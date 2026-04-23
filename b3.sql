WHERE id NOT IN 
-- Còn IN thì chỉ cần có NULL là sẽ kết quả sai hết 
WHERE NOT EXISTS
-- Tại vì EXISTS chỉ cần có 1 dòng thỏa mãn là trả về true luôn không cần quét qua toàn bộ dữ liệu, không bị ảnh hưởng bởi NULL