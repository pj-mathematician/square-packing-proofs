import SqPack.T5.Geo22.P05561
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut55N5B0Frame0
import SqPack.T5.Cell22.Cut55N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut55N5B0
noncomputable def r1aaabbbababaa : Panel := {r1aaabbbababa with xr := r1aaabbbababa.xl.mid r1aaabbbababa.xr}
noncomputable def hg1aaabbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aaabbbababaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaa : SqPack.T5.Geo22.Sf7afc132781ef5bb.fees.valid (3/131072) (1/32768) r1aaabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7afc132781ef5bb.valid
theorem cents1aaabbbababaa : SqPack.T5.Geo22.Sf7afc132781ef5bb.fees.pass 55 5 (select hg1aaabbbababaa hw) (select vg1aaabbbababaa vw) = true := by decide +kernel
theorem g1aaabbbababaa : At table 55 5 (3/131072) (1/32768) r1aaabbbababaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaa hg1aaabbbababaa vg1aaabbbababaa cents1aaabbbababaa
#print axioms g1aaabbbababaa
end SqPack.T5.Cell22.Cut55N5B0
