SELECT * FROM chitatel;

SELECT * FROM kniga;

SELECT 
    k.nazvanie AS kniga,
    z.nazvanie_zhanra AS zhanr
FROM kniga k
JOIN zhanr z ON k.id_zhanra = z.id_zhanra;

SELECT 
    k.nazvanie AS kniga,
    a.familiya AS familiya_avtora,
    a.imya AS imya_avtora
FROM kniga k
JOIN kniga_avtor ka ON k.id_knigi = ka.id_knigi
JOIN avtor a ON ka.id_avtora = a.id_avtora;

SELECT 
    c.familiya,
    c.imya,
    k.nazvanie,
    v.data_vydachi,
    v.data_vozvrata
FROM vydachi v
JOIN chitatel c ON v.id_chitatelya = c.id_chitatelya
JOIN kniga k ON v.id_knigi = k.id_knigi;

SELECT 
    c.familiya,
    c.imya,
    k.nazvanie,
    v.data_vydachi
FROM vydachi v
JOIN chitatel c ON v.id_chitatelya = c.id_chitatelya
JOIN kniga k ON v.id_knigi = k.id_knigi
WHERE v.data_vozvrata IS NULL;