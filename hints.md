
# Hints

### Hint 1
The terminal accepts more input than its buffer can hold. Think about what happens to the saved return address on the stack.

### Hint 2
On Linux x86-64, the first function argument is passed through RDI. Look for a useful ROP gadget that can control this register.
