import SqPack.T5.Geo22.P01067
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame6
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abaaabbbbbb : Panel := {r1abaaabbbbb with xl := r1abaaabbbbb.xl.mid r1abaaabbbbb.xr}
noncomputable def hg1abaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbb : SqPack.T5.Geo22.Sa6028241f021d60d.fees.valid (9/131072) (5/65536) r1abaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6028241f021d60d.valid
theorem cents1abaaabbbbbb : SqPack.T5.Geo22.Sa6028241f021d60d.fees.pass 15 5 (select hg1abaaabbbbbb hw) (select vg1abaaabbbbbb vw) = true := by decide +kernel
theorem g1abaaabbbbbb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbb hg1abaaabbbbbb vg1abaaabbbbbb cents1abaaabbbbbb
#print axioms g1abaaabbbbbb
end SqPack.T5.Cell22.Cut15N5B0
