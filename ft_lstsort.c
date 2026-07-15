#include "libft.h"

void	ft_lstsort(t_list **lst, int (*cmp)(void *, void *))
{
	void	*temp;
	t_list	*current;
	t_list	*start;

	if (lst == NULL || *lst == NULL || cmp == NULL)
		return ;
	start = *lst;
	current = start;
	while (current != NULL && current->next != NULL)
	{
		if (cmp(current->content, current->next->content) > 0)
		{
			temp = current->content;
			current->content = current->next->content;
			current->next->content = temp;
			current = start;
		}
		else
			current = current->next;
	}
	*lst = start;
}
