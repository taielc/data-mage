defmodule DataMage.Repo do
  use Ecto.Repo,
    otp_app: :data_mage,
    adapter: Ecto.Adapters.SQLite3
end
