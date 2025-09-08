$word = <STDIN>;
chomp($word);
$lenWord = length($word);

if($lenWord <=3){
	print("age : 5 \n");
}elsif($lenWord <= 4){
	print ("age : 6 \n");
}elsif($lenWord <= 6){
	print ("age : 8 \n");
}elsif($lenWord <= 10){
	print ("age : 9 \n");
}else{
	print ("age : 12 \n");
}

my @marks ;
$average = 0 ;
for($i = 0 ; $i<5 ; $i++){
	print("Enter Marks : ");
	$marks[$i] = <STDIN>;
	chomp($marks[$i]);
	print("Marks".($i+1)." : $marks[$i] \n");
	$average = $average + $marks[$i];
}
$average = $average / 5 ;
print ("Average : $average \n");

if($average >= 70){
	print("Grade : A \n");
}elsif($average >= 60){
	print("Grade : B");
}elsif($average >= 50){
	print("Grade : C");
}elsif($average >= 35){
	print("Grade : Pass \n");
}else{
	print("Fail \n");
}

@arr = (25 , 78 , 43 ,58 , 90 , 87 , 5 , 98);
@Oddarr;
@evenarr;
for($i = 0 ; $i < scalar(@arr) ; $i++){
	if(@arr[$i] % 2 == 0){
		push(@evenarr , @arr[$i]);
	}else{
		push(@Oddarr , @arr[$i]);
	}
}
print("@arr \n");
print("@evenarr \n");
print("@Oddarr \n");

@list = qw(1 2 2 3 4 2);

for($i = 0 ; $i<scalar(@list) ; $i++){
	$count = 1 ;
	for($j = $i +1 ; $j<scalar(@list) ; $j++){
		if($list[$j] == -1){
			contine;
		}elsif($list[$i] == $list[$j]){
			$count++;
			$list[$j] = -1 ;
		}
	}
	if($list[$i] != -1){
		print("Number of occurences of $list[$i] in A = $count \n");
	}
	
}