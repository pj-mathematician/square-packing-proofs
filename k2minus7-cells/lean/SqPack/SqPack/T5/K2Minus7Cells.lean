import SqPack.T5.Cell19.Tail140760eb34bd.Endpoint
import SqPack.T5.Cell20.Front11x2b3953bff80c.Endpoint
import SqPack.T5.Cell21.Front11xbfbfd48b8e5a.Endpoint

/-!
# The cells `n = k² − 7` at sides 19, 20, 21

`s(354) = 19`, `s(393) = 20`, `s(434) = 21`: the smallest square that holds `k² − 7` unit squares
(any centres, any real angles, disjoint interiors) has side exactly `k`, for `k = 19, 20, 21`.

Each statement is the `SqPack.IsOptimal` of `SqPack/Basic.lean`.  Each proof is the endpoint of one cell tree, proved
cell by cell: a line measure on `[0, k]²` whose saving exceeds seven, its all-pose cover in three families, and the
grid packing.  This module only names the endpoints.
-/

namespace SqPack

/-- `s(354) = 19`. -/
theorem isOptimal_354 : IsOptimal 354 19 := SqPack.T5.Cell19.Tail140760eb34bd.Endpoint.optimal

/-- `s(393) = 20`. -/
theorem isOptimal_393 : IsOptimal 393 20 := SqPack.T5.Cell20.Front11x2b3953bff80c.Endpoint.optimal

/-- `s(434) = 21`. -/
theorem isOptimal_434 : IsOptimal 434 21 := SqPack.T5.Cell21.Front11xbfbfd48b8e5a.Endpoint.optimal

end SqPack
