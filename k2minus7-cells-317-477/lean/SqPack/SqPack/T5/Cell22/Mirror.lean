import SqPack.T2.BoardFold
import SqPack.T5.Cell22.Board

namespace SqPack.T5.Cell22.Mirror

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem mirrors : SqPack.T2.BoardFold.physicalMirrors 22 SqPack.T5.Cell22.Literal.table = true := by
  decide +kernel

#print axioms mirrors

end SqPack.T5.Cell22.Mirror
