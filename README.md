# 42 Cursus : Libft

<p align="center">
  <a href="https://github.com/42Monkey/42-Libft">
    <img
      src="https://github.com/ayogun/42-project-badges/raw/main/badges/libftm.png"
      alt="42 Libft Badge"
      width="160">
  </a>
</p>

## Description

**Libft** is the first Common Core project in the 42 curriculum, focused on building a custom C standard library from scratch.

On top of the mandatory and bonus functions, this version includes a handful of optional functions that fit the same vibe but go beyond what the project requires. For fun.

The library is designed to serve as a reusable foundation for other 42 projects such as:

- ft_printf
- get_next_line
- push_swap
- minitalk
- fract-ol
- minishell
- cub3D

## Highlights

- Reimplements **34** standard C library `libc` functions
- Includes **9** bonus generic singly linked list functions
- Includes **21** extra functions beyond the project requirements
- Built as a reusable static library `libft.a`
- Written in C following the official 42 coding standard, enforced by **[42 Norminette](https://github.com/42school/norminette)**

## Instructions

```sh
# Build libft.a and generate dependency (.d) files
make

# Include bonus functions
make bonus

# Include extra functions
make extra

# Remove .o and .d files
make clean

# Remove .o, .d, and libft.a
make fclean

# Rebuild everything
make re
```

## Feature List

> Functions marked with **★** are optional beyond the official 42 Libft project requirements.

### Character

| File | Description |
| --- | --- |
| [ft_isalpha.c](https://github.com/42Monkey/42-Libft/blob/master/ft_isalpha.c) | Check whether a character is alphabetic. |
| [ft_isdigit.c](https://github.com/42Monkey/42-Libft/blob/master/ft_isdigit.c) | Check whether a character is a digit. |
| [ft_isalnum.c](https://github.com/42Monkey/42-Libft/blob/master/ft_isalnum.c) | Check whether a character is alphanumeric. |
| [ft_isascii.c](https://github.com/42Monkey/42-Libft/blob/master/ft_isascii.c) | Check whether a character is in the ASCII range. |
| [ft_isprint.c](https://github.com/42Monkey/42-Libft/blob/master/ft_isprint.c) | Check whether a character is printable. |
| [ft_toupper.c](https://github.com/42Monkey/42-Libft/blob/master/ft_toupper.c) | Convert a character to uppercase. |
| [ft_tolower.c](https://github.com/42Monkey/42-Libft/blob/master/ft_tolower.c) | Convert a character to lowercase. |
| ★ [ft_isblank.c](https://github.com/42Monkey/42-Libft/blob/master/ft_isblank.c) | Check whether a character is a blank space. |
| ★ [ft_iscntrl.c](https://github.com/42Monkey/42-Libft/blob/master/ft_iscntrl.c) | Check whether a character is a control character. |
| ★ [ft_isgraph.c](https://github.com/42Monkey/42-Libft/blob/master/ft_isgraph.c) | Check whether a character has a graphical representation. |
| ★ [ft_islower.c](https://github.com/42Monkey/42-Libft/blob/master/ft_islower.c) | Check whether a character is lowercase. |
| ★ [ft_ispunct.c](https://github.com/42Monkey/42-Libft/blob/master/ft_ispunct.c) | Check whether a character is punctuation. |
| ★ [ft_isspace.c](https://github.com/42Monkey/42-Libft/blob/master/ft_isspace.c) | Check whether a character is whitespace. |
| ★ [ft_isupper.c](https://github.com/42Monkey/42-Libft/blob/master/ft_isupper.c) | Check whether a character is uppercase. |
| ★ [ft_isxdigit.c](https://github.com/42Monkey/42-Libft/blob/master/ft_isxdigit.c) | Check whether a character is a hexadecimal digit. |

### Memory

| File | Description |
| --- | --- |
| [ft_memset.c](https://github.com/42Monkey/42-Libft/blob/master/ft_memset.c) | Fill a memory area with a byte value. |
| [ft_bzero.c](https://github.com/42Monkey/42-Libft/blob/master/ft_bzero.c) | Set a memory area to zero. |
| [ft_memcpy.c](https://github.com/42Monkey/42-Libft/blob/master/ft_memcpy.c) | Copy a block of memory. |
| [ft_memmove.c](https://github.com/42Monkey/42-Libft/blob/master/ft_memmove.c) | Copy memory safely when regions overlap. |
| [ft_memchr.c](https://github.com/42Monkey/42-Libft/blob/master/ft_memchr.c) | Search for a byte in a memory block. |
| [ft_memcmp.c](https://github.com/42Monkey/42-Libft/blob/master/ft_memcmp.c) | Compare two memory blocks. |
| [ft_calloc.c](https://github.com/42Monkey/42-Libft/blob/master/ft_calloc.c) | Allocate and zero-initialize memory. |

### Strings

| File | Description |
| --- | --- |
| [ft_strlen.c](https://github.com/42Monkey/42-Libft/blob/master/ft_strlen.c) | Return the length of a string. |
| [ft_strchr.c](https://github.com/42Monkey/42-Libft/blob/master/ft_strchr.c) | Find the first occurrence of a character in a string. |
| [ft_strrchr.c](https://github.com/42Monkey/42-Libft/blob/master/ft_strrchr.c) | Find the last occurrence of a character in a string. |
| [ft_strncmp.c](https://github.com/42Monkey/42-Libft/blob/master/ft_strncmp.c) | Compare two strings up to a given length. |
| [ft_strnstr.c](https://github.com/42Monkey/42-Libft/blob/master/ft_strnstr.c) | Find a substring inside another string with a size limit. |
| [ft_strlcpy.c](https://github.com/42Monkey/42-Libft/blob/master/ft_strlcpy.c) | Copy a string with a destination size limit. |
| [ft_strlcat.c](https://github.com/42Monkey/42-Libft/blob/master/ft_strlcat.c) | Concatenate strings with a size limit. |
| [ft_strdup.c](https://github.com/42Monkey/42-Libft/blob/master/ft_strdup.c) | Duplicate a string with dynamic allocation. |
| [ft_substr.c](https://github.com/42Monkey/42-Libft/blob/master/ft_substr.c) | Extract a substring from a string. |
| [ft_strjoin.c](https://github.com/42Monkey/42-Libft/blob/master/ft_strjoin.c) | Join two strings into a new allocation. |
| [ft_strtrim.c](https://github.com/42Monkey/42-Libft/blob/master/ft_strtrim.c) | Trim characters from both ends of a string. |
| [ft_split.c](https://github.com/42Monkey/42-Libft/blob/master/ft_split.c) | Split a string into an array of substrings. |
| [ft_strmapi.c](https://github.com/42Monkey/42-Libft/blob/master/ft_strmapi.c) | Create a new string by mapping a function over each character. |
| [ft_striteri.c](https://github.com/42Monkey/42-Libft/blob/master/ft_striteri.c) | Apply a function to each character in a string. |
| ★ [ft_strcmp.c](https://github.com/42Monkey/42-Libft/blob/master/ft_strcmp.c) | Compare two strings. |
| ★ [ft_strcspn.c](https://github.com/42Monkey/42-Libft/blob/master/ft_strcspn.c) | Compute the length of the initial segment containing no rejected characters. |
| ★ [ft_strndup.c](https://github.com/42Monkey/42-Libft/blob/master/ft_strndup.c) | Duplicate up to *n* characters of a string. |
| ★ [ft_strjoin_char.c](https://github.com/42Monkey/42-Libft/blob/master/ft_strjoin_char.c) | Append a character to a dynamically allocated string. |
| ★ [ft_strpbrk.c](https://github.com/42Monkey/42-Libft/blob/master/ft_strpbrk.c) | Locate the first matching character from a set. |
| ★ [ft_strrev.c](https://github.com/42Monkey/42-Libft/blob/master/ft_strrev.c) | Reverse a string in place. |
| ★ [ft_strspn.c](https://github.com/42Monkey/42-Libft/blob/master/ft_strspn.c) | Compute the length of the initial segment containing only accepted characters. |
| ★ [ft_strstr.c](https://github.com/42Monkey/42-Libft/blob/master/ft_strstr.c) | Locate a substring within a string. |
| ★ [ft_strtok.c](https://github.com/42Monkey/42-Libft/blob/master/ft_strtok.c) | Tokenize a string using delimiters. |

### Conversion

| File | Description |
| --- | --- |
| [ft_atoi.c](https://github.com/42Monkey/42-Libft/blob/master/ft_atoi.c) | Convert a string to an integer. |
| [ft_itoa.c](https://github.com/42Monkey/42-Libft/blob/master/ft_itoa.c) | Convert an integer to a string. |
| ★ [ft_atof.c](https://github.com/42Monkey/42-Libft/blob/master/ft_atof.c) | Convert a string to a floating-point value. |
| ★ [ft_atoi_base.c](https://github.com/42Monkey/42-Libft/blob/master/ft_atoi_base.c) | Convert a string in an arbitrary base to an integer. |

### Output

| File | Description |
| --- | --- |
| [ft_putchar_fd.c](https://github.com/42Monkey/42-Libft/blob/master/ft_putchar_fd.c) | Write a character to a file descriptor. |
| [ft_putstr_fd.c](https://github.com/42Monkey/42-Libft/blob/master/ft_putstr_fd.c) | Write a string to a file descriptor. |
| [ft_putendl_fd.c](https://github.com/42Monkey/42-Libft/blob/master/ft_putendl_fd.c) | Write a string followed by a newline to a file descriptor. |
| [ft_putnbr_fd.c](https://github.com/42Monkey/42-Libft/blob/master/ft_putnbr_fd.c) | Write an integer to a file descriptor. |

### Linked List

| File | Description |
| --- | --- |
| [ft_lstnew_bonus.c](https://github.com/42Monkey/42-Libft/blob/master/ft_lstnew_bonus.c) | Create a new list node. |
| [ft_lstadd_front_bonus.c](https://github.com/42Monkey/42-Libft/blob/master/ft_lstadd_front_bonus.c) | Add a node at the beginning of a list. |
| [ft_lstadd_back_bonus.c](https://github.com/42Monkey/42-Libft/blob/master/ft_lstadd_back_bonus.c) | Add a node at the end of a list. |
| [ft_lstsize_bonus.c](https://github.com/42Monkey/42-Libft/blob/master/ft_lstsize_bonus.c) | Return the number of nodes in a list. |
| [ft_lstlast_bonus.c](https://github.com/42Monkey/42-Libft/blob/master/ft_lstlast_bonus.c) | Return the last node in a list. |
| [ft_lstdelone_bonus.c](https://github.com/42Monkey/42-Libft/blob/master/ft_lstdelone_bonus.c) | Delete one node and its content. |
| [ft_lstclear_bonus.c](https://github.com/42Monkey/42-Libft/blob/master/ft_lstclear_bonus.c) | Delete and free all nodes in a list. |
| [ft_lstiter_bonus.c](https://github.com/42Monkey/42-Libft/blob/master/ft_lstiter_bonus.c) | Apply a function to each node in a list. |
| [ft_lstmap_bonus.c](https://github.com/42Monkey/42-Libft/blob/master/ft_lstmap_bonus.c) | Create a new list by mapping a function over an existing one. |
| ★ [ft_lstforeach.c](https://github.com/42Monkey/42-Libft/blob/master/ft_lstforeach.c) | Apply a function to every node in a linked list. |
| ★ [ft_lstsort.c](https://github.com/42Monkey/42-Libft/blob/master/ft_lstsort.c) | Sort a linked list using a comparison function. |

---

The subject defined the minimum.

Curiosity filled in the rest.

 **[@42Monkey 🐒](https://github.com/42Monkey)**
