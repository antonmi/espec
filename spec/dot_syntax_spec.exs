defmodule DotSyntaxSpec do
  use ESpec, async: true

  it do: expect(1 + 1).to eq(2)
end
