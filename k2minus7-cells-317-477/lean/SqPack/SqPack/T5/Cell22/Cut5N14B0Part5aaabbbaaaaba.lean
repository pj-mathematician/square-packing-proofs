import SqPack.T5.Geo22.P02117
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame2
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaabbbaaaaba : Panel := {r5aaabbbaaaab with yr := r5aaabbbaaaab.yl.mid r5aaabbbaaaab.yr}
noncomputable def hg5aaabbbaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,1,0]]
noncomputable def vg5aaabbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaba : SqPack.T5.Geo22.Sb4bca9e05063e68f.fees.valid (7/262144) (1/32768) r5aaabbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4bca9e05063e68f.valid
theorem cents5aaabbbaaaaba : SqPack.T5.Geo22.Sb4bca9e05063e68f.fees.pass 5 14 (select hg5aaabbbaaaaba hw) (select vg5aaabbbaaaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaaba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaba hg5aaabbbaaaaba vg5aaabbbaaaaba cents5aaabbbaaaaba
#print axioms g5aaabbbaaaaba
end SqPack.T5.Cell22.Cut5N14B0
