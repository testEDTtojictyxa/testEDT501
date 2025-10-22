
#Region Variables

#EndRegion

#Region FormEventHandlers

// Enter code here.

#EndRegion

#Region FormHeaderItemsEventHandlers

// Enter code here.

#EndRegion
#Region FormTableItemsEventHandlersТовары
&AtClient
Procedure ТоварыOnChange(Item)
	
	Для каждого текСтрока из Object.Товары Цикл
		текСтрока.Сумма = текСтрока.Цена * текСтрока.Количество;
	Конеццикла;
	
	Object.Сумма = Object.Товары.Итог("Сумма");
	
EndProcedure
#EndRegion


#Region FormCommandsEventHandlers

// Enter code here.

#EndRegion

#Region Private

// Enter code here.

#EndRegion
