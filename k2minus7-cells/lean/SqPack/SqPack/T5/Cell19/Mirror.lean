import SqPack.T2.BoardFold
import SqPack.T5.Cell19.Board

/-! Team 5, round 6 (Fable): the two physical reflections of the side-19 literal, alone in a module (the reviewer's
text of `SqPack.T5.Cell19.Families.mirrors`; about 45 s of kernel time on a box). -/

namespace SqPack.T5.Cell19.Mirror

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem mirrors : SqPack.T2.BoardFold.physicalMirrors 19 SqPack.T5.Cell19.Literal.table = true := by
  decide +kernel

#print axioms mirrors

end SqPack.T5.Cell19.Mirror
