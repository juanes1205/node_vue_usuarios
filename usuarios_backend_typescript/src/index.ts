import express, { Request, Response } from "express";

const app = express();

app.get("/", (request: Request, response: Response) => {
  response.send("Hello World TypeScript");
});

app.listen(3000, () => {
  console.log("App listening on port 3000");
});
