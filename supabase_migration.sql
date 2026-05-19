-- Запустить в Supabase SQL Editor

CREATE TABLE IF NOT EXISTS artem_guide (
  id SERIAL PRIMARY KEY,
  content TEXT NOT NULL,
  filename TEXT,
  created_at TIMESTAMPTZ DEFAULT NOW()
);

CREATE TABLE IF NOT EXISTS artem_posts (
  id SERIAL PRIMARY KEY,
  content TEXT NOT NULL,
  source_file TEXT,
  created_at TIMESTAMPTZ DEFAULT NOW()
);
