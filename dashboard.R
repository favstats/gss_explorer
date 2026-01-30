

create_content(data = gss, type = "bar") %>%
  add_viz(x_var = degree, title = "Education Level") %>%
  add_text("Hello") %>%
  add_viz(x_var = happy, title = "Happines Level") %>%
  preview()




create_content(data = gss, type = "bar") %>%
  add_viz(x_var = "degree", title = "Education", tabgroup = "Demographics") %>%
  add_viz(x_var = "happy", title = "Happy", tabgroup = "Demographics/happy") %>%
  add_viz(x_var = "happy", title = "Happiness", tabgroup = "Attitudes")  %>%
  preview()



intro_content <- create_content() %>%
  add_text(
    "## Welcome to the GSS Explorer",
    "",
    "This dashboard presents findings from the **General Social Survey**.",
    "",
    "Use the tabs above to explore different aspects of the data."
  )

preview(intro_content)
