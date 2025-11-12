const express = require ("express")
const app = express()

const port = 3000;

app.get("/", (req,res)=>{
    res.json({message: 'Hello from Docker 😍'})
});

app.listen(port, ()=>{
   console.log(`Server Running at the PORT ${3000}`)
});