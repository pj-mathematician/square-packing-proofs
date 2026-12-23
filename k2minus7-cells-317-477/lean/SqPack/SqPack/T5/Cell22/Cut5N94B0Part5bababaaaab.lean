import SqPack.T5.Geo22.P01697
import SqPack.T5.Geo22.P01776
import SqPack.T5.Geo22.P01845
import SqPack.T5.Geo22.P01919
import SqPack.T5.Geo22.P01941
import SqPack.T5.Geo22.P01954
import SqPack.T5.Geo22.P01982
import SqPack.T5.Geo22.P02210
import SqPack.T5.Geo22.P02247
import SqPack.T5.Geo22.P02260
import SqPack.T5.Geo22.P02287
import SqPack.T5.Geo22.P02292
import SqPack.T5.Geo22.P02307
import SqPack.T5.Geo22.P02518
import SqPack.T5.Geo22.P02527
import SqPack.T5.Geo22.P02555
import SqPack.T5.Geo22.P02559
import SqPack.T5.Geo22.P02597
import SqPack.T5.Geo22.P02605
import SqPack.T5.Geo22.P02654
import SqPack.T5.Geo22.P02676
import SqPack.T5.Geo22.P02686
import SqPack.T5.Geo22.P02721
import SqPack.T5.Geo22.P02753
import SqPack.T5.Geo22.P02774
import SqPack.T5.Geo22.P02789
import SqPack.T5.Geo22.P02800
import SqPack.T5.Geo22.P02820
import SqPack.T5.Geo22.P02834
import SqPack.T5.Geo22.P02848
import SqPack.T5.Geo22.P02861
import SqPack.T5.Geo22.P02871
import SqPack.T5.Geo22.P02876
import SqPack.T5.Geo22.P02917
import SqPack.T5.Geo22.P02936
import SqPack.T5.Geo22.P02937
import SqPack.T5.Geo22.P02938
import SqPack.T5.Geo22.P02943
import SqPack.T5.Geo22.P02945
import SqPack.T5.Geo22.P02975
import SqPack.T5.Geo22.P02987
import SqPack.T5.Geo22.P03013
import SqPack.T5.Geo22.P03025
import SqPack.T5.Geo22.P03027
import SqPack.T5.Geo22.P03092
import SqPack.T5.Geo22.P03143
import SqPack.T5.Geo22.P03145
import SqPack.T5.Geo22.P03172
import SqPack.T5.Geo22.P03184
import SqPack.T5.Geo22.P03187
import SqPack.T5.Geo22.P03191
import SqPack.T5.Geo22.P03220
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N94B0Frame3
import SqPack.T5.Cell22.Cut5N94B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N94B0
noncomputable def r5bababaaaab : Panel := {r5bababaaaa with xl := r5bababaaaa.xl.mid r5bababaaaa.xr}
noncomputable def r5bababaaaaba : Panel := {r5bababaaaab with yr := r5bababaaaab.yl.mid r5bababaaaab.yr}
noncomputable def r5bababaaaabaa : Panel := {r5bababaaaaba with xr := r5bababaaaaba.xl.mid r5bababaaaaba.xr}
noncomputable def r5bababaaaabaaa : Panel := {r5bababaaaabaa with yr := r5bababaaaabaa.yl.mid r5bababaaaabaa.yr}
noncomputable def r5bababaaaabaaaa : Panel := {r5bababaaaabaaa with xr := r5bababaaaabaaa.xl.mid r5bababaaaabaaa.xr}
noncomputable def r5bababaaaabaaaaa : Panel := {r5bababaaaabaaaa with yr := r5bababaaaabaaaa.yl.mid r5bababaaaabaaaa.yr}
noncomputable def r5bababaaaabaaaaaa : Panel := {r5bababaaaabaaaaa with xr := r5bababaaaabaaaaa.xl.mid r5bababaaaabaaaaa.xr}
noncomputable def r5bababaaaabaaaaaaa : Panel := {r5bababaaaabaaaaaa with yr := r5bababaaaabaaaaaa.yl.mid r5bababaaaabaaaaaa.yr}
noncomputable def hg5bababaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bababaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabaaaaaaa : SqPack.T5.Geo22.S36edf4fee36d53cb.fees.valid (5/8192) (3/4096) r5bababaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36edf4fee36d53cb.valid
theorem cents5bababaaaabaaaaaaa : SqPack.T5.Geo22.S36edf4fee36d53cb.fees.pass 5 94 (select hg5bababaaaabaaaaaaa hw) (select vg5bababaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5bababaaaabaaaaaaa : At table 5 94 (5/8192) (3/4096) r5bababaaaabaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaaaaaaa hg5bababaaaabaaaaaaa vg5bababaaaabaaaaaaa cents5bababaaaabaaaaaaa
noncomputable def r5bababaaaabaaaaaab : Panel := {r5bababaaaabaaaaaa with yl := r5bababaaaabaaaaaa.yl.mid r5bababaaaabaaaaaa.yr}
noncomputable def r5bababaaaabaaaaaaba : Panel := {r5bababaaaabaaaaaab with xr := r5bababaaaabaaaaaab.xl.mid r5bababaaaabaaaaaab.xr}
noncomputable def r5bababaaaabaaaaaabaa : Panel := {r5bababaaaabaaaaaaba with yr := r5bababaaaabaaaaaaba.yl.mid r5bababaaaabaaaaaaba.yr}
noncomputable def hg5bababaaaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bababaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabaaaaaabaa : SqPack.T5.Geo22.S7d8edfa70d78f6ec.fees.valid (5/8192) (3/4096) r5bababaaaabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d8edfa70d78f6ec.valid
theorem cents5bababaaaabaaaaaabaa : SqPack.T5.Geo22.S7d8edfa70d78f6ec.fees.pass 5 94 (select hg5bababaaaabaaaaaabaa hw) (select vg5bababaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5bababaaaabaaaaaabaa : At table 5 94 (5/8192) (3/4096) r5bababaaaabaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaaaaaabaa hg5bababaaaabaaaaaabaa vg5bababaaaabaaaaaabaa cents5bababaaaabaaaaaabaa
noncomputable def r5bababaaaabaaaaaabab : Panel := {r5bababaaaabaaaaaaba with yl := r5bababaaaabaaaaaaba.yl.mid r5bababaaaabaaaaaaba.yr}
noncomputable def r5bababaaaabaaaaaababa : Panel := {r5bababaaaabaaaaaabab with xr := r5bababaaaabaaaaaabab.xl.mid r5bababaaaabaaaaaabab.xr}
noncomputable def hg5bababaaaabaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,8]]
noncomputable def vg5bababaaaabaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabaaaaaababa : SqPack.T5.Geo22.S7e72ea541610da87.fees.valid (5/8192) (3/4096) r5bababaaaabaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e72ea541610da87.valid
theorem cents5bababaaaabaaaaaababa : SqPack.T5.Geo22.S7e72ea541610da87.fees.pass 5 94 (select hg5bababaaaabaaaaaababa hw) (select vg5bababaaaabaaaaaababa vw) = true := by decide +kernel
theorem g5bababaaaabaaaaaababa : At table 5 94 (5/8192) (3/4096) r5bababaaaabaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaaaaaababa hg5bababaaaabaaaaaababa vg5bababaaaabaaaaaababa cents5bababaaaabaaaaaababa
noncomputable def r5bababaaaabaaaaaababb : Panel := {r5bababaaaabaaaaaabab with xl := r5bababaaaabaaaaaabab.xl.mid r5bababaaaabaaaaaabab.xr}
noncomputable def r5bababaaaabaaaaaababba : Panel := {r5bababaaaabaaaaaababb with yr := r5bababaaaabaaaaaababb.yl.mid r5bababaaaabaaaaaababb.yr}
noncomputable def hg5bababaaaabaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bababaaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabaaaaaababba : SqPack.T5.Geo22.S81a00347caddf2b4.fees.valid (5/8192) (3/4096) r5bababaaaabaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81a00347caddf2b4.valid
theorem cents5bababaaaabaaaaaababba : SqPack.T5.Geo22.S81a00347caddf2b4.fees.pass 5 94 (select hg5bababaaaabaaaaaababba hw) (select vg5bababaaaabaaaaaababba vw) = true := by decide +kernel
theorem g5bababaaaabaaaaaababba : At table 5 94 (5/8192) (3/4096) r5bababaaaabaaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaaaaaababba hg5bababaaaabaaaaaababba vg5bababaaaabaaaaaababba cents5bababaaaabaaaaaababba
noncomputable def r5bababaaaabaaaaaababbb : Panel := {r5bababaaaabaaaaaababb with yl := r5bababaaaabaaaaaababb.yl.mid r5bababaaaabaaaaaababb.yr}
noncomputable def hg5bababaaaabaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5bababaaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabaaaaaababbb : SqPack.T5.Geo22.Sb3246dc57c4b1e2e.fees.valid (5/8192) (3/4096) r5bababaaaabaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3246dc57c4b1e2e.valid
theorem cents5bababaaaabaaaaaababbb : SqPack.T5.Geo22.Sb3246dc57c4b1e2e.fees.pass 5 94 (select hg5bababaaaabaaaaaababbb hw) (select vg5bababaaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5bababaaaabaaaaaababbb : At table 5 94 (5/8192) (3/4096) r5bababaaaabaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaaaaaababbb hg5bababaaaabaaaaaababbb vg5bababaaaabaaaaaababbb cents5bababaaaabaaaaaababbb
theorem g5bababaaaabaaaaaababb : At table 5 94 (5/8192) (3/4096) r5bababaaaabaaaaaababb := cutY (region := r5bababaaaabaaaaaababb) g5bababaaaabaaaaaababba g5bababaaaabaaaaaababbb
theorem g5bababaaaabaaaaaabab : At table 5 94 (5/8192) (3/4096) r5bababaaaabaaaaaabab := cutX (region := r5bababaaaabaaaaaabab) g5bababaaaabaaaaaababa g5bababaaaabaaaaaababb
theorem g5bababaaaabaaaaaaba : At table 5 94 (5/8192) (3/4096) r5bababaaaabaaaaaaba := cutY (region := r5bababaaaabaaaaaaba) g5bababaaaabaaaaaabaa g5bababaaaabaaaaaabab
noncomputable def r5bababaaaabaaaaaabb : Panel := {r5bababaaaabaaaaaab with xl := r5bababaaaabaaaaaab.xl.mid r5bababaaaabaaaaaab.xr}
noncomputable def r5bababaaaabaaaaaabba : Panel := {r5bababaaaabaaaaaabb with yr := r5bababaaaabaaaaaabb.yl.mid r5bababaaaabaaaaaabb.yr}
noncomputable def hg5bababaaaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bababaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabaaaaaabba : SqPack.T5.Geo22.S43e245836d7f6405.fees.valid (5/8192) (3/4096) r5bababaaaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43e245836d7f6405.valid
theorem cents5bababaaaabaaaaaabba : SqPack.T5.Geo22.S43e245836d7f6405.fees.pass 5 94 (select hg5bababaaaabaaaaaabba hw) (select vg5bababaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5bababaaaabaaaaaabba : At table 5 94 (5/8192) (3/4096) r5bababaaaabaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaaaaaabba hg5bababaaaabaaaaaabba vg5bababaaaabaaaaaabba cents5bababaaaabaaaaaabba
noncomputable def r5bababaaaabaaaaaabbb : Panel := {r5bababaaaabaaaaaabb with yl := r5bababaaaabaaaaaabb.yl.mid r5bababaaaabaaaaaabb.yr}
noncomputable def r5bababaaaabaaaaaabbba : Panel := {r5bababaaaabaaaaaabbb with xr := r5bababaaaabaaaaaabbb.xl.mid r5bababaaaabaaaaaabbb.xr}
noncomputable def r5bababaaaabaaaaaabbbaa : Panel := {r5bababaaaabaaaaaabbba with yr := r5bababaaaabaaaaaabbba.yl.mid r5bababaaaabaaaaaabbba.yr}
noncomputable def hg5bababaaaabaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bababaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabaaaaaabbbaa : SqPack.T5.Geo22.Sa06adea03f711187.fees.valid (5/8192) (3/4096) r5bababaaaabaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa06adea03f711187.valid
theorem cents5bababaaaabaaaaaabbbaa : SqPack.T5.Geo22.Sa06adea03f711187.fees.pass 5 94 (select hg5bababaaaabaaaaaabbbaa hw) (select vg5bababaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5bababaaaabaaaaaabbbaa : At table 5 94 (5/8192) (3/4096) r5bababaaaabaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaaaaaabbbaa hg5bababaaaabaaaaaabbbaa vg5bababaaaabaaaaaabbbaa cents5bababaaaabaaaaaabbbaa
noncomputable def r5bababaaaabaaaaaabbbab : Panel := {r5bababaaaabaaaaaabbba with yl := r5bababaaaabaaaaaabbba.yl.mid r5bababaaaabaaaaaabbba.yr}
noncomputable def hg5bababaaaabaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[8,0,0]]
noncomputable def vg5bababaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabaaaaaabbbab : SqPack.T5.Geo22.Sd94fea9aee4bc5a4.fees.valid (5/8192) (3/4096) r5bababaaaabaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd94fea9aee4bc5a4.valid
theorem cents5bababaaaabaaaaaabbbab : SqPack.T5.Geo22.Sd94fea9aee4bc5a4.fees.pass 5 94 (select hg5bababaaaabaaaaaabbbab hw) (select vg5bababaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5bababaaaabaaaaaabbbab : At table 5 94 (5/8192) (3/4096) r5bababaaaabaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaaaaaabbbab hg5bababaaaabaaaaaabbbab vg5bababaaaabaaaaaabbbab cents5bababaaaabaaaaaabbbab
theorem g5bababaaaabaaaaaabbba : At table 5 94 (5/8192) (3/4096) r5bababaaaabaaaaaabbba := cutY (region := r5bababaaaabaaaaaabbba) g5bababaaaabaaaaaabbbaa g5bababaaaabaaaaaabbbab
noncomputable def r5bababaaaabaaaaaabbbb : Panel := {r5bababaaaabaaaaaabbb with xl := r5bababaaaabaaaaaabbb.xl.mid r5bababaaaabaaaaaabbb.xr}
noncomputable def hg5bababaaaabaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5bababaaaabaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabaaaaaabbbb : SqPack.T5.Geo22.Sb68e24f7cab9cef2.fees.valid (5/8192) (3/4096) r5bababaaaabaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb68e24f7cab9cef2.valid
theorem cents5bababaaaabaaaaaabbbb : SqPack.T5.Geo22.Sb68e24f7cab9cef2.fees.pass 5 94 (select hg5bababaaaabaaaaaabbbb hw) (select vg5bababaaaabaaaaaabbbb vw) = true := by decide +kernel
theorem g5bababaaaabaaaaaabbbb : At table 5 94 (5/8192) (3/4096) r5bababaaaabaaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaaaaaabbbb hg5bababaaaabaaaaaabbbb vg5bababaaaabaaaaaabbbb cents5bababaaaabaaaaaabbbb
theorem g5bababaaaabaaaaaabbb : At table 5 94 (5/8192) (3/4096) r5bababaaaabaaaaaabbb := cutX (region := r5bababaaaabaaaaaabbb) g5bababaaaabaaaaaabbba g5bababaaaabaaaaaabbbb
theorem g5bababaaaabaaaaaabb : At table 5 94 (5/8192) (3/4096) r5bababaaaabaaaaaabb := cutY (region := r5bababaaaabaaaaaabb) g5bababaaaabaaaaaabba g5bababaaaabaaaaaabbb
theorem g5bababaaaabaaaaaab : At table 5 94 (5/8192) (3/4096) r5bababaaaabaaaaaab := cutX (region := r5bababaaaabaaaaaab) g5bababaaaabaaaaaaba g5bababaaaabaaaaaabb
theorem g5bababaaaabaaaaaa : At table 5 94 (5/8192) (3/4096) r5bababaaaabaaaaaa := cutY (region := r5bababaaaabaaaaaa) g5bababaaaabaaaaaaa g5bababaaaabaaaaaab
noncomputable def r5bababaaaabaaaaab : Panel := {r5bababaaaabaaaaa with xl := r5bababaaaabaaaaa.xl.mid r5bababaaaabaaaaa.xr}
noncomputable def hg5bababaaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bababaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabaaaaab : SqPack.T5.Geo22.S7e48d738c8a179e4.fees.valid (5/8192) (3/4096) r5bababaaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e48d738c8a179e4.valid
theorem cents5bababaaaabaaaaab : SqPack.T5.Geo22.S7e48d738c8a179e4.fees.pass 5 94 (select hg5bababaaaabaaaaab hw) (select vg5bababaaaabaaaaab vw) = true := by decide +kernel
theorem g5bababaaaabaaaaab : At table 5 94 (5/8192) (3/4096) r5bababaaaabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaaaaab hg5bababaaaabaaaaab vg5bababaaaabaaaaab cents5bababaaaabaaaaab
theorem g5bababaaaabaaaaa : At table 5 94 (5/8192) (3/4096) r5bababaaaabaaaaa := cutX (region := r5bababaaaabaaaaa) g5bababaaaabaaaaaa g5bababaaaabaaaaab
noncomputable def r5bababaaaabaaaab : Panel := {r5bababaaaabaaaa with yl := r5bababaaaabaaaa.yl.mid r5bababaaaabaaaa.yr}
noncomputable def hg5bababaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabaaaab : SqPack.T5.Geo22.S57dbecf544e0e0a8.fees.valid (5/8192) (3/4096) r5bababaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57dbecf544e0e0a8.valid
theorem cents5bababaaaabaaaab : SqPack.T5.Geo22.S57dbecf544e0e0a8.fees.pass 5 94 (select hg5bababaaaabaaaab hw) (select vg5bababaaaabaaaab vw) = true := by decide +kernel
theorem g5bababaaaabaaaab : At table 5 94 (5/8192) (3/4096) r5bababaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaaaab hg5bababaaaabaaaab vg5bababaaaabaaaab cents5bababaaaabaaaab
theorem g5bababaaaabaaaa : At table 5 94 (5/8192) (3/4096) r5bababaaaabaaaa := cutY (region := r5bababaaaabaaaa) g5bababaaaabaaaaa g5bababaaaabaaaab
noncomputable def r5bababaaaabaaab : Panel := {r5bababaaaabaaa with xl := r5bababaaaabaaa.xl.mid r5bababaaaabaaa.xr}
noncomputable def r5bababaaaabaaaba : Panel := {r5bababaaaabaaab with yr := r5bababaaaabaaab.yl.mid r5bababaaaabaaab.yr}
noncomputable def hg5bababaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bababaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabaaaba : SqPack.T5.Geo22.Sabd31c09530b57e0.fees.valid (5/8192) (3/4096) r5bababaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabd31c09530b57e0.valid
theorem cents5bababaaaabaaaba : SqPack.T5.Geo22.Sabd31c09530b57e0.fees.pass 5 94 (select hg5bababaaaabaaaba hw) (select vg5bababaaaabaaaba vw) = true := by decide +kernel
theorem g5bababaaaabaaaba : At table 5 94 (5/8192) (3/4096) r5bababaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaaaba hg5bababaaaabaaaba vg5bababaaaabaaaba cents5bababaaaabaaaba
noncomputable def r5bababaaaabaaabb : Panel := {r5bababaaaabaaab with yl := r5bababaaaabaaab.yl.mid r5bababaaaabaaab.yr}
noncomputable def r5bababaaaabaaabba : Panel := {r5bababaaaabaaabb with xr := r5bababaaaabaaabb.xl.mid r5bababaaaabaaabb.xr}
noncomputable def hg5bababaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,2,0,0,0,0]]
noncomputable def vg5bababaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabaaabba : SqPack.T5.Geo22.S6bd8d06205ea2a99.fees.valid (5/8192) (3/4096) r5bababaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bd8d06205ea2a99.valid
theorem cents5bababaaaabaaabba : SqPack.T5.Geo22.S6bd8d06205ea2a99.fees.pass 5 94 (select hg5bababaaaabaaabba hw) (select vg5bababaaaabaaabba vw) = true := by decide +kernel
theorem g5bababaaaabaaabba : At table 5 94 (5/8192) (3/4096) r5bababaaaabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaaabba hg5bababaaaabaaabba vg5bababaaaabaaabba cents5bababaaaabaaabba
noncomputable def r5bababaaaabaaabbb : Panel := {r5bababaaaabaaabb with xl := r5bababaaaabaaabb.xl.mid r5bababaaaabaaabb.xr}
noncomputable def r5bababaaaabaaabbba : Panel := {r5bababaaaabaaabbb with yr := r5bababaaaabaaabbb.yl.mid r5bababaaaabaaabbb.yr}
noncomputable def r5bababaaaabaaabbbaa : Panel := {r5bababaaaabaaabbba with xr := r5bababaaaabaaabbba.xl.mid r5bababaaaabaaabbba.xr}
noncomputable def r5bababaaaabaaabbbaaa : Panel := {r5bababaaaabaaabbbaa with yr := r5bababaaaabaaabbbaa.yl.mid r5bababaaaabaaabbbaa.yr}
noncomputable def hg5bababaaaabaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0]]
noncomputable def vg5bababaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabaaabbbaaa : SqPack.T5.Geo22.S24e62b4b0c14c009.fees.valid (5/8192) (3/4096) r5bababaaaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24e62b4b0c14c009.valid
theorem cents5bababaaaabaaabbbaaa : SqPack.T5.Geo22.S24e62b4b0c14c009.fees.pass 5 94 (select hg5bababaaaabaaabbbaaa hw) (select vg5bababaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5bababaaaabaaabbbaaa : At table 5 94 (5/8192) (3/4096) r5bababaaaabaaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaaabbbaaa hg5bababaaaabaaabbbaaa vg5bababaaaabaaabbbaaa cents5bababaaaabaaabbbaaa
noncomputable def r5bababaaaabaaabbbaab : Panel := {r5bababaaaabaaabbbaa with yl := r5bababaaaabaaabbbaa.yl.mid r5bababaaaabaaabbbaa.yr}
noncomputable def hg5bababaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5bababaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaabaaabbbaab : SqPack.T5.Geo22.Sfd4a5b27955323aa.fees.valid (5/8192) (3/4096) r5bababaaaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd4a5b27955323aa.valid
theorem cents5bababaaaabaaabbbaab : SqPack.T5.Geo22.Sfd4a5b27955323aa.fees.pass 5 94 (select hg5bababaaaabaaabbbaab hw) (select vg5bababaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5bababaaaabaaabbbaab : At table 5 94 (5/8192) (3/4096) r5bababaaaabaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaaabbbaab hg5bababaaaabaaabbbaab vg5bababaaaabaaabbbaab cents5bababaaaabaaabbbaab
theorem g5bababaaaabaaabbbaa : At table 5 94 (5/8192) (3/4096) r5bababaaaabaaabbbaa := cutY (region := r5bababaaaabaaabbbaa) g5bababaaaabaaabbbaaa g5bababaaaabaaabbbaab
noncomputable def r5bababaaaabaaabbbab : Panel := {r5bababaaaabaaabbba with xl := r5bababaaaabaaabbba.xl.mid r5bababaaaabaaabbba.xr}
noncomputable def r5bababaaaabaaabbbaba : Panel := {r5bababaaaabaaabbbab with yr := r5bababaaaabaaabbbab.yl.mid r5bababaaaabaaabbbab.yr}
noncomputable def hg5bababaaaabaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bababaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabaaabbbaba : SqPack.T5.Geo22.Sd927c2af10eddcd9.fees.valid (5/8192) (3/4096) r5bababaaaabaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd927c2af10eddcd9.valid
theorem cents5bababaaaabaaabbbaba : SqPack.T5.Geo22.Sd927c2af10eddcd9.fees.pass 5 94 (select hg5bababaaaabaaabbbaba hw) (select vg5bababaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5bababaaaabaaabbbaba : At table 5 94 (5/8192) (3/4096) r5bababaaaabaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaaabbbaba hg5bababaaaabaaabbbaba vg5bababaaaabaaabbbaba cents5bababaaaabaaabbbaba
noncomputable def r5bababaaaabaaabbbabb : Panel := {r5bababaaaabaaabbbab with yl := r5bababaaaabaaabbbab.yl.mid r5bababaaaabaaabbbab.yr}
noncomputable def hg5bababaaaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5bababaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaabaaabbbabb : SqPack.T5.Geo22.S18d8e22a00522a06.fees.valid (5/8192) (3/4096) r5bababaaaabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18d8e22a00522a06.valid
theorem cents5bababaaaabaaabbbabb : SqPack.T5.Geo22.S18d8e22a00522a06.fees.pass 5 94 (select hg5bababaaaabaaabbbabb hw) (select vg5bababaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5bababaaaabaaabbbabb : At table 5 94 (5/8192) (3/4096) r5bababaaaabaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaaabbbabb hg5bababaaaabaaabbbabb vg5bababaaaabaaabbbabb cents5bababaaaabaaabbbabb
theorem g5bababaaaabaaabbbab : At table 5 94 (5/8192) (3/4096) r5bababaaaabaaabbbab := cutY (region := r5bababaaaabaaabbbab) g5bababaaaabaaabbbaba g5bababaaaabaaabbbabb
theorem g5bababaaaabaaabbba : At table 5 94 (5/8192) (3/4096) r5bababaaaabaaabbba := cutX (region := r5bababaaaabaaabbba) g5bababaaaabaaabbbaa g5bababaaaabaaabbbab
noncomputable def r5bababaaaabaaabbbb : Panel := {r5bababaaaabaaabbb with yl := r5bababaaaabaaabbb.yl.mid r5bababaaaabaaabbb.yr}
noncomputable def hg5bababaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaabaaabbbb : SqPack.T5.Geo22.S821793f1ac1a7281.fees.valid (5/8192) (3/4096) r5bababaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S821793f1ac1a7281.valid
theorem cents5bababaaaabaaabbbb : SqPack.T5.Geo22.S821793f1ac1a7281.fees.pass 5 94 (select hg5bababaaaabaaabbbb hw) (select vg5bababaaaabaaabbbb vw) = true := by decide +kernel
theorem g5bababaaaabaaabbbb : At table 5 94 (5/8192) (3/4096) r5bababaaaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaaabbbb hg5bababaaaabaaabbbb vg5bababaaaabaaabbbb cents5bababaaaabaaabbbb
theorem g5bababaaaabaaabbb : At table 5 94 (5/8192) (3/4096) r5bababaaaabaaabbb := cutY (region := r5bababaaaabaaabbb) g5bababaaaabaaabbba g5bababaaaabaaabbbb
theorem g5bababaaaabaaabb : At table 5 94 (5/8192) (3/4096) r5bababaaaabaaabb := cutX (region := r5bababaaaabaaabb) g5bababaaaabaaabba g5bababaaaabaaabbb
theorem g5bababaaaabaaab : At table 5 94 (5/8192) (3/4096) r5bababaaaabaaab := cutY (region := r5bababaaaabaaab) g5bababaaaabaaaba g5bababaaaabaaabb
theorem g5bababaaaabaaa : At table 5 94 (5/8192) (3/4096) r5bababaaaabaaa := cutX (region := r5bababaaaabaaa) g5bababaaaabaaaa g5bababaaaabaaab
noncomputable def r5bababaaaabaab : Panel := {r5bababaaaabaa with yl := r5bababaaaabaa.yl.mid r5bababaaaabaa.yr}
noncomputable def hg5bababaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaabaab : SqPack.T5.Geo22.Sd0e31439edd70e46.fees.valid (5/8192) (3/4096) r5bababaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0e31439edd70e46.valid
theorem cents5bababaaaabaab : SqPack.T5.Geo22.Sd0e31439edd70e46.fees.pass 5 94 (select hg5bababaaaabaab hw) (select vg5bababaaaabaab vw) = true := by decide +kernel
theorem g5bababaaaabaab : At table 5 94 (5/8192) (3/4096) r5bababaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaab hg5bababaaaabaab vg5bababaaaabaab cents5bababaaaabaab
theorem g5bababaaaabaa : At table 5 94 (5/8192) (3/4096) r5bababaaaabaa := cutY (region := r5bababaaaabaa) g5bababaaaabaaa g5bababaaaabaab
noncomputable def r5bababaaaabab : Panel := {r5bababaaaaba with xl := r5bababaaaaba.xl.mid r5bababaaaaba.xr}
noncomputable def r5bababaaaababa : Panel := {r5bababaaaabab with yr := r5bababaaaabab.yl.mid r5bababaaaabab.yr}
noncomputable def r5bababaaaababaa : Panel := {r5bababaaaababa with xr := r5bababaaaababa.xl.mid r5bababaaaababa.xr}
noncomputable def r5bababaaaababaaa : Panel := {r5bababaaaababaa with yr := r5bababaaaababaa.yl.mid r5bababaaaababaa.yr}
noncomputable def hg5bababaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bababaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaababaaa : SqPack.T5.Geo22.Sa1b99cd3c1bb99d9.fees.valid (5/8192) (3/4096) r5bababaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1b99cd3c1bb99d9.valid
theorem cents5bababaaaababaaa : SqPack.T5.Geo22.Sa1b99cd3c1bb99d9.fees.pass 5 94 (select hg5bababaaaababaaa hw) (select vg5bababaaaababaaa vw) = true := by decide +kernel
theorem g5bababaaaababaaa : At table 5 94 (5/8192) (3/4096) r5bababaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaababaaa hg5bababaaaababaaa vg5bababaaaababaaa cents5bababaaaababaaa
noncomputable def r5bababaaaababaab : Panel := {r5bababaaaababaa with yl := r5bababaaaababaa.yl.mid r5bababaaaababaa.yr}
noncomputable def r5bababaaaababaaba : Panel := {r5bababaaaababaab with xr := r5bababaaaababaab.xl.mid r5bababaaaababaab.xr}
noncomputable def r5bababaaaababaabaa : Panel := {r5bababaaaababaaba with yr := r5bababaaaababaaba.yl.mid r5bababaaaababaaba.yr}
noncomputable def r5bababaaaababaabaaa : Panel := {r5bababaaaababaabaa with xr := r5bababaaaababaabaa.xl.mid r5bababaaaababaabaa.xr}
noncomputable def r5bababaaaababaabaaaa : Panel := {r5bababaaaababaabaaa with yr := r5bababaaaababaabaaa.yl.mid r5bababaaaababaabaaa.yr}
noncomputable def hg5bababaaaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bababaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaababaabaaaa : SqPack.T5.Geo22.S57ad3e5fea1e6d50.fees.valid (5/8192) (3/4096) r5bababaaaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57ad3e5fea1e6d50.valid
theorem cents5bababaaaababaabaaaa : SqPack.T5.Geo22.S57ad3e5fea1e6d50.fees.pass 5 94 (select hg5bababaaaababaabaaaa hw) (select vg5bababaaaababaabaaaa vw) = true := by decide +kernel
theorem g5bababaaaababaabaaaa : At table 5 94 (5/8192) (3/4096) r5bababaaaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaababaabaaaa hg5bababaaaababaabaaaa vg5bababaaaababaabaaaa cents5bababaaaababaabaaaa
noncomputable def r5bababaaaababaabaaab : Panel := {r5bababaaaababaabaaa with yl := r5bababaaaababaabaaa.yl.mid r5bababaaaababaabaaa.yr}
noncomputable def hg5bababaaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5bababaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaababaabaaab : SqPack.T5.Geo22.S07530976c37f86a7.fees.valid (5/8192) (3/4096) r5bababaaaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07530976c37f86a7.valid
theorem cents5bababaaaababaabaaab : SqPack.T5.Geo22.S07530976c37f86a7.fees.pass 5 94 (select hg5bababaaaababaabaaab hw) (select vg5bababaaaababaabaaab vw) = true := by decide +kernel
theorem g5bababaaaababaabaaab : At table 5 94 (5/8192) (3/4096) r5bababaaaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaababaabaaab hg5bababaaaababaabaaab vg5bababaaaababaabaaab cents5bababaaaababaabaaab
theorem g5bababaaaababaabaaa : At table 5 94 (5/8192) (3/4096) r5bababaaaababaabaaa := cutY (region := r5bababaaaababaabaaa) g5bababaaaababaabaaaa g5bababaaaababaabaaab
noncomputable def r5bababaaaababaabaab : Panel := {r5bababaaaababaabaa with xl := r5bababaaaababaabaa.xl.mid r5bababaaaababaabaa.xr}
noncomputable def r5bababaaaababaabaaba : Panel := {r5bababaaaababaabaab with yr := r5bababaaaababaabaab.yl.mid r5bababaaaababaabaab.yr}
noncomputable def hg5bababaaaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bababaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaababaabaaba : SqPack.T5.Geo22.S0213efc5cef51cf6.fees.valid (5/8192) (3/4096) r5bababaaaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0213efc5cef51cf6.valid
theorem cents5bababaaaababaabaaba : SqPack.T5.Geo22.S0213efc5cef51cf6.fees.pass 5 94 (select hg5bababaaaababaabaaba hw) (select vg5bababaaaababaabaaba vw) = true := by decide +kernel
theorem g5bababaaaababaabaaba : At table 5 94 (5/8192) (3/4096) r5bababaaaababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaababaabaaba hg5bababaaaababaabaaba vg5bababaaaababaabaaba cents5bababaaaababaabaaba
noncomputable def r5bababaaaababaabaabb : Panel := {r5bababaaaababaabaab with yl := r5bababaaaababaabaab.yl.mid r5bababaaaababaabaab.yr}
noncomputable def hg5bababaaaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[8,1]]
noncomputable def vg5bababaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaababaabaabb : SqPack.T5.Geo22.S963742ede3c93478.fees.valid (5/8192) (3/4096) r5bababaaaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S963742ede3c93478.valid
theorem cents5bababaaaababaabaabb : SqPack.T5.Geo22.S963742ede3c93478.fees.pass 5 94 (select hg5bababaaaababaabaabb hw) (select vg5bababaaaababaabaabb vw) = true := by decide +kernel
theorem g5bababaaaababaabaabb : At table 5 94 (5/8192) (3/4096) r5bababaaaababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaababaabaabb hg5bababaaaababaabaabb vg5bababaaaababaabaabb cents5bababaaaababaabaabb
theorem g5bababaaaababaabaab : At table 5 94 (5/8192) (3/4096) r5bababaaaababaabaab := cutY (region := r5bababaaaababaabaab) g5bababaaaababaabaaba g5bababaaaababaabaabb
theorem g5bababaaaababaabaa : At table 5 94 (5/8192) (3/4096) r5bababaaaababaabaa := cutX (region := r5bababaaaababaabaa) g5bababaaaababaabaaa g5bababaaaababaabaab
noncomputable def r5bababaaaababaabab : Panel := {r5bababaaaababaaba with yl := r5bababaaaababaaba.yl.mid r5bababaaaababaaba.yr}
noncomputable def hg5bababaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bababaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaababaabab : SqPack.T5.Geo22.Sdf123b328f43d869.fees.valid (5/8192) (3/4096) r5bababaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf123b328f43d869.valid
theorem cents5bababaaaababaabab : SqPack.T5.Geo22.Sdf123b328f43d869.fees.pass 5 94 (select hg5bababaaaababaabab hw) (select vg5bababaaaababaabab vw) = true := by decide +kernel
theorem g5bababaaaababaabab : At table 5 94 (5/8192) (3/4096) r5bababaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaababaabab hg5bababaaaababaabab vg5bababaaaababaabab cents5bababaaaababaabab
theorem g5bababaaaababaaba : At table 5 94 (5/8192) (3/4096) r5bababaaaababaaba := cutY (region := r5bababaaaababaaba) g5bababaaaababaabaa g5bababaaaababaabab
noncomputable def r5bababaaaababaabb : Panel := {r5bababaaaababaab with xl := r5bababaaaababaab.xl.mid r5bababaaaababaab.xr}
noncomputable def r5bababaaaababaabba : Panel := {r5bababaaaababaabb with yr := r5bababaaaababaabb.yl.mid r5bababaaaababaabb.yr}
noncomputable def r5bababaaaababaabbaa : Panel := {r5bababaaaababaabba with xr := r5bababaaaababaabba.xl.mid r5bababaaaababaabba.xr}
noncomputable def r5bababaaaababaabbaaa : Panel := {r5bababaaaababaabbaa with yr := r5bababaaaababaabbaa.yl.mid r5bababaaaababaabbaa.yr}
noncomputable def hg5bababaaaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bababaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaababaabbaaa : SqPack.T5.Geo22.S2044154482bc00c0.fees.valid (5/8192) (3/4096) r5bababaaaababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2044154482bc00c0.valid
theorem cents5bababaaaababaabbaaa : SqPack.T5.Geo22.S2044154482bc00c0.fees.pass 5 94 (select hg5bababaaaababaabbaaa hw) (select vg5bababaaaababaabbaaa vw) = true := by decide +kernel
theorem g5bababaaaababaabbaaa : At table 5 94 (5/8192) (3/4096) r5bababaaaababaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaababaabbaaa hg5bababaaaababaabbaaa vg5bababaaaababaabbaaa cents5bababaaaababaabbaaa
noncomputable def r5bababaaaababaabbaab : Panel := {r5bababaaaababaabbaa with yl := r5bababaaaababaabbaa.yl.mid r5bababaaaababaabbaa.yr}
noncomputable def hg5bababaaaababaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10]]
noncomputable def vg5bababaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaababaabbaab : SqPack.T5.Geo22.S22cc96441e491c0b.fees.valid (5/8192) (3/4096) r5bababaaaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22cc96441e491c0b.valid
theorem cents5bababaaaababaabbaab : SqPack.T5.Geo22.S22cc96441e491c0b.fees.pass 5 94 (select hg5bababaaaababaabbaab hw) (select vg5bababaaaababaabbaab vw) = true := by decide +kernel
theorem g5bababaaaababaabbaab : At table 5 94 (5/8192) (3/4096) r5bababaaaababaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaababaabbaab hg5bababaaaababaabbaab vg5bababaaaababaabbaab cents5bababaaaababaabbaab
theorem g5bababaaaababaabbaa : At table 5 94 (5/8192) (3/4096) r5bababaaaababaabbaa := cutY (region := r5bababaaaababaabbaa) g5bababaaaababaabbaaa g5bababaaaababaabbaab
noncomputable def r5bababaaaababaabbab : Panel := {r5bababaaaababaabba with xl := r5bababaaaababaabba.xl.mid r5bababaaaababaabba.xr}
noncomputable def hg5bababaaaababaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5bababaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaababaabbab : SqPack.T5.Geo22.S30fb78fcadd9f4f2.fees.valid (5/8192) (3/4096) r5bababaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30fb78fcadd9f4f2.valid
theorem cents5bababaaaababaabbab : SqPack.T5.Geo22.S30fb78fcadd9f4f2.fees.pass 5 94 (select hg5bababaaaababaabbab hw) (select vg5bababaaaababaabbab vw) = true := by decide +kernel
theorem g5bababaaaababaabbab : At table 5 94 (5/8192) (3/4096) r5bababaaaababaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaababaabbab hg5bababaaaababaabbab vg5bababaaaababaabbab cents5bababaaaababaabbab
theorem g5bababaaaababaabba : At table 5 94 (5/8192) (3/4096) r5bababaaaababaabba := cutX (region := r5bababaaaababaabba) g5bababaaaababaabbaa g5bababaaaababaabbab
noncomputable def r5bababaaaababaabbb : Panel := {r5bababaaaababaabb with yl := r5bababaaaababaabb.yl.mid r5bababaaaababaabb.yr}
noncomputable def hg5bababaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bababaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaababaabbb : SqPack.T5.Geo22.S393e865a633cedfb.fees.valid (5/8192) (3/4096) r5bababaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S393e865a633cedfb.valid
theorem cents5bababaaaababaabbb : SqPack.T5.Geo22.S393e865a633cedfb.fees.pass 5 94 (select hg5bababaaaababaabbb hw) (select vg5bababaaaababaabbb vw) = true := by decide +kernel
theorem g5bababaaaababaabbb : At table 5 94 (5/8192) (3/4096) r5bababaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaababaabbb hg5bababaaaababaabbb vg5bababaaaababaabbb cents5bababaaaababaabbb
theorem g5bababaaaababaabb : At table 5 94 (5/8192) (3/4096) r5bababaaaababaabb := cutY (region := r5bababaaaababaabb) g5bababaaaababaabba g5bababaaaababaabbb
theorem g5bababaaaababaab : At table 5 94 (5/8192) (3/4096) r5bababaaaababaab := cutX (region := r5bababaaaababaab) g5bababaaaababaaba g5bababaaaababaabb
theorem g5bababaaaababaa : At table 5 94 (5/8192) (3/4096) r5bababaaaababaa := cutY (region := r5bababaaaababaa) g5bababaaaababaaa g5bababaaaababaab
noncomputable def r5bababaaaababab : Panel := {r5bababaaaababa with xl := r5bababaaaababa.xl.mid r5bababaaaababa.xr}
noncomputable def r5bababaaaabababa : Panel := {r5bababaaaababab with yr := r5bababaaaababab.yl.mid r5bababaaaababab.yr}
noncomputable def hg5bababaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bababaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaabababa : SqPack.T5.Geo22.S1b53ed1991ff85ac.fees.valid (5/8192) (3/4096) r5bababaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b53ed1991ff85ac.valid
theorem cents5bababaaaabababa : SqPack.T5.Geo22.S1b53ed1991ff85ac.fees.pass 5 94 (select hg5bababaaaabababa hw) (select vg5bababaaaabababa vw) = true := by decide +kernel
theorem g5bababaaaabababa : At table 5 94 (5/8192) (3/4096) r5bababaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabababa hg5bababaaaabababa vg5bababaaaabababa cents5bababaaaabababa
noncomputable def r5bababaaaabababb : Panel := {r5bababaaaababab with yl := r5bababaaaababab.yl.mid r5bababaaaababab.yr}
noncomputable def r5bababaaaabababba : Panel := {r5bababaaaabababb with xr := r5bababaaaabababb.xl.mid r5bababaaaabababb.xr}
noncomputable def r5bababaaaabababbaa : Panel := {r5bababaaaabababba with yr := r5bababaaaabababba.yl.mid r5bababaaaabababba.yr}
noncomputable def hg5bababaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bababaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabababbaa : SqPack.T5.Geo22.Sfd46475b9ec86990.fees.valid (5/8192) (3/4096) r5bababaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd46475b9ec86990.valid
theorem cents5bababaaaabababbaa : SqPack.T5.Geo22.Sfd46475b9ec86990.fees.pass 5 94 (select hg5bababaaaabababbaa hw) (select vg5bababaaaabababbaa vw) = true := by decide +kernel
theorem g5bababaaaabababbaa : At table 5 94 (5/8192) (3/4096) r5bababaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabababbaa hg5bababaaaabababbaa vg5bababaaaabababbaa cents5bababaaaabababbaa
noncomputable def r5bababaaaabababbab : Panel := {r5bababaaaabababba with yl := r5bababaaaabababba.yl.mid r5bababaaaabababba.yr}
noncomputable def hg5bababaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5bababaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaabababbab : SqPack.T5.Geo22.Se250057d2082809b.fees.valid (5/8192) (3/4096) r5bababaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se250057d2082809b.valid
theorem cents5bababaaaabababbab : SqPack.T5.Geo22.Se250057d2082809b.fees.pass 5 94 (select hg5bababaaaabababbab hw) (select vg5bababaaaabababbab vw) = true := by decide +kernel
theorem g5bababaaaabababbab : At table 5 94 (5/8192) (3/4096) r5bababaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabababbab hg5bababaaaabababbab vg5bababaaaabababbab cents5bababaaaabababbab
theorem g5bababaaaabababba : At table 5 94 (5/8192) (3/4096) r5bababaaaabababba := cutY (region := r5bababaaaabababba) g5bababaaaabababbaa g5bababaaaabababbab
noncomputable def r5bababaaaabababbb : Panel := {r5bababaaaabababb with xl := r5bababaaaabababb.xl.mid r5bababaaaabababb.xr}
noncomputable def r5bababaaaabababbba : Panel := {r5bababaaaabababbb with yr := r5bababaaaabababbb.yl.mid r5bababaaaabababbb.yr}
noncomputable def hg5bababaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bababaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaabababbba : SqPack.T5.Geo22.S65d695b3033627aa.fees.valid (5/8192) (3/4096) r5bababaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65d695b3033627aa.valid
theorem cents5bababaaaabababbba : SqPack.T5.Geo22.S65d695b3033627aa.fees.pass 5 94 (select hg5bababaaaabababbba hw) (select vg5bababaaaabababbba vw) = true := by decide +kernel
theorem g5bababaaaabababbba : At table 5 94 (5/8192) (3/4096) r5bababaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabababbba hg5bababaaaabababbba vg5bababaaaabababbba cents5bababaaaabababbba
noncomputable def r5bababaaaabababbbb : Panel := {r5bababaaaabababbb with yl := r5bababaaaabababbb.yl.mid r5bababaaaabababbb.yr}
noncomputable def hg5bababaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5bababaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabababbbb : SqPack.T5.Geo22.Sb30eabe7dbea478f.fees.valid (5/8192) (3/4096) r5bababaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb30eabe7dbea478f.valid
theorem cents5bababaaaabababbbb : SqPack.T5.Geo22.Sb30eabe7dbea478f.fees.pass 5 94 (select hg5bababaaaabababbbb hw) (select vg5bababaaaabababbbb vw) = true := by decide +kernel
theorem g5bababaaaabababbbb : At table 5 94 (5/8192) (3/4096) r5bababaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabababbbb hg5bababaaaabababbbb vg5bababaaaabababbbb cents5bababaaaabababbbb
theorem g5bababaaaabababbb : At table 5 94 (5/8192) (3/4096) r5bababaaaabababbb := cutY (region := r5bababaaaabababbb) g5bababaaaabababbba g5bababaaaabababbbb
theorem g5bababaaaabababb : At table 5 94 (5/8192) (3/4096) r5bababaaaabababb := cutX (region := r5bababaaaabababb) g5bababaaaabababba g5bababaaaabababbb
theorem g5bababaaaababab : At table 5 94 (5/8192) (3/4096) r5bababaaaababab := cutY (region := r5bababaaaababab) g5bababaaaabababa g5bababaaaabababb
theorem g5bababaaaababa : At table 5 94 (5/8192) (3/4096) r5bababaaaababa := cutX (region := r5bababaaaababa) g5bababaaaababaa g5bababaaaababab
noncomputable def r5bababaaaababb : Panel := {r5bababaaaabab with yl := r5bababaaaabab.yl.mid r5bababaaaabab.yr}
noncomputable def hg5bababaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bababaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaababb : SqPack.T5.Geo22.Sc81260943740e60c.fees.valid (5/8192) (3/4096) r5bababaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc81260943740e60c.valid
theorem cents5bababaaaababb : SqPack.T5.Geo22.Sc81260943740e60c.fees.pass 5 94 (select hg5bababaaaababb hw) (select vg5bababaaaababb vw) = true := by decide +kernel
theorem g5bababaaaababb : At table 5 94 (5/8192) (3/4096) r5bababaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaababb hg5bababaaaababb vg5bababaaaababb cents5bababaaaababb
theorem g5bababaaaabab : At table 5 94 (5/8192) (3/4096) r5bababaaaabab := cutY (region := r5bababaaaabab) g5bababaaaababa g5bababaaaababb
theorem g5bababaaaaba : At table 5 94 (5/8192) (3/4096) r5bababaaaaba := cutX (region := r5bababaaaaba) g5bababaaaabaa g5bababaaaabab
noncomputable def r5bababaaaabb : Panel := {r5bababaaaab with yl := r5bababaaaab.yl.mid r5bababaaaab.yr}
noncomputable def r5bababaaaabba : Panel := {r5bababaaaabb with xr := r5bababaaaabb.xl.mid r5bababaaaabb.xr}
noncomputable def r5bababaaaabbaa : Panel := {r5bababaaaabba with yr := r5bababaaaabba.yl.mid r5bababaaaabba.yr}
noncomputable def hg5bababaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbaa : SqPack.T5.Geo22.S35a4dc034b44e6ad.fees.valid (5/8192) (3/4096) r5bababaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35a4dc034b44e6ad.valid
theorem cents5bababaaaabbaa : SqPack.T5.Geo22.S35a4dc034b44e6ad.fees.pass 5 94 (select hg5bababaaaabbaa hw) (select vg5bababaaaabbaa vw) = true := by decide +kernel
theorem g5bababaaaabbaa : At table 5 94 (5/8192) (3/4096) r5bababaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbaa hg5bababaaaabbaa vg5bababaaaabbaa cents5bababaaaabbaa
noncomputable def r5bababaaaabbab : Panel := {r5bababaaaabba with yl := r5bababaaaabba.yl.mid r5bababaaaabba.yr}
noncomputable def r5bababaaaabbaba : Panel := {r5bababaaaabbab with xr := r5bababaaaabbab.xl.mid r5bababaaaabbab.xr}
noncomputable def r5bababaaaabbabaa : Panel := {r5bababaaaabbaba with yr := r5bababaaaabbaba.yl.mid r5bababaaaabbaba.yr}
noncomputable def hg5bababaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbabaa : SqPack.T5.Geo22.S83882e7bff6cee93.fees.valid (5/8192) (3/4096) r5bababaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83882e7bff6cee93.valid
theorem cents5bababaaaabbabaa : SqPack.T5.Geo22.S83882e7bff6cee93.fees.pass 5 94 (select hg5bababaaaabbabaa hw) (select vg5bababaaaabbabaa vw) = true := by decide +kernel
theorem g5bababaaaabbabaa : At table 5 94 (5/8192) (3/4096) r5bababaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbabaa hg5bababaaaabbabaa vg5bababaaaabbabaa cents5bababaaaabbabaa
noncomputable def r5bababaaaabbabab : Panel := {r5bababaaaabbaba with yl := r5bababaaaabbaba.yl.mid r5bababaaaabbaba.yr}
noncomputable def r5bababaaaabbababa : Panel := {r5bababaaaabbabab with xr := r5bababaaaabbabab.xl.mid r5bababaaaabbabab.xr}
noncomputable def r5bababaaaabbababaa : Panel := {r5bababaaaabbababa with yr := r5bababaaaabbababa.yl.mid r5bababaaaabbababa.yr}
noncomputable def r5bababaaaabbababaaa : Panel := {r5bababaaaabbababaa with xr := r5bababaaaabbababaa.xl.mid r5bababaaaabbababaa.xr}
noncomputable def r5bababaaaabbababaaaa : Panel := {r5bababaaaabbababaaa with yr := r5bababaaaabbababaaa.yl.mid r5bababaaaabbababaaa.yr}
noncomputable def hg5bababaaaabbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbababaaaa : SqPack.T5.Geo22.S4d635b8882cb3c47.fees.valid (5/8192) (3/4096) r5bababaaaabbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d635b8882cb3c47.valid
theorem cents5bababaaaabbababaaaa : SqPack.T5.Geo22.S4d635b8882cb3c47.fees.pass 5 94 (select hg5bababaaaabbababaaaa hw) (select vg5bababaaaabbababaaaa vw) = true := by decide +kernel
theorem g5bababaaaabbababaaaa : At table 5 94 (5/8192) (3/4096) r5bababaaaabbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbababaaaa hg5bababaaaabbababaaaa vg5bababaaaabbababaaaa cents5bababaaaabbababaaaa
noncomputable def r5bababaaaabbababaaab : Panel := {r5bababaaaabbababaaa with yl := r5bababaaaabbababaaa.yl.mid r5bababaaaabbababaaa.yr}
noncomputable def hg5bababaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbababaaab : SqPack.T5.Geo22.Se7a0b684d502b930.fees.valid (5/8192) (3/4096) r5bababaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7a0b684d502b930.valid
theorem cents5bababaaaabbababaaab : SqPack.T5.Geo22.Se7a0b684d502b930.fees.pass 5 94 (select hg5bababaaaabbababaaab hw) (select vg5bababaaaabbababaaab vw) = true := by decide +kernel
theorem g5bababaaaabbababaaab : At table 5 94 (5/8192) (3/4096) r5bababaaaabbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbababaaab hg5bababaaaabbababaaab vg5bababaaaabbababaaab cents5bababaaaabbababaaab
theorem g5bababaaaabbababaaa : At table 5 94 (5/8192) (3/4096) r5bababaaaabbababaaa := cutY (region := r5bababaaaabbababaaa) g5bababaaaabbababaaaa g5bababaaaabbababaaab
noncomputable def r5bababaaaabbababaab : Panel := {r5bababaaaabbababaa with xl := r5bababaaaabbababaa.xl.mid r5bababaaaabbababaa.xr}
noncomputable def hg5bababaaaabbababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbababaab : SqPack.T5.Geo22.Saf61f4c4bb60b7d6.fees.valid (5/8192) (3/4096) r5bababaaaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf61f4c4bb60b7d6.valid
theorem cents5bababaaaabbababaab : SqPack.T5.Geo22.Saf61f4c4bb60b7d6.fees.pass 5 94 (select hg5bababaaaabbababaab hw) (select vg5bababaaaabbababaab vw) = true := by decide +kernel
theorem g5bababaaaabbababaab : At table 5 94 (5/8192) (3/4096) r5bababaaaabbababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbababaab hg5bababaaaabbababaab vg5bababaaaabbababaab cents5bababaaaabbababaab
theorem g5bababaaaabbababaa : At table 5 94 (5/8192) (3/4096) r5bababaaaabbababaa := cutX (region := r5bababaaaabbababaa) g5bababaaaabbababaaa g5bababaaaabbababaab
noncomputable def r5bababaaaabbababab : Panel := {r5bababaaaabbababa with yl := r5bababaaaabbababa.yl.mid r5bababaaaabbababa.yr}
noncomputable def hg5bababaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbababab : SqPack.T5.Geo22.S8c415ad9ff5b3b8d.fees.valid (5/8192) (3/4096) r5bababaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c415ad9ff5b3b8d.valid
theorem cents5bababaaaabbababab : SqPack.T5.Geo22.S8c415ad9ff5b3b8d.fees.pass 5 94 (select hg5bababaaaabbababab hw) (select vg5bababaaaabbababab vw) = true := by decide +kernel
theorem g5bababaaaabbababab : At table 5 94 (5/8192) (3/4096) r5bababaaaabbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbababab hg5bababaaaabbababab vg5bababaaaabbababab cents5bababaaaabbababab
theorem g5bababaaaabbababa : At table 5 94 (5/8192) (3/4096) r5bababaaaabbababa := cutY (region := r5bababaaaabbababa) g5bababaaaabbababaa g5bababaaaabbababab
noncomputable def r5bababaaaabbababb : Panel := {r5bababaaaabbabab with xl := r5bababaaaabbabab.xl.mid r5bababaaaabbabab.xr}
noncomputable def r5bababaaaabbababba : Panel := {r5bababaaaabbababb with yr := r5bababaaaabbababb.yl.mid r5bababaaaabbababb.yr}
noncomputable def hg5bababaaaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbababba : SqPack.T5.Geo22.S3488de35320cd4af.fees.valid (5/8192) (3/4096) r5bababaaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3488de35320cd4af.valid
theorem cents5bababaaaabbababba : SqPack.T5.Geo22.S3488de35320cd4af.fees.pass 5 94 (select hg5bababaaaabbababba hw) (select vg5bababaaaabbababba vw) = true := by decide +kernel
theorem g5bababaaaabbababba : At table 5 94 (5/8192) (3/4096) r5bababaaaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbababba hg5bababaaaabbababba vg5bababaaaabbababba cents5bababaaaabbababba
noncomputable def r5bababaaaabbababbb : Panel := {r5bababaaaabbababb with yl := r5bababaaaabbababb.yl.mid r5bababaaaabbababb.yr}
noncomputable def hg5bababaaaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbababbb : SqPack.T5.Geo22.Sd0502727213034c3.fees.valid (5/8192) (3/4096) r5bababaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0502727213034c3.valid
theorem cents5bababaaaabbababbb : SqPack.T5.Geo22.Sd0502727213034c3.fees.pass 5 94 (select hg5bababaaaabbababbb hw) (select vg5bababaaaabbababbb vw) = true := by decide +kernel
theorem g5bababaaaabbababbb : At table 5 94 (5/8192) (3/4096) r5bababaaaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbababbb hg5bababaaaabbababbb vg5bababaaaabbababbb cents5bababaaaabbababbb
theorem g5bababaaaabbababb : At table 5 94 (5/8192) (3/4096) r5bababaaaabbababb := cutY (region := r5bababaaaabbababb) g5bababaaaabbababba g5bababaaaabbababbb
theorem g5bababaaaabbabab : At table 5 94 (5/8192) (3/4096) r5bababaaaabbabab := cutX (region := r5bababaaaabbabab) g5bababaaaabbababa g5bababaaaabbababb
theorem g5bababaaaabbaba : At table 5 94 (5/8192) (3/4096) r5bababaaaabbaba := cutY (region := r5bababaaaabbaba) g5bababaaaabbabaa g5bababaaaabbabab
noncomputable def r5bababaaaabbabb : Panel := {r5bababaaaabbab with xl := r5bababaaaabbab.xl.mid r5bababaaaabbab.xr}
noncomputable def r5bababaaaabbabba : Panel := {r5bababaaaabbabb with yr := r5bababaaaabbabb.yl.mid r5bababaaaabbabb.yr}
noncomputable def hg5bababaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbabba : SqPack.T5.Geo22.Sdafc733cda7d5d1e.fees.valid (5/8192) (3/4096) r5bababaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdafc733cda7d5d1e.valid
theorem cents5bababaaaabbabba : SqPack.T5.Geo22.Sdafc733cda7d5d1e.fees.pass 5 94 (select hg5bababaaaabbabba hw) (select vg5bababaaaabbabba vw) = true := by decide +kernel
theorem g5bababaaaabbabba : At table 5 94 (5/8192) (3/4096) r5bababaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbabba hg5bababaaaabbabba vg5bababaaaabbabba cents5bababaaaabbabba
noncomputable def r5bababaaaabbabbb : Panel := {r5bababaaaabbabb with yl := r5bababaaaabbabb.yl.mid r5bababaaaabbabb.yr}
noncomputable def r5bababaaaabbabbba : Panel := {r5bababaaaabbabbb with xr := r5bababaaaabbabbb.xl.mid r5bababaaaabbabbb.xr}
noncomputable def r5bababaaaabbabbbaa : Panel := {r5bababaaaabbabbba with yr := r5bababaaaabbabbba.yl.mid r5bababaaaabbabbba.yr}
noncomputable def hg5bababaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbabbbaa : SqPack.T5.Geo22.S7fb0642e4e1fac7a.fees.valid (5/8192) (3/4096) r5bababaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fb0642e4e1fac7a.valid
theorem cents5bababaaaabbabbbaa : SqPack.T5.Geo22.S7fb0642e4e1fac7a.fees.pass 5 94 (select hg5bababaaaabbabbbaa hw) (select vg5bababaaaabbabbbaa vw) = true := by decide +kernel
theorem g5bababaaaabbabbbaa : At table 5 94 (5/8192) (3/4096) r5bababaaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbabbbaa hg5bababaaaabbabbbaa vg5bababaaaabbabbbaa cents5bababaaaabbabbbaa
noncomputable def r5bababaaaabbabbbab : Panel := {r5bababaaaabbabbba with yl := r5bababaaaabbabbba.yl.mid r5bababaaaabbabbba.yr}
noncomputable def hg5bababaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbabbbab : SqPack.T5.Geo22.S78b6333c9c499045.fees.valid (5/8192) (3/4096) r5bababaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78b6333c9c499045.valid
theorem cents5bababaaaabbabbbab : SqPack.T5.Geo22.S78b6333c9c499045.fees.pass 5 94 (select hg5bababaaaabbabbbab hw) (select vg5bababaaaabbabbbab vw) = true := by decide +kernel
theorem g5bababaaaabbabbbab : At table 5 94 (5/8192) (3/4096) r5bababaaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbabbbab hg5bababaaaabbabbbab vg5bababaaaabbabbbab cents5bababaaaabbabbbab
theorem g5bababaaaabbabbba : At table 5 94 (5/8192) (3/4096) r5bababaaaabbabbba := cutY (region := r5bababaaaabbabbba) g5bababaaaabbabbbaa g5bababaaaabbabbbab
noncomputable def r5bababaaaabbabbbb : Panel := {r5bababaaaabbabbb with xl := r5bababaaaabbabbb.xl.mid r5bababaaaabbabbb.xr}
noncomputable def r5bababaaaabbabbbba : Panel := {r5bababaaaabbabbbb with yr := r5bababaaaabbabbbb.yl.mid r5bababaaaabbabbbb.yr}
noncomputable def hg5bababaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbabbbba : SqPack.T5.Geo22.S62272feec4266cb7.fees.valid (5/8192) (3/4096) r5bababaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62272feec4266cb7.valid
theorem cents5bababaaaabbabbbba : SqPack.T5.Geo22.S62272feec4266cb7.fees.pass 5 94 (select hg5bababaaaabbabbbba hw) (select vg5bababaaaabbabbbba vw) = true := by decide +kernel
theorem g5bababaaaabbabbbba : At table 5 94 (5/8192) (3/4096) r5bababaaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbabbbba hg5bababaaaabbabbbba vg5bababaaaabbabbbba cents5bababaaaabbabbbba
noncomputable def r5bababaaaabbabbbbb : Panel := {r5bababaaaabbabbbb with yl := r5bababaaaabbabbbb.yl.mid r5bababaaaabbabbbb.yr}
noncomputable def hg5bababaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbabbbbb : SqPack.T5.Geo22.Sbf33e3cd97cfb09e.fees.valid (5/8192) (3/4096) r5bababaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf33e3cd97cfb09e.valid
theorem cents5bababaaaabbabbbbb : SqPack.T5.Geo22.Sbf33e3cd97cfb09e.fees.pass 5 94 (select hg5bababaaaabbabbbbb hw) (select vg5bababaaaabbabbbbb vw) = true := by decide +kernel
theorem g5bababaaaabbabbbbb : At table 5 94 (5/8192) (3/4096) r5bababaaaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbabbbbb hg5bababaaaabbabbbbb vg5bababaaaabbabbbbb cents5bababaaaabbabbbbb
theorem g5bababaaaabbabbbb : At table 5 94 (5/8192) (3/4096) r5bababaaaabbabbbb := cutY (region := r5bababaaaabbabbbb) g5bababaaaabbabbbba g5bababaaaabbabbbbb
theorem g5bababaaaabbabbb : At table 5 94 (5/8192) (3/4096) r5bababaaaabbabbb := cutX (region := r5bababaaaabbabbb) g5bababaaaabbabbba g5bababaaaabbabbbb
theorem g5bababaaaabbabb : At table 5 94 (5/8192) (3/4096) r5bababaaaabbabb := cutY (region := r5bababaaaabbabb) g5bababaaaabbabba g5bababaaaabbabbb
theorem g5bababaaaabbab : At table 5 94 (5/8192) (3/4096) r5bababaaaabbab := cutX (region := r5bababaaaabbab) g5bababaaaabbaba g5bababaaaabbabb
theorem g5bababaaaabba : At table 5 94 (5/8192) (3/4096) r5bababaaaabba := cutY (region := r5bababaaaabba) g5bababaaaabbaa g5bababaaaabbab
noncomputable def r5bababaaaabbb : Panel := {r5bababaaaabb with xl := r5bababaaaabb.xl.mid r5bababaaaabb.xr}
noncomputable def r5bababaaaabbba : Panel := {r5bababaaaabbb with yr := r5bababaaaabbb.yl.mid r5bababaaaabbb.yr}
noncomputable def hg5bababaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbba : SqPack.T5.Geo22.Sdea8a56f0b4c5143.fees.valid (5/8192) (3/4096) r5bababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdea8a56f0b4c5143.valid
theorem cents5bababaaaabbba : SqPack.T5.Geo22.Sdea8a56f0b4c5143.fees.pass 5 94 (select hg5bababaaaabbba hw) (select vg5bababaaaabbba vw) = true := by decide +kernel
theorem g5bababaaaabbba : At table 5 94 (5/8192) (3/4096) r5bababaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbba hg5bababaaaabbba vg5bababaaaabbba cents5bababaaaabbba
noncomputable def r5bababaaaabbbb : Panel := {r5bababaaaabbb with yl := r5bababaaaabbb.yl.mid r5bababaaaabbb.yr}
noncomputable def r5bababaaaabbbba : Panel := {r5bababaaaabbbb with xr := r5bababaaaabbbb.xl.mid r5bababaaaabbbb.xr}
noncomputable def r5bababaaaabbbbaa : Panel := {r5bababaaaabbbba with yr := r5bababaaaabbbba.yl.mid r5bababaaaabbbba.yr}
noncomputable def hg5bababaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbbbaa : SqPack.T5.Geo22.Se664e4addfbc3106.fees.valid (5/8192) (3/4096) r5bababaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se664e4addfbc3106.valid
theorem cents5bababaaaabbbbaa : SqPack.T5.Geo22.Se664e4addfbc3106.fees.pass 5 94 (select hg5bababaaaabbbbaa hw) (select vg5bababaaaabbbbaa vw) = true := by decide +kernel
theorem g5bababaaaabbbbaa : At table 5 94 (5/8192) (3/4096) r5bababaaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbbbaa hg5bababaaaabbbbaa vg5bababaaaabbbbaa cents5bababaaaabbbbaa
noncomputable def r5bababaaaabbbbab : Panel := {r5bababaaaabbbba with yl := r5bababaaaabbbba.yl.mid r5bababaaaabbbba.yr}
noncomputable def r5bababaaaabbbbaba : Panel := {r5bababaaaabbbbab with xr := r5bababaaaabbbbab.xl.mid r5bababaaaabbbbab.xr}
noncomputable def r5bababaaaabbbbabaa : Panel := {r5bababaaaabbbbaba with yr := r5bababaaaabbbbaba.yl.mid r5bababaaaabbbbaba.yr}
noncomputable def hg5bababaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbbbabaa : SqPack.T5.Geo22.Sec0c69c19a412c07.fees.valid (5/8192) (3/4096) r5bababaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec0c69c19a412c07.valid
theorem cents5bababaaaabbbbabaa : SqPack.T5.Geo22.Sec0c69c19a412c07.fees.pass 5 94 (select hg5bababaaaabbbbabaa hw) (select vg5bababaaaabbbbabaa vw) = true := by decide +kernel
theorem g5bababaaaabbbbabaa : At table 5 94 (5/8192) (3/4096) r5bababaaaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbbbabaa hg5bababaaaabbbbabaa vg5bababaaaabbbbabaa cents5bababaaaabbbbabaa
noncomputable def r5bababaaaabbbbabab : Panel := {r5bababaaaabbbbaba with yl := r5bababaaaabbbbaba.yl.mid r5bababaaaabbbbaba.yr}
noncomputable def hg5bababaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbbbabab : SqPack.T5.Geo22.S99261ddeec527a50.fees.valid (5/8192) (3/4096) r5bababaaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99261ddeec527a50.valid
theorem cents5bababaaaabbbbabab : SqPack.T5.Geo22.S99261ddeec527a50.fees.pass 5 94 (select hg5bababaaaabbbbabab hw) (select vg5bababaaaabbbbabab vw) = true := by decide +kernel
theorem g5bababaaaabbbbabab : At table 5 94 (5/8192) (3/4096) r5bababaaaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbbbabab hg5bababaaaabbbbabab vg5bababaaaabbbbabab cents5bababaaaabbbbabab
theorem g5bababaaaabbbbaba : At table 5 94 (5/8192) (3/4096) r5bababaaaabbbbaba := cutY (region := r5bababaaaabbbbaba) g5bababaaaabbbbabaa g5bababaaaabbbbabab
noncomputable def r5bababaaaabbbbabb : Panel := {r5bababaaaabbbbab with xl := r5bababaaaabbbbab.xl.mid r5bababaaaabbbbab.xr}
noncomputable def hg5bababaaaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbbbabb : SqPack.T5.Geo22.Sdaf4d18f810b8959.fees.valid (5/8192) (3/4096) r5bababaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdaf4d18f810b8959.valid
theorem cents5bababaaaabbbbabb : SqPack.T5.Geo22.Sdaf4d18f810b8959.fees.pass 5 94 (select hg5bababaaaabbbbabb hw) (select vg5bababaaaabbbbabb vw) = true := by decide +kernel
theorem g5bababaaaabbbbabb : At table 5 94 (5/8192) (3/4096) r5bababaaaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbbbabb hg5bababaaaabbbbabb vg5bababaaaabbbbabb cents5bababaaaabbbbabb
theorem g5bababaaaabbbbab : At table 5 94 (5/8192) (3/4096) r5bababaaaabbbbab := cutX (region := r5bababaaaabbbbab) g5bababaaaabbbbaba g5bababaaaabbbbabb
theorem g5bababaaaabbbba : At table 5 94 (5/8192) (3/4096) r5bababaaaabbbba := cutY (region := r5bababaaaabbbba) g5bababaaaabbbbaa g5bababaaaabbbbab
noncomputable def r5bababaaaabbbbb : Panel := {r5bababaaaabbbb with xl := r5bababaaaabbbb.xl.mid r5bababaaaabbbb.xr}
noncomputable def hg5bababaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbbbb : SqPack.T5.Geo22.Sfa4da021d59d0b92.fees.valid (5/8192) (3/4096) r5bababaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa4da021d59d0b92.valid
theorem cents5bababaaaabbbbb : SqPack.T5.Geo22.Sfa4da021d59d0b92.fees.pass 5 94 (select hg5bababaaaabbbbb hw) (select vg5bababaaaabbbbb vw) = true := by decide +kernel
theorem g5bababaaaabbbbb : At table 5 94 (5/8192) (3/4096) r5bababaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbbbb hg5bababaaaabbbbb vg5bababaaaabbbbb cents5bababaaaabbbbb
theorem g5bababaaaabbbb : At table 5 94 (5/8192) (3/4096) r5bababaaaabbbb := cutX (region := r5bababaaaabbbb) g5bababaaaabbbba g5bababaaaabbbbb
theorem g5bababaaaabbb : At table 5 94 (5/8192) (3/4096) r5bababaaaabbb := cutY (region := r5bababaaaabbb) g5bababaaaabbba g5bababaaaabbbb
theorem g5bababaaaabb : At table 5 94 (5/8192) (3/4096) r5bababaaaabb := cutX (region := r5bababaaaabb) g5bababaaaabba g5bababaaaabbb
theorem g5bababaaaab : At table 5 94 (5/8192) (3/4096) r5bababaaaab := cutY (region := r5bababaaaab) g5bababaaaaba g5bababaaaabb
#print axioms g5bababaaaab
end SqPack.T5.Cell22.Cut5N94B0
