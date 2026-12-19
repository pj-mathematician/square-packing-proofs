import SqPack.T5.Geo12.P01738
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame5
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabaabbbaaa : Panel := {r5aaabaabbbaa with yr := r5aaabaabbbaa.yl.mid r5aaabaabbbaa.yr}
noncomputable def r5aaabaabbbaaaa : Panel := {r5aaabaabbbaaa with yr := r5aaabaabbbaaa.yl.mid r5aaabaabbbaaa.yr}
noncomputable def hg5aaabaabbbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaabaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaaaa : SqPack.T5.Geo12.Saf092c8d971832fe.fees.valid (19/1048576) (5/262144) r5aaabaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf092c8d971832fe.valid
theorem cents5aaabaabbbaaaa : SqPack.T5.Geo12.Saf092c8d971832fe.fees.pass 5 14 (select hg5aaabaabbbaaaa hw) (select vg5aaabaabbbaaaa vw) = true := by decide +kernel
theorem g5aaabaabbbaaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaaaa hg5aaabaabbbaaaa vg5aaabaabbbaaaa cents5aaabaabbbaaaa
noncomputable def r5aaabaabbbaaab : Panel := {r5aaabaabbbaaa with yl := r5aaabaabbbaaa.yl.mid r5aaabaabbbaaa.yr}
noncomputable def hg5aaabaabbbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaaab : SqPack.T5.Geo12.S8730b10517dc0375.fees.valid (19/1048576) (5/262144) r5aaabaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8730b10517dc0375.valid
theorem cents5aaabaabbbaaab : SqPack.T5.Geo12.S8730b10517dc0375.fees.pass 5 14 (select hg5aaabaabbbaaab hw) (select vg5aaabaabbbaaab vw) = true := by decide +kernel
theorem g5aaabaabbbaaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaaab hg5aaabaabbbaaab vg5aaabaabbbaaab cents5aaabaabbbaaab
theorem g5aaabaabbbaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaaa := cutY (region := r5aaabaabbbaaa) g5aaabaabbbaaaa g5aaabaabbbaaab
#print axioms g5aaabaabbbaaa
end SqPack.T5.Cell20.Alt5N14B0
