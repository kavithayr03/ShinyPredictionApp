library(shiny)

# Define server logic
server <- function(input, output, session) {
  
  observeEvent(input$predictBtn, {
    # Simple example prediction: sum of two numbers
    result <- input$num1 + input$num2
    
    output$predictionOutput <- renderText({
      paste("The predicted value is:", result)
    })
  })
  
}
