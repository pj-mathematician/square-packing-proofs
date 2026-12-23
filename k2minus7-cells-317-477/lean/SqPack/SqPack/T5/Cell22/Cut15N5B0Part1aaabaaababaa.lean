import SqPack.T5.Geo22.P01268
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
noncomputable def r1aaabaaababaa : Panel := {r1aaabaaababa with xr := r1aaabaaababa.xl.mid r1aaabaaababa.xr}
noncomputable def hg1aaabaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaa : SqPack.T5.Geo22.Sd1b89064c657340a.fees.valid (1/65536) (9/524288) r1aaabaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1b89064c657340a.valid
theorem cents1aaabaaababaa : SqPack.T5.Geo22.Sd1b89064c657340a.fees.pass 15 5 (select hg1aaabaaababaa hw) (select vg1aaabaaababaa vw) = true := by decide +kernel
theorem g1aaabaaababaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaa hg1aaabaaababaa vg1aaabaaababaa cents1aaabaaababaa
#print axioms g1aaabaaababaa
end SqPack.T5.Cell22.Cut15N5B0
