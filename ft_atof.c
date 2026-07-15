#include "libft.h"

static double	handle_decimal(const char *string, int *i)
{
	double	decimal;
	double	result;

	decimal = 1.0;
	result = 0.0;
	(*i)++;
	while (string[*i] >= '0' && string[*i] <= '9')
	{
		decimal *= 0.1;
		result += (string[*i] - '0') * decimal;
		(*i)++;
	}
	return (result);
}

double	ft_atof(const char *string)
{
	int		i;
	int		sign;
	double	result;

	i = 0;
	sign = 1;
	result = 0.0;
	if (string[i] == '-' || string[i] == '+')
	{
		if (string[i] == '-')
			sign = -1;
		i++;
	}
	while (string[i] >= '0' && string[i] <= '9')
	{
		result = result * 10 + (string[i] - '0');
		i++;
	}
	if (string[i] == '.')
		result += handle_decimal(string, &i);
	return (sign * result);
}
