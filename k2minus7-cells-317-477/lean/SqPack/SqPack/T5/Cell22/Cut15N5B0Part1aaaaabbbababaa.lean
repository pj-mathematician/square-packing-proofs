import SqPack.T5.Geo22.P00674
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
noncomputable def r1aaaaabbbababaa : Panel := {r1aaaaabbbababa with xr := r1aaaaabbbababa.xl.mid r1aaaaabbbababa.xr}
noncomputable def hg1aaaaabbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababaa : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababaa : SqPack.T5.Geo22.S50333b3a2751033a.fees.valid (3/524288) (1/131072) r1aaaaabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50333b3a2751033a.valid
theorem cents1aaaaabbbababaa : SqPack.T5.Geo22.S50333b3a2751033a.fees.pass 15 5 (select hg1aaaaabbbababaa hw) (select vg1aaaaabbbababaa vw) = true := by decide +kernel
theorem g1aaaaabbbababaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababaa hg1aaaaabbbababaa vg1aaaaabbbababaa cents1aaaaabbbababaa
#print axioms g1aaaaabbbababaa
end SqPack.T5.Cell22.Cut15N5B0
