# **************************************************************************** #
#                                                                              #
#                                                         :::      ::::::::    #
#    Makefile                                           :+:      :+:    :+:    #
#                                                     +:+ +:+         +:+      #
#    By: srananun <srananun@student.42bangkok.co    +#+  +:+       +#+         #
#                                                 +#+#+#+#+#+   +#+            #
#    Created: 2026/08/25 13:48:51 by srananun          #+#    #+#              #
#    Updated: 2026/08/26 13:09:41 by srananun         ###   ########.fr        #
#                                                                              #
# **************************************************************************** #

NAME = libft.a
SRC = ft_isalpha \
ft_isdigit \
ft_isalnum \
ft_isascii \
ft_isprint \
ft_toupper \
ft_tolower \
ft_strlen \
ft_strlcpy \
ft_strlcat \

OBJ = $(SRC:.c=.o)

CC = gcc
CFLAGS = -Wall -Wextra -Werror 

all: $(NAME)

$(NAME): $(OBJ) #require object(SRC) to create name(libft.a) 
	ar rcs $(NAME) $(OBJ)
# ar = Archive \
r = add or replace files in Library \
c = create Library if does not already exist \
s = create an index for the library to make it convenient to use

clean:
	rm -f $(OBJ)

fclean: clean
	rm -f $(NAME)

re:fclean all

.PHONY:all clean fclean re
#.PHONY tell it is a command not the filename