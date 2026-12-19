import SqPack.T5.Geo12.P00365
import SqPack.T5.Geo12.P00366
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
noncomputable def r5abaaabbbbaaa : Panel := {r5abaaabbbbaa with yr := r5abaaabbbbaa.yl.mid r5abaaabbbbaa.yr}
noncomputable def r5abaaabbbbaaaa : Panel := {r5abaaabbbbaaa with yr := r5abaaabbbbaaa.yl.mid r5abaaabbbbaaa.yr}
noncomputable def hg5abaaabbbbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abaaabbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbaaaa : SqPack.T5.Geo12.S86f16f88938047f6.fees.valid (39/524288) (5/65536) r5abaaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86f16f88938047f6.valid
theorem cents5abaaabbbbaaaa : SqPack.T5.Geo12.S86f16f88938047f6.fees.pass 5 14 (select hg5abaaabbbbaaaa hw) (select vg5abaaabbbbaaaa vw) = true := by decide +kernel
theorem g5abaaabbbbaaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbaaaa hg5abaaabbbbaaaa vg5abaaabbbbaaaa cents5abaaabbbbaaaa
noncomputable def r5abaaabbbbaaab : Panel := {r5abaaabbbbaaa with yl := r5abaaabbbbaaa.yl.mid r5abaaabbbbaaa.yr}
noncomputable def hg5abaaabbbbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbaaab : SqPack.T5.Geo12.S3152012f4b392455.fees.valid (39/524288) (5/65536) r5abaaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3152012f4b392455.valid
theorem cents5abaaabbbbaaab : SqPack.T5.Geo12.S3152012f4b392455.fees.pass 5 14 (select hg5abaaabbbbaaab hw) (select vg5abaaabbbbaaab vw) = true := by decide +kernel
theorem g5abaaabbbbaaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbaaab hg5abaaabbbbaaab vg5abaaabbbbaaab cents5abaaabbbbaaab
theorem g5abaaabbbbaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaaa := cutY (region := r5abaaabbbbaaa) g5abaaabbbbaaaa g5abaaabbbbaaab
#print axioms g5abaaabbbbaaa
end SqPack.T5.Cell20.Alt5N14B0
