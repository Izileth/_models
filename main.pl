model(test).

% Consulta principal
main :-
    model(X),
    write(X),
    nl.
