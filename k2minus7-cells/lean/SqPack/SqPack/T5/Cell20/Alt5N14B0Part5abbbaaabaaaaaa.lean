import SqPack.T5.Geo12.P01098
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame27
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbaaabaaaaaa : Panel := {r5abbbaaabaaaaa with yr := r5abbbaaabaaaaa.yl.mid r5abbbaaabaaaaa.yr}
noncomputable def hg5abbbaaabaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaaa : SqPack.T5.Geo12.S95fe0fd05e22f432.fees.valid (49/262144) (25/131072) r5abbbaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95fe0fd05e22f432.valid
theorem cents5abbbaaabaaaaaa : SqPack.T5.Geo12.S95fe0fd05e22f432.fees.pass 5 14 (select hg5abbbaaabaaaaaa hw) (select vg5abbbaaabaaaaaa vw) = true := by decide +kernel
theorem g5abbbaaabaaaaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaaa hg5abbbaaabaaaaaa vg5abbbaaabaaaaaa cents5abbbaaabaaaaaa
#print axioms g5abbbaaabaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
