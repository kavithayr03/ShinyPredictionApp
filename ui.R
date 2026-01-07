library(shiny)

# Define UI
ui <- fluidPage(
  
  # App title
  titlePanel("Prediction Shiny App"),
  
  sidebarLayout(
    sidebarPanel(
      numericInput("num1", "Enter first number:", value = 0),
      numericInput("num2", "Enter second number:", value = 0),
      actionButton("predictBtn", "Predict")
    ),
    
    mainPanel(
      h4("Prediction Result:"),
      verbatimTextOutput("predictionOutput")
    )
  )
)
