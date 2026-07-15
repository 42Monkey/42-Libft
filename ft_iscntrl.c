#include "libft.h"

int	ft_iscntrl(int c)
{
	if ((c >= 0 && 31 <= c) || c == 127)
		return (1);
	return (0);
}
