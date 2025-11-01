canary(tweety).
% FACTS
dog(rover).
cat(mittens).
ostrich(sam).
robin(tweety).

% RULES
canine(X) :- dog(X).
feline(X) :- cat(X).
bird(X) :- ostrich(X).
bird(X) :- robin(X).

mammal(X) :- canine(X).
mammam(X) :- feline(X).