import SqPack.T5.Geo12.P05795
import SqPack.T5.Geo12.P05796
import SqPack.T5.Geo12.P05797
import SqPack.T5.Geo12.P06026
import SqPack.T5.Geo12.P06264
import SqPack.T5.Geo12.P06985
import SqPack.T5.Geo12.P07066
import SqPack.T5.Geo12.P08084
import SqPack.T5.Geo12.P08085
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N104B0Frame1
import SqPack.T5.Cell21.Alt5N104B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N104B0
noncomputable def r5abbbbaab : Panel := {r5abbbbaa with xl := r5abbbbaa.xl.mid r5abbbbaa.xr}
noncomputable def r5abbbbaaba : Panel := {r5abbbbaab with yr := r5abbbbaab.yl.mid r5abbbbaab.yr}
noncomputable def r5abbbbaabaa : Panel := {r5abbbbaaba with xr := r5abbbbaaba.xl.mid r5abbbbaaba.xr}
noncomputable def r5abbbbaabaaa : Panel := {r5abbbbaabaa with yr := r5abbbbaabaa.yl.mid r5abbbbaabaa.yr}
noncomputable def r5abbbbaabaaaa : Panel := {r5abbbbaabaaa with xr := r5abbbbaabaaa.xl.mid r5abbbbaabaaa.xr}
noncomputable def r5abbbbaabaaaaa : Panel := {r5abbbbaabaaaa with yr := r5abbbbaabaaaa.yl.mid r5abbbbaabaaaa.yr}
noncomputable def r5abbbbaabaaaaaa : Panel := {r5abbbbaabaaaaa with yr := r5abbbbaabaaaaa.yl.mid r5abbbbaabaaaaa.yr}
noncomputable def hg5abbbbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbbbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaabaaaaaa : SqPack.T5.Geo12.Sf4f4ebbfeff751f2.fees.valid (7/32768) (1/4096) r5abbbbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4f4ebbfeff751f2.valid
theorem cents5abbbbaabaaaaaa : SqPack.T5.Geo12.Sf4f4ebbfeff751f2.fees.pass 5 104 (select hg5abbbbaabaaaaaa hw) (select vg5abbbbaabaaaaaa vw) = true := by decide +kernel
theorem g5abbbbaabaaaaaa : At table 5 104 (7/32768) (1/4096) r5abbbbaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaaaaaa hg5abbbbaabaaaaaa vg5abbbbaabaaaaaa cents5abbbbaabaaaaaa
noncomputable def r5abbbbaabaaaaab : Panel := {r5abbbbaabaaaaa with yl := r5abbbbaabaaaaa.yl.mid r5abbbbaabaaaaa.yr}
noncomputable def r5abbbbaabaaaaaba : Panel := {r5abbbbaabaaaaab with yr := r5abbbbaabaaaaab.yl.mid r5abbbbaabaaaaab.yr}
noncomputable def hg5abbbbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbbbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaabaaaaaba : SqPack.T5.Geo12.Sa7ebb2993efad0ea.fees.valid (7/32768) (1/4096) r5abbbbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7ebb2993efad0ea.valid
theorem cents5abbbbaabaaaaaba : SqPack.T5.Geo12.Sa7ebb2993efad0ea.fees.pass 5 104 (select hg5abbbbaabaaaaaba hw) (select vg5abbbbaabaaaaaba vw) = true := by decide +kernel
theorem g5abbbbaabaaaaaba : At table 5 104 (7/32768) (1/4096) r5abbbbaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaaaaaba hg5abbbbaabaaaaaba vg5abbbbaabaaaaaba cents5abbbbaabaaaaaba
noncomputable def r5abbbbaabaaaaabb : Panel := {r5abbbbaabaaaaab with yl := r5abbbbaabaaaaab.yl.mid r5abbbbaabaaaaab.yr}
noncomputable def r5abbbbaabaaaaabba : Panel := {r5abbbbaabaaaaabb with yr := r5abbbbaabaaaaabb.yl.mid r5abbbbaabaaaaabb.yr}
noncomputable def hg5abbbbaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5abbbbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaabaaaaabba : SqPack.T5.Geo12.S19786e35f07de690.fees.valid (7/32768) (1/4096) r5abbbbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19786e35f07de690.valid
theorem cents5abbbbaabaaaaabba : SqPack.T5.Geo12.S19786e35f07de690.fees.pass 5 104 (select hg5abbbbaabaaaaabba hw) (select vg5abbbbaabaaaaabba vw) = true := by decide +kernel
theorem g5abbbbaabaaaaabba : At table 5 104 (7/32768) (1/4096) r5abbbbaabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaaaaabba hg5abbbbaabaaaaabba vg5abbbbaabaaaaabba cents5abbbbaabaaaaabba
noncomputable def r5abbbbaabaaaaabbb : Panel := {r5abbbbaabaaaaabb with yl := r5abbbbaabaaaaabb.yl.mid r5abbbbaabaaaaabb.yr}
noncomputable def r5abbbbaabaaaaabbba : Panel := {r5abbbbaabaaaaabbb with xr := r5abbbbaabaaaaabbb.xl.mid r5abbbbaabaaaaabbb.xr}
noncomputable def hg5abbbbaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[5,1,0,0,0]]
noncomputable def vg5abbbbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaabaaaaabbba : SqPack.T5.Geo12.S43483c7902260b5c.fees.valid (7/32768) (1/4096) r5abbbbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43483c7902260b5c.valid
theorem cents5abbbbaabaaaaabbba : SqPack.T5.Geo12.S43483c7902260b5c.fees.pass 5 104 (select hg5abbbbaabaaaaabbba hw) (select vg5abbbbaabaaaaabbba vw) = true := by decide +kernel
theorem g5abbbbaabaaaaabbba : At table 5 104 (7/32768) (1/4096) r5abbbbaabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaaaaabbba hg5abbbbaabaaaaabbba vg5abbbbaabaaaaabbba cents5abbbbaabaaaaabbba
noncomputable def r5abbbbaabaaaaabbbb : Panel := {r5abbbbaabaaaaabbb with xl := r5abbbbaabaaaaabbb.xl.mid r5abbbbaabaaaaabbb.xr}
noncomputable def r5abbbbaabaaaaabbbba : Panel := {r5abbbbaabaaaaabbbb with xr := r5abbbbaabaaaaabbbb.xl.mid r5abbbbaabaaaaabbbb.xr}
noncomputable def hg5abbbbaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,8]]
noncomputable def vg5abbbbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaabaaaaabbbba : SqPack.T5.Geo12.S42b59134e94829fa.fees.valid (7/32768) (1/4096) r5abbbbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42b59134e94829fa.valid
theorem cents5abbbbaabaaaaabbbba : SqPack.T5.Geo12.S42b59134e94829fa.fees.pass 5 104 (select hg5abbbbaabaaaaabbbba hw) (select vg5abbbbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abbbbaabaaaaabbbba : At table 5 104 (7/32768) (1/4096) r5abbbbaabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaaaaabbbba hg5abbbbaabaaaaabbbba vg5abbbbaabaaaaabbbba cents5abbbbaabaaaaabbbba
noncomputable def r5abbbbaabaaaaabbbbb : Panel := {r5abbbbaabaaaaabbbb with xl := r5abbbbaabaaaaabbbb.xl.mid r5abbbbaabaaaaabbbb.xr}
noncomputable def hg5abbbbaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5abbbbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaabaaaaabbbbb : SqPack.T5.Geo12.Sf3d710008face7ea.fees.valid (7/32768) (1/4096) r5abbbbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3d710008face7ea.valid
theorem cents5abbbbaabaaaaabbbbb : SqPack.T5.Geo12.Sf3d710008face7ea.fees.pass 5 104 (select hg5abbbbaabaaaaabbbbb hw) (select vg5abbbbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbbbaabaaaaabbbbb : At table 5 104 (7/32768) (1/4096) r5abbbbaabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaaaaabbbbb hg5abbbbaabaaaaabbbbb vg5abbbbaabaaaaabbbbb cents5abbbbaabaaaaabbbbb
theorem g5abbbbaabaaaaabbbb : At table 5 104 (7/32768) (1/4096) r5abbbbaabaaaaabbbb := cutX (region := r5abbbbaabaaaaabbbb) g5abbbbaabaaaaabbbba g5abbbbaabaaaaabbbbb
theorem g5abbbbaabaaaaabbb : At table 5 104 (7/32768) (1/4096) r5abbbbaabaaaaabbb := cutX (region := r5abbbbaabaaaaabbb) g5abbbbaabaaaaabbba g5abbbbaabaaaaabbbb
theorem g5abbbbaabaaaaabb : At table 5 104 (7/32768) (1/4096) r5abbbbaabaaaaabb := cutY (region := r5abbbbaabaaaaabb) g5abbbbaabaaaaabba g5abbbbaabaaaaabbb
theorem g5abbbbaabaaaaab : At table 5 104 (7/32768) (1/4096) r5abbbbaabaaaaab := cutY (region := r5abbbbaabaaaaab) g5abbbbaabaaaaaba g5abbbbaabaaaaabb
theorem g5abbbbaabaaaaa : At table 5 104 (7/32768) (1/4096) r5abbbbaabaaaaa := cutY (region := r5abbbbaabaaaaa) g5abbbbaabaaaaaa g5abbbbaabaaaaab
noncomputable def r5abbbbaabaaaab : Panel := {r5abbbbaabaaaa with yl := r5abbbbaabaaaa.yl.mid r5abbbbaabaaaa.yr}
noncomputable def hg5abbbbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaabaaaab : SqPack.T5.Geo12.S728e30ea51994c45.fees.valid (7/32768) (1/4096) r5abbbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S728e30ea51994c45.valid
theorem cents5abbbbaabaaaab : SqPack.T5.Geo12.S728e30ea51994c45.fees.pass 5 104 (select hg5abbbbaabaaaab hw) (select vg5abbbbaabaaaab vw) = true := by decide +kernel
theorem g5abbbbaabaaaab : At table 5 104 (7/32768) (1/4096) r5abbbbaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaaaab hg5abbbbaabaaaab vg5abbbbaabaaaab cents5abbbbaabaaaab
theorem g5abbbbaabaaaa : At table 5 104 (7/32768) (1/4096) r5abbbbaabaaaa := cutY (region := r5abbbbaabaaaa) g5abbbbaabaaaaa g5abbbbaabaaaab
noncomputable def r5abbbbaabaaab : Panel := {r5abbbbaabaaa with xl := r5abbbbaabaaa.xl.mid r5abbbbaabaaa.xr}
noncomputable def r5abbbbaabaaaba : Panel := {r5abbbbaabaaab with yr := r5abbbbaabaaab.yl.mid r5abbbbaabaaab.yr}
noncomputable def hg5abbbbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaabaaaba : SqPack.T5.Geo12.S256e6814d9ff15a2.fees.valid (7/32768) (1/4096) r5abbbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S256e6814d9ff15a2.valid
theorem cents5abbbbaabaaaba : SqPack.T5.Geo12.S256e6814d9ff15a2.fees.pass 5 104 (select hg5abbbbaabaaaba hw) (select vg5abbbbaabaaaba vw) = true := by decide +kernel
theorem g5abbbbaabaaaba : At table 5 104 (7/32768) (1/4096) r5abbbbaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaaaba hg5abbbbaabaaaba vg5abbbbaabaaaba cents5abbbbaabaaaba
noncomputable def r5abbbbaabaaabb : Panel := {r5abbbbaabaaab with yl := r5abbbbaabaaab.yl.mid r5abbbbaabaaab.yr}
noncomputable def r5abbbbaabaaabba : Panel := {r5abbbbaabaaabb with yr := r5abbbbaabaaabb.yl.mid r5abbbbaabaaabb.yr}
noncomputable def r5abbbbaabaaabbaa : Panel := {r5abbbbaabaaabba with yr := r5abbbbaabaaabba.yl.mid r5abbbbaabaaabba.yr}
noncomputable def r5abbbbaabaaabbaaa : Panel := {r5abbbbaabaaabbaa with yr := r5abbbbaabaaabbaa.yl.mid r5abbbbaabaaabbaa.yr}
noncomputable def r5abbbbaabaaabbaaaa : Panel := {r5abbbbaabaaabbaaa with xr := r5abbbbaabaaabbaaa.xl.mid r5abbbbaabaaabbaaa.xr}
noncomputable def r5abbbbaabaaabbaaaaa : Panel := {r5abbbbaabaaabbaaaa with yr := r5abbbbaabaaabbaaaa.yl.mid r5abbbbaabaaabbaaaa.yr}
noncomputable def hg5abbbbaabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5abbbbaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaabaaabbaaaaa : SqPack.T5.Geo12.S6a7a094d32b418e8.fees.valid (7/32768) (1/4096) r5abbbbaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a7a094d32b418e8.valid
theorem cents5abbbbaabaaabbaaaaa : SqPack.T5.Geo12.S6a7a094d32b418e8.fees.pass 5 104 (select hg5abbbbaabaaabbaaaaa hw) (select vg5abbbbaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5abbbbaabaaabbaaaaa : At table 5 104 (7/32768) (1/4096) r5abbbbaabaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaaabbaaaaa hg5abbbbaabaaabbaaaaa vg5abbbbaabaaabbaaaaa cents5abbbbaabaaabbaaaaa
noncomputable def r5abbbbaabaaabbaaaab : Panel := {r5abbbbaabaaabbaaaa with yl := r5abbbbaabaaabbaaaa.yl.mid r5abbbbaabaaabbaaaa.yr}
noncomputable def hg5abbbbaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[8,0,0]]
noncomputable def vg5abbbbaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaabaaabbaaaab : SqPack.T5.Geo12.S24f13531789e04d2.fees.valid (7/32768) (1/4096) r5abbbbaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24f13531789e04d2.valid
theorem cents5abbbbaabaaabbaaaab : SqPack.T5.Geo12.S24f13531789e04d2.fees.pass 5 104 (select hg5abbbbaabaaabbaaaab hw) (select vg5abbbbaabaaabbaaaab vw) = true := by decide +kernel
theorem g5abbbbaabaaabbaaaab : At table 5 104 (7/32768) (1/4096) r5abbbbaabaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaaabbaaaab hg5abbbbaabaaabbaaaab vg5abbbbaabaaabbaaaab cents5abbbbaabaaabbaaaab
theorem g5abbbbaabaaabbaaaa : At table 5 104 (7/32768) (1/4096) r5abbbbaabaaabbaaaa := cutY (region := r5abbbbaabaaabbaaaa) g5abbbbaabaaabbaaaaa g5abbbbaabaaabbaaaab
noncomputable def r5abbbbaabaaabbaaab : Panel := {r5abbbbaabaaabbaaa with xl := r5abbbbaabaaabbaaa.xl.mid r5abbbbaabaaabbaaa.xr}
noncomputable def hg5abbbbaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbbbaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaabaaabbaaab : SqPack.T5.Geo12.Sf11a3b3e7a9ec5c4.fees.valid (7/32768) (1/4096) r5abbbbaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf11a3b3e7a9ec5c4.valid
theorem cents5abbbbaabaaabbaaab : SqPack.T5.Geo12.Sf11a3b3e7a9ec5c4.fees.pass 5 104 (select hg5abbbbaabaaabbaaab hw) (select vg5abbbbaabaaabbaaab vw) = true := by decide +kernel
theorem g5abbbbaabaaabbaaab : At table 5 104 (7/32768) (1/4096) r5abbbbaabaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaaabbaaab hg5abbbbaabaaabbaaab vg5abbbbaabaaabbaaab cents5abbbbaabaaabbaaab
theorem g5abbbbaabaaabbaaa : At table 5 104 (7/32768) (1/4096) r5abbbbaabaaabbaaa := cutX (region := r5abbbbaabaaabbaaa) g5abbbbaabaaabbaaaa g5abbbbaabaaabbaaab
noncomputable def r5abbbbaabaaabbaab : Panel := {r5abbbbaabaaabbaa with yl := r5abbbbaabaaabbaa.yl.mid r5abbbbaabaaabbaa.yr}
noncomputable def hg5abbbbaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,6,0,0]]
noncomputable def vg5abbbbaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaabaaabbaab : SqPack.T5.Geo12.S13f60abbf0d2e8b2.fees.valid (7/32768) (1/4096) r5abbbbaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13f60abbf0d2e8b2.valid
theorem cents5abbbbaabaaabbaab : SqPack.T5.Geo12.S13f60abbf0d2e8b2.fees.pass 5 104 (select hg5abbbbaabaaabbaab hw) (select vg5abbbbaabaaabbaab vw) = true := by decide +kernel
theorem g5abbbbaabaaabbaab : At table 5 104 (7/32768) (1/4096) r5abbbbaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaaabbaab hg5abbbbaabaaabbaab vg5abbbbaabaaabbaab cents5abbbbaabaaabbaab
theorem g5abbbbaabaaabbaa : At table 5 104 (7/32768) (1/4096) r5abbbbaabaaabbaa := cutY (region := r5abbbbaabaaabbaa) g5abbbbaabaaabbaaa g5abbbbaabaaabbaab
noncomputable def r5abbbbaabaaabbab : Panel := {r5abbbbaabaaabba with yl := r5abbbbaabaaabba.yl.mid r5abbbbaabaaabba.yr}
noncomputable def hg5abbbbaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaabaaabbab : SqPack.T5.Geo12.Sccc158535ba8b4cb.fees.valid (7/32768) (1/4096) r5abbbbaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccc158535ba8b4cb.valid
theorem cents5abbbbaabaaabbab : SqPack.T5.Geo12.Sccc158535ba8b4cb.fees.pass 5 104 (select hg5abbbbaabaaabbab hw) (select vg5abbbbaabaaabbab vw) = true := by decide +kernel
theorem g5abbbbaabaaabbab : At table 5 104 (7/32768) (1/4096) r5abbbbaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaaabbab hg5abbbbaabaaabbab vg5abbbbaabaaabbab cents5abbbbaabaaabbab
theorem g5abbbbaabaaabba : At table 5 104 (7/32768) (1/4096) r5abbbbaabaaabba := cutY (region := r5abbbbaabaaabba) g5abbbbaabaaabbaa g5abbbbaabaaabbab
noncomputable def r5abbbbaabaaabbb : Panel := {r5abbbbaabaaabb with yl := r5abbbbaabaaabb.yl.mid r5abbbbaabaaabb.yr}
noncomputable def hg5abbbbaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaabaaabbb : SqPack.T5.Geo12.S6072202d2a0368e3.fees.valid (7/32768) (1/4096) r5abbbbaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6072202d2a0368e3.valid
theorem cents5abbbbaabaaabbb : SqPack.T5.Geo12.S6072202d2a0368e3.fees.pass 5 104 (select hg5abbbbaabaaabbb hw) (select vg5abbbbaabaaabbb vw) = true := by decide +kernel
theorem g5abbbbaabaaabbb : At table 5 104 (7/32768) (1/4096) r5abbbbaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaaabbb hg5abbbbaabaaabbb vg5abbbbaabaaabbb cents5abbbbaabaaabbb
theorem g5abbbbaabaaabb : At table 5 104 (7/32768) (1/4096) r5abbbbaabaaabb := cutY (region := r5abbbbaabaaabb) g5abbbbaabaaabba g5abbbbaabaaabbb
theorem g5abbbbaabaaab : At table 5 104 (7/32768) (1/4096) r5abbbbaabaaab := cutY (region := r5abbbbaabaaab) g5abbbbaabaaaba g5abbbbaabaaabb
theorem g5abbbbaabaaa : At table 5 104 (7/32768) (1/4096) r5abbbbaabaaa := cutX (region := r5abbbbaabaaa) g5abbbbaabaaaa g5abbbbaabaaab
noncomputable def r5abbbbaabaab : Panel := {r5abbbbaabaa with yl := r5abbbbaabaa.yl.mid r5abbbbaabaa.yr}
noncomputable def hg5abbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaabaab : SqPack.T5.Geo12.Sf9d5295f719539e9.fees.valid (7/32768) (1/4096) r5abbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9d5295f719539e9.valid
theorem cents5abbbbaabaab : SqPack.T5.Geo12.Sf9d5295f719539e9.fees.pass 5 104 (select hg5abbbbaabaab hw) (select vg5abbbbaabaab vw) = true := by decide +kernel
theorem g5abbbbaabaab : At table 5 104 (7/32768) (1/4096) r5abbbbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaab hg5abbbbaabaab vg5abbbbaabaab cents5abbbbaabaab
theorem g5abbbbaabaa : At table 5 104 (7/32768) (1/4096) r5abbbbaabaa := cutY (region := r5abbbbaabaa) g5abbbbaabaaa g5abbbbaabaab
noncomputable def r5abbbbaabab : Panel := {r5abbbbaaba with xl := r5abbbbaaba.xl.mid r5abbbbaaba.xr}
noncomputable def r5abbbbaababa : Panel := {r5abbbbaabab with yr := r5abbbbaabab.yl.mid r5abbbbaabab.yr}
noncomputable def r5abbbbaababaa : Panel := {r5abbbbaababa with yr := r5abbbbaababa.yl.mid r5abbbbaababa.yr}
noncomputable def hg5abbbbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaababaa : SqPack.T5.Geo12.Sc8b11a428b9fe446.fees.valid (7/32768) (1/4096) r5abbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8b11a428b9fe446.valid
theorem cents5abbbbaababaa : SqPack.T5.Geo12.Sc8b11a428b9fe446.fees.pass 5 104 (select hg5abbbbaababaa hw) (select vg5abbbbaababaa vw) = true := by decide +kernel
theorem g5abbbbaababaa : At table 5 104 (7/32768) (1/4096) r5abbbbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaababaa hg5abbbbaababaa vg5abbbbaababaa cents5abbbbaababaa
noncomputable def r5abbbbaababab : Panel := {r5abbbbaababa with yl := r5abbbbaababa.yl.mid r5abbbbaababa.yr}
noncomputable def r5abbbbaabababa : Panel := {r5abbbbaababab with yr := r5abbbbaababab.yl.mid r5abbbbaababab.yr}
noncomputable def r5abbbbaabababaa : Panel := {r5abbbbaabababa with xr := r5abbbbaabababa.xl.mid r5abbbbaabababa.xr}
noncomputable def r5abbbbaabababaaa : Panel := {r5abbbbaabababaa with yr := r5abbbbaabababaa.yl.mid r5abbbbaabababaa.yr}
noncomputable def hg5abbbbaabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1]]
noncomputable def vg5abbbbaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaabababaaa : SqPack.T5.Geo12.S872ddc6526153a74.fees.valid (7/32768) (1/4096) r5abbbbaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S872ddc6526153a74.valid
theorem cents5abbbbaabababaaa : SqPack.T5.Geo12.S872ddc6526153a74.fees.pass 5 104 (select hg5abbbbaabababaaa hw) (select vg5abbbbaabababaaa vw) = true := by decide +kernel
theorem g5abbbbaabababaaa : At table 5 104 (7/32768) (1/4096) r5abbbbaabababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabababaaa hg5abbbbaabababaaa vg5abbbbaabababaaa cents5abbbbaabababaaa
noncomputable def r5abbbbaabababaab : Panel := {r5abbbbaabababaa with yl := r5abbbbaabababaa.yl.mid r5abbbbaabababaa.yr}
noncomputable def r5abbbbaabababaaba : Panel := {r5abbbbaabababaab with xr := r5abbbbaabababaab.xl.mid r5abbbbaabababaab.xr}
noncomputable def hg5abbbbaabababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,5,0,0,0]]
noncomputable def vg5abbbbaabababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaabababaaba : SqPack.T5.Geo12.S452e1d691038d8cb.fees.valid (7/32768) (1/4096) r5abbbbaabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S452e1d691038d8cb.valid
theorem cents5abbbbaabababaaba : SqPack.T5.Geo12.S452e1d691038d8cb.fees.pass 5 104 (select hg5abbbbaabababaaba hw) (select vg5abbbbaabababaaba vw) = true := by decide +kernel
theorem g5abbbbaabababaaba : At table 5 104 (7/32768) (1/4096) r5abbbbaabababaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabababaaba hg5abbbbaabababaaba vg5abbbbaabababaaba cents5abbbbaabababaaba
noncomputable def r5abbbbaabababaabb : Panel := {r5abbbbaabababaab with xl := r5abbbbaabababaab.xl.mid r5abbbbaabababaab.xr}
noncomputable def r5abbbbaabababaabba : Panel := {r5abbbbaabababaabb with yr := r5abbbbaabababaabb.yl.mid r5abbbbaabababaabb.yr}
noncomputable def hg5abbbbaabababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5abbbbaabababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaabababaabba : SqPack.T5.Geo12.Sb580c061cf917a6f.fees.valid (7/32768) (1/4096) r5abbbbaabababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb580c061cf917a6f.valid
theorem cents5abbbbaabababaabba : SqPack.T5.Geo12.Sb580c061cf917a6f.fees.pass 5 104 (select hg5abbbbaabababaabba hw) (select vg5abbbbaabababaabba vw) = true := by decide +kernel
theorem g5abbbbaabababaabba : At table 5 104 (7/32768) (1/4096) r5abbbbaabababaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabababaabba hg5abbbbaabababaabba vg5abbbbaabababaabba cents5abbbbaabababaabba
noncomputable def r5abbbbaabababaabbb : Panel := {r5abbbbaabababaabb with yl := r5abbbbaabababaabb.yl.mid r5abbbbaabababaabb.yr}
noncomputable def hg5abbbbaabababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[5,1,0,0,0]]
noncomputable def vg5abbbbaabababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaabababaabbb : SqPack.T5.Geo12.S60b7c3108cea7842.fees.valid (7/32768) (1/4096) r5abbbbaabababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60b7c3108cea7842.valid
theorem cents5abbbbaabababaabbb : SqPack.T5.Geo12.S60b7c3108cea7842.fees.pass 5 104 (select hg5abbbbaabababaabbb hw) (select vg5abbbbaabababaabbb vw) = true := by decide +kernel
theorem g5abbbbaabababaabbb : At table 5 104 (7/32768) (1/4096) r5abbbbaabababaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabababaabbb hg5abbbbaabababaabbb vg5abbbbaabababaabbb cents5abbbbaabababaabbb
theorem g5abbbbaabababaabb : At table 5 104 (7/32768) (1/4096) r5abbbbaabababaabb := cutY (region := r5abbbbaabababaabb) g5abbbbaabababaabba g5abbbbaabababaabbb
theorem g5abbbbaabababaab : At table 5 104 (7/32768) (1/4096) r5abbbbaabababaab := cutX (region := r5abbbbaabababaab) g5abbbbaabababaaba g5abbbbaabababaabb
theorem g5abbbbaabababaa : At table 5 104 (7/32768) (1/4096) r5abbbbaabababaa := cutY (region := r5abbbbaabababaa) g5abbbbaabababaaa g5abbbbaabababaab
noncomputable def r5abbbbaabababab : Panel := {r5abbbbaabababa with xl := r5abbbbaabababa.xl.mid r5abbbbaabababa.xr}
noncomputable def hg5abbbbaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5abbbbaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaabababab : SqPack.T5.Geo12.S08f31f1756f528ac.fees.valid (7/32768) (1/4096) r5abbbbaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08f31f1756f528ac.valid
theorem cents5abbbbaabababab : SqPack.T5.Geo12.S08f31f1756f528ac.fees.pass 5 104 (select hg5abbbbaabababab hw) (select vg5abbbbaabababab vw) = true := by decide +kernel
theorem g5abbbbaabababab : At table 5 104 (7/32768) (1/4096) r5abbbbaabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabababab hg5abbbbaabababab vg5abbbbaabababab cents5abbbbaabababab
theorem g5abbbbaabababa : At table 5 104 (7/32768) (1/4096) r5abbbbaabababa := cutX (region := r5abbbbaabababa) g5abbbbaabababaa g5abbbbaabababab
noncomputable def r5abbbbaabababb : Panel := {r5abbbbaababab with yl := r5abbbbaababab.yl.mid r5abbbbaababab.yr}
noncomputable def hg5abbbbaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5abbbbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaabababb : SqPack.T5.Geo12.S15f33b7e7cf4029a.fees.valid (7/32768) (1/4096) r5abbbbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15f33b7e7cf4029a.valid
theorem cents5abbbbaabababb : SqPack.T5.Geo12.S15f33b7e7cf4029a.fees.pass 5 104 (select hg5abbbbaabababb hw) (select vg5abbbbaabababb vw) = true := by decide +kernel
theorem g5abbbbaabababb : At table 5 104 (7/32768) (1/4096) r5abbbbaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabababb hg5abbbbaabababb vg5abbbbaabababb cents5abbbbaabababb
theorem g5abbbbaababab : At table 5 104 (7/32768) (1/4096) r5abbbbaababab := cutY (region := r5abbbbaababab) g5abbbbaabababa g5abbbbaabababb
theorem g5abbbbaababa : At table 5 104 (7/32768) (1/4096) r5abbbbaababa := cutY (region := r5abbbbaababa) g5abbbbaababaa g5abbbbaababab
noncomputable def r5abbbbaababb : Panel := {r5abbbbaabab with yl := r5abbbbaabab.yl.mid r5abbbbaabab.yr}
noncomputable def hg5abbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaababb : SqPack.T5.Geo12.S713377a1286255e2.fees.valid (7/32768) (1/4096) r5abbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S713377a1286255e2.valid
theorem cents5abbbbaababb : SqPack.T5.Geo12.S713377a1286255e2.fees.pass 5 104 (select hg5abbbbaababb hw) (select vg5abbbbaababb vw) = true := by decide +kernel
theorem g5abbbbaababb : At table 5 104 (7/32768) (1/4096) r5abbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaababb hg5abbbbaababb vg5abbbbaababb cents5abbbbaababb
theorem g5abbbbaabab : At table 5 104 (7/32768) (1/4096) r5abbbbaabab := cutY (region := r5abbbbaabab) g5abbbbaababa g5abbbbaababb
theorem g5abbbbaaba : At table 5 104 (7/32768) (1/4096) r5abbbbaaba := cutX (region := r5abbbbaaba) g5abbbbaabaa g5abbbbaabab
noncomputable def r5abbbbaabb : Panel := {r5abbbbaab with yl := r5abbbbaab.yl.mid r5abbbbaab.yr}
noncomputable def r5abbbbaabba : Panel := {r5abbbbaabb with xr := r5abbbbaabb.xl.mid r5abbbbaabb.xr}
noncomputable def r5abbbbaabbaa : Panel := {r5abbbbaabba with yr := r5abbbbaabba.yl.mid r5abbbbaabba.yr}
noncomputable def r5abbbbaabbaaa : Panel := {r5abbbbaabbaa with yr := r5abbbbaabbaa.yl.mid r5abbbbaabbaa.yr}
noncomputable def r5abbbbaabbaaaa : Panel := {r5abbbbaabbaaa with yr := r5abbbbaabbaaa.yl.mid r5abbbbaabbaaa.yr}
noncomputable def r5abbbbaabbaaaaa : Panel := {r5abbbbaabbaaaa with yr := r5abbbbaabbaaaa.yl.mid r5abbbbaabbaaaa.yr}
noncomputable def r5abbbbaabbaaaaaa : Panel := {r5abbbbaabbaaaaa with xr := r5abbbbaabbaaaaa.xl.mid r5abbbbaabbaaaaa.xr}
noncomputable def r5abbbbaabbaaaaaaa : Panel := {r5abbbbaabbaaaaaa with xr := r5abbbbaabbaaaaaa.xl.mid r5abbbbaabbaaaaaa.xr}
noncomputable def hg5abbbbaabbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaabbaaaaaaa : SqPack.T5.Geo12.Sffbbbcfe8da3b39c.fees.valid (7/32768) (1/4096) r5abbbbaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffbbbcfe8da3b39c.valid
theorem cents5abbbbaabbaaaaaaa : SqPack.T5.Geo12.Sffbbbcfe8da3b39c.fees.pass 5 104 (select hg5abbbbaabbaaaaaaa hw) (select vg5abbbbaabbaaaaaaa vw) = true := by decide +kernel
theorem g5abbbbaabbaaaaaaa : At table 5 104 (7/32768) (1/4096) r5abbbbaabbaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbaaaaaaa hg5abbbbaabbaaaaaaa vg5abbbbaabbaaaaaaa cents5abbbbaabbaaaaaaa
noncomputable def r5abbbbaabbaaaaaab : Panel := {r5abbbbaabbaaaaaa with xl := r5abbbbaabbaaaaaa.xl.mid r5abbbbaabbaaaaaa.xr}
noncomputable def hg5abbbbaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaabbaaaaaab : SqPack.T5.Geo12.Scded486daee9d828.fees.valid (7/32768) (1/4096) r5abbbbaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scded486daee9d828.valid
theorem cents5abbbbaabbaaaaaab : SqPack.T5.Geo12.Scded486daee9d828.fees.pass 5 104 (select hg5abbbbaabbaaaaaab hw) (select vg5abbbbaabbaaaaaab vw) = true := by decide +kernel
theorem g5abbbbaabbaaaaaab : At table 5 104 (7/32768) (1/4096) r5abbbbaabbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbaaaaaab hg5abbbbaabbaaaaaab vg5abbbbaabbaaaaaab cents5abbbbaabbaaaaaab
theorem g5abbbbaabbaaaaaa : At table 5 104 (7/32768) (1/4096) r5abbbbaabbaaaaaa := cutX (region := r5abbbbaabbaaaaaa) g5abbbbaabbaaaaaaa g5abbbbaabbaaaaaab
noncomputable def r5abbbbaabbaaaaab : Panel := {r5abbbbaabbaaaaa with xl := r5abbbbaabbaaaaa.xl.mid r5abbbbaabbaaaaa.xr}
noncomputable def hg5abbbbaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaabbaaaaab : SqPack.T5.Geo12.S203d7c250c0f60a8.fees.valid (7/32768) (1/4096) r5abbbbaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S203d7c250c0f60a8.valid
theorem cents5abbbbaabbaaaaab : SqPack.T5.Geo12.S203d7c250c0f60a8.fees.pass 5 104 (select hg5abbbbaabbaaaaab hw) (select vg5abbbbaabbaaaaab vw) = true := by decide +kernel
theorem g5abbbbaabbaaaaab : At table 5 104 (7/32768) (1/4096) r5abbbbaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbaaaaab hg5abbbbaabbaaaaab vg5abbbbaabbaaaaab cents5abbbbaabbaaaaab
theorem g5abbbbaabbaaaaa : At table 5 104 (7/32768) (1/4096) r5abbbbaabbaaaaa := cutX (region := r5abbbbaabbaaaaa) g5abbbbaabbaaaaaa g5abbbbaabbaaaaab
noncomputable def r5abbbbaabbaaaab : Panel := {r5abbbbaabbaaaa with yl := r5abbbbaabbaaaa.yl.mid r5abbbbaabbaaaa.yr}
noncomputable def hg5abbbbaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaabbaaaab : SqPack.T5.Geo12.S90fdb8e8bfe4fedc.fees.valid (7/32768) (1/4096) r5abbbbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90fdb8e8bfe4fedc.valid
theorem cents5abbbbaabbaaaab : SqPack.T5.Geo12.S90fdb8e8bfe4fedc.fees.pass 5 104 (select hg5abbbbaabbaaaab hw) (select vg5abbbbaabbaaaab vw) = true := by decide +kernel
theorem g5abbbbaabbaaaab : At table 5 104 (7/32768) (1/4096) r5abbbbaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbaaaab hg5abbbbaabbaaaab vg5abbbbaabbaaaab cents5abbbbaabbaaaab
theorem g5abbbbaabbaaaa : At table 5 104 (7/32768) (1/4096) r5abbbbaabbaaaa := cutY (region := r5abbbbaabbaaaa) g5abbbbaabbaaaaa g5abbbbaabbaaaab
noncomputable def r5abbbbaabbaaab : Panel := {r5abbbbaabbaaa with yl := r5abbbbaabbaaa.yl.mid r5abbbbaabbaaa.yr}
noncomputable def hg5abbbbaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaabbaaab : SqPack.T5.Geo12.S6442924dbc67fd28.fees.valid (7/32768) (1/4096) r5abbbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6442924dbc67fd28.valid
theorem cents5abbbbaabbaaab : SqPack.T5.Geo12.S6442924dbc67fd28.fees.pass 5 104 (select hg5abbbbaabbaaab hw) (select vg5abbbbaabbaaab vw) = true := by decide +kernel
theorem g5abbbbaabbaaab : At table 5 104 (7/32768) (1/4096) r5abbbbaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbaaab hg5abbbbaabbaaab vg5abbbbaabbaaab cents5abbbbaabbaaab
theorem g5abbbbaabbaaa : At table 5 104 (7/32768) (1/4096) r5abbbbaabbaaa := cutY (region := r5abbbbaabbaaa) g5abbbbaabbaaaa g5abbbbaabbaaab
noncomputable def r5abbbbaabbaab : Panel := {r5abbbbaabbaa with yl := r5abbbbaabbaa.yl.mid r5abbbbaabbaa.yr}
noncomputable def hg5abbbbaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaabbaab : SqPack.T5.Geo12.S95026a31b9527d53.fees.valid (7/32768) (1/4096) r5abbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95026a31b9527d53.valid
theorem cents5abbbbaabbaab : SqPack.T5.Geo12.S95026a31b9527d53.fees.pass 5 104 (select hg5abbbbaabbaab hw) (select vg5abbbbaabbaab vw) = true := by decide +kernel
theorem g5abbbbaabbaab : At table 5 104 (7/32768) (1/4096) r5abbbbaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbaab hg5abbbbaabbaab vg5abbbbaabbaab cents5abbbbaabbaab
theorem g5abbbbaabbaa : At table 5 104 (7/32768) (1/4096) r5abbbbaabbaa := cutY (region := r5abbbbaabbaa) g5abbbbaabbaaa g5abbbbaabbaab
noncomputable def r5abbbbaabbab : Panel := {r5abbbbaabba with yl := r5abbbbaabba.yl.mid r5abbbbaabba.yr}
noncomputable def r5abbbbaabbaba : Panel := {r5abbbbaabbab with yr := r5abbbbaabbab.yl.mid r5abbbbaabbab.yr}
noncomputable def hg5abbbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaabbaba : SqPack.T5.Geo12.S29967fc28b880ea4.fees.valid (7/32768) (1/4096) r5abbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29967fc28b880ea4.valid
theorem cents5abbbbaabbaba : SqPack.T5.Geo12.S29967fc28b880ea4.fees.pass 5 104 (select hg5abbbbaabbaba hw) (select vg5abbbbaabbaba vw) = true := by decide +kernel
theorem g5abbbbaabbaba : At table 5 104 (7/32768) (1/4096) r5abbbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbaba hg5abbbbaabbaba vg5abbbbaabbaba cents5abbbbaabbaba
noncomputable def r5abbbbaabbabb : Panel := {r5abbbbaabbab with yl := r5abbbbaabbab.yl.mid r5abbbbaabbab.yr}
noncomputable def hg5abbbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaabbabb : SqPack.T5.Geo12.Sc4610a6e6cdc704a.fees.valid (7/32768) (1/4096) r5abbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4610a6e6cdc704a.valid
theorem cents5abbbbaabbabb : SqPack.T5.Geo12.Sc4610a6e6cdc704a.fees.pass 5 104 (select hg5abbbbaabbabb hw) (select vg5abbbbaabbabb vw) = true := by decide +kernel
theorem g5abbbbaabbabb : At table 5 104 (7/32768) (1/4096) r5abbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbabb hg5abbbbaabbabb vg5abbbbaabbabb cents5abbbbaabbabb
theorem g5abbbbaabbab : At table 5 104 (7/32768) (1/4096) r5abbbbaabbab := cutY (region := r5abbbbaabbab) g5abbbbaabbaba g5abbbbaabbabb
theorem g5abbbbaabba : At table 5 104 (7/32768) (1/4096) r5abbbbaabba := cutY (region := r5abbbbaabba) g5abbbbaabbaa g5abbbbaabbab
noncomputable def r5abbbbaabbb : Panel := {r5abbbbaabb with xl := r5abbbbaabb.xl.mid r5abbbbaabb.xr}
noncomputable def r5abbbbaabbba : Panel := {r5abbbbaabbb with yr := r5abbbbaabbb.yl.mid r5abbbbaabbb.yr}
noncomputable def r5abbbbaabbbaa : Panel := {r5abbbbaabbba with yr := r5abbbbaabbba.yl.mid r5abbbbaabbba.yr}
noncomputable def r5abbbbaabbbaaa : Panel := {r5abbbbaabbbaa with yr := r5abbbbaabbbaa.yl.mid r5abbbbaabbbaa.yr}
noncomputable def hg5abbbbaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaabbbaaa : SqPack.T5.Geo12.Sd401f212d7484fee.fees.valid (7/32768) (1/4096) r5abbbbaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd401f212d7484fee.valid
theorem cents5abbbbaabbbaaa : SqPack.T5.Geo12.Sd401f212d7484fee.fees.pass 5 104 (select hg5abbbbaabbbaaa hw) (select vg5abbbbaabbbaaa vw) = true := by decide +kernel
theorem g5abbbbaabbbaaa : At table 5 104 (7/32768) (1/4096) r5abbbbaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbbaaa hg5abbbbaabbbaaa vg5abbbbaabbbaaa cents5abbbbaabbbaaa
noncomputable def r5abbbbaabbbaab : Panel := {r5abbbbaabbbaa with yl := r5abbbbaabbbaa.yl.mid r5abbbbaabbbaa.yr}
noncomputable def r5abbbbaabbbaaba : Panel := {r5abbbbaabbbaab with xr := r5abbbbaabbbaab.xl.mid r5abbbbaabbbaab.xr}
noncomputable def hg5abbbbaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaabbbaaba : SqPack.T5.Geo12.S5379e0ddaf3cef1b.fees.valid (7/32768) (1/4096) r5abbbbaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5379e0ddaf3cef1b.valid
theorem cents5abbbbaabbbaaba : SqPack.T5.Geo12.S5379e0ddaf3cef1b.fees.pass 5 104 (select hg5abbbbaabbbaaba hw) (select vg5abbbbaabbbaaba vw) = true := by decide +kernel
theorem g5abbbbaabbbaaba : At table 5 104 (7/32768) (1/4096) r5abbbbaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbbaaba hg5abbbbaabbbaaba vg5abbbbaabbbaaba cents5abbbbaabbbaaba
noncomputable def r5abbbbaabbbaabb : Panel := {r5abbbbaabbbaab with xl := r5abbbbaabbbaab.xl.mid r5abbbbaabbbaab.xr}
noncomputable def r5abbbbaabbbaabba : Panel := {r5abbbbaabbbaabb with yr := r5abbbbaabbbaabb.yl.mid r5abbbbaabbbaabb.yr}
noncomputable def hg5abbbbaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaabbbaabba : SqPack.T5.Geo12.Sf1a6ce2931cfef2f.fees.valid (7/32768) (1/4096) r5abbbbaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1a6ce2931cfef2f.valid
theorem cents5abbbbaabbbaabba : SqPack.T5.Geo12.Sf1a6ce2931cfef2f.fees.pass 5 104 (select hg5abbbbaabbbaabba hw) (select vg5abbbbaabbbaabba vw) = true := by decide +kernel
theorem g5abbbbaabbbaabba : At table 5 104 (7/32768) (1/4096) r5abbbbaabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbbaabba hg5abbbbaabbbaabba vg5abbbbaabbbaabba cents5abbbbaabbbaabba
noncomputable def r5abbbbaabbbaabbb : Panel := {r5abbbbaabbbaabb with yl := r5abbbbaabbbaabb.yl.mid r5abbbbaabbbaabb.yr}
noncomputable def hg5abbbbaabbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaabbbaabbb : SqPack.T5.Geo12.Sabe1c63e88e2d959.fees.valid (7/32768) (1/4096) r5abbbbaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabe1c63e88e2d959.valid
theorem cents5abbbbaabbbaabbb : SqPack.T5.Geo12.Sabe1c63e88e2d959.fees.pass 5 104 (select hg5abbbbaabbbaabbb hw) (select vg5abbbbaabbbaabbb vw) = true := by decide +kernel
theorem g5abbbbaabbbaabbb : At table 5 104 (7/32768) (1/4096) r5abbbbaabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbbaabbb hg5abbbbaabbbaabbb vg5abbbbaabbbaabbb cents5abbbbaabbbaabbb
theorem g5abbbbaabbbaabb : At table 5 104 (7/32768) (1/4096) r5abbbbaabbbaabb := cutY (region := r5abbbbaabbbaabb) g5abbbbaabbbaabba g5abbbbaabbbaabbb
theorem g5abbbbaabbbaab : At table 5 104 (7/32768) (1/4096) r5abbbbaabbbaab := cutX (region := r5abbbbaabbbaab) g5abbbbaabbbaaba g5abbbbaabbbaabb
theorem g5abbbbaabbbaa : At table 5 104 (7/32768) (1/4096) r5abbbbaabbbaa := cutY (region := r5abbbbaabbbaa) g5abbbbaabbbaaa g5abbbbaabbbaab
noncomputable def r5abbbbaabbbab : Panel := {r5abbbbaabbba with yl := r5abbbbaabbba.yl.mid r5abbbbaabbba.yr}
noncomputable def hg5abbbbaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaabbbab : SqPack.T5.Geo12.Sd4dcef85c7acaeb7.fees.valid (7/32768) (1/4096) r5abbbbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4dcef85c7acaeb7.valid
theorem cents5abbbbaabbbab : SqPack.T5.Geo12.Sd4dcef85c7acaeb7.fees.pass 5 104 (select hg5abbbbaabbbab hw) (select vg5abbbbaabbbab vw) = true := by decide +kernel
theorem g5abbbbaabbbab : At table 5 104 (7/32768) (1/4096) r5abbbbaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbbab hg5abbbbaabbbab vg5abbbbaabbbab cents5abbbbaabbbab
theorem g5abbbbaabbba : At table 5 104 (7/32768) (1/4096) r5abbbbaabbba := cutY (region := r5abbbbaabbba) g5abbbbaabbbaa g5abbbbaabbbab
noncomputable def r5abbbbaabbbb : Panel := {r5abbbbaabbb with yl := r5abbbbaabbb.yl.mid r5abbbbaabbb.yr}
noncomputable def hg5abbbbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaabbbb : SqPack.T5.Geo12.S942fc6053aca2021.fees.valid (7/32768) (1/4096) r5abbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S942fc6053aca2021.valid
theorem cents5abbbbaabbbb : SqPack.T5.Geo12.S942fc6053aca2021.fees.pass 5 104 (select hg5abbbbaabbbb hw) (select vg5abbbbaabbbb vw) = true := by decide +kernel
theorem g5abbbbaabbbb : At table 5 104 (7/32768) (1/4096) r5abbbbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbbb hg5abbbbaabbbb vg5abbbbaabbbb cents5abbbbaabbbb
theorem g5abbbbaabbb : At table 5 104 (7/32768) (1/4096) r5abbbbaabbb := cutY (region := r5abbbbaabbb) g5abbbbaabbba g5abbbbaabbbb
theorem g5abbbbaabb : At table 5 104 (7/32768) (1/4096) r5abbbbaabb := cutX (region := r5abbbbaabb) g5abbbbaabba g5abbbbaabbb
theorem g5abbbbaab : At table 5 104 (7/32768) (1/4096) r5abbbbaab := cutY (region := r5abbbbaab) g5abbbbaaba g5abbbbaabb
#print axioms g5abbbbaab
end SqPack.T5.Cell21.Alt5N104B0
