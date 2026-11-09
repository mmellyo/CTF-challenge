
# The Secret Gadget

## Challenge Information

- **Category:** Pwn / Binary Exploitation
- **Difficulty:** Easy to Medium
- **Architecture:** Linux x86-64
- **Challenge type:** Stack Buffer Overflow / ROP

## Story
An old terminal protects a secret function reserved for authorized users.

The terminal asks for an access code, but something in its input handling may not be as secure as it seems.

Can you find a way to access the secret?

## Objective

Exploit the provided executable and retrieve the flag.

## What You Are Given

- `chall`: A Linux x86-64 executable.

## Concepts Covered

- Stack buffer overflow
- Saved return address overwrite
- Stack layout and offset calculation
- x86-64 calling convention
- ROP gadgets
- ret2win with a controlled function argument

## Flag Format

`MicroClub{...}`

## Building the Challenge

### Requirements
- Linux x86-64
- GCC
- Make

### Compilation

The challenge source consists of `chall.c` and `gadget.S`.

To compile the challenge, open a terminal in the challenge directory and run:

```bash
make
```

This generates the executable named `chall`.

To remove the generated executable:

```bash
make clean
```

### Running the Challenge

Run the executable using:

```bash
./chall
```

## Connection

Connect to the challenge service:

```bash
nc <MC-HOST> 1337
```

Enter your exploit payload when prompted.
