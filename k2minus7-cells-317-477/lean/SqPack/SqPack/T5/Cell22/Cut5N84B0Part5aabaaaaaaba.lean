import SqPack.T5.Geo22.P02519
import SqPack.T5.Geo22.P02527
import SqPack.T5.Geo22.P02545
import SqPack.T5.Geo22.P02555
import SqPack.T5.Geo22.P02606
import SqPack.T5.Geo22.P02636
import SqPack.T5.Geo22.P02642
import SqPack.T5.Geo22.P02697
import SqPack.T5.Geo22.P02720
import SqPack.T5.Geo22.P02734
import SqPack.T5.Geo22.P02747
import SqPack.T5.Geo22.P02758
import SqPack.T5.Geo22.P02815
import SqPack.T5.Geo22.P02818
import SqPack.T5.Geo22.P02831
import SqPack.T5.Geo22.P02834
import SqPack.T5.Geo22.P02847
import SqPack.T5.Geo22.P02866
import SqPack.T5.Geo22.P02873
import SqPack.T5.Geo22.P02874
import SqPack.T5.Geo22.P02887
import SqPack.T5.Geo22.P02895
import SqPack.T5.Geo22.P02905
import SqPack.T5.Geo22.P02932
import SqPack.T5.Geo22.P02947
import SqPack.T5.Geo22.P02964
import SqPack.T5.Geo22.P02972
import SqPack.T5.Geo22.P03038
import SqPack.T5.Geo22.P03041
import SqPack.T5.Geo22.P03053
import SqPack.T5.Geo22.P03065
import SqPack.T5.Geo22.P03086
import SqPack.T5.Geo22.P03092
import SqPack.T5.Geo22.P03129
import SqPack.T5.Geo22.P03133
import SqPack.T5.Geo22.P03149
import SqPack.T5.Geo22.P03152
import SqPack.T5.Geo22.P03165
import SqPack.T5.Geo22.P03167
import SqPack.T5.Geo22.P03186
import SqPack.T5.Geo22.P03200
import SqPack.T5.Geo22.P03213
import SqPack.T5.Geo22.P03224
import SqPack.T5.Geo22.P03234
import SqPack.T5.Geo22.P03237
import SqPack.T5.Geo22.P03238
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N84B0Frame0
import SqPack.T5.Cell22.Cut5N84B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N84B0
noncomputable def r5aabaaaaaaba : Panel := {r5aabaaaaaab with yr := r5aabaaaaaab.yl.mid r5aabaaaaaab.yr}
noncomputable def r5aabaaaaaabaa : Panel := {r5aabaaaaaaba with xr := r5aabaaaaaaba.xl.mid r5aabaaaaaaba.xr}
noncomputable def r5aabaaaaaabaaa : Panel := {r5aabaaaaaabaa with yr := r5aabaaaaaabaa.yl.mid r5aabaaaaaabaa.yr}
noncomputable def r5aabaaaaaabaaaa : Panel := {r5aabaaaaaabaaa with xr := r5aabaaaaaabaaa.xl.mid r5aabaaaaaabaaa.xr}
noncomputable def r5aabaaaaaabaaaaa : Panel := {r5aabaaaaaabaaaa with yr := r5aabaaaaaabaaaa.yl.mid r5aabaaaaaabaaaa.yr}
noncomputable def r5aabaaaaaabaaaaaa : Panel := {r5aabaaaaaabaaaaa with xr := r5aabaaaaaabaaaaa.xl.mid r5aabaaaaaabaaaaa.xr}
noncomputable def r5aabaaaaaabaaaaaaa : Panel := {r5aabaaaaaabaaaaaa with yr := r5aabaaaaaabaaaaaa.yl.mid r5aabaaaaaabaaaaaa.yr}
noncomputable def hg5aabaaaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaaaaaaa : SqPack.T5.Geo22.Se00630166a95175a.fees.valid (1/32768) (5/131072) r5aabaaaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se00630166a95175a.valid
theorem cents5aabaaaaaabaaaaaaa : SqPack.T5.Geo22.Se00630166a95175a.fees.pass 5 84 (select hg5aabaaaaaabaaaaaaa hw) (select vg5aabaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaabaaaaaaa : At table 5 84 (1/32768) (5/131072) r5aabaaaaaabaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaaaaaaa hg5aabaaaaaabaaaaaaa vg5aabaaaaaabaaaaaaa cents5aabaaaaaabaaaaaaa
noncomputable def r5aabaaaaaabaaaaaab : Panel := {r5aabaaaaaabaaaaaa with yl := r5aabaaaaaabaaaaaa.yl.mid r5aabaaaaaabaaaaaa.yr}
noncomputable def r5aabaaaaaabaaaaaaba : Panel := {r5aabaaaaaabaaaaaab with xr := r5aabaaaaaabaaaaaab.xl.mid r5aabaaaaaabaaaaaab.xr}
noncomputable def r5aabaaaaaabaaaaaabaa : Panel := {r5aabaaaaaabaaaaaaba with yr := r5aabaaaaaabaaaaaaba.yl.mid r5aabaaaaaabaaaaaaba.yr}
noncomputable def hg5aabaaaaaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaaaaaabaa : SqPack.T5.Geo22.Sdbfb5ad99b78af9d.fees.valid (1/32768) (5/131072) r5aabaaaaaabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbfb5ad99b78af9d.valid
theorem cents5aabaaaaaabaaaaaabaa : SqPack.T5.Geo22.Sdbfb5ad99b78af9d.fees.pass 5 84 (select hg5aabaaaaaabaaaaaabaa hw) (select vg5aabaaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aabaaaaaabaaaaaabaa : At table 5 84 (1/32768) (5/131072) r5aabaaaaaabaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaaaaaabaa hg5aabaaaaaabaaaaaabaa vg5aabaaaaaabaaaaaabaa cents5aabaaaaaabaaaaaabaa
noncomputable def r5aabaaaaaabaaaaaabab : Panel := {r5aabaaaaaabaaaaaaba with yl := r5aabaaaaaabaaaaaaba.yl.mid r5aabaaaaaabaaaaaaba.yr}
noncomputable def r5aabaaaaaabaaaaaababa : Panel := {r5aabaaaaaabaaaaaabab with xr := r5aabaaaaaabaaaaaabab.xl.mid r5aabaaaaaabaaaaaabab.xr}
noncomputable def hg5aabaaaaaabaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5aabaaaaaabaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaaaaaababa : SqPack.T5.Geo22.Se9ef81fd90543cb1.fees.valid (1/32768) (5/131072) r5aabaaaaaabaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9ef81fd90543cb1.valid
theorem cents5aabaaaaaabaaaaaababa : SqPack.T5.Geo22.Se9ef81fd90543cb1.fees.pass 5 84 (select hg5aabaaaaaabaaaaaababa hw) (select vg5aabaaaaaabaaaaaababa vw) = true := by decide +kernel
theorem g5aabaaaaaabaaaaaababa : At table 5 84 (1/32768) (5/131072) r5aabaaaaaabaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaaaaaababa hg5aabaaaaaabaaaaaababa vg5aabaaaaaabaaaaaababa cents5aabaaaaaabaaaaaababa
noncomputable def r5aabaaaaaabaaaaaababb : Panel := {r5aabaaaaaabaaaaaabab with xl := r5aabaaaaaabaaaaaabab.xl.mid r5aabaaaaaabaaaaaabab.xr}
noncomputable def r5aabaaaaaabaaaaaababba : Panel := {r5aabaaaaaabaaaaaababb with yr := r5aabaaaaaabaaaaaababb.yl.mid r5aabaaaaaabaaaaaababb.yr}
noncomputable def hg5aabaaaaaabaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaaaaaababba : SqPack.T5.Geo22.See8bfdb970cd6eb1.fees.valid (1/32768) (5/131072) r5aabaaaaaabaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See8bfdb970cd6eb1.valid
theorem cents5aabaaaaaabaaaaaababba : SqPack.T5.Geo22.See8bfdb970cd6eb1.fees.pass 5 84 (select hg5aabaaaaaabaaaaaababba hw) (select vg5aabaaaaaabaaaaaababba vw) = true := by decide +kernel
theorem g5aabaaaaaabaaaaaababba : At table 5 84 (1/32768) (5/131072) r5aabaaaaaabaaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaaaaaababba hg5aabaaaaaabaaaaaababba vg5aabaaaaaabaaaaaababba cents5aabaaaaaabaaaaaababba
noncomputable def r5aabaaaaaabaaaaaababbb : Panel := {r5aabaaaaaabaaaaaababb with yl := r5aabaaaaaabaaaaaababb.yl.mid r5aabaaaaaabaaaaaababb.yr}
noncomputable def hg5aabaaaaaabaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aabaaaaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaaaaaababbb : SqPack.T5.Geo22.S1732eb769b164960.fees.valid (1/32768) (5/131072) r5aabaaaaaabaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1732eb769b164960.valid
theorem cents5aabaaaaaabaaaaaababbb : SqPack.T5.Geo22.S1732eb769b164960.fees.pass 5 84 (select hg5aabaaaaaabaaaaaababbb hw) (select vg5aabaaaaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5aabaaaaaabaaaaaababbb : At table 5 84 (1/32768) (5/131072) r5aabaaaaaabaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaaaaaababbb hg5aabaaaaaabaaaaaababbb vg5aabaaaaaabaaaaaababbb cents5aabaaaaaabaaaaaababbb
theorem g5aabaaaaaabaaaaaababb : At table 5 84 (1/32768) (5/131072) r5aabaaaaaabaaaaaababb := cutY (region := r5aabaaaaaabaaaaaababb) g5aabaaaaaabaaaaaababba g5aabaaaaaabaaaaaababbb
theorem g5aabaaaaaabaaaaaabab : At table 5 84 (1/32768) (5/131072) r5aabaaaaaabaaaaaabab := cutX (region := r5aabaaaaaabaaaaaabab) g5aabaaaaaabaaaaaababa g5aabaaaaaabaaaaaababb
theorem g5aabaaaaaabaaaaaaba : At table 5 84 (1/32768) (5/131072) r5aabaaaaaabaaaaaaba := cutY (region := r5aabaaaaaabaaaaaaba) g5aabaaaaaabaaaaaabaa g5aabaaaaaabaaaaaabab
noncomputable def r5aabaaaaaabaaaaaabb : Panel := {r5aabaaaaaabaaaaaab with xl := r5aabaaaaaabaaaaaab.xl.mid r5aabaaaaaabaaaaaab.xr}
noncomputable def r5aabaaaaaabaaaaaabba : Panel := {r5aabaaaaaabaaaaaabb with yr := r5aabaaaaaabaaaaaabb.yl.mid r5aabaaaaaabaaaaaabb.yr}
noncomputable def hg5aabaaaaaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaaaaaabba : SqPack.T5.Geo22.S777c6e83fb527a48.fees.valid (1/32768) (5/131072) r5aabaaaaaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S777c6e83fb527a48.valid
theorem cents5aabaaaaaabaaaaaabba : SqPack.T5.Geo22.S777c6e83fb527a48.fees.pass 5 84 (select hg5aabaaaaaabaaaaaabba hw) (select vg5aabaaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aabaaaaaabaaaaaabba : At table 5 84 (1/32768) (5/131072) r5aabaaaaaabaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaaaaaabba hg5aabaaaaaabaaaaaabba vg5aabaaaaaabaaaaaabba cents5aabaaaaaabaaaaaabba
noncomputable def r5aabaaaaaabaaaaaabbb : Panel := {r5aabaaaaaabaaaaaabb with yl := r5aabaaaaaabaaaaaabb.yl.mid r5aabaaaaaabaaaaaabb.yr}
noncomputable def r5aabaaaaaabaaaaaabbba : Panel := {r5aabaaaaaabaaaaaabbb with xr := r5aabaaaaaabaaaaaabbb.xl.mid r5aabaaaaaabaaaaaabbb.xr}
noncomputable def r5aabaaaaaabaaaaaabbbaa : Panel := {r5aabaaaaaabaaaaaabbba with yr := r5aabaaaaaabaaaaaabbba.yl.mid r5aabaaaaaabaaaaaabbba.yr}
noncomputable def hg5aabaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaaaaaabbbaa : SqPack.T5.Geo22.S3ac672ca6dbe2e41.fees.valid (1/32768) (5/131072) r5aabaaaaaabaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ac672ca6dbe2e41.valid
theorem cents5aabaaaaaabaaaaaabbbaa : SqPack.T5.Geo22.S3ac672ca6dbe2e41.fees.pass 5 84 (select hg5aabaaaaaabaaaaaabbbaa hw) (select vg5aabaaaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabaaaaaabaaaaaabbbaa : At table 5 84 (1/32768) (5/131072) r5aabaaaaaabaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaaaaaabbbaa hg5aabaaaaaabaaaaaabbbaa vg5aabaaaaaabaaaaaabbbaa cents5aabaaaaaabaaaaaabbbaa
noncomputable def r5aabaaaaaabaaaaaabbbab : Panel := {r5aabaaaaaabaaaaaabbba with yl := r5aabaaaaaabaaaaaabbba.yl.mid r5aabaaaaaabaaaaaabbba.yr}
noncomputable def hg5aabaaaaaabaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aabaaaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaaaaaabbbab : SqPack.T5.Geo22.S15013206ed636aaf.fees.valid (1/32768) (5/131072) r5aabaaaaaabaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15013206ed636aaf.valid
theorem cents5aabaaaaaabaaaaaabbbab : SqPack.T5.Geo22.S15013206ed636aaf.fees.pass 5 84 (select hg5aabaaaaaabaaaaaabbbab hw) (select vg5aabaaaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabaaaaaabaaaaaabbbab : At table 5 84 (1/32768) (5/131072) r5aabaaaaaabaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaaaaaabbbab hg5aabaaaaaabaaaaaabbbab vg5aabaaaaaabaaaaaabbbab cents5aabaaaaaabaaaaaabbbab
theorem g5aabaaaaaabaaaaaabbba : At table 5 84 (1/32768) (5/131072) r5aabaaaaaabaaaaaabbba := cutY (region := r5aabaaaaaabaaaaaabbba) g5aabaaaaaabaaaaaabbbaa g5aabaaaaaabaaaaaabbbab
noncomputable def r5aabaaaaaabaaaaaabbbb : Panel := {r5aabaaaaaabaaaaaabbb with xl := r5aabaaaaaabaaaaaabbb.xl.mid r5aabaaaaaabaaaaaabbb.xr}
noncomputable def r5aabaaaaaabaaaaaabbbba : Panel := {r5aabaaaaaabaaaaaabbbb with yr := r5aabaaaaaabaaaaaabbbb.yl.mid r5aabaaaaaabaaaaaabbbb.yr}
noncomputable def hg5aabaaaaaabaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaaaaaabbbba : SqPack.T5.Geo22.S25199fc49127f61d.fees.valid (1/32768) (5/131072) r5aabaaaaaabaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25199fc49127f61d.valid
theorem cents5aabaaaaaabaaaaaabbbba : SqPack.T5.Geo22.S25199fc49127f61d.fees.pass 5 84 (select hg5aabaaaaaabaaaaaabbbba hw) (select vg5aabaaaaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aabaaaaaabaaaaaabbbba : At table 5 84 (1/32768) (5/131072) r5aabaaaaaabaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaaaaaabbbba hg5aabaaaaaabaaaaaabbbba vg5aabaaaaaabaaaaaabbbba cents5aabaaaaaabaaaaaabbbba
noncomputable def r5aabaaaaaabaaaaaabbbbb : Panel := {r5aabaaaaaabaaaaaabbbb with yl := r5aabaaaaaabaaaaaabbbb.yl.mid r5aabaaaaaabaaaaaabbbb.yr}
noncomputable def hg5aabaaaaaabaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabaaaaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaaaaaabbbbb : SqPack.T5.Geo22.S9adf517ce8b2d0f1.fees.valid (1/32768) (5/131072) r5aabaaaaaabaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9adf517ce8b2d0f1.valid
theorem cents5aabaaaaaabaaaaaabbbbb : SqPack.T5.Geo22.S9adf517ce8b2d0f1.fees.pass 5 84 (select hg5aabaaaaaabaaaaaabbbbb hw) (select vg5aabaaaaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabaaaaaabaaaaaabbbbb : At table 5 84 (1/32768) (5/131072) r5aabaaaaaabaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaaaaaabbbbb hg5aabaaaaaabaaaaaabbbbb vg5aabaaaaaabaaaaaabbbbb cents5aabaaaaaabaaaaaabbbbb
theorem g5aabaaaaaabaaaaaabbbb : At table 5 84 (1/32768) (5/131072) r5aabaaaaaabaaaaaabbbb := cutY (region := r5aabaaaaaabaaaaaabbbb) g5aabaaaaaabaaaaaabbbba g5aabaaaaaabaaaaaabbbbb
theorem g5aabaaaaaabaaaaaabbb : At table 5 84 (1/32768) (5/131072) r5aabaaaaaabaaaaaabbb := cutX (region := r5aabaaaaaabaaaaaabbb) g5aabaaaaaabaaaaaabbba g5aabaaaaaabaaaaaabbbb
theorem g5aabaaaaaabaaaaaabb : At table 5 84 (1/32768) (5/131072) r5aabaaaaaabaaaaaabb := cutY (region := r5aabaaaaaabaaaaaabb) g5aabaaaaaabaaaaaabba g5aabaaaaaabaaaaaabbb
theorem g5aabaaaaaabaaaaaab : At table 5 84 (1/32768) (5/131072) r5aabaaaaaabaaaaaab := cutX (region := r5aabaaaaaabaaaaaab) g5aabaaaaaabaaaaaaba g5aabaaaaaabaaaaaabb
theorem g5aabaaaaaabaaaaaa : At table 5 84 (1/32768) (5/131072) r5aabaaaaaabaaaaaa := cutY (region := r5aabaaaaaabaaaaaa) g5aabaaaaaabaaaaaaa g5aabaaaaaabaaaaaab
noncomputable def r5aabaaaaaabaaaaab : Panel := {r5aabaaaaaabaaaaa with xl := r5aabaaaaaabaaaaa.xl.mid r5aabaaaaaabaaaaa.xr}
noncomputable def r5aabaaaaaabaaaaaba : Panel := {r5aabaaaaaabaaaaab with yr := r5aabaaaaaabaaaaab.yl.mid r5aabaaaaaabaaaaab.yr}
noncomputable def hg5aabaaaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaaaaaba : SqPack.T5.Geo22.S99412c9636626a72.fees.valid (1/32768) (5/131072) r5aabaaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99412c9636626a72.valid
theorem cents5aabaaaaaabaaaaaba : SqPack.T5.Geo22.S99412c9636626a72.fees.pass 5 84 (select hg5aabaaaaaabaaaaaba hw) (select vg5aabaaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaabaaaaaba : At table 5 84 (1/32768) (5/131072) r5aabaaaaaabaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaaaaaba hg5aabaaaaaabaaaaaba vg5aabaaaaaabaaaaaba cents5aabaaaaaabaaaaaba
noncomputable def r5aabaaaaaabaaaaabb : Panel := {r5aabaaaaaabaaaaab with yl := r5aabaaaaaabaaaaab.yl.mid r5aabaaaaaabaaaaab.yr}
noncomputable def r5aabaaaaaabaaaaabba : Panel := {r5aabaaaaaabaaaaabb with xr := r5aabaaaaaabaaaaabb.xl.mid r5aabaaaaaabaaaaabb.xr}
noncomputable def r5aabaaaaaabaaaaabbaa : Panel := {r5aabaaaaaabaaaaabba with yr := r5aabaaaaaabaaaaabba.yl.mid r5aabaaaaaabaaaaabba.yr}
noncomputable def hg5aabaaaaaabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaaaaabbaa : SqPack.T5.Geo22.S065f0e5d1f46de79.fees.valid (1/32768) (5/131072) r5aabaaaaaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S065f0e5d1f46de79.valid
theorem cents5aabaaaaaabaaaaabbaa : SqPack.T5.Geo22.S065f0e5d1f46de79.fees.pass 5 84 (select hg5aabaaaaaabaaaaabbaa hw) (select vg5aabaaaaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aabaaaaaabaaaaabbaa : At table 5 84 (1/32768) (5/131072) r5aabaaaaaabaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaaaaabbaa hg5aabaaaaaabaaaaabbaa vg5aabaaaaaabaaaaabbaa cents5aabaaaaaabaaaaabbaa
noncomputable def r5aabaaaaaabaaaaabbab : Panel := {r5aabaaaaaabaaaaabba with yl := r5aabaaaaaabaaaaabba.yl.mid r5aabaaaaaabaaaaabba.yr}
noncomputable def r5aabaaaaaabaaaaabbaba : Panel := {r5aabaaaaaabaaaaabbab with xr := r5aabaaaaaabaaaaabbab.xl.mid r5aabaaaaaabaaaaabbab.xr}
noncomputable def r5aabaaaaaabaaaaabbabaa : Panel := {r5aabaaaaaabaaaaabbaba with yr := r5aabaaaaaabaaaaabbaba.yl.mid r5aabaaaaaabaaaaabbaba.yr}
noncomputable def hg5aabaaaaaabaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaaaaabbabaa : SqPack.T5.Geo22.S445dd4b6da65f876.fees.valid (1/32768) (5/131072) r5aabaaaaaabaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S445dd4b6da65f876.valid
theorem cents5aabaaaaaabaaaaabbabaa : SqPack.T5.Geo22.S445dd4b6da65f876.fees.pass 5 84 (select hg5aabaaaaaabaaaaabbabaa hw) (select vg5aabaaaaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabaaaaaabaaaaabbabaa : At table 5 84 (1/32768) (5/131072) r5aabaaaaaabaaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaaaaabbabaa hg5aabaaaaaabaaaaabbabaa vg5aabaaaaaabaaaaabbabaa cents5aabaaaaaabaaaaabbabaa
noncomputable def r5aabaaaaaabaaaaabbabab : Panel := {r5aabaaaaaabaaaaabbaba with yl := r5aabaaaaaabaaaaabbaba.yl.mid r5aabaaaaaabaaaaabbaba.yr}
noncomputable def hg5aabaaaaaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[8,1]]
noncomputable def vg5aabaaaaaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaaaaabbabab : SqPack.T5.Geo22.Sddb4d5bbed54c2b4.fees.valid (1/32768) (5/131072) r5aabaaaaaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddb4d5bbed54c2b4.valid
theorem cents5aabaaaaaabaaaaabbabab : SqPack.T5.Geo22.Sddb4d5bbed54c2b4.fees.pass 5 84 (select hg5aabaaaaaabaaaaabbabab hw) (select vg5aabaaaaaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aabaaaaaabaaaaabbabab : At table 5 84 (1/32768) (5/131072) r5aabaaaaaabaaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaaaaabbabab hg5aabaaaaaabaaaaabbabab vg5aabaaaaaabaaaaabbabab cents5aabaaaaaabaaaaabbabab
theorem g5aabaaaaaabaaaaabbaba : At table 5 84 (1/32768) (5/131072) r5aabaaaaaabaaaaabbaba := cutY (region := r5aabaaaaaabaaaaabbaba) g5aabaaaaaabaaaaabbabaa g5aabaaaaaabaaaaabbabab
noncomputable def r5aabaaaaaabaaaaabbabb : Panel := {r5aabaaaaaabaaaaabbab with xl := r5aabaaaaaabaaaaabbab.xl.mid r5aabaaaaaabaaaaabbab.xr}
noncomputable def hg5aabaaaaaabaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aabaaaaaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaaaaabbabb : SqPack.T5.Geo22.Scf1a69930f6eb047.fees.valid (1/32768) (5/131072) r5aabaaaaaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf1a69930f6eb047.valid
theorem cents5aabaaaaaabaaaaabbabb : SqPack.T5.Geo22.Scf1a69930f6eb047.fees.pass 5 84 (select hg5aabaaaaaabaaaaabbabb hw) (select vg5aabaaaaaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aabaaaaaabaaaaabbabb : At table 5 84 (1/32768) (5/131072) r5aabaaaaaabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaaaaabbabb hg5aabaaaaaabaaaaabbabb vg5aabaaaaaabaaaaabbabb cents5aabaaaaaabaaaaabbabb
theorem g5aabaaaaaabaaaaabbab : At table 5 84 (1/32768) (5/131072) r5aabaaaaaabaaaaabbab := cutX (region := r5aabaaaaaabaaaaabbab) g5aabaaaaaabaaaaabbaba g5aabaaaaaabaaaaabbabb
theorem g5aabaaaaaabaaaaabba : At table 5 84 (1/32768) (5/131072) r5aabaaaaaabaaaaabba := cutY (region := r5aabaaaaaabaaaaabba) g5aabaaaaaabaaaaabbaa g5aabaaaaaabaaaaabbab
noncomputable def r5aabaaaaaabaaaaabbb : Panel := {r5aabaaaaaabaaaaabb with xl := r5aabaaaaaabaaaaabb.xl.mid r5aabaaaaaabaaaaabb.xr}
noncomputable def hg5aabaaaaaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaaaaabbb : SqPack.T5.Geo22.S099c3133967dd778.fees.valid (1/32768) (5/131072) r5aabaaaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S099c3133967dd778.valid
theorem cents5aabaaaaaabaaaaabbb : SqPack.T5.Geo22.S099c3133967dd778.fees.pass 5 84 (select hg5aabaaaaaabaaaaabbb hw) (select vg5aabaaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5aabaaaaaabaaaaabbb : At table 5 84 (1/32768) (5/131072) r5aabaaaaaabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaaaaabbb hg5aabaaaaaabaaaaabbb vg5aabaaaaaabaaaaabbb cents5aabaaaaaabaaaaabbb
theorem g5aabaaaaaabaaaaabb : At table 5 84 (1/32768) (5/131072) r5aabaaaaaabaaaaabb := cutX (region := r5aabaaaaaabaaaaabb) g5aabaaaaaabaaaaabba g5aabaaaaaabaaaaabbb
theorem g5aabaaaaaabaaaaab : At table 5 84 (1/32768) (5/131072) r5aabaaaaaabaaaaab := cutY (region := r5aabaaaaaabaaaaab) g5aabaaaaaabaaaaaba g5aabaaaaaabaaaaabb
theorem g5aabaaaaaabaaaaa : At table 5 84 (1/32768) (5/131072) r5aabaaaaaabaaaaa := cutX (region := r5aabaaaaaabaaaaa) g5aabaaaaaabaaaaaa g5aabaaaaaabaaaaab
noncomputable def r5aabaaaaaabaaaab : Panel := {r5aabaaaaaabaaaa with yl := r5aabaaaaaabaaaa.yl.mid r5aabaaaaaabaaaa.yr}
noncomputable def hg5aabaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaaaab : SqPack.T5.Geo22.S4c50055e9633dc15.fees.valid (1/32768) (5/131072) r5aabaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c50055e9633dc15.valid
theorem cents5aabaaaaaabaaaab : SqPack.T5.Geo22.S4c50055e9633dc15.fees.pass 5 84 (select hg5aabaaaaaabaaaab hw) (select vg5aabaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaabaaaab : At table 5 84 (1/32768) (5/131072) r5aabaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaaaab hg5aabaaaaaabaaaab vg5aabaaaaaabaaaab cents5aabaaaaaabaaaab
theorem g5aabaaaaaabaaaa : At table 5 84 (1/32768) (5/131072) r5aabaaaaaabaaaa := cutY (region := r5aabaaaaaabaaaa) g5aabaaaaaabaaaaa g5aabaaaaaabaaaab
noncomputable def r5aabaaaaaabaaab : Panel := {r5aabaaaaaabaaa with xl := r5aabaaaaaabaaa.xl.mid r5aabaaaaaabaaa.xr}
noncomputable def r5aabaaaaaabaaaba : Panel := {r5aabaaaaaabaaab with yr := r5aabaaaaaabaaab.yl.mid r5aabaaaaaabaaab.yr}
noncomputable def hg5aabaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaaaba : SqPack.T5.Geo22.S18f2f822ab39f999.fees.valid (1/32768) (5/131072) r5aabaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18f2f822ab39f999.valid
theorem cents5aabaaaaaabaaaba : SqPack.T5.Geo22.S18f2f822ab39f999.fees.pass 5 84 (select hg5aabaaaaaabaaaba hw) (select vg5aabaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaabaaaba : At table 5 84 (1/32768) (5/131072) r5aabaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaaaba hg5aabaaaaaabaaaba vg5aabaaaaaabaaaba cents5aabaaaaaabaaaba
noncomputable def r5aabaaaaaabaaabb : Panel := {r5aabaaaaaabaaab with yl := r5aabaaaaaabaaab.yl.mid r5aabaaaaaabaaab.yr}
noncomputable def r5aabaaaaaabaaabba : Panel := {r5aabaaaaaabaaabb with xr := r5aabaaaaaabaaabb.xl.mid r5aabaaaaaabaaabb.xr}
noncomputable def hg5aabaaaaaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,3,0,0,0,0]]
noncomputable def vg5aabaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaaabba : SqPack.T5.Geo22.Sbbe66285cf818d64.fees.valid (1/32768) (5/131072) r5aabaaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbe66285cf818d64.valid
theorem cents5aabaaaaaabaaabba : SqPack.T5.Geo22.Sbbe66285cf818d64.fees.pass 5 84 (select hg5aabaaaaaabaaabba hw) (select vg5aabaaaaaabaaabba vw) = true := by decide +kernel
theorem g5aabaaaaaabaaabba : At table 5 84 (1/32768) (5/131072) r5aabaaaaaabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaaabba hg5aabaaaaaabaaabba vg5aabaaaaaabaaabba cents5aabaaaaaabaaabba
noncomputable def r5aabaaaaaabaaabbb : Panel := {r5aabaaaaaabaaabb with xl := r5aabaaaaaabaaabb.xl.mid r5aabaaaaaabaaabb.xr}
noncomputable def r5aabaaaaaabaaabbba : Panel := {r5aabaaaaaabaaabbb with yr := r5aabaaaaaabaaabbb.yl.mid r5aabaaaaaabaaabbb.yr}
noncomputable def r5aabaaaaaabaaabbbaa : Panel := {r5aabaaaaaabaaabbba with xr := r5aabaaaaaabaaabbba.xl.mid r5aabaaaaaabaaabbba.xr}
noncomputable def r5aabaaaaaabaaabbbaaa : Panel := {r5aabaaaaaabaaabbbaa with yr := r5aabaaaaaabaaabbbaa.yl.mid r5aabaaaaaabaaabbbaa.yr}
noncomputable def r5aabaaaaaabaaabbbaaaa : Panel := {r5aabaaaaaabaaabbbaaa with xr := r5aabaaaaaabaaabbbaaa.xl.mid r5aabaaaaaabaaabbbaaa.xr}
noncomputable def r5aabaaaaaabaaabbbaaaaa : Panel := {r5aabaaaaaabaaabbbaaaa with yr := r5aabaaaaaabaaabbbaaaa.yl.mid r5aabaaaaaabaaabbbaaaa.yr}
noncomputable def hg5aabaaaaaabaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaaabbbaaaaa : SqPack.T5.Geo22.S3cfa0633aee9e6a5.fees.valid (1/32768) (5/131072) r5aabaaaaaabaaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cfa0633aee9e6a5.valid
theorem cents5aabaaaaaabaaabbbaaaaa : SqPack.T5.Geo22.S3cfa0633aee9e6a5.fees.pass 5 84 (select hg5aabaaaaaabaaabbbaaaaa hw) (select vg5aabaaaaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaabaaabbbaaaaa : At table 5 84 (1/32768) (5/131072) r5aabaaaaaabaaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaaabbbaaaaa hg5aabaaaaaabaaabbbaaaaa vg5aabaaaaaabaaabbbaaaaa cents5aabaaaaaabaaabbbaaaaa
noncomputable def r5aabaaaaaabaaabbbaaaab : Panel := {r5aabaaaaaabaaabbbaaaa with yl := r5aabaaaaaabaaabbbaaaa.yl.mid r5aabaaaaaabaaabbbaaaa.yr}
noncomputable def hg5aabaaaaaabaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aabaaaaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaaabbbaaaab : SqPack.T5.Geo22.Sbff28547d9d0ed00.fees.valid (1/32768) (5/131072) r5aabaaaaaabaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbff28547d9d0ed00.valid
theorem cents5aabaaaaaabaaabbbaaaab : SqPack.T5.Geo22.Sbff28547d9d0ed00.fees.pass 5 84 (select hg5aabaaaaaabaaabbbaaaab hw) (select vg5aabaaaaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaabaaabbbaaaab : At table 5 84 (1/32768) (5/131072) r5aabaaaaaabaaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaaabbbaaaab hg5aabaaaaaabaaabbbaaaab vg5aabaaaaaabaaabbbaaaab cents5aabaaaaaabaaabbbaaaab
theorem g5aabaaaaaabaaabbbaaaa : At table 5 84 (1/32768) (5/131072) r5aabaaaaaabaaabbbaaaa := cutY (region := r5aabaaaaaabaaabbbaaaa) g5aabaaaaaabaaabbbaaaaa g5aabaaaaaabaaabbbaaaab
noncomputable def r5aabaaaaaabaaabbbaaab : Panel := {r5aabaaaaaabaaabbbaaa with xl := r5aabaaaaaabaaabbbaaa.xl.mid r5aabaaaaaabaaabbbaaa.xr}
noncomputable def r5aabaaaaaabaaabbbaaaba : Panel := {r5aabaaaaaabaaabbbaaab with yr := r5aabaaaaaabaaabbbaaab.yl.mid r5aabaaaaaabaaabbbaaab.yr}
noncomputable def hg5aabaaaaaabaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaaabbbaaaba : SqPack.T5.Geo22.Sed19e9d16922cb13.fees.valid (1/32768) (5/131072) r5aabaaaaaabaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed19e9d16922cb13.valid
theorem cents5aabaaaaaabaaabbbaaaba : SqPack.T5.Geo22.Sed19e9d16922cb13.fees.pass 5 84 (select hg5aabaaaaaabaaabbbaaaba hw) (select vg5aabaaaaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaabaaabbbaaaba : At table 5 84 (1/32768) (5/131072) r5aabaaaaaabaaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaaabbbaaaba hg5aabaaaaaabaaabbbaaaba vg5aabaaaaaabaaabbbaaaba cents5aabaaaaaabaaabbbaaaba
noncomputable def r5aabaaaaaabaaabbbaaabb : Panel := {r5aabaaaaaabaaabbbaaab with yl := r5aabaaaaaabaaabbbaaab.yl.mid r5aabaaaaaabaaabbbaaab.yr}
noncomputable def hg5aabaaaaaabaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabaaaaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaaabbbaaabb : SqPack.T5.Geo22.S891192f6c972e867.fees.valid (1/32768) (5/131072) r5aabaaaaaabaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S891192f6c972e867.valid
theorem cents5aabaaaaaabaaabbbaaabb : SqPack.T5.Geo22.S891192f6c972e867.fees.pass 5 84 (select hg5aabaaaaaabaaabbbaaabb hw) (select vg5aabaaaaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaabaaabbbaaabb : At table 5 84 (1/32768) (5/131072) r5aabaaaaaabaaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaaabbbaaabb hg5aabaaaaaabaaabbbaaabb vg5aabaaaaaabaaabbbaaabb cents5aabaaaaaabaaabbbaaabb
theorem g5aabaaaaaabaaabbbaaab : At table 5 84 (1/32768) (5/131072) r5aabaaaaaabaaabbbaaab := cutY (region := r5aabaaaaaabaaabbbaaab) g5aabaaaaaabaaabbbaaaba g5aabaaaaaabaaabbbaaabb
theorem g5aabaaaaaabaaabbbaaa : At table 5 84 (1/32768) (5/131072) r5aabaaaaaabaaabbbaaa := cutX (region := r5aabaaaaaabaaabbbaaa) g5aabaaaaaabaaabbbaaaa g5aabaaaaaabaaabbbaaab
noncomputable def r5aabaaaaaabaaabbbaab : Panel := {r5aabaaaaaabaaabbbaa with yl := r5aabaaaaaabaaabbbaa.yl.mid r5aabaaaaaabaaabbbaa.yr}
noncomputable def hg5aabaaaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaaabbbaab : SqPack.T5.Geo22.S1544c51166eb9209.fees.valid (1/32768) (5/131072) r5aabaaaaaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1544c51166eb9209.valid
theorem cents5aabaaaaaabaaabbbaab : SqPack.T5.Geo22.S1544c51166eb9209.fees.pass 5 84 (select hg5aabaaaaaabaaabbbaab hw) (select vg5aabaaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aabaaaaaabaaabbbaab : At table 5 84 (1/32768) (5/131072) r5aabaaaaaabaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaaabbbaab hg5aabaaaaaabaaabbbaab vg5aabaaaaaabaaabbbaab cents5aabaaaaaabaaabbbaab
theorem g5aabaaaaaabaaabbbaa : At table 5 84 (1/32768) (5/131072) r5aabaaaaaabaaabbbaa := cutY (region := r5aabaaaaaabaaabbbaa) g5aabaaaaaabaaabbbaaa g5aabaaaaaabaaabbbaab
noncomputable def r5aabaaaaaabaaabbbab : Panel := {r5aabaaaaaabaaabbba with xl := r5aabaaaaaabaaabbba.xl.mid r5aabaaaaaabaaabbba.xr}
noncomputable def r5aabaaaaaabaaabbbaba : Panel := {r5aabaaaaaabaaabbbab with yr := r5aabaaaaaabaaabbbab.yl.mid r5aabaaaaaabaaabbbab.yr}
noncomputable def hg5aabaaaaaabaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0]]
noncomputable def vg5aabaaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaaabbbaba : SqPack.T5.Geo22.Se8fc57bfca460083.fees.valid (1/32768) (5/131072) r5aabaaaaaabaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8fc57bfca460083.valid
theorem cents5aabaaaaaabaaabbbaba : SqPack.T5.Geo22.Se8fc57bfca460083.fees.pass 5 84 (select hg5aabaaaaaabaaabbbaba hw) (select vg5aabaaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5aabaaaaaabaaabbbaba : At table 5 84 (1/32768) (5/131072) r5aabaaaaaabaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaaabbbaba hg5aabaaaaaabaaabbbaba vg5aabaaaaaabaaabbbaba cents5aabaaaaaabaaabbbaba
noncomputable def r5aabaaaaaabaaabbbabb : Panel := {r5aabaaaaaabaaabbbab with yl := r5aabaaaaaabaaabbbab.yl.mid r5aabaaaaaabaaabbbab.yr}
noncomputable def hg5aabaaaaaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaaabbbabb : SqPack.T5.Geo22.S02a234b9500952f3.fees.valid (1/32768) (5/131072) r5aabaaaaaabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02a234b9500952f3.valid
theorem cents5aabaaaaaabaaabbbabb : SqPack.T5.Geo22.S02a234b9500952f3.fees.pass 5 84 (select hg5aabaaaaaabaaabbbabb hw) (select vg5aabaaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aabaaaaaabaaabbbabb : At table 5 84 (1/32768) (5/131072) r5aabaaaaaabaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaaabbbabb hg5aabaaaaaabaaabbbabb vg5aabaaaaaabaaabbbabb cents5aabaaaaaabaaabbbabb
theorem g5aabaaaaaabaaabbbab : At table 5 84 (1/32768) (5/131072) r5aabaaaaaabaaabbbab := cutY (region := r5aabaaaaaabaaabbbab) g5aabaaaaaabaaabbbaba g5aabaaaaaabaaabbbabb
theorem g5aabaaaaaabaaabbba : At table 5 84 (1/32768) (5/131072) r5aabaaaaaabaaabbba := cutX (region := r5aabaaaaaabaaabbba) g5aabaaaaaabaaabbbaa g5aabaaaaaabaaabbbab
noncomputable def r5aabaaaaaabaaabbbb : Panel := {r5aabaaaaaabaaabbb with yl := r5aabaaaaaabaaabbb.yl.mid r5aabaaaaaabaaabbb.yr}
noncomputable def hg5aabaaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaaabbbb : SqPack.T5.Geo22.Se12d0b14791506f6.fees.valid (1/32768) (5/131072) r5aabaaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se12d0b14791506f6.valid
theorem cents5aabaaaaaabaaabbbb : SqPack.T5.Geo22.Se12d0b14791506f6.fees.pass 5 84 (select hg5aabaaaaaabaaabbbb hw) (select vg5aabaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aabaaaaaabaaabbbb : At table 5 84 (1/32768) (5/131072) r5aabaaaaaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaaabbbb hg5aabaaaaaabaaabbbb vg5aabaaaaaabaaabbbb cents5aabaaaaaabaaabbbb
theorem g5aabaaaaaabaaabbb : At table 5 84 (1/32768) (5/131072) r5aabaaaaaabaaabbb := cutY (region := r5aabaaaaaabaaabbb) g5aabaaaaaabaaabbba g5aabaaaaaabaaabbbb
theorem g5aabaaaaaabaaabb : At table 5 84 (1/32768) (5/131072) r5aabaaaaaabaaabb := cutX (region := r5aabaaaaaabaaabb) g5aabaaaaaabaaabba g5aabaaaaaabaaabbb
theorem g5aabaaaaaabaaab : At table 5 84 (1/32768) (5/131072) r5aabaaaaaabaaab := cutY (region := r5aabaaaaaabaaab) g5aabaaaaaabaaaba g5aabaaaaaabaaabb
theorem g5aabaaaaaabaaa : At table 5 84 (1/32768) (5/131072) r5aabaaaaaabaaa := cutX (region := r5aabaaaaaabaaa) g5aabaaaaaabaaaa g5aabaaaaaabaaab
noncomputable def r5aabaaaaaabaab : Panel := {r5aabaaaaaabaa with yl := r5aabaaaaaabaa.yl.mid r5aabaaaaaabaa.yr}
noncomputable def hg5aabaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaab : SqPack.T5.Geo22.S895c3ef6594dc660.fees.valid (1/32768) (5/131072) r5aabaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S895c3ef6594dc660.valid
theorem cents5aabaaaaaabaab : SqPack.T5.Geo22.S895c3ef6594dc660.fees.pass 5 84 (select hg5aabaaaaaabaab hw) (select vg5aabaaaaaabaab vw) = true := by decide +kernel
theorem g5aabaaaaaabaab : At table 5 84 (1/32768) (5/131072) r5aabaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaab hg5aabaaaaaabaab vg5aabaaaaaabaab cents5aabaaaaaabaab
theorem g5aabaaaaaabaa : At table 5 84 (1/32768) (5/131072) r5aabaaaaaabaa := cutY (region := r5aabaaaaaabaa) g5aabaaaaaabaaa g5aabaaaaaabaab
noncomputable def r5aabaaaaaabab : Panel := {r5aabaaaaaaba with xl := r5aabaaaaaaba.xl.mid r5aabaaaaaaba.xr}
noncomputable def r5aabaaaaaababa : Panel := {r5aabaaaaaabab with yr := r5aabaaaaaabab.yl.mid r5aabaaaaaabab.yr}
noncomputable def r5aabaaaaaababaa : Panel := {r5aabaaaaaababa with xr := r5aabaaaaaababa.xl.mid r5aabaaaaaababa.xr}
noncomputable def r5aabaaaaaababaaa : Panel := {r5aabaaaaaababaa with yr := r5aabaaaaaababaa.yl.mid r5aabaaaaaababaa.yr}
noncomputable def hg5aabaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaababaaa : SqPack.T5.Geo22.Se8e03150c3a5ac54.fees.valid (1/32768) (5/131072) r5aabaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8e03150c3a5ac54.valid
theorem cents5aabaaaaaababaaa : SqPack.T5.Geo22.Se8e03150c3a5ac54.fees.pass 5 84 (select hg5aabaaaaaababaaa hw) (select vg5aabaaaaaababaaa vw) = true := by decide +kernel
theorem g5aabaaaaaababaaa : At table 5 84 (1/32768) (5/131072) r5aabaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaababaaa hg5aabaaaaaababaaa vg5aabaaaaaababaaa cents5aabaaaaaababaaa
noncomputable def r5aabaaaaaababaab : Panel := {r5aabaaaaaababaa with yl := r5aabaaaaaababaa.yl.mid r5aabaaaaaababaa.yr}
noncomputable def r5aabaaaaaababaaba : Panel := {r5aabaaaaaababaab with xr := r5aabaaaaaababaab.xl.mid r5aabaaaaaababaab.xr}
noncomputable def r5aabaaaaaababaabaa : Panel := {r5aabaaaaaababaaba with yr := r5aabaaaaaababaaba.yl.mid r5aabaaaaaababaaba.yr}
noncomputable def r5aabaaaaaababaabaaa : Panel := {r5aabaaaaaababaabaa with xr := r5aabaaaaaababaabaa.xl.mid r5aabaaaaaababaabaa.xr}
noncomputable def r5aabaaaaaababaabaaaa : Panel := {r5aabaaaaaababaabaaa with yr := r5aabaaaaaababaabaaa.yl.mid r5aabaaaaaababaabaaa.yr}
noncomputable def hg5aabaaaaaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaababaabaaaa : SqPack.T5.Geo22.S07dd69651d8e3d95.fees.valid (1/32768) (5/131072) r5aabaaaaaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07dd69651d8e3d95.valid
theorem cents5aabaaaaaababaabaaaa : SqPack.T5.Geo22.S07dd69651d8e3d95.fees.pass 5 84 (select hg5aabaaaaaababaabaaaa hw) (select vg5aabaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaababaabaaaa : At table 5 84 (1/32768) (5/131072) r5aabaaaaaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaababaabaaaa hg5aabaaaaaababaabaaaa vg5aabaaaaaababaabaaaa cents5aabaaaaaababaabaaaa
noncomputable def r5aabaaaaaababaabaaab : Panel := {r5aabaaaaaababaabaaa with yl := r5aabaaaaaababaabaaa.yl.mid r5aabaaaaaababaabaaa.yr}
noncomputable def hg5aabaaaaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaababaabaaab : SqPack.T5.Geo22.S7310cd1be6310d8e.fees.valid (1/32768) (5/131072) r5aabaaaaaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7310cd1be6310d8e.valid
theorem cents5aabaaaaaababaabaaab : SqPack.T5.Geo22.S7310cd1be6310d8e.fees.pass 5 84 (select hg5aabaaaaaababaabaaab hw) (select vg5aabaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5aabaaaaaababaabaaab : At table 5 84 (1/32768) (5/131072) r5aabaaaaaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaababaabaaab hg5aabaaaaaababaabaaab vg5aabaaaaaababaabaaab cents5aabaaaaaababaabaaab
theorem g5aabaaaaaababaabaaa : At table 5 84 (1/32768) (5/131072) r5aabaaaaaababaabaaa := cutY (region := r5aabaaaaaababaabaaa) g5aabaaaaaababaabaaaa g5aabaaaaaababaabaaab
noncomputable def r5aabaaaaaababaabaab : Panel := {r5aabaaaaaababaabaa with xl := r5aabaaaaaababaabaa.xl.mid r5aabaaaaaababaabaa.xr}
noncomputable def r5aabaaaaaababaabaaba : Panel := {r5aabaaaaaababaabaab with yr := r5aabaaaaaababaabaab.yl.mid r5aabaaaaaababaabaab.yr}
noncomputable def hg5aabaaaaaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaababaabaaba : SqPack.T5.Geo22.See3ddba0c503af95.fees.valid (1/32768) (5/131072) r5aabaaaaaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See3ddba0c503af95.valid
theorem cents5aabaaaaaababaabaaba : SqPack.T5.Geo22.See3ddba0c503af95.fees.pass 5 84 (select hg5aabaaaaaababaabaaba hw) (select vg5aabaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5aabaaaaaababaabaaba : At table 5 84 (1/32768) (5/131072) r5aabaaaaaababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaababaabaaba hg5aabaaaaaababaabaaba vg5aabaaaaaababaabaaba cents5aabaaaaaababaabaaba
noncomputable def r5aabaaaaaababaabaabb : Panel := {r5aabaaaaaababaabaab with yl := r5aabaaaaaababaabaab.yl.mid r5aabaaaaaababaabaab.yr}
noncomputable def hg5aabaaaaaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaababaabaabb : SqPack.T5.Geo22.S988c53b3b5b32c22.fees.valid (1/32768) (5/131072) r5aabaaaaaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S988c53b3b5b32c22.valid
theorem cents5aabaaaaaababaabaabb : SqPack.T5.Geo22.S988c53b3b5b32c22.fees.pass 5 84 (select hg5aabaaaaaababaabaabb hw) (select vg5aabaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5aabaaaaaababaabaabb : At table 5 84 (1/32768) (5/131072) r5aabaaaaaababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaababaabaabb hg5aabaaaaaababaabaabb vg5aabaaaaaababaabaabb cents5aabaaaaaababaabaabb
theorem g5aabaaaaaababaabaab : At table 5 84 (1/32768) (5/131072) r5aabaaaaaababaabaab := cutY (region := r5aabaaaaaababaabaab) g5aabaaaaaababaabaaba g5aabaaaaaababaabaabb
theorem g5aabaaaaaababaabaa : At table 5 84 (1/32768) (5/131072) r5aabaaaaaababaabaa := cutX (region := r5aabaaaaaababaabaa) g5aabaaaaaababaabaaa g5aabaaaaaababaabaab
noncomputable def r5aabaaaaaababaabab : Panel := {r5aabaaaaaababaaba with yl := r5aabaaaaaababaaba.yl.mid r5aabaaaaaababaaba.yr}
noncomputable def hg5aabaaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaababaabab : SqPack.T5.Geo22.Sc5b935dfd450c0e4.fees.valid (1/32768) (5/131072) r5aabaaaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5b935dfd450c0e4.valid
theorem cents5aabaaaaaababaabab : SqPack.T5.Geo22.Sc5b935dfd450c0e4.fees.pass 5 84 (select hg5aabaaaaaababaabab hw) (select vg5aabaaaaaababaabab vw) = true := by decide +kernel
theorem g5aabaaaaaababaabab : At table 5 84 (1/32768) (5/131072) r5aabaaaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaababaabab hg5aabaaaaaababaabab vg5aabaaaaaababaabab cents5aabaaaaaababaabab
theorem g5aabaaaaaababaaba : At table 5 84 (1/32768) (5/131072) r5aabaaaaaababaaba := cutY (region := r5aabaaaaaababaaba) g5aabaaaaaababaabaa g5aabaaaaaababaabab
noncomputable def r5aabaaaaaababaabb : Panel := {r5aabaaaaaababaab with xl := r5aabaaaaaababaab.xl.mid r5aabaaaaaababaab.xr}
noncomputable def r5aabaaaaaababaabba : Panel := {r5aabaaaaaababaabb with yr := r5aabaaaaaababaabb.yl.mid r5aabaaaaaababaabb.yr}
noncomputable def r5aabaaaaaababaabbaa : Panel := {r5aabaaaaaababaabba with xr := r5aabaaaaaababaabba.xl.mid r5aabaaaaaababaabba.xr}
noncomputable def r5aabaaaaaababaabbaaa : Panel := {r5aabaaaaaababaabbaa with yr := r5aabaaaaaababaabbaa.yl.mid r5aabaaaaaababaabbaa.yr}
noncomputable def hg5aabaaaaaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaababaabbaaa : SqPack.T5.Geo22.S131d93a60d50205d.fees.valid (1/32768) (5/131072) r5aabaaaaaababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S131d93a60d50205d.valid
theorem cents5aabaaaaaababaabbaaa : SqPack.T5.Geo22.S131d93a60d50205d.fees.pass 5 84 (select hg5aabaaaaaababaabbaaa hw) (select vg5aabaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aabaaaaaababaabbaaa : At table 5 84 (1/32768) (5/131072) r5aabaaaaaababaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaababaabbaaa hg5aabaaaaaababaabbaaa vg5aabaaaaaababaabbaaa cents5aabaaaaaababaabbaaa
noncomputable def r5aabaaaaaababaabbaab : Panel := {r5aabaaaaaababaabbaa with yl := r5aabaaaaaababaabbaa.yl.mid r5aabaaaaaababaabbaa.yr}
noncomputable def hg5aabaaaaaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,6,1]]
noncomputable def vg5aabaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaababaabbaab : SqPack.T5.Geo22.Sbd5ba3a6fadc43ec.fees.valid (1/32768) (5/131072) r5aabaaaaaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd5ba3a6fadc43ec.valid
theorem cents5aabaaaaaababaabbaab : SqPack.T5.Geo22.Sbd5ba3a6fadc43ec.fees.pass 5 84 (select hg5aabaaaaaababaabbaab hw) (select vg5aabaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aabaaaaaababaabbaab : At table 5 84 (1/32768) (5/131072) r5aabaaaaaababaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaababaabbaab hg5aabaaaaaababaabbaab vg5aabaaaaaababaabbaab cents5aabaaaaaababaabbaab
theorem g5aabaaaaaababaabbaa : At table 5 84 (1/32768) (5/131072) r5aabaaaaaababaabbaa := cutY (region := r5aabaaaaaababaabbaa) g5aabaaaaaababaabbaaa g5aabaaaaaababaabbaab
noncomputable def r5aabaaaaaababaabbab : Panel := {r5aabaaaaaababaabba with xl := r5aabaaaaaababaabba.xl.mid r5aabaaaaaababaabba.xr}
noncomputable def r5aabaaaaaababaabbaba : Panel := {r5aabaaaaaababaabbab with yr := r5aabaaaaaababaabbab.yl.mid r5aabaaaaaababaabbab.yr}
noncomputable def hg5aabaaaaaababaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaababaabbaba : SqPack.T5.Geo22.S64f24846febed3b7.fees.valid (1/32768) (5/131072) r5aabaaaaaababaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64f24846febed3b7.valid
theorem cents5aabaaaaaababaabbaba : SqPack.T5.Geo22.S64f24846febed3b7.fees.pass 5 84 (select hg5aabaaaaaababaabbaba hw) (select vg5aabaaaaaababaabbaba vw) = true := by decide +kernel
theorem g5aabaaaaaababaabbaba : At table 5 84 (1/32768) (5/131072) r5aabaaaaaababaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaababaabbaba hg5aabaaaaaababaabbaba vg5aabaaaaaababaabbaba cents5aabaaaaaababaabbaba
noncomputable def r5aabaaaaaababaabbabb : Panel := {r5aabaaaaaababaabbab with yl := r5aabaaaaaababaabbab.yl.mid r5aabaaaaaababaabbab.yr}
noncomputable def r5aabaaaaaababaabbabba : Panel := {r5aabaaaaaababaabbabb with xr := r5aabaaaaaababaabbabb.xl.mid r5aabaaaaaababaabbabb.xr}
noncomputable def r5aabaaaaaababaabbabbaa : Panel := {r5aabaaaaaababaabbabba with yr := r5aabaaaaaababaabbabba.yl.mid r5aabaaaaaababaabbabba.yr}
noncomputable def hg5aabaaaaaababaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaababaabbabbaa : SqPack.T5.Geo22.Sb17b278799fff715.fees.valid (1/32768) (5/131072) r5aabaaaaaababaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb17b278799fff715.valid
theorem cents5aabaaaaaababaabbabbaa : SqPack.T5.Geo22.Sb17b278799fff715.fees.pass 5 84 (select hg5aabaaaaaababaabbabbaa hw) (select vg5aabaaaaaababaabbabbaa vw) = true := by decide +kernel
theorem g5aabaaaaaababaabbabbaa : At table 5 84 (1/32768) (5/131072) r5aabaaaaaababaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaababaabbabbaa hg5aabaaaaaababaabbabbaa vg5aabaaaaaababaabbabbaa cents5aabaaaaaababaabbabbaa
noncomputable def r5aabaaaaaababaabbabbab : Panel := {r5aabaaaaaababaabbabba with yl := r5aabaaaaaababaabbabba.yl.mid r5aabaaaaaababaabbabba.yr}
noncomputable def hg5aabaaaaaababaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabaaaaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaababaabbabbab : SqPack.T5.Geo22.S862802f494eb56af.fees.valid (1/32768) (5/131072) r5aabaaaaaababaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S862802f494eb56af.valid
theorem cents5aabaaaaaababaabbabbab : SqPack.T5.Geo22.S862802f494eb56af.fees.pass 5 84 (select hg5aabaaaaaababaabbabbab hw) (select vg5aabaaaaaababaabbabbab vw) = true := by decide +kernel
theorem g5aabaaaaaababaabbabbab : At table 5 84 (1/32768) (5/131072) r5aabaaaaaababaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaababaabbabbab hg5aabaaaaaababaabbabbab vg5aabaaaaaababaabbabbab cents5aabaaaaaababaabbabbab
theorem g5aabaaaaaababaabbabba : At table 5 84 (1/32768) (5/131072) r5aabaaaaaababaabbabba := cutY (region := r5aabaaaaaababaabbabba) g5aabaaaaaababaabbabbaa g5aabaaaaaababaabbabbab
noncomputable def r5aabaaaaaababaabbabbb : Panel := {r5aabaaaaaababaabbabb with xl := r5aabaaaaaababaabbabb.xl.mid r5aabaaaaaababaabbabb.xr}
noncomputable def r5aabaaaaaababaabbabbba : Panel := {r5aabaaaaaababaabbabbb with yr := r5aabaaaaaababaabbabbb.yl.mid r5aabaaaaaababaabbabbb.yr}
noncomputable def hg5aabaaaaaababaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaababaabbabbba : SqPack.T5.Geo22.S746bbbfaf0b70ba5.fees.valid (1/32768) (5/131072) r5aabaaaaaababaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S746bbbfaf0b70ba5.valid
theorem cents5aabaaaaaababaabbabbba : SqPack.T5.Geo22.S746bbbfaf0b70ba5.fees.pass 5 84 (select hg5aabaaaaaababaabbabbba hw) (select vg5aabaaaaaababaabbabbba vw) = true := by decide +kernel
theorem g5aabaaaaaababaabbabbba : At table 5 84 (1/32768) (5/131072) r5aabaaaaaababaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaababaabbabbba hg5aabaaaaaababaabbabbba vg5aabaaaaaababaabbabbba cents5aabaaaaaababaabbabbba
noncomputable def r5aabaaaaaababaabbabbbb : Panel := {r5aabaaaaaababaabbabbb with yl := r5aabaaaaaababaabbabbb.yl.mid r5aabaaaaaababaabbabbb.yr}
noncomputable def hg5aabaaaaaababaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aabaaaaaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaababaabbabbbb : SqPack.T5.Geo22.S70ae636160d216e4.fees.valid (1/32768) (5/131072) r5aabaaaaaababaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70ae636160d216e4.valid
theorem cents5aabaaaaaababaabbabbbb : SqPack.T5.Geo22.S70ae636160d216e4.fees.pass 5 84 (select hg5aabaaaaaababaabbabbbb hw) (select vg5aabaaaaaababaabbabbbb vw) = true := by decide +kernel
theorem g5aabaaaaaababaabbabbbb : At table 5 84 (1/32768) (5/131072) r5aabaaaaaababaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaababaabbabbbb hg5aabaaaaaababaabbabbbb vg5aabaaaaaababaabbabbbb cents5aabaaaaaababaabbabbbb
theorem g5aabaaaaaababaabbabbb : At table 5 84 (1/32768) (5/131072) r5aabaaaaaababaabbabbb := cutY (region := r5aabaaaaaababaabbabbb) g5aabaaaaaababaabbabbba g5aabaaaaaababaabbabbbb
theorem g5aabaaaaaababaabbabb : At table 5 84 (1/32768) (5/131072) r5aabaaaaaababaabbabb := cutX (region := r5aabaaaaaababaabbabb) g5aabaaaaaababaabbabba g5aabaaaaaababaabbabbb
theorem g5aabaaaaaababaabbab : At table 5 84 (1/32768) (5/131072) r5aabaaaaaababaabbab := cutY (region := r5aabaaaaaababaabbab) g5aabaaaaaababaabbaba g5aabaaaaaababaabbabb
theorem g5aabaaaaaababaabba : At table 5 84 (1/32768) (5/131072) r5aabaaaaaababaabba := cutX (region := r5aabaaaaaababaabba) g5aabaaaaaababaabbaa g5aabaaaaaababaabbab
noncomputable def r5aabaaaaaababaabbb : Panel := {r5aabaaaaaababaabb with yl := r5aabaaaaaababaabb.yl.mid r5aabaaaaaababaabb.yr}
noncomputable def hg5aabaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaababaabbb : SqPack.T5.Geo22.S91759d31d3298828.fees.valid (1/32768) (5/131072) r5aabaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91759d31d3298828.valid
theorem cents5aabaaaaaababaabbb : SqPack.T5.Geo22.S91759d31d3298828.fees.pass 5 84 (select hg5aabaaaaaababaabbb hw) (select vg5aabaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aabaaaaaababaabbb : At table 5 84 (1/32768) (5/131072) r5aabaaaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaababaabbb hg5aabaaaaaababaabbb vg5aabaaaaaababaabbb cents5aabaaaaaababaabbb
theorem g5aabaaaaaababaabb : At table 5 84 (1/32768) (5/131072) r5aabaaaaaababaabb := cutY (region := r5aabaaaaaababaabb) g5aabaaaaaababaabba g5aabaaaaaababaabbb
theorem g5aabaaaaaababaab : At table 5 84 (1/32768) (5/131072) r5aabaaaaaababaab := cutX (region := r5aabaaaaaababaab) g5aabaaaaaababaaba g5aabaaaaaababaabb
theorem g5aabaaaaaababaa : At table 5 84 (1/32768) (5/131072) r5aabaaaaaababaa := cutY (region := r5aabaaaaaababaa) g5aabaaaaaababaaa g5aabaaaaaababaab
noncomputable def r5aabaaaaaababab : Panel := {r5aabaaaaaababa with xl := r5aabaaaaaababa.xl.mid r5aabaaaaaababa.xr}
noncomputable def r5aabaaaaaabababa : Panel := {r5aabaaaaaababab with yr := r5aabaaaaaababab.yl.mid r5aabaaaaaababab.yr}
noncomputable def hg5aabaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabababa : SqPack.T5.Geo22.S810ac356d40ecf61.fees.valid (1/32768) (5/131072) r5aabaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S810ac356d40ecf61.valid
theorem cents5aabaaaaaabababa : SqPack.T5.Geo22.S810ac356d40ecf61.fees.pass 5 84 (select hg5aabaaaaaabababa hw) (select vg5aabaaaaaabababa vw) = true := by decide +kernel
theorem g5aabaaaaaabababa : At table 5 84 (1/32768) (5/131072) r5aabaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabababa hg5aabaaaaaabababa vg5aabaaaaaabababa cents5aabaaaaaabababa
noncomputable def r5aabaaaaaabababb : Panel := {r5aabaaaaaababab with yl := r5aabaaaaaababab.yl.mid r5aabaaaaaababab.yr}
noncomputable def r5aabaaaaaabababba : Panel := {r5aabaaaaaabababb with xr := r5aabaaaaaabababb.xl.mid r5aabaaaaaabababb.xr}
noncomputable def r5aabaaaaaabababbaa : Panel := {r5aabaaaaaabababba with yr := r5aabaaaaaabababba.yl.mid r5aabaaaaaabababba.yr}
noncomputable def hg5aabaaaaaabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aabaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabababbaa : SqPack.T5.Geo22.S3980d319d36b5d51.fees.valid (1/32768) (5/131072) r5aabaaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3980d319d36b5d51.valid
theorem cents5aabaaaaaabababbaa : SqPack.T5.Geo22.S3980d319d36b5d51.fees.pass 5 84 (select hg5aabaaaaaabababbaa hw) (select vg5aabaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aabaaaaaabababbaa : At table 5 84 (1/32768) (5/131072) r5aabaaaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabababbaa hg5aabaaaaaabababbaa vg5aabaaaaaabababbaa cents5aabaaaaaabababbaa
noncomputable def r5aabaaaaaabababbab : Panel := {r5aabaaaaaabababba with yl := r5aabaaaaaabababba.yl.mid r5aabaaaaaabababba.yr}
noncomputable def hg5aabaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabababbab : SqPack.T5.Geo22.Sd0225e5aaad260a9.fees.valid (1/32768) (5/131072) r5aabaaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0225e5aaad260a9.valid
theorem cents5aabaaaaaabababbab : SqPack.T5.Geo22.Sd0225e5aaad260a9.fees.pass 5 84 (select hg5aabaaaaaabababbab hw) (select vg5aabaaaaaabababbab vw) = true := by decide +kernel
theorem g5aabaaaaaabababbab : At table 5 84 (1/32768) (5/131072) r5aabaaaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabababbab hg5aabaaaaaabababbab vg5aabaaaaaabababbab cents5aabaaaaaabababbab
theorem g5aabaaaaaabababba : At table 5 84 (1/32768) (5/131072) r5aabaaaaaabababba := cutY (region := r5aabaaaaaabababba) g5aabaaaaaabababbaa g5aabaaaaaabababbab
noncomputable def r5aabaaaaaabababbb : Panel := {r5aabaaaaaabababb with xl := r5aabaaaaaabababb.xl.mid r5aabaaaaaabababb.xr}
noncomputable def r5aabaaaaaabababbba : Panel := {r5aabaaaaaabababbb with yr := r5aabaaaaaabababbb.yl.mid r5aabaaaaaabababbb.yr}
noncomputable def hg5aabaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabababbba : SqPack.T5.Geo22.S4fe3b316762f29b9.fees.valid (1/32768) (5/131072) r5aabaaaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fe3b316762f29b9.valid
theorem cents5aabaaaaaabababbba : SqPack.T5.Geo22.S4fe3b316762f29b9.fees.pass 5 84 (select hg5aabaaaaaabababbba hw) (select vg5aabaaaaaabababbba vw) = true := by decide +kernel
theorem g5aabaaaaaabababbba : At table 5 84 (1/32768) (5/131072) r5aabaaaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabababbba hg5aabaaaaaabababbba vg5aabaaaaaabababbba cents5aabaaaaaabababbba
noncomputable def r5aabaaaaaabababbbb : Panel := {r5aabaaaaaabababbb with yl := r5aabaaaaaabababbb.yl.mid r5aabaaaaaabababbb.yr}
noncomputable def hg5aabaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5aabaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabababbbb : SqPack.T5.Geo22.Sc7a98f85f920b06b.fees.valid (1/32768) (5/131072) r5aabaaaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7a98f85f920b06b.valid
theorem cents5aabaaaaaabababbbb : SqPack.T5.Geo22.Sc7a98f85f920b06b.fees.pass 5 84 (select hg5aabaaaaaabababbbb hw) (select vg5aabaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aabaaaaaabababbbb : At table 5 84 (1/32768) (5/131072) r5aabaaaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabababbbb hg5aabaaaaaabababbbb vg5aabaaaaaabababbbb cents5aabaaaaaabababbbb
theorem g5aabaaaaaabababbb : At table 5 84 (1/32768) (5/131072) r5aabaaaaaabababbb := cutY (region := r5aabaaaaaabababbb) g5aabaaaaaabababbba g5aabaaaaaabababbbb
theorem g5aabaaaaaabababb : At table 5 84 (1/32768) (5/131072) r5aabaaaaaabababb := cutX (region := r5aabaaaaaabababb) g5aabaaaaaabababba g5aabaaaaaabababbb
theorem g5aabaaaaaababab : At table 5 84 (1/32768) (5/131072) r5aabaaaaaababab := cutY (region := r5aabaaaaaababab) g5aabaaaaaabababa g5aabaaaaaabababb
theorem g5aabaaaaaababa : At table 5 84 (1/32768) (5/131072) r5aabaaaaaababa := cutX (region := r5aabaaaaaababa) g5aabaaaaaababaa g5aabaaaaaababab
noncomputable def r5aabaaaaaababb : Panel := {r5aabaaaaaabab with yl := r5aabaaaaaabab.yl.mid r5aabaaaaaabab.yr}
noncomputable def hg5aabaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaababb : SqPack.T5.Geo22.Sf56e9c0c16ba1146.fees.valid (1/32768) (5/131072) r5aabaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf56e9c0c16ba1146.valid
theorem cents5aabaaaaaababb : SqPack.T5.Geo22.Sf56e9c0c16ba1146.fees.pass 5 84 (select hg5aabaaaaaababb hw) (select vg5aabaaaaaababb vw) = true := by decide +kernel
theorem g5aabaaaaaababb : At table 5 84 (1/32768) (5/131072) r5aabaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaababb hg5aabaaaaaababb vg5aabaaaaaababb cents5aabaaaaaababb
theorem g5aabaaaaaabab : At table 5 84 (1/32768) (5/131072) r5aabaaaaaabab := cutY (region := r5aabaaaaaabab) g5aabaaaaaababa g5aabaaaaaababb
theorem g5aabaaaaaaba : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaba := cutX (region := r5aabaaaaaaba) g5aabaaaaaabaa g5aabaaaaaabab
#print axioms g5aabaaaaaaba
end SqPack.T5.Cell22.Cut5N84B0
