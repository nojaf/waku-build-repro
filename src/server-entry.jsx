import { createPages } from "waku";
import Home from "./pages/Home.jsx";

const pages = createPages(async ({ createPage }) => {
  createPage({
    render: "static",
    path: "/",
    component: Home
  });
});

export default pages;
