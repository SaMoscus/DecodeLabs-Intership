# 🚀 Project 2: The Server Commander

## 📖 Description

**The Server Commander** is a cloud infrastructure project that demonstrates how to provision and manage a Linux virtual server on **Amazon EC2**. The project simulates the responsibilities of a System Administrator by launching a cloud server, connecting to it securely via SSH, installing a web server, and hosting a custom webpage.

The deployed server hosts a simple **"Welcome to DecodeLabs"** webpage, showcasing the fundamentals of cloud server provisioning, remote administration, and web server configuration.

---

## 🚀 Features

- Launch an Ubuntu or Amazon Linux EC2 instance
- Secure remote access using SSH
- Install and configure a web server (Nginx or Apache)
- Host a custom HTML webpage
- Access the webpage through the EC2 public IP address
- Learn basic Linux server administration

---

## 🛠️ Technologies Used

- Amazon EC2
- Ubuntu Server / Amazon Linux
- SSH
- Nginx (or Apache)
- Linux Terminal
- HTML

---

## 📂 Project Structure

```text
project-2/
│── index.html
│── README.md
|-- screenshot/
```

---

## ▶️ How to Run the Project

### 1. Connect to the EC2 Instance

```bash
ssh -i your-key.pem ubuntu@<EC2-Public-IP>
```

> For Amazon Linux, replace `ubuntu` with `ec2-user`.

### 2. Update the Server

Ubuntu:

```bash
sudo apt update && sudo apt upgrade -y
```

Amazon Linux:

```bash
sudo yum update -y
```

### 3. Install Nginx

Ubuntu:

```bash
sudo apt install nginx -y
```

Amazon Linux:

```bash
sudo yum install nginx -y
```

### 4. Start and Enable Nginx

```bash
sudo systemctl start nginx
sudo systemctl enable nginx
```

### 5. Deploy the Custom Webpage

Replace the default Nginx page:

```bash
sudo cp index.html /var/www/html/index.html
```

### 6. Verify the Web Server

Open your browser and visit:

```text
http://<EC2-Public-IP>
```

You should see:

```text
Welcome to DecodeLabs
```

---

## ☁️ Deployment Overview

1. Launch an EC2 instance.
2. Configure the security group to allow:
   - SSH (Port 22)
   - HTTP (Port 80)
3. Connect using SSH.
4. Install and configure Nginx (or Apache).
5. Upload the custom `index.html`.
6. Access the website using the EC2 public IP.

-