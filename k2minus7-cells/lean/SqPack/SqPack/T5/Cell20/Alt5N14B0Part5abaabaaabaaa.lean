import SqPack.T5.Geo12.P00385
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame18
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaabaaabaaa : Panel := {r5abaabaaabaa with yr := r5abaabaaabaa.yl.mid r5abaabaaabaa.yr}
noncomputable def r5abaabaaabaaaa : Panel := {r5abaabaaabaaa with yr := r5abaabaaabaaa.yl.mid r5abaabaaabaaa.yr}
noncomputable def hg5abaabaaabaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abaabaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaaa : SqPack.T5.Geo12.S88ab1461dea1d71f.fees.valid (5/65536) (41/524288) r5abaabaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88ab1461dea1d71f.valid
theorem cents5abaabaaabaaaa : SqPack.T5.Geo12.S88ab1461dea1d71f.fees.pass 5 14 (select hg5abaabaaabaaaa hw) (select vg5abaabaaabaaaa vw) = true := by decide +kernel
theorem g5abaabaaabaaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaaa hg5abaabaaabaaaa vg5abaabaaabaaaa cents5abaabaaabaaaa
noncomputable def r5abaabaaabaaab : Panel := {r5abaabaaabaaa with yl := r5abaabaaabaaa.yl.mid r5abaabaaabaaa.yr}
noncomputable def hg5abaabaaabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaab : SqPack.T5.Geo12.S1001d418dd7a8b03.fees.valid (5/65536) (41/524288) r5abaabaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1001d418dd7a8b03.valid
theorem cents5abaabaaabaaab : SqPack.T5.Geo12.S1001d418dd7a8b03.fees.pass 5 14 (select hg5abaabaaabaaab hw) (select vg5abaabaaabaaab vw) = true := by decide +kernel
theorem g5abaabaaabaaab : At table 5 14 (5/65536) (41/524288) r5abaabaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaab hg5abaabaaabaaab vg5abaabaaabaaab cents5abaabaaabaaab
theorem g5abaabaaabaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaabaaa := cutY (region := r5abaabaaabaaa) g5abaabaaabaaaa g5abaabaaabaaab
#print axioms g5abaabaaabaaa
end SqPack.T5.Cell20.Alt5N14B0
