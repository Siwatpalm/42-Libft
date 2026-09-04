# Libft

## 💡 Description

**Libft** is the first project in the 42 core curriculum. The goal is to **re-code a set of standard C library functions from scratch** without relying on standard library helpers. 

By building our own C library (`libft.a`), we get a hands-on understanding of string manipulation, memory management (`malloc` / `free`), and basic data structures. This custom library will be used for future 42 assignments.

---

## 🛠️ Library

### 1. Mandatory Functions

#### 🔤 Character Checks & Conversions
* **`ft_isalpha`**  - Checks if a character is alphabetical.
* **`ft_isdigit`**  - Checks if a character is a decimal digit (0-9).
* **`ft_isalnum`**  - Checks if a character is alphanumeric (letter or digit).
* **`ft_isascii`**  - Checks if a character fits in the ASCII table.
* **`ft_isprint`**  - Checks if a character is printable (including space).
* **`ft_toupper`**  - Converts a lowercase letter to uppercase.
* **`ft_tolower`**  - Converts an uppercase letter to lowercase.

#### 🧵 String Manipulation & Searching
* **`ft_strlen`**     - Calculates the length of a string.
* **`ft_strlcpy`**    - Copies a string to a buffer with a size limit to prevent overflow.
* **`ft_strlcat`**    - Appends a string to another with a size limit.
* **`ft_strchr`**     - Finds the first occurrence of a character in a string.
* **`ft_strrchr`**    - Finds the last occurrence of a character in a string.
* **`ft_strncmp`**    - Compares two strings up to a specified number of characters.
* **`ft_strnstr`**    - Locates a substring within a string up to a maximum length.

#### 🧠 Memory Management
* **`ft_memset`**     - Fills a memory area with a constant byte.
* **`ft_bzero`**      - Erases data by writing zeros to a memory block.
* **`ft_memcpy`**     - Copies a memory area to another (non-overlapping).
* **`ft_memmove`**    - Safely copies memory even if source and destination overlap.
* **`ft_memchr`**     - Scans a memory block for the first matching byte.
* **`ft_memcmp`**     - Compares two memory blocks byte by byte.
* **`ft_calloc`**     - Allocates zero-initialized memory for an array.
* **`ft_strdup`**     - Creates a duplicate of a string using dynamic memory allocation.

#### 🔄 Conversion & Non-Standard Utilities
* **`ft_atoi`**       - Converts a string to an integer.
* **`ft_itoa`**       - Converts an integer into its string representation.
* **`ft_substr`**     - Extracts a slice of a string starting from a given index.
* **`ft_strjoin`**    - Concatenates two strings into a newly allocated string.
* **`ft_strtrim`**    - Removes specified characters from the start and end of a string.
* **`ft_split`**      - Splits a string into an array of strings using a character delimiter.
* **`ft_strmapi`**    - Creates a new string by applying a function to each character.
* **`ft_striteri`**   - Modifies a string in-place by applying a function to each character.

#### 📤 File Descriptor Output
* **`ft_putchar_fd`** - Writes a single character to a specified file descriptor.
* **`ft_putstr_fd`**  - Writes a string to a specified file descriptor.
* **`ft_putendl_fd`** - Writes a string followed by a newline to a file descriptor.
* **`ft_putnbr_fd`**  - Writes an integer to a specified file descriptor.

---

### 2. Bonus Functions

#### 🔗 Linked List
* **`ft_lstnew`** - Creates a new list node initialized with content.
* **`ft_lstadd_front`** - Adds a node to the beginning of a linked list.
* **`ft_lstsize`** - Counts the total number of nodes in a linked list.
* **`ft_lstlast`** - Returns the last node of a linked list.
* **`ft_lstadd_back`** - Adds a node to the end of a linked list.
* **`ft_lstdelone`** - Deletes a single node and frees its content using a given function.
* **`ft_lstclear`** - Deletes and frees all nodes in a linked list.
* **`ft_lstiter`** - Applies a function to the content of every node in a list.
* **`ft_lstmap`** - Creates a new list by applying a function to each node of an existing list.

---

## 🚀 Instructions


### Compilation

All files are compiled using `cc` with the flags `-Wall -Wextra -Werror`.

```bash
make        # Compiles mandatory functions into libft.a
make bonus  # Compiles bonus functions into libft.a
make clean  # Removes object files (.o)
make fclean # Removes object files and libft.a
make re     # Recompiles everything from scratch
```

### Usage

#### Include the Header
Include the header file in your C source files:

```c
#include "libft.h"
```

## 📚 Resources

### References & Guides
* [Understanding memmove & Memory Overlap](https://www.youtube.com/watch?v=1eb0d9yCm2M) - Visual explanation of memory overlapping and how `memmove` differs from `memcpy`.
* [42 Cursus Guide - ft_split](https://42-cursus.gitbook.io/guide/0-rank-00/libft/additional-functions/ft_split#commented-solution) - Guide for `ft_split` logic and memory allocation.
* [Francinette](https://github.com/xicodomingues/francinette) - Automated test for Libft.

### AI Usage

* **Conceptual Learning & Logic Breakdown:** AI was used as an educational assistant to explain the core logic, expected input/output parameters, return values, and potential edge cases (e.g., NULL pointers, buffer overflows, and memory overlaps) for various standard C functions.
* **Documentation:** AI helped in structuring and polishing the formatting of this `README.md`.