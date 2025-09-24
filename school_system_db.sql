CREATE TABLE IF NOT EXISTS fanlar(
	id INTEGER PRIMARY KEY AUTOINCREMENT,
	fan_nomi TEXT NOT NULL,
	soat_miqdori INTEGER
);

CREATE TABLE IF NOT EXISTS oqituvchilar(
	id INTEGER PRIMARY KEY AUTOINCREMENT,
	ism TEXT NOT NULL,
	familiya TEXT,
	fan_id INTEGER,
	FOREIGN KEY (fan_id) REFERENCES fanlar(id) ON DELETE CASCADE
);

CREATE TABLE IF NOT EXISTS darsliklar(
	id INTEGER PRIMARY KEY AUTOINCREMENT,
	nomi TEXT NOT NULL,
	fan_id INTEGER,	
	sinf INTEGER,
	FOREIGN KEY (fan_id) REFERENCES fanlar(id) ON DELETE CASCADE	
);


INSERT INTO fanlar(fan_nomi, soat_miqdori)
VALUES
("Matematika", 4),
("Fizika", 3),
("Kimyo", 2),
("Biologiya", 2),
("Tarix", 3);

INSERT INTO oqituvchilar(ism, familiya, fan_id)
VALUES
("Aziza", "Karimova", 3),
("Jasur", "Toshev", 1),
("Nargiza", "Yunusova", 5),
("Bobur", "Rahimov", 2),
("Gulnoza", "Alimova", 4);

INSERT INTO darsliklar(nomi, fan_id, sinf)
VALUES
("Algebra", 2, 8),
("Mexanika", 4, 9),
("Anorganik kimyo", 1, 8),
("Tirik organizmlar", 5, 7),
("O'zbekiston tarixi", 3, 9);

