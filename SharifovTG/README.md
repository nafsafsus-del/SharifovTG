# Sharifov TG — 1-bosqich loyiha skeleti

Texnologiyalar: PHP 8.2+, MySQL/MariaDB, PDO, HTML, CSS, Vanilla JavaScript. Laravel/React/Next.js/Node.js backend ishlatilmaydi.

## 1. Talablar
- PHP 8.2 yoki yuqori
- PHP kengaytmalari: pdo_mysql, mbstring, json
- MySQL 8+ yoki MariaDB
- Composer (faqat autoload uchun; hozircha tashqi paket talab qilinmaydi)

## 2. Windows PowerShell orqali ishga tushirish
```powershell
cd C:\Users\ASUS\VS Code
Expand-Archive -Path .\SharifovTG_Stage1.zip -DestinationPath .\SharifovTG
cd .\SharifovTG
Copy-Item .env.example .env
code .
```
`.env` ichida MySQL bazasi, foydalanuvchi va parolni kiriting.

PHP serverni ishga tushirish:
```powershell
php -v
php -m | Select-String 'pdo_mysql'
php -S 127.0.0.1:8000 -t public
```
Brauzerda `http://127.0.0.1:8000` ni oching. `/health` endpointi muhitni tekshiradi.

## 3. MySQL bazasini yaratish
```sql
CREATE DATABASE sharifovtg CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci;
```
So‘ng migratsiya va katalog seed fayllarini MySQL client yoki phpMyAdmin orqali ishga tushiring:
1. `database/migrations/001_create_core_tables.sql`
2. `database/seeders/001_catalog_seed.sql`

## 4. Stitch dizaynlari
Original eksportlar `docs/stitch-export/` ichida o‘zgartirilmasdan saqlangan. Ular hozircha reference material; keyingi bosqichda komponentlarga ajratib, PHP view’lariga ko‘chiriladi. Tailwind CDN kodlari hozircha reference sifatida saqlangan.

## 5. Muhim
- `.env` faylini GitHub'ga yubormang.
- Hozirgi skeletda real login, to‘lov yoki yetkazib berish integratsiyasi yo‘q.
- Xarid tannarxi `0` — haqiqiy provider tannarxlari berilmaguncha to‘ldirilmaydi.
- To‘lovlar faqat rasmiy API va merchant ma’lumotlari olingach ulanadi.
- `public/` web root bo‘lishi kerak. `app/`, `config/`, `database/`, `storage/` ommaga ochiq bo‘lmasin.

## 6. Keyingi bosqich
1. Stitch HTML'larini PHP view komponentlariga ko‘chirish.
2. Auth, CSRF, session va RBAC.
3. Katalog, savatcha va checkout.
4. Admin CRUD.
5. Payment provider adapterlari va webhooklar.
6. Testlar va ISPmanager deploy.
