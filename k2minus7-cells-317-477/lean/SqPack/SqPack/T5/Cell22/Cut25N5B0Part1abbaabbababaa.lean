import SqPack.T5.Geo22.P01408
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame5
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1abbaabbababaa : Panel := {r1abbaabbababa with xr := r1abbaabbababa.xl.mid r1abbaabbababa.xr}
noncomputable def hg1abbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababaa : SqPack.T5.Geo22.Sf08fc3ead3213201.fees.valid (9/65536) (5/32768) r1abbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf08fc3ead3213201.valid
theorem cents1abbaabbababaa : SqPack.T5.Geo22.Sf08fc3ead3213201.fees.pass 25 5 (select hg1abbaabbababaa hw) (select vg1abbaabbababaa vw) = true := by decide +kernel
theorem g1abbaabbababaa : At table 25 5 (9/65536) (5/32768) r1abbaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababaa hg1abbaabbababaa vg1abbaabbababaa cents1abbaabbababaa
#print axioms g1abbaabbababaa
end SqPack.T5.Cell22.Cut25N5B0
