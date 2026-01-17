defmodule HelloExe.MixProject do
  use Mix.Project

  def project do
    [
      app: :hello_exe,
      version: "0.1.0",
      elixir: "~> 1.14",
      start_permanent: Mix.env() == :prod,
      escript: [main_module: HelloExe]
    ]
  end

  def application do
    [
      extra_applications: [:logger]
    ]
  end

  defp deps do
    []
  end
end

