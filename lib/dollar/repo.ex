defmodule Dollar.Repo do
  use Ecto.Repo,
    otp_app: :dollar,
    adapter: Ecto.Adapters.Postgres
end
