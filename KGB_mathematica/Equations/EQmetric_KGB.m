(* Created with the Wolfram Language : www.wolfram.com *)
-(G2fun[scalarcov[], Xcov[]]*metricg[-\[Mu], -\[Nu]]) + 
 Mpl^2*RicciCD[-\[Mu], -\[Nu]] - 
 (Mpl^2*metricg[-\[Mu], -\[Nu]]*RicciScalarCD[])/2 - 
 stressenergy[-\[Mu], -\[Nu]] + 
 (metricg[-\[Mu], -\[Nu]]*CD[-\[Gamma]$36744][mattercov[]]*
   CD[\[Gamma]$36744][mattercov[]])/2 - 
 (metricg[-\[Mu], -\[Nu]]*CD[-\[Gamma]$36745][mattercov[]]*
   CD[\[Gamma]$36745][mattercov[]])/2 - CD[-\[Mu]][scalarcov[]]*
  CD[-\[Nu]][scalarcov[]]*Derivative[0, 1][G2fun][scalarcov[], Xcov[]] - 
 metricg[-\[Mu], -\[Nu]]*CD[-\[Gamma]$36744][Xcov[]]*
  CD[\[Gamma]$36744][scalarcov[]]*Derivative[0, 1][G3fun][scalarcov[], 
   Xcov[]] + CD[-\[Gamma]$36744][CD[\[Gamma]$36744][scalarcov[]]]*
  CD[-\[Mu]][scalarcov[]]*CD[-\[Nu]][scalarcov[]]*
  Derivative[0, 1][G3fun][scalarcov[], Xcov[]] + 
 CD[-\[Mu]][Xcov[]]*CD[-\[Nu]][scalarcov[]]*Derivative[0, 1][G3fun][
   scalarcov[], Xcov[]] + CD[-\[Mu]][scalarcov[]]*CD[-\[Nu]][Xcov[]]*
  Derivative[0, 1][G3fun][scalarcov[], Xcov[]] - 
 metricg[-\[Mu], -\[Nu]]*CD[-\[Gamma]$36744][scalarcov[]]*
  CD[\[Gamma]$36744][scalarcov[]]*Derivative[1, 0][G3fun][scalarcov[], 
   Xcov[]] + 2*CD[-\[Mu]][scalarcov[]]*CD[-\[Nu]][scalarcov[]]*
  Derivative[1, 0][G3fun][scalarcov[], Xcov[]]
