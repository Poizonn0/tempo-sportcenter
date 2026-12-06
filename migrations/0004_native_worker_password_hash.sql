-- The Workers Python runtime lacks both hashlib.scrypt and pbkdf2_hmac.
-- Store the demo administrator with Tempo's salted SHA-256 format.
UPDATE users
SET password_hash = 'tempo-sha256$tempoAdminSalt2026$b1c691651a168758c1d5f497be8359d73c99886e4ec49d2f21f809d65eb57c8e'
WHERE email = 'admin@sportcenter.local' AND role = 'admin';
