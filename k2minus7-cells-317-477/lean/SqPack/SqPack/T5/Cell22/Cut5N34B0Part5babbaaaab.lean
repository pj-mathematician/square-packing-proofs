import SqPack.T5.Geo22.P02414
import SqPack.T5.Geo22.P02435
import SqPack.T5.Geo22.P02455
import SqPack.T5.Geo22.P02488
import SqPack.T5.Geo22.P02499
import SqPack.T5.Geo22.P02500
import SqPack.T5.Geo22.P02523
import SqPack.T5.Geo22.P02548
import SqPack.T5.Geo22.P02556
import SqPack.T5.Geo22.P02561
import SqPack.T5.Geo22.P02572
import SqPack.T5.Geo22.P02665
import SqPack.T5.Geo22.P02676
import SqPack.T5.Geo22.P02700
import SqPack.T5.Geo22.P02703
import SqPack.T5.Geo22.P02705
import SqPack.T5.Geo22.P02708
import SqPack.T5.Geo22.P02736
import SqPack.T5.Geo22.P02744
import SqPack.T5.Geo22.P02750
import SqPack.T5.Geo22.P02760
import SqPack.T5.Geo22.P02772
import SqPack.T5.Geo22.P02773
import SqPack.T5.Geo22.P02779
import SqPack.T5.Geo22.P02824
import SqPack.T5.Geo22.P02833
import SqPack.T5.Geo22.P02869
import SqPack.T5.Geo22.P02872
import SqPack.T5.Geo22.P02873
import SqPack.T5.Geo22.P02877
import SqPack.T5.Geo22.P02897
import SqPack.T5.Geo22.P02908
import SqPack.T5.Geo22.P02916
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
noncomputable def r5babbaaaab : Panel := {r5babbaaaa with xl := r5babbaaaa.xl.mid r5babbaaaa.xr}
noncomputable def r5babbaaaaba : Panel := {r5babbaaaab with yr := r5babbaaaab.yl.mid r5babbaaaab.yr}
noncomputable def r5babbaaaabaa : Panel := {r5babbaaaaba with xr := r5babbaaaaba.xl.mid r5babbaaaaba.xr}
noncomputable def r5babbaaaabaaa : Panel := {r5babbaaaabaa with yr := r5babbaaaabaa.yl.mid r5babbaaaabaa.yr}
noncomputable def r5babbaaaabaaaa : Panel := {r5babbaaaabaaa with xr := r5babbaaaabaaa.xl.mid r5babbaaaabaaa.xr}
noncomputable def r5babbaaaabaaaaa : Panel := {r5babbaaaabaaaa with yr := r5babbaaaabaaaa.yl.mid r5babbaaaabaaaa.yr}
noncomputable def hg5babbaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5babbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabaaaaa : SqPack.T5.Geo22.Se1b03b4d84f11ba5.fees.valid (3/4096) (1/1024) r5babbaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1b03b4d84f11ba5.valid
theorem cents5babbaaaabaaaaa : SqPack.T5.Geo22.Se1b03b4d84f11ba5.fees.pass 5 34 (select hg5babbaaaabaaaaa hw) (select vg5babbaaaabaaaaa vw) = true := by decide +kernel
theorem g5babbaaaabaaaaa : At table 5 34 (3/4096) (1/1024) r5babbaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabaaaaa hg5babbaaaabaaaaa vg5babbaaaabaaaaa cents5babbaaaabaaaaa
noncomputable def r5babbaaaabaaaab : Panel := {r5babbaaaabaaaa with yl := r5babbaaaabaaaa.yl.mid r5babbaaaabaaaa.yr}
noncomputable def hg5babbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5babbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaabaaaab : SqPack.T5.Geo22.Sc589a864fae1d8e0.fees.valid (3/4096) (1/1024) r5babbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc589a864fae1d8e0.valid
theorem cents5babbaaaabaaaab : SqPack.T5.Geo22.Sc589a864fae1d8e0.fees.pass 5 34 (select hg5babbaaaabaaaab hw) (select vg5babbaaaabaaaab vw) = true := by decide +kernel
theorem g5babbaaaabaaaab : At table 5 34 (3/4096) (1/1024) r5babbaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabaaaab hg5babbaaaabaaaab vg5babbaaaabaaaab cents5babbaaaabaaaab
theorem g5babbaaaabaaaa : At table 5 34 (3/4096) (1/1024) r5babbaaaabaaaa := cutY (region := r5babbaaaabaaaa) g5babbaaaabaaaaa g5babbaaaabaaaab
noncomputable def r5babbaaaabaaab : Panel := {r5babbaaaabaaa with xl := r5babbaaaabaaa.xl.mid r5babbaaaabaaa.xr}
noncomputable def r5babbaaaabaaaba : Panel := {r5babbaaaabaaab with yr := r5babbaaaabaaab.yl.mid r5babbaaaabaaab.yr}
noncomputable def hg5babbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaabaaaba : SqPack.T5.Geo22.S71ba151413fda9dc.fees.valid (3/4096) (1/1024) r5babbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71ba151413fda9dc.valid
theorem cents5babbaaaabaaaba : SqPack.T5.Geo22.S71ba151413fda9dc.fees.pass 5 34 (select hg5babbaaaabaaaba hw) (select vg5babbaaaabaaaba vw) = true := by decide +kernel
theorem g5babbaaaabaaaba : At table 5 34 (3/4096) (1/1024) r5babbaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabaaaba hg5babbaaaabaaaba vg5babbaaaabaaaba cents5babbaaaabaaaba
noncomputable def r5babbaaaabaaabb : Panel := {r5babbaaaabaaab with yl := r5babbaaaabaaab.yl.mid r5babbaaaabaaab.yr}
noncomputable def r5babbaaaabaaabba : Panel := {r5babbaaaabaaabb with xr := r5babbaaaabaaabb.xl.mid r5babbaaaabaaabb.xr}
noncomputable def hg5babbaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,1,0,0]]
noncomputable def vg5babbaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabaaabba : SqPack.T5.Geo22.Sa151844a07c7e1f1.fees.valid (3/4096) (1/1024) r5babbaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa151844a07c7e1f1.valid
theorem cents5babbaaaabaaabba : SqPack.T5.Geo22.Sa151844a07c7e1f1.fees.pass 5 34 (select hg5babbaaaabaaabba hw) (select vg5babbaaaabaaabba vw) = true := by decide +kernel
theorem g5babbaaaabaaabba : At table 5 34 (3/4096) (1/1024) r5babbaaaabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabaaabba hg5babbaaaabaaabba vg5babbaaaabaaabba cents5babbaaaabaaabba
noncomputable def r5babbaaaabaaabbb : Panel := {r5babbaaaabaaabb with xl := r5babbaaaabaaabb.xl.mid r5babbaaaabaaabb.xr}
noncomputable def r5babbaaaabaaabbba : Panel := {r5babbaaaabaaabbb with yr := r5babbaaaabaaabbb.yl.mid r5babbaaaabaaabbb.yr}
noncomputable def r5babbaaaabaaabbbaa : Panel := {r5babbaaaabaaabbba with xr := r5babbaaaabaaabbba.xl.mid r5babbaaaabaaabbba.xr}
noncomputable def hg5babbaaaabaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[4,0,1,0],[3,0,0,0,0,0],[2,5,0]]
noncomputable def vg5babbaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabaaabbbaa : SqPack.T5.Geo22.Sdfccb83b512c922f.fees.valid (3/4096) (1/1024) r5babbaaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfccb83b512c922f.valid
theorem cents5babbaaaabaaabbbaa : SqPack.T5.Geo22.Sdfccb83b512c922f.fees.pass 5 34 (select hg5babbaaaabaaabbbaa hw) (select vg5babbaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5babbaaaabaaabbbaa : At table 5 34 (3/4096) (1/1024) r5babbaaaabaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabaaabbbaa hg5babbaaaabaaabbbaa vg5babbaaaabaaabbbaa cents5babbaaaabaaabbbaa
noncomputable def r5babbaaaabaaabbbab : Panel := {r5babbaaaabaaabbba with xl := r5babbaaaabaaabbba.xl.mid r5babbaaaabaaabbba.xr}
noncomputable def r5babbaaaabaaabbbaba : Panel := {r5babbaaaabaaabbbab with yr := r5babbaaaabaaabbbab.yl.mid r5babbaaaabaaabbbab.yr}
noncomputable def hg5babbaaaabaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babbaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabaaabbbaba : SqPack.T5.Geo22.Sfce089db22d4daa6.fees.valid (3/4096) (1/1024) r5babbaaaabaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfce089db22d4daa6.valid
theorem cents5babbaaaabaaabbbaba : SqPack.T5.Geo22.Sfce089db22d4daa6.fees.pass 5 34 (select hg5babbaaaabaaabbbaba hw) (select vg5babbaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5babbaaaabaaabbbaba : At table 5 34 (3/4096) (1/1024) r5babbaaaabaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabaaabbbaba hg5babbaaaabaaabbbaba vg5babbaaaabaaabbbaba cents5babbaaaabaaabbbaba
noncomputable def r5babbaaaabaaabbbabb : Panel := {r5babbaaaabaaabbbab with yl := r5babbaaaabaaabbbab.yl.mid r5babbaaaabaaabbbab.yr}
noncomputable def hg5babbaaaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,1,0,0]]
noncomputable def vg5babbaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaabaaabbbabb : SqPack.T5.Geo22.S75db7e2d8463fce8.fees.valid (3/4096) (1/1024) r5babbaaaabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75db7e2d8463fce8.valid
theorem cents5babbaaaabaaabbbabb : SqPack.T5.Geo22.S75db7e2d8463fce8.fees.pass 5 34 (select hg5babbaaaabaaabbbabb hw) (select vg5babbaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5babbaaaabaaabbbabb : At table 5 34 (3/4096) (1/1024) r5babbaaaabaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabaaabbbabb hg5babbaaaabaaabbbabb vg5babbaaaabaaabbbabb cents5babbaaaabaaabbbabb
theorem g5babbaaaabaaabbbab : At table 5 34 (3/4096) (1/1024) r5babbaaaabaaabbbab := cutY (region := r5babbaaaabaaabbbab) g5babbaaaabaaabbbaba g5babbaaaabaaabbbabb
theorem g5babbaaaabaaabbba : At table 5 34 (3/4096) (1/1024) r5babbaaaabaaabbba := cutX (region := r5babbaaaabaaabbba) g5babbaaaabaaabbbaa g5babbaaaabaaabbbab
noncomputable def r5babbaaaabaaabbbb : Panel := {r5babbaaaabaaabbb with yl := r5babbaaaabaaabbb.yl.mid r5babbaaaabaaabbb.yr}
noncomputable def hg5babbaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaabaaabbbb : SqPack.T5.Geo22.Sef2c74fef716abcd.fees.valid (3/4096) (1/1024) r5babbaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef2c74fef716abcd.valid
theorem cents5babbaaaabaaabbbb : SqPack.T5.Geo22.Sef2c74fef716abcd.fees.pass 5 34 (select hg5babbaaaabaaabbbb hw) (select vg5babbaaaabaaabbbb vw) = true := by decide +kernel
theorem g5babbaaaabaaabbbb : At table 5 34 (3/4096) (1/1024) r5babbaaaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabaaabbbb hg5babbaaaabaaabbbb vg5babbaaaabaaabbbb cents5babbaaaabaaabbbb
theorem g5babbaaaabaaabbb : At table 5 34 (3/4096) (1/1024) r5babbaaaabaaabbb := cutY (region := r5babbaaaabaaabbb) g5babbaaaabaaabbba g5babbaaaabaaabbbb
theorem g5babbaaaabaaabb : At table 5 34 (3/4096) (1/1024) r5babbaaaabaaabb := cutX (region := r5babbaaaabaaabb) g5babbaaaabaaabba g5babbaaaabaaabbb
theorem g5babbaaaabaaab : At table 5 34 (3/4096) (1/1024) r5babbaaaabaaab := cutY (region := r5babbaaaabaaab) g5babbaaaabaaaba g5babbaaaabaaabb
theorem g5babbaaaabaaa : At table 5 34 (3/4096) (1/1024) r5babbaaaabaaa := cutX (region := r5babbaaaabaaa) g5babbaaaabaaaa g5babbaaaabaaab
noncomputable def r5babbaaaabaab : Panel := {r5babbaaaabaa with yl := r5babbaaaabaa.yl.mid r5babbaaaabaa.yr}
noncomputable def hg5babbaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaabaab : SqPack.T5.Geo22.Sc7058bf32ca88b6e.fees.valid (3/4096) (1/1024) r5babbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7058bf32ca88b6e.valid
theorem cents5babbaaaabaab : SqPack.T5.Geo22.Sc7058bf32ca88b6e.fees.pass 5 34 (select hg5babbaaaabaab hw) (select vg5babbaaaabaab vw) = true := by decide +kernel
theorem g5babbaaaabaab : At table 5 34 (3/4096) (1/1024) r5babbaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabaab hg5babbaaaabaab vg5babbaaaabaab cents5babbaaaabaab
theorem g5babbaaaabaa : At table 5 34 (3/4096) (1/1024) r5babbaaaabaa := cutY (region := r5babbaaaabaa) g5babbaaaabaaa g5babbaaaabaab
noncomputable def r5babbaaaabab : Panel := {r5babbaaaaba with xl := r5babbaaaaba.xl.mid r5babbaaaaba.xr}
noncomputable def r5babbaaaababa : Panel := {r5babbaaaabab with yr := r5babbaaaabab.yl.mid r5babbaaaabab.yr}
noncomputable def r5babbaaaababaa : Panel := {r5babbaaaababa with xr := r5babbaaaababa.xl.mid r5babbaaaababa.xr}
noncomputable def r5babbaaaababaaa : Panel := {r5babbaaaababaa with yr := r5babbaaaababaa.yl.mid r5babbaaaababaa.yr}
noncomputable def hg5babbaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaababaaa : SqPack.T5.Geo22.S4005677ad7722c84.fees.valid (3/4096) (1/1024) r5babbaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4005677ad7722c84.valid
theorem cents5babbaaaababaaa : SqPack.T5.Geo22.S4005677ad7722c84.fees.pass 5 34 (select hg5babbaaaababaaa hw) (select vg5babbaaaababaaa vw) = true := by decide +kernel
theorem g5babbaaaababaaa : At table 5 34 (3/4096) (1/1024) r5babbaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaababaaa hg5babbaaaababaaa vg5babbaaaababaaa cents5babbaaaababaaa
noncomputable def r5babbaaaababaab : Panel := {r5babbaaaababaa with yl := r5babbaaaababaa.yl.mid r5babbaaaababaa.yr}
noncomputable def r5babbaaaababaaba : Panel := {r5babbaaaababaab with xr := r5babbaaaababaab.xl.mid r5babbaaaababaab.xr}
noncomputable def r5babbaaaababaabaa : Panel := {r5babbaaaababaaba with yr := r5babbaaaababaaba.yl.mid r5babbaaaababaaba.yr}
noncomputable def r5babbaaaababaabaaa : Panel := {r5babbaaaababaabaa with xr := r5babbaaaababaabaa.xl.mid r5babbaaaababaabaa.xr}
noncomputable def r5babbaaaababaabaaaa : Panel := {r5babbaaaababaabaaa with yr := r5babbaaaababaabaaa.yl.mid r5babbaaaababaabaaa.yr}
noncomputable def hg5babbaaaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babbaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaababaabaaaa : SqPack.T5.Geo22.S152fe92fa82340cf.fees.valid (3/4096) (1/1024) r5babbaaaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S152fe92fa82340cf.valid
theorem cents5babbaaaababaabaaaa : SqPack.T5.Geo22.S152fe92fa82340cf.fees.pass 5 34 (select hg5babbaaaababaabaaaa hw) (select vg5babbaaaababaabaaaa vw) = true := by decide +kernel
theorem g5babbaaaababaabaaaa : At table 5 34 (3/4096) (1/1024) r5babbaaaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaababaabaaaa hg5babbaaaababaabaaaa vg5babbaaaababaabaaaa cents5babbaaaababaabaaaa
noncomputable def r5babbaaaababaabaaab : Panel := {r5babbaaaababaabaaa with yl := r5babbaaaababaabaaa.yl.mid r5babbaaaababaabaaa.yr}
noncomputable def hg5babbaaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[7,0,0]]
noncomputable def vg5babbaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaababaabaaab : SqPack.T5.Geo22.Sc195fd5e7fa790e8.fees.valid (3/4096) (1/1024) r5babbaaaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc195fd5e7fa790e8.valid
theorem cents5babbaaaababaabaaab : SqPack.T5.Geo22.Sc195fd5e7fa790e8.fees.pass 5 34 (select hg5babbaaaababaabaaab hw) (select vg5babbaaaababaabaaab vw) = true := by decide +kernel
theorem g5babbaaaababaabaaab : At table 5 34 (3/4096) (1/1024) r5babbaaaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaababaabaaab hg5babbaaaababaabaaab vg5babbaaaababaabaaab cents5babbaaaababaabaaab
theorem g5babbaaaababaabaaa : At table 5 34 (3/4096) (1/1024) r5babbaaaababaabaaa := cutY (region := r5babbaaaababaabaaa) g5babbaaaababaabaaaa g5babbaaaababaabaaab
noncomputable def r5babbaaaababaabaab : Panel := {r5babbaaaababaabaa with xl := r5babbaaaababaabaa.xl.mid r5babbaaaababaabaa.xr}
noncomputable def r5babbaaaababaabaaba : Panel := {r5babbaaaababaabaab with yr := r5babbaaaababaabaab.yl.mid r5babbaaaababaabaab.yr}
noncomputable def hg5babbaaaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babbaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaababaabaaba : SqPack.T5.Geo22.S8a891fac46986bdf.fees.valid (3/4096) (1/1024) r5babbaaaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a891fac46986bdf.valid
theorem cents5babbaaaababaabaaba : SqPack.T5.Geo22.S8a891fac46986bdf.fees.pass 5 34 (select hg5babbaaaababaabaaba hw) (select vg5babbaaaababaabaaba vw) = true := by decide +kernel
theorem g5babbaaaababaabaaba : At table 5 34 (3/4096) (1/1024) r5babbaaaababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaababaabaaba hg5babbaaaababaabaaba vg5babbaaaababaabaaba cents5babbaaaababaabaaba
noncomputable def r5babbaaaababaabaabb : Panel := {r5babbaaaababaabaab with yl := r5babbaaaababaabaab.yl.mid r5babbaaaababaabaab.yr}
noncomputable def hg5babbaaaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[8,0]]
noncomputable def vg5babbaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaababaabaabb : SqPack.T5.Geo22.S8fde0230fa4626ef.fees.valid (3/4096) (1/1024) r5babbaaaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fde0230fa4626ef.valid
theorem cents5babbaaaababaabaabb : SqPack.T5.Geo22.S8fde0230fa4626ef.fees.pass 5 34 (select hg5babbaaaababaabaabb hw) (select vg5babbaaaababaabaabb vw) = true := by decide +kernel
theorem g5babbaaaababaabaabb : At table 5 34 (3/4096) (1/1024) r5babbaaaababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaababaabaabb hg5babbaaaababaabaabb vg5babbaaaababaabaabb cents5babbaaaababaabaabb
theorem g5babbaaaababaabaab : At table 5 34 (3/4096) (1/1024) r5babbaaaababaabaab := cutY (region := r5babbaaaababaabaab) g5babbaaaababaabaaba g5babbaaaababaabaabb
theorem g5babbaaaababaabaa : At table 5 34 (3/4096) (1/1024) r5babbaaaababaabaa := cutX (region := r5babbaaaababaabaa) g5babbaaaababaabaaa g5babbaaaababaabaab
noncomputable def r5babbaaaababaabab : Panel := {r5babbaaaababaaba with yl := r5babbaaaababaaba.yl.mid r5babbaaaababaaba.yr}
noncomputable def hg5babbaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5babbaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaababaabab : SqPack.T5.Geo22.S198dcd8afc7ea355.fees.valid (3/4096) (1/1024) r5babbaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S198dcd8afc7ea355.valid
theorem cents5babbaaaababaabab : SqPack.T5.Geo22.S198dcd8afc7ea355.fees.pass 5 34 (select hg5babbaaaababaabab hw) (select vg5babbaaaababaabab vw) = true := by decide +kernel
theorem g5babbaaaababaabab : At table 5 34 (3/4096) (1/1024) r5babbaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaababaabab hg5babbaaaababaabab vg5babbaaaababaabab cents5babbaaaababaabab
theorem g5babbaaaababaaba : At table 5 34 (3/4096) (1/1024) r5babbaaaababaaba := cutY (region := r5babbaaaababaaba) g5babbaaaababaabaa g5babbaaaababaabab
noncomputable def r5babbaaaababaabb : Panel := {r5babbaaaababaab with xl := r5babbaaaababaab.xl.mid r5babbaaaababaab.xr}
noncomputable def r5babbaaaababaabba : Panel := {r5babbaaaababaabb with yr := r5babbaaaababaabb.yl.mid r5babbaaaababaabb.yr}
noncomputable def hg5babbaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5babbaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaababaabba : SqPack.T5.Geo22.Sc752c4280e377fc0.fees.valid (3/4096) (1/1024) r5babbaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc752c4280e377fc0.valid
theorem cents5babbaaaababaabba : SqPack.T5.Geo22.Sc752c4280e377fc0.fees.pass 5 34 (select hg5babbaaaababaabba hw) (select vg5babbaaaababaabba vw) = true := by decide +kernel
theorem g5babbaaaababaabba : At table 5 34 (3/4096) (1/1024) r5babbaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaababaabba hg5babbaaaababaabba vg5babbaaaababaabba cents5babbaaaababaabba
noncomputable def r5babbaaaababaabbb : Panel := {r5babbaaaababaabb with yl := r5babbaaaababaabb.yl.mid r5babbaaaababaabb.yr}
noncomputable def hg5babbaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5babbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaababaabbb : SqPack.T5.Geo22.Sa0d1ff8ef82a10e7.fees.valid (3/4096) (1/1024) r5babbaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0d1ff8ef82a10e7.valid
theorem cents5babbaaaababaabbb : SqPack.T5.Geo22.Sa0d1ff8ef82a10e7.fees.pass 5 34 (select hg5babbaaaababaabbb hw) (select vg5babbaaaababaabbb vw) = true := by decide +kernel
theorem g5babbaaaababaabbb : At table 5 34 (3/4096) (1/1024) r5babbaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaababaabbb hg5babbaaaababaabbb vg5babbaaaababaabbb cents5babbaaaababaabbb
theorem g5babbaaaababaabb : At table 5 34 (3/4096) (1/1024) r5babbaaaababaabb := cutY (region := r5babbaaaababaabb) g5babbaaaababaabba g5babbaaaababaabbb
theorem g5babbaaaababaab : At table 5 34 (3/4096) (1/1024) r5babbaaaababaab := cutX (region := r5babbaaaababaab) g5babbaaaababaaba g5babbaaaababaabb
theorem g5babbaaaababaa : At table 5 34 (3/4096) (1/1024) r5babbaaaababaa := cutY (region := r5babbaaaababaa) g5babbaaaababaaa g5babbaaaababaab
noncomputable def r5babbaaaababab : Panel := {r5babbaaaababa with xl := r5babbaaaababa.xl.mid r5babbaaaababa.xr}
noncomputable def r5babbaaaabababa : Panel := {r5babbaaaababab with yr := r5babbaaaababab.yl.mid r5babbaaaababab.yr}
noncomputable def hg5babbaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaabababa : SqPack.T5.Geo22.Se4d97cca244a551e.fees.valid (3/4096) (1/1024) r5babbaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4d97cca244a551e.valid
theorem cents5babbaaaabababa : SqPack.T5.Geo22.Se4d97cca244a551e.fees.pass 5 34 (select hg5babbaaaabababa hw) (select vg5babbaaaabababa vw) = true := by decide +kernel
theorem g5babbaaaabababa : At table 5 34 (3/4096) (1/1024) r5babbaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabababa hg5babbaaaabababa vg5babbaaaabababa cents5babbaaaabababa
noncomputable def r5babbaaaabababb : Panel := {r5babbaaaababab with yl := r5babbaaaababab.yl.mid r5babbaaaababab.yr}
noncomputable def r5babbaaaabababba : Panel := {r5babbaaaabababb with xr := r5babbaaaabababb.xl.mid r5babbaaaabababb.xr}
noncomputable def r5babbaaaabababbaa : Panel := {r5babbaaaabababba with yr := r5babbaaaabababba.yl.mid r5babbaaaabababba.yr}
noncomputable def hg5babbaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabababbaa : SqPack.T5.Geo22.S0525cb2970448762.fees.valid (3/4096) (1/1024) r5babbaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0525cb2970448762.valid
theorem cents5babbaaaabababbaa : SqPack.T5.Geo22.S0525cb2970448762.fees.pass 5 34 (select hg5babbaaaabababbaa hw) (select vg5babbaaaabababbaa vw) = true := by decide +kernel
theorem g5babbaaaabababbaa : At table 5 34 (3/4096) (1/1024) r5babbaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabababbaa hg5babbaaaabababbaa vg5babbaaaabababbaa cents5babbaaaabababbaa
noncomputable def r5babbaaaabababbab : Panel := {r5babbaaaabababba with yl := r5babbaaaabababba.yl.mid r5babbaaaabababba.yr}
noncomputable def hg5babbaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5babbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaabababbab : SqPack.T5.Geo22.S65ef897dea619983.fees.valid (3/4096) (1/1024) r5babbaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65ef897dea619983.valid
theorem cents5babbaaaabababbab : SqPack.T5.Geo22.S65ef897dea619983.fees.pass 5 34 (select hg5babbaaaabababbab hw) (select vg5babbaaaabababbab vw) = true := by decide +kernel
theorem g5babbaaaabababbab : At table 5 34 (3/4096) (1/1024) r5babbaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabababbab hg5babbaaaabababbab vg5babbaaaabababbab cents5babbaaaabababbab
theorem g5babbaaaabababba : At table 5 34 (3/4096) (1/1024) r5babbaaaabababba := cutY (region := r5babbaaaabababba) g5babbaaaabababbaa g5babbaaaabababbab
noncomputable def r5babbaaaabababbb : Panel := {r5babbaaaabababb with xl := r5babbaaaabababb.xl.mid r5babbaaaabababb.xr}
noncomputable def r5babbaaaabababbba : Panel := {r5babbaaaabababbb with yr := r5babbaaaabababbb.yl.mid r5babbaaaabababbb.yr}
noncomputable def hg5babbaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaabababbba : SqPack.T5.Geo22.S795a978670427ade.fees.valid (3/4096) (1/1024) r5babbaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S795a978670427ade.valid
theorem cents5babbaaaabababbba : SqPack.T5.Geo22.S795a978670427ade.fees.pass 5 34 (select hg5babbaaaabababbba hw) (select vg5babbaaaabababbba vw) = true := by decide +kernel
theorem g5babbaaaabababbba : At table 5 34 (3/4096) (1/1024) r5babbaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabababbba hg5babbaaaabababbba vg5babbaaaabababbba cents5babbaaaabababbba
noncomputable def r5babbaaaabababbbb : Panel := {r5babbaaaabababbb with yl := r5babbaaaabababbb.yl.mid r5babbaaaabababbb.yr}
noncomputable def hg5babbaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,4,0,0]]
noncomputable def vg5babbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabababbbb : SqPack.T5.Geo22.S941a4b293ff5c82e.fees.valid (3/4096) (1/1024) r5babbaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S941a4b293ff5c82e.valid
theorem cents5babbaaaabababbbb : SqPack.T5.Geo22.S941a4b293ff5c82e.fees.pass 5 34 (select hg5babbaaaabababbbb hw) (select vg5babbaaaabababbbb vw) = true := by decide +kernel
theorem g5babbaaaabababbbb : At table 5 34 (3/4096) (1/1024) r5babbaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabababbbb hg5babbaaaabababbbb vg5babbaaaabababbbb cents5babbaaaabababbbb
theorem g5babbaaaabababbb : At table 5 34 (3/4096) (1/1024) r5babbaaaabababbb := cutY (region := r5babbaaaabababbb) g5babbaaaabababbba g5babbaaaabababbbb
theorem g5babbaaaabababb : At table 5 34 (3/4096) (1/1024) r5babbaaaabababb := cutX (region := r5babbaaaabababb) g5babbaaaabababba g5babbaaaabababbb
theorem g5babbaaaababab : At table 5 34 (3/4096) (1/1024) r5babbaaaababab := cutY (region := r5babbaaaababab) g5babbaaaabababa g5babbaaaabababb
theorem g5babbaaaababa : At table 5 34 (3/4096) (1/1024) r5babbaaaababa := cutX (region := r5babbaaaababa) g5babbaaaababaa g5babbaaaababab
noncomputable def r5babbaaaababb : Panel := {r5babbaaaabab with yl := r5babbaaaabab.yl.mid r5babbaaaabab.yr}
noncomputable def hg5babbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaababb : SqPack.T5.Geo22.S072c1a8a66ca423e.fees.valid (3/4096) (1/1024) r5babbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S072c1a8a66ca423e.valid
theorem cents5babbaaaababb : SqPack.T5.Geo22.S072c1a8a66ca423e.fees.pass 5 34 (select hg5babbaaaababb hw) (select vg5babbaaaababb vw) = true := by decide +kernel
theorem g5babbaaaababb : At table 5 34 (3/4096) (1/1024) r5babbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaababb hg5babbaaaababb vg5babbaaaababb cents5babbaaaababb
theorem g5babbaaaabab : At table 5 34 (3/4096) (1/1024) r5babbaaaabab := cutY (region := r5babbaaaabab) g5babbaaaababa g5babbaaaababb
theorem g5babbaaaaba : At table 5 34 (3/4096) (1/1024) r5babbaaaaba := cutX (region := r5babbaaaaba) g5babbaaaabaa g5babbaaaabab
noncomputable def r5babbaaaabb : Panel := {r5babbaaaab with yl := r5babbaaaab.yl.mid r5babbaaaab.yr}
noncomputable def r5babbaaaabba : Panel := {r5babbaaaabb with xr := r5babbaaaabb.xl.mid r5babbaaaabb.xr}
noncomputable def r5babbaaaabbaa : Panel := {r5babbaaaabba with yr := r5babbaaaabba.yl.mid r5babbaaaabba.yr}
noncomputable def hg5babbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbaa : SqPack.T5.Geo22.S74be69e5b949b8a8.fees.valid (3/4096) (1/1024) r5babbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74be69e5b949b8a8.valid
theorem cents5babbaaaabbaa : SqPack.T5.Geo22.S74be69e5b949b8a8.fees.pass 5 34 (select hg5babbaaaabbaa hw) (select vg5babbaaaabbaa vw) = true := by decide +kernel
theorem g5babbaaaabbaa : At table 5 34 (3/4096) (1/1024) r5babbaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbaa hg5babbaaaabbaa vg5babbaaaabbaa cents5babbaaaabbaa
noncomputable def r5babbaaaabbab : Panel := {r5babbaaaabba with yl := r5babbaaaabba.yl.mid r5babbaaaabba.yr}
noncomputable def r5babbaaaabbaba : Panel := {r5babbaaaabbab with xr := r5babbaaaabbab.xl.mid r5babbaaaabbab.xr}
noncomputable def r5babbaaaabbabaa : Panel := {r5babbaaaabbaba with yr := r5babbaaaabbaba.yl.mid r5babbaaaabbaba.yr}
noncomputable def hg5babbaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbabaa : SqPack.T5.Geo22.Se3405976dea8638c.fees.valid (3/4096) (1/1024) r5babbaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3405976dea8638c.valid
theorem cents5babbaaaabbabaa : SqPack.T5.Geo22.Se3405976dea8638c.fees.pass 5 34 (select hg5babbaaaabbabaa hw) (select vg5babbaaaabbabaa vw) = true := by decide +kernel
theorem g5babbaaaabbabaa : At table 5 34 (3/4096) (1/1024) r5babbaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbabaa hg5babbaaaabbabaa vg5babbaaaabbabaa cents5babbaaaabbabaa
noncomputable def r5babbaaaabbabab : Panel := {r5babbaaaabbaba with yl := r5babbaaaabbaba.yl.mid r5babbaaaabbaba.yr}
noncomputable def r5babbaaaabbababa : Panel := {r5babbaaaabbabab with xr := r5babbaaaabbabab.xl.mid r5babbaaaabbabab.xr}
noncomputable def hg5babbaaaabbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbababa : SqPack.T5.Geo22.S2424823e706f562c.fees.valid (3/4096) (1/1024) r5babbaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2424823e706f562c.valid
theorem cents5babbaaaabbababa : SqPack.T5.Geo22.S2424823e706f562c.fees.pass 5 34 (select hg5babbaaaabbababa hw) (select vg5babbaaaabbababa vw) = true := by decide +kernel
theorem g5babbaaaabbababa : At table 5 34 (3/4096) (1/1024) r5babbaaaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbababa hg5babbaaaabbababa vg5babbaaaabbababa cents5babbaaaabbababa
noncomputable def r5babbaaaabbababb : Panel := {r5babbaaaabbabab with xl := r5babbaaaabbabab.xl.mid r5babbaaaabbabab.xr}
noncomputable def r5babbaaaabbababba : Panel := {r5babbaaaabbababb with yr := r5babbaaaabbababb.yl.mid r5babbaaaabbababb.yr}
noncomputable def hg5babbaaaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbababba : SqPack.T5.Geo22.S7779c6481f0c90a9.fees.valid (3/4096) (1/1024) r5babbaaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7779c6481f0c90a9.valid
theorem cents5babbaaaabbababba : SqPack.T5.Geo22.S7779c6481f0c90a9.fees.pass 5 34 (select hg5babbaaaabbababba hw) (select vg5babbaaaabbababba vw) = true := by decide +kernel
theorem g5babbaaaabbababba : At table 5 34 (3/4096) (1/1024) r5babbaaaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbababba hg5babbaaaabbababba vg5babbaaaabbababba cents5babbaaaabbababba
noncomputable def r5babbaaaabbababbb : Panel := {r5babbaaaabbababb with yl := r5babbaaaabbababb.yl.mid r5babbaaaabbababb.yr}
noncomputable def hg5babbaaaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbababbb : SqPack.T5.Geo22.Sde1addba0d023273.fees.valid (3/4096) (1/1024) r5babbaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde1addba0d023273.valid
theorem cents5babbaaaabbababbb : SqPack.T5.Geo22.Sde1addba0d023273.fees.pass 5 34 (select hg5babbaaaabbababbb hw) (select vg5babbaaaabbababbb vw) = true := by decide +kernel
theorem g5babbaaaabbababbb : At table 5 34 (3/4096) (1/1024) r5babbaaaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbababbb hg5babbaaaabbababbb vg5babbaaaabbababbb cents5babbaaaabbababbb
theorem g5babbaaaabbababb : At table 5 34 (3/4096) (1/1024) r5babbaaaabbababb := cutY (region := r5babbaaaabbababb) g5babbaaaabbababba g5babbaaaabbababbb
theorem g5babbaaaabbabab : At table 5 34 (3/4096) (1/1024) r5babbaaaabbabab := cutX (region := r5babbaaaabbabab) g5babbaaaabbababa g5babbaaaabbababb
theorem g5babbaaaabbaba : At table 5 34 (3/4096) (1/1024) r5babbaaaabbaba := cutY (region := r5babbaaaabbaba) g5babbaaaabbabaa g5babbaaaabbabab
noncomputable def r5babbaaaabbabb : Panel := {r5babbaaaabbab with xl := r5babbaaaabbab.xl.mid r5babbaaaabbab.xr}
noncomputable def r5babbaaaabbabba : Panel := {r5babbaaaabbabb with yr := r5babbaaaabbabb.yl.mid r5babbaaaabbabb.yr}
noncomputable def hg5babbaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbabba : SqPack.T5.Geo22.S99b43f3615b7bd58.fees.valid (3/4096) (1/1024) r5babbaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99b43f3615b7bd58.valid
theorem cents5babbaaaabbabba : SqPack.T5.Geo22.S99b43f3615b7bd58.fees.pass 5 34 (select hg5babbaaaabbabba hw) (select vg5babbaaaabbabba vw) = true := by decide +kernel
theorem g5babbaaaabbabba : At table 5 34 (3/4096) (1/1024) r5babbaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbabba hg5babbaaaabbabba vg5babbaaaabbabba cents5babbaaaabbabba
noncomputable def r5babbaaaabbabbb : Panel := {r5babbaaaabbabb with yl := r5babbaaaabbabb.yl.mid r5babbaaaabbabb.yr}
noncomputable def r5babbaaaabbabbba : Panel := {r5babbaaaabbabbb with xr := r5babbaaaabbabbb.xl.mid r5babbaaaabbabbb.xr}
noncomputable def r5babbaaaabbabbbaa : Panel := {r5babbaaaabbabbba with yr := r5babbaaaabbabbba.yl.mid r5babbaaaabbabbba.yr}
noncomputable def hg5babbaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbabbbaa : SqPack.T5.Geo22.Sa54caefc3642ff87.fees.valid (3/4096) (1/1024) r5babbaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa54caefc3642ff87.valid
theorem cents5babbaaaabbabbbaa : SqPack.T5.Geo22.Sa54caefc3642ff87.fees.pass 5 34 (select hg5babbaaaabbabbbaa hw) (select vg5babbaaaabbabbbaa vw) = true := by decide +kernel
theorem g5babbaaaabbabbbaa : At table 5 34 (3/4096) (1/1024) r5babbaaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbabbbaa hg5babbaaaabbabbbaa vg5babbaaaabbabbbaa cents5babbaaaabbabbbaa
noncomputable def r5babbaaaabbabbbab : Panel := {r5babbaaaabbabbba with yl := r5babbaaaabbabbba.yl.mid r5babbaaaabbabbba.yr}
noncomputable def hg5babbaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbabbbab : SqPack.T5.Geo22.Sf72e4e7a5cf89586.fees.valid (3/4096) (1/1024) r5babbaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf72e4e7a5cf89586.valid
theorem cents5babbaaaabbabbbab : SqPack.T5.Geo22.Sf72e4e7a5cf89586.fees.pass 5 34 (select hg5babbaaaabbabbbab hw) (select vg5babbaaaabbabbbab vw) = true := by decide +kernel
theorem g5babbaaaabbabbbab : At table 5 34 (3/4096) (1/1024) r5babbaaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbabbbab hg5babbaaaabbabbbab vg5babbaaaabbabbbab cents5babbaaaabbabbbab
theorem g5babbaaaabbabbba : At table 5 34 (3/4096) (1/1024) r5babbaaaabbabbba := cutY (region := r5babbaaaabbabbba) g5babbaaaabbabbbaa g5babbaaaabbabbbab
noncomputable def r5babbaaaabbabbbb : Panel := {r5babbaaaabbabbb with xl := r5babbaaaabbabbb.xl.mid r5babbaaaabbabbb.xr}
noncomputable def r5babbaaaabbabbbba : Panel := {r5babbaaaabbabbbb with yr := r5babbaaaabbabbbb.yl.mid r5babbaaaabbabbbb.yr}
noncomputable def hg5babbaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbabbbba : SqPack.T5.Geo22.S5ea9a934887bc465.fees.valid (3/4096) (1/1024) r5babbaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ea9a934887bc465.valid
theorem cents5babbaaaabbabbbba : SqPack.T5.Geo22.S5ea9a934887bc465.fees.pass 5 34 (select hg5babbaaaabbabbbba hw) (select vg5babbaaaabbabbbba vw) = true := by decide +kernel
theorem g5babbaaaabbabbbba : At table 5 34 (3/4096) (1/1024) r5babbaaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbabbbba hg5babbaaaabbabbbba vg5babbaaaabbabbbba cents5babbaaaabbabbbba
noncomputable def r5babbaaaabbabbbbb : Panel := {r5babbaaaabbabbbb with yl := r5babbaaaabbabbbb.yl.mid r5babbaaaabbabbbb.yr}
noncomputable def hg5babbaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbabbbbb : SqPack.T5.Geo22.S1d3b4aedcc31b5ee.fees.valid (3/4096) (1/1024) r5babbaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d3b4aedcc31b5ee.valid
theorem cents5babbaaaabbabbbbb : SqPack.T5.Geo22.S1d3b4aedcc31b5ee.fees.pass 5 34 (select hg5babbaaaabbabbbbb hw) (select vg5babbaaaabbabbbbb vw) = true := by decide +kernel
theorem g5babbaaaabbabbbbb : At table 5 34 (3/4096) (1/1024) r5babbaaaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbabbbbb hg5babbaaaabbabbbbb vg5babbaaaabbabbbbb cents5babbaaaabbabbbbb
theorem g5babbaaaabbabbbb : At table 5 34 (3/4096) (1/1024) r5babbaaaabbabbbb := cutY (region := r5babbaaaabbabbbb) g5babbaaaabbabbbba g5babbaaaabbabbbbb
theorem g5babbaaaabbabbb : At table 5 34 (3/4096) (1/1024) r5babbaaaabbabbb := cutX (region := r5babbaaaabbabbb) g5babbaaaabbabbba g5babbaaaabbabbbb
theorem g5babbaaaabbabb : At table 5 34 (3/4096) (1/1024) r5babbaaaabbabb := cutY (region := r5babbaaaabbabb) g5babbaaaabbabba g5babbaaaabbabbb
theorem g5babbaaaabbab : At table 5 34 (3/4096) (1/1024) r5babbaaaabbab := cutX (region := r5babbaaaabbab) g5babbaaaabbaba g5babbaaaabbabb
theorem g5babbaaaabba : At table 5 34 (3/4096) (1/1024) r5babbaaaabba := cutY (region := r5babbaaaabba) g5babbaaaabbaa g5babbaaaabbab
noncomputable def r5babbaaaabbb : Panel := {r5babbaaaabb with xl := r5babbaaaabb.xl.mid r5babbaaaabb.xr}
noncomputable def hg5babbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbb : SqPack.T5.Geo22.Se027532c62f7a4a2.fees.valid (3/4096) (1/1024) r5babbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se027532c62f7a4a2.valid
theorem cents5babbaaaabbb : SqPack.T5.Geo22.Se027532c62f7a4a2.fees.pass 5 34 (select hg5babbaaaabbb hw) (select vg5babbaaaabbb vw) = true := by decide +kernel
theorem g5babbaaaabbb : At table 5 34 (3/4096) (1/1024) r5babbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbb hg5babbaaaabbb vg5babbaaaabbb cents5babbaaaabbb
theorem g5babbaaaabb : At table 5 34 (3/4096) (1/1024) r5babbaaaabb := cutX (region := r5babbaaaabb) g5babbaaaabba g5babbaaaabbb
theorem g5babbaaaab : At table 5 34 (3/4096) (1/1024) r5babbaaaab := cutY (region := r5babbaaaab) g5babbaaaaba g5babbaaaabb
#print axioms g5babbaaaab
end SqPack.T5.Cell22.Cut5N34B0
