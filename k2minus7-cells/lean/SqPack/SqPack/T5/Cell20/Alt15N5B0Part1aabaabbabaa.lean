import SqPack.T5.Geo12.P04307
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame1
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1aabaabbabaa : Panel := {r1aabaabbaba with xr := r1aabaabbaba.xl.mid r1aabaabbaba.xr}
noncomputable def hg1aabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaa : List (List ℕ) := [[4,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaa : SqPack.T5.Geo12.S1e8de0bd034eb506.fees.valid (9/262144) (5/131072) r1aabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e8de0bd034eb506.valid
theorem cents1aabaabbabaa : SqPack.T5.Geo12.S1e8de0bd034eb506.fees.pass 15 5 (select hg1aabaabbabaa hw) (select vg1aabaabbabaa vw) = true := by decide +kernel
theorem g1aabaabbabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaa hg1aabaabbabaa vg1aabaabbabaa cents1aabaabbabaa
#print axioms g1aabaabbabaa
end SqPack.T5.Cell20.Alt15N5B0
