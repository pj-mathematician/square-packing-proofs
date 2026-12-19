import SqPack.T5.Geo12.P01822
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame6
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaababbbbaaa : Panel := {r5aaababbbbaa with yr := r5aaababbbbaa.yl.mid r5aaababbbbaa.yr}
noncomputable def r5aaababbbbaaaa : Panel := {r5aaababbbbaaa with yr := r5aaababbbbaaa.yl.mid r5aaababbbbaaa.yr}
noncomputable def hg5aaababbbbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaababbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaaaa : SqPack.T5.Geo12.Sa32ea533ff8f6ca4.fees.valid (23/1048576) (3/131072) r5aaababbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa32ea533ff8f6ca4.valid
theorem cents5aaababbbbaaaa : SqPack.T5.Geo12.Sa32ea533ff8f6ca4.fees.pass 5 14 (select hg5aaababbbbaaaa hw) (select vg5aaababbbbaaaa vw) = true := by decide +kernel
theorem g5aaababbbbaaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaaaa hg5aaababbbbaaaa vg5aaababbbbaaaa cents5aaababbbbaaaa
noncomputable def r5aaababbbbaaab : Panel := {r5aaababbbbaaa with yl := r5aaababbbbaaa.yl.mid r5aaababbbbaaa.yr}
noncomputable def hg5aaababbbbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaaab : SqPack.T5.Geo12.Sae20d9d94503df28.fees.valid (23/1048576) (3/131072) r5aaababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae20d9d94503df28.valid
theorem cents5aaababbbbaaab : SqPack.T5.Geo12.Sae20d9d94503df28.fees.pass 5 14 (select hg5aaababbbbaaab hw) (select vg5aaababbbbaaab vw) = true := by decide +kernel
theorem g5aaababbbbaaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaaab hg5aaababbbbaaab vg5aaababbbbaaab cents5aaababbbbaaab
theorem g5aaababbbbaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaaa := cutY (region := r5aaababbbbaaa) g5aaababbbbaaaa g5aaababbbbaaab
#print axioms g5aaababbbbaaa
end SqPack.T5.Cell20.Alt5N14B0
