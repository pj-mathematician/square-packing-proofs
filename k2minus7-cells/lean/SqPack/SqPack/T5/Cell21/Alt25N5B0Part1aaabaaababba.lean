import SqPack.T5.Geo12.P02926
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame1
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aaabaaababba : Panel := {r1aaabaaababb with xr := r1aaabaaababb.xl.mid r1aaabaaababb.xr}
noncomputable def hg1aaabaaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababba : SqPack.T5.Geo12.S32dbdf9789446ee3.fees.valid (1/65536) (9/524288) r1aaabaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32dbdf9789446ee3.valid
theorem cents1aaabaaababba : SqPack.T5.Geo12.S32dbdf9789446ee3.fees.pass 25 5 (select hg1aaabaaababba hw) (select vg1aaabaaababba vw) = true := by decide +kernel
theorem g1aaabaaababba : At table 25 5 (1/65536) (9/524288) r1aaabaaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababba hg1aaabaaababba vg1aaabaaababba cents1aaabaaababba
#print axioms g1aaabaaababba
end SqPack.T5.Cell21.Alt25N5B0
