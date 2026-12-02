import sqlite3
from pathlib import Path

db_path = Path(__file__).parent / "cats_database.db"

conn = sqlite3.connect(db_path)
cursor = conn.cursor()

cursor.execute("SELECT * FROM cats")

for cat in cursor.fetchall():
    print(cat)

conn.close()