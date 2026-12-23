import SqPack.T5.Geo22.P01608
import SqPack.T5.Geo22.P01706
import SqPack.T5.Geo22.P01723
import SqPack.T5.Geo22.P01940
import SqPack.T5.Geo22.P02001
import SqPack.T5.Geo22.P02029
import SqPack.T5.Geo22.P02098
import SqPack.T5.Geo22.P02160
import SqPack.T5.Geo22.P02176
import SqPack.T5.Geo22.P02201
import SqPack.T5.Geo22.P02303
import SqPack.T5.Geo22.P02345
import SqPack.T5.Geo22.P02522
import SqPack.T5.Geo22.P02569
import SqPack.T5.Geo22.P02575
import SqPack.T5.Geo22.P02586
import SqPack.T5.Geo22.P02588
import SqPack.T5.Geo22.P02590
import SqPack.T5.Geo22.P02605
import SqPack.T5.Geo22.P02610
import SqPack.T5.Geo22.P02614
import SqPack.T5.Geo22.P02643
import SqPack.T5.Geo22.P02670
import SqPack.T5.Geo22.P02681
import SqPack.T5.Geo22.P02684
import SqPack.T5.Geo22.P02702
import SqPack.T5.Geo22.P02705
import SqPack.T5.Geo22.P02711
import SqPack.T5.Geo22.P02729
import SqPack.T5.Geo22.P02738
import SqPack.T5.Geo22.P02756
import SqPack.T5.Geo22.P02759
import SqPack.T5.Geo22.P02761
import SqPack.T5.Geo22.P02774
import SqPack.T5.Geo22.P02781
import SqPack.T5.Geo22.P02782
import SqPack.T5.Geo22.P02787
import SqPack.T5.Geo22.P02790
import SqPack.T5.Geo22.P02802
import SqPack.T5.Geo22.P02804
import SqPack.T5.Geo22.P02805
import SqPack.T5.Geo22.P02812
import SqPack.T5.Geo22.P02832
import SqPack.T5.Geo22.P02842
import SqPack.T5.Geo22.P02853
import SqPack.T5.Geo22.P02867
import SqPack.T5.Geo22.P02870
import SqPack.T5.Geo22.P02873
import SqPack.T5.Geo22.P02901
import SqPack.T5.Geo22.P02908
import SqPack.T5.Geo22.P02941
import SqPack.T5.Geo22.P02959
import SqPack.T5.Geo22.P02984
import SqPack.T5.Geo22.P02992
import SqPack.T5.Geo22.P03005
import SqPack.T5.Geo22.P03015
import SqPack.T5.Geo22.P03026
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
noncomputable def r5bbbaaaab : Panel := {r5bbbaaaa with xl := r5bbbaaaa.xl.mid r5bbbaaaa.xr}
noncomputable def r5bbbaaaaba : Panel := {r5bbbaaaab with yr := r5bbbaaaab.yl.mid r5bbbaaaab.yr}
noncomputable def r5bbbaaaabaa : Panel := {r5bbbaaaaba with xr := r5bbbaaaaba.xl.mid r5bbbaaaaba.xr}
noncomputable def r5bbbaaaabaaa : Panel := {r5bbbaaaabaa with yr := r5bbbaaaabaa.yl.mid r5bbbaaaabaa.yr}
noncomputable def r5bbbaaaabaaaa : Panel := {r5bbbaaaabaaa with xr := r5bbbaaaabaaa.xl.mid r5bbbaaaabaaa.xr}
noncomputable def r5bbbaaaabaaaaa : Panel := {r5bbbaaaabaaaa with yr := r5bbbaaaabaaaa.yl.mid r5bbbaaaabaaaa.yr}
noncomputable def r5bbbaaaabaaaaaa : Panel := {r5bbbaaaabaaaaa with xr := r5bbbaaaabaaaaa.xl.mid r5bbbaaaabaaaaa.xr}
noncomputable def r5bbbaaaabaaaaaaa : Panel := {r5bbbaaaabaaaaaa with yr := r5bbbaaaabaaaaaa.yl.mid r5bbbaaaabaaaaaa.yr}
noncomputable def hg5bbbaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5bbbaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaaaaaa : SqPack.T5.Geo22.S50664b1050febe98.fees.valid (1/512) (3/1024) r5bbbaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50664b1050febe98.valid
theorem cents5bbbaaaabaaaaaaa : SqPack.T5.Geo22.S50664b1050febe98.fees.pass 5 44 (select hg5bbbaaaabaaaaaaa hw) (select vg5bbbaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaabaaaaaaa : At table 5 44 (1/512) (3/1024) r5bbbaaaabaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaaaaaa hg5bbbaaaabaaaaaaa vg5bbbaaaabaaaaaaa cents5bbbaaaabaaaaaaa
noncomputable def r5bbbaaaabaaaaaab : Panel := {r5bbbaaaabaaaaaa with yl := r5bbbaaaabaaaaaa.yl.mid r5bbbaaaabaaaaaa.yr}
noncomputable def r5bbbaaaabaaaaaaba : Panel := {r5bbbaaaabaaaaaab with xr := r5bbbaaaabaaaaaab.xl.mid r5bbbaaaabaaaaaab.xr}
noncomputable def r5bbbaaaabaaaaaabaa : Panel := {r5bbbaaaabaaaaaaba with yr := r5bbbaaaabaaaaaaba.yl.mid r5bbbaaaabaaaaaaba.yr}
noncomputable def hg5bbbaaaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5bbbaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaaaaabaa : SqPack.T5.Geo22.S2f33c65048510dad.fees.valid (1/512) (3/1024) r5bbbaaaabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f33c65048510dad.valid
theorem cents5bbbaaaabaaaaaabaa : SqPack.T5.Geo22.S2f33c65048510dad.fees.pass 5 44 (select hg5bbbaaaabaaaaaabaa hw) (select vg5bbbaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5bbbaaaabaaaaaabaa : At table 5 44 (1/512) (3/1024) r5bbbaaaabaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaaaaabaa hg5bbbaaaabaaaaaabaa vg5bbbaaaabaaaaaabaa cents5bbbaaaabaaaaaabaa
noncomputable def r5bbbaaaabaaaaaabab : Panel := {r5bbbaaaabaaaaaaba with yl := r5bbbaaaabaaaaaaba.yl.mid r5bbbaaaabaaaaaaba.yr}
noncomputable def r5bbbaaaabaaaaaababa : Panel := {r5bbbaaaabaaaaaabab with xr := r5bbbaaaabaaaaaabab.xl.mid r5bbbaaaabaaaaaabab.xr}
noncomputable def hg5bbbaaaabaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2,7]]
noncomputable def vg5bbbaaaabaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,1,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaaaaababa : SqPack.T5.Geo22.Saac3b37415c0f0b3.fees.valid (1/512) (3/1024) r5bbbaaaabaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saac3b37415c0f0b3.valid
theorem cents5bbbaaaabaaaaaababa : SqPack.T5.Geo22.Saac3b37415c0f0b3.fees.pass 5 44 (select hg5bbbaaaabaaaaaababa hw) (select vg5bbbaaaabaaaaaababa vw) = true := by decide +kernel
theorem g5bbbaaaabaaaaaababa : At table 5 44 (1/512) (3/1024) r5bbbaaaabaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaaaaababa hg5bbbaaaabaaaaaababa vg5bbbaaaabaaaaaababa cents5bbbaaaabaaaaaababa
noncomputable def r5bbbaaaabaaaaaababb : Panel := {r5bbbaaaabaaaaaabab with xl := r5bbbaaaabaaaaaabab.xl.mid r5bbbaaaabaaaaaabab.xr}
noncomputable def r5bbbaaaabaaaaaababba : Panel := {r5bbbaaaabaaaaaababb with yr := r5bbbaaaabaaaaaababb.yl.mid r5bbbaaaabaaaaaababb.yr}
noncomputable def hg5bbbaaaabaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5bbbaaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaaaaababba : SqPack.T5.Geo22.Sa7286b8e6bdcc50c.fees.valid (1/512) (3/1024) r5bbbaaaabaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7286b8e6bdcc50c.valid
theorem cents5bbbaaaabaaaaaababba : SqPack.T5.Geo22.Sa7286b8e6bdcc50c.fees.pass 5 44 (select hg5bbbaaaabaaaaaababba hw) (select vg5bbbaaaabaaaaaababba vw) = true := by decide +kernel
theorem g5bbbaaaabaaaaaababba : At table 5 44 (1/512) (3/1024) r5bbbaaaabaaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaaaaababba hg5bbbaaaabaaaaaababba vg5bbbaaaabaaaaaababba cents5bbbaaaabaaaaaababba
noncomputable def r5bbbaaaabaaaaaababbb : Panel := {r5bbbaaaabaaaaaababb with yl := r5bbbaaaabaaaaaababb.yl.mid r5bbbaaaabaaaaaababb.yr}
noncomputable def hg5bbbaaaabaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,1],[6,0,0,0,0]]
noncomputable def vg5bbbaaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaaaaababbb : SqPack.T5.Geo22.Sb594a274aa96557b.fees.valid (1/512) (3/1024) r5bbbaaaabaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb594a274aa96557b.valid
theorem cents5bbbaaaabaaaaaababbb : SqPack.T5.Geo22.Sb594a274aa96557b.fees.pass 5 44 (select hg5bbbaaaabaaaaaababbb hw) (select vg5bbbaaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5bbbaaaabaaaaaababbb : At table 5 44 (1/512) (3/1024) r5bbbaaaabaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaaaaababbb hg5bbbaaaabaaaaaababbb vg5bbbaaaabaaaaaababbb cents5bbbaaaabaaaaaababbb
theorem g5bbbaaaabaaaaaababb : At table 5 44 (1/512) (3/1024) r5bbbaaaabaaaaaababb := cutY (region := r5bbbaaaabaaaaaababb) g5bbbaaaabaaaaaababba g5bbbaaaabaaaaaababbb
theorem g5bbbaaaabaaaaaabab : At table 5 44 (1/512) (3/1024) r5bbbaaaabaaaaaabab := cutX (region := r5bbbaaaabaaaaaabab) g5bbbaaaabaaaaaababa g5bbbaaaabaaaaaababb
theorem g5bbbaaaabaaaaaaba : At table 5 44 (1/512) (3/1024) r5bbbaaaabaaaaaaba := cutY (region := r5bbbaaaabaaaaaaba) g5bbbaaaabaaaaaabaa g5bbbaaaabaaaaaabab
noncomputable def r5bbbaaaabaaaaaabb : Panel := {r5bbbaaaabaaaaaab with xl := r5bbbaaaabaaaaaab.xl.mid r5bbbaaaabaaaaaab.xr}
noncomputable def r5bbbaaaabaaaaaabba : Panel := {r5bbbaaaabaaaaaabb with yr := r5bbbaaaabaaaaaabb.yl.mid r5bbbaaaabaaaaaabb.yr}
noncomputable def hg5bbbaaaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5bbbaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaaaaabba : SqPack.T5.Geo22.S93014fcd4ad53583.fees.valid (1/512) (3/1024) r5bbbaaaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93014fcd4ad53583.valid
theorem cents5bbbaaaabaaaaaabba : SqPack.T5.Geo22.S93014fcd4ad53583.fees.pass 5 44 (select hg5bbbaaaabaaaaaabba hw) (select vg5bbbaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5bbbaaaabaaaaaabba : At table 5 44 (1/512) (3/1024) r5bbbaaaabaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaaaaabba hg5bbbaaaabaaaaaabba vg5bbbaaaabaaaaaabba cents5bbbaaaabaaaaaabba
noncomputable def r5bbbaaaabaaaaaabbb : Panel := {r5bbbaaaabaaaaaabb with yl := r5bbbaaaabaaaaaabb.yl.mid r5bbbaaaabaaaaaabb.yr}
noncomputable def r5bbbaaaabaaaaaabbba : Panel := {r5bbbaaaabaaaaaabbb with xr := r5bbbaaaabaaaaaabbb.xl.mid r5bbbaaaabaaaaaabbb.xr}
noncomputable def r5bbbaaaabaaaaaabbbaa : Panel := {r5bbbaaaabaaaaaabbba with yr := r5bbbaaaabaaaaaabbba.yl.mid r5bbbaaaabaaaaaabbba.yr}
noncomputable def hg5bbbaaaabaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5bbbaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaaaaabbbaa : SqPack.T5.Geo22.Sfced8662a0cc6c32.fees.valid (1/512) (3/1024) r5bbbaaaabaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfced8662a0cc6c32.valid
theorem cents5bbbaaaabaaaaaabbbaa : SqPack.T5.Geo22.Sfced8662a0cc6c32.fees.pass 5 44 (select hg5bbbaaaabaaaaaabbbaa hw) (select vg5bbbaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbbaaaabaaaaaabbbaa : At table 5 44 (1/512) (3/1024) r5bbbaaaabaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaaaaabbbaa hg5bbbaaaabaaaaaabbbaa vg5bbbaaaabaaaaaabbbaa cents5bbbaaaabaaaaaabbbaa
noncomputable def r5bbbaaaabaaaaaabbbab : Panel := {r5bbbaaaabaaaaaabbba with yl := r5bbbaaaabaaaaaabbba.yl.mid r5bbbaaaabaaaaaabbba.yr}
noncomputable def hg5bbbaaaabaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[9,0]]
noncomputable def vg5bbbaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaaaaabbbab : SqPack.T5.Geo22.S584f99500530ef42.fees.valid (1/512) (3/1024) r5bbbaaaabaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S584f99500530ef42.valid
theorem cents5bbbaaaabaaaaaabbbab : SqPack.T5.Geo22.S584f99500530ef42.fees.pass 5 44 (select hg5bbbaaaabaaaaaabbbab hw) (select vg5bbbaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5bbbaaaabaaaaaabbbab : At table 5 44 (1/512) (3/1024) r5bbbaaaabaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaaaaabbbab hg5bbbaaaabaaaaaabbbab vg5bbbaaaabaaaaaabbbab cents5bbbaaaabaaaaaabbbab
theorem g5bbbaaaabaaaaaabbba : At table 5 44 (1/512) (3/1024) r5bbbaaaabaaaaaabbba := cutY (region := r5bbbaaaabaaaaaabbba) g5bbbaaaabaaaaaabbbaa g5bbbaaaabaaaaaabbbab
noncomputable def r5bbbaaaabaaaaaabbbb : Panel := {r5bbbaaaabaaaaaabbb with xl := r5bbbaaaabaaaaaabbb.xl.mid r5bbbaaaabaaaaaabbb.xr}
noncomputable def hg5bbbaaaabaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5bbbaaaabaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaaaaabbbb : SqPack.T5.Geo22.S2d566be0a56d8868.fees.valid (1/512) (3/1024) r5bbbaaaabaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d566be0a56d8868.valid
theorem cents5bbbaaaabaaaaaabbbb : SqPack.T5.Geo22.S2d566be0a56d8868.fees.pass 5 44 (select hg5bbbaaaabaaaaaabbbb hw) (select vg5bbbaaaabaaaaaabbbb vw) = true := by decide +kernel
theorem g5bbbaaaabaaaaaabbbb : At table 5 44 (1/512) (3/1024) r5bbbaaaabaaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaaaaabbbb hg5bbbaaaabaaaaaabbbb vg5bbbaaaabaaaaaabbbb cents5bbbaaaabaaaaaabbbb
theorem g5bbbaaaabaaaaaabbb : At table 5 44 (1/512) (3/1024) r5bbbaaaabaaaaaabbb := cutX (region := r5bbbaaaabaaaaaabbb) g5bbbaaaabaaaaaabbba g5bbbaaaabaaaaaabbbb
theorem g5bbbaaaabaaaaaabb : At table 5 44 (1/512) (3/1024) r5bbbaaaabaaaaaabb := cutY (region := r5bbbaaaabaaaaaabb) g5bbbaaaabaaaaaabba g5bbbaaaabaaaaaabbb
theorem g5bbbaaaabaaaaaab : At table 5 44 (1/512) (3/1024) r5bbbaaaabaaaaaab := cutX (region := r5bbbaaaabaaaaaab) g5bbbaaaabaaaaaaba g5bbbaaaabaaaaaabb
theorem g5bbbaaaabaaaaaa : At table 5 44 (1/512) (3/1024) r5bbbaaaabaaaaaa := cutY (region := r5bbbaaaabaaaaaa) g5bbbaaaabaaaaaaa g5bbbaaaabaaaaaab
noncomputable def r5bbbaaaabaaaaab : Panel := {r5bbbaaaabaaaaa with xl := r5bbbaaaabaaaaa.xl.mid r5bbbaaaabaaaaa.xr}
noncomputable def hg5bbbaaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2]]
noncomputable def vg5bbbaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaaaab : SqPack.T5.Geo22.S8c0b2221df61546e.fees.valid (1/512) (3/1024) r5bbbaaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c0b2221df61546e.valid
theorem cents5bbbaaaabaaaaab : SqPack.T5.Geo22.S8c0b2221df61546e.fees.pass 5 44 (select hg5bbbaaaabaaaaab hw) (select vg5bbbaaaabaaaaab vw) = true := by decide +kernel
theorem g5bbbaaaabaaaaab : At table 5 44 (1/512) (3/1024) r5bbbaaaabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaaaab hg5bbbaaaabaaaaab vg5bbbaaaabaaaaab cents5bbbaaaabaaaaab
theorem g5bbbaaaabaaaaa : At table 5 44 (1/512) (3/1024) r5bbbaaaabaaaaa := cutX (region := r5bbbaaaabaaaaa) g5bbbaaaabaaaaaa g5bbbaaaabaaaaab
noncomputable def r5bbbaaaabaaaab : Panel := {r5bbbaaaabaaaa with yl := r5bbbaaaabaaaa.yl.mid r5bbbaaaabaaaa.yr}
noncomputable def hg5bbbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaaab : SqPack.T5.Geo22.Sdc1965435b8274ab.fees.valid (1/512) (3/1024) r5bbbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc1965435b8274ab.valid
theorem cents5bbbaaaabaaaab : SqPack.T5.Geo22.Sdc1965435b8274ab.fees.pass 5 44 (select hg5bbbaaaabaaaab hw) (select vg5bbbaaaabaaaab vw) = true := by decide +kernel
theorem g5bbbaaaabaaaab : At table 5 44 (1/512) (3/1024) r5bbbaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaaab hg5bbbaaaabaaaab vg5bbbaaaabaaaab cents5bbbaaaabaaaab
theorem g5bbbaaaabaaaa : At table 5 44 (1/512) (3/1024) r5bbbaaaabaaaa := cutY (region := r5bbbaaaabaaaa) g5bbbaaaabaaaaa g5bbbaaaabaaaab
noncomputable def r5bbbaaaabaaab : Panel := {r5bbbaaaabaaa with xl := r5bbbaaaabaaa.xl.mid r5bbbaaaabaaa.xr}
noncomputable def r5bbbaaaabaaaba : Panel := {r5bbbaaaabaaab with yr := r5bbbaaaabaaab.yl.mid r5bbbaaaabaaab.yr}
noncomputable def hg5bbbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5bbbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaaba : SqPack.T5.Geo22.S9aa542dd22059128.fees.valid (1/512) (3/1024) r5bbbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9aa542dd22059128.valid
theorem cents5bbbaaaabaaaba : SqPack.T5.Geo22.S9aa542dd22059128.fees.pass 5 44 (select hg5bbbaaaabaaaba hw) (select vg5bbbaaaabaaaba vw) = true := by decide +kernel
theorem g5bbbaaaabaaaba : At table 5 44 (1/512) (3/1024) r5bbbaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaaba hg5bbbaaaabaaaba vg5bbbaaaabaaaba cents5bbbaaaabaaaba
noncomputable def r5bbbaaaabaaabb : Panel := {r5bbbaaaabaaab with yl := r5bbbaaaabaaab.yl.mid r5bbbaaaabaaab.yr}
noncomputable def r5bbbaaaabaaabba : Panel := {r5bbbaaaabaaabb with xr := r5bbbaaaabaaabb.xl.mid r5bbbaaaabaaabb.xr}
noncomputable def hg5bbbaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[2,3,0,0,0,0]]
noncomputable def vg5bbbaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaabba : SqPack.T5.Geo22.S2e71dc11501e64c3.fees.valid (1/512) (3/1024) r5bbbaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e71dc11501e64c3.valid
theorem cents5bbbaaaabaaabba : SqPack.T5.Geo22.S2e71dc11501e64c3.fees.pass 5 44 (select hg5bbbaaaabaaabba hw) (select vg5bbbaaaabaaabba vw) = true := by decide +kernel
theorem g5bbbaaaabaaabba : At table 5 44 (1/512) (3/1024) r5bbbaaaabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaabba hg5bbbaaaabaaabba vg5bbbaaaabaaabba cents5bbbaaaabaaabba
noncomputable def r5bbbaaaabaaabbb : Panel := {r5bbbaaaabaaabb with xl := r5bbbaaaabaaabb.xl.mid r5bbbaaaabaaabb.xr}
noncomputable def r5bbbaaaabaaabbba : Panel := {r5bbbaaaabaaabbb with yr := r5bbbaaaabaaabbb.yl.mid r5bbbaaaabaaabbb.yr}
noncomputable def r5bbbaaaabaaabbbaa : Panel := {r5bbbaaaabaaabbba with xr := r5bbbaaaabaaabbba.xl.mid r5bbbaaaabaaabbba.xr}
noncomputable def r5bbbaaaabaaabbbaaa : Panel := {r5bbbaaaabaaabbbaa with yr := r5bbbaaaabaaabbbaa.yl.mid r5bbbaaaabaaabbbaa.yr}
noncomputable def r5bbbaaaabaaabbbaaaa : Panel := {r5bbbaaaabaaabbbaaa with xr := r5bbbaaaabaaabbbaaa.xl.mid r5bbbaaaabaaabbbaaa.xr}
noncomputable def r5bbbaaaabaaabbbaaaaa : Panel := {r5bbbaaaabaaabbbaaaa with yr := r5bbbaaaabaaabbbaaaa.yl.mid r5bbbaaaabaaabbbaaaa.yr}
noncomputable def hg5bbbaaaabaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5bbbaaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaabbbaaaaa : SqPack.T5.Geo22.Sc5dda2feb5f0d261.fees.valid (1/512) (3/1024) r5bbbaaaabaaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5dda2feb5f0d261.valid
theorem cents5bbbaaaabaaabbbaaaaa : SqPack.T5.Geo22.Sc5dda2feb5f0d261.fees.pass 5 44 (select hg5bbbaaaabaaabbbaaaaa hw) (select vg5bbbaaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaabaaabbbaaaaa : At table 5 44 (1/512) (3/1024) r5bbbaaaabaaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaabbbaaaaa hg5bbbaaaabaaabbbaaaaa vg5bbbaaaabaaabbbaaaaa cents5bbbaaaabaaabbbaaaaa
noncomputable def r5bbbaaaabaaabbbaaaab : Panel := {r5bbbaaaabaaabbbaaaa with yl := r5bbbaaaabaaabbbaaaa.yl.mid r5bbbaaaabaaabbbaaaa.yr}
noncomputable def hg5bbbaaaabaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[9,0]]
noncomputable def vg5bbbaaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaabbbaaaab : SqPack.T5.Geo22.Sa5f3af382bdb80f5.fees.valid (1/512) (3/1024) r5bbbaaaabaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5f3af382bdb80f5.valid
theorem cents5bbbaaaabaaabbbaaaab : SqPack.T5.Geo22.Sa5f3af382bdb80f5.fees.pass 5 44 (select hg5bbbaaaabaaabbbaaaab hw) (select vg5bbbaaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5bbbaaaabaaabbbaaaab : At table 5 44 (1/512) (3/1024) r5bbbaaaabaaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaabbbaaaab hg5bbbaaaabaaabbbaaaab vg5bbbaaaabaaabbbaaaab cents5bbbaaaabaaabbbaaaab
theorem g5bbbaaaabaaabbbaaaa : At table 5 44 (1/512) (3/1024) r5bbbaaaabaaabbbaaaa := cutY (region := r5bbbaaaabaaabbbaaaa) g5bbbaaaabaaabbbaaaaa g5bbbaaaabaaabbbaaaab
noncomputable def r5bbbaaaabaaabbbaaab : Panel := {r5bbbaaaabaaabbbaaa with xl := r5bbbaaaabaaabbbaaa.xl.mid r5bbbaaaabaaabbbaaa.xr}
noncomputable def hg5bbbaaaabaaabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5bbbaaaabaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaabbbaaab : SqPack.T5.Geo22.Sdfc627acdbffb264.fees.valid (1/512) (3/1024) r5bbbaaaabaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfc627acdbffb264.valid
theorem cents5bbbaaaabaaabbbaaab : SqPack.T5.Geo22.Sdfc627acdbffb264.fees.pass 5 44 (select hg5bbbaaaabaaabbbaaab hw) (select vg5bbbaaaabaaabbbaaab vw) = true := by decide +kernel
theorem g5bbbaaaabaaabbbaaab : At table 5 44 (1/512) (3/1024) r5bbbaaaabaaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaabbbaaab hg5bbbaaaabaaabbbaaab vg5bbbaaaabaaabbbaaab cents5bbbaaaabaaabbbaaab
theorem g5bbbaaaabaaabbbaaa : At table 5 44 (1/512) (3/1024) r5bbbaaaabaaabbbaaa := cutX (region := r5bbbaaaabaaabbbaaa) g5bbbaaaabaaabbbaaaa g5bbbaaaabaaabbbaaab
noncomputable def r5bbbaaaabaaabbbaab : Panel := {r5bbbaaaabaaabbbaa with yl := r5bbbaaaabaaabbbaa.yl.mid r5bbbaaaabaaabbbaa.yr}
noncomputable def hg5bbbaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[5,0,0,0,0,0]]
noncomputable def vg5bbbaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaabbbaab : SqPack.T5.Geo22.S3f406928604a4765.fees.valid (1/512) (3/1024) r5bbbaaaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f406928604a4765.valid
theorem cents5bbbaaaabaaabbbaab : SqPack.T5.Geo22.S3f406928604a4765.fees.pass 5 44 (select hg5bbbaaaabaaabbbaab hw) (select vg5bbbaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5bbbaaaabaaabbbaab : At table 5 44 (1/512) (3/1024) r5bbbaaaabaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaabbbaab hg5bbbaaaabaaabbbaab vg5bbbaaaabaaabbbaab cents5bbbaaaabaaabbbaab
theorem g5bbbaaaabaaabbbaa : At table 5 44 (1/512) (3/1024) r5bbbaaaabaaabbbaa := cutY (region := r5bbbaaaabaaabbbaa) g5bbbaaaabaaabbbaaa g5bbbaaaabaaabbbaab
noncomputable def r5bbbaaaabaaabbbab : Panel := {r5bbbaaaabaaabbba with xl := r5bbbaaaabaaabbba.xl.mid r5bbbaaaabaaabbba.xr}
noncomputable def r5bbbaaaabaaabbbaba : Panel := {r5bbbaaaabaaabbbab with yr := r5bbbaaaabaaabbbab.yl.mid r5bbbaaaabaaabbbab.yr}
noncomputable def hg5bbbaaaabaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2]]
noncomputable def vg5bbbaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaabbbaba : SqPack.T5.Geo22.S9a1876c85b6ad510.fees.valid (1/512) (3/1024) r5bbbaaaabaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a1876c85b6ad510.valid
theorem cents5bbbaaaabaaabbbaba : SqPack.T5.Geo22.S9a1876c85b6ad510.fees.pass 5 44 (select hg5bbbaaaabaaabbbaba hw) (select vg5bbbaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5bbbaaaabaaabbbaba : At table 5 44 (1/512) (3/1024) r5bbbaaaabaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaabbbaba hg5bbbaaaabaaabbbaba vg5bbbaaaabaaabbbaba cents5bbbaaaabaaabbbaba
noncomputable def r5bbbaaaabaaabbbabb : Panel := {r5bbbaaaabaaabbbab with yl := r5bbbaaaabaaabbbab.yl.mid r5bbbaaaabaaabbbab.yr}
noncomputable def hg5bbbaaaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[5,0,0,0,0,0]]
noncomputable def vg5bbbaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaabbbabb : SqPack.T5.Geo22.S97d6ff65c96eb692.fees.valid (1/512) (3/1024) r5bbbaaaabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97d6ff65c96eb692.valid
theorem cents5bbbaaaabaaabbbabb : SqPack.T5.Geo22.S97d6ff65c96eb692.fees.pass 5 44 (select hg5bbbaaaabaaabbbabb hw) (select vg5bbbaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5bbbaaaabaaabbbabb : At table 5 44 (1/512) (3/1024) r5bbbaaaabaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaabbbabb hg5bbbaaaabaaabbbabb vg5bbbaaaabaaabbbabb cents5bbbaaaabaaabbbabb
theorem g5bbbaaaabaaabbbab : At table 5 44 (1/512) (3/1024) r5bbbaaaabaaabbbab := cutY (region := r5bbbaaaabaaabbbab) g5bbbaaaabaaabbbaba g5bbbaaaabaaabbbabb
theorem g5bbbaaaabaaabbba : At table 5 44 (1/512) (3/1024) r5bbbaaaabaaabbba := cutX (region := r5bbbaaaabaaabbba) g5bbbaaaabaaabbbaa g5bbbaaaabaaabbbab
noncomputable def r5bbbaaaabaaabbbb : Panel := {r5bbbaaaabaaabbb with yl := r5bbbaaaabaaabbb.yl.mid r5bbbaaaabaaabbb.yr}
noncomputable def hg5bbbaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaabbbb : SqPack.T5.Geo22.Sf79cc7b40b1408fb.fees.valid (1/512) (3/1024) r5bbbaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf79cc7b40b1408fb.valid
theorem cents5bbbaaaabaaabbbb : SqPack.T5.Geo22.Sf79cc7b40b1408fb.fees.pass 5 44 (select hg5bbbaaaabaaabbbb hw) (select vg5bbbaaaabaaabbbb vw) = true := by decide +kernel
theorem g5bbbaaaabaaabbbb : At table 5 44 (1/512) (3/1024) r5bbbaaaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaabbbb hg5bbbaaaabaaabbbb vg5bbbaaaabaaabbbb cents5bbbaaaabaaabbbb
theorem g5bbbaaaabaaabbb : At table 5 44 (1/512) (3/1024) r5bbbaaaabaaabbb := cutY (region := r5bbbaaaabaaabbb) g5bbbaaaabaaabbba g5bbbaaaabaaabbbb
theorem g5bbbaaaabaaabb : At table 5 44 (1/512) (3/1024) r5bbbaaaabaaabb := cutX (region := r5bbbaaaabaaabb) g5bbbaaaabaaabba g5bbbaaaabaaabbb
theorem g5bbbaaaabaaab : At table 5 44 (1/512) (3/1024) r5bbbaaaabaaab := cutY (region := r5bbbaaaabaaab) g5bbbaaaabaaaba g5bbbaaaabaaabb
theorem g5bbbaaaabaaa : At table 5 44 (1/512) (3/1024) r5bbbaaaabaaa := cutX (region := r5bbbaaaabaaa) g5bbbaaaabaaaa g5bbbaaaabaaab
noncomputable def r5bbbaaaabaab : Panel := {r5bbbaaaabaa with yl := r5bbbaaaabaa.yl.mid r5bbbaaaabaa.yr}
noncomputable def hg5bbbaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaab : SqPack.T5.Geo22.S3d2cd17f05b6126d.fees.valid (1/512) (3/1024) r5bbbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d2cd17f05b6126d.valid
theorem cents5bbbaaaabaab : SqPack.T5.Geo22.S3d2cd17f05b6126d.fees.pass 5 44 (select hg5bbbaaaabaab hw) (select vg5bbbaaaabaab vw) = true := by decide +kernel
theorem g5bbbaaaabaab : At table 5 44 (1/512) (3/1024) r5bbbaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaab hg5bbbaaaabaab vg5bbbaaaabaab cents5bbbaaaabaab
theorem g5bbbaaaabaa : At table 5 44 (1/512) (3/1024) r5bbbaaaabaa := cutY (region := r5bbbaaaabaa) g5bbbaaaabaaa g5bbbaaaabaab
noncomputable def r5bbbaaaabab : Panel := {r5bbbaaaaba with xl := r5bbbaaaaba.xl.mid r5bbbaaaaba.xr}
noncomputable def r5bbbaaaababa : Panel := {r5bbbaaaabab with yr := r5bbbaaaabab.yl.mid r5bbbaaaabab.yr}
noncomputable def r5bbbaaaababaa : Panel := {r5bbbaaaababa with xr := r5bbbaaaababa.xl.mid r5bbbaaaababa.xr}
noncomputable def r5bbbaaaababaaa : Panel := {r5bbbaaaababaa with yr := r5bbbaaaababaa.yl.mid r5bbbaaaababaa.yr}
noncomputable def hg5bbbaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5bbbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaababaaa : SqPack.T5.Geo22.Sba283ffe5e399e4e.fees.valid (1/512) (3/1024) r5bbbaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba283ffe5e399e4e.valid
theorem cents5bbbaaaababaaa : SqPack.T5.Geo22.Sba283ffe5e399e4e.fees.pass 5 44 (select hg5bbbaaaababaaa hw) (select vg5bbbaaaababaaa vw) = true := by decide +kernel
theorem g5bbbaaaababaaa : At table 5 44 (1/512) (3/1024) r5bbbaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababaaa hg5bbbaaaababaaa vg5bbbaaaababaaa cents5bbbaaaababaaa
noncomputable def r5bbbaaaababaab : Panel := {r5bbbaaaababaa with yl := r5bbbaaaababaa.yl.mid r5bbbaaaababaa.yr}
noncomputable def r5bbbaaaababaaba : Panel := {r5bbbaaaababaab with xr := r5bbbaaaababaab.xl.mid r5bbbaaaababaab.xr}
noncomputable def r5bbbaaaababaabaa : Panel := {r5bbbaaaababaaba with yr := r5bbbaaaababaaba.yl.mid r5bbbaaaababaaba.yr}
noncomputable def r5bbbaaaababaabaaa : Panel := {r5bbbaaaababaabaa with xr := r5bbbaaaababaabaa.xl.mid r5bbbaaaababaabaa.xr}
noncomputable def r5bbbaaaababaabaaaa : Panel := {r5bbbaaaababaabaaa with yr := r5bbbaaaababaabaaa.yl.mid r5bbbaaaababaabaaa.yr}
noncomputable def hg5bbbaaaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5bbbaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaababaabaaaa : SqPack.T5.Geo22.S86f5a6321b47847c.fees.valid (1/512) (3/1024) r5bbbaaaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86f5a6321b47847c.valid
theorem cents5bbbaaaababaabaaaa : SqPack.T5.Geo22.S86f5a6321b47847c.fees.pass 5 44 (select hg5bbbaaaababaabaaaa hw) (select vg5bbbaaaababaabaaaa vw) = true := by decide +kernel
theorem g5bbbaaaababaabaaaa : At table 5 44 (1/512) (3/1024) r5bbbaaaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababaabaaaa hg5bbbaaaababaabaaaa vg5bbbaaaababaabaaaa cents5bbbaaaababaabaaaa
noncomputable def r5bbbaaaababaabaaab : Panel := {r5bbbaaaababaabaaa with yl := r5bbbaaaababaabaaa.yl.mid r5bbbaaaababaabaaa.yr}
noncomputable def hg5bbbaaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,4,0,0,0]]
noncomputable def vg5bbbaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaababaabaaab : SqPack.T5.Geo22.S22be423718d5aeb2.fees.valid (1/512) (3/1024) r5bbbaaaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22be423718d5aeb2.valid
theorem cents5bbbaaaababaabaaab : SqPack.T5.Geo22.S22be423718d5aeb2.fees.pass 5 44 (select hg5bbbaaaababaabaaab hw) (select vg5bbbaaaababaabaaab vw) = true := by decide +kernel
theorem g5bbbaaaababaabaaab : At table 5 44 (1/512) (3/1024) r5bbbaaaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababaabaaab hg5bbbaaaababaabaaab vg5bbbaaaababaabaaab cents5bbbaaaababaabaaab
theorem g5bbbaaaababaabaaa : At table 5 44 (1/512) (3/1024) r5bbbaaaababaabaaa := cutY (region := r5bbbaaaababaabaaa) g5bbbaaaababaabaaaa g5bbbaaaababaabaaab
noncomputable def r5bbbaaaababaabaab : Panel := {r5bbbaaaababaabaa with xl := r5bbbaaaababaabaa.xl.mid r5bbbaaaababaabaa.xr}
noncomputable def r5bbbaaaababaabaaba : Panel := {r5bbbaaaababaabaab with yr := r5bbbaaaababaabaab.yl.mid r5bbbaaaababaabaab.yr}
noncomputable def hg5bbbaaaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5bbbaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaababaabaaba : SqPack.T5.Geo22.S04750448ab7169f1.fees.valid (1/512) (3/1024) r5bbbaaaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04750448ab7169f1.valid
theorem cents5bbbaaaababaabaaba : SqPack.T5.Geo22.S04750448ab7169f1.fees.pass 5 44 (select hg5bbbaaaababaabaaba hw) (select vg5bbbaaaababaabaaba vw) = true := by decide +kernel
theorem g5bbbaaaababaabaaba : At table 5 44 (1/512) (3/1024) r5bbbaaaababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababaabaaba hg5bbbaaaababaabaaba vg5bbbaaaababaabaaba cents5bbbaaaababaabaaba
noncomputable def r5bbbaaaababaabaabb : Panel := {r5bbbaaaababaabaab with yl := r5bbbaaaababaabaab.yl.mid r5bbbaaaababaabaab.yr}
noncomputable def hg5bbbaaaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,5,0,0]]
noncomputable def vg5bbbaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaababaabaabb : SqPack.T5.Geo22.S2637116a380532cf.fees.valid (1/512) (3/1024) r5bbbaaaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2637116a380532cf.valid
theorem cents5bbbaaaababaabaabb : SqPack.T5.Geo22.S2637116a380532cf.fees.pass 5 44 (select hg5bbbaaaababaabaabb hw) (select vg5bbbaaaababaabaabb vw) = true := by decide +kernel
theorem g5bbbaaaababaabaabb : At table 5 44 (1/512) (3/1024) r5bbbaaaababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababaabaabb hg5bbbaaaababaabaabb vg5bbbaaaababaabaabb cents5bbbaaaababaabaabb
theorem g5bbbaaaababaabaab : At table 5 44 (1/512) (3/1024) r5bbbaaaababaabaab := cutY (region := r5bbbaaaababaabaab) g5bbbaaaababaabaaba g5bbbaaaababaabaabb
theorem g5bbbaaaababaabaa : At table 5 44 (1/512) (3/1024) r5bbbaaaababaabaa := cutX (region := r5bbbaaaababaabaa) g5bbbaaaababaabaaa g5bbbaaaababaabaab
noncomputable def r5bbbaaaababaabab : Panel := {r5bbbaaaababaaba with yl := r5bbbaaaababaaba.yl.mid r5bbbaaaababaaba.yr}
noncomputable def hg5bbbaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaababaabab : SqPack.T5.Geo22.S772bdb07653f5161.fees.valid (1/512) (3/1024) r5bbbaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S772bdb07653f5161.valid
theorem cents5bbbaaaababaabab : SqPack.T5.Geo22.S772bdb07653f5161.fees.pass 5 44 (select hg5bbbaaaababaabab hw) (select vg5bbbaaaababaabab vw) = true := by decide +kernel
theorem g5bbbaaaababaabab : At table 5 44 (1/512) (3/1024) r5bbbaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababaabab hg5bbbaaaababaabab vg5bbbaaaababaabab cents5bbbaaaababaabab
theorem g5bbbaaaababaaba : At table 5 44 (1/512) (3/1024) r5bbbaaaababaaba := cutY (region := r5bbbaaaababaaba) g5bbbaaaababaabaa g5bbbaaaababaabab
noncomputable def r5bbbaaaababaabb : Panel := {r5bbbaaaababaab with xl := r5bbbaaaababaab.xl.mid r5bbbaaaababaab.xr}
noncomputable def r5bbbaaaababaabba : Panel := {r5bbbaaaababaabb with yr := r5bbbaaaababaabb.yl.mid r5bbbaaaababaabb.yr}
noncomputable def r5bbbaaaababaabbaa : Panel := {r5bbbaaaababaabba with xr := r5bbbaaaababaabba.xl.mid r5bbbaaaababaabba.xr}
noncomputable def r5bbbaaaababaabbaaa : Panel := {r5bbbaaaababaabbaa with yr := r5bbbaaaababaabbaa.yl.mid r5bbbaaaababaabbaa.yr}
noncomputable def hg5bbbaaaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5bbbaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaababaabbaaa : SqPack.T5.Geo22.S30737926094152b0.fees.valid (1/512) (3/1024) r5bbbaaaababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30737926094152b0.valid
theorem cents5bbbaaaababaabbaaa : SqPack.T5.Geo22.S30737926094152b0.fees.pass 5 44 (select hg5bbbaaaababaabbaaa hw) (select vg5bbbaaaababaabbaaa vw) = true := by decide +kernel
theorem g5bbbaaaababaabbaaa : At table 5 44 (1/512) (3/1024) r5bbbaaaababaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababaabbaaa hg5bbbaaaababaabbaaa vg5bbbaaaababaabbaaa cents5bbbaaaababaabbaaa
noncomputable def r5bbbaaaababaabbaab : Panel := {r5bbbaaaababaabbaa with yl := r5bbbaaaababaabbaa.yl.mid r5bbbaaaababaabbaa.yr}
noncomputable def hg5bbbaaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2,7]]
noncomputable def vg5bbbaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaababaabbaab : SqPack.T5.Geo22.Sc6f3d84eafdbc528.fees.valid (1/512) (3/1024) r5bbbaaaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6f3d84eafdbc528.valid
theorem cents5bbbaaaababaabbaab : SqPack.T5.Geo22.Sc6f3d84eafdbc528.fees.pass 5 44 (select hg5bbbaaaababaabbaab hw) (select vg5bbbaaaababaabbaab vw) = true := by decide +kernel
theorem g5bbbaaaababaabbaab : At table 5 44 (1/512) (3/1024) r5bbbaaaababaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababaabbaab hg5bbbaaaababaabbaab vg5bbbaaaababaabbaab cents5bbbaaaababaabbaab
theorem g5bbbaaaababaabbaa : At table 5 44 (1/512) (3/1024) r5bbbaaaababaabbaa := cutY (region := r5bbbaaaababaabbaa) g5bbbaaaababaabbaaa g5bbbaaaababaabbaab
noncomputable def r5bbbaaaababaabbab : Panel := {r5bbbaaaababaabba with xl := r5bbbaaaababaabba.xl.mid r5bbbaaaababaabba.xr}
noncomputable def r5bbbaaaababaabbaba : Panel := {r5bbbaaaababaabbab with yr := r5bbbaaaababaabbab.yl.mid r5bbbaaaababaabbab.yr}
noncomputable def hg5bbbaaaababaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5bbbaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaababaabbaba : SqPack.T5.Geo22.Sa6b9d9b4620a4b68.fees.valid (1/512) (3/1024) r5bbbaaaababaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6b9d9b4620a4b68.valid
theorem cents5bbbaaaababaabbaba : SqPack.T5.Geo22.Sa6b9d9b4620a4b68.fees.pass 5 44 (select hg5bbbaaaababaabbaba hw) (select vg5bbbaaaababaabbaba vw) = true := by decide +kernel
theorem g5bbbaaaababaabbaba : At table 5 44 (1/512) (3/1024) r5bbbaaaababaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababaabbaba hg5bbbaaaababaabbaba vg5bbbaaaababaabbaba cents5bbbaaaababaabbaba
noncomputable def r5bbbaaaababaabbabb : Panel := {r5bbbaaaababaabbab with yl := r5bbbaaaababaabbab.yl.mid r5bbbaaaababaabbab.yr}
noncomputable def r5bbbaaaababaabbabba : Panel := {r5bbbaaaababaabbabb with xr := r5bbbaaaababaabbabb.xl.mid r5bbbaaaababaabbabb.xr}
noncomputable def hg5bbbaaaababaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[2,7]]
noncomputable def vg5bbbaaaababaabbabba : List (List ℕ) := [[],[],[],[],[],[],[12,0],[12,1],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaababaabbabba : SqPack.T5.Geo22.S61a6a3f5b8ba269e.fees.valid (1/512) (3/1024) r5bbbaaaababaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61a6a3f5b8ba269e.valid
theorem cents5bbbaaaababaabbabba : SqPack.T5.Geo22.S61a6a3f5b8ba269e.fees.pass 5 44 (select hg5bbbaaaababaabbabba hw) (select vg5bbbaaaababaabbabba vw) = true := by decide +kernel
theorem g5bbbaaaababaabbabba : At table 5 44 (1/512) (3/1024) r5bbbaaaababaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababaabbabba hg5bbbaaaababaabbabba vg5bbbaaaababaabbabba cents5bbbaaaababaabbabba
noncomputable def r5bbbaaaababaabbabbb : Panel := {r5bbbaaaababaabbabb with xl := r5bbbaaaababaabbabb.xl.mid r5bbbaaaababaabbabb.xr}
noncomputable def hg5bbbaaaababaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5bbbaaaababaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaababaabbabbb : SqPack.T5.Geo22.S3c05215ecdb8db62.fees.valid (1/512) (3/1024) r5bbbaaaababaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c05215ecdb8db62.valid
theorem cents5bbbaaaababaabbabbb : SqPack.T5.Geo22.S3c05215ecdb8db62.fees.pass 5 44 (select hg5bbbaaaababaabbabbb hw) (select vg5bbbaaaababaabbabbb vw) = true := by decide +kernel
theorem g5bbbaaaababaabbabbb : At table 5 44 (1/512) (3/1024) r5bbbaaaababaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababaabbabbb hg5bbbaaaababaabbabbb vg5bbbaaaababaabbabbb cents5bbbaaaababaabbabbb
theorem g5bbbaaaababaabbabb : At table 5 44 (1/512) (3/1024) r5bbbaaaababaabbabb := cutX (region := r5bbbaaaababaabbabb) g5bbbaaaababaabbabba g5bbbaaaababaabbabbb
theorem g5bbbaaaababaabbab : At table 5 44 (1/512) (3/1024) r5bbbaaaababaabbab := cutY (region := r5bbbaaaababaabbab) g5bbbaaaababaabbaba g5bbbaaaababaabbabb
theorem g5bbbaaaababaabba : At table 5 44 (1/512) (3/1024) r5bbbaaaababaabba := cutX (region := r5bbbaaaababaabba) g5bbbaaaababaabbaa g5bbbaaaababaabbab
noncomputable def r5bbbaaaababaabbb : Panel := {r5bbbaaaababaabb with yl := r5bbbaaaababaabb.yl.mid r5bbbaaaababaabb.yr}
noncomputable def hg5bbbaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaababaabbb : SqPack.T5.Geo22.Sf27a150242b478f5.fees.valid (1/512) (3/1024) r5bbbaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf27a150242b478f5.valid
theorem cents5bbbaaaababaabbb : SqPack.T5.Geo22.Sf27a150242b478f5.fees.pass 5 44 (select hg5bbbaaaababaabbb hw) (select vg5bbbaaaababaabbb vw) = true := by decide +kernel
theorem g5bbbaaaababaabbb : At table 5 44 (1/512) (3/1024) r5bbbaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababaabbb hg5bbbaaaababaabbb vg5bbbaaaababaabbb cents5bbbaaaababaabbb
theorem g5bbbaaaababaabb : At table 5 44 (1/512) (3/1024) r5bbbaaaababaabb := cutY (region := r5bbbaaaababaabb) g5bbbaaaababaabba g5bbbaaaababaabbb
theorem g5bbbaaaababaab : At table 5 44 (1/512) (3/1024) r5bbbaaaababaab := cutX (region := r5bbbaaaababaab) g5bbbaaaababaaba g5bbbaaaababaabb
theorem g5bbbaaaababaa : At table 5 44 (1/512) (3/1024) r5bbbaaaababaa := cutY (region := r5bbbaaaababaa) g5bbbaaaababaaa g5bbbaaaababaab
noncomputable def r5bbbaaaababab : Panel := {r5bbbaaaababa with xl := r5bbbaaaababa.xl.mid r5bbbaaaababa.xr}
noncomputable def r5bbbaaaabababa : Panel := {r5bbbaaaababab with yr := r5bbbaaaababab.yl.mid r5bbbaaaababab.yr}
noncomputable def hg5bbbaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,1],[]]
noncomputable def vg5bbbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabababa : SqPack.T5.Geo22.S694571abdb82c25b.fees.valid (1/512) (3/1024) r5bbbaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S694571abdb82c25b.valid
theorem cents5bbbaaaabababa : SqPack.T5.Geo22.S694571abdb82c25b.fees.pass 5 44 (select hg5bbbaaaabababa hw) (select vg5bbbaaaabababa vw) = true := by decide +kernel
theorem g5bbbaaaabababa : At table 5 44 (1/512) (3/1024) r5bbbaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabababa hg5bbbaaaabababa vg5bbbaaaabababa cents5bbbaaaabababa
noncomputable def r5bbbaaaabababb : Panel := {r5bbbaaaababab with yl := r5bbbaaaababab.yl.mid r5bbbaaaababab.yr}
noncomputable def r5bbbaaaabababba : Panel := {r5bbbaaaabababb with xr := r5bbbaaaabababb.xl.mid r5bbbaaaabababb.xr}
noncomputable def r5bbbaaaabababbaa : Panel := {r5bbbaaaabababba with yr := r5bbbaaaabababba.yl.mid r5bbbaaaabababba.yr}
noncomputable def hg5bbbaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2]]
noncomputable def vg5bbbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabababbaa : SqPack.T5.Geo22.S6ab354d6686a0621.fees.valid (1/512) (3/1024) r5bbbaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ab354d6686a0621.valid
theorem cents5bbbaaaabababbaa : SqPack.T5.Geo22.S6ab354d6686a0621.fees.pass 5 44 (select hg5bbbaaaabababbaa hw) (select vg5bbbaaaabababbaa vw) = true := by decide +kernel
theorem g5bbbaaaabababbaa : At table 5 44 (1/512) (3/1024) r5bbbaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabababbaa hg5bbbaaaabababbaa vg5bbbaaaabababbaa cents5bbbaaaabababbaa
noncomputable def r5bbbaaaabababbab : Panel := {r5bbbaaaabababba with yl := r5bbbaaaabababba.yl.mid r5bbbaaaabababba.yr}
noncomputable def hg5bbbaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,2,0,0,0,0,0]]
noncomputable def vg5bbbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabababbab : SqPack.T5.Geo22.Sde46a1caece1f29d.fees.valid (1/512) (3/1024) r5bbbaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde46a1caece1f29d.valid
theorem cents5bbbaaaabababbab : SqPack.T5.Geo22.Sde46a1caece1f29d.fees.pass 5 44 (select hg5bbbaaaabababbab hw) (select vg5bbbaaaabababbab vw) = true := by decide +kernel
theorem g5bbbaaaabababbab : At table 5 44 (1/512) (3/1024) r5bbbaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabababbab hg5bbbaaaabababbab vg5bbbaaaabababbab cents5bbbaaaabababbab
theorem g5bbbaaaabababba : At table 5 44 (1/512) (3/1024) r5bbbaaaabababba := cutY (region := r5bbbaaaabababba) g5bbbaaaabababbaa g5bbbaaaabababbab
noncomputable def r5bbbaaaabababbb : Panel := {r5bbbaaaabababb with xl := r5bbbaaaabababb.xl.mid r5bbbaaaabababb.xr}
noncomputable def r5bbbaaaabababbba : Panel := {r5bbbaaaabababbb with yr := r5bbbaaaabababbb.yl.mid r5bbbaaaabababbb.yr}
noncomputable def hg5bbbaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2]]
noncomputable def vg5bbbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabababbba : SqPack.T5.Geo22.Scd963b4a824b4f41.fees.valid (1/512) (3/1024) r5bbbaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd963b4a824b4f41.valid
theorem cents5bbbaaaabababbba : SqPack.T5.Geo22.Scd963b4a824b4f41.fees.pass 5 44 (select hg5bbbaaaabababbba hw) (select vg5bbbaaaabababbba vw) = true := by decide +kernel
theorem g5bbbaaaabababbba : At table 5 44 (1/512) (3/1024) r5bbbaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabababbba hg5bbbaaaabababbba vg5bbbaaaabababbba cents5bbbaaaabababbba
noncomputable def r5bbbaaaabababbbb : Panel := {r5bbbaaaabababbb with yl := r5bbbaaaabababbb.yl.mid r5bbbaaaabababbb.yr}
noncomputable def hg5bbbaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[2,5,0,0]]
noncomputable def vg5bbbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabababbbb : SqPack.T5.Geo22.Sac6303cc9f8646e4.fees.valid (1/512) (3/1024) r5bbbaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac6303cc9f8646e4.valid
theorem cents5bbbaaaabababbbb : SqPack.T5.Geo22.Sac6303cc9f8646e4.fees.pass 5 44 (select hg5bbbaaaabababbbb hw) (select vg5bbbaaaabababbbb vw) = true := by decide +kernel
theorem g5bbbaaaabababbbb : At table 5 44 (1/512) (3/1024) r5bbbaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabababbbb hg5bbbaaaabababbbb vg5bbbaaaabababbbb cents5bbbaaaabababbbb
theorem g5bbbaaaabababbb : At table 5 44 (1/512) (3/1024) r5bbbaaaabababbb := cutY (region := r5bbbaaaabababbb) g5bbbaaaabababbba g5bbbaaaabababbbb
theorem g5bbbaaaabababb : At table 5 44 (1/512) (3/1024) r5bbbaaaabababb := cutX (region := r5bbbaaaabababb) g5bbbaaaabababba g5bbbaaaabababbb
theorem g5bbbaaaababab : At table 5 44 (1/512) (3/1024) r5bbbaaaababab := cutY (region := r5bbbaaaababab) g5bbbaaaabababa g5bbbaaaabababb
theorem g5bbbaaaababa : At table 5 44 (1/512) (3/1024) r5bbbaaaababa := cutX (region := r5bbbaaaababa) g5bbbaaaababaa g5bbbaaaababab
noncomputable def r5bbbaaaababb : Panel := {r5bbbaaaabab with yl := r5bbbaaaabab.yl.mid r5bbbaaaabab.yr}
noncomputable def hg5bbbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaababb : SqPack.T5.Geo22.Saf19d2c243c0062d.fees.valid (1/512) (3/1024) r5bbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf19d2c243c0062d.valid
theorem cents5bbbaaaababb : SqPack.T5.Geo22.Saf19d2c243c0062d.fees.pass 5 44 (select hg5bbbaaaababb hw) (select vg5bbbaaaababb vw) = true := by decide +kernel
theorem g5bbbaaaababb : At table 5 44 (1/512) (3/1024) r5bbbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababb hg5bbbaaaababb vg5bbbaaaababb cents5bbbaaaababb
theorem g5bbbaaaabab : At table 5 44 (1/512) (3/1024) r5bbbaaaabab := cutY (region := r5bbbaaaabab) g5bbbaaaababa g5bbbaaaababb
theorem g5bbbaaaaba : At table 5 44 (1/512) (3/1024) r5bbbaaaaba := cutX (region := r5bbbaaaaba) g5bbbaaaabaa g5bbbaaaabab
noncomputable def r5bbbaaaabb : Panel := {r5bbbaaaab with yl := r5bbbaaaab.yl.mid r5bbbaaaab.yr}
noncomputable def r5bbbaaaabba : Panel := {r5bbbaaaabb with xr := r5bbbaaaabb.xl.mid r5bbbaaaabb.xr}
noncomputable def r5bbbaaaabbaa : Panel := {r5bbbaaaabba with yr := r5bbbaaaabba.yl.mid r5bbbaaaabba.yr}
noncomputable def r5bbbaaaabbaaa : Panel := {r5bbbaaaabbaa with xr := r5bbbaaaabbaa.xl.mid r5bbbaaaabbaa.xr}
noncomputable def hg5bbbaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaaa : SqPack.T5.Geo22.Sa1df06baa1bfc015.fees.valid (1/512) (3/1024) r5bbbaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1df06baa1bfc015.valid
theorem cents5bbbaaaabbaaa : SqPack.T5.Geo22.Sa1df06baa1bfc015.fees.pass 5 44 (select hg5bbbaaaabbaaa hw) (select vg5bbbaaaabbaaa vw) = true := by decide +kernel
theorem g5bbbaaaabbaaa : At table 5 44 (1/512) (3/1024) r5bbbaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaaa hg5bbbaaaabbaaa vg5bbbaaaabbaaa cents5bbbaaaabbaaa
noncomputable def r5bbbaaaabbaab : Panel := {r5bbbaaaabbaa with xl := r5bbbaaaabbaa.xl.mid r5bbbaaaabbaa.xr}
noncomputable def r5bbbaaaabbaaba : Panel := {r5bbbaaaabbaab with yr := r5bbbaaaabbaab.yl.mid r5bbbaaaabbaab.yr}
noncomputable def r5bbbaaaabbaabaa : Panel := {r5bbbaaaabbaaba with xr := r5bbbaaaabbaaba.xl.mid r5bbbaaaabbaaba.xr}
noncomputable def r5bbbaaaabbaabaaa : Panel := {r5bbbaaaabbaabaa with yr := r5bbbaaaabbaabaa.yl.mid r5bbbaaaabbaabaa.yr}
noncomputable def hg5bbbaaaabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaabaaa : SqPack.T5.Geo22.Sd42ff93cb3e1613e.fees.valid (1/512) (3/1024) r5bbbaaaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd42ff93cb3e1613e.valid
theorem cents5bbbaaaabbaabaaa : SqPack.T5.Geo22.Sd42ff93cb3e1613e.fees.pass 5 44 (select hg5bbbaaaabbaabaaa hw) (select vg5bbbaaaabbaabaaa vw) = true := by decide +kernel
theorem g5bbbaaaabbaabaaa : At table 5 44 (1/512) (3/1024) r5bbbaaaabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaabaaa hg5bbbaaaabbaabaaa vg5bbbaaaabbaabaaa cents5bbbaaaabbaabaaa
noncomputable def r5bbbaaaabbaabaab : Panel := {r5bbbaaaabbaabaa with yl := r5bbbaaaabbaabaa.yl.mid r5bbbaaaabbaabaa.yr}
noncomputable def hg5bbbaaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaabaab : SqPack.T5.Geo22.Sead09bbb4bdae82b.fees.valid (1/512) (3/1024) r5bbbaaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sead09bbb4bdae82b.valid
theorem cents5bbbaaaabbaabaab : SqPack.T5.Geo22.Sead09bbb4bdae82b.fees.pass 5 44 (select hg5bbbaaaabbaabaab hw) (select vg5bbbaaaabbaabaab vw) = true := by decide +kernel
theorem g5bbbaaaabbaabaab : At table 5 44 (1/512) (3/1024) r5bbbaaaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaabaab hg5bbbaaaabbaabaab vg5bbbaaaabbaabaab cents5bbbaaaabbaabaab
theorem g5bbbaaaabbaabaa : At table 5 44 (1/512) (3/1024) r5bbbaaaabbaabaa := cutY (region := r5bbbaaaabbaabaa) g5bbbaaaabbaabaaa g5bbbaaaabbaabaab
noncomputable def r5bbbaaaabbaabab : Panel := {r5bbbaaaabbaaba with xl := r5bbbaaaabbaaba.xl.mid r5bbbaaaabbaaba.xr}
noncomputable def r5bbbaaaabbaababa : Panel := {r5bbbaaaabbaabab with yr := r5bbbaaaabbaabab.yl.mid r5bbbaaaabbaabab.yr}
noncomputable def hg5bbbaaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaababa : SqPack.T5.Geo22.S993e4a458a5dc961.fees.valid (1/512) (3/1024) r5bbbaaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S993e4a458a5dc961.valid
theorem cents5bbbaaaabbaababa : SqPack.T5.Geo22.S993e4a458a5dc961.fees.pass 5 44 (select hg5bbbaaaabbaababa hw) (select vg5bbbaaaabbaababa vw) = true := by decide +kernel
theorem g5bbbaaaabbaababa : At table 5 44 (1/512) (3/1024) r5bbbaaaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaababa hg5bbbaaaabbaababa vg5bbbaaaabbaababa cents5bbbaaaabbaababa
noncomputable def r5bbbaaaabbaababb : Panel := {r5bbbaaaabbaabab with yl := r5bbbaaaabbaabab.yl.mid r5bbbaaaabbaabab.yr}
noncomputable def hg5bbbaaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaababb : SqPack.T5.Geo22.S91e50c193d06e861.fees.valid (1/512) (3/1024) r5bbbaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91e50c193d06e861.valid
theorem cents5bbbaaaabbaababb : SqPack.T5.Geo22.S91e50c193d06e861.fees.pass 5 44 (select hg5bbbaaaabbaababb hw) (select vg5bbbaaaabbaababb vw) = true := by decide +kernel
theorem g5bbbaaaabbaababb : At table 5 44 (1/512) (3/1024) r5bbbaaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaababb hg5bbbaaaabbaababb vg5bbbaaaabbaababb cents5bbbaaaabbaababb
theorem g5bbbaaaabbaabab : At table 5 44 (1/512) (3/1024) r5bbbaaaabbaabab := cutY (region := r5bbbaaaabbaabab) g5bbbaaaabbaababa g5bbbaaaabbaababb
theorem g5bbbaaaabbaaba : At table 5 44 (1/512) (3/1024) r5bbbaaaabbaaba := cutX (region := r5bbbaaaabbaaba) g5bbbaaaabbaabaa g5bbbaaaabbaabab
noncomputable def r5bbbaaaabbaabb : Panel := {r5bbbaaaabbaab with yl := r5bbbaaaabbaab.yl.mid r5bbbaaaabbaab.yr}
noncomputable def hg5bbbaaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaabb : SqPack.T5.Geo22.S3824583dca09342d.fees.valid (1/512) (3/1024) r5bbbaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3824583dca09342d.valid
theorem cents5bbbaaaabbaabb : SqPack.T5.Geo22.S3824583dca09342d.fees.pass 5 44 (select hg5bbbaaaabbaabb hw) (select vg5bbbaaaabbaabb vw) = true := by decide +kernel
theorem g5bbbaaaabbaabb : At table 5 44 (1/512) (3/1024) r5bbbaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaabb hg5bbbaaaabbaabb vg5bbbaaaabbaabb cents5bbbaaaabbaabb
theorem g5bbbaaaabbaab : At table 5 44 (1/512) (3/1024) r5bbbaaaabbaab := cutY (region := r5bbbaaaabbaab) g5bbbaaaabbaaba g5bbbaaaabbaabb
theorem g5bbbaaaabbaa : At table 5 44 (1/512) (3/1024) r5bbbaaaabbaa := cutX (region := r5bbbaaaabbaa) g5bbbaaaabbaaa g5bbbaaaabbaab
noncomputable def r5bbbaaaabbab : Panel := {r5bbbaaaabba with yl := r5bbbaaaabba.yl.mid r5bbbaaaabba.yr}
noncomputable def r5bbbaaaabbaba : Panel := {r5bbbaaaabbab with xr := r5bbbaaaabbab.xl.mid r5bbbaaaabbab.xr}
noncomputable def r5bbbaaaabbabaa : Panel := {r5bbbaaaabbaba with yr := r5bbbaaaabbaba.yl.mid r5bbbaaaabbaba.yr}
noncomputable def hg5bbbaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbabaa : SqPack.T5.Geo22.S75bbad39fd2cf61f.fees.valid (1/512) (3/1024) r5bbbaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75bbad39fd2cf61f.valid
theorem cents5bbbaaaabbabaa : SqPack.T5.Geo22.S75bbad39fd2cf61f.fees.pass 5 44 (select hg5bbbaaaabbabaa hw) (select vg5bbbaaaabbabaa vw) = true := by decide +kernel
theorem g5bbbaaaabbabaa : At table 5 44 (1/512) (3/1024) r5bbbaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbabaa hg5bbbaaaabbabaa vg5bbbaaaabbabaa cents5bbbaaaabbabaa
noncomputable def r5bbbaaaabbabab : Panel := {r5bbbaaaabbaba with yl := r5bbbaaaabbaba.yl.mid r5bbbaaaabbaba.yr}
noncomputable def hg5bbbaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbabab : SqPack.T5.Geo22.S7b1f9710c6291d25.fees.valid (1/512) (3/1024) r5bbbaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b1f9710c6291d25.valid
theorem cents5bbbaaaabbabab : SqPack.T5.Geo22.S7b1f9710c6291d25.fees.pass 5 44 (select hg5bbbaaaabbabab hw) (select vg5bbbaaaabbabab vw) = true := by decide +kernel
theorem g5bbbaaaabbabab : At table 5 44 (1/512) (3/1024) r5bbbaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbabab hg5bbbaaaabbabab vg5bbbaaaabbabab cents5bbbaaaabbabab
theorem g5bbbaaaabbaba : At table 5 44 (1/512) (3/1024) r5bbbaaaabbaba := cutY (region := r5bbbaaaabbaba) g5bbbaaaabbabaa g5bbbaaaabbabab
noncomputable def r5bbbaaaabbabb : Panel := {r5bbbaaaabbab with xl := r5bbbaaaabbab.xl.mid r5bbbaaaabbab.xr}
noncomputable def hg5bbbaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbabb : SqPack.T5.Geo22.Sb4386eefcc0dd680.fees.valid (1/512) (3/1024) r5bbbaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4386eefcc0dd680.valid
theorem cents5bbbaaaabbabb : SqPack.T5.Geo22.Sb4386eefcc0dd680.fees.pass 5 44 (select hg5bbbaaaabbabb hw) (select vg5bbbaaaabbabb vw) = true := by decide +kernel
theorem g5bbbaaaabbabb : At table 5 44 (1/512) (3/1024) r5bbbaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbabb hg5bbbaaaabbabb vg5bbbaaaabbabb cents5bbbaaaabbabb
theorem g5bbbaaaabbab : At table 5 44 (1/512) (3/1024) r5bbbaaaabbab := cutX (region := r5bbbaaaabbab) g5bbbaaaabbaba g5bbbaaaabbabb
theorem g5bbbaaaabba : At table 5 44 (1/512) (3/1024) r5bbbaaaabba := cutY (region := r5bbbaaaabba) g5bbbaaaabbaa g5bbbaaaabbab
noncomputable def r5bbbaaaabbb : Panel := {r5bbbaaaabb with xl := r5bbbaaaabb.xl.mid r5bbbaaaabb.xr}
noncomputable def r5bbbaaaabbba : Panel := {r5bbbaaaabbb with yr := r5bbbaaaabbb.yl.mid r5bbbaaaabbb.yr}
noncomputable def r5bbbaaaabbbaa : Panel := {r5bbbaaaabbba with xr := r5bbbaaaabbba.xl.mid r5bbbaaaabbba.xr}
noncomputable def r5bbbaaaabbbaaa : Panel := {r5bbbaaaabbbaa with yr := r5bbbaaaabbbaa.yl.mid r5bbbaaaabbbaa.yr}
noncomputable def r5bbbaaaabbbaaaa : Panel := {r5bbbaaaabbbaaa with xr := r5bbbaaaabbbaaa.xl.mid r5bbbaaaabbbaaa.xr}
noncomputable def r5bbbaaaabbbaaaaa : Panel := {r5bbbaaaabbbaaaa with yr := r5bbbaaaabbbaaaa.yl.mid r5bbbaaaabbbaaaa.yr}
noncomputable def hg5bbbaaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbaaaaa : SqPack.T5.Geo22.Scdbcd8e9234143de.fees.valid (1/512) (3/1024) r5bbbaaaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdbcd8e9234143de.valid
theorem cents5bbbaaaabbbaaaaa : SqPack.T5.Geo22.Scdbcd8e9234143de.fees.pass 5 44 (select hg5bbbaaaabbbaaaaa hw) (select vg5bbbaaaabbbaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaabbbaaaaa : At table 5 44 (1/512) (3/1024) r5bbbaaaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbaaaaa hg5bbbaaaabbbaaaaa vg5bbbaaaabbbaaaaa cents5bbbaaaabbbaaaaa
noncomputable def r5bbbaaaabbbaaaab : Panel := {r5bbbaaaabbbaaaa with yl := r5bbbaaaabbbaaaa.yl.mid r5bbbaaaabbbaaaa.yr}
noncomputable def hg5bbbaaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbaaaab : SqPack.T5.Geo22.S7f38a53a2a7b8490.fees.valid (1/512) (3/1024) r5bbbaaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f38a53a2a7b8490.valid
theorem cents5bbbaaaabbbaaaab : SqPack.T5.Geo22.S7f38a53a2a7b8490.fees.pass 5 44 (select hg5bbbaaaabbbaaaab hw) (select vg5bbbaaaabbbaaaab vw) = true := by decide +kernel
theorem g5bbbaaaabbbaaaab : At table 5 44 (1/512) (3/1024) r5bbbaaaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbaaaab hg5bbbaaaabbbaaaab vg5bbbaaaabbbaaaab cents5bbbaaaabbbaaaab
theorem g5bbbaaaabbbaaaa : At table 5 44 (1/512) (3/1024) r5bbbaaaabbbaaaa := cutY (region := r5bbbaaaabbbaaaa) g5bbbaaaabbbaaaaa g5bbbaaaabbbaaaab
noncomputable def r5bbbaaaabbbaaab : Panel := {r5bbbaaaabbbaaa with xl := r5bbbaaaabbbaaa.xl.mid r5bbbaaaabbbaaa.xr}
noncomputable def r5bbbaaaabbbaaaba : Panel := {r5bbbaaaabbbaaab with yr := r5bbbaaaabbbaaab.yl.mid r5bbbaaaabbbaaab.yr}
noncomputable def hg5bbbaaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbaaaba : SqPack.T5.Geo22.Sc6afabad1904e88f.fees.valid (1/512) (3/1024) r5bbbaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6afabad1904e88f.valid
theorem cents5bbbaaaabbbaaaba : SqPack.T5.Geo22.Sc6afabad1904e88f.fees.pass 5 44 (select hg5bbbaaaabbbaaaba hw) (select vg5bbbaaaabbbaaaba vw) = true := by decide +kernel
theorem g5bbbaaaabbbaaaba : At table 5 44 (1/512) (3/1024) r5bbbaaaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbaaaba hg5bbbaaaabbbaaaba vg5bbbaaaabbbaaaba cents5bbbaaaabbbaaaba
noncomputable def r5bbbaaaabbbaaabb : Panel := {r5bbbaaaabbbaaab with yl := r5bbbaaaabbbaaab.yl.mid r5bbbaaaabbbaaab.yr}
noncomputable def hg5bbbaaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbaaabb : SqPack.T5.Geo22.Sb6019c39cd667fbf.fees.valid (1/512) (3/1024) r5bbbaaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6019c39cd667fbf.valid
theorem cents5bbbaaaabbbaaabb : SqPack.T5.Geo22.Sb6019c39cd667fbf.fees.pass 5 44 (select hg5bbbaaaabbbaaabb hw) (select vg5bbbaaaabbbaaabb vw) = true := by decide +kernel
theorem g5bbbaaaabbbaaabb : At table 5 44 (1/512) (3/1024) r5bbbaaaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbaaabb hg5bbbaaaabbbaaabb vg5bbbaaaabbbaaabb cents5bbbaaaabbbaaabb
theorem g5bbbaaaabbbaaab : At table 5 44 (1/512) (3/1024) r5bbbaaaabbbaaab := cutY (region := r5bbbaaaabbbaaab) g5bbbaaaabbbaaaba g5bbbaaaabbbaaabb
theorem g5bbbaaaabbbaaa : At table 5 44 (1/512) (3/1024) r5bbbaaaabbbaaa := cutX (region := r5bbbaaaabbbaaa) g5bbbaaaabbbaaaa g5bbbaaaabbbaaab
noncomputable def r5bbbaaaabbbaab : Panel := {r5bbbaaaabbbaa with yl := r5bbbaaaabbbaa.yl.mid r5bbbaaaabbbaa.yr}
noncomputable def hg5bbbaaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbaab : SqPack.T5.Geo22.Sc1c4c106df69c5f2.fees.valid (1/512) (3/1024) r5bbbaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1c4c106df69c5f2.valid
theorem cents5bbbaaaabbbaab : SqPack.T5.Geo22.Sc1c4c106df69c5f2.fees.pass 5 44 (select hg5bbbaaaabbbaab hw) (select vg5bbbaaaabbbaab vw) = true := by decide +kernel
theorem g5bbbaaaabbbaab : At table 5 44 (1/512) (3/1024) r5bbbaaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbaab hg5bbbaaaabbbaab vg5bbbaaaabbbaab cents5bbbaaaabbbaab
theorem g5bbbaaaabbbaa : At table 5 44 (1/512) (3/1024) r5bbbaaaabbbaa := cutY (region := r5bbbaaaabbbaa) g5bbbaaaabbbaaa g5bbbaaaabbbaab
noncomputable def r5bbbaaaabbbab : Panel := {r5bbbaaaabbba with xl := r5bbbaaaabbba.xl.mid r5bbbaaaabbba.xr}
noncomputable def r5bbbaaaabbbaba : Panel := {r5bbbaaaabbbab with yr := r5bbbaaaabbbab.yl.mid r5bbbaaaabbbab.yr}
noncomputable def r5bbbaaaabbbabaa : Panel := {r5bbbaaaabbbaba with xr := r5bbbaaaabbbaba.xl.mid r5bbbaaaabbbaba.xr}
noncomputable def r5bbbaaaabbbabaaa : Panel := {r5bbbaaaabbbabaa with yr := r5bbbaaaabbbabaa.yl.mid r5bbbaaaabbbabaa.yr}
noncomputable def hg5bbbaaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0],[6,0],[3,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbabaaa : SqPack.T5.Geo22.S1b0c16eacb369238.fees.valid (1/512) (3/1024) r5bbbaaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b0c16eacb369238.valid
theorem cents5bbbaaaabbbabaaa : SqPack.T5.Geo22.S1b0c16eacb369238.fees.pass 5 44 (select hg5bbbaaaabbbabaaa hw) (select vg5bbbaaaabbbabaaa vw) = true := by decide +kernel
theorem g5bbbaaaabbbabaaa : At table 5 44 (1/512) (3/1024) r5bbbaaaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbabaaa hg5bbbaaaabbbabaaa vg5bbbaaaabbbabaaa cents5bbbaaaabbbabaaa
noncomputable def r5bbbaaaabbbabaab : Panel := {r5bbbaaaabbbabaa with yl := r5bbbaaaabbbabaa.yl.mid r5bbbaaaabbbabaa.yr}
noncomputable def hg5bbbaaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbabaab : SqPack.T5.Geo22.Se009f204a05094d6.fees.valid (1/512) (3/1024) r5bbbaaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se009f204a05094d6.valid
theorem cents5bbbaaaabbbabaab : SqPack.T5.Geo22.Se009f204a05094d6.fees.pass 5 44 (select hg5bbbaaaabbbabaab hw) (select vg5bbbaaaabbbabaab vw) = true := by decide +kernel
theorem g5bbbaaaabbbabaab : At table 5 44 (1/512) (3/1024) r5bbbaaaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbabaab hg5bbbaaaabbbabaab vg5bbbaaaabbbabaab cents5bbbaaaabbbabaab
theorem g5bbbaaaabbbabaa : At table 5 44 (1/512) (3/1024) r5bbbaaaabbbabaa := cutY (region := r5bbbaaaabbbabaa) g5bbbaaaabbbabaaa g5bbbaaaabbbabaab
noncomputable def r5bbbaaaabbbabab : Panel := {r5bbbaaaabbbaba with xl := r5bbbaaaabbbaba.xl.mid r5bbbaaaabbbaba.xr}
noncomputable def hg5bbbaaaabbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbabab : SqPack.T5.Geo22.S3941c86e61b719a6.fees.valid (1/512) (3/1024) r5bbbaaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3941c86e61b719a6.valid
theorem cents5bbbaaaabbbabab : SqPack.T5.Geo22.S3941c86e61b719a6.fees.pass 5 44 (select hg5bbbaaaabbbabab hw) (select vg5bbbaaaabbbabab vw) = true := by decide +kernel
theorem g5bbbaaaabbbabab : At table 5 44 (1/512) (3/1024) r5bbbaaaabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbabab hg5bbbaaaabbbabab vg5bbbaaaabbbabab cents5bbbaaaabbbabab
theorem g5bbbaaaabbbaba : At table 5 44 (1/512) (3/1024) r5bbbaaaabbbaba := cutX (region := r5bbbaaaabbbaba) g5bbbaaaabbbabaa g5bbbaaaabbbabab
noncomputable def r5bbbaaaabbbabb : Panel := {r5bbbaaaabbbab with yl := r5bbbaaaabbbab.yl.mid r5bbbaaaabbbab.yr}
noncomputable def hg5bbbaaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbabb : SqPack.T5.Geo22.Sf7cc9fcb36e52141.fees.valid (1/512) (3/1024) r5bbbaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7cc9fcb36e52141.valid
theorem cents5bbbaaaabbbabb : SqPack.T5.Geo22.Sf7cc9fcb36e52141.fees.pass 5 44 (select hg5bbbaaaabbbabb hw) (select vg5bbbaaaabbbabb vw) = true := by decide +kernel
theorem g5bbbaaaabbbabb : At table 5 44 (1/512) (3/1024) r5bbbaaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbabb hg5bbbaaaabbbabb vg5bbbaaaabbbabb cents5bbbaaaabbbabb
theorem g5bbbaaaabbbab : At table 5 44 (1/512) (3/1024) r5bbbaaaabbbab := cutY (region := r5bbbaaaabbbab) g5bbbaaaabbbaba g5bbbaaaabbbabb
theorem g5bbbaaaabbba : At table 5 44 (1/512) (3/1024) r5bbbaaaabbba := cutX (region := r5bbbaaaabbba) g5bbbaaaabbbaa g5bbbaaaabbbab
noncomputable def r5bbbaaaabbbb : Panel := {r5bbbaaaabbb with yl := r5bbbaaaabbb.yl.mid r5bbbaaaabbb.yr}
noncomputable def hg5bbbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbb : SqPack.T5.Geo22.Sc68be68c69457047.fees.valid (1/512) (3/1024) r5bbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc68be68c69457047.valid
theorem cents5bbbaaaabbbb : SqPack.T5.Geo22.Sc68be68c69457047.fees.pass 5 44 (select hg5bbbaaaabbbb hw) (select vg5bbbaaaabbbb vw) = true := by decide +kernel
theorem g5bbbaaaabbbb : At table 5 44 (1/512) (3/1024) r5bbbaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbb hg5bbbaaaabbbb vg5bbbaaaabbbb cents5bbbaaaabbbb
theorem g5bbbaaaabbb : At table 5 44 (1/512) (3/1024) r5bbbaaaabbb := cutY (region := r5bbbaaaabbb) g5bbbaaaabbba g5bbbaaaabbbb
theorem g5bbbaaaabb : At table 5 44 (1/512) (3/1024) r5bbbaaaabb := cutX (region := r5bbbaaaabb) g5bbbaaaabba g5bbbaaaabbb
theorem g5bbbaaaab : At table 5 44 (1/512) (3/1024) r5bbbaaaab := cutY (region := r5bbbaaaab) g5bbbaaaaba g5bbbaaaabb
#print axioms g5bbbaaaab
end SqPack.T5.Cell22.Cut5N44B0
