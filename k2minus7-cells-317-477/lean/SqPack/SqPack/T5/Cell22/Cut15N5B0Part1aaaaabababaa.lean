import SqPack.T5.Geo22.P00782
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
noncomputable def r1aaaaabababaa : Panel := {r1aaaaabababa with xr := r1aaaaabababa.xl.mid r1aaaaabababa.xr}
noncomputable def hg1aaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaa : SqPack.T5.Geo22.S6733dad0d2cf1416.fees.valid (1/262144) (3/524288) r1aaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6733dad0d2cf1416.valid
theorem cents1aaaaabababaa : SqPack.T5.Geo22.S6733dad0d2cf1416.fees.pass 15 5 (select hg1aaaaabababaa hw) (select vg1aaaaabababaa vw) = true := by decide +kernel
theorem g1aaaaabababaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaa hg1aaaaabababaa vg1aaaaabababaa cents1aaaaabababaa
#print axioms g1aaaaabababaa
end SqPack.T5.Cell22.Cut15N5B0
