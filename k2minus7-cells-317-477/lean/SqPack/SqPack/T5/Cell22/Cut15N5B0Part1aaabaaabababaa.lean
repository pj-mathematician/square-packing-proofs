import SqPack.T5.Geo22.P00508
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame2
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaabaaabababaa : Panel := {r1aaabaaabababa with xr := r1aaabaaabababa.xl.mid r1aaabaaabababa.xr}
noncomputable def hg1aaabaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababaa : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababaa : SqPack.T5.Geo22.S2c3b35caadca1e20.fees.valid (1/65536) (9/524288) r1aaabaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c3b35caadca1e20.valid
theorem cents1aaabaaabababaa : SqPack.T5.Geo22.S2c3b35caadca1e20.fees.pass 15 5 (select hg1aaabaaabababaa hw) (select vg1aaabaaabababaa vw) = true := by decide +kernel
theorem g1aaabaaabababaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababaa hg1aaabaaabababaa vg1aaabaaabababaa cents1aaabaaabababaa
#print axioms g1aaabaaabababaa
end SqPack.T5.Cell22.Cut15N5B0
