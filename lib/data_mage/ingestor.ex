defmodule DataMage.Ingestor do
  def receive_airports(rows) do
    IO.inspect({"Rows recived", rows}, label: :DEBUG)
  end
end
