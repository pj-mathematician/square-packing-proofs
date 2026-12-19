import SqPack.T5.Geo12.P03143
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame2
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aabaabababba : Panel := {r1aabaabababb with xr := r1aabaabababb.xl.mid r1aabaabababb.xr}
noncomputable def hg1aabaabababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababba : SqPack.T5.Geo12.S2e68df909f1ec6bf.fees.valid (9/262144) (19/524288) r1aabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e68df909f1ec6bf.valid
theorem cents1aabaabababba : SqPack.T5.Geo12.S2e68df909f1ec6bf.fees.pass 25 5 (select hg1aabaabababba hw) (select vg1aabaabababba vw) = true := by decide +kernel
theorem g1aabaabababba : At table 25 5 (9/262144) (19/524288) r1aabaabababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababba hg1aabaabababba vg1aabaabababba cents1aabaabababba
#print axioms g1aabaabababba
end SqPack.T5.Cell21.Alt25N5B0
