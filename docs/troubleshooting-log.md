# Troubleshooting Log

## Issue: Apache2 failed to start
Cause: Missing apache2.conf (moved intentionally)  
Fix: Restored file and restarted service  

## Issue: Permissions denied for group members
Cause: Incorrect group ownership  
Fix: chgrp developers /shared/projects  

## Issue: Custom service initially not executing
Cause: Script missing execute permissions  
Fix: chmod +x simple-service.sh  
