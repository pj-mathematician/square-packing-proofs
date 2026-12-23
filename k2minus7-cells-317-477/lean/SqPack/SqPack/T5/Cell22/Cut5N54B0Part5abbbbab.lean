import SqPack.T5.Geo22.P02542
import SqPack.T5.Geo22.P02550
import SqPack.T5.Geo22.P02570
import SqPack.T5.Geo22.P02621
import SqPack.T5.Geo22.P02637
import SqPack.T5.Geo22.P02656
import SqPack.T5.Geo22.P02659
import SqPack.T5.Geo22.P02680
import SqPack.T5.Geo22.P02704
import SqPack.T5.Geo22.P02705
import SqPack.T5.Geo22.P02716
import SqPack.T5.Geo22.P02719
import SqPack.T5.Geo22.P02748
import SqPack.T5.Geo22.P02755
import SqPack.T5.Geo22.P02771
import SqPack.T5.Geo22.P02812
import SqPack.T5.Geo22.P02824
import SqPack.T5.Geo22.P02827
import SqPack.T5.Geo22.P02828
import SqPack.T5.Geo22.P02840
import SqPack.T5.Geo22.P02848
import SqPack.T5.Geo22.P02858
import SqPack.T5.Geo22.P02861
import SqPack.T5.Geo22.P02883
import SqPack.T5.Geo22.P02886
import SqPack.T5.Geo22.P02901
import SqPack.T5.Geo22.P02913
import SqPack.T5.Geo22.P02928
import SqPack.T5.Geo22.P02948
import SqPack.T5.Geo22.P03023
import SqPack.T5.Geo22.P03050
import SqPack.T5.Geo22.P03062
import SqPack.T5.Geo22.P03070
import SqPack.T5.Geo22.P03079
import SqPack.T5.Geo22.P03133
import SqPack.T5.Geo22.P03218
import SqPack.T5.Geo22.P03235
import SqPack.T5.Geo22.P03244
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N54B0Frame2
import SqPack.T5.Cell22.Cut5N54B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N54B0
noncomputable def r5abbbbab : Panel := {r5abbbba with yl := r5abbbba.yl.mid r5abbbba.yr}
noncomputable def r5abbbbaba : Panel := {r5abbbbab with xr := r5abbbbab.xl.mid r5abbbbab.xr}
noncomputable def r5abbbbabaa : Panel := {r5abbbbaba with yr := r5abbbbaba.yl.mid r5abbbbaba.yr}
noncomputable def r5abbbbabaaa : Panel := {r5abbbbabaa with xr := r5abbbbabaa.xl.mid r5abbbbabaa.xr}
noncomputable def r5abbbbabaaaa : Panel := {r5abbbbabaaa with yr := r5abbbbabaaa.yl.mid r5abbbbabaaa.yr}
noncomputable def r5abbbbabaaaaa : Panel := {r5abbbbabaaaa with xr := r5abbbbabaaaa.xl.mid r5abbbbabaaaa.xr}
noncomputable def r5abbbbabaaaaaa : Panel := {r5abbbbabaaaaa with yr := r5abbbbabaaaaa.yl.mid r5abbbbabaaaaa.yr}
noncomputable def hg5abbbbabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbbabaaaaaa : SqPack.T5.Geo22.Se8608a6266565452.fees.valid (7/32768) (1/4096) r5abbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8608a6266565452.valid
theorem cents5abbbbabaaaaaa : SqPack.T5.Geo22.Se8608a6266565452.fees.pass 5 54 (select hg5abbbbabaaaaaa hw) (select vg5abbbbabaaaaaa vw) = true := by decide +kernel
theorem g5abbbbabaaaaaa : At table 5 54 (7/32768) (1/4096) r5abbbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaaa hg5abbbbabaaaaaa vg5abbbbabaaaaaa cents5abbbbabaaaaaa
noncomputable def r5abbbbabaaaaab : Panel := {r5abbbbabaaaaa with yl := r5abbbbabaaaaa.yl.mid r5abbbbabaaaaa.yr}
noncomputable def r5abbbbabaaaaaba : Panel := {r5abbbbabaaaaab with xr := r5abbbbabaaaaab.xl.mid r5abbbbabaaaaab.xr}
noncomputable def r5abbbbabaaaaabaa : Panel := {r5abbbbabaaaaaba with yr := r5abbbbabaaaaaba.yl.mid r5abbbbabaaaaaba.yr}
noncomputable def hg5abbbbabaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbbabaaaaabaa : SqPack.T5.Geo22.S808214ab825e5f7f.fees.valid (7/32768) (1/4096) r5abbbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S808214ab825e5f7f.valid
theorem cents5abbbbabaaaaabaa : SqPack.T5.Geo22.S808214ab825e5f7f.fees.pass 5 54 (select hg5abbbbabaaaaabaa hw) (select vg5abbbbabaaaaabaa vw) = true := by decide +kernel
theorem g5abbbbabaaaaabaa : At table 5 54 (7/32768) (1/4096) r5abbbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaabaa hg5abbbbabaaaaabaa vg5abbbbabaaaaabaa cents5abbbbabaaaaabaa
noncomputable def r5abbbbabaaaaabab : Panel := {r5abbbbabaaaaaba with yl := r5abbbbabaaaaaba.yl.mid r5abbbbabaaaaaba.yr}
noncomputable def r5abbbbabaaaaababa : Panel := {r5abbbbabaaaaabab with xr := r5abbbbabaaaaabab.xl.mid r5abbbbabaaaaabab.xr}
noncomputable def hg5abbbbabaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaababa : SqPack.T5.Geo22.S36a4466745326f89.fees.valid (7/32768) (1/4096) r5abbbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36a4466745326f89.valid
theorem cents5abbbbabaaaaababa : SqPack.T5.Geo22.S36a4466745326f89.fees.pass 5 54 (select hg5abbbbabaaaaababa hw) (select vg5abbbbabaaaaababa vw) = true := by decide +kernel
theorem g5abbbbabaaaaababa : At table 5 54 (7/32768) (1/4096) r5abbbbabaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaababa hg5abbbbabaaaaababa vg5abbbbabaaaaababa cents5abbbbabaaaaababa
noncomputable def r5abbbbabaaaaababb : Panel := {r5abbbbabaaaaabab with xl := r5abbbbabaaaaabab.xl.mid r5abbbbabaaaaabab.xr}
noncomputable def r5abbbbabaaaaababba : Panel := {r5abbbbabaaaaababb with yr := r5abbbbabaaaaababb.yl.mid r5abbbbabaaaaababb.yr}
noncomputable def hg5abbbbabaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaababba : SqPack.T5.Geo22.Sf64e67dd1469b816.fees.valid (7/32768) (1/4096) r5abbbbabaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf64e67dd1469b816.valid
theorem cents5abbbbabaaaaababba : SqPack.T5.Geo22.Sf64e67dd1469b816.fees.pass 5 54 (select hg5abbbbabaaaaababba hw) (select vg5abbbbabaaaaababba vw) = true := by decide +kernel
theorem g5abbbbabaaaaababba : At table 5 54 (7/32768) (1/4096) r5abbbbabaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaababba hg5abbbbabaaaaababba vg5abbbbabaaaaababba cents5abbbbabaaaaababba
noncomputable def r5abbbbabaaaaababbb : Panel := {r5abbbbabaaaaababb with yl := r5abbbbabaaaaababb.yl.mid r5abbbbabaaaaababb.yr}
noncomputable def hg5abbbbabaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbbabaaaaababbb : SqPack.T5.Geo22.Seaaa5006be1f3669.fees.valid (7/32768) (1/4096) r5abbbbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seaaa5006be1f3669.valid
theorem cents5abbbbabaaaaababbb : SqPack.T5.Geo22.Seaaa5006be1f3669.fees.pass 5 54 (select hg5abbbbabaaaaababbb hw) (select vg5abbbbabaaaaababbb vw) = true := by decide +kernel
theorem g5abbbbabaaaaababbb : At table 5 54 (7/32768) (1/4096) r5abbbbabaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaababbb hg5abbbbabaaaaababbb vg5abbbbabaaaaababbb cents5abbbbabaaaaababbb
theorem g5abbbbabaaaaababb : At table 5 54 (7/32768) (1/4096) r5abbbbabaaaaababb := cutY (region := r5abbbbabaaaaababb) g5abbbbabaaaaababba g5abbbbabaaaaababbb
theorem g5abbbbabaaaaabab : At table 5 54 (7/32768) (1/4096) r5abbbbabaaaaabab := cutX (region := r5abbbbabaaaaabab) g5abbbbabaaaaababa g5abbbbabaaaaababb
theorem g5abbbbabaaaaaba : At table 5 54 (7/32768) (1/4096) r5abbbbabaaaaaba := cutY (region := r5abbbbabaaaaaba) g5abbbbabaaaaabaa g5abbbbabaaaaabab
noncomputable def r5abbbbabaaaaabb : Panel := {r5abbbbabaaaaab with xl := r5abbbbabaaaaab.xl.mid r5abbbbabaaaaab.xr}
noncomputable def r5abbbbabaaaaabba : Panel := {r5abbbbabaaaaabb with yr := r5abbbbabaaaaabb.yl.mid r5abbbbabaaaaabb.yr}
noncomputable def hg5abbbbabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbbabaaaaabba : SqPack.T5.Geo22.S13a3166856ce8ec1.fees.valid (7/32768) (1/4096) r5abbbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13a3166856ce8ec1.valid
theorem cents5abbbbabaaaaabba : SqPack.T5.Geo22.S13a3166856ce8ec1.fees.pass 5 54 (select hg5abbbbabaaaaabba hw) (select vg5abbbbabaaaaabba vw) = true := by decide +kernel
theorem g5abbbbabaaaaabba : At table 5 54 (7/32768) (1/4096) r5abbbbabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaabba hg5abbbbabaaaaabba vg5abbbbabaaaaabba cents5abbbbabaaaaabba
noncomputable def r5abbbbabaaaaabbb : Panel := {r5abbbbabaaaaabb with yl := r5abbbbabaaaaabb.yl.mid r5abbbbabaaaaabb.yr}
noncomputable def r5abbbbabaaaaabbba : Panel := {r5abbbbabaaaaabbb with xr := r5abbbbabaaaaabbb.xl.mid r5abbbbabaaaaabbb.xr}
noncomputable def r5abbbbabaaaaabbbaa : Panel := {r5abbbbabaaaaabbba with yr := r5abbbbabaaaaabbba.yl.mid r5abbbbabaaaaabbba.yr}
noncomputable def hg5abbbbabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbbabaaaaabbbaa : SqPack.T5.Geo22.S2239730776ad7da5.fees.valid (7/32768) (1/4096) r5abbbbabaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2239730776ad7da5.valid
theorem cents5abbbbabaaaaabbbaa : SqPack.T5.Geo22.S2239730776ad7da5.fees.pass 5 54 (select hg5abbbbabaaaaabbbaa hw) (select vg5abbbbabaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbbbabaaaaabbbaa : At table 5 54 (7/32768) (1/4096) r5abbbbabaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaabbbaa hg5abbbbabaaaaabbbaa vg5abbbbabaaaaabbbaa cents5abbbbabaaaaabbbaa
noncomputable def r5abbbbabaaaaabbbab : Panel := {r5abbbbabaaaaabbba with yl := r5abbbbabaaaaabbba.yl.mid r5abbbbabaaaaabbba.yr}
noncomputable def hg5abbbbabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbbabaaaaabbbab : SqPack.T5.Geo22.S73fa1671793b93b2.fees.valid (7/32768) (1/4096) r5abbbbabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73fa1671793b93b2.valid
theorem cents5abbbbabaaaaabbbab : SqPack.T5.Geo22.S73fa1671793b93b2.fees.pass 5 54 (select hg5abbbbabaaaaabbbab hw) (select vg5abbbbabaaaaabbbab vw) = true := by decide +kernel
theorem g5abbbbabaaaaabbbab : At table 5 54 (7/32768) (1/4096) r5abbbbabaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaabbbab hg5abbbbabaaaaabbbab vg5abbbbabaaaaabbbab cents5abbbbabaaaaabbbab
theorem g5abbbbabaaaaabbba : At table 5 54 (7/32768) (1/4096) r5abbbbabaaaaabbba := cutY (region := r5abbbbabaaaaabbba) g5abbbbabaaaaabbbaa g5abbbbabaaaaabbbab
noncomputable def r5abbbbabaaaaabbbb : Panel := {r5abbbbabaaaaabbb with xl := r5abbbbabaaaaabbb.xl.mid r5abbbbabaaaaabbb.xr}
noncomputable def r5abbbbabaaaaabbbba : Panel := {r5abbbbabaaaaabbbb with yr := r5abbbbabaaaaabbbb.yl.mid r5abbbbabaaaaabbbb.yr}
noncomputable def hg5abbbbabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbbabaaaaabbbba : SqPack.T5.Geo22.S2b6742ed806e2742.fees.valid (7/32768) (1/4096) r5abbbbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b6742ed806e2742.valid
theorem cents5abbbbabaaaaabbbba : SqPack.T5.Geo22.S2b6742ed806e2742.fees.pass 5 54 (select hg5abbbbabaaaaabbbba hw) (select vg5abbbbabaaaaabbbba vw) = true := by decide +kernel
theorem g5abbbbabaaaaabbbba : At table 5 54 (7/32768) (1/4096) r5abbbbabaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaabbbba hg5abbbbabaaaaabbbba vg5abbbbabaaaaabbbba cents5abbbbabaaaaabbbba
noncomputable def r5abbbbabaaaaabbbbb : Panel := {r5abbbbabaaaaabbbb with yl := r5abbbbabaaaaabbbb.yl.mid r5abbbbabaaaaabbbb.yr}
noncomputable def hg5abbbbabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbbabaaaaabbbbb : SqPack.T5.Geo22.Sd6bf2b1a8c35c23a.fees.valid (7/32768) (1/4096) r5abbbbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6bf2b1a8c35c23a.valid
theorem cents5abbbbabaaaaabbbbb : SqPack.T5.Geo22.Sd6bf2b1a8c35c23a.fees.pass 5 54 (select hg5abbbbabaaaaabbbbb hw) (select vg5abbbbabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbbbabaaaaabbbbb : At table 5 54 (7/32768) (1/4096) r5abbbbabaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaabbbbb hg5abbbbabaaaaabbbbb vg5abbbbabaaaaabbbbb cents5abbbbabaaaaabbbbb
theorem g5abbbbabaaaaabbbb : At table 5 54 (7/32768) (1/4096) r5abbbbabaaaaabbbb := cutY (region := r5abbbbabaaaaabbbb) g5abbbbabaaaaabbbba g5abbbbabaaaaabbbbb
theorem g5abbbbabaaaaabbb : At table 5 54 (7/32768) (1/4096) r5abbbbabaaaaabbb := cutX (region := r5abbbbabaaaaabbb) g5abbbbabaaaaabbba g5abbbbabaaaaabbbb
theorem g5abbbbabaaaaabb : At table 5 54 (7/32768) (1/4096) r5abbbbabaaaaabb := cutY (region := r5abbbbabaaaaabb) g5abbbbabaaaaabba g5abbbbabaaaaabbb
theorem g5abbbbabaaaaab : At table 5 54 (7/32768) (1/4096) r5abbbbabaaaaab := cutX (region := r5abbbbabaaaaab) g5abbbbabaaaaaba g5abbbbabaaaaabb
theorem g5abbbbabaaaaa : At table 5 54 (7/32768) (1/4096) r5abbbbabaaaaa := cutY (region := r5abbbbabaaaaa) g5abbbbabaaaaaa g5abbbbabaaaaab
noncomputable def r5abbbbabaaaab : Panel := {r5abbbbabaaaa with xl := r5abbbbabaaaa.xl.mid r5abbbbabaaaa.xr}
noncomputable def hg5abbbbabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaab : SqPack.T5.Geo22.Sd74f0f2ad71d0ac6.fees.valid (7/32768) (1/4096) r5abbbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd74f0f2ad71d0ac6.valid
theorem cents5abbbbabaaaab : SqPack.T5.Geo22.Sd74f0f2ad71d0ac6.fees.pass 5 54 (select hg5abbbbabaaaab hw) (select vg5abbbbabaaaab vw) = true := by decide +kernel
theorem g5abbbbabaaaab : At table 5 54 (7/32768) (1/4096) r5abbbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaab hg5abbbbabaaaab vg5abbbbabaaaab cents5abbbbabaaaab
theorem g5abbbbabaaaa : At table 5 54 (7/32768) (1/4096) r5abbbbabaaaa := cutX (region := r5abbbbabaaaa) g5abbbbabaaaaa g5abbbbabaaaab
noncomputable def r5abbbbabaaab : Panel := {r5abbbbabaaa with yl := r5abbbbabaaa.yl.mid r5abbbbabaaa.yr}
noncomputable def hg5abbbbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbbabaaab : SqPack.T5.Geo22.Scc289d1f8bad7426.fees.valid (7/32768) (1/4096) r5abbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc289d1f8bad7426.valid
theorem cents5abbbbabaaab : SqPack.T5.Geo22.Scc289d1f8bad7426.fees.pass 5 54 (select hg5abbbbabaaab hw) (select vg5abbbbabaaab vw) = true := by decide +kernel
theorem g5abbbbabaaab : At table 5 54 (7/32768) (1/4096) r5abbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaab hg5abbbbabaaab vg5abbbbabaaab cents5abbbbabaaab
theorem g5abbbbabaaa : At table 5 54 (7/32768) (1/4096) r5abbbbabaaa := cutY (region := r5abbbbabaaa) g5abbbbabaaaa g5abbbbabaaab
noncomputable def r5abbbbabaab : Panel := {r5abbbbabaa with xl := r5abbbbabaa.xl.mid r5abbbbabaa.xr}
noncomputable def r5abbbbabaaba : Panel := {r5abbbbabaab with yr := r5abbbbabaab.yl.mid r5abbbbabaab.yr}
noncomputable def hg5abbbbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbbabaaba : SqPack.T5.Geo22.Sc3e433eb45490d30.fees.valid (7/32768) (1/4096) r5abbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3e433eb45490d30.valid
theorem cents5abbbbabaaba : SqPack.T5.Geo22.Sc3e433eb45490d30.fees.pass 5 54 (select hg5abbbbabaaba hw) (select vg5abbbbabaaba vw) = true := by decide +kernel
theorem g5abbbbabaaba : At table 5 54 (7/32768) (1/4096) r5abbbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaba hg5abbbbabaaba vg5abbbbabaaba cents5abbbbabaaba
noncomputable def r5abbbbabaabb : Panel := {r5abbbbabaab with yl := r5abbbbabaab.yl.mid r5abbbbabaab.yr}
noncomputable def hg5abbbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbbabaabb : SqPack.T5.Geo22.S118d335b00098de6.fees.valid (7/32768) (1/4096) r5abbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S118d335b00098de6.valid
theorem cents5abbbbabaabb : SqPack.T5.Geo22.S118d335b00098de6.fees.pass 5 54 (select hg5abbbbabaabb hw) (select vg5abbbbabaabb vw) = true := by decide +kernel
theorem g5abbbbabaabb : At table 5 54 (7/32768) (1/4096) r5abbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabb hg5abbbbabaabb vg5abbbbabaabb cents5abbbbabaabb
theorem g5abbbbabaab : At table 5 54 (7/32768) (1/4096) r5abbbbabaab := cutY (region := r5abbbbabaab) g5abbbbabaaba g5abbbbabaabb
theorem g5abbbbabaa : At table 5 54 (7/32768) (1/4096) r5abbbbabaa := cutX (region := r5abbbbabaa) g5abbbbabaaa g5abbbbabaab
noncomputable def r5abbbbabab : Panel := {r5abbbbaba with yl := r5abbbbaba.yl.mid r5abbbbaba.yr}
noncomputable def r5abbbbababa : Panel := {r5abbbbabab with xr := r5abbbbabab.xl.mid r5abbbbabab.xr}
noncomputable def r5abbbbababaa : Panel := {r5abbbbababa with yr := r5abbbbababa.yl.mid r5abbbbababa.yr}
noncomputable def r5abbbbababaaa : Panel := {r5abbbbababaa with xr := r5abbbbababaa.xl.mid r5abbbbababaa.xr}
noncomputable def r5abbbbababaaaa : Panel := {r5abbbbababaaa with yr := r5abbbbababaaa.yl.mid r5abbbbababaaa.yr}
noncomputable def hg5abbbbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababaaaa : SqPack.T5.Geo22.S4c8786f36bf851a6.fees.valid (7/32768) (1/4096) r5abbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c8786f36bf851a6.valid
theorem cents5abbbbababaaaa : SqPack.T5.Geo22.S4c8786f36bf851a6.fees.pass 5 54 (select hg5abbbbababaaaa hw) (select vg5abbbbababaaaa vw) = true := by decide +kernel
theorem g5abbbbababaaaa : At table 5 54 (7/32768) (1/4096) r5abbbbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababaaaa hg5abbbbababaaaa vg5abbbbababaaaa cents5abbbbababaaaa
noncomputable def r5abbbbababaaab : Panel := {r5abbbbababaaa with yl := r5abbbbababaaa.yl.mid r5abbbbababaaa.yr}
noncomputable def hg5abbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbbababaaab : SqPack.T5.Geo22.S9fb2a04857bc9240.fees.valid (7/32768) (1/4096) r5abbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fb2a04857bc9240.valid
theorem cents5abbbbababaaab : SqPack.T5.Geo22.S9fb2a04857bc9240.fees.pass 5 54 (select hg5abbbbababaaab hw) (select vg5abbbbababaaab vw) = true := by decide +kernel
theorem g5abbbbababaaab : At table 5 54 (7/32768) (1/4096) r5abbbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababaaab hg5abbbbababaaab vg5abbbbababaaab cents5abbbbababaaab
theorem g5abbbbababaaa : At table 5 54 (7/32768) (1/4096) r5abbbbababaaa := cutY (region := r5abbbbababaaa) g5abbbbababaaaa g5abbbbababaaab
noncomputable def r5abbbbababaab : Panel := {r5abbbbababaa with xl := r5abbbbababaa.xl.mid r5abbbbababaa.xr}
noncomputable def r5abbbbababaaba : Panel := {r5abbbbababaab with yr := r5abbbbababaab.yl.mid r5abbbbababaab.yr}
noncomputable def hg5abbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbbababaaba : SqPack.T5.Geo22.Sfa6a2bc3d44644e6.fees.valid (7/32768) (1/4096) r5abbbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa6a2bc3d44644e6.valid
theorem cents5abbbbababaaba : SqPack.T5.Geo22.Sfa6a2bc3d44644e6.fees.pass 5 54 (select hg5abbbbababaaba hw) (select vg5abbbbababaaba vw) = true := by decide +kernel
theorem g5abbbbababaaba : At table 5 54 (7/32768) (1/4096) r5abbbbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababaaba hg5abbbbababaaba vg5abbbbababaaba cents5abbbbababaaba
noncomputable def r5abbbbababaabb : Panel := {r5abbbbababaab with yl := r5abbbbababaab.yl.mid r5abbbbababaab.yr}
noncomputable def hg5abbbbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbbababaabb : SqPack.T5.Geo22.Sd0f2a858f75275e2.fees.valid (7/32768) (1/4096) r5abbbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0f2a858f75275e2.valid
theorem cents5abbbbababaabb : SqPack.T5.Geo22.Sd0f2a858f75275e2.fees.pass 5 54 (select hg5abbbbababaabb hw) (select vg5abbbbababaabb vw) = true := by decide +kernel
theorem g5abbbbababaabb : At table 5 54 (7/32768) (1/4096) r5abbbbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababaabb hg5abbbbababaabb vg5abbbbababaabb cents5abbbbababaabb
theorem g5abbbbababaab : At table 5 54 (7/32768) (1/4096) r5abbbbababaab := cutY (region := r5abbbbababaab) g5abbbbababaaba g5abbbbababaabb
theorem g5abbbbababaa : At table 5 54 (7/32768) (1/4096) r5abbbbababaa := cutX (region := r5abbbbababaa) g5abbbbababaaa g5abbbbababaab
noncomputable def r5abbbbababab : Panel := {r5abbbbababa with yl := r5abbbbababa.yl.mid r5abbbbababa.yr}
noncomputable def hg5abbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbbababab : SqPack.T5.Geo22.Sc2cca22de63f59ac.fees.valid (7/32768) (1/4096) r5abbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2cca22de63f59ac.valid
theorem cents5abbbbababab : SqPack.T5.Geo22.Sc2cca22de63f59ac.fees.pass 5 54 (select hg5abbbbababab hw) (select vg5abbbbababab vw) = true := by decide +kernel
theorem g5abbbbababab : At table 5 54 (7/32768) (1/4096) r5abbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababab hg5abbbbababab vg5abbbbababab cents5abbbbababab
theorem g5abbbbababa : At table 5 54 (7/32768) (1/4096) r5abbbbababa := cutY (region := r5abbbbababa) g5abbbbababaa g5abbbbababab
noncomputable def r5abbbbababb : Panel := {r5abbbbabab with xl := r5abbbbabab.xl.mid r5abbbbabab.xr}
noncomputable def r5abbbbababba : Panel := {r5abbbbababb with yr := r5abbbbababb.yl.mid r5abbbbababb.yr}
noncomputable def r5abbbbababbaa : Panel := {r5abbbbababba with xr := r5abbbbababba.xl.mid r5abbbbababba.xr}
noncomputable def r5abbbbababbaaa : Panel := {r5abbbbababbaa with yr := r5abbbbababbaa.yl.mid r5abbbbababbaa.yr}
noncomputable def hg5abbbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbbababbaaa : SqPack.T5.Geo22.S3d65007f325ea459.fees.valid (7/32768) (1/4096) r5abbbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d65007f325ea459.valid
theorem cents5abbbbababbaaa : SqPack.T5.Geo22.S3d65007f325ea459.fees.pass 5 54 (select hg5abbbbababbaaa hw) (select vg5abbbbababbaaa vw) = true := by decide +kernel
theorem g5abbbbababbaaa : At table 5 54 (7/32768) (1/4096) r5abbbbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbaaa hg5abbbbababbaaa vg5abbbbababbaaa cents5abbbbababbaaa
noncomputable def r5abbbbababbaab : Panel := {r5abbbbababbaa with yl := r5abbbbababbaa.yl.mid r5abbbbababbaa.yr}
noncomputable def hg5abbbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbbababbaab : SqPack.T5.Geo22.S0c5ca0fd083eef63.fees.valid (7/32768) (1/4096) r5abbbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c5ca0fd083eef63.valid
theorem cents5abbbbababbaab : SqPack.T5.Geo22.S0c5ca0fd083eef63.fees.pass 5 54 (select hg5abbbbababbaab hw) (select vg5abbbbababbaab vw) = true := by decide +kernel
theorem g5abbbbababbaab : At table 5 54 (7/32768) (1/4096) r5abbbbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbaab hg5abbbbababbaab vg5abbbbababbaab cents5abbbbababbaab
theorem g5abbbbababbaa : At table 5 54 (7/32768) (1/4096) r5abbbbababbaa := cutY (region := r5abbbbababbaa) g5abbbbababbaaa g5abbbbababbaab
noncomputable def r5abbbbababbab : Panel := {r5abbbbababba with xl := r5abbbbababba.xl.mid r5abbbbababba.xr}
noncomputable def hg5abbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbab : SqPack.T5.Geo22.Sf5fc73919ca8091f.fees.valid (7/32768) (1/4096) r5abbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5fc73919ca8091f.valid
theorem cents5abbbbababbab : SqPack.T5.Geo22.Sf5fc73919ca8091f.fees.pass 5 54 (select hg5abbbbababbab hw) (select vg5abbbbababbab vw) = true := by decide +kernel
theorem g5abbbbababbab : At table 5 54 (7/32768) (1/4096) r5abbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbab hg5abbbbababbab vg5abbbbababbab cents5abbbbababbab
theorem g5abbbbababba : At table 5 54 (7/32768) (1/4096) r5abbbbababba := cutX (region := r5abbbbababba) g5abbbbababbaa g5abbbbababbab
noncomputable def r5abbbbababbb : Panel := {r5abbbbababb with yl := r5abbbbababb.yl.mid r5abbbbababb.yr}
noncomputable def hg5abbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbbababbb : SqPack.T5.Geo22.S4393dbca9ccbb014.fees.valid (7/32768) (1/4096) r5abbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4393dbca9ccbb014.valid
theorem cents5abbbbababbb : SqPack.T5.Geo22.S4393dbca9ccbb014.fees.pass 5 54 (select hg5abbbbababbb hw) (select vg5abbbbababbb vw) = true := by decide +kernel
theorem g5abbbbababbb : At table 5 54 (7/32768) (1/4096) r5abbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbb hg5abbbbababbb vg5abbbbababbb cents5abbbbababbb
theorem g5abbbbababb : At table 5 54 (7/32768) (1/4096) r5abbbbababb := cutY (region := r5abbbbababb) g5abbbbababba g5abbbbababbb
theorem g5abbbbabab : At table 5 54 (7/32768) (1/4096) r5abbbbabab := cutX (region := r5abbbbabab) g5abbbbababa g5abbbbababb
theorem g5abbbbaba : At table 5 54 (7/32768) (1/4096) r5abbbbaba := cutY (region := r5abbbbaba) g5abbbbabaa g5abbbbabab
noncomputable def r5abbbbabb : Panel := {r5abbbbab with xl := r5abbbbab.xl.mid r5abbbbab.xr}
noncomputable def r5abbbbabba : Panel := {r5abbbbabb with yr := r5abbbbabb.yl.mid r5abbbbabb.yr}
noncomputable def r5abbbbabbaa : Panel := {r5abbbbabba with xr := r5abbbbabba.xl.mid r5abbbbabba.xr}
noncomputable def r5abbbbabbaaa : Panel := {r5abbbbabbaa with yr := r5abbbbabbaa.yl.mid r5abbbbabbaa.yr}
noncomputable def hg5abbbbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbbabbaaa : SqPack.T5.Geo22.Sc11da537af84804b.fees.valid (7/32768) (1/4096) r5abbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc11da537af84804b.valid
theorem cents5abbbbabbaaa : SqPack.T5.Geo22.Sc11da537af84804b.fees.pass 5 54 (select hg5abbbbabbaaa hw) (select vg5abbbbabbaaa vw) = true := by decide +kernel
theorem g5abbbbabbaaa : At table 5 54 (7/32768) (1/4096) r5abbbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaaa hg5abbbbabbaaa vg5abbbbabbaaa cents5abbbbabbaaa
noncomputable def r5abbbbabbaab : Panel := {r5abbbbabbaa with yl := r5abbbbabbaa.yl.mid r5abbbbabbaa.yr}
noncomputable def r5abbbbabbaaba : Panel := {r5abbbbabbaab with xr := r5abbbbabbaab.xl.mid r5abbbbabbaab.xr}
noncomputable def r5abbbbabbaabaa : Panel := {r5abbbbabbaaba with yr := r5abbbbabbaaba.yl.mid r5abbbbabbaaba.yr}
noncomputable def r5abbbbabbaabaaa : Panel := {r5abbbbabbaabaa with xr := r5abbbbabbaabaa.xl.mid r5abbbbabbaabaa.xr}
noncomputable def hg5abbbbabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaabaaa : SqPack.T5.Geo22.S232838f61f54752f.fees.valid (7/32768) (1/4096) r5abbbbabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S232838f61f54752f.valid
theorem cents5abbbbabbaabaaa : SqPack.T5.Geo22.S232838f61f54752f.fees.pass 5 54 (select hg5abbbbabbaabaaa hw) (select vg5abbbbabbaabaaa vw) = true := by decide +kernel
theorem g5abbbbabbaabaaa : At table 5 54 (7/32768) (1/4096) r5abbbbabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaabaaa hg5abbbbabbaabaaa vg5abbbbabbaabaaa cents5abbbbabbaabaaa
noncomputable def r5abbbbabbaabaab : Panel := {r5abbbbabbaabaa with xl := r5abbbbabbaabaa.xl.mid r5abbbbabbaabaa.xr}
noncomputable def hg5abbbbabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaabaab : SqPack.T5.Geo22.S15fb6c66d194e4d7.fees.valid (7/32768) (1/4096) r5abbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15fb6c66d194e4d7.valid
theorem cents5abbbbabbaabaab : SqPack.T5.Geo22.S15fb6c66d194e4d7.fees.pass 5 54 (select hg5abbbbabbaabaab hw) (select vg5abbbbabbaabaab vw) = true := by decide +kernel
theorem g5abbbbabbaabaab : At table 5 54 (7/32768) (1/4096) r5abbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaabaab hg5abbbbabbaabaab vg5abbbbabbaabaab cents5abbbbabbaabaab
theorem g5abbbbabbaabaa : At table 5 54 (7/32768) (1/4096) r5abbbbabbaabaa := cutX (region := r5abbbbabbaabaa) g5abbbbabbaabaaa g5abbbbabbaabaab
noncomputable def r5abbbbabbaabab : Panel := {r5abbbbabbaaba with yl := r5abbbbabbaaba.yl.mid r5abbbbabbaaba.yr}
noncomputable def hg5abbbbabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbbabbaabab : SqPack.T5.Geo22.S92768b3817f469a4.fees.valid (7/32768) (1/4096) r5abbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92768b3817f469a4.valid
theorem cents5abbbbabbaabab : SqPack.T5.Geo22.S92768b3817f469a4.fees.pass 5 54 (select hg5abbbbabbaabab hw) (select vg5abbbbabbaabab vw) = true := by decide +kernel
theorem g5abbbbabbaabab : At table 5 54 (7/32768) (1/4096) r5abbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaabab hg5abbbbabbaabab vg5abbbbabbaabab cents5abbbbabbaabab
theorem g5abbbbabbaaba : At table 5 54 (7/32768) (1/4096) r5abbbbabbaaba := cutY (region := r5abbbbabbaaba) g5abbbbabbaabaa g5abbbbabbaabab
noncomputable def r5abbbbabbaabb : Panel := {r5abbbbabbaab with xl := r5abbbbabbaab.xl.mid r5abbbbabbaab.xr}
noncomputable def r5abbbbabbaabba : Panel := {r5abbbbabbaabb with yr := r5abbbbabbaabb.yl.mid r5abbbbabbaabb.yr}
noncomputable def hg5abbbbabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbbabbaabba : SqPack.T5.Geo22.S777032f8912cf037.fees.valid (7/32768) (1/4096) r5abbbbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S777032f8912cf037.valid
theorem cents5abbbbabbaabba : SqPack.T5.Geo22.S777032f8912cf037.fees.pass 5 54 (select hg5abbbbabbaabba hw) (select vg5abbbbabbaabba vw) = true := by decide +kernel
theorem g5abbbbabbaabba : At table 5 54 (7/32768) (1/4096) r5abbbbabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaabba hg5abbbbabbaabba vg5abbbbabbaabba cents5abbbbabbaabba
noncomputable def r5abbbbabbaabbb : Panel := {r5abbbbabbaabb with yl := r5abbbbabbaabb.yl.mid r5abbbbabbaabb.yr}
noncomputable def hg5abbbbabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbbabbaabbb : SqPack.T5.Geo22.Sf2f9669e676cd2b5.fees.valid (7/32768) (1/4096) r5abbbbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2f9669e676cd2b5.valid
theorem cents5abbbbabbaabbb : SqPack.T5.Geo22.Sf2f9669e676cd2b5.fees.pass 5 54 (select hg5abbbbabbaabbb hw) (select vg5abbbbabbaabbb vw) = true := by decide +kernel
theorem g5abbbbabbaabbb : At table 5 54 (7/32768) (1/4096) r5abbbbabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaabbb hg5abbbbabbaabbb vg5abbbbabbaabbb cents5abbbbabbaabbb
theorem g5abbbbabbaabb : At table 5 54 (7/32768) (1/4096) r5abbbbabbaabb := cutY (region := r5abbbbabbaabb) g5abbbbabbaabba g5abbbbabbaabbb
theorem g5abbbbabbaab : At table 5 54 (7/32768) (1/4096) r5abbbbabbaab := cutX (region := r5abbbbabbaab) g5abbbbabbaaba g5abbbbabbaabb
theorem g5abbbbabbaa : At table 5 54 (7/32768) (1/4096) r5abbbbabbaa := cutY (region := r5abbbbabbaa) g5abbbbabbaaa g5abbbbabbaab
noncomputable def r5abbbbabbab : Panel := {r5abbbbabba with xl := r5abbbbabba.xl.mid r5abbbbabba.xr}
noncomputable def r5abbbbabbaba : Panel := {r5abbbbabbab with yr := r5abbbbabbab.yl.mid r5abbbbabbab.yr}
noncomputable def hg5abbbbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbbabbaba : SqPack.T5.Geo22.S58934f1ae3266e45.fees.valid (7/32768) (1/4096) r5abbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58934f1ae3266e45.valid
theorem cents5abbbbabbaba : SqPack.T5.Geo22.S58934f1ae3266e45.fees.pass 5 54 (select hg5abbbbabbaba hw) (select vg5abbbbabbaba vw) = true := by decide +kernel
theorem g5abbbbabbaba : At table 5 54 (7/32768) (1/4096) r5abbbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaba hg5abbbbabbaba vg5abbbbabbaba cents5abbbbabbaba
noncomputable def r5abbbbabbabb : Panel := {r5abbbbabbab with yl := r5abbbbabbab.yl.mid r5abbbbabbab.yr}
noncomputable def r5abbbbabbabba : Panel := {r5abbbbabbabb with xr := r5abbbbabbabb.xl.mid r5abbbbabbabb.xr}
noncomputable def r5abbbbabbabbaa : Panel := {r5abbbbabbabba with yr := r5abbbbabbabba.yl.mid r5abbbbabbabba.yr}
noncomputable def hg5abbbbabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbbabbabbaa : SqPack.T5.Geo22.S9742300c120a3e31.fees.valid (7/32768) (1/4096) r5abbbbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9742300c120a3e31.valid
theorem cents5abbbbabbabbaa : SqPack.T5.Geo22.S9742300c120a3e31.fees.pass 5 54 (select hg5abbbbabbabbaa hw) (select vg5abbbbabbabbaa vw) = true := by decide +kernel
theorem g5abbbbabbabbaa : At table 5 54 (7/32768) (1/4096) r5abbbbabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbabbaa hg5abbbbabbabbaa vg5abbbbabbabbaa cents5abbbbabbabbaa
noncomputable def r5abbbbabbabbab : Panel := {r5abbbbabbabba with yl := r5abbbbabbabba.yl.mid r5abbbbabbabba.yr}
noncomputable def hg5abbbbabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbbabbabbab : SqPack.T5.Geo22.Sd8ec34f8ac9cf6e2.fees.valid (7/32768) (1/4096) r5abbbbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8ec34f8ac9cf6e2.valid
theorem cents5abbbbabbabbab : SqPack.T5.Geo22.Sd8ec34f8ac9cf6e2.fees.pass 5 54 (select hg5abbbbabbabbab hw) (select vg5abbbbabbabbab vw) = true := by decide +kernel
theorem g5abbbbabbabbab : At table 5 54 (7/32768) (1/4096) r5abbbbabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbabbab hg5abbbbabbabbab vg5abbbbabbabbab cents5abbbbabbabbab
theorem g5abbbbabbabba : At table 5 54 (7/32768) (1/4096) r5abbbbabbabba := cutY (region := r5abbbbabbabba) g5abbbbabbabbaa g5abbbbabbabbab
noncomputable def r5abbbbabbabbb : Panel := {r5abbbbabbabb with xl := r5abbbbabbabb.xl.mid r5abbbbabbabb.xr}
noncomputable def r5abbbbabbabbba : Panel := {r5abbbbabbabbb with yr := r5abbbbabbabbb.yl.mid r5abbbbabbabbb.yr}
noncomputable def hg5abbbbabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbbabbabbba : SqPack.T5.Geo22.S76ca9004afc0c668.fees.valid (7/32768) (1/4096) r5abbbbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76ca9004afc0c668.valid
theorem cents5abbbbabbabbba : SqPack.T5.Geo22.S76ca9004afc0c668.fees.pass 5 54 (select hg5abbbbabbabbba hw) (select vg5abbbbabbabbba vw) = true := by decide +kernel
theorem g5abbbbabbabbba : At table 5 54 (7/32768) (1/4096) r5abbbbabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbabbba hg5abbbbabbabbba vg5abbbbabbabbba cents5abbbbabbabbba
noncomputable def r5abbbbabbabbbb : Panel := {r5abbbbabbabbb with yl := r5abbbbabbabbb.yl.mid r5abbbbabbabbb.yr}
noncomputable def hg5abbbbabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbbabbabbbb : SqPack.T5.Geo22.S5b04d3c68908d835.fees.valid (7/32768) (1/4096) r5abbbbabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b04d3c68908d835.valid
theorem cents5abbbbabbabbbb : SqPack.T5.Geo22.S5b04d3c68908d835.fees.pass 5 54 (select hg5abbbbabbabbbb hw) (select vg5abbbbabbabbbb vw) = true := by decide +kernel
theorem g5abbbbabbabbbb : At table 5 54 (7/32768) (1/4096) r5abbbbabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbabbbb hg5abbbbabbabbbb vg5abbbbabbabbbb cents5abbbbabbabbbb
theorem g5abbbbabbabbb : At table 5 54 (7/32768) (1/4096) r5abbbbabbabbb := cutY (region := r5abbbbabbabbb) g5abbbbabbabbba g5abbbbabbabbbb
theorem g5abbbbabbabb : At table 5 54 (7/32768) (1/4096) r5abbbbabbabb := cutX (region := r5abbbbabbabb) g5abbbbabbabba g5abbbbabbabbb
theorem g5abbbbabbab : At table 5 54 (7/32768) (1/4096) r5abbbbabbab := cutY (region := r5abbbbabbab) g5abbbbabbaba g5abbbbabbabb
theorem g5abbbbabba : At table 5 54 (7/32768) (1/4096) r5abbbbabba := cutX (region := r5abbbbabba) g5abbbbabbaa g5abbbbabbab
noncomputable def r5abbbbabbb : Panel := {r5abbbbabb with yl := r5abbbbabb.yl.mid r5abbbbabb.yr}
noncomputable def r5abbbbabbba : Panel := {r5abbbbabbb with xr := r5abbbbabbb.xl.mid r5abbbbabbb.xr}
noncomputable def r5abbbbabbbaa : Panel := {r5abbbbabbba with yr := r5abbbbabbba.yl.mid r5abbbbabbba.yr}
noncomputable def hg5abbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbbabbbaa : SqPack.T5.Geo22.Sba3dad6f3a9bfd5e.fees.valid (7/32768) (1/4096) r5abbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba3dad6f3a9bfd5e.valid
theorem cents5abbbbabbbaa : SqPack.T5.Geo22.Sba3dad6f3a9bfd5e.fees.pass 5 54 (select hg5abbbbabbbaa hw) (select vg5abbbbabbbaa vw) = true := by decide +kernel
theorem g5abbbbabbbaa : At table 5 54 (7/32768) (1/4096) r5abbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbbaa hg5abbbbabbbaa vg5abbbbabbbaa cents5abbbbabbbaa
noncomputable def r5abbbbabbbab : Panel := {r5abbbbabbba with yl := r5abbbbabbba.yl.mid r5abbbbabbba.yr}
noncomputable def hg5abbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbbabbbab : SqPack.T5.Geo22.Se68b13d311a679cc.fees.valid (7/32768) (1/4096) r5abbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se68b13d311a679cc.valid
theorem cents5abbbbabbbab : SqPack.T5.Geo22.Se68b13d311a679cc.fees.pass 5 54 (select hg5abbbbabbbab hw) (select vg5abbbbabbbab vw) = true := by decide +kernel
theorem g5abbbbabbbab : At table 5 54 (7/32768) (1/4096) r5abbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbbab hg5abbbbabbbab vg5abbbbabbbab cents5abbbbabbbab
theorem g5abbbbabbba : At table 5 54 (7/32768) (1/4096) r5abbbbabbba := cutY (region := r5abbbbabbba) g5abbbbabbbaa g5abbbbabbbab
noncomputable def r5abbbbabbbb : Panel := {r5abbbbabbb with xl := r5abbbbabbb.xl.mid r5abbbbabbb.xr}
noncomputable def r5abbbbabbbba : Panel := {r5abbbbabbbb with yr := r5abbbbabbbb.yl.mid r5abbbbabbbb.yr}
noncomputable def hg5abbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbbabbbba : SqPack.T5.Geo22.S7e938d9124d30bfe.fees.valid (7/32768) (1/4096) r5abbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e938d9124d30bfe.valid
theorem cents5abbbbabbbba : SqPack.T5.Geo22.S7e938d9124d30bfe.fees.pass 5 54 (select hg5abbbbabbbba hw) (select vg5abbbbabbbba vw) = true := by decide +kernel
theorem g5abbbbabbbba : At table 5 54 (7/32768) (1/4096) r5abbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbbba hg5abbbbabbbba vg5abbbbabbbba cents5abbbbabbbba
noncomputable def r5abbbbabbbbb : Panel := {r5abbbbabbbb with yl := r5abbbbabbbb.yl.mid r5abbbbabbbb.yr}
noncomputable def hg5abbbbabbbbb : List (List ℕ) := [[],[1,0,1,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbbabbbbb : SqPack.T5.Geo22.S6821173da25a2a83.fees.valid (7/32768) (1/4096) r5abbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6821173da25a2a83.valid
theorem cents5abbbbabbbbb : SqPack.T5.Geo22.S6821173da25a2a83.fees.pass 5 54 (select hg5abbbbabbbbb hw) (select vg5abbbbabbbbb vw) = true := by decide +kernel
theorem g5abbbbabbbbb : At table 5 54 (7/32768) (1/4096) r5abbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbbbb hg5abbbbabbbbb vg5abbbbabbbbb cents5abbbbabbbbb
theorem g5abbbbabbbb : At table 5 54 (7/32768) (1/4096) r5abbbbabbbb := cutY (region := r5abbbbabbbb) g5abbbbabbbba g5abbbbabbbbb
theorem g5abbbbabbb : At table 5 54 (7/32768) (1/4096) r5abbbbabbb := cutX (region := r5abbbbabbb) g5abbbbabbba g5abbbbabbbb
theorem g5abbbbabb : At table 5 54 (7/32768) (1/4096) r5abbbbabb := cutY (region := r5abbbbabb) g5abbbbabba g5abbbbabbb
theorem g5abbbbab : At table 5 54 (7/32768) (1/4096) r5abbbbab := cutX (region := r5abbbbab) g5abbbbaba g5abbbbabb
#print axioms g5abbbbab
end SqPack.T5.Cell22.Cut5N54B0
