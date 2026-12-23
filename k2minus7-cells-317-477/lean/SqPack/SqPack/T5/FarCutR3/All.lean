import SqPack.T5.Coverage18
import SqPack.T5.FarCutR3.B0
import SqPack.T5.FarCutR3.B1
import SqPack.T5.FarCutR3.B2
import SqPack.T5.FarCutR3.B3
namespace SqPack.T5.FarCutR3.All
open SqPack.T5 SqPack.T2.D7Side18 SqPack.Funded
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def holes : Prop := (And (And SqPack.T5.FarCutR3.B0.holes SqPack.T5.FarCutR3.B1.holes) (And SqPack.T5.FarCutR3.B2.holes SqPack.T5.FarCutR3.B3.holes))
theorem full (rest : holes) : Far := by
  apply Coverage18.farCells
  intro band
  fin_cases band
  · exact SqPack.T5.FarCutR3.B0.full rest.1.1
  · exact SqPack.T5.FarCutR3.B1.full rest.1.2
  · exact SqPack.T5.FarCutR3.B2.full rest.2.1
  · exact SqPack.T5.FarCutR3.B3.full rest.2.2
theorem optimal_of_holes (rest : holes) (near : NearCells) : SqPack.IsOptimal 317 18 := optimal_of_cells (full rest) near
#print axioms full
#print axioms optimal_of_holes
end SqPack.T5.FarCutR3.All
