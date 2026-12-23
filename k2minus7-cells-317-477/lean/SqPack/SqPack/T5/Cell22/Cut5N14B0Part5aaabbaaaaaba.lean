import SqPack.T5.Geo22.P01917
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
noncomputable def r5aaabbaaaaaba : Panel := {r5aaabbaaaaab with yr := r5aaabbaaaaab.yl.mid r5aaabbaaaaab.yr}
noncomputable def hg5aaabbaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,1,0]]
noncomputable def vg5aaabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaba : SqPack.T5.Geo22.S785b2a84af6b6765.fees.valid (3/131072) (7/262144) r5aaabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S785b2a84af6b6765.valid
theorem cents5aaabbaaaaaba : SqPack.T5.Geo22.S785b2a84af6b6765.fees.pass 5 14 (select hg5aaabbaaaaaba hw) (select vg5aaabbaaaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaba hg5aaabbaaaaaba vg5aaabbaaaaaba cents5aaabbaaaaaba
#print axioms g5aaabbaaaaaba
end SqPack.T5.Cell22.Cut5N14B0
