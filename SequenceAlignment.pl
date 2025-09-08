$seq1 = <STDIN>;
chomp($seq1);
if($seq1 !~ /^[ATGC]+$/i){
	die "Invalid nucleotide ! please enter only A,T,G, or C .\n";
}

$seq2 = <STDIN>;
chomp($seq2);
if($seq2 !~ /^[ATGC]+$/i){
	die "Invalid nucleotide ! please enter only A,T,G, or C .\n";
}

print("Seq1 : " . $seq1 . "\n");
print("Seq2 : " . $seq2 . "\n");

$count = 0 ;
if(length($seq1) != length($seq2)){
	die "Length are not equal!";
}else{
	for($i =0 ; $i<length($seq1) ; $i++){
		$char1 = substr($seq1 , $i , 1);
		$char2 = substr($seq2 , $i , 1);
		if( $char1 !~ $char2 ){
			$count++;
		}
	}
}

print("Hamming Distance : " . $count);