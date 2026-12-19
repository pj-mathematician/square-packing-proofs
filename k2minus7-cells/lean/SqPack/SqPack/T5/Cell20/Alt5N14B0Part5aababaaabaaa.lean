import SqPack.T5.Geo12.P02173
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame10
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aababaaabaaa : Panel := {r5aababaaabaa with yr := r5aababaaabaa.yl.mid r5aababaaabaa.yr}
noncomputable def r5aababaaabaaaa : Panel := {r5aababaaabaaa with yr := r5aababaaabaaa.yl.mid r5aababaaabaaa.yr}
noncomputable def hg5aababaaabaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aababaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaaaa : SqPack.T5.Geo12.Sc8cc80e9d8659232.fees.valid (5/131072) (41/1048576) r5aababaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8cc80e9d8659232.valid
theorem cents5aababaaabaaaa : SqPack.T5.Geo12.Sc8cc80e9d8659232.fees.pass 5 14 (select hg5aababaaabaaaa hw) (select vg5aababaaabaaaa vw) = true := by decide +kernel
theorem g5aababaaabaaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaaaa hg5aababaaabaaaa vg5aababaaabaaaa cents5aababaaabaaaa
noncomputable def r5aababaaabaaab : Panel := {r5aababaaabaaa with yl := r5aababaaabaaa.yl.mid r5aababaaabaaa.yr}
noncomputable def hg5aababaaabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aababaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaaab : SqPack.T5.Geo12.S1442b9bd69f454c5.fees.valid (5/131072) (41/1048576) r5aababaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1442b9bd69f454c5.valid
theorem cents5aababaaabaaab : SqPack.T5.Geo12.S1442b9bd69f454c5.fees.pass 5 14 (select hg5aababaaabaaab hw) (select vg5aababaaabaaab vw) = true := by decide +kernel
theorem g5aababaaabaaab : At table 5 14 (5/131072) (41/1048576) r5aababaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaaab hg5aababaaabaaab vg5aababaaabaaab cents5aababaaabaaab
theorem g5aababaaabaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaabaaa := cutY (region := r5aababaaabaaa) g5aababaaabaaaa g5aababaaabaaab
#print axioms g5aababaaabaaa
end SqPack.T5.Cell20.Alt5N14B0
