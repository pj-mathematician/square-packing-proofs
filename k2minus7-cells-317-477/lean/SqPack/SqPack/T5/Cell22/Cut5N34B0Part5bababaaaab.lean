import SqPack.T5.Geo22.P01697
import SqPack.T5.Geo22.P01845
import SqPack.T5.Geo22.P01919
import SqPack.T5.Geo22.P01941
import SqPack.T5.Geo22.P01954
import SqPack.T5.Geo22.P02210
import SqPack.T5.Geo22.P02247
import SqPack.T5.Geo22.P02518
import SqPack.T5.Geo22.P02527
import SqPack.T5.Geo22.P02555
import SqPack.T5.Geo22.P02559
import SqPack.T5.Geo22.P02597
import SqPack.T5.Geo22.P02605
import SqPack.T5.Geo22.P02654
import SqPack.T5.Geo22.P02676
import SqPack.T5.Geo22.P02686
import SqPack.T5.Geo22.P02713
import SqPack.T5.Geo22.P02715
import SqPack.T5.Geo22.P02721
import SqPack.T5.Geo22.P02753
import SqPack.T5.Geo22.P02761
import SqPack.T5.Geo22.P02766
import SqPack.T5.Geo22.P02774
import SqPack.T5.Geo22.P02789
import SqPack.T5.Geo22.P02800
import SqPack.T5.Geo22.P02820
import SqPack.T5.Geo22.P02834
import SqPack.T5.Geo22.P02848
import SqPack.T5.Geo22.P02861
import SqPack.T5.Geo22.P02867
import SqPack.T5.Geo22.P02871
import SqPack.T5.Geo22.P02876
import SqPack.T5.Geo22.P02917
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N34B0Frame2
import SqPack.T5.Cell22.Cut5N34B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N34B0
noncomputable def r5bababaaaab : Panel := {r5bababaaaa with xl := r5bababaaaa.xl.mid r5bababaaaa.xr}
noncomputable def r5bababaaaaba : Panel := {r5bababaaaab with yr := r5bababaaaab.yl.mid r5bababaaaab.yr}
noncomputable def r5bababaaaabaa : Panel := {r5bababaaaaba with xr := r5bababaaaaba.xl.mid r5bababaaaaba.xr}
noncomputable def r5bababaaaabaaa : Panel := {r5bababaaaabaa with yr := r5bababaaaabaa.yl.mid r5bababaaaabaa.yr}
noncomputable def r5bababaaaabaaaa : Panel := {r5bababaaaabaaa with xr := r5bababaaaabaaa.xl.mid r5bababaaaabaaa.xr}
noncomputable def r5bababaaaabaaaaa : Panel := {r5bababaaaabaaaa with yr := r5bababaaaabaaaa.yl.mid r5bababaaaabaaaa.yr}
noncomputable def hg5bababaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[1,0]]
noncomputable def vg5bababaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabaaaaa : SqPack.T5.Geo22.S7cb0e8dc9c8719ea.fees.valid (5/8192) (3/4096) r5bababaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cb0e8dc9c8719ea.valid
theorem cents5bababaaaabaaaaa : SqPack.T5.Geo22.S7cb0e8dc9c8719ea.fees.pass 5 34 (select hg5bababaaaabaaaaa hw) (select vg5bababaaaabaaaaa vw) = true := by decide +kernel
theorem g5bababaaaabaaaaa : At table 5 34 (5/8192) (3/4096) r5bababaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaaaaa hg5bababaaaabaaaaa vg5bababaaaabaaaaa cents5bababaaaabaaaaa
noncomputable def r5bababaaaabaaaab : Panel := {r5bababaaaabaaaa with yl := r5bababaaaabaaaa.yl.mid r5bababaaaabaaaa.yr}
noncomputable def hg5bababaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaabaaaab : SqPack.T5.Geo22.S57dbecf544e0e0a8.fees.valid (5/8192) (3/4096) r5bababaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57dbecf544e0e0a8.valid
theorem cents5bababaaaabaaaab : SqPack.T5.Geo22.S57dbecf544e0e0a8.fees.pass 5 34 (select hg5bababaaaabaaaab hw) (select vg5bababaaaabaaaab vw) = true := by decide +kernel
theorem g5bababaaaabaaaab : At table 5 34 (5/8192) (3/4096) r5bababaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaaaab hg5bababaaaabaaaab vg5bababaaaabaaaab cents5bababaaaabaaaab
theorem g5bababaaaabaaaa : At table 5 34 (5/8192) (3/4096) r5bababaaaabaaaa := cutY (region := r5bababaaaabaaaa) g5bababaaaabaaaaa g5bababaaaabaaaab
noncomputable def r5bababaaaabaaab : Panel := {r5bababaaaabaaa with xl := r5bababaaaabaaa.xl.mid r5bababaaaabaaa.xr}
noncomputable def r5bababaaaabaaaba : Panel := {r5bababaaaabaaab with yr := r5bababaaaabaaab.yl.mid r5bababaaaabaaab.yr}
noncomputable def hg5bababaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bababaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaabaaaba : SqPack.T5.Geo22.Sabd31c09530b57e0.fees.valid (5/8192) (3/4096) r5bababaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabd31c09530b57e0.valid
theorem cents5bababaaaabaaaba : SqPack.T5.Geo22.Sabd31c09530b57e0.fees.pass 5 34 (select hg5bababaaaabaaaba hw) (select vg5bababaaaabaaaba vw) = true := by decide +kernel
theorem g5bababaaaabaaaba : At table 5 34 (5/8192) (3/4096) r5bababaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaaaba hg5bababaaaabaaaba vg5bababaaaabaaaba cents5bababaaaabaaaba
noncomputable def r5bababaaaabaaabb : Panel := {r5bababaaaabaaab with yl := r5bababaaaabaaab.yl.mid r5bababaaaabaaab.yr}
noncomputable def r5bababaaaabaaabba : Panel := {r5bababaaaabaaabb with xr := r5bababaaaabaaabb.xl.mid r5bababaaaabaaabb.xr}
noncomputable def hg5bababaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg5bababaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabaaabba : SqPack.T5.Geo22.S6bd8d06205ea2a99.fees.valid (5/8192) (3/4096) r5bababaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bd8d06205ea2a99.valid
theorem cents5bababaaaabaaabba : SqPack.T5.Geo22.S6bd8d06205ea2a99.fees.pass 5 34 (select hg5bababaaaabaaabba hw) (select vg5bababaaaabaaabba vw) = true := by decide +kernel
theorem g5bababaaaabaaabba : At table 5 34 (5/8192) (3/4096) r5bababaaaabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaaabba hg5bababaaaabaaabba vg5bababaaaabaaabba cents5bababaaaabaaabba
noncomputable def r5bababaaaabaaabbb : Panel := {r5bababaaaabaaabb with xl := r5bababaaaabaaabb.xl.mid r5bababaaaabaaabb.xr}
noncomputable def r5bababaaaabaaabbba : Panel := {r5bababaaaabaaabbb with yr := r5bababaaaabaaabbb.yl.mid r5bababaaaabaaabbb.yr}
noncomputable def r5bababaaaabaaabbbaa : Panel := {r5bababaaaabaaabbba with xr := r5bababaaaabaaabbba.xl.mid r5bababaaaabaaabbba.xr}
noncomputable def hg5bababaaaabaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,5,0]]
noncomputable def vg5bababaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabaaabbbaa : SqPack.T5.Geo22.S9d366ad24c59e70c.fees.valid (5/8192) (3/4096) r5bababaaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d366ad24c59e70c.valid
theorem cents5bababaaaabaaabbbaa : SqPack.T5.Geo22.S9d366ad24c59e70c.fees.pass 5 34 (select hg5bababaaaabaaabbbaa hw) (select vg5bababaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5bababaaaabaaabbbaa : At table 5 34 (5/8192) (3/4096) r5bababaaaabaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaaabbbaa hg5bababaaaabaaabbbaa vg5bababaaaabaaabbbaa cents5bababaaaabaaabbbaa
noncomputable def r5bababaaaabaaabbbab : Panel := {r5bababaaaabaaabbba with xl := r5bababaaaabaaabbba.xl.mid r5bababaaaabaaabbba.xr}
noncomputable def r5bababaaaabaaabbbaba : Panel := {r5bababaaaabaaabbbab with yr := r5bababaaaabaaabbbab.yl.mid r5bababaaaabaaabbbab.yr}
noncomputable def hg5bababaaaabaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bababaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabaaabbbaba : SqPack.T5.Geo22.Sd927c2af10eddcd9.fees.valid (5/8192) (3/4096) r5bababaaaabaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd927c2af10eddcd9.valid
theorem cents5bababaaaabaaabbbaba : SqPack.T5.Geo22.Sd927c2af10eddcd9.fees.pass 5 34 (select hg5bababaaaabaaabbbaba hw) (select vg5bababaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5bababaaaabaaabbbaba : At table 5 34 (5/8192) (3/4096) r5bababaaaabaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaaabbbaba hg5bababaaaabaaabbbaba vg5bababaaaabaaabbbaba cents5bababaaaabaaabbbaba
noncomputable def r5bababaaaabaaabbbabb : Panel := {r5bababaaaabaaabbbab with yl := r5bababaaaabaaabbbab.yl.mid r5bababaaaabaaabbbab.yr}
noncomputable def hg5bababaaaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,1,0,0]]
noncomputable def vg5bababaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaabaaabbbabb : SqPack.T5.Geo22.S18d8e22a00522a06.fees.valid (5/8192) (3/4096) r5bababaaaabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18d8e22a00522a06.valid
theorem cents5bababaaaabaaabbbabb : SqPack.T5.Geo22.S18d8e22a00522a06.fees.pass 5 34 (select hg5bababaaaabaaabbbabb hw) (select vg5bababaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5bababaaaabaaabbbabb : At table 5 34 (5/8192) (3/4096) r5bababaaaabaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaaabbbabb hg5bababaaaabaaabbbabb vg5bababaaaabaaabbbabb cents5bababaaaabaaabbbabb
theorem g5bababaaaabaaabbbab : At table 5 34 (5/8192) (3/4096) r5bababaaaabaaabbbab := cutY (region := r5bababaaaabaaabbbab) g5bababaaaabaaabbbaba g5bababaaaabaaabbbabb
theorem g5bababaaaabaaabbba : At table 5 34 (5/8192) (3/4096) r5bababaaaabaaabbba := cutX (region := r5bababaaaabaaabbba) g5bababaaaabaaabbbaa g5bababaaaabaaabbbab
noncomputable def r5bababaaaabaaabbbb : Panel := {r5bababaaaabaaabbb with yl := r5bababaaaabaaabbb.yl.mid r5bababaaaabaaabbb.yr}
noncomputable def hg5bababaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaabaaabbbb : SqPack.T5.Geo22.S821793f1ac1a7281.fees.valid (5/8192) (3/4096) r5bababaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S821793f1ac1a7281.valid
theorem cents5bababaaaabaaabbbb : SqPack.T5.Geo22.S821793f1ac1a7281.fees.pass 5 34 (select hg5bababaaaabaaabbbb hw) (select vg5bababaaaabaaabbbb vw) = true := by decide +kernel
theorem g5bababaaaabaaabbbb : At table 5 34 (5/8192) (3/4096) r5bababaaaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaaabbbb hg5bababaaaabaaabbbb vg5bababaaaabaaabbbb cents5bababaaaabaaabbbb
theorem g5bababaaaabaaabbb : At table 5 34 (5/8192) (3/4096) r5bababaaaabaaabbb := cutY (region := r5bababaaaabaaabbb) g5bababaaaabaaabbba g5bababaaaabaaabbbb
theorem g5bababaaaabaaabb : At table 5 34 (5/8192) (3/4096) r5bababaaaabaaabb := cutX (region := r5bababaaaabaaabb) g5bababaaaabaaabba g5bababaaaabaaabbb
theorem g5bababaaaabaaab : At table 5 34 (5/8192) (3/4096) r5bababaaaabaaab := cutY (region := r5bababaaaabaaab) g5bababaaaabaaaba g5bababaaaabaaabb
theorem g5bababaaaabaaa : At table 5 34 (5/8192) (3/4096) r5bababaaaabaaa := cutX (region := r5bababaaaabaaa) g5bababaaaabaaaa g5bababaaaabaaab
noncomputable def r5bababaaaabaab : Panel := {r5bababaaaabaa with yl := r5bababaaaabaa.yl.mid r5bababaaaabaa.yr}
noncomputable def hg5bababaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaabaab : SqPack.T5.Geo22.Sd0e31439edd70e46.fees.valid (5/8192) (3/4096) r5bababaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0e31439edd70e46.valid
theorem cents5bababaaaabaab : SqPack.T5.Geo22.Sd0e31439edd70e46.fees.pass 5 34 (select hg5bababaaaabaab hw) (select vg5bababaaaabaab vw) = true := by decide +kernel
theorem g5bababaaaabaab : At table 5 34 (5/8192) (3/4096) r5bababaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaab hg5bababaaaabaab vg5bababaaaabaab cents5bababaaaabaab
theorem g5bababaaaabaa : At table 5 34 (5/8192) (3/4096) r5bababaaaabaa := cutY (region := r5bababaaaabaa) g5bababaaaabaaa g5bababaaaabaab
noncomputable def r5bababaaaabab : Panel := {r5bababaaaaba with xl := r5bababaaaaba.xl.mid r5bababaaaaba.xr}
noncomputable def r5bababaaaababa : Panel := {r5bababaaaabab with yr := r5bababaaaabab.yl.mid r5bababaaaabab.yr}
noncomputable def r5bababaaaababaa : Panel := {r5bababaaaababa with xr := r5bababaaaababa.xl.mid r5bababaaaababa.xr}
noncomputable def r5bababaaaababaaa : Panel := {r5bababaaaababaa with yr := r5bababaaaababaa.yl.mid r5bababaaaababaa.yr}
noncomputable def hg5bababaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bababaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaababaaa : SqPack.T5.Geo22.Sa1b99cd3c1bb99d9.fees.valid (5/8192) (3/4096) r5bababaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1b99cd3c1bb99d9.valid
theorem cents5bababaaaababaaa : SqPack.T5.Geo22.Sa1b99cd3c1bb99d9.fees.pass 5 34 (select hg5bababaaaababaaa hw) (select vg5bababaaaababaaa vw) = true := by decide +kernel
theorem g5bababaaaababaaa : At table 5 34 (5/8192) (3/4096) r5bababaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaababaaa hg5bababaaaababaaa vg5bababaaaababaaa cents5bababaaaababaaa
noncomputable def r5bababaaaababaab : Panel := {r5bababaaaababaa with yl := r5bababaaaababaa.yl.mid r5bababaaaababaa.yr}
noncomputable def r5bababaaaababaaba : Panel := {r5bababaaaababaab with xr := r5bababaaaababaab.xl.mid r5bababaaaababaab.xr}
noncomputable def r5bababaaaababaabaa : Panel := {r5bababaaaababaaba with yr := r5bababaaaababaaba.yl.mid r5bababaaaababaaba.yr}
noncomputable def r5bababaaaababaabaaa : Panel := {r5bababaaaababaabaa with xr := r5bababaaaababaabaa.xl.mid r5bababaaaababaabaa.xr}
noncomputable def r5bababaaaababaabaaaa : Panel := {r5bababaaaababaabaaa with yr := r5bababaaaababaabaaa.yl.mid r5bababaaaababaabaaa.yr}
noncomputable def hg5bababaaaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bababaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaababaabaaaa : SqPack.T5.Geo22.S57ad3e5fea1e6d50.fees.valid (5/8192) (3/4096) r5bababaaaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57ad3e5fea1e6d50.valid
theorem cents5bababaaaababaabaaaa : SqPack.T5.Geo22.S57ad3e5fea1e6d50.fees.pass 5 34 (select hg5bababaaaababaabaaaa hw) (select vg5bababaaaababaabaaaa vw) = true := by decide +kernel
theorem g5bababaaaababaabaaaa : At table 5 34 (5/8192) (3/4096) r5bababaaaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaababaabaaaa hg5bababaaaababaabaaaa vg5bababaaaababaabaaaa cents5bababaaaababaabaaaa
noncomputable def r5bababaaaababaabaaab : Panel := {r5bababaaaababaabaaa with yl := r5bababaaaababaabaaa.yl.mid r5bababaaaababaabaaa.yr}
noncomputable def hg5bababaaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[7,0,0]]
noncomputable def vg5bababaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaababaabaaab : SqPack.T5.Geo22.S07530976c37f86a7.fees.valid (5/8192) (3/4096) r5bababaaaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07530976c37f86a7.valid
theorem cents5bababaaaababaabaaab : SqPack.T5.Geo22.S07530976c37f86a7.fees.pass 5 34 (select hg5bababaaaababaabaaab hw) (select vg5bababaaaababaabaaab vw) = true := by decide +kernel
theorem g5bababaaaababaabaaab : At table 5 34 (5/8192) (3/4096) r5bababaaaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaababaabaaab hg5bababaaaababaabaaab vg5bababaaaababaabaaab cents5bababaaaababaabaaab
theorem g5bababaaaababaabaaa : At table 5 34 (5/8192) (3/4096) r5bababaaaababaabaaa := cutY (region := r5bababaaaababaabaaa) g5bababaaaababaabaaaa g5bababaaaababaabaaab
noncomputable def r5bababaaaababaabaab : Panel := {r5bababaaaababaabaa with xl := r5bababaaaababaabaa.xl.mid r5bababaaaababaabaa.xr}
noncomputable def r5bababaaaababaabaaba : Panel := {r5bababaaaababaabaab with yr := r5bababaaaababaabaab.yl.mid r5bababaaaababaabaab.yr}
noncomputable def hg5bababaaaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bababaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaababaabaaba : SqPack.T5.Geo22.S0213efc5cef51cf6.fees.valid (5/8192) (3/4096) r5bababaaaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0213efc5cef51cf6.valid
theorem cents5bababaaaababaabaaba : SqPack.T5.Geo22.S0213efc5cef51cf6.fees.pass 5 34 (select hg5bababaaaababaabaaba hw) (select vg5bababaaaababaabaaba vw) = true := by decide +kernel
theorem g5bababaaaababaabaaba : At table 5 34 (5/8192) (3/4096) r5bababaaaababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaababaabaaba hg5bababaaaababaabaaba vg5bababaaaababaabaaba cents5bababaaaababaabaaba
noncomputable def r5bababaaaababaabaabb : Panel := {r5bababaaaababaabaab with yl := r5bababaaaababaabaab.yl.mid r5bababaaaababaabaab.yr}
noncomputable def hg5bababaaaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[7,0,0]]
noncomputable def vg5bababaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaababaabaabb : SqPack.T5.Geo22.S963742ede3c93478.fees.valid (5/8192) (3/4096) r5bababaaaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S963742ede3c93478.valid
theorem cents5bababaaaababaabaabb : SqPack.T5.Geo22.S963742ede3c93478.fees.pass 5 34 (select hg5bababaaaababaabaabb hw) (select vg5bababaaaababaabaabb vw) = true := by decide +kernel
theorem g5bababaaaababaabaabb : At table 5 34 (5/8192) (3/4096) r5bababaaaababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaababaabaabb hg5bababaaaababaabaabb vg5bababaaaababaabaabb cents5bababaaaababaabaabb
theorem g5bababaaaababaabaab : At table 5 34 (5/8192) (3/4096) r5bababaaaababaabaab := cutY (region := r5bababaaaababaabaab) g5bababaaaababaabaaba g5bababaaaababaabaabb
theorem g5bababaaaababaabaa : At table 5 34 (5/8192) (3/4096) r5bababaaaababaabaa := cutX (region := r5bababaaaababaabaa) g5bababaaaababaabaaa g5bababaaaababaabaab
noncomputable def r5bababaaaababaabab : Panel := {r5bababaaaababaaba with yl := r5bababaaaababaaba.yl.mid r5bababaaaababaaba.yr}
noncomputable def hg5bababaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5bababaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaababaabab : SqPack.T5.Geo22.Sdf123b328f43d869.fees.valid (5/8192) (3/4096) r5bababaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf123b328f43d869.valid
theorem cents5bababaaaababaabab : SqPack.T5.Geo22.Sdf123b328f43d869.fees.pass 5 34 (select hg5bababaaaababaabab hw) (select vg5bababaaaababaabab vw) = true := by decide +kernel
theorem g5bababaaaababaabab : At table 5 34 (5/8192) (3/4096) r5bababaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaababaabab hg5bababaaaababaabab vg5bababaaaababaabab cents5bababaaaababaabab
theorem g5bababaaaababaaba : At table 5 34 (5/8192) (3/4096) r5bababaaaababaaba := cutY (region := r5bababaaaababaaba) g5bababaaaababaabaa g5bababaaaababaabab
noncomputable def r5bababaaaababaabb : Panel := {r5bababaaaababaab with xl := r5bababaaaababaab.xl.mid r5bababaaaababaab.xr}
noncomputable def r5bababaaaababaabba : Panel := {r5bababaaaababaabb with yr := r5bababaaaababaabb.yl.mid r5bababaaaababaabb.yr}
noncomputable def hg5bababaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5bababaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaababaabba : SqPack.T5.Geo22.S9aa29d73cfcd2d47.fees.valid (5/8192) (3/4096) r5bababaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9aa29d73cfcd2d47.valid
theorem cents5bababaaaababaabba : SqPack.T5.Geo22.S9aa29d73cfcd2d47.fees.pass 5 34 (select hg5bababaaaababaabba hw) (select vg5bababaaaababaabba vw) = true := by decide +kernel
theorem g5bababaaaababaabba : At table 5 34 (5/8192) (3/4096) r5bababaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaababaabba hg5bababaaaababaabba vg5bababaaaababaabba cents5bababaaaababaabba
noncomputable def r5bababaaaababaabbb : Panel := {r5bababaaaababaabb with yl := r5bababaaaababaabb.yl.mid r5bababaaaababaabb.yr}
noncomputable def hg5bababaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5bababaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaababaabbb : SqPack.T5.Geo22.S393e865a633cedfb.fees.valid (5/8192) (3/4096) r5bababaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S393e865a633cedfb.valid
theorem cents5bababaaaababaabbb : SqPack.T5.Geo22.S393e865a633cedfb.fees.pass 5 34 (select hg5bababaaaababaabbb hw) (select vg5bababaaaababaabbb vw) = true := by decide +kernel
theorem g5bababaaaababaabbb : At table 5 34 (5/8192) (3/4096) r5bababaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaababaabbb hg5bababaaaababaabbb vg5bababaaaababaabbb cents5bababaaaababaabbb
theorem g5bababaaaababaabb : At table 5 34 (5/8192) (3/4096) r5bababaaaababaabb := cutY (region := r5bababaaaababaabb) g5bababaaaababaabba g5bababaaaababaabbb
theorem g5bababaaaababaab : At table 5 34 (5/8192) (3/4096) r5bababaaaababaab := cutX (region := r5bababaaaababaab) g5bababaaaababaaba g5bababaaaababaabb
theorem g5bababaaaababaa : At table 5 34 (5/8192) (3/4096) r5bababaaaababaa := cutY (region := r5bababaaaababaa) g5bababaaaababaaa g5bababaaaababaab
noncomputable def r5bababaaaababab : Panel := {r5bababaaaababa with xl := r5bababaaaababa.xl.mid r5bababaaaababa.xr}
noncomputable def r5bababaaaabababa : Panel := {r5bababaaaababab with yr := r5bababaaaababab.yl.mid r5bababaaaababab.yr}
noncomputable def hg5bababaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bababaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaabababa : SqPack.T5.Geo22.S1b53ed1991ff85ac.fees.valid (5/8192) (3/4096) r5bababaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b53ed1991ff85ac.valid
theorem cents5bababaaaabababa : SqPack.T5.Geo22.S1b53ed1991ff85ac.fees.pass 5 34 (select hg5bababaaaabababa hw) (select vg5bababaaaabababa vw) = true := by decide +kernel
theorem g5bababaaaabababa : At table 5 34 (5/8192) (3/4096) r5bababaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabababa hg5bababaaaabababa vg5bababaaaabababa cents5bababaaaabababa
noncomputable def r5bababaaaabababb : Panel := {r5bababaaaababab with yl := r5bababaaaababab.yl.mid r5bababaaaababab.yr}
noncomputable def r5bababaaaabababba : Panel := {r5bababaaaabababb with xr := r5bababaaaabababb.xl.mid r5bababaaaabababb.xr}
noncomputable def r5bababaaaabababbaa : Panel := {r5bababaaaabababba with yr := r5bababaaaabababba.yl.mid r5bababaaaabababba.yr}
noncomputable def hg5bababaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bababaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabababbaa : SqPack.T5.Geo22.Sfd46475b9ec86990.fees.valid (5/8192) (3/4096) r5bababaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd46475b9ec86990.valid
theorem cents5bababaaaabababbaa : SqPack.T5.Geo22.Sfd46475b9ec86990.fees.pass 5 34 (select hg5bababaaaabababbaa hw) (select vg5bababaaaabababbaa vw) = true := by decide +kernel
theorem g5bababaaaabababbaa : At table 5 34 (5/8192) (3/4096) r5bababaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabababbaa hg5bababaaaabababbaa vg5bababaaaabababbaa cents5bababaaaabababbaa
noncomputable def r5bababaaaabababbab : Panel := {r5bababaaaabababba with yl := r5bababaaaabababba.yl.mid r5bababaaaabababba.yr}
noncomputable def hg5bababaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5bababaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaabababbab : SqPack.T5.Geo22.Se250057d2082809b.fees.valid (5/8192) (3/4096) r5bababaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se250057d2082809b.valid
theorem cents5bababaaaabababbab : SqPack.T5.Geo22.Se250057d2082809b.fees.pass 5 34 (select hg5bababaaaabababbab hw) (select vg5bababaaaabababbab vw) = true := by decide +kernel
theorem g5bababaaaabababbab : At table 5 34 (5/8192) (3/4096) r5bababaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabababbab hg5bababaaaabababbab vg5bababaaaabababbab cents5bababaaaabababbab
theorem g5bababaaaabababba : At table 5 34 (5/8192) (3/4096) r5bababaaaabababba := cutY (region := r5bababaaaabababba) g5bababaaaabababbaa g5bababaaaabababbab
noncomputable def r5bababaaaabababbb : Panel := {r5bababaaaabababb with xl := r5bababaaaabababb.xl.mid r5bababaaaabababb.xr}
noncomputable def r5bababaaaabababbba : Panel := {r5bababaaaabababbb with yr := r5bababaaaabababbb.yl.mid r5bababaaaabababbb.yr}
noncomputable def hg5bababaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bababaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaabababbba : SqPack.T5.Geo22.S65d695b3033627aa.fees.valid (5/8192) (3/4096) r5bababaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65d695b3033627aa.valid
theorem cents5bababaaaabababbba : SqPack.T5.Geo22.S65d695b3033627aa.fees.pass 5 34 (select hg5bababaaaabababbba hw) (select vg5bababaaaabababbba vw) = true := by decide +kernel
theorem g5bababaaaabababbba : At table 5 34 (5/8192) (3/4096) r5bababaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabababbba hg5bababaaaabababbba vg5bababaaaabababbba cents5bababaaaabababbba
noncomputable def r5bababaaaabababbbb : Panel := {r5bababaaaabababbb with yl := r5bababaaaabababbb.yl.mid r5bababaaaabababbb.yr}
noncomputable def hg5bababaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,4,0,0]]
noncomputable def vg5bababaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabababbbb : SqPack.T5.Geo22.Sb30eabe7dbea478f.fees.valid (5/8192) (3/4096) r5bababaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb30eabe7dbea478f.valid
theorem cents5bababaaaabababbbb : SqPack.T5.Geo22.Sb30eabe7dbea478f.fees.pass 5 34 (select hg5bababaaaabababbbb hw) (select vg5bababaaaabababbbb vw) = true := by decide +kernel
theorem g5bababaaaabababbbb : At table 5 34 (5/8192) (3/4096) r5bababaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabababbbb hg5bababaaaabababbbb vg5bababaaaabababbbb cents5bababaaaabababbbb
theorem g5bababaaaabababbb : At table 5 34 (5/8192) (3/4096) r5bababaaaabababbb := cutY (region := r5bababaaaabababbb) g5bababaaaabababbba g5bababaaaabababbbb
theorem g5bababaaaabababb : At table 5 34 (5/8192) (3/4096) r5bababaaaabababb := cutX (region := r5bababaaaabababb) g5bababaaaabababba g5bababaaaabababbb
theorem g5bababaaaababab : At table 5 34 (5/8192) (3/4096) r5bababaaaababab := cutY (region := r5bababaaaababab) g5bababaaaabababa g5bababaaaabababb
theorem g5bababaaaababa : At table 5 34 (5/8192) (3/4096) r5bababaaaababa := cutX (region := r5bababaaaababa) g5bababaaaababaa g5bababaaaababab
noncomputable def r5bababaaaababb : Panel := {r5bababaaaabab with yl := r5bababaaaabab.yl.mid r5bababaaaabab.yr}
noncomputable def hg5bababaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaababb : SqPack.T5.Geo22.Sc81260943740e60c.fees.valid (5/8192) (3/4096) r5bababaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc81260943740e60c.valid
theorem cents5bababaaaababb : SqPack.T5.Geo22.Sc81260943740e60c.fees.pass 5 34 (select hg5bababaaaababb hw) (select vg5bababaaaababb vw) = true := by decide +kernel
theorem g5bababaaaababb : At table 5 34 (5/8192) (3/4096) r5bababaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaababb hg5bababaaaababb vg5bababaaaababb cents5bababaaaababb
theorem g5bababaaaabab : At table 5 34 (5/8192) (3/4096) r5bababaaaabab := cutY (region := r5bababaaaabab) g5bababaaaababa g5bababaaaababb
theorem g5bababaaaaba : At table 5 34 (5/8192) (3/4096) r5bababaaaaba := cutX (region := r5bababaaaaba) g5bababaaaabaa g5bababaaaabab
noncomputable def r5bababaaaabb : Panel := {r5bababaaaab with yl := r5bababaaaab.yl.mid r5bababaaaab.yr}
noncomputable def r5bababaaaabba : Panel := {r5bababaaaabb with xr := r5bababaaaabb.xl.mid r5bababaaaabb.xr}
noncomputable def r5bababaaaabbaa : Panel := {r5bababaaaabba with yr := r5bababaaaabba.yl.mid r5bababaaaabba.yr}
noncomputable def hg5bababaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbaa : SqPack.T5.Geo22.S35a4dc034b44e6ad.fees.valid (5/8192) (3/4096) r5bababaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35a4dc034b44e6ad.valid
theorem cents5bababaaaabbaa : SqPack.T5.Geo22.S35a4dc034b44e6ad.fees.pass 5 34 (select hg5bababaaaabbaa hw) (select vg5bababaaaabbaa vw) = true := by decide +kernel
theorem g5bababaaaabbaa : At table 5 34 (5/8192) (3/4096) r5bababaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbaa hg5bababaaaabbaa vg5bababaaaabbaa cents5bababaaaabbaa
noncomputable def r5bababaaaabbab : Panel := {r5bababaaaabba with yl := r5bababaaaabba.yl.mid r5bababaaaabba.yr}
noncomputable def r5bababaaaabbaba : Panel := {r5bababaaaabbab with xr := r5bababaaaabbab.xl.mid r5bababaaaabbab.xr}
noncomputable def r5bababaaaabbabaa : Panel := {r5bababaaaabbaba with yr := r5bababaaaabbaba.yl.mid r5bababaaaabbaba.yr}
noncomputable def hg5bababaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbabaa : SqPack.T5.Geo22.S83882e7bff6cee93.fees.valid (5/8192) (3/4096) r5bababaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83882e7bff6cee93.valid
theorem cents5bababaaaabbabaa : SqPack.T5.Geo22.S83882e7bff6cee93.fees.pass 5 34 (select hg5bababaaaabbabaa hw) (select vg5bababaaaabbabaa vw) = true := by decide +kernel
theorem g5bababaaaabbabaa : At table 5 34 (5/8192) (3/4096) r5bababaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbabaa hg5bababaaaabbabaa vg5bababaaaabbabaa cents5bababaaaabbabaa
noncomputable def r5bababaaaabbabab : Panel := {r5bababaaaabbaba with yl := r5bababaaaabbaba.yl.mid r5bababaaaabbaba.yr}
noncomputable def r5bababaaaabbababa : Panel := {r5bababaaaabbabab with xr := r5bababaaaabbabab.xl.mid r5bababaaaabbabab.xr}
noncomputable def hg5bababaaaabbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbababa : SqPack.T5.Geo22.Sdc9ea7aff64dcf13.fees.valid (5/8192) (3/4096) r5bababaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc9ea7aff64dcf13.valid
theorem cents5bababaaaabbababa : SqPack.T5.Geo22.Sdc9ea7aff64dcf13.fees.pass 5 34 (select hg5bababaaaabbababa hw) (select vg5bababaaaabbababa vw) = true := by decide +kernel
theorem g5bababaaaabbababa : At table 5 34 (5/8192) (3/4096) r5bababaaaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbababa hg5bababaaaabbababa vg5bababaaaabbababa cents5bababaaaabbababa
noncomputable def r5bababaaaabbababb : Panel := {r5bababaaaabbabab with xl := r5bababaaaabbabab.xl.mid r5bababaaaabbabab.xr}
noncomputable def r5bababaaaabbababba : Panel := {r5bababaaaabbababb with yr := r5bababaaaabbababb.yl.mid r5bababaaaabbababb.yr}
noncomputable def hg5bababaaaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbababba : SqPack.T5.Geo22.S3488de35320cd4af.fees.valid (5/8192) (3/4096) r5bababaaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3488de35320cd4af.valid
theorem cents5bababaaaabbababba : SqPack.T5.Geo22.S3488de35320cd4af.fees.pass 5 34 (select hg5bababaaaabbababba hw) (select vg5bababaaaabbababba vw) = true := by decide +kernel
theorem g5bababaaaabbababba : At table 5 34 (5/8192) (3/4096) r5bababaaaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbababba hg5bababaaaabbababba vg5bababaaaabbababba cents5bababaaaabbababba
noncomputable def r5bababaaaabbababbb : Panel := {r5bababaaaabbababb with yl := r5bababaaaabbababb.yl.mid r5bababaaaabbababb.yr}
noncomputable def hg5bababaaaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbababbb : SqPack.T5.Geo22.Sd0502727213034c3.fees.valid (5/8192) (3/4096) r5bababaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0502727213034c3.valid
theorem cents5bababaaaabbababbb : SqPack.T5.Geo22.Sd0502727213034c3.fees.pass 5 34 (select hg5bababaaaabbababbb hw) (select vg5bababaaaabbababbb vw) = true := by decide +kernel
theorem g5bababaaaabbababbb : At table 5 34 (5/8192) (3/4096) r5bababaaaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbababbb hg5bababaaaabbababbb vg5bababaaaabbababbb cents5bababaaaabbababbb
theorem g5bababaaaabbababb : At table 5 34 (5/8192) (3/4096) r5bababaaaabbababb := cutY (region := r5bababaaaabbababb) g5bababaaaabbababba g5bababaaaabbababbb
theorem g5bababaaaabbabab : At table 5 34 (5/8192) (3/4096) r5bababaaaabbabab := cutX (region := r5bababaaaabbabab) g5bababaaaabbababa g5bababaaaabbababb
theorem g5bababaaaabbaba : At table 5 34 (5/8192) (3/4096) r5bababaaaabbaba := cutY (region := r5bababaaaabbaba) g5bababaaaabbabaa g5bababaaaabbabab
noncomputable def r5bababaaaabbabb : Panel := {r5bababaaaabbab with xl := r5bababaaaabbab.xl.mid r5bababaaaabbab.xr}
noncomputable def r5bababaaaabbabba : Panel := {r5bababaaaabbabb with yr := r5bababaaaabbabb.yl.mid r5bababaaaabbabb.yr}
noncomputable def hg5bababaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbabba : SqPack.T5.Geo22.Sdafc733cda7d5d1e.fees.valid (5/8192) (3/4096) r5bababaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdafc733cda7d5d1e.valid
theorem cents5bababaaaabbabba : SqPack.T5.Geo22.Sdafc733cda7d5d1e.fees.pass 5 34 (select hg5bababaaaabbabba hw) (select vg5bababaaaabbabba vw) = true := by decide +kernel
theorem g5bababaaaabbabba : At table 5 34 (5/8192) (3/4096) r5bababaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbabba hg5bababaaaabbabba vg5bababaaaabbabba cents5bababaaaabbabba
noncomputable def r5bababaaaabbabbb : Panel := {r5bababaaaabbabb with yl := r5bababaaaabbabb.yl.mid r5bababaaaabbabb.yr}
noncomputable def r5bababaaaabbabbba : Panel := {r5bababaaaabbabbb with xr := r5bababaaaabbabbb.xl.mid r5bababaaaabbabbb.xr}
noncomputable def r5bababaaaabbabbbaa : Panel := {r5bababaaaabbabbba with yr := r5bababaaaabbabbba.yl.mid r5bababaaaabbabbba.yr}
noncomputable def hg5bababaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbabbbaa : SqPack.T5.Geo22.S7fb0642e4e1fac7a.fees.valid (5/8192) (3/4096) r5bababaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fb0642e4e1fac7a.valid
theorem cents5bababaaaabbabbbaa : SqPack.T5.Geo22.S7fb0642e4e1fac7a.fees.pass 5 34 (select hg5bababaaaabbabbbaa hw) (select vg5bababaaaabbabbbaa vw) = true := by decide +kernel
theorem g5bababaaaabbabbbaa : At table 5 34 (5/8192) (3/4096) r5bababaaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbabbbaa hg5bababaaaabbabbbaa vg5bababaaaabbabbbaa cents5bababaaaabbabbbaa
noncomputable def r5bababaaaabbabbbab : Panel := {r5bababaaaabbabbba with yl := r5bababaaaabbabbba.yl.mid r5bababaaaabbabbba.yr}
noncomputable def hg5bababaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbabbbab : SqPack.T5.Geo22.S78b6333c9c499045.fees.valid (5/8192) (3/4096) r5bababaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78b6333c9c499045.valid
theorem cents5bababaaaabbabbbab : SqPack.T5.Geo22.S78b6333c9c499045.fees.pass 5 34 (select hg5bababaaaabbabbbab hw) (select vg5bababaaaabbabbbab vw) = true := by decide +kernel
theorem g5bababaaaabbabbbab : At table 5 34 (5/8192) (3/4096) r5bababaaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbabbbab hg5bababaaaabbabbbab vg5bababaaaabbabbbab cents5bababaaaabbabbbab
theorem g5bababaaaabbabbba : At table 5 34 (5/8192) (3/4096) r5bababaaaabbabbba := cutY (region := r5bababaaaabbabbba) g5bababaaaabbabbbaa g5bababaaaabbabbbab
noncomputable def r5bababaaaabbabbbb : Panel := {r5bababaaaabbabbb with xl := r5bababaaaabbabbb.xl.mid r5bababaaaabbabbb.xr}
noncomputable def r5bababaaaabbabbbba : Panel := {r5bababaaaabbabbbb with yr := r5bababaaaabbabbbb.yl.mid r5bababaaaabbabbbb.yr}
noncomputable def hg5bababaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbabbbba : SqPack.T5.Geo22.S62272feec4266cb7.fees.valid (5/8192) (3/4096) r5bababaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62272feec4266cb7.valid
theorem cents5bababaaaabbabbbba : SqPack.T5.Geo22.S62272feec4266cb7.fees.pass 5 34 (select hg5bababaaaabbabbbba hw) (select vg5bababaaaabbabbbba vw) = true := by decide +kernel
theorem g5bababaaaabbabbbba : At table 5 34 (5/8192) (3/4096) r5bababaaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbabbbba hg5bababaaaabbabbbba vg5bababaaaabbabbbba cents5bababaaaabbabbbba
noncomputable def r5bababaaaabbabbbbb : Panel := {r5bababaaaabbabbbb with yl := r5bababaaaabbabbbb.yl.mid r5bababaaaabbabbbb.yr}
noncomputable def hg5bababaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbabbbbb : SqPack.T5.Geo22.Sbf33e3cd97cfb09e.fees.valid (5/8192) (3/4096) r5bababaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf33e3cd97cfb09e.valid
theorem cents5bababaaaabbabbbbb : SqPack.T5.Geo22.Sbf33e3cd97cfb09e.fees.pass 5 34 (select hg5bababaaaabbabbbbb hw) (select vg5bababaaaabbabbbbb vw) = true := by decide +kernel
theorem g5bababaaaabbabbbbb : At table 5 34 (5/8192) (3/4096) r5bababaaaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbabbbbb hg5bababaaaabbabbbbb vg5bababaaaabbabbbbb cents5bababaaaabbabbbbb
theorem g5bababaaaabbabbbb : At table 5 34 (5/8192) (3/4096) r5bababaaaabbabbbb := cutY (region := r5bababaaaabbabbbb) g5bababaaaabbabbbba g5bababaaaabbabbbbb
theorem g5bababaaaabbabbb : At table 5 34 (5/8192) (3/4096) r5bababaaaabbabbb := cutX (region := r5bababaaaabbabbb) g5bababaaaabbabbba g5bababaaaabbabbbb
theorem g5bababaaaabbabb : At table 5 34 (5/8192) (3/4096) r5bababaaaabbabb := cutY (region := r5bababaaaabbabb) g5bababaaaabbabba g5bababaaaabbabbb
theorem g5bababaaaabbab : At table 5 34 (5/8192) (3/4096) r5bababaaaabbab := cutX (region := r5bababaaaabbab) g5bababaaaabbaba g5bababaaaabbabb
theorem g5bababaaaabba : At table 5 34 (5/8192) (3/4096) r5bababaaaabba := cutY (region := r5bababaaaabba) g5bababaaaabbaa g5bababaaaabbab
noncomputable def r5bababaaaabbb : Panel := {r5bababaaaabb with xl := r5bababaaaabb.xl.mid r5bababaaaabb.xr}
noncomputable def hg5bababaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbb : SqPack.T5.Geo22.S7e4be0f66ba5a70d.fees.valid (5/8192) (3/4096) r5bababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e4be0f66ba5a70d.valid
theorem cents5bababaaaabbb : SqPack.T5.Geo22.S7e4be0f66ba5a70d.fees.pass 5 34 (select hg5bababaaaabbb hw) (select vg5bababaaaabbb vw) = true := by decide +kernel
theorem g5bababaaaabbb : At table 5 34 (5/8192) (3/4096) r5bababaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbb hg5bababaaaabbb vg5bababaaaabbb cents5bababaaaabbb
theorem g5bababaaaabb : At table 5 34 (5/8192) (3/4096) r5bababaaaabb := cutX (region := r5bababaaaabb) g5bababaaaabba g5bababaaaabbb
theorem g5bababaaaab : At table 5 34 (5/8192) (3/4096) r5bababaaaab := cutY (region := r5bababaaaab) g5bababaaaaba g5bababaaaabb
#print axioms g5bababaaaab
end SqPack.T5.Cell22.Cut5N34B0
