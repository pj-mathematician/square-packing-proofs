import SqPack.T5.Geo12.P04610
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame6
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1baaaabbabaa : Panel := {r1baaaabbaba with xr := r1baaaabbaba.xl.mid r1baaaabbaba.xr}
noncomputable def hg1baaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaa : SqPack.T5.Geo12.Sc57522e950344c42.fees.valid (9/32768) (5/16384) r1baaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc57522e950344c42.valid
theorem cents1baaaabbabaa : SqPack.T5.Geo12.Sc57522e950344c42.fees.pass 15 5 (select hg1baaaabbabaa hw) (select vg1baaaabbabaa vw) = true := by decide +kernel
theorem g1baaaabbabaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaa hg1baaaabbabaa vg1baaaabbabaa cents1baaaabbabaa
#print axioms g1baaaabbabaa
end SqPack.T5.Cell20.Alt15N5B0
