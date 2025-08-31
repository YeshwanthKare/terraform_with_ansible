# The inventory command to ping the dev servers

```
ansible -i inventories/dev dev-servers -m ping
```

# To list the inventories

```
ansible-inventory --list

ansible-inventory -i inventories/dev --list
```

# Ansible roles

```
ansible-galaxy init nginx-role
```

# Run the tasks using ansible role

```
ansible-playbook -i inventories/dev playbooks/install-nginx.yml
```
