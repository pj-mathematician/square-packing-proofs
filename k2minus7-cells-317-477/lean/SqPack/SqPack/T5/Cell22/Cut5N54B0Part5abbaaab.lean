import SqPack.T5.Geo22.P02525
import SqPack.T5.Geo22.P02527
import SqPack.T5.Geo22.P02532
import SqPack.T5.Geo22.P02533
import SqPack.T5.Geo22.P02542
import SqPack.T5.Geo22.P02560
import SqPack.T5.Geo22.P02563
import SqPack.T5.Geo22.P02602
import SqPack.T5.Geo22.P02604
import SqPack.T5.Geo22.P02614
import SqPack.T5.Geo22.P02630
import SqPack.T5.Geo22.P02639
import SqPack.T5.Geo22.P02640
import SqPack.T5.Geo22.P02652
import SqPack.T5.Geo22.P02723
import SqPack.T5.Geo22.P02743
import SqPack.T5.Geo22.P02760
import SqPack.T5.Geo22.P02764
import SqPack.T5.Geo22.P02767
import SqPack.T5.Geo22.P02776
import SqPack.T5.Geo22.P02787
import SqPack.T5.Geo22.P02810
import SqPack.T5.Geo22.P02823
import SqPack.T5.Geo22.P02831
import SqPack.T5.Geo22.P02835
import SqPack.T5.Geo22.P02855
import SqPack.T5.Geo22.P02875
import SqPack.T5.Geo22.P02902
import SqPack.T5.Geo22.P02924
import SqPack.T5.Geo22.P03037
import SqPack.T5.Geo22.P03048
import SqPack.T5.Geo22.P03098
import SqPack.T5.Geo22.P03110
import SqPack.T5.Geo22.P03135
import SqPack.T5.Geo22.P03143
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
noncomputable def r5abbaaab : Panel := {r5abbaaa with yl := r5abbaaa.yl.mid r5abbaaa.yr}
noncomputable def r5abbaaaba : Panel := {r5abbaaab with xr := r5abbaaab.xl.mid r5abbaaab.xr}
noncomputable def r5abbaaabaa : Panel := {r5abbaaaba with yr := r5abbaaaba.yl.mid r5abbaaaba.yr}
noncomputable def r5abbaaabaaa : Panel := {r5abbaaabaa with xr := r5abbaaabaa.xl.mid r5abbaaabaa.xr}
noncomputable def r5abbaaabaaaa : Panel := {r5abbaaabaaa with yr := r5abbaaabaaa.yl.mid r5abbaaabaaa.yr}
noncomputable def r5abbaaabaaaaa : Panel := {r5abbaaabaaaa with xr := r5abbaaabaaaa.xl.mid r5abbaaabaaaa.xr}
noncomputable def r5abbaaabaaaaaa : Panel := {r5abbaaabaaaaa with yr := r5abbaaabaaaaa.yl.mid r5abbaaabaaaaa.yr}
noncomputable def hg5abbaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaaabaaaaaa : SqPack.T5.Geo22.S38eb96cdf6e7788b.fees.valid (1/8192) (5/32768) r5abbaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38eb96cdf6e7788b.valid
theorem cents5abbaaabaaaaaa : SqPack.T5.Geo22.S38eb96cdf6e7788b.fees.pass 5 54 (select hg5abbaaabaaaaaa hw) (select vg5abbaaabaaaaaa vw) = true := by decide +kernel
theorem g5abbaaabaaaaaa : At table 5 54 (1/8192) (5/32768) r5abbaaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaa hg5abbaaabaaaaaa vg5abbaaabaaaaaa cents5abbaaabaaaaaa
noncomputable def r5abbaaabaaaaab : Panel := {r5abbaaabaaaaa with yl := r5abbaaabaaaaa.yl.mid r5abbaaabaaaaa.yr}
noncomputable def r5abbaaabaaaaaba : Panel := {r5abbaaabaaaaab with xr := r5abbaaabaaaaab.xl.mid r5abbaaabaaaaab.xr}
noncomputable def r5abbaaabaaaaabaa : Panel := {r5abbaaabaaaaaba with yr := r5abbaaabaaaaaba.yl.mid r5abbaaabaaaaaba.yr}
noncomputable def hg5abbaaabaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaaabaaaaabaa : SqPack.T5.Geo22.S0b531b04d1a6eac9.fees.valid (1/8192) (5/32768) r5abbaaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b531b04d1a6eac9.valid
theorem cents5abbaaabaaaaabaa : SqPack.T5.Geo22.S0b531b04d1a6eac9.fees.pass 5 54 (select hg5abbaaabaaaaabaa hw) (select vg5abbaaabaaaaabaa vw) = true := by decide +kernel
theorem g5abbaaabaaaaabaa : At table 5 54 (1/8192) (5/32768) r5abbaaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabaa hg5abbaaabaaaaabaa vg5abbaaabaaaaabaa cents5abbaaabaaaaabaa
noncomputable def r5abbaaabaaaaabab : Panel := {r5abbaaabaaaaaba with yl := r5abbaaabaaaaaba.yl.mid r5abbaaabaaaaaba.yr}
noncomputable def r5abbaaabaaaaababa : Panel := {r5abbaaabaaaaabab with xr := r5abbaaabaaaaabab.xl.mid r5abbaaabaaaaabab.xr}
noncomputable def hg5abbaaabaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaababa : SqPack.T5.Geo22.S5ac2a93093ff324a.fees.valid (1/8192) (5/32768) r5abbaaabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ac2a93093ff324a.valid
theorem cents5abbaaabaaaaababa : SqPack.T5.Geo22.S5ac2a93093ff324a.fees.pass 5 54 (select hg5abbaaabaaaaababa hw) (select vg5abbaaabaaaaababa vw) = true := by decide +kernel
theorem g5abbaaabaaaaababa : At table 5 54 (1/8192) (5/32768) r5abbaaabaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaababa hg5abbaaabaaaaababa vg5abbaaabaaaaababa cents5abbaaabaaaaababa
noncomputable def r5abbaaabaaaaababb : Panel := {r5abbaaabaaaaabab with xl := r5abbaaabaaaaabab.xl.mid r5abbaaabaaaaabab.xr}
noncomputable def r5abbaaabaaaaababba : Panel := {r5abbaaabaaaaababb with yr := r5abbaaabaaaaababb.yl.mid r5abbaaabaaaaababb.yr}
noncomputable def hg5abbaaabaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaababba : SqPack.T5.Geo22.S055bca30258ca6e8.fees.valid (1/8192) (5/32768) r5abbaaabaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S055bca30258ca6e8.valid
theorem cents5abbaaabaaaaababba : SqPack.T5.Geo22.S055bca30258ca6e8.fees.pass 5 54 (select hg5abbaaabaaaaababba hw) (select vg5abbaaabaaaaababba vw) = true := by decide +kernel
theorem g5abbaaabaaaaababba : At table 5 54 (1/8192) (5/32768) r5abbaaabaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaababba hg5abbaaabaaaaababba vg5abbaaabaaaaababba cents5abbaaabaaaaababba
noncomputable def r5abbaaabaaaaababbb : Panel := {r5abbaaabaaaaababb with yl := r5abbaaabaaaaababb.yl.mid r5abbaaabaaaaababb.yr}
noncomputable def hg5abbaaabaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaaabaaaaababbb : SqPack.T5.Geo22.S4bdb6602f3cfc01a.fees.valid (1/8192) (5/32768) r5abbaaabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bdb6602f3cfc01a.valid
theorem cents5abbaaabaaaaababbb : SqPack.T5.Geo22.S4bdb6602f3cfc01a.fees.pass 5 54 (select hg5abbaaabaaaaababbb hw) (select vg5abbaaabaaaaababbb vw) = true := by decide +kernel
theorem g5abbaaabaaaaababbb : At table 5 54 (1/8192) (5/32768) r5abbaaabaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaababbb hg5abbaaabaaaaababbb vg5abbaaabaaaaababbb cents5abbaaabaaaaababbb
theorem g5abbaaabaaaaababb : At table 5 54 (1/8192) (5/32768) r5abbaaabaaaaababb := cutY (region := r5abbaaabaaaaababb) g5abbaaabaaaaababba g5abbaaabaaaaababbb
theorem g5abbaaabaaaaabab : At table 5 54 (1/8192) (5/32768) r5abbaaabaaaaabab := cutX (region := r5abbaaabaaaaabab) g5abbaaabaaaaababa g5abbaaabaaaaababb
theorem g5abbaaabaaaaaba : At table 5 54 (1/8192) (5/32768) r5abbaaabaaaaaba := cutY (region := r5abbaaabaaaaaba) g5abbaaabaaaaabaa g5abbaaabaaaaabab
noncomputable def r5abbaaabaaaaabb : Panel := {r5abbaaabaaaaab with xl := r5abbaaabaaaaab.xl.mid r5abbaaabaaaaab.xr}
noncomputable def r5abbaaabaaaaabba : Panel := {r5abbaaabaaaaabb with yr := r5abbaaabaaaaabb.yl.mid r5abbaaabaaaaabb.yr}
noncomputable def hg5abbaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaaabaaaaabba : SqPack.T5.Geo22.S0275f282ed5f7c3f.fees.valid (1/8192) (5/32768) r5abbaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0275f282ed5f7c3f.valid
theorem cents5abbaaabaaaaabba : SqPack.T5.Geo22.S0275f282ed5f7c3f.fees.pass 5 54 (select hg5abbaaabaaaaabba hw) (select vg5abbaaabaaaaabba vw) = true := by decide +kernel
theorem g5abbaaabaaaaabba : At table 5 54 (1/8192) (5/32768) r5abbaaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabba hg5abbaaabaaaaabba vg5abbaaabaaaaabba cents5abbaaabaaaaabba
noncomputable def r5abbaaabaaaaabbb : Panel := {r5abbaaabaaaaabb with yl := r5abbaaabaaaaabb.yl.mid r5abbaaabaaaaabb.yr}
noncomputable def r5abbaaabaaaaabbba : Panel := {r5abbaaabaaaaabbb with xr := r5abbaaabaaaaabbb.xl.mid r5abbaaabaaaaabbb.xr}
noncomputable def r5abbaaabaaaaabbbaa : Panel := {r5abbaaabaaaaabbba with yr := r5abbaaabaaaaabbba.yl.mid r5abbaaabaaaaabbba.yr}
noncomputable def hg5abbaaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaaabaaaaabbbaa : SqPack.T5.Geo22.S75d5e57fe0774002.fees.valid (1/8192) (5/32768) r5abbaaabaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75d5e57fe0774002.valid
theorem cents5abbaaabaaaaabbbaa : SqPack.T5.Geo22.S75d5e57fe0774002.fees.pass 5 54 (select hg5abbaaabaaaaabbbaa hw) (select vg5abbaaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbaaabaaaaabbbaa : At table 5 54 (1/8192) (5/32768) r5abbaaabaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabbbaa hg5abbaaabaaaaabbbaa vg5abbaaabaaaaabbbaa cents5abbaaabaaaaabbbaa
noncomputable def r5abbaaabaaaaabbbab : Panel := {r5abbaaabaaaaabbba with yl := r5abbaaabaaaaabbba.yl.mid r5abbaaabaaaaabbba.yr}
noncomputable def hg5abbaaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaaabaaaaabbbab : SqPack.T5.Geo22.S4b6147d5d810c0c8.fees.valid (1/8192) (5/32768) r5abbaaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b6147d5d810c0c8.valid
theorem cents5abbaaabaaaaabbbab : SqPack.T5.Geo22.S4b6147d5d810c0c8.fees.pass 5 54 (select hg5abbaaabaaaaabbbab hw) (select vg5abbaaabaaaaabbbab vw) = true := by decide +kernel
theorem g5abbaaabaaaaabbbab : At table 5 54 (1/8192) (5/32768) r5abbaaabaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabbbab hg5abbaaabaaaaabbbab vg5abbaaabaaaaabbbab cents5abbaaabaaaaabbbab
theorem g5abbaaabaaaaabbba : At table 5 54 (1/8192) (5/32768) r5abbaaabaaaaabbba := cutY (region := r5abbaaabaaaaabbba) g5abbaaabaaaaabbbaa g5abbaaabaaaaabbbab
noncomputable def r5abbaaabaaaaabbbb : Panel := {r5abbaaabaaaaabbb with xl := r5abbaaabaaaaabbb.xl.mid r5abbaaabaaaaabbb.xr}
noncomputable def r5abbaaabaaaaabbbba : Panel := {r5abbaaabaaaaabbbb with yr := r5abbaaabaaaaabbbb.yl.mid r5abbaaabaaaaabbbb.yr}
noncomputable def hg5abbaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaaabaaaaabbbba : SqPack.T5.Geo22.S7ee7c553451cdad8.fees.valid (1/8192) (5/32768) r5abbaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ee7c553451cdad8.valid
theorem cents5abbaaabaaaaabbbba : SqPack.T5.Geo22.S7ee7c553451cdad8.fees.pass 5 54 (select hg5abbaaabaaaaabbbba hw) (select vg5abbaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abbaaabaaaaabbbba : At table 5 54 (1/8192) (5/32768) r5abbaaabaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabbbba hg5abbaaabaaaaabbbba vg5abbaaabaaaaabbbba cents5abbaaabaaaaabbbba
noncomputable def r5abbaaabaaaaabbbbb : Panel := {r5abbaaabaaaaabbbb with yl := r5abbaaabaaaaabbbb.yl.mid r5abbaaabaaaaabbbb.yr}
noncomputable def hg5abbaaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaaabaaaaabbbbb : SqPack.T5.Geo22.S121f16f48f2f287b.fees.valid (1/8192) (5/32768) r5abbaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S121f16f48f2f287b.valid
theorem cents5abbaaabaaaaabbbbb : SqPack.T5.Geo22.S121f16f48f2f287b.fees.pass 5 54 (select hg5abbaaabaaaaabbbbb hw) (select vg5abbaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbaaabaaaaabbbbb : At table 5 54 (1/8192) (5/32768) r5abbaaabaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabbbbb hg5abbaaabaaaaabbbbb vg5abbaaabaaaaabbbbb cents5abbaaabaaaaabbbbb
theorem g5abbaaabaaaaabbbb : At table 5 54 (1/8192) (5/32768) r5abbaaabaaaaabbbb := cutY (region := r5abbaaabaaaaabbbb) g5abbaaabaaaaabbbba g5abbaaabaaaaabbbbb
theorem g5abbaaabaaaaabbb : At table 5 54 (1/8192) (5/32768) r5abbaaabaaaaabbb := cutX (region := r5abbaaabaaaaabbb) g5abbaaabaaaaabbba g5abbaaabaaaaabbbb
theorem g5abbaaabaaaaabb : At table 5 54 (1/8192) (5/32768) r5abbaaabaaaaabb := cutY (region := r5abbaaabaaaaabb) g5abbaaabaaaaabba g5abbaaabaaaaabbb
theorem g5abbaaabaaaaab : At table 5 54 (1/8192) (5/32768) r5abbaaabaaaaab := cutX (region := r5abbaaabaaaaab) g5abbaaabaaaaaba g5abbaaabaaaaabb
theorem g5abbaaabaaaaa : At table 5 54 (1/8192) (5/32768) r5abbaaabaaaaa := cutY (region := r5abbaaabaaaaa) g5abbaaabaaaaaa g5abbaaabaaaaab
noncomputable def r5abbaaabaaaab : Panel := {r5abbaaabaaaa with xl := r5abbaaabaaaa.xl.mid r5abbaaabaaaa.xr}
noncomputable def hg5abbaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaab : SqPack.T5.Geo22.S8346f15faa323a1d.fees.valid (1/8192) (5/32768) r5abbaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8346f15faa323a1d.valid
theorem cents5abbaaabaaaab : SqPack.T5.Geo22.S8346f15faa323a1d.fees.pass 5 54 (select hg5abbaaabaaaab hw) (select vg5abbaaabaaaab vw) = true := by decide +kernel
theorem g5abbaaabaaaab : At table 5 54 (1/8192) (5/32768) r5abbaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaab hg5abbaaabaaaab vg5abbaaabaaaab cents5abbaaabaaaab
theorem g5abbaaabaaaa : At table 5 54 (1/8192) (5/32768) r5abbaaabaaaa := cutX (region := r5abbaaabaaaa) g5abbaaabaaaaa g5abbaaabaaaab
noncomputable def r5abbaaabaaab : Panel := {r5abbaaabaaa with yl := r5abbaaabaaa.yl.mid r5abbaaabaaa.yr}
noncomputable def hg5abbaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaaabaaab : SqPack.T5.Geo22.S8fc149afbae425a6.fees.valid (1/8192) (5/32768) r5abbaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fc149afbae425a6.valid
theorem cents5abbaaabaaab : SqPack.T5.Geo22.S8fc149afbae425a6.fees.pass 5 54 (select hg5abbaaabaaab hw) (select vg5abbaaabaaab vw) = true := by decide +kernel
theorem g5abbaaabaaab : At table 5 54 (1/8192) (5/32768) r5abbaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaab hg5abbaaabaaab vg5abbaaabaaab cents5abbaaabaaab
theorem g5abbaaabaaa : At table 5 54 (1/8192) (5/32768) r5abbaaabaaa := cutY (region := r5abbaaabaaa) g5abbaaabaaaa g5abbaaabaaab
noncomputable def r5abbaaabaab : Panel := {r5abbaaabaa with xl := r5abbaaabaa.xl.mid r5abbaaabaa.xr}
noncomputable def r5abbaaabaaba : Panel := {r5abbaaabaab with yr := r5abbaaabaab.yl.mid r5abbaaabaab.yr}
noncomputable def hg5abbaaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaaabaaba : SqPack.T5.Geo22.S067e3cceef931838.fees.valid (1/8192) (5/32768) r5abbaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S067e3cceef931838.valid
theorem cents5abbaaabaaba : SqPack.T5.Geo22.S067e3cceef931838.fees.pass 5 54 (select hg5abbaaabaaba hw) (select vg5abbaaabaaba vw) = true := by decide +kernel
theorem g5abbaaabaaba : At table 5 54 (1/8192) (5/32768) r5abbaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaba hg5abbaaabaaba vg5abbaaabaaba cents5abbaaabaaba
noncomputable def r5abbaaabaabb : Panel := {r5abbaaabaab with yl := r5abbaaabaab.yl.mid r5abbaaabaab.yr}
noncomputable def hg5abbaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabb : SqPack.T5.Geo22.S9c42846c55907a1e.fees.valid (1/8192) (5/32768) r5abbaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c42846c55907a1e.valid
theorem cents5abbaaabaabb : SqPack.T5.Geo22.S9c42846c55907a1e.fees.pass 5 54 (select hg5abbaaabaabb hw) (select vg5abbaaabaabb vw) = true := by decide +kernel
theorem g5abbaaabaabb : At table 5 54 (1/8192) (5/32768) r5abbaaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabb hg5abbaaabaabb vg5abbaaabaabb cents5abbaaabaabb
theorem g5abbaaabaab : At table 5 54 (1/8192) (5/32768) r5abbaaabaab := cutY (region := r5abbaaabaab) g5abbaaabaaba g5abbaaabaabb
theorem g5abbaaabaa : At table 5 54 (1/8192) (5/32768) r5abbaaabaa := cutX (region := r5abbaaabaa) g5abbaaabaaa g5abbaaabaab
noncomputable def r5abbaaabab : Panel := {r5abbaaaba with yl := r5abbaaaba.yl.mid r5abbaaaba.yr}
noncomputable def r5abbaaababa : Panel := {r5abbaaabab with xr := r5abbaaabab.xl.mid r5abbaaabab.xr}
noncomputable def r5abbaaababaa : Panel := {r5abbaaababa with yr := r5abbaaababa.yl.mid r5abbaaababa.yr}
noncomputable def r5abbaaababaaa : Panel := {r5abbaaababaa with xr := r5abbaaababaa.xl.mid r5abbaaababaa.xr}
noncomputable def r5abbaaababaaaa : Panel := {r5abbaaababaaa with yr := r5abbaaababaaa.yl.mid r5abbaaababaaa.yr}
noncomputable def hg5abbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababaaaa : SqPack.T5.Geo22.Se1aa84058d921568.fees.valid (1/8192) (5/32768) r5abbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1aa84058d921568.valid
theorem cents5abbaaababaaaa : SqPack.T5.Geo22.Se1aa84058d921568.fees.pass 5 54 (select hg5abbaaababaaaa hw) (select vg5abbaaababaaaa vw) = true := by decide +kernel
theorem g5abbaaababaaaa : At table 5 54 (1/8192) (5/32768) r5abbaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaaaa hg5abbaaababaaaa vg5abbaaababaaaa cents5abbaaababaaaa
noncomputable def r5abbaaababaaab : Panel := {r5abbaaababaaa with yl := r5abbaaababaaa.yl.mid r5abbaaababaaa.yr}
noncomputable def hg5abbaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaaababaaab : SqPack.T5.Geo22.S99a50a5f69b81572.fees.valid (1/8192) (5/32768) r5abbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99a50a5f69b81572.valid
theorem cents5abbaaababaaab : SqPack.T5.Geo22.S99a50a5f69b81572.fees.pass 5 54 (select hg5abbaaababaaab hw) (select vg5abbaaababaaab vw) = true := by decide +kernel
theorem g5abbaaababaaab : At table 5 54 (1/8192) (5/32768) r5abbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaaab hg5abbaaababaaab vg5abbaaababaaab cents5abbaaababaaab
theorem g5abbaaababaaa : At table 5 54 (1/8192) (5/32768) r5abbaaababaaa := cutY (region := r5abbaaababaaa) g5abbaaababaaaa g5abbaaababaaab
noncomputable def r5abbaaababaab : Panel := {r5abbaaababaa with xl := r5abbaaababaa.xl.mid r5abbaaababaa.xr}
noncomputable def r5abbaaababaaba : Panel := {r5abbaaababaab with yr := r5abbaaababaab.yl.mid r5abbaaababaab.yr}
noncomputable def hg5abbaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaaababaaba : SqPack.T5.Geo22.S374c763a99ea4051.fees.valid (1/8192) (5/32768) r5abbaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S374c763a99ea4051.valid
theorem cents5abbaaababaaba : SqPack.T5.Geo22.S374c763a99ea4051.fees.pass 5 54 (select hg5abbaaababaaba hw) (select vg5abbaaababaaba vw) = true := by decide +kernel
theorem g5abbaaababaaba : At table 5 54 (1/8192) (5/32768) r5abbaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaaba hg5abbaaababaaba vg5abbaaababaaba cents5abbaaababaaba
noncomputable def r5abbaaababaabb : Panel := {r5abbaaababaab with yl := r5abbaaababaab.yl.mid r5abbaaababaab.yr}
noncomputable def hg5abbaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaaababaabb : SqPack.T5.Geo22.S4e97214e27adabac.fees.valid (1/8192) (5/32768) r5abbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e97214e27adabac.valid
theorem cents5abbaaababaabb : SqPack.T5.Geo22.S4e97214e27adabac.fees.pass 5 54 (select hg5abbaaababaabb hw) (select vg5abbaaababaabb vw) = true := by decide +kernel
theorem g5abbaaababaabb : At table 5 54 (1/8192) (5/32768) r5abbaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaabb hg5abbaaababaabb vg5abbaaababaabb cents5abbaaababaabb
theorem g5abbaaababaab : At table 5 54 (1/8192) (5/32768) r5abbaaababaab := cutY (region := r5abbaaababaab) g5abbaaababaaba g5abbaaababaabb
theorem g5abbaaababaa : At table 5 54 (1/8192) (5/32768) r5abbaaababaa := cutX (region := r5abbaaababaa) g5abbaaababaaa g5abbaaababaab
noncomputable def r5abbaaababab : Panel := {r5abbaaababa with yl := r5abbaaababa.yl.mid r5abbaaababa.yr}
noncomputable def hg5abbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaaababab : SqPack.T5.Geo22.Sc5af805d28d47e4b.fees.valid (1/8192) (5/32768) r5abbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5af805d28d47e4b.valid
theorem cents5abbaaababab : SqPack.T5.Geo22.Sc5af805d28d47e4b.fees.pass 5 54 (select hg5abbaaababab hw) (select vg5abbaaababab vw) = true := by decide +kernel
theorem g5abbaaababab : At table 5 54 (1/8192) (5/32768) r5abbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababab hg5abbaaababab vg5abbaaababab cents5abbaaababab
theorem g5abbaaababa : At table 5 54 (1/8192) (5/32768) r5abbaaababa := cutY (region := r5abbaaababa) g5abbaaababaa g5abbaaababab
noncomputable def r5abbaaababb : Panel := {r5abbaaabab with xl := r5abbaaabab.xl.mid r5abbaaabab.xr}
noncomputable def r5abbaaababba : Panel := {r5abbaaababb with yr := r5abbaaababb.yl.mid r5abbaaababb.yr}
noncomputable def r5abbaaababbaa : Panel := {r5abbaaababba with xr := r5abbaaababba.xl.mid r5abbaaababba.xr}
noncomputable def r5abbaaababbaaa : Panel := {r5abbaaababbaa with yr := r5abbaaababbaa.yl.mid r5abbaaababbaa.yr}
noncomputable def hg5abbaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaaababbaaa : SqPack.T5.Geo22.S4e38daf47e9f7838.fees.valid (1/8192) (5/32768) r5abbaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e38daf47e9f7838.valid
theorem cents5abbaaababbaaa : SqPack.T5.Geo22.S4e38daf47e9f7838.fees.pass 5 54 (select hg5abbaaababbaaa hw) (select vg5abbaaababbaaa vw) = true := by decide +kernel
theorem g5abbaaababbaaa : At table 5 54 (1/8192) (5/32768) r5abbaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaaa hg5abbaaababbaaa vg5abbaaababbaaa cents5abbaaababbaaa
noncomputable def r5abbaaababbaab : Panel := {r5abbaaababbaa with yl := r5abbaaababbaa.yl.mid r5abbaaababbaa.yr}
noncomputable def hg5abbaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaaababbaab : SqPack.T5.Geo22.S10f98f5d3444cbab.fees.valid (1/8192) (5/32768) r5abbaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10f98f5d3444cbab.valid
theorem cents5abbaaababbaab : SqPack.T5.Geo22.S10f98f5d3444cbab.fees.pass 5 54 (select hg5abbaaababbaab hw) (select vg5abbaaababbaab vw) = true := by decide +kernel
theorem g5abbaaababbaab : At table 5 54 (1/8192) (5/32768) r5abbaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaab hg5abbaaababbaab vg5abbaaababbaab cents5abbaaababbaab
theorem g5abbaaababbaa : At table 5 54 (1/8192) (5/32768) r5abbaaababbaa := cutY (region := r5abbaaababbaa) g5abbaaababbaaa g5abbaaababbaab
noncomputable def r5abbaaababbab : Panel := {r5abbaaababba with xl := r5abbaaababba.xl.mid r5abbaaababba.xr}
noncomputable def hg5abbaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbab : SqPack.T5.Geo22.S0782333836a4e5de.fees.valid (1/8192) (5/32768) r5abbaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0782333836a4e5de.valid
theorem cents5abbaaababbab : SqPack.T5.Geo22.S0782333836a4e5de.fees.pass 5 54 (select hg5abbaaababbab hw) (select vg5abbaaababbab vw) = true := by decide +kernel
theorem g5abbaaababbab : At table 5 54 (1/8192) (5/32768) r5abbaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbab hg5abbaaababbab vg5abbaaababbab cents5abbaaababbab
theorem g5abbaaababba : At table 5 54 (1/8192) (5/32768) r5abbaaababba := cutX (region := r5abbaaababba) g5abbaaababbaa g5abbaaababbab
noncomputable def r5abbaaababbb : Panel := {r5abbaaababb with yl := r5abbaaababb.yl.mid r5abbaaababb.yr}
noncomputable def hg5abbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaaababbb : SqPack.T5.Geo22.Sc0d04ec47ebc1d77.fees.valid (1/8192) (5/32768) r5abbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0d04ec47ebc1d77.valid
theorem cents5abbaaababbb : SqPack.T5.Geo22.Sc0d04ec47ebc1d77.fees.pass 5 54 (select hg5abbaaababbb hw) (select vg5abbaaababbb vw) = true := by decide +kernel
theorem g5abbaaababbb : At table 5 54 (1/8192) (5/32768) r5abbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbb hg5abbaaababbb vg5abbaaababbb cents5abbaaababbb
theorem g5abbaaababb : At table 5 54 (1/8192) (5/32768) r5abbaaababb := cutY (region := r5abbaaababb) g5abbaaababba g5abbaaababbb
theorem g5abbaaabab : At table 5 54 (1/8192) (5/32768) r5abbaaabab := cutX (region := r5abbaaabab) g5abbaaababa g5abbaaababb
theorem g5abbaaaba : At table 5 54 (1/8192) (5/32768) r5abbaaaba := cutY (region := r5abbaaaba) g5abbaaabaa g5abbaaabab
noncomputable def r5abbaaabb : Panel := {r5abbaaab with xl := r5abbaaab.xl.mid r5abbaaab.xr}
noncomputable def r5abbaaabba : Panel := {r5abbaaabb with yr := r5abbaaabb.yl.mid r5abbaaabb.yr}
noncomputable def r5abbaaabbaa : Panel := {r5abbaaabba with xr := r5abbaaabba.xl.mid r5abbaaabba.xr}
noncomputable def r5abbaaabbaaa : Panel := {r5abbaaabbaa with yr := r5abbaaabbaa.yl.mid r5abbaaabbaa.yr}
noncomputable def hg5abbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaaabbaaa : SqPack.T5.Geo22.S49030c51b8879289.fees.valid (1/8192) (5/32768) r5abbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49030c51b8879289.valid
theorem cents5abbaaabbaaa : SqPack.T5.Geo22.S49030c51b8879289.fees.pass 5 54 (select hg5abbaaabbaaa hw) (select vg5abbaaabbaaa vw) = true := by decide +kernel
theorem g5abbaaabbaaa : At table 5 54 (1/8192) (5/32768) r5abbaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaa hg5abbaaabbaaa vg5abbaaabbaaa cents5abbaaabbaaa
noncomputable def r5abbaaabbaab : Panel := {r5abbaaabbaa with yl := r5abbaaabbaa.yl.mid r5abbaaabbaa.yr}
noncomputable def r5abbaaabbaaba : Panel := {r5abbaaabbaab with xr := r5abbaaabbaab.xl.mid r5abbaaabbaab.xr}
noncomputable def r5abbaaabbaabaa : Panel := {r5abbaaabbaaba with yr := r5abbaaabbaaba.yl.mid r5abbaaabbaaba.yr}
noncomputable def r5abbaaabbaabaaa : Panel := {r5abbaaabbaabaa with xr := r5abbaaabbaabaa.xl.mid r5abbaaabbaabaa.xr}
noncomputable def hg5abbaaabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabaaa : SqPack.T5.Geo22.Sa3c8d354571e8a36.fees.valid (1/8192) (5/32768) r5abbaaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3c8d354571e8a36.valid
theorem cents5abbaaabbaabaaa : SqPack.T5.Geo22.Sa3c8d354571e8a36.fees.pass 5 54 (select hg5abbaaabbaabaaa hw) (select vg5abbaaabbaabaaa vw) = true := by decide +kernel
theorem g5abbaaabbaabaaa : At table 5 54 (1/8192) (5/32768) r5abbaaabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabaaa hg5abbaaabbaabaaa vg5abbaaabbaabaaa cents5abbaaabbaabaaa
noncomputable def r5abbaaabbaabaab : Panel := {r5abbaaabbaabaa with xl := r5abbaaabbaabaa.xl.mid r5abbaaabbaabaa.xr}
noncomputable def hg5abbaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabaab : SqPack.T5.Geo22.Sb92c691a31a10528.fees.valid (1/8192) (5/32768) r5abbaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb92c691a31a10528.valid
theorem cents5abbaaabbaabaab : SqPack.T5.Geo22.Sb92c691a31a10528.fees.pass 5 54 (select hg5abbaaabbaabaab hw) (select vg5abbaaabbaabaab vw) = true := by decide +kernel
theorem g5abbaaabbaabaab : At table 5 54 (1/8192) (5/32768) r5abbaaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabaab hg5abbaaabbaabaab vg5abbaaabbaabaab cents5abbaaabbaabaab
theorem g5abbaaabbaabaa : At table 5 54 (1/8192) (5/32768) r5abbaaabbaabaa := cutX (region := r5abbaaabbaabaa) g5abbaaabbaabaaa g5abbaaabbaabaab
noncomputable def r5abbaaabbaabab : Panel := {r5abbaaabbaaba with yl := r5abbaaabbaaba.yl.mid r5abbaaabbaaba.yr}
noncomputable def hg5abbaaabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaaabbaabab : SqPack.T5.Geo22.Sd584d013a0029de2.fees.valid (1/8192) (5/32768) r5abbaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd584d013a0029de2.valid
theorem cents5abbaaabbaabab : SqPack.T5.Geo22.Sd584d013a0029de2.fees.pass 5 54 (select hg5abbaaabbaabab hw) (select vg5abbaaabbaabab vw) = true := by decide +kernel
theorem g5abbaaabbaabab : At table 5 54 (1/8192) (5/32768) r5abbaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabab hg5abbaaabbaabab vg5abbaaabbaabab cents5abbaaabbaabab
theorem g5abbaaabbaaba : At table 5 54 (1/8192) (5/32768) r5abbaaabbaaba := cutY (region := r5abbaaabbaaba) g5abbaaabbaabaa g5abbaaabbaabab
noncomputable def r5abbaaabbaabb : Panel := {r5abbaaabbaab with xl := r5abbaaabbaab.xl.mid r5abbaaabbaab.xr}
noncomputable def r5abbaaabbaabba : Panel := {r5abbaaabbaabb with yr := r5abbaaabbaabb.yl.mid r5abbaaabbaabb.yr}
noncomputable def hg5abbaaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaaabbaabba : SqPack.T5.Geo22.S1eeeda66d3b15a9f.fees.valid (1/8192) (5/32768) r5abbaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1eeeda66d3b15a9f.valid
theorem cents5abbaaabbaabba : SqPack.T5.Geo22.S1eeeda66d3b15a9f.fees.pass 5 54 (select hg5abbaaabbaabba hw) (select vg5abbaaabbaabba vw) = true := by decide +kernel
theorem g5abbaaabbaabba : At table 5 54 (1/8192) (5/32768) r5abbaaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabba hg5abbaaabbaabba vg5abbaaabbaabba cents5abbaaabbaabba
noncomputable def r5abbaaabbaabbb : Panel := {r5abbaaabbaabb with yl := r5abbaaabbaabb.yl.mid r5abbaaabbaabb.yr}
noncomputable def hg5abbaaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaaabbaabbb : SqPack.T5.Geo22.Sf354e473c2d99dc7.fees.valid (1/8192) (5/32768) r5abbaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf354e473c2d99dc7.valid
theorem cents5abbaaabbaabbb : SqPack.T5.Geo22.Sf354e473c2d99dc7.fees.pass 5 54 (select hg5abbaaabbaabbb hw) (select vg5abbaaabbaabbb vw) = true := by decide +kernel
theorem g5abbaaabbaabbb : At table 5 54 (1/8192) (5/32768) r5abbaaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbb hg5abbaaabbaabbb vg5abbaaabbaabbb cents5abbaaabbaabbb
theorem g5abbaaabbaabb : At table 5 54 (1/8192) (5/32768) r5abbaaabbaabb := cutY (region := r5abbaaabbaabb) g5abbaaabbaabba g5abbaaabbaabbb
theorem g5abbaaabbaab : At table 5 54 (1/8192) (5/32768) r5abbaaabbaab := cutX (region := r5abbaaabbaab) g5abbaaabbaaba g5abbaaabbaabb
theorem g5abbaaabbaa : At table 5 54 (1/8192) (5/32768) r5abbaaabbaa := cutY (region := r5abbaaabbaa) g5abbaaabbaaa g5abbaaabbaab
noncomputable def r5abbaaabbab : Panel := {r5abbaaabba with xl := r5abbaaabba.xl.mid r5abbaaabba.xr}
noncomputable def r5abbaaabbaba : Panel := {r5abbaaabbab with yr := r5abbaaabbab.yl.mid r5abbaaabbab.yr}
noncomputable def hg5abbaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaaabbaba : SqPack.T5.Geo22.S0a62835a9c2ccf54.fees.valid (1/8192) (5/32768) r5abbaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a62835a9c2ccf54.valid
theorem cents5abbaaabbaba : SqPack.T5.Geo22.S0a62835a9c2ccf54.fees.pass 5 54 (select hg5abbaaabbaba hw) (select vg5abbaaabbaba vw) = true := by decide +kernel
theorem g5abbaaabbaba : At table 5 54 (1/8192) (5/32768) r5abbaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaba hg5abbaaabbaba vg5abbaaabbaba cents5abbaaabbaba
noncomputable def r5abbaaabbabb : Panel := {r5abbaaabbab with yl := r5abbaaabbab.yl.mid r5abbaaabbab.yr}
noncomputable def r5abbaaabbabba : Panel := {r5abbaaabbabb with xr := r5abbaaabbabb.xl.mid r5abbaaabbabb.xr}
noncomputable def r5abbaaabbabbaa : Panel := {r5abbaaabbabba with yr := r5abbaaabbabba.yl.mid r5abbaaabbabba.yr}
noncomputable def hg5abbaaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaaabbabbaa : SqPack.T5.Geo22.Saa8f375ad3b1f8d0.fees.valid (1/8192) (5/32768) r5abbaaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa8f375ad3b1f8d0.valid
theorem cents5abbaaabbabbaa : SqPack.T5.Geo22.Saa8f375ad3b1f8d0.fees.pass 5 54 (select hg5abbaaabbabbaa hw) (select vg5abbaaabbabbaa vw) = true := by decide +kernel
theorem g5abbaaabbabbaa : At table 5 54 (1/8192) (5/32768) r5abbaaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbabbaa hg5abbaaabbabbaa vg5abbaaabbabbaa cents5abbaaabbabbaa
noncomputable def r5abbaaabbabbab : Panel := {r5abbaaabbabba with yl := r5abbaaabbabba.yl.mid r5abbaaabbabba.yr}
noncomputable def hg5abbaaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaaabbabbab : SqPack.T5.Geo22.S4e923c68517c1d4b.fees.valid (1/8192) (5/32768) r5abbaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e923c68517c1d4b.valid
theorem cents5abbaaabbabbab : SqPack.T5.Geo22.S4e923c68517c1d4b.fees.pass 5 54 (select hg5abbaaabbabbab hw) (select vg5abbaaabbabbab vw) = true := by decide +kernel
theorem g5abbaaabbabbab : At table 5 54 (1/8192) (5/32768) r5abbaaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbabbab hg5abbaaabbabbab vg5abbaaabbabbab cents5abbaaabbabbab
theorem g5abbaaabbabba : At table 5 54 (1/8192) (5/32768) r5abbaaabbabba := cutY (region := r5abbaaabbabba) g5abbaaabbabbaa g5abbaaabbabbab
noncomputable def r5abbaaabbabbb : Panel := {r5abbaaabbabb with xl := r5abbaaabbabb.xl.mid r5abbaaabbabb.xr}
noncomputable def r5abbaaabbabbba : Panel := {r5abbaaabbabbb with yr := r5abbaaabbabbb.yl.mid r5abbaaabbabbb.yr}
noncomputable def hg5abbaaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaaabbabbba : SqPack.T5.Geo22.S56b79f9d271d3c4f.fees.valid (1/8192) (5/32768) r5abbaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56b79f9d271d3c4f.valid
theorem cents5abbaaabbabbba : SqPack.T5.Geo22.S56b79f9d271d3c4f.fees.pass 5 54 (select hg5abbaaabbabbba hw) (select vg5abbaaabbabbba vw) = true := by decide +kernel
theorem g5abbaaabbabbba : At table 5 54 (1/8192) (5/32768) r5abbaaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbabbba hg5abbaaabbabbba vg5abbaaabbabbba cents5abbaaabbabbba
noncomputable def r5abbaaabbabbbb : Panel := {r5abbaaabbabbb with yl := r5abbaaabbabbb.yl.mid r5abbaaabbabbb.yr}
noncomputable def hg5abbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaaabbabbbb : SqPack.T5.Geo22.S9d66af0f2ba9d123.fees.valid (1/8192) (5/32768) r5abbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d66af0f2ba9d123.valid
theorem cents5abbaaabbabbbb : SqPack.T5.Geo22.S9d66af0f2ba9d123.fees.pass 5 54 (select hg5abbaaabbabbbb hw) (select vg5abbaaabbabbbb vw) = true := by decide +kernel
theorem g5abbaaabbabbbb : At table 5 54 (1/8192) (5/32768) r5abbaaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbabbbb hg5abbaaabbabbbb vg5abbaaabbabbbb cents5abbaaabbabbbb
theorem g5abbaaabbabbb : At table 5 54 (1/8192) (5/32768) r5abbaaabbabbb := cutY (region := r5abbaaabbabbb) g5abbaaabbabbba g5abbaaabbabbbb
theorem g5abbaaabbabb : At table 5 54 (1/8192) (5/32768) r5abbaaabbabb := cutX (region := r5abbaaabbabb) g5abbaaabbabba g5abbaaabbabbb
theorem g5abbaaabbab : At table 5 54 (1/8192) (5/32768) r5abbaaabbab := cutY (region := r5abbaaabbab) g5abbaaabbaba g5abbaaabbabb
theorem g5abbaaabba : At table 5 54 (1/8192) (5/32768) r5abbaaabba := cutX (region := r5abbaaabba) g5abbaaabbaa g5abbaaabbab
noncomputable def r5abbaaabbb : Panel := {r5abbaaabb with yl := r5abbaaabb.yl.mid r5abbaaabb.yr}
noncomputable def r5abbaaabbba : Panel := {r5abbaaabbb with xr := r5abbaaabbb.xl.mid r5abbaaabbb.xr}
noncomputable def r5abbaaabbbaa : Panel := {r5abbaaabbba with yr := r5abbaaabbba.yl.mid r5abbaaabbba.yr}
noncomputable def hg5abbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaaabbbaa : SqPack.T5.Geo22.Sc8d5663f525d7ccf.fees.valid (1/8192) (5/32768) r5abbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8d5663f525d7ccf.valid
theorem cents5abbaaabbbaa : SqPack.T5.Geo22.Sc8d5663f525d7ccf.fees.pass 5 54 (select hg5abbaaabbbaa hw) (select vg5abbaaabbbaa vw) = true := by decide +kernel
theorem g5abbaaabbbaa : At table 5 54 (1/8192) (5/32768) r5abbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaa hg5abbaaabbbaa vg5abbaaabbbaa cents5abbaaabbbaa
noncomputable def r5abbaaabbbab : Panel := {r5abbaaabbba with yl := r5abbaaabbba.yl.mid r5abbaaabbba.yr}
noncomputable def hg5abbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaaabbbab : SqPack.T5.Geo22.S1c7bc40d50b6c769.fees.valid (1/8192) (5/32768) r5abbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c7bc40d50b6c769.valid
theorem cents5abbaaabbbab : SqPack.T5.Geo22.S1c7bc40d50b6c769.fees.pass 5 54 (select hg5abbaaabbbab hw) (select vg5abbaaabbbab vw) = true := by decide +kernel
theorem g5abbaaabbbab : At table 5 54 (1/8192) (5/32768) r5abbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbab hg5abbaaabbbab vg5abbaaabbbab cents5abbaaabbbab
theorem g5abbaaabbba : At table 5 54 (1/8192) (5/32768) r5abbaaabbba := cutY (region := r5abbaaabbba) g5abbaaabbbaa g5abbaaabbbab
noncomputable def r5abbaaabbbb : Panel := {r5abbaaabbb with xl := r5abbaaabbb.xl.mid r5abbaaabbb.xr}
noncomputable def r5abbaaabbbba : Panel := {r5abbaaabbbb with yr := r5abbaaabbbb.yl.mid r5abbaaabbbb.yr}
noncomputable def hg5abbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaaabbbba : SqPack.T5.Geo22.S4e7fd49174abb418.fees.valid (1/8192) (5/32768) r5abbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e7fd49174abb418.valid
theorem cents5abbaaabbbba : SqPack.T5.Geo22.S4e7fd49174abb418.fees.pass 5 54 (select hg5abbaaabbbba hw) (select vg5abbaaabbbba vw) = true := by decide +kernel
theorem g5abbaaabbbba : At table 5 54 (1/8192) (5/32768) r5abbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbba hg5abbaaabbbba vg5abbaaabbbba cents5abbaaabbbba
noncomputable def r5abbaaabbbbb : Panel := {r5abbaaabbbb with yl := r5abbaaabbbb.yl.mid r5abbaaabbbb.yr}
noncomputable def hg5abbaaabbbbb : List (List ℕ) := [[],[1,0,1,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaaabbbbb : SqPack.T5.Geo22.S3ef3959b620b13a4.fees.valid (1/8192) (5/32768) r5abbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ef3959b620b13a4.valid
theorem cents5abbaaabbbbb : SqPack.T5.Geo22.S3ef3959b620b13a4.fees.pass 5 54 (select hg5abbaaabbbbb hw) (select vg5abbaaabbbbb vw) = true := by decide +kernel
theorem g5abbaaabbbbb : At table 5 54 (1/8192) (5/32768) r5abbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbbb hg5abbaaabbbbb vg5abbaaabbbbb cents5abbaaabbbbb
theorem g5abbaaabbbb : At table 5 54 (1/8192) (5/32768) r5abbaaabbbb := cutY (region := r5abbaaabbbb) g5abbaaabbbba g5abbaaabbbbb
theorem g5abbaaabbb : At table 5 54 (1/8192) (5/32768) r5abbaaabbb := cutX (region := r5abbaaabbb) g5abbaaabbba g5abbaaabbbb
theorem g5abbaaabb : At table 5 54 (1/8192) (5/32768) r5abbaaabb := cutY (region := r5abbaaabb) g5abbaaabba g5abbaaabbb
theorem g5abbaaab : At table 5 54 (1/8192) (5/32768) r5abbaaab := cutX (region := r5abbaaab) g5abbaaaba g5abbaaabb
#print axioms g5abbaaab
end SqPack.T5.Cell22.Cut5N54B0
