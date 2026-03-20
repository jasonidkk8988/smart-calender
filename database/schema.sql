-- tasks table
CREATE TABLE tasks(
 id INTEGER PRIMARY KEY,
 title TEXT,
 due_date DATE,
 estimated_time INTEGER,
 tediousness INTEGER,
 priority INTEGER,
 completed BOOLEAN
);