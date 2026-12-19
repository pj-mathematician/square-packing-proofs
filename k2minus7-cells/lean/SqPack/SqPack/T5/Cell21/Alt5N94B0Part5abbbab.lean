import SqPack.T5.Geo12.P05788
import SqPack.T5.Geo12.P05789
import SqPack.T5.Geo12.P05790
import SqPack.T5.Geo12.P06025
import SqPack.T5.Geo12.P06026
import SqPack.T5.Geo12.P06262
import SqPack.T5.Geo12.P06312
import SqPack.T5.Geo12.P06984
import SqPack.T5.Geo12.P07065
import SqPack.T5.Geo12.P07148
import SqPack.T5.Geo12.P07644
import SqPack.T5.Geo12.P09874
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N94B0Frame1
import SqPack.T5.Cell21.Alt5N94B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N94B0
noncomputable def r5abbbab : Panel := {r5abbba with xl := r5abbba.xl.mid r5abbba.xr}
noncomputable def r5abbbaba : Panel := {r5abbbab with yr := r5abbbab.yl.mid r5abbbab.yr}
noncomputable def r5abbbabaa : Panel := {r5abbbaba with xr := r5abbbaba.xl.mid r5abbbaba.xr}
noncomputable def r5abbbabaaa : Panel := {r5abbbabaa with yr := r5abbbabaa.yl.mid r5abbbabaa.yr}
noncomputable def r5abbbabaaaa : Panel := {r5abbbabaaa with xr := r5abbbabaaa.xl.mid r5abbbabaaa.xr}
noncomputable def r5abbbabaaaaa : Panel := {r5abbbabaaaa with yr := r5abbbabaaaa.yl.mid r5abbbabaaaa.yr}
noncomputable def r5abbbabaaaaaa : Panel := {r5abbbabaaaaa with yr := r5abbbabaaaaa.yl.mid r5abbbabaaaaa.yr}
noncomputable def hg5abbbabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaa : SqPack.T5.Geo12.S67cbb9ace712c711.fees.valid (3/16384) (7/32768) r5abbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67cbb9ace712c711.valid
theorem cents5abbbabaaaaaa : SqPack.T5.Geo12.S67cbb9ace712c711.fees.pass 5 94 (select hg5abbbabaaaaaa hw) (select vg5abbbabaaaaaa vw) = true := by decide +kernel
theorem g5abbbabaaaaaa : At table 5 94 (3/16384) (7/32768) r5abbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaa hg5abbbabaaaaaa vg5abbbabaaaaaa cents5abbbabaaaaaa
noncomputable def r5abbbabaaaaab : Panel := {r5abbbabaaaaa with yl := r5abbbabaaaaa.yl.mid r5abbbabaaaaa.yr}
noncomputable def r5abbbabaaaaaba : Panel := {r5abbbabaaaaab with yr := r5abbbabaaaaab.yl.mid r5abbbabaaaaab.yr}
noncomputable def hg5abbbabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaba : SqPack.T5.Geo12.S9c3fe6a5d1f6d875.fees.valid (3/16384) (7/32768) r5abbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c3fe6a5d1f6d875.valid
theorem cents5abbbabaaaaaba : SqPack.T5.Geo12.S9c3fe6a5d1f6d875.fees.pass 5 94 (select hg5abbbabaaaaaba hw) (select vg5abbbabaaaaaba vw) = true := by decide +kernel
theorem g5abbbabaaaaaba : At table 5 94 (3/16384) (7/32768) r5abbbabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaba hg5abbbabaaaaaba vg5abbbabaaaaaba cents5abbbabaaaaaba
noncomputable def r5abbbabaaaaabb : Panel := {r5abbbabaaaaab with yl := r5abbbabaaaaab.yl.mid r5abbbabaaaaab.yr}
noncomputable def r5abbbabaaaaabba : Panel := {r5abbbabaaaaabb with yr := r5abbbabaaaaabb.yl.mid r5abbbabaaaaabb.yr}
noncomputable def r5abbbabaaaaabbaa : Panel := {r5abbbabaaaaabba with yr := r5abbbabaaaaabba.yl.mid r5abbbabaaaaabba.yr}
noncomputable def hg5abbbabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbaa : SqPack.T5.Geo12.Sd02f3944412c9fa0.fees.valid (3/16384) (7/32768) r5abbbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd02f3944412c9fa0.valid
theorem cents5abbbabaaaaabbaa : SqPack.T5.Geo12.Sd02f3944412c9fa0.fees.pass 5 94 (select hg5abbbabaaaaabbaa hw) (select vg5abbbabaaaaabbaa vw) = true := by decide +kernel
theorem g5abbbabaaaaabbaa : At table 5 94 (3/16384) (7/32768) r5abbbabaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbaa hg5abbbabaaaaabbaa vg5abbbabaaaaabbaa cents5abbbabaaaaabbaa
noncomputable def r5abbbabaaaaabbab : Panel := {r5abbbabaaaaabba with yl := r5abbbabaaaaabba.yl.mid r5abbbabaaaaabba.yr}
noncomputable def r5abbbabaaaaabbaba : Panel := {r5abbbabaaaaabbab with yr := r5abbbabaaaaabbab.yl.mid r5abbbabaaaaabbab.yr}
noncomputable def hg5abbbabaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5abbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbaba : SqPack.T5.Geo12.S42fcd7acff93a20b.fees.valid (3/16384) (7/32768) r5abbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42fcd7acff93a20b.valid
theorem cents5abbbabaaaaabbaba : SqPack.T5.Geo12.S42fcd7acff93a20b.fees.pass 5 94 (select hg5abbbabaaaaabbaba hw) (select vg5abbbabaaaaabbaba vw) = true := by decide +kernel
theorem g5abbbabaaaaabbaba : At table 5 94 (3/16384) (7/32768) r5abbbabaaaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbaba hg5abbbabaaaaabbaba vg5abbbabaaaaabbaba cents5abbbabaaaaabbaba
noncomputable def r5abbbabaaaaabbabb : Panel := {r5abbbabaaaaabbab with yl := r5abbbabaaaaabbab.yl.mid r5abbbabaaaaabbab.yr}
noncomputable def r5abbbabaaaaabbabba : Panel := {r5abbbabaaaaabbabb with xr := r5abbbabaaaaabbabb.xl.mid r5abbbabaaaaabbabb.xr}
noncomputable def hg5abbbabaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,1,0,0,0,0],[4,0,0,0,0,0],[1,8]]
noncomputable def vg5abbbabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbabba : SqPack.T5.Geo12.Se5a8e638b9f86f33.fees.valid (3/16384) (7/32768) r5abbbabaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5a8e638b9f86f33.valid
theorem cents5abbbabaaaaabbabba : SqPack.T5.Geo12.Se5a8e638b9f86f33.fees.pass 5 94 (select hg5abbbabaaaaabbabba hw) (select vg5abbbabaaaaabbabba vw) = true := by decide +kernel
theorem g5abbbabaaaaabbabba : At table 5 94 (3/16384) (7/32768) r5abbbabaaaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbabba hg5abbbabaaaaabbabba vg5abbbabaaaaabbabba cents5abbbabaaaaabbabba
noncomputable def r5abbbabaaaaabbabbb : Panel := {r5abbbabaaaaabbabb with xl := r5abbbabaaaaabbabb.xl.mid r5abbbabaaaaabbabb.xr}
noncomputable def hg5abbbabaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbabaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbabbb : SqPack.T5.Geo12.Sefe5d4d96d0f9864.fees.valid (3/16384) (7/32768) r5abbbabaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefe5d4d96d0f9864.valid
theorem cents5abbbabaaaaabbabbb : SqPack.T5.Geo12.Sefe5d4d96d0f9864.fees.pass 5 94 (select hg5abbbabaaaaabbabbb hw) (select vg5abbbabaaaaabbabbb vw) = true := by decide +kernel
theorem g5abbbabaaaaabbabbb : At table 5 94 (3/16384) (7/32768) r5abbbabaaaaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbabbb hg5abbbabaaaaabbabbb vg5abbbabaaaaabbabbb cents5abbbabaaaaabbabbb
theorem g5abbbabaaaaabbabb : At table 5 94 (3/16384) (7/32768) r5abbbabaaaaabbabb := cutX (region := r5abbbabaaaaabbabb) g5abbbabaaaaabbabba g5abbbabaaaaabbabbb
theorem g5abbbabaaaaabbab : At table 5 94 (3/16384) (7/32768) r5abbbabaaaaabbab := cutY (region := r5abbbabaaaaabbab) g5abbbabaaaaabbaba g5abbbabaaaaabbabb
theorem g5abbbabaaaaabba : At table 5 94 (3/16384) (7/32768) r5abbbabaaaaabba := cutY (region := r5abbbabaaaaabba) g5abbbabaaaaabbaa g5abbbabaaaaabbab
noncomputable def r5abbbabaaaaabbb : Panel := {r5abbbabaaaaabb with yl := r5abbbabaaaaabb.yl.mid r5abbbabaaaaabb.yr}
noncomputable def r5abbbabaaaaabbba : Panel := {r5abbbabaaaaabbb with xr := r5abbbabaaaaabbb.xl.mid r5abbbabaaaaabbb.xr}
noncomputable def hg5abbbabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5abbbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbba : SqPack.T5.Geo12.Sa68a194b20676d9f.fees.valid (3/16384) (7/32768) r5abbbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa68a194b20676d9f.valid
theorem cents5abbbabaaaaabbba : SqPack.T5.Geo12.Sa68a194b20676d9f.fees.pass 5 94 (select hg5abbbabaaaaabbba hw) (select vg5abbbabaaaaabbba vw) = true := by decide +kernel
theorem g5abbbabaaaaabbba : At table 5 94 (3/16384) (7/32768) r5abbbabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbba hg5abbbabaaaaabbba vg5abbbabaaaaabbba cents5abbbabaaaaabbba
noncomputable def r5abbbabaaaaabbbb : Panel := {r5abbbabaaaaabbb with xl := r5abbbabaaaaabbb.xl.mid r5abbbabaaaaabbb.xr}
noncomputable def r5abbbabaaaaabbbba : Panel := {r5abbbabaaaaabbbb with yr := r5abbbabaaaaabbbb.yl.mid r5abbbabaaaaabbbb.yr}
noncomputable def hg5abbbabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5abbbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbba : SqPack.T5.Geo12.S1db0078d20564957.fees.valid (3/16384) (7/32768) r5abbbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1db0078d20564957.valid
theorem cents5abbbabaaaaabbbba : SqPack.T5.Geo12.S1db0078d20564957.fees.pass 5 94 (select hg5abbbabaaaaabbbba hw) (select vg5abbbabaaaaabbbba vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbba : At table 5 94 (3/16384) (7/32768) r5abbbabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbba hg5abbbabaaaaabbbba vg5abbbabaaaaabbbba cents5abbbabaaaaabbbba
noncomputable def r5abbbabaaaaabbbbb : Panel := {r5abbbabaaaaabbbb with yl := r5abbbabaaaaabbbb.yl.mid r5abbbabaaaaabbbb.yr}
noncomputable def hg5abbbabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,6,0]]
noncomputable def vg5abbbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbbb : SqPack.T5.Geo12.Sb714a6fa95db0aae.fees.valid (3/16384) (7/32768) r5abbbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb714a6fa95db0aae.valid
theorem cents5abbbabaaaaabbbbb : SqPack.T5.Geo12.Sb714a6fa95db0aae.fees.pass 5 94 (select hg5abbbabaaaaabbbbb hw) (select vg5abbbabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbbb : At table 5 94 (3/16384) (7/32768) r5abbbabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbbb hg5abbbabaaaaabbbbb vg5abbbabaaaaabbbbb cents5abbbabaaaaabbbbb
theorem g5abbbabaaaaabbbb : At table 5 94 (3/16384) (7/32768) r5abbbabaaaaabbbb := cutY (region := r5abbbabaaaaabbbb) g5abbbabaaaaabbbba g5abbbabaaaaabbbbb
theorem g5abbbabaaaaabbb : At table 5 94 (3/16384) (7/32768) r5abbbabaaaaabbb := cutX (region := r5abbbabaaaaabbb) g5abbbabaaaaabbba g5abbbabaaaaabbbb
theorem g5abbbabaaaaabb : At table 5 94 (3/16384) (7/32768) r5abbbabaaaaabb := cutY (region := r5abbbabaaaaabb) g5abbbabaaaaabba g5abbbabaaaaabbb
theorem g5abbbabaaaaab : At table 5 94 (3/16384) (7/32768) r5abbbabaaaaab := cutY (region := r5abbbabaaaaab) g5abbbabaaaaaba g5abbbabaaaaabb
theorem g5abbbabaaaaa : At table 5 94 (3/16384) (7/32768) r5abbbabaaaaa := cutY (region := r5abbbabaaaaa) g5abbbabaaaaaa g5abbbabaaaaab
noncomputable def r5abbbabaaaab : Panel := {r5abbbabaaaa with yl := r5abbbabaaaa.yl.mid r5abbbabaaaa.yr}
noncomputable def hg5abbbabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaab : SqPack.T5.Geo12.Se7f41d53d3583521.fees.valid (3/16384) (7/32768) r5abbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7f41d53d3583521.valid
theorem cents5abbbabaaaab : SqPack.T5.Geo12.Se7f41d53d3583521.fees.pass 5 94 (select hg5abbbabaaaab hw) (select vg5abbbabaaaab vw) = true := by decide +kernel
theorem g5abbbabaaaab : At table 5 94 (3/16384) (7/32768) r5abbbabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaab hg5abbbabaaaab vg5abbbabaaaab cents5abbbabaaaab
theorem g5abbbabaaaa : At table 5 94 (3/16384) (7/32768) r5abbbabaaaa := cutY (region := r5abbbabaaaa) g5abbbabaaaaa g5abbbabaaaab
noncomputable def r5abbbabaaab : Panel := {r5abbbabaaa with xl := r5abbbabaaa.xl.mid r5abbbabaaa.xr}
noncomputable def r5abbbabaaaba : Panel := {r5abbbabaaab with yr := r5abbbabaaab.yl.mid r5abbbabaaab.yr}
noncomputable def hg5abbbabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaba : SqPack.T5.Geo12.S667cd38a1b5099d7.fees.valid (3/16384) (7/32768) r5abbbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S667cd38a1b5099d7.valid
theorem cents5abbbabaaaba : SqPack.T5.Geo12.S667cd38a1b5099d7.fees.pass 5 94 (select hg5abbbabaaaba hw) (select vg5abbbabaaaba vw) = true := by decide +kernel
theorem g5abbbabaaaba : At table 5 94 (3/16384) (7/32768) r5abbbabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaba hg5abbbabaaaba vg5abbbabaaaba cents5abbbabaaaba
noncomputable def r5abbbabaaabb : Panel := {r5abbbabaaab with yl := r5abbbabaaab.yl.mid r5abbbabaaab.yr}
noncomputable def r5abbbabaaabba : Panel := {r5abbbabaaabb with yr := r5abbbabaaabb.yl.mid r5abbbabaaabb.yr}
noncomputable def r5abbbabaaabbaa : Panel := {r5abbbabaaabba with yr := r5abbbabaaabba.yl.mid r5abbbabaaabba.yr}
noncomputable def r5abbbabaaabbaaa : Panel := {r5abbbabaaabbaa with yr := r5abbbabaaabbaa.yl.mid r5abbbabaaabbaa.yr}
noncomputable def r5abbbabaaabbaaaa : Panel := {r5abbbabaaabbaaa with xr := r5abbbabaaabbaaa.xl.mid r5abbbabaaabbaaa.xr}
noncomputable def r5abbbabaaabbaaaaa : Panel := {r5abbbabaaabbaaaa with yr := r5abbbabaaabbaaaa.yl.mid r5abbbabaaabbaaaa.yr}
noncomputable def hg5abbbabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0]]
noncomputable def vg5abbbabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbabaaabbaaaaa : SqPack.T5.Geo12.S8dce0acb03f44043.fees.valid (3/16384) (7/32768) r5abbbabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dce0acb03f44043.valid
theorem cents5abbbabaaabbaaaaa : SqPack.T5.Geo12.S8dce0acb03f44043.fees.pass 5 94 (select hg5abbbabaaabbaaaaa hw) (select vg5abbbabaaabbaaaaa vw) = true := by decide +kernel
theorem g5abbbabaaabbaaaaa : At table 5 94 (3/16384) (7/32768) r5abbbabaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaabbaaaaa hg5abbbabaaabbaaaaa vg5abbbabaaabbaaaaa cents5abbbabaaabbaaaaa
noncomputable def r5abbbabaaabbaaaab : Panel := {r5abbbabaaabbaaaa with yl := r5abbbabaaabbaaaa.yl.mid r5abbbabaaabbaaaa.yr}
noncomputable def hg5abbbabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5abbbabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbabaaabbaaaab : SqPack.T5.Geo12.S7bd61b911cebd2c2.fees.valid (3/16384) (7/32768) r5abbbabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bd61b911cebd2c2.valid
theorem cents5abbbabaaabbaaaab : SqPack.T5.Geo12.S7bd61b911cebd2c2.fees.pass 5 94 (select hg5abbbabaaabbaaaab hw) (select vg5abbbabaaabbaaaab vw) = true := by decide +kernel
theorem g5abbbabaaabbaaaab : At table 5 94 (3/16384) (7/32768) r5abbbabaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaabbaaaab hg5abbbabaaabbaaaab vg5abbbabaaabbaaaab cents5abbbabaaabbaaaab
theorem g5abbbabaaabbaaaa : At table 5 94 (3/16384) (7/32768) r5abbbabaaabbaaaa := cutY (region := r5abbbabaaabbaaaa) g5abbbabaaabbaaaaa g5abbbabaaabbaaaab
noncomputable def r5abbbabaaabbaaab : Panel := {r5abbbabaaabbaaa with xl := r5abbbabaaabbaaa.xl.mid r5abbbabaaabbaaa.xr}
noncomputable def hg5abbbabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5abbbabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbabaaabbaaab : SqPack.T5.Geo12.S663d029db1766597.fees.valid (3/16384) (7/32768) r5abbbabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S663d029db1766597.valid
theorem cents5abbbabaaabbaaab : SqPack.T5.Geo12.S663d029db1766597.fees.pass 5 94 (select hg5abbbabaaabbaaab hw) (select vg5abbbabaaabbaaab vw) = true := by decide +kernel
theorem g5abbbabaaabbaaab : At table 5 94 (3/16384) (7/32768) r5abbbabaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaabbaaab hg5abbbabaaabbaaab vg5abbbabaaabbaaab cents5abbbabaaabbaaab
theorem g5abbbabaaabbaaa : At table 5 94 (3/16384) (7/32768) r5abbbabaaabbaaa := cutX (region := r5abbbabaaabbaaa) g5abbbabaaabbaaaa g5abbbabaaabbaaab
noncomputable def r5abbbabaaabbaab : Panel := {r5abbbabaaabbaa with yl := r5abbbabaaabbaa.yl.mid r5abbbabaaabbaa.yr}
noncomputable def hg5abbbabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,5,0,0]]
noncomputable def vg5abbbabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbabaaabbaab : SqPack.T5.Geo12.Sa4652f7d5d14c1e9.fees.valid (3/16384) (7/32768) r5abbbabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4652f7d5d14c1e9.valid
theorem cents5abbbabaaabbaab : SqPack.T5.Geo12.Sa4652f7d5d14c1e9.fees.pass 5 94 (select hg5abbbabaaabbaab hw) (select vg5abbbabaaabbaab vw) = true := by decide +kernel
theorem g5abbbabaaabbaab : At table 5 94 (3/16384) (7/32768) r5abbbabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaabbaab hg5abbbabaaabbaab vg5abbbabaaabbaab cents5abbbabaaabbaab
theorem g5abbbabaaabbaa : At table 5 94 (3/16384) (7/32768) r5abbbabaaabbaa := cutY (region := r5abbbabaaabbaa) g5abbbabaaabbaaa g5abbbabaaabbaab
noncomputable def r5abbbabaaabbab : Panel := {r5abbbabaaabba with yl := r5abbbabaaabba.yl.mid r5abbbabaaabba.yr}
noncomputable def hg5abbbabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5abbbabaaabbab : SqPack.T5.Geo12.S97c1d94a116d7e2e.fees.valid (3/16384) (7/32768) r5abbbabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97c1d94a116d7e2e.valid
theorem cents5abbbabaaabbab : SqPack.T5.Geo12.S97c1d94a116d7e2e.fees.pass 5 94 (select hg5abbbabaaabbab hw) (select vg5abbbabaaabbab vw) = true := by decide +kernel
theorem g5abbbabaaabbab : At table 5 94 (3/16384) (7/32768) r5abbbabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaabbab hg5abbbabaaabbab vg5abbbabaaabbab cents5abbbabaaabbab
theorem g5abbbabaaabba : At table 5 94 (3/16384) (7/32768) r5abbbabaaabba := cutY (region := r5abbbabaaabba) g5abbbabaaabbaa g5abbbabaaabbab
noncomputable def r5abbbabaaabbb : Panel := {r5abbbabaaabb with yl := r5abbbabaaabb.yl.mid r5abbbabaaabb.yr}
noncomputable def hg5abbbabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5abbbabaaabbb : SqPack.T5.Geo12.S66ce00b783710b0f.fees.valid (3/16384) (7/32768) r5abbbabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66ce00b783710b0f.valid
theorem cents5abbbabaaabbb : SqPack.T5.Geo12.S66ce00b783710b0f.fees.pass 5 94 (select hg5abbbabaaabbb hw) (select vg5abbbabaaabbb vw) = true := by decide +kernel
theorem g5abbbabaaabbb : At table 5 94 (3/16384) (7/32768) r5abbbabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaabbb hg5abbbabaaabbb vg5abbbabaaabbb cents5abbbabaaabbb
theorem g5abbbabaaabb : At table 5 94 (3/16384) (7/32768) r5abbbabaaabb := cutY (region := r5abbbabaaabb) g5abbbabaaabba g5abbbabaaabbb
theorem g5abbbabaaab : At table 5 94 (3/16384) (7/32768) r5abbbabaaab := cutY (region := r5abbbabaaab) g5abbbabaaaba g5abbbabaaabb
theorem g5abbbabaaa : At table 5 94 (3/16384) (7/32768) r5abbbabaaa := cutX (region := r5abbbabaaa) g5abbbabaaaa g5abbbabaaab
noncomputable def r5abbbabaab : Panel := {r5abbbabaa with yl := r5abbbabaa.yl.mid r5abbbabaa.yr}
noncomputable def r5abbbabaaba : Panel := {r5abbbabaab with yr := r5abbbabaab.yl.mid r5abbbabaab.yr}
noncomputable def r5abbbabaabaa : Panel := {r5abbbabaaba with yr := r5abbbabaaba.yl.mid r5abbbabaaba.yr}
noncomputable def hg5abbbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbabaabaa : SqPack.T5.Geo12.S9985cba2f11eecc0.fees.valid (3/16384) (7/32768) r5abbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9985cba2f11eecc0.valid
theorem cents5abbbabaabaa : SqPack.T5.Geo12.S9985cba2f11eecc0.fees.pass 5 94 (select hg5abbbabaabaa hw) (select vg5abbbabaabaa vw) = true := by decide +kernel
theorem g5abbbabaabaa : At table 5 94 (3/16384) (7/32768) r5abbbabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabaa hg5abbbabaabaa vg5abbbabaabaa cents5abbbabaabaa
noncomputable def r5abbbabaabab : Panel := {r5abbbabaaba with yl := r5abbbabaaba.yl.mid r5abbbabaaba.yr}
noncomputable def r5abbbabaababa : Panel := {r5abbbabaabab with xr := r5abbbabaabab.xl.mid r5abbbabaabab.xr}
noncomputable def hg5abbbabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbabaababa : SqPack.T5.Geo12.S35e5254c0e0aa1e2.fees.valid (3/16384) (7/32768) r5abbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35e5254c0e0aa1e2.valid
theorem cents5abbbabaababa : SqPack.T5.Geo12.S35e5254c0e0aa1e2.fees.pass 5 94 (select hg5abbbabaababa hw) (select vg5abbbabaababa vw) = true := by decide +kernel
theorem g5abbbabaababa : At table 5 94 (3/16384) (7/32768) r5abbbabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaababa hg5abbbabaababa vg5abbbabaababa cents5abbbabaababa
noncomputable def r5abbbabaababb : Panel := {r5abbbabaabab with xl := r5abbbabaabab.xl.mid r5abbbabaabab.xr}
noncomputable def r5abbbabaababba : Panel := {r5abbbabaababb with yr := r5abbbabaababb.yl.mid r5abbbabaababb.yr}
noncomputable def r5abbbabaababbaa : Panel := {r5abbbabaababba with yr := r5abbbabaababba.yl.mid r5abbbabaababba.yr}
noncomputable def hg5abbbabaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbabaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbabaababbaa : SqPack.T5.Geo12.S152be2a10d9a36d5.fees.valid (3/16384) (7/32768) r5abbbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S152be2a10d9a36d5.valid
theorem cents5abbbabaababbaa : SqPack.T5.Geo12.S152be2a10d9a36d5.fees.pass 5 94 (select hg5abbbabaababbaa hw) (select vg5abbbabaababbaa vw) = true := by decide +kernel
theorem g5abbbabaababbaa : At table 5 94 (3/16384) (7/32768) r5abbbabaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaababbaa hg5abbbabaababbaa vg5abbbabaababbaa cents5abbbabaababbaa
noncomputable def r5abbbabaababbab : Panel := {r5abbbabaababba with yl := r5abbbabaababba.yl.mid r5abbbabaababba.yr}
noncomputable def r5abbbabaababbaba : Panel := {r5abbbabaababbab with xr := r5abbbabaababbab.xl.mid r5abbbabaababbab.xr}
noncomputable def hg5abbbabaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbabaababbaba : SqPack.T5.Geo12.S05ed36e9a0dad2ef.fees.valid (3/16384) (7/32768) r5abbbabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05ed36e9a0dad2ef.valid
theorem cents5abbbabaababbaba : SqPack.T5.Geo12.S05ed36e9a0dad2ef.fees.pass 5 94 (select hg5abbbabaababbaba hw) (select vg5abbbabaababbaba vw) = true := by decide +kernel
theorem g5abbbabaababbaba : At table 5 94 (3/16384) (7/32768) r5abbbabaababbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaababbaba hg5abbbabaababbaba vg5abbbabaababbaba cents5abbbabaababbaba
noncomputable def r5abbbabaababbabb : Panel := {r5abbbabaababbab with xl := r5abbbabaababbab.xl.mid r5abbbabaababbab.xr}
noncomputable def hg5abbbabaababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbabaababbabb : SqPack.T5.Geo12.Sc291ecb7d35f5fd6.fees.valid (3/16384) (7/32768) r5abbbabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc291ecb7d35f5fd6.valid
theorem cents5abbbabaababbabb : SqPack.T5.Geo12.Sc291ecb7d35f5fd6.fees.pass 5 94 (select hg5abbbabaababbabb hw) (select vg5abbbabaababbabb vw) = true := by decide +kernel
theorem g5abbbabaababbabb : At table 5 94 (3/16384) (7/32768) r5abbbabaababbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaababbabb hg5abbbabaababbabb vg5abbbabaababbabb cents5abbbabaababbabb
theorem g5abbbabaababbab : At table 5 94 (3/16384) (7/32768) r5abbbabaababbab := cutX (region := r5abbbabaababbab) g5abbbabaababbaba g5abbbabaababbabb
theorem g5abbbabaababba : At table 5 94 (3/16384) (7/32768) r5abbbabaababba := cutY (region := r5abbbabaababba) g5abbbabaababbaa g5abbbabaababbab
noncomputable def r5abbbabaababbb : Panel := {r5abbbabaababb with yl := r5abbbabaababb.yl.mid r5abbbabaababb.yr}
noncomputable def hg5abbbabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbabaababbb : SqPack.T5.Geo12.S1c7e9e063dc8ec29.fees.valid (3/16384) (7/32768) r5abbbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c7e9e063dc8ec29.valid
theorem cents5abbbabaababbb : SqPack.T5.Geo12.S1c7e9e063dc8ec29.fees.pass 5 94 (select hg5abbbabaababbb hw) (select vg5abbbabaababbb vw) = true := by decide +kernel
theorem g5abbbabaababbb : At table 5 94 (3/16384) (7/32768) r5abbbabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaababbb hg5abbbabaababbb vg5abbbabaababbb cents5abbbabaababbb
theorem g5abbbabaababb : At table 5 94 (3/16384) (7/32768) r5abbbabaababb := cutY (region := r5abbbabaababb) g5abbbabaababba g5abbbabaababbb
theorem g5abbbabaabab : At table 5 94 (3/16384) (7/32768) r5abbbabaabab := cutX (region := r5abbbabaabab) g5abbbabaababa g5abbbabaababb
theorem g5abbbabaaba : At table 5 94 (3/16384) (7/32768) r5abbbabaaba := cutY (region := r5abbbabaaba) g5abbbabaabaa g5abbbabaabab
noncomputable def r5abbbabaabb : Panel := {r5abbbabaab with yl := r5abbbabaab.yl.mid r5abbbabaab.yr}
noncomputable def hg5abbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbabaabb : SqPack.T5.Geo12.Sf70057432a500e6c.fees.valid (3/16384) (7/32768) r5abbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf70057432a500e6c.valid
theorem cents5abbbabaabb : SqPack.T5.Geo12.Sf70057432a500e6c.fees.pass 5 94 (select hg5abbbabaabb hw) (select vg5abbbabaabb vw) = true := by decide +kernel
theorem g5abbbabaabb : At table 5 94 (3/16384) (7/32768) r5abbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabb hg5abbbabaabb vg5abbbabaabb cents5abbbabaabb
theorem g5abbbabaab : At table 5 94 (3/16384) (7/32768) r5abbbabaab := cutY (region := r5abbbabaab) g5abbbabaaba g5abbbabaabb
theorem g5abbbabaa : At table 5 94 (3/16384) (7/32768) r5abbbabaa := cutY (region := r5abbbabaa) g5abbbabaaa g5abbbabaab
noncomputable def r5abbbabab : Panel := {r5abbbaba with xl := r5abbbaba.xl.mid r5abbbaba.xr}
noncomputable def r5abbbababa : Panel := {r5abbbabab with yr := r5abbbabab.yl.mid r5abbbabab.yr}
noncomputable def r5abbbababaa : Panel := {r5abbbababa with yr := r5abbbababa.yl.mid r5abbbababa.yr}
noncomputable def hg5abbbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5abbbababaa : SqPack.T5.Geo12.S2002548285390b0a.fees.valid (3/16384) (7/32768) r5abbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2002548285390b0a.valid
theorem cents5abbbababaa : SqPack.T5.Geo12.S2002548285390b0a.fees.pass 5 94 (select hg5abbbababaa hw) (select vg5abbbababaa vw) = true := by decide +kernel
theorem g5abbbababaa : At table 5 94 (3/16384) (7/32768) r5abbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaa hg5abbbababaa vg5abbbababaa cents5abbbababaa
noncomputable def r5abbbababab : Panel := {r5abbbababa with yl := r5abbbababa.yl.mid r5abbbababa.yr}
noncomputable def r5abbbabababa : Panel := {r5abbbababab with yr := r5abbbababab.yl.mid r5abbbababab.yr}
noncomputable def r5abbbabababaa : Panel := {r5abbbabababa with yr := r5abbbabababa.yl.mid r5abbbabababa.yr}
noncomputable def hg5abbbabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5abbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbabababaa : SqPack.T5.Geo12.S151511edc5ec0113.fees.valid (3/16384) (7/32768) r5abbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S151511edc5ec0113.valid
theorem cents5abbbabababaa : SqPack.T5.Geo12.S151511edc5ec0113.fees.pass 5 94 (select hg5abbbabababaa hw) (select vg5abbbabababaa vw) = true := by decide +kernel
theorem g5abbbabababaa : At table 5 94 (3/16384) (7/32768) r5abbbabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabababaa hg5abbbabababaa vg5abbbabababaa cents5abbbabababaa
noncomputable def r5abbbabababab : Panel := {r5abbbabababa with yl := r5abbbabababa.yl.mid r5abbbabababa.yr}
noncomputable def r5abbbababababa : Panel := {r5abbbabababab with xr := r5abbbabababab.xl.mid r5abbbabababab.xr}
noncomputable def r5abbbababababaa : Panel := {r5abbbababababa with yr := r5abbbababababa.yl.mid r5abbbababababa.yr}
noncomputable def r5abbbababababaaa : Panel := {r5abbbababababaa with xr := r5abbbababababaa.xl.mid r5abbbababababaa.xr}
noncomputable def hg5abbbababababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5abbbababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbababababaaa : SqPack.T5.Geo12.Sbc504700d455f28e.fees.valid (3/16384) (7/32768) r5abbbababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc504700d455f28e.valid
theorem cents5abbbababababaaa : SqPack.T5.Geo12.Sbc504700d455f28e.fees.pass 5 94 (select hg5abbbababababaaa hw) (select vg5abbbababababaaa vw) = true := by decide +kernel
theorem g5abbbababababaaa : At table 5 94 (3/16384) (7/32768) r5abbbababababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababababaaa hg5abbbababababaaa vg5abbbababababaaa cents5abbbababababaaa
noncomputable def r5abbbababababaab : Panel := {r5abbbababababaa with xl := r5abbbababababaa.xl.mid r5abbbababababaa.xr}
noncomputable def hg5abbbababababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0]]
noncomputable def vg5abbbababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbababababaab : SqPack.T5.Geo12.S7f9f8e3ce6c0da0e.fees.valid (3/16384) (7/32768) r5abbbababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f9f8e3ce6c0da0e.valid
theorem cents5abbbababababaab : SqPack.T5.Geo12.S7f9f8e3ce6c0da0e.fees.pass 5 94 (select hg5abbbababababaab hw) (select vg5abbbababababaab vw) = true := by decide +kernel
theorem g5abbbababababaab : At table 5 94 (3/16384) (7/32768) r5abbbababababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababababaab hg5abbbababababaab vg5abbbababababaab cents5abbbababababaab
theorem g5abbbababababaa : At table 5 94 (3/16384) (7/32768) r5abbbababababaa := cutX (region := r5abbbababababaa) g5abbbababababaaa g5abbbababababaab
noncomputable def r5abbbababababab : Panel := {r5abbbababababa with yl := r5abbbababababa.yl.mid r5abbbababababa.yr}
noncomputable def hg5abbbababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,3,0,0,0,0,0]]
noncomputable def vg5abbbababababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5abbbababababab : SqPack.T5.Geo12.S68539bbb9f4a6379.fees.valid (3/16384) (7/32768) r5abbbababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68539bbb9f4a6379.valid
theorem cents5abbbababababab : SqPack.T5.Geo12.S68539bbb9f4a6379.fees.pass 5 94 (select hg5abbbababababab hw) (select vg5abbbababababab vw) = true := by decide +kernel
theorem g5abbbababababab : At table 5 94 (3/16384) (7/32768) r5abbbababababab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababababab hg5abbbababababab vg5abbbababababab cents5abbbababababab
theorem g5abbbababababa : At table 5 94 (3/16384) (7/32768) r5abbbababababa := cutY (region := r5abbbababababa) g5abbbababababaa g5abbbababababab
noncomputable def r5abbbababababb : Panel := {r5abbbabababab with xl := r5abbbabababab.xl.mid r5abbbabababab.xr}
noncomputable def r5abbbababababba : Panel := {r5abbbababababb with xr := r5abbbababababb.xl.mid r5abbbababababb.xr}
noncomputable def r5abbbababababbaa : Panel := {r5abbbababababba with yr := r5abbbababababba.yl.mid r5abbbababababba.yr}
noncomputable def hg5abbbababababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,1,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbababababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5abbbababababbaa : SqPack.T5.Geo12.S8a4626fa7602fcea.fees.valid (3/16384) (7/32768) r5abbbababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a4626fa7602fcea.valid
theorem cents5abbbababababbaa : SqPack.T5.Geo12.S8a4626fa7602fcea.fees.pass 5 94 (select hg5abbbababababbaa hw) (select vg5abbbababababbaa vw) = true := by decide +kernel
theorem g5abbbababababbaa : At table 5 94 (3/16384) (7/32768) r5abbbababababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababababbaa hg5abbbababababbaa vg5abbbababababbaa cents5abbbababababbaa
noncomputable def r5abbbababababbab : Panel := {r5abbbababababba with yl := r5abbbababababba.yl.mid r5abbbababababba.yr}
noncomputable def r5abbbababababbaba : Panel := {r5abbbababababbab with xr := r5abbbababababbab.xl.mid r5abbbababababbab.xr}
noncomputable def hg5abbbababababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,1],[9,0]]
noncomputable def vg5abbbababababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbababababbaba : SqPack.T5.Geo12.S3519cce62d89e460.fees.valid (3/16384) (7/32768) r5abbbababababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3519cce62d89e460.valid
theorem cents5abbbababababbaba : SqPack.T5.Geo12.S3519cce62d89e460.fees.pass 5 94 (select hg5abbbababababbaba hw) (select vg5abbbababababbaba vw) = true := by decide +kernel
theorem g5abbbababababbaba : At table 5 94 (3/16384) (7/32768) r5abbbababababbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababababbaba hg5abbbababababbaba vg5abbbababababbaba cents5abbbababababbaba
noncomputable def r5abbbababababbabb : Panel := {r5abbbababababbab with xl := r5abbbababababbab.xl.mid r5abbbababababbab.xr}
noncomputable def hg5abbbababababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5abbbababababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbababababbabb : SqPack.T5.Geo12.Sfe3b011daa95f36b.fees.valid (3/16384) (7/32768) r5abbbababababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe3b011daa95f36b.valid
theorem cents5abbbababababbabb : SqPack.T5.Geo12.Sfe3b011daa95f36b.fees.pass 5 94 (select hg5abbbababababbabb hw) (select vg5abbbababababbabb vw) = true := by decide +kernel
theorem g5abbbababababbabb : At table 5 94 (3/16384) (7/32768) r5abbbababababbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababababbabb hg5abbbababababbabb vg5abbbababababbabb cents5abbbababababbabb
theorem g5abbbababababbab : At table 5 94 (3/16384) (7/32768) r5abbbababababbab := cutX (region := r5abbbababababbab) g5abbbababababbaba g5abbbababababbabb
theorem g5abbbababababba : At table 5 94 (3/16384) (7/32768) r5abbbababababba := cutY (region := r5abbbababababba) g5abbbababababbaa g5abbbababababbab
noncomputable def r5abbbababababbb : Panel := {r5abbbababababb with xl := r5abbbababababb.xl.mid r5abbbababababb.xr}
noncomputable def hg5abbbababababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,1,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5abbbababababbb : SqPack.T5.Geo12.Sabe765c03ce2064e.fees.valid (3/16384) (7/32768) r5abbbababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabe765c03ce2064e.valid
theorem cents5abbbababababbb : SqPack.T5.Geo12.Sabe765c03ce2064e.fees.pass 5 94 (select hg5abbbababababbb hw) (select vg5abbbababababbb vw) = true := by decide +kernel
theorem g5abbbababababbb : At table 5 94 (3/16384) (7/32768) r5abbbababababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababababbb hg5abbbababababbb vg5abbbababababbb cents5abbbababababbb
theorem g5abbbababababb : At table 5 94 (3/16384) (7/32768) r5abbbababababb := cutX (region := r5abbbababababb) g5abbbababababba g5abbbababababbb
theorem g5abbbabababab : At table 5 94 (3/16384) (7/32768) r5abbbabababab := cutX (region := r5abbbabababab) g5abbbababababa g5abbbababababb
theorem g5abbbabababa : At table 5 94 (3/16384) (7/32768) r5abbbabababa := cutY (region := r5abbbabababa) g5abbbabababaa g5abbbabababab
noncomputable def r5abbbabababb : Panel := {r5abbbababab with yl := r5abbbababab.yl.mid r5abbbababab.yr}
noncomputable def hg5abbbabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,2,1,0,0,0]]
noncomputable def vg5abbbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbabababb : SqPack.T5.Geo12.Sd1cc44403ee50fa8.fees.valid (3/16384) (7/32768) r5abbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1cc44403ee50fa8.valid
theorem cents5abbbabababb : SqPack.T5.Geo12.Sd1cc44403ee50fa8.fees.pass 5 94 (select hg5abbbabababb hw) (select vg5abbbabababb vw) = true := by decide +kernel
theorem g5abbbabababb : At table 5 94 (3/16384) (7/32768) r5abbbabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabababb hg5abbbabababb vg5abbbabababb cents5abbbabababb
theorem g5abbbababab : At table 5 94 (3/16384) (7/32768) r5abbbababab := cutY (region := r5abbbababab) g5abbbabababa g5abbbabababb
theorem g5abbbababa : At table 5 94 (3/16384) (7/32768) r5abbbababa := cutY (region := r5abbbababa) g5abbbababaa g5abbbababab
noncomputable def r5abbbababb : Panel := {r5abbbabab with yl := r5abbbabab.yl.mid r5abbbabab.yr}
noncomputable def r5abbbababba : Panel := {r5abbbababb with yr := r5abbbababb.yl.mid r5abbbababb.yr}
noncomputable def r5abbbababbaa : Panel := {r5abbbababba with xr := r5abbbababba.xl.mid r5abbbababba.xr}
noncomputable def r5abbbababbaaa : Panel := {r5abbbababbaa with yr := r5abbbababbaa.yl.mid r5abbbababbaa.yr}
noncomputable def hg5abbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5abbbababbaaa : SqPack.T5.Geo12.Sd70a696f543824ff.fees.valid (3/16384) (7/32768) r5abbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd70a696f543824ff.valid
theorem cents5abbbababbaaa : SqPack.T5.Geo12.Sd70a696f543824ff.fees.pass 5 94 (select hg5abbbababbaaa hw) (select vg5abbbababbaaa vw) = true := by decide +kernel
theorem g5abbbababbaaa : At table 5 94 (3/16384) (7/32768) r5abbbababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaaa hg5abbbababbaaa vg5abbbababbaaa cents5abbbababbaaa
noncomputable def r5abbbababbaab : Panel := {r5abbbababbaa with yl := r5abbbababbaa.yl.mid r5abbbababbaa.yr}
noncomputable def r5abbbababbaaba : Panel := {r5abbbababbaab with yr := r5abbbababbaab.yl.mid r5abbbababbaab.yr}
noncomputable def hg5abbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5abbbababbaaba : SqPack.T5.Geo12.S7f1d087a504027c6.fees.valid (3/16384) (7/32768) r5abbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f1d087a504027c6.valid
theorem cents5abbbababbaaba : SqPack.T5.Geo12.S7f1d087a504027c6.fees.pass 5 94 (select hg5abbbababbaaba hw) (select vg5abbbababbaaba vw) = true := by decide +kernel
theorem g5abbbababbaaba : At table 5 94 (3/16384) (7/32768) r5abbbababbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaaba hg5abbbababbaaba vg5abbbababbaaba cents5abbbababbaaba
noncomputable def r5abbbababbaabb : Panel := {r5abbbababbaab with yl := r5abbbababbaab.yl.mid r5abbbababbaab.yr}
noncomputable def r5abbbababbaabba : Panel := {r5abbbababbaabb with xr := r5abbbababbaabb.xl.mid r5abbbababbaabb.xr}
noncomputable def hg5abbbababbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbababbaabba : SqPack.T5.Geo12.S07e688bdf7336a47.fees.valid (3/16384) (7/32768) r5abbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07e688bdf7336a47.valid
theorem cents5abbbababbaabba : SqPack.T5.Geo12.S07e688bdf7336a47.fees.pass 5 94 (select hg5abbbababbaabba hw) (select vg5abbbababbaabba vw) = true := by decide +kernel
theorem g5abbbababbaabba : At table 5 94 (3/16384) (7/32768) r5abbbababbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaabba hg5abbbababbaabba vg5abbbababbaabba cents5abbbababbaabba
noncomputable def r5abbbababbaabbb : Panel := {r5abbbababbaabb with xl := r5abbbababbaabb.xl.mid r5abbbababbaabb.xr}
noncomputable def hg5abbbababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbababbaabbb : SqPack.T5.Geo12.Sc229d5a64d9bb68a.fees.valid (3/16384) (7/32768) r5abbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc229d5a64d9bb68a.valid
theorem cents5abbbababbaabbb : SqPack.T5.Geo12.Sc229d5a64d9bb68a.fees.pass 5 94 (select hg5abbbababbaabbb hw) (select vg5abbbababbaabbb vw) = true := by decide +kernel
theorem g5abbbababbaabbb : At table 5 94 (3/16384) (7/32768) r5abbbababbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaabbb hg5abbbababbaabbb vg5abbbababbaabbb cents5abbbababbaabbb
theorem g5abbbababbaabb : At table 5 94 (3/16384) (7/32768) r5abbbababbaabb := cutX (region := r5abbbababbaabb) g5abbbababbaabba g5abbbababbaabbb
theorem g5abbbababbaab : At table 5 94 (3/16384) (7/32768) r5abbbababbaab := cutY (region := r5abbbababbaab) g5abbbababbaaba g5abbbababbaabb
theorem g5abbbababbaa : At table 5 94 (3/16384) (7/32768) r5abbbababbaa := cutY (region := r5abbbababbaa) g5abbbababbaaa g5abbbababbaab
noncomputable def r5abbbababbab : Panel := {r5abbbababba with xl := r5abbbababba.xl.mid r5abbbababba.xr}
noncomputable def hg5abbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,1,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5abbbababbab : SqPack.T5.Geo12.Sf703b91330a8d119.fees.valid (3/16384) (7/32768) r5abbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf703b91330a8d119.valid
theorem cents5abbbababbab : SqPack.T5.Geo12.Sf703b91330a8d119.fees.pass 5 94 (select hg5abbbababbab hw) (select vg5abbbababbab vw) = true := by decide +kernel
theorem g5abbbababbab : At table 5 94 (3/16384) (7/32768) r5abbbababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbab hg5abbbababbab vg5abbbababbab cents5abbbababbab
theorem g5abbbababba : At table 5 94 (3/16384) (7/32768) r5abbbababba := cutX (region := r5abbbababba) g5abbbababbaa g5abbbababbab
noncomputable def r5abbbababbb : Panel := {r5abbbababb with yl := r5abbbababb.yl.mid r5abbbababb.yr}
noncomputable def hg5abbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbababbb : SqPack.T5.Geo12.S6701075445be3d3b.fees.valid (3/16384) (7/32768) r5abbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6701075445be3d3b.valid
theorem cents5abbbababbb : SqPack.T5.Geo12.S6701075445be3d3b.fees.pass 5 94 (select hg5abbbababbb hw) (select vg5abbbababbb vw) = true := by decide +kernel
theorem g5abbbababbb : At table 5 94 (3/16384) (7/32768) r5abbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbb hg5abbbababbb vg5abbbababbb cents5abbbababbb
theorem g5abbbababb : At table 5 94 (3/16384) (7/32768) r5abbbababb := cutY (region := r5abbbababb) g5abbbababba g5abbbababbb
theorem g5abbbabab : At table 5 94 (3/16384) (7/32768) r5abbbabab := cutY (region := r5abbbabab) g5abbbababa g5abbbababb
theorem g5abbbaba : At table 5 94 (3/16384) (7/32768) r5abbbaba := cutX (region := r5abbbaba) g5abbbabaa g5abbbabab
noncomputable def r5abbbabb : Panel := {r5abbbab with yl := r5abbbab.yl.mid r5abbbab.yr}
noncomputable def r5abbbabba : Panel := {r5abbbabb with yr := r5abbbabb.yl.mid r5abbbabb.yr}
noncomputable def r5abbbabbaa : Panel := {r5abbbabba with xr := r5abbbabba.xl.mid r5abbbabba.xr}
noncomputable def hg5abbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbabbaa : SqPack.T5.Geo12.Sebffc363939c5522.fees.valid (3/16384) (7/32768) r5abbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebffc363939c5522.valid
theorem cents5abbbabbaa : SqPack.T5.Geo12.Sebffc363939c5522.fees.pass 5 94 (select hg5abbbabbaa hw) (select vg5abbbabbaa vw) = true := by decide +kernel
theorem g5abbbabbaa : At table 5 94 (3/16384) (7/32768) r5abbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaa hg5abbbabbaa vg5abbbabbaa cents5abbbabbaa
noncomputable def r5abbbabbab : Panel := {r5abbbabba with xl := r5abbbabba.xl.mid r5abbbabba.xr}
noncomputable def r5abbbabbaba : Panel := {r5abbbabbab with yr := r5abbbabbab.yl.mid r5abbbabbab.yr}
noncomputable def r5abbbabbabaa : Panel := {r5abbbabbaba with xr := r5abbbabbaba.xl.mid r5abbbabbaba.xr}
noncomputable def hg5abbbabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabaa : SqPack.T5.Geo12.S3f69999502572799.fees.valid (3/16384) (7/32768) r5abbbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f69999502572799.valid
theorem cents5abbbabbabaa : SqPack.T5.Geo12.S3f69999502572799.fees.pass 5 94 (select hg5abbbabbabaa hw) (select vg5abbbabbabaa vw) = true := by decide +kernel
theorem g5abbbabbabaa : At table 5 94 (3/16384) (7/32768) r5abbbabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabaa hg5abbbabbabaa vg5abbbabbabaa cents5abbbabbabaa
noncomputable def r5abbbabbabab : Panel := {r5abbbabbaba with xl := r5abbbabbaba.xl.mid r5abbbabbaba.xr}
noncomputable def hg5abbbabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbabbabab : SqPack.T5.Geo12.S055dbb8bc712aaba.fees.valid (3/16384) (7/32768) r5abbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S055dbb8bc712aaba.valid
theorem cents5abbbabbabab : SqPack.T5.Geo12.S055dbb8bc712aaba.fees.pass 5 94 (select hg5abbbabbabab hw) (select vg5abbbabbabab vw) = true := by decide +kernel
theorem g5abbbabbabab : At table 5 94 (3/16384) (7/32768) r5abbbabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabab hg5abbbabbabab vg5abbbabbabab cents5abbbabbabab
theorem g5abbbabbaba : At table 5 94 (3/16384) (7/32768) r5abbbabbaba := cutX (region := r5abbbabbaba) g5abbbabbabaa g5abbbabbabab
noncomputable def r5abbbabbabb : Panel := {r5abbbabbab with yl := r5abbbabbab.yl.mid r5abbbabbab.yr}
noncomputable def hg5abbbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5abbbabbabb : SqPack.T5.Geo12.S21c3addd7609ad1c.fees.valid (3/16384) (7/32768) r5abbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21c3addd7609ad1c.valid
theorem cents5abbbabbabb : SqPack.T5.Geo12.S21c3addd7609ad1c.fees.pass 5 94 (select hg5abbbabbabb hw) (select vg5abbbabbabb vw) = true := by decide +kernel
theorem g5abbbabbabb : At table 5 94 (3/16384) (7/32768) r5abbbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabb hg5abbbabbabb vg5abbbabbabb cents5abbbabbabb
theorem g5abbbabbab : At table 5 94 (3/16384) (7/32768) r5abbbabbab := cutY (region := r5abbbabbab) g5abbbabbaba g5abbbabbabb
theorem g5abbbabba : At table 5 94 (3/16384) (7/32768) r5abbbabba := cutX (region := r5abbbabba) g5abbbabbaa g5abbbabbab
noncomputable def r5abbbabbb : Panel := {r5abbbabb with yl := r5abbbabb.yl.mid r5abbbabb.yr}
noncomputable def r5abbbabbba : Panel := {r5abbbabbb with yr := r5abbbabbb.yl.mid r5abbbabbb.yr}
noncomputable def hg5abbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbabbba : SqPack.T5.Geo12.S1a5a9ea1f5188a9f.fees.valid (3/16384) (7/32768) r5abbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a5a9ea1f5188a9f.valid
theorem cents5abbbabbba : SqPack.T5.Geo12.S1a5a9ea1f5188a9f.fees.pass 5 94 (select hg5abbbabbba hw) (select vg5abbbabbba vw) = true := by decide +kernel
theorem g5abbbabbba : At table 5 94 (3/16384) (7/32768) r5abbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbba hg5abbbabbba vg5abbbabbba cents5abbbabbba
noncomputable def r5abbbabbbb : Panel := {r5abbbabbb with yl := r5abbbabbb.yl.mid r5abbbabbb.yr}
noncomputable def hg5abbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbabbbb : SqPack.T5.Geo12.S5634889ed4209d15.fees.valid (3/16384) (7/32768) r5abbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5634889ed4209d15.valid
theorem cents5abbbabbbb : SqPack.T5.Geo12.S5634889ed4209d15.fees.pass 5 94 (select hg5abbbabbbb hw) (select vg5abbbabbbb vw) = true := by decide +kernel
theorem g5abbbabbbb : At table 5 94 (3/16384) (7/32768) r5abbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbb hg5abbbabbbb vg5abbbabbbb cents5abbbabbbb
theorem g5abbbabbb : At table 5 94 (3/16384) (7/32768) r5abbbabbb := cutY (region := r5abbbabbb) g5abbbabbba g5abbbabbbb
theorem g5abbbabb : At table 5 94 (3/16384) (7/32768) r5abbbabb := cutY (region := r5abbbabb) g5abbbabba g5abbbabbb
theorem g5abbbab : At table 5 94 (3/16384) (7/32768) r5abbbab := cutY (region := r5abbbab) g5abbbaba g5abbbabb
#print axioms g5abbbab
end SqPack.T5.Cell21.Alt5N94B0
