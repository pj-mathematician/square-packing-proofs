import SqPack.T5.Geo22.P00394
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame2
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaabaabbbbbb : Panel := {r1aaabaabbbbb with xl := r1aaabaabbbbb.xl.mid r1aaabaabbbbb.xr}
noncomputable def hg1aaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbb : SqPack.T5.Geo22.S12654f402182f969.fees.valid (9/524288) (5/262144) r1aaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12654f402182f969.valid
theorem cents1aaabaabbbbbb : SqPack.T5.Geo22.S12654f402182f969.fees.pass 15 5 (select hg1aaabaabbbbbb hw) (select vg1aaabaabbbbbb vw) = true := by decide +kernel
theorem g1aaabaabbbbbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbb hg1aaabaabbbbbb vg1aaabaabbbbbb cents1aaabaabbbbbb
#print axioms g1aaabaabbbbbb
end SqPack.T5.Cell22.Cut15N5B0
