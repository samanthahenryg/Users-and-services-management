# Lab 1.5: Users and Services Management

**Student:** [Your Name]  
**Date:** [Completion Date]  
**Course:** Operating Systems  

## Executive Summary
This lab focused on Linux system administration tasks including user and group creation, service configuration with systemd, permission management, log analysis, and system performance monitoring. A custom persistent service was developed and tested, and security best practices were implemented across all user and system configurations.

## Tasks Completed
- User and group management  
- Permission configuration in shared directories  
- sudoers policy customization  
- Service administration (start/stop/enable/disable)  
- Custom systemd service creation  
- Log inspection and monitoring  
- System resource and performance analysis  
- Automation through shell scripts  

## Users and Groups Created
| User | Groups | Home Directory | Shell | Purpose |
|------|--------|----------------|-------|---------|
| alice | developers, administrators, sudo | /home/alice | /bin/bash | Lead Developer |
| bob | developers | /home/bob | /bin/bash | Junior Developer |
| charlie | testers | /home/charlie | /bin/bash | QA Tester |
| temp_user | none | /home/temp_user | /bin/bash | Temporary Access |
| service_account | system user | /nonexistent | /usr/sbin/nologin | Service Account |

## Services Configured
- Apache2 web server  
- Custom "simple-service" running persistent logging  
- SSH, cron, systemd-resolved service analysis  
- Service dependency mapping  

## Key Learnings
- Proper use of useradd, usermod, groupadd, gpasswd  
- Understanding systemd units and service lifecycle  
- Identifying and resolving service failures using logs  
- Designing repeatable administrative procedures  
- Writing automation scripts for system administration  

## Security Measures Implemented
- Strong password enforcement  
- Least-privilege access on shared directories  
- sudo rules restricted by command  
- Expiration dates for temporary accounts  
- System accounts without login shells  

# Users-and-services-management
