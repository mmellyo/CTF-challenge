
.section .text
.global useful_gadget
.type useful_gadget, @function

useful_gadget:
    pop %rdi
    ret

.size useful_gadget, .-useful_gadget

.section .note.GNU-stack,"",@progbits
