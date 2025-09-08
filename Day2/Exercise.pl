%scores = ("Math"=>90  , "Science"=> 90 , "History"=>78);
print($scores{"Science"} , "\n");

%Languages = ("Perl"=> 5 , "Java"=>1 , "Python"=>2);
@LanguageKey = keys %Languages;
print("@LanguageKey \n");

@LanguageValues = values %Languages;
print ("@LanguageValues \n");

print("No of values : " , scalar(@LanguageValues)  , "\n");

$Languages{"C"} = 3 ; 
print (%Languages , "\n");

delete $Languages{"Java"};
print(%Languages , "\n");