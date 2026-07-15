################################################################################
## VARIABLES
NAME		= libft.a
HEADERS		= libft.h
CC			= cc
CFLAGS		= -Wall -Wextra -Werror
DEPFLAGS	= -MMD -MP
AR 			= ar rcs
RM			= rm -f

################################################################################
## SOURCES

SRCS_FILES	=  \
			ft_isalpha.c ft_isdigit.c ft_isalnum.c ft_isascii.c ft_isprint.c \
			ft_strlen.c ft_memset.c ft_bzero.c ft_memcpy.c ft_memmove.c \
			ft_strlcpy.c ft_strlcat.c ft_toupper.c ft_tolower.c ft_strchr.c \
			ft_strrchr.c ft_strncmp.c ft_memchr.c ft_memcmp.c ft_strnstr.c \
			ft_atoi.c ft_calloc.c ft_strdup.c ft_substr.c ft_strjoin.c \
			ft_strtrim.c ft_split.c ft_itoa.c ft_strmapi.c ft_striteri.c \
			ft_putchar_fd.c ft_putstr_fd.c ft_putendl_fd.c ft_putnbr_fd.c

BSRCS_FILES	= \
			ft_lstnew_bonus.c ft_lstadd_front_bonus.c ft_lstsize_bonus.c \
			ft_lstlast_bonus.c ft_lstadd_back_bonus.c ft_lstdelone_bonus.c \
			ft_lstclear_bonus.c ft_lstiter_bonus.c ft_lstmap_bonus.c

EXTRA_FILES	= \
			ft_isblank.c ft_iscntrl.c ft_isgraph.c ft_islower.c \
			ft_ispunct.c ft_isspace.c ft_isupper.c ft_isxdigit.c \
			ft_strcmp.c ft_strcspn.c ft_strjoin_char.c ft_strndup.c \
			ft_strpbrk.c ft_strrev.c ft_strspn.c ft_strstr.c ft_strtok.c \
			ft_atof.c ft_atoi_base.c ft_lstforeach.c ft_lstsort.c

OBJ_FILES	= $(SRCS_FILES:.c=.o)
BOBJ_FILES	= $(BSRCS_FILES:.c=.o)
EOBJ_FILES	= $(EXTRA_FILES:.c=.o)
DEPS		= $(OBJ_FILES:.o=.d) $(EOBJ_FILES:.o=.d) $(BOBJ_FILES:.o=.d)

################################################################################
## RULES

all:		$(NAME)

$(NAME):	FORCE $(OBJ_FILES)
			$(RM) $@
			$(AR) $@ $(OBJ_FILES)
			@echo "$(CYAN)Successfully created $(NAME)$(NC)"

%.o: 		%.c
			$(CC) $(CFLAGS) $(DEPFLAGS) -c $< -o $@
			@echo "$(GREEN)Successfully compiled $<$(NC)"

bonus:		FORCE $(OBJ_FILES) $(BOBJ_FILES)
			$(RM) $(NAME)
			$(AR) $(NAME) $(OBJ_FILES) $(BOBJ_FILES)
			@echo "$(GREEN)Successfully created $(NAME) with bonus objects$(NC)"

extra:		FORCE $(OBJ_FILES) $(EOBJ_FILES)
			$(RM) $(NAME)
			$(AR) $(NAME) $(OBJ_FILES) $(EOBJ_FILES)
			@echo "$(GREEN)Successfully created $(NAME) with extra objects$(NC)"

clean:
			$(RM) $(OBJ_FILES) $(EOBJ_FILES) $(BOBJ_FILES) $(DEPS)
			@echo "$(YELLOW)Successfully removed object files$(NC)"

fclean:		clean
			$(RM) $(NAME)
			@echo "$(YELLOW)Successfully removed everything $(NAME)$(NC)"

re:		fclean all

.PHONY:		all bonus extra clean fclean re FORCE

FORCE:

-include $(DEPS)

################################################################################
## STYLES

CYAN := \033[0;36m
YELLOW := \033[0;33m
GREEN := \033[0;32m
NC := \033[0m
