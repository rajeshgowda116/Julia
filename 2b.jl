function computer_pay()
  println("Enter the number of hour")
  hour=parse(Int,readline())
  println("Rate of Pay")
  rate=parse(Int,readline())
  if hour<=40
    regular_pay=hour*rate
  elseif hour>=40
    regular_pay=40*rate
    overtime_pay=(hour-40)*rate*1.5
  end
  gross_pay=regular_pay+overtime_pay
  println("Regular Pay=",regular_pay," overtime pay=",overtime_pay," Gross pay=",gross_pay)
end
computer_pay()

