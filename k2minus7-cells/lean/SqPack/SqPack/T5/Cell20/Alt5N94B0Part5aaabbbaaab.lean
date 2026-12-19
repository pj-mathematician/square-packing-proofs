import SqPack.T5.Geo12.P05939
import SqPack.T5.Geo12.P05940
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N94B0Frame0
import SqPack.T5.Cell20.Alt5N94B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N94B0
noncomputable def r5aaabbbaaab : Panel := {r5aaabbbaaa with yl := r5aaabbbaaa.yl.mid r5aaabbbaaa.yr}
noncomputable def r5aaabbbaaaba : Panel := {r5aaabbbaaab with yr := r5aaabbbaaab.yl.mid r5aaabbbaaab.yr}
noncomputable def hg5aaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaba : SqPack.T5.Geo12.Sa15473c1192895cb.fees.valid (7/262144) (1/32768) r5aaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa15473c1192895cb.valid
theorem cents5aaabbbaaaba : SqPack.T5.Geo12.Sa15473c1192895cb.fees.pass 5 94 (select hg5aaabbbaaaba hw) (select vg5aaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaba : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaba hg5aaabbbaaaba vg5aaabbbaaaba cents5aaabbbaaaba
noncomputable def r5aaabbbaaabb : Panel := {r5aaabbbaaab with yl := r5aaabbbaaab.yl.mid r5aaabbbaaab.yr}
noncomputable def r5aaabbbaaabba : Panel := {r5aaabbbaaabb with yr := r5aaabbbaaabb.yl.mid r5aaabbbaaabb.yr}
noncomputable def r5aaabbbaaabbaa : Panel := {r5aaabbbaaabba with yr := r5aaabbbaaabba.yl.mid r5aaabbbaaabba.yr}
noncomputable def hg5aaabbbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaa : SqPack.T5.Geo12.Sebcab800e8a8eb80.fees.valid (7/262144) (1/32768) r5aaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebcab800e8a8eb80.valid
theorem cents5aaabbbaaabbaa : SqPack.T5.Geo12.Sebcab800e8a8eb80.fees.pass 5 94 (select hg5aaabbbaaabbaa hw) (select vg5aaabbbaaabbaa vw) = true := by decide +kernel
theorem g5aaabbbaaabbaa : At table 5 94 (7/262144) (1/32768) r5aaabbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaa hg5aaabbbaaabbaa vg5aaabbbaaabbaa cents5aaabbbaaabbaa
noncomputable def r5aaabbbaaabbab : Panel := {r5aaabbbaaabba with yl := r5aaabbbaaabba.yl.mid r5aaabbbaaabba.yr}
noncomputable def hg5aaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbab : SqPack.T5.Geo12.Sfa37d6f08d516e6d.fees.valid (7/262144) (1/32768) r5aaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa37d6f08d516e6d.valid
theorem cents5aaabbbaaabbab : SqPack.T5.Geo12.Sfa37d6f08d516e6d.fees.pass 5 94 (select hg5aaabbbaaabbab hw) (select vg5aaabbbaaabbab vw) = true := by decide +kernel
theorem g5aaabbbaaabbab : At table 5 94 (7/262144) (1/32768) r5aaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbab hg5aaabbbaaabbab vg5aaabbbaaabbab cents5aaabbbaaabbab
theorem g5aaabbbaaabba : At table 5 94 (7/262144) (1/32768) r5aaabbbaaabba := cutY (region := r5aaabbbaaabba) g5aaabbbaaabbaa g5aaabbbaaabbab
noncomputable def r5aaabbbaaabbb : Panel := {r5aaabbbaaabb with yl := r5aaabbbaaabb.yl.mid r5aaabbbaaabb.yr}
noncomputable def hg5aaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbb : SqPack.T5.Geo12.S2e0a86b03fd3fde7.fees.valid (7/262144) (1/32768) r5aaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e0a86b03fd3fde7.valid
theorem cents5aaabbbaaabbb : SqPack.T5.Geo12.S2e0a86b03fd3fde7.fees.pass 5 94 (select hg5aaabbbaaabbb hw) (select vg5aaabbbaaabbb vw) = true := by decide +kernel
theorem g5aaabbbaaabbb : At table 5 94 (7/262144) (1/32768) r5aaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbb hg5aaabbbaaabbb vg5aaabbbaaabbb cents5aaabbbaaabbb
theorem g5aaabbbaaabb : At table 5 94 (7/262144) (1/32768) r5aaabbbaaabb := cutY (region := r5aaabbbaaabb) g5aaabbbaaabba g5aaabbbaaabbb
theorem g5aaabbbaaab : At table 5 94 (7/262144) (1/32768) r5aaabbbaaab := cutY (region := r5aaabbbaaab) g5aaabbbaaaba g5aaabbbaaabb
#print axioms g5aaabbbaaab
end SqPack.T5.Cell20.Alt5N94B0
