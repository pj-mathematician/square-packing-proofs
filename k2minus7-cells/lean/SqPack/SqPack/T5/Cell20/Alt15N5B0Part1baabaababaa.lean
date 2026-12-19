import SqPack.T5.Geo12.P04630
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
noncomputable def r1baabaababaa : Panel := {r1baabaababa with xr := r1baabaababa.xl.mid r1baabaababa.xr}
noncomputable def hg1baabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaa : SqPack.T5.Geo12.Se0d340917f0380de.fees.valid (3/8192) (13/32768) r1baabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0d340917f0380de.valid
theorem cents1baabaababaa : SqPack.T5.Geo12.Se0d340917f0380de.fees.pass 15 5 (select hg1baabaababaa hw) (select vg1baabaababaa vw) = true := by decide +kernel
theorem g1baabaababaa : At table 15 5 (3/8192) (13/32768) r1baabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaa hg1baabaababaa vg1baabaababaa cents1baabaababaa
#print axioms g1baabaababaa
end SqPack.T5.Cell20.Alt15N5B0
