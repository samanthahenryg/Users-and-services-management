# User Management Report

## Users Created
- alice (Lead Developer)
- bob (Junior Developer)
- charlie (QA Tester)
- temp_user (Temporary account)
- service_account (System account)

## Group Structure
- developers → alice, bob
- testers → charlie
- administrators → alice
- sudo → alice

## Permission Schemes
- /shared/projects (770 → developers only)
- /shared/testing (775 → testers and others read-only)

## Security Considerations
- Temp user expires on 2024-12-31
- service_account has /usr/sbin/nologin
- sudo NOPASSWD rule only applies to restarting apache2/nginx
