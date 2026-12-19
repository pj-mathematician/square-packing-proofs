import SqPack.T5.Geo12.P01655
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame4
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaabbbbbaaa : Panel := {r5aaaabbbbbaa with yr := r5aaaabbbbbaa.yl.mid r5aaaabbbbbaa.yr}
noncomputable def r5aaaabbbbbaaaa : Panel := {r5aaaabbbbbaaa with yr := r5aaaabbbbbaaa.yl.mid r5aaaabbbbbaaa.yr}
noncomputable def hg5aaaabbbbbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaaabbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaaaa : SqPack.T5.Geo12.S57e9bf392ed1c02b.fees.valid (15/1048576) (1/65536) r5aaaabbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57e9bf392ed1c02b.valid
theorem cents5aaaabbbbbaaaa : SqPack.T5.Geo12.S57e9bf392ed1c02b.fees.pass 5 14 (select hg5aaaabbbbbaaaa hw) (select vg5aaaabbbbbaaaa vw) = true := by decide +kernel
theorem g5aaaabbbbbaaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaaaa hg5aaaabbbbbaaaa vg5aaaabbbbbaaaa cents5aaaabbbbbaaaa
noncomputable def r5aaaabbbbbaaab : Panel := {r5aaaabbbbbaaa with yl := r5aaaabbbbbaaa.yl.mid r5aaaabbbbbaaa.yr}
noncomputable def hg5aaaabbbbbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaaab : SqPack.T5.Geo12.S27aa09ca8ff2b3b6.fees.valid (15/1048576) (1/65536) r5aaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27aa09ca8ff2b3b6.valid
theorem cents5aaaabbbbbaaab : SqPack.T5.Geo12.S27aa09ca8ff2b3b6.fees.pass 5 14 (select hg5aaaabbbbbaaab hw) (select vg5aaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aaaabbbbbaaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaaab hg5aaaabbbbbaaab vg5aaaabbbbbaaab cents5aaaabbbbbaaab
theorem g5aaaabbbbbaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaaa := cutY (region := r5aaaabbbbbaaa) g5aaaabbbbbaaaa g5aaaabbbbbaaab
#print axioms g5aaaabbbbbaaa
end SqPack.T5.Cell20.Alt5N14B0
