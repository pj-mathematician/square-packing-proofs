import SqPack.T5.Geo22.P01155
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame12
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1babaaabbbbb : Panel := {r1babaaabbbb with xl := r1babaaabbbb.xl.mid r1babaaabbbb.xr}
noncomputable def hg1babaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbb : SqPack.T5.Geo22.Sb93dac75b400dc37.fees.valid (1/2048) (9/16384) r1babaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb93dac75b400dc37.valid
theorem cents1babaaabbbbb : SqPack.T5.Geo22.Sb93dac75b400dc37.fees.pass 15 5 (select hg1babaaabbbbb hw) (select vg1babaaabbbbb vw) = true := by decide +kernel
theorem g1babaaabbbbb : At table 15 5 (1/2048) (9/16384) r1babaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbb hg1babaaabbbbb vg1babaaabbbbb cents1babaaabbbbb
#print axioms g1babaaabbbbb
end SqPack.T5.Cell22.Cut15N5B0
