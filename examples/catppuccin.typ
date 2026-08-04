#import "@preview/appunti:0.1.0": *
#import "@preview/catppuccin:1.1.0": catppuccin, flavors

// Theme
#let flavor = flavors.mocha
#let colors = flavor.colors

#show: catppuccin.with(flavor)

// Notes
#show: notes.with(
    course: "Machine Learning",
    degree: "MSc in Computer Science",
    author: "Giulia Bianchi",
    logo: (
        data: recolor(
            read("assets/university.svg", encoding: none),
            "black",
            colors.text.hex,
        ),
        width: 5cm,
    ),
    language: "en",
    theme: (
        background: colors.base.rgb,
        foreground: colors.text.rgb,
        link: colors.blue.rgb,
        rule: colors.text.rgb,
    ),
)

= Chapter

Content.
