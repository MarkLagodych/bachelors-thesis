#import "@preview/drafting:0.2.2": *

#let todoColor = rgb("#f88605")

#let TODO(text) = {
    inline-note(
        "TODO: " + text,
        stroke: todoColor,
        fill: todoColor.lighten(90%),
    )
}

