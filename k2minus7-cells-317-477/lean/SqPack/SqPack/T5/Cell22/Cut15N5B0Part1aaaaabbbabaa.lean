import SqPack.T5.Geo22.P00333
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame0
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaaaabbbabaa : Panel := {r1aaaaabbbaba with xr := r1aaaaabbbaba.xl.mid r1aaaaabbbaba.xr}
noncomputable def hg1aaaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaa : SqPack.T5.Geo22.S04c9f9ad6504346a.fees.valid (3/524288) (1/131072) r1aaaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04c9f9ad6504346a.valid
theorem cents1aaaaabbbabaa : SqPack.T5.Geo22.S04c9f9ad6504346a.fees.pass 15 5 (select hg1aaaaabbbabaa hw) (select vg1aaaaabbbabaa vw) = true := by decide +kernel
theorem g1aaaaabbbabaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaa hg1aaaaabbbabaa vg1aaaaabbbabaa cents1aaaaabbbabaa
#print axioms g1aaaaabbbabaa
end SqPack.T5.Cell22.Cut15N5B0
