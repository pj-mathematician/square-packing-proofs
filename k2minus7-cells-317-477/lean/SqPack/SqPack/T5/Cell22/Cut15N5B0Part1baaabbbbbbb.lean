import SqPack.T5.Geo22.P01058
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame11
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1baaabbbbbbb : Panel := {r1baaabbbbbb with xl := r1baaabbbbbb.xl.mid r1baaabbbbbb.xr}
noncomputable def hg1baaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbb : SqPack.T5.Geo22.Sa400e4d2fc4299af.fees.valid (11/32768) (3/8192) r1baaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa400e4d2fc4299af.valid
theorem cents1baaabbbbbbb : SqPack.T5.Geo22.Sa400e4d2fc4299af.fees.pass 15 5 (select hg1baaabbbbbbb hw) (select vg1baaabbbbbbb vw) = true := by decide +kernel
theorem g1baaabbbbbbb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbb hg1baaabbbbbbb vg1baaabbbbbbb cents1baaabbbbbbb
#print axioms g1baaabbbbbbb
end SqPack.T5.Cell22.Cut15N5B0
