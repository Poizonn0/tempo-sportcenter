-- The original demo timetable expired; move its sample classes into the coming days.
UPDATE classes SET starts_at = strftime('%Y-%m-%dT09:00:00', 'now', '+1 day') WHERE id = 1;
UPDATE classes SET starts_at = strftime('%Y-%m-%dT11:00:00', 'now', '+1 day') WHERE id = 2;
UPDATE classes SET starts_at = strftime('%Y-%m-%dT14:00:00', 'now', '+1 day') WHERE id = 3;
UPDATE classes SET starts_at = strftime('%Y-%m-%dT17:00:00', 'now', '+1 day') WHERE id = 4;
UPDATE classes SET starts_at = strftime('%Y-%m-%dT19:00:00', 'now', '+1 day') WHERE id = 5;
UPDATE classes SET starts_at = strftime('%Y-%m-%dT10:00:00', 'now', '+2 day') WHERE id = 6;
