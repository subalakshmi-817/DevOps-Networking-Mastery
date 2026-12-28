
# Day 01 – Networking Troubleshooting

## 1. Common Networking Problems

### Problem 1: No Internet Connection
**Possible reason:**
- Wi-Fi disconnected.
- Router unavailable.
- Network configuration issue.

**Troubleshooting commands:**
```bash
ip addr
ip route
ping -c 4 8.8.8.8
```

### Problem 2: DNS Resolution Failure
**Possible reason:**
- DNS server unavailable.
- DNS configuration issue.

**Troubleshooting command:**
```bash
nslookup google.com
```

### Problem 3: Website Not Responding
**Possible reason:**
- Server unavailable.
- Network connectivity issue.
- HTTP service issue.

**Troubleshooting command:**
```bash
curl -I https://github.com
```

## 2. My Practical Observation

- Network interfaces were detected successfully.
- Wi-Fi interface was active.
- Ping test completed with 0% packet loss.
- DNS resolution was successful.
- GitHub returned HTTP/2 200.

## 3. Learning Outcome

Learned how to identify basic network connectivity,
DNS and HTTP communication issues using Linux commands.
