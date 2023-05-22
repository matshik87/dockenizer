docker build -t react-app:1.0 .
docker run -d --rm -p 3000:3000 --network module4 --name react-contr react-app:1.0