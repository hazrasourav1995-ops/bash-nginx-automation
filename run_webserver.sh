echo "my first automation comment"
sudo apt update -y
sudo apt install -y nginx
sudo systemctl start nginx
sudo systemctl enable nginx
echo "if this command run please show it is my first automated script and i do this"
echo "hello world i am sourav hazra yes i complete my dream" | sudo tee /var/www/html/index.html

