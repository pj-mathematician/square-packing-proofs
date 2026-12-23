import SqPack.T5.Geo22.P00333
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame1
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaaabbbbabaa : Panel := {r1aaaabbbbaba with xr := r1aaaabbbbaba.xl.mid r1aaaabbbbaba.xr}
noncomputable def hg1aaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaa : SqPack.T5.Geo22.S04a64b00c88ae26f.fees.valid (7/524288) (1/65536) r1aaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04a64b00c88ae26f.valid
theorem cents1aaaabbbbabaa : SqPack.T5.Geo22.S04a64b00c88ae26f.fees.pass 15 5 (select hg1aaaabbbbabaa hw) (select vg1aaaabbbbabaa vw) = true := by decide +kernel
theorem g1aaaabbbbabaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaa hg1aaaabbbbabaa vg1aaaabbbbabaa cents1aaaabbbbabaa
#print axioms g1aaaabbbbabaa
end SqPack.T5.Cell22.Cut15N5B0
