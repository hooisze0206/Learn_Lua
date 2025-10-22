local state = {
  counter = 0,
  message = "Hello from shared state!"
}

function state.increment()
  state.counter = state.counter + 1
end

-- return the table as module
return state