import SqPack.T5.Geo12.P02136
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame1
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaaaabbbaaa : Panel := {r5aaaaaabbbaa with yr := r5aaaaaabbbaa.yl.mid r5aaaaaabbbaa.yr}
noncomputable def r5aaaaaabbbaaaa : Panel := {r5aaaaaabbbaaa with yr := r5aaaaaabbbaaa.yl.mid r5aaaaaabbbaaa.yr}
noncomputable def hg5aaaaaabbbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaaaa : SqPack.T5.Geo12.S1d48e8169c30aff8.fees.valid (3/1048576) (1/262144) r5aaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d48e8169c30aff8.valid
theorem cents5aaaaaabbbaaaa : SqPack.T5.Geo12.S1d48e8169c30aff8.fees.pass 5 14 (select hg5aaaaaabbbaaaa hw) (select vg5aaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaaaaabbbaaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaaaa hg5aaaaaabbbaaaa vg5aaaaaabbbaaaa cents5aaaaaabbbaaaa
noncomputable def r5aaaaaabbbaaab : Panel := {r5aaaaaabbbaaa with yl := r5aaaaaabbbaaa.yl.mid r5aaaaaabbbaaa.yr}
noncomputable def hg5aaaaaabbbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaaab : SqPack.T5.Geo12.S7d977a8d99e2e078.fees.valid (3/1048576) (1/262144) r5aaaaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d977a8d99e2e078.valid
theorem cents5aaaaaabbbaaab : SqPack.T5.Geo12.S7d977a8d99e2e078.fees.pass 5 14 (select hg5aaaaaabbbaaab hw) (select vg5aaaaaabbbaaab vw) = true := by decide +kernel
theorem g5aaaaaabbbaaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaaab hg5aaaaaabbbaaab vg5aaaaaabbbaaab cents5aaaaaabbbaaab
theorem g5aaaaaabbbaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaaa := cutY (region := r5aaaaaabbbaaa) g5aaaaaabbbaaaa g5aaaaaabbbaaab
#print axioms g5aaaaaabbbaaa
end SqPack.T5.Cell20.Alt5N14B0
