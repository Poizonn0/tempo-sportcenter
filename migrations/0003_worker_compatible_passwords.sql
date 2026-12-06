-- Python on Cloudflare Workers does not provide hashlib.scrypt.
-- Keep the documented demo administrator available with a supported hash.
UPDATE users
SET password_hash = 'pbkdf2:sha256:60000$FG07u0lnZ4Aosn6B$83abb336ddc1a78509bdf8127346fc9f7c7f97344b1ca5e74eee8e13481c0dcb'
WHERE email = 'admin@sportcenter.local' AND role = 'admin';
