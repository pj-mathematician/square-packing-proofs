import SqPack.T5.Geo12.P06980
import SqPack.T5.Geo12.P07147
import SqPack.T5.Geo12.P07149
import SqPack.T5.Geo12.P07655
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N84B0Frame0
import SqPack.T5.Cell21.Alt5N84B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N84B0
noncomputable def r5aaaabaaab : Panel := {r5aaaabaaa with yl := r5aaaabaaa.yl.mid r5aaaabaaa.yr}
noncomputable def r5aaaabaaaba : Panel := {r5aaaabaaab with yr := r5aaaabaaab.yl.mid r5aaaabaaab.yr}
noncomputable def hg5aaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaba : SqPack.T5.Geo12.Sb60aa0f5435684cc.fees.valid (1/131072) (1/65536) r5aaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb60aa0f5435684cc.valid
theorem cents5aaaabaaaba : SqPack.T5.Geo12.Sb60aa0f5435684cc.fees.pass 5 84 (select hg5aaaabaaaba hw) (select vg5aaaabaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaba : At table 5 84 (1/131072) (1/65536) r5aaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaba hg5aaaabaaaba vg5aaaabaaaba cents5aaaabaaaba
noncomputable def r5aaaabaaabb : Panel := {r5aaaabaaab with yl := r5aaaabaaab.yl.mid r5aaaabaaab.yr}
noncomputable def r5aaaabaaabba : Panel := {r5aaaabaaabb with yr := r5aaaabaaabb.yl.mid r5aaaabaaabb.yr}
noncomputable def r5aaaabaaabbaa : Panel := {r5aaaabaaabba with yr := r5aaaabaaabba.yl.mid r5aaaabaaabba.yr}
noncomputable def hg5aaaabaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaa : SqPack.T5.Geo12.S8979c9bc271d5d4b.fees.valid (1/131072) (1/65536) r5aaaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8979c9bc271d5d4b.valid
theorem cents5aaaabaaabbaa : SqPack.T5.Geo12.S8979c9bc271d5d4b.fees.pass 5 84 (select hg5aaaabaaabbaa hw) (select vg5aaaabaaabbaa vw) = true := by decide +kernel
theorem g5aaaabaaabbaa : At table 5 84 (1/131072) (1/65536) r5aaaabaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaa hg5aaaabaaabbaa vg5aaaabaaabbaa cents5aaaabaaabbaa
noncomputable def r5aaaabaaabbab : Panel := {r5aaaabaaabba with yl := r5aaaabaaabba.yl.mid r5aaaabaaabba.yr}
noncomputable def r5aaaabaaabbaba : Panel := {r5aaaabaaabbab with xr := r5aaaabaaabbab.xl.mid r5aaaabaaabbab.xr}
noncomputable def r5aaaabaaabbabaa : Panel := {r5aaaabaaabbaba with yr := r5aaaabaaabbaba.yl.mid r5aaaabaaabbaba.yr}
noncomputable def r5aaaabaaabbabaaa : Panel := {r5aaaabaaabbabaa with xr := r5aaaabaaabbabaa.xl.mid r5aaaabaaabbabaa.xr}
noncomputable def hg5aaaabaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbabaaa : SqPack.T5.Geo12.Sec60b870b1d07116.fees.valid (1/131072) (1/65536) r5aaaabaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec60b870b1d07116.valid
theorem cents5aaaabaaabbabaaa : SqPack.T5.Geo12.Sec60b870b1d07116.fees.pass 5 84 (select hg5aaaabaaabbabaaa hw) (select vg5aaaabaaabbabaaa vw) = true := by decide +kernel
theorem g5aaaabaaabbabaaa : At table 5 84 (1/131072) (1/65536) r5aaaabaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbabaaa hg5aaaabaaabbabaaa vg5aaaabaaabbabaaa cents5aaaabaaabbabaaa
noncomputable def r5aaaabaaabbabaab : Panel := {r5aaaabaaabbabaa with xl := r5aaaabaaabbabaa.xl.mid r5aaaabaaabbabaa.xr}
noncomputable def hg5aaaabaaabbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbabaab : SqPack.T5.Geo12.S86c09fa9b506bfa3.fees.valid (1/131072) (1/65536) r5aaaabaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86c09fa9b506bfa3.valid
theorem cents5aaaabaaabbabaab : SqPack.T5.Geo12.S86c09fa9b506bfa3.fees.pass 5 84 (select hg5aaaabaaabbabaab hw) (select vg5aaaabaaabbabaab vw) = true := by decide +kernel
theorem g5aaaabaaabbabaab : At table 5 84 (1/131072) (1/65536) r5aaaabaaabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbabaab hg5aaaabaaabbabaab vg5aaaabaaabbabaab cents5aaaabaaabbabaab
theorem g5aaaabaaabbabaa : At table 5 84 (1/131072) (1/65536) r5aaaabaaabbabaa := cutX (region := r5aaaabaaabbabaa) g5aaaabaaabbabaaa g5aaaabaaabbabaab
noncomputable def r5aaaabaaabbabab : Panel := {r5aaaabaaabbaba with yl := r5aaaabaaabbaba.yl.mid r5aaaabaaabbaba.yr}
noncomputable def hg5aaaabaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbabab : SqPack.T5.Geo12.S1698c1890473edc5.fees.valid (1/131072) (1/65536) r5aaaabaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1698c1890473edc5.valid
theorem cents5aaaabaaabbabab : SqPack.T5.Geo12.S1698c1890473edc5.fees.pass 5 84 (select hg5aaaabaaabbabab hw) (select vg5aaaabaaabbabab vw) = true := by decide +kernel
theorem g5aaaabaaabbabab : At table 5 84 (1/131072) (1/65536) r5aaaabaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbabab hg5aaaabaaabbabab vg5aaaabaaabbabab cents5aaaabaaabbabab
theorem g5aaaabaaabbaba : At table 5 84 (1/131072) (1/65536) r5aaaabaaabbaba := cutY (region := r5aaaabaaabbaba) g5aaaabaaabbabaa g5aaaabaaabbabab
noncomputable def r5aaaabaaabbabb : Panel := {r5aaaabaaabbab with xl := r5aaaabaaabbab.xl.mid r5aaaabaaabbab.xr}
noncomputable def hg5aaaabaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbabb : SqPack.T5.Geo12.See60911f907b3af7.fees.valid (1/131072) (1/65536) r5aaaabaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See60911f907b3af7.valid
theorem cents5aaaabaaabbabb : SqPack.T5.Geo12.See60911f907b3af7.fees.pass 5 84 (select hg5aaaabaaabbabb hw) (select vg5aaaabaaabbabb vw) = true := by decide +kernel
theorem g5aaaabaaabbabb : At table 5 84 (1/131072) (1/65536) r5aaaabaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbabb hg5aaaabaaabbabb vg5aaaabaaabbabb cents5aaaabaaabbabb
theorem g5aaaabaaabbab : At table 5 84 (1/131072) (1/65536) r5aaaabaaabbab := cutX (region := r5aaaabaaabbab) g5aaaabaaabbaba g5aaaabaaabbabb
theorem g5aaaabaaabba : At table 5 84 (1/131072) (1/65536) r5aaaabaaabba := cutY (region := r5aaaabaaabba) g5aaaabaaabbaa g5aaaabaaabbab
noncomputable def r5aaaabaaabbb : Panel := {r5aaaabaaabb with yl := r5aaaabaaabb.yl.mid r5aaaabaaabb.yr}
noncomputable def hg5aaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbb : SqPack.T5.Geo12.S797bc04dd0a8af72.fees.valid (1/131072) (1/65536) r5aaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S797bc04dd0a8af72.valid
theorem cents5aaaabaaabbb : SqPack.T5.Geo12.S797bc04dd0a8af72.fees.pass 5 84 (select hg5aaaabaaabbb hw) (select vg5aaaabaaabbb vw) = true := by decide +kernel
theorem g5aaaabaaabbb : At table 5 84 (1/131072) (1/65536) r5aaaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbb hg5aaaabaaabbb vg5aaaabaaabbb cents5aaaabaaabbb
theorem g5aaaabaaabb : At table 5 84 (1/131072) (1/65536) r5aaaabaaabb := cutY (region := r5aaaabaaabb) g5aaaabaaabba g5aaaabaaabbb
theorem g5aaaabaaab : At table 5 84 (1/131072) (1/65536) r5aaaabaaab := cutY (region := r5aaaabaaab) g5aaaabaaaba g5aaaabaaabb
#print axioms g5aaaabaaab
end SqPack.T5.Cell21.Alt5N84B0
