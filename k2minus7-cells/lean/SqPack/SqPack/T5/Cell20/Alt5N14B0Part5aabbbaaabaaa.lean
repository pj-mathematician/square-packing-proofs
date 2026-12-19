import SqPack.T5.Geo12.P00071
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame15
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbbaaabaaa : Panel := {r5aabbbaaabaa with yr := r5aabbbaaabaa.yl.mid r5aabbbaaabaa.yr}
noncomputable def r5aabbbaaabaaaa : Panel := {r5aabbbaaabaaa with yr := r5aabbbaaabaaa.yl.mid r5aabbbaaabaaa.yr}
noncomputable def hg5aabbbaaabaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aabbbaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaaa : SqPack.T5.Geo12.S44115c59e4894425.fees.valid (7/131072) (57/1048576) r5aabbbaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44115c59e4894425.valid
theorem cents5aabbbaaabaaaa : SqPack.T5.Geo12.S44115c59e4894425.fees.pass 5 14 (select hg5aabbbaaabaaaa hw) (select vg5aabbbaaabaaaa vw) = true := by decide +kernel
theorem g5aabbbaaabaaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaaa hg5aabbbaaabaaaa vg5aabbbaaabaaaa cents5aabbbaaabaaaa
noncomputable def r5aabbbaaabaaab : Panel := {r5aabbbaaabaaa with yl := r5aabbbaaabaaa.yl.mid r5aabbbaaabaaa.yr}
noncomputable def hg5aabbbaaabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaab : SqPack.T5.Geo12.S6342d020be057d6c.fees.valid (7/131072) (57/1048576) r5aabbbaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6342d020be057d6c.valid
theorem cents5aabbbaaabaaab : SqPack.T5.Geo12.S6342d020be057d6c.fees.pass 5 14 (select hg5aabbbaaabaaab hw) (select vg5aabbbaaabaaab vw) = true := by decide +kernel
theorem g5aabbbaaabaaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaab hg5aabbbaaabaaab vg5aabbbaaabaaab cents5aabbbaaabaaab
theorem g5aabbbaaabaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaaa := cutY (region := r5aabbbaaabaaa) g5aabbbaaabaaaa g5aabbbaaabaaab
#print axioms g5aabbbaaabaaa
end SqPack.T5.Cell20.Alt5N14B0
