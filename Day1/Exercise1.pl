my $x = 10 ;
my $y = 20 ;

print("X : $x \n");
print("Y : $y \n");

my $str = "ACGAGAGCGTGT";
print("Length : " . length($str) . "\n");
print("Str : $str \n" );
print("Lowercase : " . lc($str) . "\n");
print("Uppercase : " . uc($str) . "\n");
print("First letter lowercase : " . lcfirst($str) . "\n");
print("First letter uppercase : " . ucfirst($str) . "\n");
chop($str);
print("Remove : $str \n");
