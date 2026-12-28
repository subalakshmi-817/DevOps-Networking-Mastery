
# Day 01 – Computer Networking Fundamentals

## 1. Learning Objective

Understand the fundamentals of computer networking and learn how devices communicate with each other.

## 2. What is Computer Networking?

Computer networking is the process of connecting two or more computers or devices to share data, resources and information.

Examples:
- Laptop connected to the internet.
- Mobile communicating with a server.
- Application communicating with a database.

## 3. Important Networking Components

### Client
A client is a device or application that requests a service.

Example: Web browser.

### Server
A server provides services or resources to clients.

Example: Web server.

### Network
A network connects multiple devices and allows them to communicate.

## 4. How Networking Works

1. A client sends a request.
2. The request travels through a network.
3. The server receives the request.
4. The server processes the request.
5. The server sends a response to the client.

## 5. Why Networking is Important in DevOps

Networking is essential in DevOps because:

- Applications communicate through networks.
- Docker containers communicate with each other.
- Jenkins connects to GitHub repositories.
- Servers communicate with databases.
- Prometheus collects monitoring metrics.
- Users access applications through network connections.

## 6. Practical Implementation

Operating System: Ubuntu Linux

Commands practised:

| Command | Purpose |
|---|---|
| hostname | Display system hostname |
| hostname -I | Display system IP addresses |
| ip addr | Display network interfaces |
| ip route | Display routing information |
| ping -c 4 google.com | Test network connectivity |
| nslookup google.com | Check DNS resolution |
| curl -I https://github.com | Check HTTP response headers |

## 7. Real-World DevOps Example

When a user opens a web application:

1. The browser requests the application.
2. DNS resolves the domain name.
3. The request reaches the server.
4. Nginx can forward the request to the application.
5. The application processes the request.
6. The response reaches the user.

## 8. Practical Learning

- Inspected network interfaces.
- Checked system IP addresses.
- Viewed routing information.
- Tested network connectivity.
- Practised DNS lookup.
- Checked an HTTP response.

## 9. Troubleshooting

Common networking problems:

- No internet connection.
- DNS resolution failure.
- Incorrect IP configuration.
- Network interface unavailable.
- Server connection timeout.

## 10. Key Takeaways

- Networking connects devices.
- Clients request services from servers.
- IP addresses identify devices on IP networks.
- DNS translates domain names into IP addresses.
- Routing helps packets reach their destinations.
- Networking is a fundamental DevOps skill.

## 11. Interview Questions

1. What is computer networking?
2. What is the difference between a client and a server?
3. What is an IP address?
4. What is DNS?
5. Why is networking important in DevOps?

## 12. Tools Used

- Ubuntu Linux
- Terminal
- Git
- GitHub

## Computer Networking Overview

![Computer Networking Overview](diagrams/Day-01-Computer-Networking-Overview.png)
