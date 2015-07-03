reset
lin(t) = t0 + a*t
fit lin(x) "raw_k.data" using 1:3 via t0, a
sim(t) = b*t
fit sim(x) "raw_k.data" using 1:3 via b

set xlabel "Raw values"
set ylabel "Degrees Kelvin"
set term png transparent truecolor
set output "raw_k.png"
plot "raw_k.data" using 1:3 title "", lin(x) title "Linear", sim(x) title "Linear zero crossing"


