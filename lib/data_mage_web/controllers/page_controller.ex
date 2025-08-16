defmodule DataMageWeb.PageController do
  use DataMageWeb, :controller

  def home(conn, _params) do
    render(conn, :home)
  end
end
