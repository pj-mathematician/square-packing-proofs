import SqPack.T5.Geo12.P00681
import SqPack.T5.Geo12.P00682
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame22
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababbaaabaaa : Panel := {r5ababbaaabaa with yr := r5ababbaaabaa.yl.mid r5ababbaaabaa.yr}
noncomputable def r5ababbaaabaaaa : Panel := {r5ababbaaabaaa with yr := r5ababbaaabaaa.yl.mid r5ababbaaabaaa.yr}
noncomputable def hg5ababbaaabaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5ababbaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabaaaa : SqPack.T5.Geo12.S10d327d04bc9b737.fees.valid (7/65536) (57/524288) r5ababbaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10d327d04bc9b737.valid
theorem cents5ababbaaabaaaa : SqPack.T5.Geo12.S10d327d04bc9b737.fees.pass 5 14 (select hg5ababbaaabaaaa hw) (select vg5ababbaaabaaaa vw) = true := by decide +kernel
theorem g5ababbaaabaaaa : At table 5 14 (7/65536) (57/524288) r5ababbaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabaaaa hg5ababbaaabaaaa vg5ababbaaabaaaa cents5ababbaaabaaaa
noncomputable def r5ababbaaabaaab : Panel := {r5ababbaaabaaa with yl := r5ababbaaabaaa.yl.mid r5ababbaaabaaa.yr}
noncomputable def hg5ababbaaabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabaaab : SqPack.T5.Geo12.Sa4d9239e551468ab.fees.valid (7/65536) (57/524288) r5ababbaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4d9239e551468ab.valid
theorem cents5ababbaaabaaab : SqPack.T5.Geo12.Sa4d9239e551468ab.fees.pass 5 14 (select hg5ababbaaabaaab hw) (select vg5ababbaaabaaab vw) = true := by decide +kernel
theorem g5ababbaaabaaab : At table 5 14 (7/65536) (57/524288) r5ababbaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabaaab hg5ababbaaabaaab vg5ababbaaabaaab cents5ababbaaabaaab
theorem g5ababbaaabaaa : At table 5 14 (7/65536) (57/524288) r5ababbaaabaaa := cutY (region := r5ababbaaabaaa) g5ababbaaabaaaa g5ababbaaabaaab
#print axioms g5ababbaaabaaa
end SqPack.T5.Cell20.Alt5N14B0
