import SqPack.T5.Geo12.P05669
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N94B0Frame1
import SqPack.T5.Cell20.Alt5N94B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N94B0
noncomputable def r5aabbbbaaab : Panel := {r5aabbbbaaa with yl := r5aabbbbaaa.yl.mid r5aabbbbaaa.yr}
noncomputable def r5aabbbbaaaba : Panel := {r5aabbbbaaab with yr := r5aabbbbaaab.yl.mid r5aabbbbaaab.yr}
noncomputable def hg5aabbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaba : SqPack.T5.Geo12.S7a21a585390470f7.fees.valid (15/262144) (1/16384) r5aabbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a21a585390470f7.valid
theorem cents5aabbbbaaaba : SqPack.T5.Geo12.S7a21a585390470f7.fees.pass 5 94 (select hg5aabbbbaaaba hw) (select vg5aabbbbaaaba vw) = true := by decide +kernel
theorem g5aabbbbaaaba : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaba hg5aabbbbaaaba vg5aabbbbaaaba cents5aabbbbaaaba
noncomputable def r5aabbbbaaabb : Panel := {r5aabbbbaaab with yl := r5aabbbbaaab.yl.mid r5aabbbbaaab.yr}
noncomputable def r5aabbbbaaabba : Panel := {r5aabbbbaaabb with yr := r5aabbbbaaabb.yl.mid r5aabbbbaaabb.yr}
noncomputable def r5aabbbbaaabbaa : Panel := {r5aabbbbaaabba with yr := r5aabbbbaaabba.yl.mid r5aabbbbaaabba.yr}
noncomputable def hg5aabbbbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaabbaa : SqPack.T5.Geo12.S64e3eab438e98b47.fees.valid (15/262144) (1/16384) r5aabbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64e3eab438e98b47.valid
theorem cents5aabbbbaaabbaa : SqPack.T5.Geo12.S64e3eab438e98b47.fees.pass 5 94 (select hg5aabbbbaaabbaa hw) (select vg5aabbbbaaabbaa vw) = true := by decide +kernel
theorem g5aabbbbaaabbaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaabbaa hg5aabbbbaaabbaa vg5aabbbbaaabbaa cents5aabbbbaaabbaa
noncomputable def r5aabbbbaaabbab : Panel := {r5aabbbbaaabba with yl := r5aabbbbaaabba.yl.mid r5aabbbbaaabba.yr}
noncomputable def hg5aabbbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaabbab : SqPack.T5.Geo12.S123e20dce18ed444.fees.valid (15/262144) (1/16384) r5aabbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S123e20dce18ed444.valid
theorem cents5aabbbbaaabbab : SqPack.T5.Geo12.S123e20dce18ed444.fees.pass 5 94 (select hg5aabbbbaaabbab hw) (select vg5aabbbbaaabbab vw) = true := by decide +kernel
theorem g5aabbbbaaabbab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaabbab hg5aabbbbaaabbab vg5aabbbbaaabbab cents5aabbbbaaabbab
theorem g5aabbbbaaabba : At table 5 94 (15/262144) (1/16384) r5aabbbbaaabba := cutY (region := r5aabbbbaaabba) g5aabbbbaaabbaa g5aabbbbaaabbab
noncomputable def r5aabbbbaaabbb : Panel := {r5aabbbbaaabb with yl := r5aabbbbaaabb.yl.mid r5aabbbbaaabb.yr}
noncomputable def hg5aabbbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaabbb : SqPack.T5.Geo12.Sea013d459a6f3f93.fees.valid (15/262144) (1/16384) r5aabbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea013d459a6f3f93.valid
theorem cents5aabbbbaaabbb : SqPack.T5.Geo12.Sea013d459a6f3f93.fees.pass 5 94 (select hg5aabbbbaaabbb hw) (select vg5aabbbbaaabbb vw) = true := by decide +kernel
theorem g5aabbbbaaabbb : At table 5 94 (15/262144) (1/16384) r5aabbbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaabbb hg5aabbbbaaabbb vg5aabbbbaaabbb cents5aabbbbaaabbb
theorem g5aabbbbaaabb : At table 5 94 (15/262144) (1/16384) r5aabbbbaaabb := cutY (region := r5aabbbbaaabb) g5aabbbbaaabba g5aabbbbaaabbb
theorem g5aabbbbaaab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaab := cutY (region := r5aabbbbaaab) g5aabbbbaaaba g5aabbbbaaabb
#print axioms g5aabbbbaaab
end SqPack.T5.Cell20.Alt5N94B0
