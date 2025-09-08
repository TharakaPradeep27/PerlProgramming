my $halllength = 50 ;
my $hallwidth = 40;

my $perimeter = 2 * ($halllength + $hallwidth);
print("Perimeter of Hall : $perimeter \n");

my $area = $halllength * $hallwidth ;
print("Area : $area \n");

my $radius = 7;
my $circleArea = 3.14 * $radius * $radius;
print("Circle Area : $circleArea \n" );

my $mark1 = 78 ;
my $mark2 = 85 ;
my $mark3 = 90 ;

my $average = ($mark1 + $mark2 + $mark3) / 3 ;
print("Average : $average \n");

print("Celsius : ");
$celsius = <STDIN> ;
$fahrenheit = ($celsius * 9/5) + 32 ;
print("Fahrenheit : $fahrenheit \n");


$p = 5000 ;
$r = 5/100 ;
$t = 2 ;
$si = ($p * $r * $t) / 100 ;
print("Simple interest : $si \n");


$bank_balance = 8000;
$spent = 2750 ;
$remain_balance = $bank_balance - $spent;
print("Remaining Balance : $remain_balance \n");


$cost = 1200 ;
$discount = 15/100;
$final_price = $cost - $cost*$discount ;
print("Final Price : $final_price \n");

$NoofChocolate = 45 ;
$NoOfChildren = 4 ;

print("No of chocolates that each child get : " . int($NoofChocolate / $NoOfChildren) . "\n");
print("Remain count : " . ($NoofChocolate % $NoOfChildren) . "\n");

print("Exponent : " . (3 ** 4) . "\n");

$adultCost = 150 ;
$childrenCost = 150 / 2 ;

print("Total Price : " . ($adultCost * 3 + $childrenCost * 2) ."\n");

print("Side of cube : ");
my $side = <STDIN> ;
my $volume = $side * $side * $side ;
print("Volume : $volume \n");

my $distance = 400;
my $laps = 3;
print("Total Distance : " . ($distance * $laps) . "\n");

my $daySallary = 500 ;
my $workingDays = 26 ;
print("Monthly Salary : " . ($daySallary * $workingDays) . "\n");

my $string1 = "Hello" ; 
my $string2 = "world" ; 

my $message = $string1 . " " .  $string2 ;
print("Message : $message \n");

my $string = "Hi " ;
my $string = $string x 5;
print("message : $string \n");

