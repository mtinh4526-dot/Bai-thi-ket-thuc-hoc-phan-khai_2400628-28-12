tong = 0

for i in range(15):
    n = int(input("Nhap so nguyen: "))

    if n % 2 != 0:
        tong = tong + n

print("Tong cac so le la:", tong)
