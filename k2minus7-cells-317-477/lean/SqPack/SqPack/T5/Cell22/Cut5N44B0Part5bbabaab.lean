import SqPack.T5.Geo22.P01521
import SqPack.T5.Geo22.P01534
import SqPack.T5.Geo22.P01539
import SqPack.T5.Geo22.P01588
import SqPack.T5.Geo22.P01632
import SqPack.T5.Geo22.P01680
import SqPack.T5.Geo22.P01775
import SqPack.T5.Geo22.P01884
import SqPack.T5.Geo22.P02122
import SqPack.T5.Geo22.P02144
import SqPack.T5.Geo22.P02166
import SqPack.T5.Geo22.P02189
import SqPack.T5.Geo22.P02318
import SqPack.T5.Geo22.P02327
import SqPack.T5.Geo22.P02339
import SqPack.T5.Geo22.P02422
import SqPack.T5.Geo22.P02424
import SqPack.T5.Geo22.P02455
import SqPack.T5.Geo22.P02457
import SqPack.T5.Geo22.P02463
import SqPack.T5.Geo22.P02466
import SqPack.T5.Geo22.P02478
import SqPack.T5.Geo22.P02481
import SqPack.T5.Geo22.P02483
import SqPack.T5.Geo22.P02491
import SqPack.T5.Geo22.P02500
import SqPack.T5.Geo22.P02508
import SqPack.T5.Geo22.P02520
import SqPack.T5.Geo22.P02522
import SqPack.T5.Geo22.P02523
import SqPack.T5.Geo22.P02526
import SqPack.T5.Geo22.P02542
import SqPack.T5.Geo22.P02556
import SqPack.T5.Geo22.P02567
import SqPack.T5.Geo22.P02596
import SqPack.T5.Geo22.P02601
import SqPack.T5.Geo22.P02632
import SqPack.T5.Geo22.P02701
import SqPack.T5.Geo22.P02706
import SqPack.T5.Geo22.P02727
import SqPack.T5.Geo22.P02734
import SqPack.T5.Geo22.P02744
import SqPack.T5.Geo22.P02747
import SqPack.T5.Geo22.P02753
import SqPack.T5.Geo22.P02759
import SqPack.T5.Geo22.P02761
import SqPack.T5.Geo22.P02764
import SqPack.T5.Geo22.P02773
import SqPack.T5.Geo22.P02775
import SqPack.T5.Geo22.P02805
import SqPack.T5.Geo22.P02815
import SqPack.T5.Geo22.P02817
import SqPack.T5.Geo22.P02822
import SqPack.T5.Geo22.P02842
import SqPack.T5.Geo22.P02848
import SqPack.T5.Geo22.P02858
import SqPack.T5.Geo22.P02861
import SqPack.T5.Geo22.P02888
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N44B0Frame3
import SqPack.T5.Cell22.Cut5N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N44B0
noncomputable def r5bbabaab : Panel := {r5bbabaa with xl := r5bbabaa.xl.mid r5bbabaa.xr}
noncomputable def r5bbabaaba : Panel := {r5bbabaab with yr := r5bbabaab.yl.mid r5bbabaab.yr}
noncomputable def r5bbabaabaa : Panel := {r5bbabaaba with xr := r5bbabaaba.xl.mid r5bbabaaba.xr}
noncomputable def r5bbabaabaaa : Panel := {r5bbabaabaa with yr := r5bbabaabaa.yl.mid r5bbabaabaa.yr}
noncomputable def r5bbabaabaaaa : Panel := {r5bbabaabaaa with xr := r5bbabaabaaa.xl.mid r5bbabaabaaa.xr}
noncomputable def r5bbabaabaaaaa : Panel := {r5bbabaabaaaa with yr := r5bbabaabaaaa.yl.mid r5bbabaabaaaa.yr}
noncomputable def r5bbabaabaaaaaa : Panel := {r5bbabaabaaaaa with xr := r5bbabaabaaaaa.xl.mid r5bbabaabaaaaa.xr}
noncomputable def r5bbabaabaaaaaaa : Panel := {r5bbabaabaaaaaa with yr := r5bbabaabaaaaaa.yl.mid r5bbabaabaaaaaa.yr}
noncomputable def hg5bbabaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5bbabaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabaaaaaaa : SqPack.T5.Geo22.Sd9102cab92cce28c.fees.valid (3/2048) (1/512) r5bbabaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9102cab92cce28c.valid
theorem cents5bbabaabaaaaaaa : SqPack.T5.Geo22.Sd9102cab92cce28c.fees.pass 5 44 (select hg5bbabaabaaaaaaa hw) (select vg5bbabaabaaaaaaa vw) = true := by decide +kernel
theorem g5bbabaabaaaaaaa : At table 5 44 (3/2048) (1/512) r5bbabaabaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaaaaaaa hg5bbabaabaaaaaaa vg5bbabaabaaaaaaa cents5bbabaabaaaaaaa
noncomputable def r5bbabaabaaaaaab : Panel := {r5bbabaabaaaaaa with yl := r5bbabaabaaaaaa.yl.mid r5bbabaabaaaaaa.yr}
noncomputable def r5bbabaabaaaaaaba : Panel := {r5bbabaabaaaaaab with xr := r5bbabaabaaaaaab.xl.mid r5bbabaabaaaaaab.xr}
noncomputable def r5bbabaabaaaaaabaa : Panel := {r5bbabaabaaaaaaba with yr := r5bbabaabaaaaaaba.yl.mid r5bbabaabaaaaaaba.yr}
noncomputable def hg5bbabaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5bbabaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabaaaaaabaa : SqPack.T5.Geo22.Scd7727cb7388a915.fees.valid (3/2048) (1/512) r5bbabaabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd7727cb7388a915.valid
theorem cents5bbabaabaaaaaabaa : SqPack.T5.Geo22.Scd7727cb7388a915.fees.pass 5 44 (select hg5bbabaabaaaaaabaa hw) (select vg5bbabaabaaaaaabaa vw) = true := by decide +kernel
theorem g5bbabaabaaaaaabaa : At table 5 44 (3/2048) (1/512) r5bbabaabaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaaaaaabaa hg5bbabaabaaaaaabaa vg5bbabaabaaaaaabaa cents5bbabaabaaaaaabaa
noncomputable def r5bbabaabaaaaaabab : Panel := {r5bbabaabaaaaaaba with yl := r5bbabaabaaaaaaba.yl.mid r5bbabaabaaaaaaba.yr}
noncomputable def r5bbabaabaaaaaababa : Panel := {r5bbabaabaaaaaabab with xr := r5bbabaabaaaaaabab.xl.mid r5bbabaabaaaaaabab.xr}
noncomputable def hg5bbabaabaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2,7]]
noncomputable def vg5bbabaabaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabaaaaaababa : SqPack.T5.Geo22.Sc08b7af9f438d206.fees.valid (3/2048) (1/512) r5bbabaabaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc08b7af9f438d206.valid
theorem cents5bbabaabaaaaaababa : SqPack.T5.Geo22.Sc08b7af9f438d206.fees.pass 5 44 (select hg5bbabaabaaaaaababa hw) (select vg5bbabaabaaaaaababa vw) = true := by decide +kernel
theorem g5bbabaabaaaaaababa : At table 5 44 (3/2048) (1/512) r5bbabaabaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaaaaaababa hg5bbabaabaaaaaababa vg5bbabaabaaaaaababa cents5bbabaabaaaaaababa
noncomputable def r5bbabaabaaaaaababb : Panel := {r5bbabaabaaaaaabab with xl := r5bbabaabaaaaaabab.xl.mid r5bbabaabaaaaaabab.xr}
noncomputable def r5bbabaabaaaaaababba : Panel := {r5bbabaabaaaaaababb with yr := r5bbabaabaaaaaababb.yl.mid r5bbabaabaaaaaababb.yr}
noncomputable def hg5bbabaabaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5bbabaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabaaaaaababba : SqPack.T5.Geo22.S11a11bad32f6fc3f.fees.valid (3/2048) (1/512) r5bbabaabaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11a11bad32f6fc3f.valid
theorem cents5bbabaabaaaaaababba : SqPack.T5.Geo22.S11a11bad32f6fc3f.fees.pass 5 44 (select hg5bbabaabaaaaaababba hw) (select vg5bbabaabaaaaaababba vw) = true := by decide +kernel
theorem g5bbabaabaaaaaababba : At table 5 44 (3/2048) (1/512) r5bbabaabaaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaaaaaababba hg5bbabaabaaaaaababba vg5bbabaabaaaaaababba cents5bbabaabaaaaaababba
noncomputable def r5bbabaabaaaaaababbb : Panel := {r5bbabaabaaaaaababb with yl := r5bbabaabaaaaaababb.yl.mid r5bbabaabaaaaaababb.yr}
noncomputable def hg5bbabaabaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,1],[6,0,0,0,0]]
noncomputable def vg5bbabaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabaaaaaababbb : SqPack.T5.Geo22.Sd76e95bbc1c02466.fees.valid (3/2048) (1/512) r5bbabaabaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd76e95bbc1c02466.valid
theorem cents5bbabaabaaaaaababbb : SqPack.T5.Geo22.Sd76e95bbc1c02466.fees.pass 5 44 (select hg5bbabaabaaaaaababbb hw) (select vg5bbabaabaaaaaababbb vw) = true := by decide +kernel
theorem g5bbabaabaaaaaababbb : At table 5 44 (3/2048) (1/512) r5bbabaabaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaaaaaababbb hg5bbabaabaaaaaababbb vg5bbabaabaaaaaababbb cents5bbabaabaaaaaababbb
theorem g5bbabaabaaaaaababb : At table 5 44 (3/2048) (1/512) r5bbabaabaaaaaababb := cutY (region := r5bbabaabaaaaaababb) g5bbabaabaaaaaababba g5bbabaabaaaaaababbb
theorem g5bbabaabaaaaaabab : At table 5 44 (3/2048) (1/512) r5bbabaabaaaaaabab := cutX (region := r5bbabaabaaaaaabab) g5bbabaabaaaaaababa g5bbabaabaaaaaababb
theorem g5bbabaabaaaaaaba : At table 5 44 (3/2048) (1/512) r5bbabaabaaaaaaba := cutY (region := r5bbabaabaaaaaaba) g5bbabaabaaaaaabaa g5bbabaabaaaaaabab
noncomputable def r5bbabaabaaaaaabb : Panel := {r5bbabaabaaaaaab with xl := r5bbabaabaaaaaab.xl.mid r5bbabaabaaaaaab.xr}
noncomputable def r5bbabaabaaaaaabba : Panel := {r5bbabaabaaaaaabb with yr := r5bbabaabaaaaaabb.yl.mid r5bbabaabaaaaaabb.yr}
noncomputable def hg5bbabaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5bbabaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabaaaaaabba : SqPack.T5.Geo22.S91c6dc508c622c83.fees.valid (3/2048) (1/512) r5bbabaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91c6dc508c622c83.valid
theorem cents5bbabaabaaaaaabba : SqPack.T5.Geo22.S91c6dc508c622c83.fees.pass 5 44 (select hg5bbabaabaaaaaabba hw) (select vg5bbabaabaaaaaabba vw) = true := by decide +kernel
theorem g5bbabaabaaaaaabba : At table 5 44 (3/2048) (1/512) r5bbabaabaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaaaaaabba hg5bbabaabaaaaaabba vg5bbabaabaaaaaabba cents5bbabaabaaaaaabba
noncomputable def r5bbabaabaaaaaabbb : Panel := {r5bbabaabaaaaaabb with yl := r5bbabaabaaaaaabb.yl.mid r5bbabaabaaaaaabb.yr}
noncomputable def r5bbabaabaaaaaabbba : Panel := {r5bbabaabaaaaaabbb with xr := r5bbabaabaaaaaabbb.xl.mid r5bbabaabaaaaaabbb.xr}
noncomputable def r5bbabaabaaaaaabbbaa : Panel := {r5bbabaabaaaaaabbba with yr := r5bbabaabaaaaaabbba.yl.mid r5bbabaabaaaaaabbba.yr}
noncomputable def hg5bbabaabaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5bbabaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabaaaaaabbbaa : SqPack.T5.Geo22.S4a3407a7f0054f1e.fees.valid (3/2048) (1/512) r5bbabaabaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a3407a7f0054f1e.valid
theorem cents5bbabaabaaaaaabbbaa : SqPack.T5.Geo22.S4a3407a7f0054f1e.fees.pass 5 44 (select hg5bbabaabaaaaaabbbaa hw) (select vg5bbabaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbabaabaaaaaabbbaa : At table 5 44 (3/2048) (1/512) r5bbabaabaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaaaaaabbbaa hg5bbabaabaaaaaabbbaa vg5bbabaabaaaaaabbbaa cents5bbabaabaaaaaabbbaa
noncomputable def r5bbabaabaaaaaabbbab : Panel := {r5bbabaabaaaaaabbba with yl := r5bbabaabaaaaaabbba.yl.mid r5bbabaabaaaaaabbba.yr}
noncomputable def hg5bbabaabaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[8,0,0]]
noncomputable def vg5bbabaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabaaaaaabbbab : SqPack.T5.Geo22.S75383c60e97bd370.fees.valid (3/2048) (1/512) r5bbabaabaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75383c60e97bd370.valid
theorem cents5bbabaabaaaaaabbbab : SqPack.T5.Geo22.S75383c60e97bd370.fees.pass 5 44 (select hg5bbabaabaaaaaabbbab hw) (select vg5bbabaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5bbabaabaaaaaabbbab : At table 5 44 (3/2048) (1/512) r5bbabaabaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaaaaaabbbab hg5bbabaabaaaaaabbbab vg5bbabaabaaaaaabbbab cents5bbabaabaaaaaabbbab
theorem g5bbabaabaaaaaabbba : At table 5 44 (3/2048) (1/512) r5bbabaabaaaaaabbba := cutY (region := r5bbabaabaaaaaabbba) g5bbabaabaaaaaabbbaa g5bbabaabaaaaaabbbab
noncomputable def r5bbabaabaaaaaabbbb : Panel := {r5bbabaabaaaaaabbb with xl := r5bbabaabaaaaaabbb.xl.mid r5bbabaabaaaaaabbb.xr}
noncomputable def hg5bbabaabaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5bbabaabaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabaaaaaabbbb : SqPack.T5.Geo22.S36816848807a13f2.fees.valid (3/2048) (1/512) r5bbabaabaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36816848807a13f2.valid
theorem cents5bbabaabaaaaaabbbb : SqPack.T5.Geo22.S36816848807a13f2.fees.pass 5 44 (select hg5bbabaabaaaaaabbbb hw) (select vg5bbabaabaaaaaabbbb vw) = true := by decide +kernel
theorem g5bbabaabaaaaaabbbb : At table 5 44 (3/2048) (1/512) r5bbabaabaaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaaaaaabbbb hg5bbabaabaaaaaabbbb vg5bbabaabaaaaaabbbb cents5bbabaabaaaaaabbbb
theorem g5bbabaabaaaaaabbb : At table 5 44 (3/2048) (1/512) r5bbabaabaaaaaabbb := cutX (region := r5bbabaabaaaaaabbb) g5bbabaabaaaaaabbba g5bbabaabaaaaaabbbb
theorem g5bbabaabaaaaaabb : At table 5 44 (3/2048) (1/512) r5bbabaabaaaaaabb := cutY (region := r5bbabaabaaaaaabb) g5bbabaabaaaaaabba g5bbabaabaaaaaabbb
theorem g5bbabaabaaaaaab : At table 5 44 (3/2048) (1/512) r5bbabaabaaaaaab := cutX (region := r5bbabaabaaaaaab) g5bbabaabaaaaaaba g5bbabaabaaaaaabb
theorem g5bbabaabaaaaaa : At table 5 44 (3/2048) (1/512) r5bbabaabaaaaaa := cutY (region := r5bbabaabaaaaaa) g5bbabaabaaaaaaa g5bbabaabaaaaaab
noncomputable def r5bbabaabaaaaab : Panel := {r5bbabaabaaaaa with xl := r5bbabaabaaaaa.xl.mid r5bbabaabaaaaa.xr}
noncomputable def hg5bbabaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5bbabaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabaaaaab : SqPack.T5.Geo22.Sbd335c47c910aed4.fees.valid (3/2048) (1/512) r5bbabaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd335c47c910aed4.valid
theorem cents5bbabaabaaaaab : SqPack.T5.Geo22.Sbd335c47c910aed4.fees.pass 5 44 (select hg5bbabaabaaaaab hw) (select vg5bbabaabaaaaab vw) = true := by decide +kernel
theorem g5bbabaabaaaaab : At table 5 44 (3/2048) (1/512) r5bbabaabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaaaaab hg5bbabaabaaaaab vg5bbabaabaaaaab cents5bbabaabaaaaab
theorem g5bbabaabaaaaa : At table 5 44 (3/2048) (1/512) r5bbabaabaaaaa := cutX (region := r5bbabaabaaaaa) g5bbabaabaaaaaa g5bbabaabaaaaab
noncomputable def r5bbabaabaaaab : Panel := {r5bbabaabaaaa with yl := r5bbabaabaaaa.yl.mid r5bbabaabaaaa.yr}
noncomputable def hg5bbabaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabaaaab : SqPack.T5.Geo22.Se44c84b489c4022b.fees.valid (3/2048) (1/512) r5bbabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se44c84b489c4022b.valid
theorem cents5bbabaabaaaab : SqPack.T5.Geo22.Se44c84b489c4022b.fees.pass 5 44 (select hg5bbabaabaaaab hw) (select vg5bbabaabaaaab vw) = true := by decide +kernel
theorem g5bbabaabaaaab : At table 5 44 (3/2048) (1/512) r5bbabaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaaaab hg5bbabaabaaaab vg5bbabaabaaaab cents5bbabaabaaaab
theorem g5bbabaabaaaa : At table 5 44 (3/2048) (1/512) r5bbabaabaaaa := cutY (region := r5bbabaabaaaa) g5bbabaabaaaaa g5bbabaabaaaab
noncomputable def r5bbabaabaaab : Panel := {r5bbabaabaaa with xl := r5bbabaabaaa.xl.mid r5bbabaabaaa.xr}
noncomputable def r5bbabaabaaaba : Panel := {r5bbabaabaaab with yr := r5bbabaabaaab.yl.mid r5bbabaabaaab.yr}
noncomputable def hg5bbabaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5bbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabaaaba : SqPack.T5.Geo22.Sf613096d970ab490.fees.valid (3/2048) (1/512) r5bbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf613096d970ab490.valid
theorem cents5bbabaabaaaba : SqPack.T5.Geo22.Sf613096d970ab490.fees.pass 5 44 (select hg5bbabaabaaaba hw) (select vg5bbabaabaaaba vw) = true := by decide +kernel
theorem g5bbabaabaaaba : At table 5 44 (3/2048) (1/512) r5bbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaaaba hg5bbabaabaaaba vg5bbabaabaaaba cents5bbabaabaaaba
noncomputable def r5bbabaabaaabb : Panel := {r5bbabaabaaab with yl := r5bbabaabaaab.yl.mid r5bbabaabaaab.yr}
noncomputable def r5bbabaabaaabba : Panel := {r5bbabaabaaabb with xr := r5bbabaabaaabb.xl.mid r5bbabaabaaabb.xr}
noncomputable def hg5bbabaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[2,3,0,0,0,0]]
noncomputable def vg5bbabaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabaaabba : SqPack.T5.Geo22.S995f5188085079e7.fees.valid (3/2048) (1/512) r5bbabaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S995f5188085079e7.valid
theorem cents5bbabaabaaabba : SqPack.T5.Geo22.S995f5188085079e7.fees.pass 5 44 (select hg5bbabaabaaabba hw) (select vg5bbabaabaaabba vw) = true := by decide +kernel
theorem g5bbabaabaaabba : At table 5 44 (3/2048) (1/512) r5bbabaabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaaabba hg5bbabaabaaabba vg5bbabaabaaabba cents5bbabaabaaabba
noncomputable def r5bbabaabaaabbb : Panel := {r5bbabaabaaabb with xl := r5bbabaabaaabb.xl.mid r5bbabaabaaabb.xr}
noncomputable def r5bbabaabaaabbba : Panel := {r5bbabaabaaabbb with yr := r5bbabaabaaabbb.yl.mid r5bbabaabaaabbb.yr}
noncomputable def r5bbabaabaaabbbaa : Panel := {r5bbabaabaaabbba with xr := r5bbabaabaaabbba.xl.mid r5bbabaabaaabbba.xr}
noncomputable def r5bbabaabaaabbbaaa : Panel := {r5bbabaabaaabbbaa with yr := r5bbabaabaaabbbaa.yl.mid r5bbabaabaaabbbaa.yr}
noncomputable def r5bbabaabaaabbbaaaa : Panel := {r5bbabaabaaabbbaaa with xr := r5bbabaabaaabbbaaa.xl.mid r5bbabaabaaabbbaaa.xr}
noncomputable def r5bbabaabaaabbbaaaaa : Panel := {r5bbabaabaaabbbaaaa with yr := r5bbabaabaaabbbaaaa.yl.mid r5bbabaabaaabbbaaaa.yr}
noncomputable def hg5bbabaabaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5bbabaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabaaabbbaaaaa : SqPack.T5.Geo22.S06d9d14954b115b2.fees.valid (3/2048) (1/512) r5bbabaabaaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06d9d14954b115b2.valid
theorem cents5bbabaabaaabbbaaaaa : SqPack.T5.Geo22.S06d9d14954b115b2.fees.pass 5 44 (select hg5bbabaabaaabbbaaaaa hw) (select vg5bbabaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5bbabaabaaabbbaaaaa : At table 5 44 (3/2048) (1/512) r5bbabaabaaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaaabbbaaaaa hg5bbabaabaaabbbaaaaa vg5bbabaabaaabbbaaaaa cents5bbabaabaaabbbaaaaa
noncomputable def r5bbabaabaaabbbaaaab : Panel := {r5bbabaabaaabbbaaaa with yl := r5bbabaabaaabbbaaaa.yl.mid r5bbabaabaaabbbaaaa.yr}
noncomputable def hg5bbabaabaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[8,0,0]]
noncomputable def vg5bbabaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabaaabbbaaaab : SqPack.T5.Geo22.Sa16690d6bff1b73e.fees.valid (3/2048) (1/512) r5bbabaabaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa16690d6bff1b73e.valid
theorem cents5bbabaabaaabbbaaaab : SqPack.T5.Geo22.Sa16690d6bff1b73e.fees.pass 5 44 (select hg5bbabaabaaabbbaaaab hw) (select vg5bbabaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5bbabaabaaabbbaaaab : At table 5 44 (3/2048) (1/512) r5bbabaabaaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaaabbbaaaab hg5bbabaabaaabbbaaaab vg5bbabaabaaabbbaaaab cents5bbabaabaaabbbaaaab
theorem g5bbabaabaaabbbaaaa : At table 5 44 (3/2048) (1/512) r5bbabaabaaabbbaaaa := cutY (region := r5bbabaabaaabbbaaaa) g5bbabaabaaabbbaaaaa g5bbabaabaaabbbaaaab
noncomputable def r5bbabaabaaabbbaaab : Panel := {r5bbabaabaaabbbaaa with xl := r5bbabaabaaabbbaaa.xl.mid r5bbabaabaaabbbaaa.xr}
noncomputable def hg5bbabaabaaabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5bbabaabaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabaaabbbaaab : SqPack.T5.Geo22.S033313c7a62e8489.fees.valid (3/2048) (1/512) r5bbabaabaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S033313c7a62e8489.valid
theorem cents5bbabaabaaabbbaaab : SqPack.T5.Geo22.S033313c7a62e8489.fees.pass 5 44 (select hg5bbabaabaaabbbaaab hw) (select vg5bbabaabaaabbbaaab vw) = true := by decide +kernel
theorem g5bbabaabaaabbbaaab : At table 5 44 (3/2048) (1/512) r5bbabaabaaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaaabbbaaab hg5bbabaabaaabbbaaab vg5bbabaabaaabbbaaab cents5bbabaabaaabbbaaab
theorem g5bbabaabaaabbbaaa : At table 5 44 (3/2048) (1/512) r5bbabaabaaabbbaaa := cutX (region := r5bbabaabaaabbbaaa) g5bbabaabaaabbbaaaa g5bbabaabaaabbbaaab
noncomputable def r5bbabaabaaabbbaab : Panel := {r5bbabaabaaabbbaa with yl := r5bbabaabaaabbbaa.yl.mid r5bbabaabaaabbbaa.yr}
noncomputable def hg5bbabaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[5,0,0,0,0,0]]
noncomputable def vg5bbabaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabaaabbbaab : SqPack.T5.Geo22.S213bde74723d086d.fees.valid (3/2048) (1/512) r5bbabaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S213bde74723d086d.valid
theorem cents5bbabaabaaabbbaab : SqPack.T5.Geo22.S213bde74723d086d.fees.pass 5 44 (select hg5bbabaabaaabbbaab hw) (select vg5bbabaabaaabbbaab vw) = true := by decide +kernel
theorem g5bbabaabaaabbbaab : At table 5 44 (3/2048) (1/512) r5bbabaabaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaaabbbaab hg5bbabaabaaabbbaab vg5bbabaabaaabbbaab cents5bbabaabaaabbbaab
theorem g5bbabaabaaabbbaa : At table 5 44 (3/2048) (1/512) r5bbabaabaaabbbaa := cutY (region := r5bbabaabaaabbbaa) g5bbabaabaaabbbaaa g5bbabaabaaabbbaab
noncomputable def r5bbabaabaaabbbab : Panel := {r5bbabaabaaabbba with xl := r5bbabaabaaabbba.xl.mid r5bbabaabaaabbba.xr}
noncomputable def r5bbabaabaaabbbaba : Panel := {r5bbabaabaaabbbab with yr := r5bbabaabaaabbbab.yl.mid r5bbabaabaaabbbab.yr}
noncomputable def hg5bbabaabaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2]]
noncomputable def vg5bbabaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabaaabbbaba : SqPack.T5.Geo22.Sa20a2d4036ee20df.fees.valid (3/2048) (1/512) r5bbabaabaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa20a2d4036ee20df.valid
theorem cents5bbabaabaaabbbaba : SqPack.T5.Geo22.Sa20a2d4036ee20df.fees.pass 5 44 (select hg5bbabaabaaabbbaba hw) (select vg5bbabaabaaabbbaba vw) = true := by decide +kernel
theorem g5bbabaabaaabbbaba : At table 5 44 (3/2048) (1/512) r5bbabaabaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaaabbbaba hg5bbabaabaaabbbaba vg5bbabaabaaabbbaba cents5bbabaabaaabbbaba
noncomputable def r5bbabaabaaabbbabb : Panel := {r5bbabaabaaabbbab with yl := r5bbabaabaaabbbab.yl.mid r5bbabaabaaabbbab.yr}
noncomputable def hg5bbabaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[5,0,0,0,0,0]]
noncomputable def vg5bbabaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabaaabbbabb : SqPack.T5.Geo22.Se9c935777cc1321b.fees.valid (3/2048) (1/512) r5bbabaabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9c935777cc1321b.valid
theorem cents5bbabaabaaabbbabb : SqPack.T5.Geo22.Se9c935777cc1321b.fees.pass 5 44 (select hg5bbabaabaaabbbabb hw) (select vg5bbabaabaaabbbabb vw) = true := by decide +kernel
theorem g5bbabaabaaabbbabb : At table 5 44 (3/2048) (1/512) r5bbabaabaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaaabbbabb hg5bbabaabaaabbbabb vg5bbabaabaaabbbabb cents5bbabaabaaabbbabb
theorem g5bbabaabaaabbbab : At table 5 44 (3/2048) (1/512) r5bbabaabaaabbbab := cutY (region := r5bbabaabaaabbbab) g5bbabaabaaabbbaba g5bbabaabaaabbbabb
theorem g5bbabaabaaabbba : At table 5 44 (3/2048) (1/512) r5bbabaabaaabbba := cutX (region := r5bbabaabaaabbba) g5bbabaabaaabbbaa g5bbabaabaaabbbab
noncomputable def r5bbabaabaaabbbb : Panel := {r5bbabaabaaabbb with yl := r5bbabaabaaabbb.yl.mid r5bbabaabaaabbb.yr}
noncomputable def hg5bbabaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbabaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabaaabbbb : SqPack.T5.Geo22.S04c78accc35c5b10.fees.valid (3/2048) (1/512) r5bbabaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04c78accc35c5b10.valid
theorem cents5bbabaabaaabbbb : SqPack.T5.Geo22.S04c78accc35c5b10.fees.pass 5 44 (select hg5bbabaabaaabbbb hw) (select vg5bbabaabaaabbbb vw) = true := by decide +kernel
theorem g5bbabaabaaabbbb : At table 5 44 (3/2048) (1/512) r5bbabaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaaabbbb hg5bbabaabaaabbbb vg5bbabaabaaabbbb cents5bbabaabaaabbbb
theorem g5bbabaabaaabbb : At table 5 44 (3/2048) (1/512) r5bbabaabaaabbb := cutY (region := r5bbabaabaaabbb) g5bbabaabaaabbba g5bbabaabaaabbbb
theorem g5bbabaabaaabb : At table 5 44 (3/2048) (1/512) r5bbabaabaaabb := cutX (region := r5bbabaabaaabb) g5bbabaabaaabba g5bbabaabaaabbb
theorem g5bbabaabaaab : At table 5 44 (3/2048) (1/512) r5bbabaabaaab := cutY (region := r5bbabaabaaab) g5bbabaabaaaba g5bbabaabaaabb
theorem g5bbabaabaaa : At table 5 44 (3/2048) (1/512) r5bbabaabaaa := cutX (region := r5bbabaabaaa) g5bbabaabaaaa g5bbabaabaaab
noncomputable def r5bbabaabaab : Panel := {r5bbabaabaa with yl := r5bbabaabaa.yl.mid r5bbabaabaa.yr}
noncomputable def hg5bbabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabaab : SqPack.T5.Geo22.S22081cd1a327e588.fees.valid (3/2048) (1/512) r5bbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22081cd1a327e588.valid
theorem cents5bbabaabaab : SqPack.T5.Geo22.S22081cd1a327e588.fees.pass 5 44 (select hg5bbabaabaab hw) (select vg5bbabaabaab vw) = true := by decide +kernel
theorem g5bbabaabaab : At table 5 44 (3/2048) (1/512) r5bbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaab hg5bbabaabaab vg5bbabaabaab cents5bbabaabaab
theorem g5bbabaabaa : At table 5 44 (3/2048) (1/512) r5bbabaabaa := cutY (region := r5bbabaabaa) g5bbabaabaaa g5bbabaabaab
noncomputable def r5bbabaabab : Panel := {r5bbabaaba with xl := r5bbabaaba.xl.mid r5bbabaaba.xr}
noncomputable def r5bbabaababa : Panel := {r5bbabaabab with yr := r5bbabaabab.yl.mid r5bbabaabab.yr}
noncomputable def r5bbabaababaa : Panel := {r5bbabaababa with xr := r5bbabaababa.xl.mid r5bbabaababa.xr}
noncomputable def r5bbabaababaaa : Panel := {r5bbabaababaa with yr := r5bbabaababaa.yl.mid r5bbabaababaa.yr}
noncomputable def hg5bbabaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5bbabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaababaaa : SqPack.T5.Geo22.S76ba34e5bd50d49e.fees.valid (3/2048) (1/512) r5bbabaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76ba34e5bd50d49e.valid
theorem cents5bbabaababaaa : SqPack.T5.Geo22.S76ba34e5bd50d49e.fees.pass 5 44 (select hg5bbabaababaaa hw) (select vg5bbabaababaaa vw) = true := by decide +kernel
theorem g5bbabaababaaa : At table 5 44 (3/2048) (1/512) r5bbabaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaababaaa hg5bbabaababaaa vg5bbabaababaaa cents5bbabaababaaa
noncomputable def r5bbabaababaab : Panel := {r5bbabaababaa with yl := r5bbabaababaa.yl.mid r5bbabaababaa.yr}
noncomputable def r5bbabaababaaba : Panel := {r5bbabaababaab with xr := r5bbabaababaab.xl.mid r5bbabaababaab.xr}
noncomputable def r5bbabaababaabaa : Panel := {r5bbabaababaaba with yr := r5bbabaababaaba.yl.mid r5bbabaababaaba.yr}
noncomputable def r5bbabaababaabaaa : Panel := {r5bbabaababaabaa with xr := r5bbabaababaabaa.xl.mid r5bbabaababaabaa.xr}
noncomputable def r5bbabaababaabaaaa : Panel := {r5bbabaababaabaaa with yr := r5bbabaababaabaaa.yl.mid r5bbabaababaabaaa.yr}
noncomputable def hg5bbabaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5bbabaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaababaabaaaa : SqPack.T5.Geo22.S9c39c64c2f3d98db.fees.valid (3/2048) (1/512) r5bbabaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c39c64c2f3d98db.valid
theorem cents5bbabaababaabaaaa : SqPack.T5.Geo22.S9c39c64c2f3d98db.fees.pass 5 44 (select hg5bbabaababaabaaaa hw) (select vg5bbabaababaabaaaa vw) = true := by decide +kernel
theorem g5bbabaababaabaaaa : At table 5 44 (3/2048) (1/512) r5bbabaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaababaabaaaa hg5bbabaababaabaaaa vg5bbabaababaabaaaa cents5bbabaababaabaaaa
noncomputable def r5bbabaababaabaaab : Panel := {r5bbabaababaabaaa with yl := r5bbabaababaabaaa.yl.mid r5bbabaababaabaaa.yr}
noncomputable def hg5bbabaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,3,0,0,0,0]]
noncomputable def vg5bbabaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaababaabaaab : SqPack.T5.Geo22.S05210535cb7835f7.fees.valid (3/2048) (1/512) r5bbabaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05210535cb7835f7.valid
theorem cents5bbabaababaabaaab : SqPack.T5.Geo22.S05210535cb7835f7.fees.pass 5 44 (select hg5bbabaababaabaaab hw) (select vg5bbabaababaabaaab vw) = true := by decide +kernel
theorem g5bbabaababaabaaab : At table 5 44 (3/2048) (1/512) r5bbabaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaababaabaaab hg5bbabaababaabaaab vg5bbabaababaabaaab cents5bbabaababaabaaab
theorem g5bbabaababaabaaa : At table 5 44 (3/2048) (1/512) r5bbabaababaabaaa := cutY (region := r5bbabaababaabaaa) g5bbabaababaabaaaa g5bbabaababaabaaab
noncomputable def r5bbabaababaabaab : Panel := {r5bbabaababaabaa with xl := r5bbabaababaabaa.xl.mid r5bbabaababaabaa.xr}
noncomputable def r5bbabaababaabaaba : Panel := {r5bbabaababaabaab with yr := r5bbabaababaabaab.yl.mid r5bbabaababaabaab.yr}
noncomputable def hg5bbabaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5bbabaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaababaabaaba : SqPack.T5.Geo22.Sd0b688a48f72aa9d.fees.valid (3/2048) (1/512) r5bbabaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0b688a48f72aa9d.valid
theorem cents5bbabaababaabaaba : SqPack.T5.Geo22.Sd0b688a48f72aa9d.fees.pass 5 44 (select hg5bbabaababaabaaba hw) (select vg5bbabaababaabaaba vw) = true := by decide +kernel
theorem g5bbabaababaabaaba : At table 5 44 (3/2048) (1/512) r5bbabaababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaababaabaaba hg5bbabaababaabaaba vg5bbabaababaabaaba cents5bbabaababaabaaba
noncomputable def r5bbabaababaabaabb : Panel := {r5bbabaababaabaab with yl := r5bbabaababaabaab.yl.mid r5bbabaababaabaab.yr}
noncomputable def hg5bbabaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,5,0,0]]
noncomputable def vg5bbabaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaababaabaabb : SqPack.T5.Geo22.S3402865ceccd93ca.fees.valid (3/2048) (1/512) r5bbabaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3402865ceccd93ca.valid
theorem cents5bbabaababaabaabb : SqPack.T5.Geo22.S3402865ceccd93ca.fees.pass 5 44 (select hg5bbabaababaabaabb hw) (select vg5bbabaababaabaabb vw) = true := by decide +kernel
theorem g5bbabaababaabaabb : At table 5 44 (3/2048) (1/512) r5bbabaababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaababaabaabb hg5bbabaababaabaabb vg5bbabaababaabaabb cents5bbabaababaabaabb
theorem g5bbabaababaabaab : At table 5 44 (3/2048) (1/512) r5bbabaababaabaab := cutY (region := r5bbabaababaabaab) g5bbabaababaabaaba g5bbabaababaabaabb
theorem g5bbabaababaabaa : At table 5 44 (3/2048) (1/512) r5bbabaababaabaa := cutX (region := r5bbabaababaabaa) g5bbabaababaabaaa g5bbabaababaabaab
noncomputable def r5bbabaababaabab : Panel := {r5bbabaababaaba with yl := r5bbabaababaaba.yl.mid r5bbabaababaaba.yr}
noncomputable def hg5bbabaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5bbabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaababaabab : SqPack.T5.Geo22.Sf90936275682fc9d.fees.valid (3/2048) (1/512) r5bbabaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf90936275682fc9d.valid
theorem cents5bbabaababaabab : SqPack.T5.Geo22.Sf90936275682fc9d.fees.pass 5 44 (select hg5bbabaababaabab hw) (select vg5bbabaababaabab vw) = true := by decide +kernel
theorem g5bbabaababaabab : At table 5 44 (3/2048) (1/512) r5bbabaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaababaabab hg5bbabaababaabab vg5bbabaababaabab cents5bbabaababaabab
theorem g5bbabaababaaba : At table 5 44 (3/2048) (1/512) r5bbabaababaaba := cutY (region := r5bbabaababaaba) g5bbabaababaabaa g5bbabaababaabab
noncomputable def r5bbabaababaabb : Panel := {r5bbabaababaab with xl := r5bbabaababaab.xl.mid r5bbabaababaab.xr}
noncomputable def r5bbabaababaabba : Panel := {r5bbabaababaabb with yr := r5bbabaababaabb.yl.mid r5bbabaababaabb.yr}
noncomputable def r5bbabaababaabbaa : Panel := {r5bbabaababaabba with xr := r5bbabaababaabba.xl.mid r5bbabaababaabba.xr}
noncomputable def r5bbabaababaabbaaa : Panel := {r5bbabaababaabbaa with yr := r5bbabaababaabbaa.yl.mid r5bbabaababaabbaa.yr}
noncomputable def hg5bbabaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5bbabaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaababaabbaaa : SqPack.T5.Geo22.S115d57d53b2dd29b.fees.valid (3/2048) (1/512) r5bbabaababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S115d57d53b2dd29b.valid
theorem cents5bbabaababaabbaaa : SqPack.T5.Geo22.S115d57d53b2dd29b.fees.pass 5 44 (select hg5bbabaababaabbaaa hw) (select vg5bbabaababaabbaaa vw) = true := by decide +kernel
theorem g5bbabaababaabbaaa : At table 5 44 (3/2048) (1/512) r5bbabaababaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaababaabbaaa hg5bbabaababaabbaaa vg5bbabaababaabbaaa cents5bbabaababaabbaaa
noncomputable def r5bbabaababaabbaab : Panel := {r5bbabaababaabbaa with yl := r5bbabaababaabbaa.yl.mid r5bbabaababaabbaa.yr}
noncomputable def hg5bbabaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2,7]]
noncomputable def vg5bbabaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaababaabbaab : SqPack.T5.Geo22.S054c6ec093a095aa.fees.valid (3/2048) (1/512) r5bbabaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S054c6ec093a095aa.valid
theorem cents5bbabaababaabbaab : SqPack.T5.Geo22.S054c6ec093a095aa.fees.pass 5 44 (select hg5bbabaababaabbaab hw) (select vg5bbabaababaabbaab vw) = true := by decide +kernel
theorem g5bbabaababaabbaab : At table 5 44 (3/2048) (1/512) r5bbabaababaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaababaabbaab hg5bbabaababaabbaab vg5bbabaababaabbaab cents5bbabaababaabbaab
theorem g5bbabaababaabbaa : At table 5 44 (3/2048) (1/512) r5bbabaababaabbaa := cutY (region := r5bbabaababaabbaa) g5bbabaababaabbaaa g5bbabaababaabbaab
noncomputable def r5bbabaababaabbab : Panel := {r5bbabaababaabba with xl := r5bbabaababaabba.xl.mid r5bbabaababaabba.xr}
noncomputable def r5bbabaababaabbaba : Panel := {r5bbabaababaabbab with yr := r5bbabaababaabbab.yl.mid r5bbabaababaabbab.yr}
noncomputable def hg5bbabaababaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5bbabaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaababaabbaba : SqPack.T5.Geo22.S77e8da3e30449763.fees.valid (3/2048) (1/512) r5bbabaababaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77e8da3e30449763.valid
theorem cents5bbabaababaabbaba : SqPack.T5.Geo22.S77e8da3e30449763.fees.pass 5 44 (select hg5bbabaababaabbaba hw) (select vg5bbabaababaabbaba vw) = true := by decide +kernel
theorem g5bbabaababaabbaba : At table 5 44 (3/2048) (1/512) r5bbabaababaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaababaabbaba hg5bbabaababaabbaba vg5bbabaababaabbaba cents5bbabaababaabbaba
noncomputable def r5bbabaababaabbabb : Panel := {r5bbabaababaabbab with yl := r5bbabaababaabbab.yl.mid r5bbabaababaabbab.yr}
noncomputable def r5bbabaababaabbabba : Panel := {r5bbabaababaabbabb with xr := r5bbabaababaabbabb.xl.mid r5bbabaababaabbabb.xr}
noncomputable def hg5bbabaababaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[3,1,0,0,0,0,0],[1,1,6]]
noncomputable def vg5bbabaababaabbabba : List (List ℕ) := [[],[],[],[],[],[9],[12,0],[10,0,0,0,0],[5,1,0,0,0,0,0,0],[3,1,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaababaabbabba : SqPack.T5.Geo22.S9a188cd24d25965e.fees.valid (3/2048) (1/512) r5bbabaababaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a188cd24d25965e.valid
theorem cents5bbabaababaabbabba : SqPack.T5.Geo22.S9a188cd24d25965e.fees.pass 5 44 (select hg5bbabaababaabbabba hw) (select vg5bbabaababaabbabba vw) = true := by decide +kernel
theorem g5bbabaababaabbabba : At table 5 44 (3/2048) (1/512) r5bbabaababaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaababaabbabba hg5bbabaababaabbabba vg5bbabaababaabbabba cents5bbabaababaabbabba
noncomputable def r5bbabaababaabbabbb : Panel := {r5bbabaababaabbabb with xl := r5bbabaababaabbabb.xl.mid r5bbabaababaabbabb.xr}
noncomputable def hg5bbabaababaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5bbabaababaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaababaabbabbb : SqPack.T5.Geo22.Sb59b5ae45d22861b.fees.valid (3/2048) (1/512) r5bbabaababaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb59b5ae45d22861b.valid
theorem cents5bbabaababaabbabbb : SqPack.T5.Geo22.Sb59b5ae45d22861b.fees.pass 5 44 (select hg5bbabaababaabbabbb hw) (select vg5bbabaababaabbabbb vw) = true := by decide +kernel
theorem g5bbabaababaabbabbb : At table 5 44 (3/2048) (1/512) r5bbabaababaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaababaabbabbb hg5bbabaababaabbabbb vg5bbabaababaabbabbb cents5bbabaababaabbabbb
theorem g5bbabaababaabbabb : At table 5 44 (3/2048) (1/512) r5bbabaababaabbabb := cutX (region := r5bbabaababaabbabb) g5bbabaababaabbabba g5bbabaababaabbabbb
theorem g5bbabaababaabbab : At table 5 44 (3/2048) (1/512) r5bbabaababaabbab := cutY (region := r5bbabaababaabbab) g5bbabaababaabbaba g5bbabaababaabbabb
theorem g5bbabaababaabba : At table 5 44 (3/2048) (1/512) r5bbabaababaabba := cutX (region := r5bbabaababaabba) g5bbabaababaabbaa g5bbabaababaabbab
noncomputable def r5bbabaababaabbb : Panel := {r5bbabaababaabb with yl := r5bbabaababaabb.yl.mid r5bbabaababaabb.yr}
noncomputable def hg5bbabaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5bbabaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaababaabbb : SqPack.T5.Geo22.Sb86b8e9f6dac9ac6.fees.valid (3/2048) (1/512) r5bbabaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb86b8e9f6dac9ac6.valid
theorem cents5bbabaababaabbb : SqPack.T5.Geo22.Sb86b8e9f6dac9ac6.fees.pass 5 44 (select hg5bbabaababaabbb hw) (select vg5bbabaababaabbb vw) = true := by decide +kernel
theorem g5bbabaababaabbb : At table 5 44 (3/2048) (1/512) r5bbabaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaababaabbb hg5bbabaababaabbb vg5bbabaababaabbb cents5bbabaababaabbb
theorem g5bbabaababaabb : At table 5 44 (3/2048) (1/512) r5bbabaababaabb := cutY (region := r5bbabaababaabb) g5bbabaababaabba g5bbabaababaabbb
theorem g5bbabaababaab : At table 5 44 (3/2048) (1/512) r5bbabaababaab := cutX (region := r5bbabaababaab) g5bbabaababaaba g5bbabaababaabb
theorem g5bbabaababaa : At table 5 44 (3/2048) (1/512) r5bbabaababaa := cutY (region := r5bbabaababaa) g5bbabaababaaa g5bbabaababaab
noncomputable def r5bbabaababab : Panel := {r5bbabaababa with xl := r5bbabaababa.xl.mid r5bbabaababa.xr}
noncomputable def r5bbabaabababa : Panel := {r5bbabaababab with yr := r5bbabaababab.yl.mid r5bbabaababab.yr}
noncomputable def hg5bbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,1],[]]
noncomputable def vg5bbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabababa : SqPack.T5.Geo22.S8ad8836a55a4982f.fees.valid (3/2048) (1/512) r5bbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ad8836a55a4982f.valid
theorem cents5bbabaabababa : SqPack.T5.Geo22.S8ad8836a55a4982f.fees.pass 5 44 (select hg5bbabaabababa hw) (select vg5bbabaabababa vw) = true := by decide +kernel
theorem g5bbabaabababa : At table 5 44 (3/2048) (1/512) r5bbabaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabababa hg5bbabaabababa vg5bbabaabababa cents5bbabaabababa
noncomputable def r5bbabaabababb : Panel := {r5bbabaababab with yl := r5bbabaababab.yl.mid r5bbabaababab.yr}
noncomputable def r5bbabaabababba : Panel := {r5bbabaabababb with xr := r5bbabaabababb.xl.mid r5bbabaabababb.xr}
noncomputable def r5bbabaabababbaa : Panel := {r5bbabaabababba with yr := r5bbabaabababba.yl.mid r5bbabaabababba.yr}
noncomputable def hg5bbabaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2]]
noncomputable def vg5bbabaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabababbaa : SqPack.T5.Geo22.S1d719565945c9601.fees.valid (3/2048) (1/512) r5bbabaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d719565945c9601.valid
theorem cents5bbabaabababbaa : SqPack.T5.Geo22.S1d719565945c9601.fees.pass 5 44 (select hg5bbabaabababbaa hw) (select vg5bbabaabababbaa vw) = true := by decide +kernel
theorem g5bbabaabababbaa : At table 5 44 (3/2048) (1/512) r5bbabaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabababbaa hg5bbabaabababbaa vg5bbabaabababbaa cents5bbabaabababbaa
noncomputable def r5bbabaabababbab : Panel := {r5bbabaabababba with yl := r5bbabaabababba.yl.mid r5bbabaabababba.yr}
noncomputable def hg5bbabaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,2,0,0,0,0,0]]
noncomputable def vg5bbabaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabababbab : SqPack.T5.Geo22.S72ab7d1c9e9b2e64.fees.valid (3/2048) (1/512) r5bbabaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72ab7d1c9e9b2e64.valid
theorem cents5bbabaabababbab : SqPack.T5.Geo22.S72ab7d1c9e9b2e64.fees.pass 5 44 (select hg5bbabaabababbab hw) (select vg5bbabaabababbab vw) = true := by decide +kernel
theorem g5bbabaabababbab : At table 5 44 (3/2048) (1/512) r5bbabaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabababbab hg5bbabaabababbab vg5bbabaabababbab cents5bbabaabababbab
theorem g5bbabaabababba : At table 5 44 (3/2048) (1/512) r5bbabaabababba := cutY (region := r5bbabaabababba) g5bbabaabababbaa g5bbabaabababbab
noncomputable def r5bbabaabababbb : Panel := {r5bbabaabababb with xl := r5bbabaabababb.xl.mid r5bbabaabababb.xr}
noncomputable def r5bbabaabababbba : Panel := {r5bbabaabababbb with yr := r5bbabaabababbb.yl.mid r5bbabaabababbb.yr}
noncomputable def hg5bbabaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2]]
noncomputable def vg5bbabaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabababbba : SqPack.T5.Geo22.S8556a005c66c2c48.fees.valid (3/2048) (1/512) r5bbabaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8556a005c66c2c48.valid
theorem cents5bbabaabababbba : SqPack.T5.Geo22.S8556a005c66c2c48.fees.pass 5 44 (select hg5bbabaabababbba hw) (select vg5bbabaabababbba vw) = true := by decide +kernel
theorem g5bbabaabababbba : At table 5 44 (3/2048) (1/512) r5bbabaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabababbba hg5bbabaabababbba vg5bbabaabababbba cents5bbabaabababbba
noncomputable def r5bbabaabababbbb : Panel := {r5bbabaabababbb with yl := r5bbabaabababbb.yl.mid r5bbabaabababbb.yr}
noncomputable def hg5bbabaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,4,0,0,0]]
noncomputable def vg5bbabaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabababbbb : SqPack.T5.Geo22.Sb488a342ed9fb908.fees.valid (3/2048) (1/512) r5bbabaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb488a342ed9fb908.valid
theorem cents5bbabaabababbbb : SqPack.T5.Geo22.Sb488a342ed9fb908.fees.pass 5 44 (select hg5bbabaabababbbb hw) (select vg5bbabaabababbbb vw) = true := by decide +kernel
theorem g5bbabaabababbbb : At table 5 44 (3/2048) (1/512) r5bbabaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabababbbb hg5bbabaabababbbb vg5bbabaabababbbb cents5bbabaabababbbb
theorem g5bbabaabababbb : At table 5 44 (3/2048) (1/512) r5bbabaabababbb := cutY (region := r5bbabaabababbb) g5bbabaabababbba g5bbabaabababbbb
theorem g5bbabaabababb : At table 5 44 (3/2048) (1/512) r5bbabaabababb := cutX (region := r5bbabaabababb) g5bbabaabababba g5bbabaabababbb
theorem g5bbabaababab : At table 5 44 (3/2048) (1/512) r5bbabaababab := cutY (region := r5bbabaababab) g5bbabaabababa g5bbabaabababb
theorem g5bbabaababa : At table 5 44 (3/2048) (1/512) r5bbabaababa := cutX (region := r5bbabaababa) g5bbabaababaa g5bbabaababab
noncomputable def r5bbabaababb : Panel := {r5bbabaabab with yl := r5bbabaabab.yl.mid r5bbabaabab.yr}
noncomputable def hg5bbabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaababb : SqPack.T5.Geo22.Sc38d8d00b262b852.fees.valid (3/2048) (1/512) r5bbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc38d8d00b262b852.valid
theorem cents5bbabaababb : SqPack.T5.Geo22.Sc38d8d00b262b852.fees.pass 5 44 (select hg5bbabaababb hw) (select vg5bbabaababb vw) = true := by decide +kernel
theorem g5bbabaababb : At table 5 44 (3/2048) (1/512) r5bbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaababb hg5bbabaababb vg5bbabaababb cents5bbabaababb
theorem g5bbabaabab : At table 5 44 (3/2048) (1/512) r5bbabaabab := cutY (region := r5bbabaabab) g5bbabaababa g5bbabaababb
theorem g5bbabaaba : At table 5 44 (3/2048) (1/512) r5bbabaaba := cutX (region := r5bbabaaba) g5bbabaabaa g5bbabaabab
noncomputable def r5bbabaabb : Panel := {r5bbabaab with yl := r5bbabaab.yl.mid r5bbabaab.yr}
noncomputable def r5bbabaabba : Panel := {r5bbabaabb with xr := r5bbabaabb.xl.mid r5bbabaabb.xr}
noncomputable def r5bbabaabbaa : Panel := {r5bbabaabba with yr := r5bbabaabba.yl.mid r5bbabaabba.yr}
noncomputable def r5bbabaabbaaa : Panel := {r5bbabaabbaa with xr := r5bbabaabbaa.xl.mid r5bbabaabbaa.xr}
noncomputable def hg5bbabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbaaa : SqPack.T5.Geo22.S900576a372ad54de.fees.valid (3/2048) (1/512) r5bbabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S900576a372ad54de.valid
theorem cents5bbabaabbaaa : SqPack.T5.Geo22.S900576a372ad54de.fees.pass 5 44 (select hg5bbabaabbaaa hw) (select vg5bbabaabbaaa vw) = true := by decide +kernel
theorem g5bbabaabbaaa : At table 5 44 (3/2048) (1/512) r5bbabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbaaa hg5bbabaabbaaa vg5bbabaabbaaa cents5bbabaabbaaa
noncomputable def r5bbabaabbaab : Panel := {r5bbabaabbaa with xl := r5bbabaabbaa.xl.mid r5bbabaabbaa.xr}
noncomputable def r5bbabaabbaaba : Panel := {r5bbabaabbaab with yr := r5bbabaabbaab.yl.mid r5bbabaabbaab.yr}
noncomputable def r5bbabaabbaabaa : Panel := {r5bbabaabbaaba with xr := r5bbabaabbaaba.xl.mid r5bbabaabbaaba.xr}
noncomputable def r5bbabaabbaabaaa : Panel := {r5bbabaabbaabaa with yr := r5bbabaabbaabaa.yl.mid r5bbabaabbaabaa.yr}
noncomputable def r5bbabaabbaabaaaa : Panel := {r5bbabaabbaabaaa with xr := r5bbabaabbaabaaa.xl.mid r5bbabaabbaabaaa.xr}
noncomputable def r5bbabaabbaabaaaaa : Panel := {r5bbabaabbaabaaaa with yr := r5bbabaabbaabaaaa.yl.mid r5bbabaabbaabaaaa.yr}
noncomputable def hg5bbabaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbaabaaaaa : SqPack.T5.Geo22.Sefe8467791ad5654.fees.valid (3/2048) (1/512) r5bbabaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefe8467791ad5654.valid
theorem cents5bbabaabbaabaaaaa : SqPack.T5.Geo22.Sefe8467791ad5654.fees.pass 5 44 (select hg5bbabaabbaabaaaaa hw) (select vg5bbabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5bbabaabbaabaaaaa : At table 5 44 (3/2048) (1/512) r5bbabaabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbaabaaaaa hg5bbabaabbaabaaaaa vg5bbabaabbaabaaaaa cents5bbabaabbaabaaaaa
noncomputable def r5bbabaabbaabaaaab : Panel := {r5bbabaabbaabaaaa with yl := r5bbabaabbaabaaaa.yl.mid r5bbabaabbaabaaaa.yr}
noncomputable def hg5bbabaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbaabaaaab : SqPack.T5.Geo22.Sca7425d626ff5ae6.fees.valid (3/2048) (1/512) r5bbabaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca7425d626ff5ae6.valid
theorem cents5bbabaabbaabaaaab : SqPack.T5.Geo22.Sca7425d626ff5ae6.fees.pass 5 44 (select hg5bbabaabbaabaaaab hw) (select vg5bbabaabbaabaaaab vw) = true := by decide +kernel
theorem g5bbabaabbaabaaaab : At table 5 44 (3/2048) (1/512) r5bbabaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbaabaaaab hg5bbabaabbaabaaaab vg5bbabaabbaabaaaab cents5bbabaabbaabaaaab
theorem g5bbabaabbaabaaaa : At table 5 44 (3/2048) (1/512) r5bbabaabbaabaaaa := cutY (region := r5bbabaabbaabaaaa) g5bbabaabbaabaaaaa g5bbabaabbaabaaaab
noncomputable def r5bbabaabbaabaaab : Panel := {r5bbabaabbaabaaa with xl := r5bbabaabbaabaaa.xl.mid r5bbabaabbaabaaa.xr}
noncomputable def hg5bbabaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbaabaaab : SqPack.T5.Geo22.Sbbe6e8f2f48bc062.fees.valid (3/2048) (1/512) r5bbabaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbe6e8f2f48bc062.valid
theorem cents5bbabaabbaabaaab : SqPack.T5.Geo22.Sbbe6e8f2f48bc062.fees.pass 5 44 (select hg5bbabaabbaabaaab hw) (select vg5bbabaabbaabaaab vw) = true := by decide +kernel
theorem g5bbabaabbaabaaab : At table 5 44 (3/2048) (1/512) r5bbabaabbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbaabaaab hg5bbabaabbaabaaab vg5bbabaabbaabaaab cents5bbabaabbaabaaab
theorem g5bbabaabbaabaaa : At table 5 44 (3/2048) (1/512) r5bbabaabbaabaaa := cutX (region := r5bbabaabbaabaaa) g5bbabaabbaabaaaa g5bbabaabbaabaaab
noncomputable def r5bbabaabbaabaab : Panel := {r5bbabaabbaabaa with yl := r5bbabaabbaabaa.yl.mid r5bbabaabbaabaa.yr}
noncomputable def hg5bbabaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbaabaab : SqPack.T5.Geo22.S05ccd349d905e5ff.fees.valid (3/2048) (1/512) r5bbabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05ccd349d905e5ff.valid
theorem cents5bbabaabbaabaab : SqPack.T5.Geo22.S05ccd349d905e5ff.fees.pass 5 44 (select hg5bbabaabbaabaab hw) (select vg5bbabaabbaabaab vw) = true := by decide +kernel
theorem g5bbabaabbaabaab : At table 5 44 (3/2048) (1/512) r5bbabaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbaabaab hg5bbabaabbaabaab vg5bbabaabbaabaab cents5bbabaabbaabaab
theorem g5bbabaabbaabaa : At table 5 44 (3/2048) (1/512) r5bbabaabbaabaa := cutY (region := r5bbabaabbaabaa) g5bbabaabbaabaaa g5bbabaabbaabaab
noncomputable def r5bbabaabbaabab : Panel := {r5bbabaabbaaba with xl := r5bbabaabbaaba.xl.mid r5bbabaabbaaba.xr}
noncomputable def r5bbabaabbaababa : Panel := {r5bbabaabbaabab with yr := r5bbabaabbaabab.yl.mid r5bbabaabbaabab.yr}
noncomputable def hg5bbabaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbaababa : SqPack.T5.Geo22.S8950d620dd540350.fees.valid (3/2048) (1/512) r5bbabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8950d620dd540350.valid
theorem cents5bbabaabbaababa : SqPack.T5.Geo22.S8950d620dd540350.fees.pass 5 44 (select hg5bbabaabbaababa hw) (select vg5bbabaabbaababa vw) = true := by decide +kernel
theorem g5bbabaabbaababa : At table 5 44 (3/2048) (1/512) r5bbabaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbaababa hg5bbabaabbaababa vg5bbabaabbaababa cents5bbabaabbaababa
noncomputable def r5bbabaabbaababb : Panel := {r5bbabaabbaabab with yl := r5bbabaabbaabab.yl.mid r5bbabaabbaabab.yr}
noncomputable def hg5bbabaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbaababb : SqPack.T5.Geo22.Sb64adaf9e2b4555d.fees.valid (3/2048) (1/512) r5bbabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb64adaf9e2b4555d.valid
theorem cents5bbabaabbaababb : SqPack.T5.Geo22.Sb64adaf9e2b4555d.fees.pass 5 44 (select hg5bbabaabbaababb hw) (select vg5bbabaabbaababb vw) = true := by decide +kernel
theorem g5bbabaabbaababb : At table 5 44 (3/2048) (1/512) r5bbabaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbaababb hg5bbabaabbaababb vg5bbabaabbaababb cents5bbabaabbaababb
theorem g5bbabaabbaabab : At table 5 44 (3/2048) (1/512) r5bbabaabbaabab := cutY (region := r5bbabaabbaabab) g5bbabaabbaababa g5bbabaabbaababb
theorem g5bbabaabbaaba : At table 5 44 (3/2048) (1/512) r5bbabaabbaaba := cutX (region := r5bbabaabbaaba) g5bbabaabbaabaa g5bbabaabbaabab
noncomputable def r5bbabaabbaabb : Panel := {r5bbabaabbaab with yl := r5bbabaabbaab.yl.mid r5bbabaabbaab.yr}
noncomputable def hg5bbabaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbaabb : SqPack.T5.Geo22.Sbd38d404ea150171.fees.valid (3/2048) (1/512) r5bbabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd38d404ea150171.valid
theorem cents5bbabaabbaabb : SqPack.T5.Geo22.Sbd38d404ea150171.fees.pass 5 44 (select hg5bbabaabbaabb hw) (select vg5bbabaabbaabb vw) = true := by decide +kernel
theorem g5bbabaabbaabb : At table 5 44 (3/2048) (1/512) r5bbabaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbaabb hg5bbabaabbaabb vg5bbabaabbaabb cents5bbabaabbaabb
theorem g5bbabaabbaab : At table 5 44 (3/2048) (1/512) r5bbabaabbaab := cutY (region := r5bbabaabbaab) g5bbabaabbaaba g5bbabaabbaabb
theorem g5bbabaabbaa : At table 5 44 (3/2048) (1/512) r5bbabaabbaa := cutX (region := r5bbabaabbaa) g5bbabaabbaaa g5bbabaabbaab
noncomputable def r5bbabaabbab : Panel := {r5bbabaabba with yl := r5bbabaabba.yl.mid r5bbabaabba.yr}
noncomputable def r5bbabaabbaba : Panel := {r5bbabaabbab with xr := r5bbabaabbab.xl.mid r5bbabaabbab.xr}
noncomputable def r5bbabaabbabaa : Panel := {r5bbabaabbaba with yr := r5bbabaabbaba.yl.mid r5bbabaabbaba.yr}
noncomputable def hg5bbabaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbabaa : SqPack.T5.Geo22.S2096819b6972a255.fees.valid (3/2048) (1/512) r5bbabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2096819b6972a255.valid
theorem cents5bbabaabbabaa : SqPack.T5.Geo22.S2096819b6972a255.fees.pass 5 44 (select hg5bbabaabbabaa hw) (select vg5bbabaabbabaa vw) = true := by decide +kernel
theorem g5bbabaabbabaa : At table 5 44 (3/2048) (1/512) r5bbabaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbabaa hg5bbabaabbabaa vg5bbabaabbabaa cents5bbabaabbabaa
noncomputable def r5bbabaabbabab : Panel := {r5bbabaabbaba with yl := r5bbabaabbaba.yl.mid r5bbabaabbaba.yr}
noncomputable def hg5bbabaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbabab : SqPack.T5.Geo22.Sacc805f2308f1f13.fees.valid (3/2048) (1/512) r5bbabaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacc805f2308f1f13.valid
theorem cents5bbabaabbabab : SqPack.T5.Geo22.Sacc805f2308f1f13.fees.pass 5 44 (select hg5bbabaabbabab hw) (select vg5bbabaabbabab vw) = true := by decide +kernel
theorem g5bbabaabbabab : At table 5 44 (3/2048) (1/512) r5bbabaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbabab hg5bbabaabbabab vg5bbabaabbabab cents5bbabaabbabab
theorem g5bbabaabbaba : At table 5 44 (3/2048) (1/512) r5bbabaabbaba := cutY (region := r5bbabaabbaba) g5bbabaabbabaa g5bbabaabbabab
noncomputable def r5bbabaabbabb : Panel := {r5bbabaabbab with xl := r5bbabaabbab.xl.mid r5bbabaabbab.xr}
noncomputable def hg5bbabaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbabb : SqPack.T5.Geo22.Scf62a0f339317635.fees.valid (3/2048) (1/512) r5bbabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf62a0f339317635.valid
theorem cents5bbabaabbabb : SqPack.T5.Geo22.Scf62a0f339317635.fees.pass 5 44 (select hg5bbabaabbabb hw) (select vg5bbabaabbabb vw) = true := by decide +kernel
theorem g5bbabaabbabb : At table 5 44 (3/2048) (1/512) r5bbabaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbabb hg5bbabaabbabb vg5bbabaabbabb cents5bbabaabbabb
theorem g5bbabaabbab : At table 5 44 (3/2048) (1/512) r5bbabaabbab := cutX (region := r5bbabaabbab) g5bbabaabbaba g5bbabaabbabb
theorem g5bbabaabba : At table 5 44 (3/2048) (1/512) r5bbabaabba := cutY (region := r5bbabaabba) g5bbabaabbaa g5bbabaabbab
noncomputable def r5bbabaabbb : Panel := {r5bbabaabb with xl := r5bbabaabb.xl.mid r5bbabaabb.xr}
noncomputable def r5bbabaabbba : Panel := {r5bbabaabbb with yr := r5bbabaabbb.yl.mid r5bbabaabbb.yr}
noncomputable def r5bbabaabbbaa : Panel := {r5bbabaabbba with xr := r5bbabaabbba.xl.mid r5bbabaabbba.xr}
noncomputable def r5bbabaabbbaaa : Panel := {r5bbabaabbbaa with yr := r5bbabaabbbaa.yl.mid r5bbabaabbbaa.yr}
noncomputable def r5bbabaabbbaaaa : Panel := {r5bbabaabbbaaa with xr := r5bbabaabbbaaa.xl.mid r5bbabaabbbaaa.xr}
noncomputable def r5bbabaabbbaaaaa : Panel := {r5bbabaabbbaaaa with yr := r5bbabaabbbaaaa.yl.mid r5bbabaabbbaaaa.yr}
noncomputable def hg5bbabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbbaaaaa : SqPack.T5.Geo22.S044c4fc24f1c4074.fees.valid (3/2048) (1/512) r5bbabaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S044c4fc24f1c4074.valid
theorem cents5bbabaabbbaaaaa : SqPack.T5.Geo22.S044c4fc24f1c4074.fees.pass 5 44 (select hg5bbabaabbbaaaaa hw) (select vg5bbabaabbbaaaaa vw) = true := by decide +kernel
theorem g5bbabaabbbaaaaa : At table 5 44 (3/2048) (1/512) r5bbabaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbbaaaaa hg5bbabaabbbaaaaa vg5bbabaabbbaaaaa cents5bbabaabbbaaaaa
noncomputable def r5bbabaabbbaaaab : Panel := {r5bbabaabbbaaaa with yl := r5bbabaabbbaaaa.yl.mid r5bbabaabbbaaaa.yr}
noncomputable def hg5bbabaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbbaaaab : SqPack.T5.Geo22.S14bb9129a8b8db41.fees.valid (3/2048) (1/512) r5bbabaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14bb9129a8b8db41.valid
theorem cents5bbabaabbbaaaab : SqPack.T5.Geo22.S14bb9129a8b8db41.fees.pass 5 44 (select hg5bbabaabbbaaaab hw) (select vg5bbabaabbbaaaab vw) = true := by decide +kernel
theorem g5bbabaabbbaaaab : At table 5 44 (3/2048) (1/512) r5bbabaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbbaaaab hg5bbabaabbbaaaab vg5bbabaabbbaaaab cents5bbabaabbbaaaab
theorem g5bbabaabbbaaaa : At table 5 44 (3/2048) (1/512) r5bbabaabbbaaaa := cutY (region := r5bbabaabbbaaaa) g5bbabaabbbaaaaa g5bbabaabbbaaaab
noncomputable def r5bbabaabbbaaab : Panel := {r5bbabaabbbaaa with xl := r5bbabaabbbaaa.xl.mid r5bbabaabbbaaa.xr}
noncomputable def r5bbabaabbbaaaba : Panel := {r5bbabaabbbaaab with yr := r5bbabaabbbaaab.yl.mid r5bbabaabbbaaab.yr}
noncomputable def hg5bbabaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbbaaaba : SqPack.T5.Geo22.S4d1f7707ea5c7232.fees.valid (3/2048) (1/512) r5bbabaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d1f7707ea5c7232.valid
theorem cents5bbabaabbbaaaba : SqPack.T5.Geo22.S4d1f7707ea5c7232.fees.pass 5 44 (select hg5bbabaabbbaaaba hw) (select vg5bbabaabbbaaaba vw) = true := by decide +kernel
theorem g5bbabaabbbaaaba : At table 5 44 (3/2048) (1/512) r5bbabaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbbaaaba hg5bbabaabbbaaaba vg5bbabaabbbaaaba cents5bbabaabbbaaaba
noncomputable def r5bbabaabbbaaabb : Panel := {r5bbabaabbbaaab with yl := r5bbabaabbbaaab.yl.mid r5bbabaabbbaaab.yr}
noncomputable def hg5bbabaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbbaaabb : SqPack.T5.Geo22.S1953e1182cd7353f.fees.valid (3/2048) (1/512) r5bbabaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1953e1182cd7353f.valid
theorem cents5bbabaabbbaaabb : SqPack.T5.Geo22.S1953e1182cd7353f.fees.pass 5 44 (select hg5bbabaabbbaaabb hw) (select vg5bbabaabbbaaabb vw) = true := by decide +kernel
theorem g5bbabaabbbaaabb : At table 5 44 (3/2048) (1/512) r5bbabaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbbaaabb hg5bbabaabbbaaabb vg5bbabaabbbaaabb cents5bbabaabbbaaabb
theorem g5bbabaabbbaaab : At table 5 44 (3/2048) (1/512) r5bbabaabbbaaab := cutY (region := r5bbabaabbbaaab) g5bbabaabbbaaaba g5bbabaabbbaaabb
theorem g5bbabaabbbaaa : At table 5 44 (3/2048) (1/512) r5bbabaabbbaaa := cutX (region := r5bbabaabbbaaa) g5bbabaabbbaaaa g5bbabaabbbaaab
noncomputable def r5bbabaabbbaab : Panel := {r5bbabaabbbaa with yl := r5bbabaabbbaa.yl.mid r5bbabaabbbaa.yr}
noncomputable def hg5bbabaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbbaab : SqPack.T5.Geo22.Sf2674bc2b061f5aa.fees.valid (3/2048) (1/512) r5bbabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2674bc2b061f5aa.valid
theorem cents5bbabaabbbaab : SqPack.T5.Geo22.Sf2674bc2b061f5aa.fees.pass 5 44 (select hg5bbabaabbbaab hw) (select vg5bbabaabbbaab vw) = true := by decide +kernel
theorem g5bbabaabbbaab : At table 5 44 (3/2048) (1/512) r5bbabaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbbaab hg5bbabaabbbaab vg5bbabaabbbaab cents5bbabaabbbaab
theorem g5bbabaabbbaa : At table 5 44 (3/2048) (1/512) r5bbabaabbbaa := cutY (region := r5bbabaabbbaa) g5bbabaabbbaaa g5bbabaabbbaab
noncomputable def r5bbabaabbbab : Panel := {r5bbabaabbba with xl := r5bbabaabbba.xl.mid r5bbabaabbba.xr}
noncomputable def r5bbabaabbbaba : Panel := {r5bbabaabbbab with yr := r5bbabaabbbab.yl.mid r5bbabaabbbab.yr}
noncomputable def r5bbabaabbbabaa : Panel := {r5bbabaabbbaba with xr := r5bbabaabbbaba.xl.mid r5bbabaabbbaba.xr}
noncomputable def r5bbabaabbbabaaa : Panel := {r5bbabaabbbabaa with yr := r5bbabaabbbabaa.yl.mid r5bbabaabbbabaa.yr}
noncomputable def hg5bbabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbbabaaa : SqPack.T5.Geo22.S0064374d7370cb07.fees.valid (3/2048) (1/512) r5bbabaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0064374d7370cb07.valid
theorem cents5bbabaabbbabaaa : SqPack.T5.Geo22.S0064374d7370cb07.fees.pass 5 44 (select hg5bbabaabbbabaaa hw) (select vg5bbabaabbbabaaa vw) = true := by decide +kernel
theorem g5bbabaabbbabaaa : At table 5 44 (3/2048) (1/512) r5bbabaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbbabaaa hg5bbabaabbbabaaa vg5bbabaabbbabaaa cents5bbabaabbbabaaa
noncomputable def r5bbabaabbbabaab : Panel := {r5bbabaabbbabaa with yl := r5bbabaabbbabaa.yl.mid r5bbabaabbbabaa.yr}
noncomputable def hg5bbabaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbbabaab : SqPack.T5.Geo22.S95dfc9e5259a801e.fees.valid (3/2048) (1/512) r5bbabaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95dfc9e5259a801e.valid
theorem cents5bbabaabbbabaab : SqPack.T5.Geo22.S95dfc9e5259a801e.fees.pass 5 44 (select hg5bbabaabbbabaab hw) (select vg5bbabaabbbabaab vw) = true := by decide +kernel
theorem g5bbabaabbbabaab : At table 5 44 (3/2048) (1/512) r5bbabaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbbabaab hg5bbabaabbbabaab vg5bbabaabbbabaab cents5bbabaabbbabaab
theorem g5bbabaabbbabaa : At table 5 44 (3/2048) (1/512) r5bbabaabbbabaa := cutY (region := r5bbabaabbbabaa) g5bbabaabbbabaaa g5bbabaabbbabaab
noncomputable def r5bbabaabbbabab : Panel := {r5bbabaabbbaba with xl := r5bbabaabbbaba.xl.mid r5bbabaabbbaba.xr}
noncomputable def hg5bbabaabbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbbabab : SqPack.T5.Geo22.S8576aa645ae4e8fe.fees.valid (3/2048) (1/512) r5bbabaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8576aa645ae4e8fe.valid
theorem cents5bbabaabbbabab : SqPack.T5.Geo22.S8576aa645ae4e8fe.fees.pass 5 44 (select hg5bbabaabbbabab hw) (select vg5bbabaabbbabab vw) = true := by decide +kernel
theorem g5bbabaabbbabab : At table 5 44 (3/2048) (1/512) r5bbabaabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbbabab hg5bbabaabbbabab vg5bbabaabbbabab cents5bbabaabbbabab
theorem g5bbabaabbbaba : At table 5 44 (3/2048) (1/512) r5bbabaabbbaba := cutX (region := r5bbabaabbbaba) g5bbabaabbbabaa g5bbabaabbbabab
noncomputable def r5bbabaabbbabb : Panel := {r5bbabaabbbab with yl := r5bbabaabbbab.yl.mid r5bbabaabbbab.yr}
noncomputable def hg5bbabaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbbabb : SqPack.T5.Geo22.S6e1912a4bfd503ae.fees.valid (3/2048) (1/512) r5bbabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e1912a4bfd503ae.valid
theorem cents5bbabaabbbabb : SqPack.T5.Geo22.S6e1912a4bfd503ae.fees.pass 5 44 (select hg5bbabaabbbabb hw) (select vg5bbabaabbbabb vw) = true := by decide +kernel
theorem g5bbabaabbbabb : At table 5 44 (3/2048) (1/512) r5bbabaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbbabb hg5bbabaabbbabb vg5bbabaabbbabb cents5bbabaabbbabb
theorem g5bbabaabbbab : At table 5 44 (3/2048) (1/512) r5bbabaabbbab := cutY (region := r5bbabaabbbab) g5bbabaabbbaba g5bbabaabbbabb
theorem g5bbabaabbba : At table 5 44 (3/2048) (1/512) r5bbabaabbba := cutX (region := r5bbabaabbba) g5bbabaabbbaa g5bbabaabbbab
noncomputable def r5bbabaabbbb : Panel := {r5bbabaabbb with yl := r5bbabaabbb.yl.mid r5bbabaabbb.yr}
noncomputable def hg5bbabaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbbb : SqPack.T5.Geo22.S305d360f5f9e3541.fees.valid (3/2048) (1/512) r5bbabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S305d360f5f9e3541.valid
theorem cents5bbabaabbbb : SqPack.T5.Geo22.S305d360f5f9e3541.fees.pass 5 44 (select hg5bbabaabbbb hw) (select vg5bbabaabbbb vw) = true := by decide +kernel
theorem g5bbabaabbbb : At table 5 44 (3/2048) (1/512) r5bbabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbbb hg5bbabaabbbb vg5bbabaabbbb cents5bbabaabbbb
theorem g5bbabaabbb : At table 5 44 (3/2048) (1/512) r5bbabaabbb := cutY (region := r5bbabaabbb) g5bbabaabbba g5bbabaabbbb
theorem g5bbabaabb : At table 5 44 (3/2048) (1/512) r5bbabaabb := cutX (region := r5bbabaabb) g5bbabaabba g5bbabaabbb
theorem g5bbabaab : At table 5 44 (3/2048) (1/512) r5bbabaab := cutY (region := r5bbabaab) g5bbabaaba g5bbabaabb
#print axioms g5bbabaab
end SqPack.T5.Cell22.Cut5N44B0
