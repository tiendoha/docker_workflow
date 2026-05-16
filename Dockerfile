# 1. Chọn hệ điều hành nền tảng (Base Image)
FROM nginx:alpine

# 2. Xóa trang web mặc định của Nginx để dọn chỗ
RUN rm -rf /usr/share/nginx/html/*

# 3. Copy file index.html của bạn từ máy tính vào trong chiếc hộp
COPY index.html /usr/share/nginx/html/

# 4. Mở cửa cổng 80 để đón khách
EXPOSE 80
