#import "../simplebnf.typ": *
#set page(
  width: auto,
  height: auto,
  margin: .5cm,
  fill: white,
)

#bnf(
  Prod(
    text(fill: green)[$e$],
    annot: text(fill: green)[$sans("Expr")$],
    delim: text(fill: green)[$::=$],
    pad-sym: text(fill: green)[$|$],
    {
      Or[#text(fill: green)[$x$]][#text(fill: green)[_variable_]]
      Or[#text(fill: green)[$λ x. e$]][#text(fill: green)[_abstraction_]]
      Or[#text(fill: green)[$e$ $e$]][#text(fill: green)[_application_]]
    },
  ),
)
