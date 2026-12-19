import SqPack.T5.Geo12.P04667
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame7
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1bababbabaa : Panel := {r1bababbaba with xr := r1bababbaba.xl.mid r1bababbaba.xr}
noncomputable def hg1bababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bababbabaa : SqPack.T5.Geo12.Sa856c30dcefdda5d.fees.valid (5/8192) (3/4096) r1bababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa856c30dcefdda5d.valid
theorem cents1bababbabaa : SqPack.T5.Geo12.Sa856c30dcefdda5d.fees.pass 15 5 (select hg1bababbabaa hw) (select vg1bababbabaa vw) = true := by decide +kernel
theorem g1bababbabaa : At table 15 5 (5/8192) (3/4096) r1bababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabaa hg1bababbabaa vg1bababbabaa cents1bababbabaa
#print axioms g1bababbabaa
end SqPack.T5.Cell20.Alt15N5B0
