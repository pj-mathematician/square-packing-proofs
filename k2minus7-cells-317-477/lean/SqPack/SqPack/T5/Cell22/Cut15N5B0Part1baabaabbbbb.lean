import SqPack.T5.Geo22.P00454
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
noncomputable def r1baabaabbbbb : Panel := {r1baabaabbbb with xl := r1baabaabbbb.xl.mid r1baabaabbbb.xr}
noncomputable def hg1baabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbb : SqPack.T5.Geo22.S201c56a18a58b0b0.fees.valid (3/8192) (13/32768) r1baabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S201c56a18a58b0b0.valid
theorem cents1baabaabbbbb : SqPack.T5.Geo22.S201c56a18a58b0b0.fees.pass 15 5 (select hg1baabaabbbbb hw) (select vg1baabaabbbbb vw) = true := by decide +kernel
theorem g1baabaabbbbb : At table 15 5 (3/8192) (13/32768) r1baabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbb hg1baabaabbbbb vg1baabaabbbbb cents1baabaabbbbb
#print axioms g1baabaabbbbb
end SqPack.T5.Cell22.Cut15N5B0
