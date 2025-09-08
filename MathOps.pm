#Packages

package MathOps;
use strict ;
use warnings;

sub add{
	my ($a , $b) = @_;
	return $a + $b;
}
1; #must return true

use lib '.';
use MathOps;
print MathOps::add(10 , 5) , "\n";