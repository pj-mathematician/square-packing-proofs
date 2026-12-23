import SqPack.T5.Geo22.P00381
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
noncomputable def r1babaabbababaa : Panel := {r1babaabbababa with xr := r1babaabbababa.xl.mid r1babaabbababa.xr}
noncomputable def hg1babaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbababaa : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1babaabbababaa : SqPack.T5.Geo22.S0f2192e6655a544f.fees.valid (9/16384) (5/8192) r1babaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f2192e6655a544f.valid
theorem cents1babaabbababaa : SqPack.T5.Geo22.S0f2192e6655a544f.fees.pass 15 5 (select hg1babaabbababaa hw) (select vg1babaabbababaa vw) = true := by decide +kernel
theorem g1babaabbababaa : At table 15 5 (9/16384) (5/8192) r1babaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbababaa hg1babaabbababaa vg1babaabbababaa cents1babaabbababaa
#print axioms g1babaabbababaa
end SqPack.T5.Cell22.Cut15N5B0
