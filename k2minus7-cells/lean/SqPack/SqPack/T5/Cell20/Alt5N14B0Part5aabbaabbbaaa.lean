import SqPack.T5.Geo12.P02394
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame13
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbaabbbaaa : Panel := {r5aabbaabbbaa with yr := r5aabbaabbbaa.yl.mid r5aabbaabbbaa.yr}
noncomputable def r5aabbaabbbaaaa : Panel := {r5aabbaabbbaaa with yr := r5aabbaabbbaaa.yl.mid r5aabbaabbbaaa.yr}
noncomputable def hg5aabbaabbbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aabbaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbaaaa : SqPack.T5.Geo12.Sf7eff24e802d4082.fees.valid (51/1048576) (13/262144) r5aabbaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7eff24e802d4082.valid
theorem cents5aabbaabbbaaaa : SqPack.T5.Geo12.Sf7eff24e802d4082.fees.pass 5 14 (select hg5aabbaabbbaaaa hw) (select vg5aabbaabbbaaaa vw) = true := by decide +kernel
theorem g5aabbaabbbaaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaaaa hg5aabbaabbbaaaa vg5aabbaabbbaaaa cents5aabbaabbbaaaa
noncomputable def r5aabbaabbbaaab : Panel := {r5aabbaabbbaaa with yl := r5aabbaabbbaaa.yl.mid r5aabbaabbbaaa.yr}
noncomputable def hg5aabbaabbbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbaaab : SqPack.T5.Geo12.Sd6367dc085d816e4.fees.valid (51/1048576) (13/262144) r5aabbaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6367dc085d816e4.valid
theorem cents5aabbaabbbaaab : SqPack.T5.Geo12.Sd6367dc085d816e4.fees.pass 5 14 (select hg5aabbaabbbaaab hw) (select vg5aabbaabbbaaab vw) = true := by decide +kernel
theorem g5aabbaabbbaaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaaab hg5aabbaabbbaaab vg5aabbaabbbaaab cents5aabbaabbbaaab
theorem g5aabbaabbbaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaaa := cutY (region := r5aabbaabbbaaa) g5aabbaabbbaaaa g5aabbaabbbaaab
#print axioms g5aabbaabbbaaa
end SqPack.T5.Cell20.Alt5N14B0
