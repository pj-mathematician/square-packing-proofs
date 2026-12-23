import SqPack.T5.Geo22.P01233
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame10
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1baaaabbbbbb : Panel := {r1baaaabbbbb with xl := r1baaaabbbbb.xl.mid r1baaaabbbbb.xr}
noncomputable def hg1baaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbb : SqPack.T5.Geo22.Sca43fe2e5f025f72.fees.valid (9/32768) (5/16384) r1baaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca43fe2e5f025f72.valid
theorem cents1baaaabbbbbb : SqPack.T5.Geo22.Sca43fe2e5f025f72.fees.pass 15 5 (select hg1baaaabbbbbb hw) (select vg1baaaabbbbbb vw) = true := by decide +kernel
theorem g1baaaabbbbbb : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbb hg1baaaabbbbbb vg1baaaabbbbbb cents1baaaabbbbbb
#print axioms g1baaaabbbbbb
end SqPack.T5.Cell22.Cut15N5B0
