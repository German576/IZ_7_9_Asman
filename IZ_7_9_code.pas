program LegendrePolynomial;

(n: integer; x: real): real;
begin
  if n = 0 then
    P := 1.0
  else if n = 1 then
    P := x
  else
    P := ((2 * n - 1) / n) * x * P(n - 1, x) - ((n - 1) / n) * P(n 2, x);
end;

var
  n: integer;
  x: real;
begin
  readln(n, x);
  writeln(P(n, x):0:10);
end.