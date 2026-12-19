import SqPack.T5.Geo12.P00791
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame2
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaabaaabaaa : Panel := {r5aaaabaaabaa with yr := r5aaaabaaabaa.yl.mid r5aaaabaaabaa.yr}
noncomputable def r5aaaabaaabaaaa : Panel := {r5aaaabaaabaaa with yr := r5aaaabaaabaaa.yl.mid r5aaaabaaabaaa.yr}
noncomputable def hg5aaaabaaabaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaaabaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaaaa : SqPack.T5.Geo12.Sa115f9fde1a8fdb1.fees.valid (1/131072) (9/1048576) r5aaaabaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa115f9fde1a8fdb1.valid
theorem cents5aaaabaaabaaaa : SqPack.T5.Geo12.Sa115f9fde1a8fdb1.fees.pass 5 14 (select hg5aaaabaaabaaaa hw) (select vg5aaaabaaabaaaa vw) = true := by decide +kernel
theorem g5aaaabaaabaaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaaaa hg5aaaabaaabaaaa vg5aaaabaaabaaaa cents5aaaabaaabaaaa
noncomputable def r5aaaabaaabaaab : Panel := {r5aaaabaaabaaa with yl := r5aaaabaaabaaa.yl.mid r5aaaabaaabaaa.yr}
noncomputable def hg5aaaabaaabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaaab : SqPack.T5.Geo12.S827f9a39be30e4dd.fees.valid (1/131072) (9/1048576) r5aaaabaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S827f9a39be30e4dd.valid
theorem cents5aaaabaaabaaab : SqPack.T5.Geo12.S827f9a39be30e4dd.fees.pass 5 14 (select hg5aaaabaaabaaab hw) (select vg5aaaabaaabaaab vw) = true := by decide +kernel
theorem g5aaaabaaabaaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaaab hg5aaaabaaabaaab vg5aaaabaaabaaab cents5aaaabaaabaaab
theorem g5aaaabaaabaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaaa := cutY (region := r5aaaabaaabaaa) g5aaaabaaabaaaa g5aaaabaaabaaab
#print axioms g5aaaabaaabaaa
end SqPack.T5.Cell20.Alt5N14B0
