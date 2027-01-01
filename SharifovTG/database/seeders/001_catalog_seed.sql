INSERT INTO categories (name, slug, sort_order) VALUES
('Telegram Stars','telegram-stars',1),
('Telegram Premium','telegram-premium',2),
('Telegram Gifts','telegram-gifts',3),
('PUBG Mobile','pubg-mobile',4),
('Free Fire','free-fire',5),
('Mobile Legends','mobile-legends',6)
ON DUPLICATE KEY UPDATE name=VALUES(name);

INSERT INTO products (category_id,name,slug,description,purchase_cost,selling_price,sku)
SELECT id,'Telegram Stars','telegram-stars','Telegram Stars paketlari',0,0,'TG-STARS'
FROM categories WHERE slug='telegram-stars'
ON DUPLICATE KEY UPDATE name=VALUES(name);

INSERT INTO products (category_id,name,slug,description,purchase_cost,selling_price,sku)
SELECT id,'Telegram Premium','telegram-premium','Telegram Premium obunalari',0,0,'TG-PREMIUM'
FROM categories WHERE slug='telegram-premium'
ON DUPLICATE KEY UPDATE name=VALUES(name);

INSERT INTO product_variants (product_id,name,sku,selling_price)
SELECT p.id,v.name,v.sku,v.price FROM products p
JOIN (
  SELECT '50 Stars' name,'TG-STARS-50' sku,12700.00 price UNION ALL
  SELECT '100 Stars','TG-STARS-100',25400.00 UNION ALL
  SELECT '250 Stars','TG-STARS-250',63500.00 UNION ALL
  SELECT '500 Stars','TG-STARS-500',127000.00 UNION ALL
  SELECT '1 000 Stars','TG-STARS-1000',254000.00 UNION ALL
  SELECT '2 500 Stars','TG-STARS-2500',635000.00 UNION ALL
  SELECT '5 000 Stars','TG-STARS-5000',1270000.00 UNION ALL
  SELECT '10 000 Stars','TG-STARS-10000',2540000.00
) v WHERE p.slug='telegram-stars'
ON DUPLICATE KEY UPDATE name=VALUES(name),selling_price=VALUES(selling_price);

INSERT INTO product_variants (product_id,name,sku,selling_price)
SELECT p.id,v.name,v.sku,v.price FROM products p
JOIN (
  SELECT '1 oy' name,'TG-PREMIUM-1M' sku,50000.00 price UNION ALL
  SELECT '3 oy','TG-PREMIUM-3M',179000.00 UNION ALL
  SELECT '6 oy','TG-PREMIUM-6M',239000.00 UNION ALL
  SELECT '12 oy','TG-PREMIUM-12M',429000.00
) v WHERE p.slug='telegram-premium'
ON DUPLICATE KEY UPDATE name=VALUES(name),selling_price=VALUES(selling_price);
