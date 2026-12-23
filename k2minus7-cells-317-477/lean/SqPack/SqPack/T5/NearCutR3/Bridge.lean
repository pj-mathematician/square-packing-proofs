import SqPack.T5.FarCutR3.All
import SqPack.T5.NearCutR3.All
namespace SqPack.T5.NearCutR3.Bridge
open SqPack.T5 SqPack.T2.D7Side18
set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem optimal_of_remaining (far : FarCutR3.All.holes) (near : RegionalNear.Paid NearCutR3.All.holes) : SqPack.IsOptimal 317 18 :=
  optimal_of_cells (FarCutR3.All.full far) (NearCutR3.All.full near)
#print axioms optimal_of_remaining
end SqPack.T5.NearCutR3.Bridge
