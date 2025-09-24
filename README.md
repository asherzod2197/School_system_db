### 📚 Fanlar va O'qituvchilar Ma'lumotlar Bazasi

Ushbu loyiha oddiy SQLite ma'lumotlar bazasi tuzilmasini o'z ichiga oladi. Unda **fanlar**, **o‘qituvchilar** va **darsliklar** haqida ma’lumotlar saqlanadi.

---

### 📂 Jadval tuzilmalari:

1. **`fanlar`** – fan nomi va soat miqdorini saqlaydi.
2. **`oqituvchilar`** – o'qituvchi ismi, familiyasi va qaysi fanga biriktirilganini ko'rsatadi.
3. **`darsliklar`** – darslik nomi, sinf va tegishli fanga oid ma'lumotlarni saqlaydi.

---

### 🔗 Bog'lanishlar:

* `oqituvchilar.fan_id` → `fanlar.id`
* `darsliklar.fan_id` → `fanlar.id`

(Barcha `FOREIGN KEY` lar `ON DELETE CASCADE` bilan ishlaydi.)

---

### 📥 Dastlabki ma'lumotlar:

* **Fanlar**: Matematika, Fizika, Kimyo, Biologiya, Tarix
* **O'qituvchilar**: 5 nafar o'qituvchi, har biri bir fanga biriktirilgan
* **Darsliklar**: 5 ta fan uchun darsliklar mavjud, har biri ma’lum sinfga tegishli




