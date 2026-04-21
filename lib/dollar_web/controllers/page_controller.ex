defmodule DollarWeb.PageController do
  use DollarWeb, :controller

  def home(conn, _params) do
    render(conn, :home)
  end
end
