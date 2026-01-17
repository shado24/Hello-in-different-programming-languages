defmodule HelloExeTest do
  use ExUnit.Case
  doctest HelloExe

  test "greets the world" do
    assert HelloExe.hello() == :world
  end
end
