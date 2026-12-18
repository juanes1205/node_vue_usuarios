import { Sequelize } from "sequelize";

const sequelize = new Sequelize("node_vue_usuarios", "root", "juan1205", {
  host: "localhost",
  dialect: "mysql",
});

export { sequelize };
