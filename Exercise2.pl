$seq1 = <STDIN>;
chomp($seq1);
if($seq1 !~ /^[ATGC_]+$/i){
	die "Invalid nucleotide ! please enter only A,T,G, or C .\n";
}

$seq2 = <STDIN>;
chomp($seq2);
if($seq2 !~ /^[ATGC_]+$/i){
	die "Invalid nucleotide ! please enter only A,T,G, or C .\n";
}

print("Seq1 : " . $seq1 . "\n");
print("Seq2 : " . $seq2 . "\n");

print "Enter Match value : ";
$matcValue = <STDIN>;
chomp($matchvalue);

print "Enter Missmatch value : ";
$MissmatchValue = <STDIN>;
chomp($MissmatchValue);

print "Enter Gap Penalty : ";
$GapPenalty = <STDIN>;
chomp($GapPenalty);

if(length($seq1) != length($seq2)){
	die "Length are not equal";
}else{
	$match = 0 ;
	$mismatch = 0 ;
	$gap = 0 ;
	for($i = 0 ; $i<length($seq1) ; $i++){
		if(substr($seq1 , $i , 1) eq substr($seq2 , $i , 1)){
			$match++;
		}elsif(substr($seq1 , $i , 1) eq "_" or substr($seq2 , $i , 1) eq "_"){
			$gap++;
		}elsif(substr($seq1 , $i , 1) ne substr($seq2 , $i , 1)){
			$mismatch++;
		}
	}
}
$score = ($matcValue * $match) - ($MissmatchValue * $mismatch) - ($GapPenalty * $gap);
print("Score : " + $score);