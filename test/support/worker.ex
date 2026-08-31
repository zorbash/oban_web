defmodule Oban.Web.Test.Worker do
  use Oban.Worker

  @impl Oban.Worker
  def perform(_job), do: :ok
end
