import SqPack.T5.Geo22.P01304
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame5
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aabbabbbbbb : Panel := {r1aabbabbbbb with xl := r1aabbabbbbb.xl.mid r1aabbabbbbb.xr}
noncomputable def hg1aabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbb : SqPack.T5.Geo22.Sd9d1b70fee6908b4.fees.valid (13/262144) (7/131072) r1aabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9d1b70fee6908b4.valid
theorem cents1aabbabbbbbb : SqPack.T5.Geo22.Sd9d1b70fee6908b4.fees.pass 15 5 (select hg1aabbabbbbbb hw) (select vg1aabbabbbbbb vw) = true := by decide +kernel
theorem g1aabbabbbbbb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbb hg1aabbabbbbbb vg1aabbabbbbbb cents1aabbabbbbbb
#print axioms g1aabbabbbbbb
end SqPack.T5.Cell22.Cut15N5B0
