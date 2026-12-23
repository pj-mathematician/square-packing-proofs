import SqPack.T5.Geo22.P01723
import SqPack.T5.Geo22.P02029
import SqPack.T5.Geo22.P02098
import SqPack.T5.Geo22.P02522
import SqPack.T5.Geo22.P02569
import SqPack.T5.Geo22.P02575
import SqPack.T5.Geo22.P02588
import SqPack.T5.Geo22.P02590
import SqPack.T5.Geo22.P02610
import SqPack.T5.Geo22.P02614
import SqPack.T5.Geo22.P02643
import SqPack.T5.Geo22.P02681
import SqPack.T5.Geo22.P02684
import SqPack.T5.Geo22.P02705
import SqPack.T5.Geo22.P02729
import SqPack.T5.Geo22.P02738
import SqPack.T5.Geo22.P02756
import SqPack.T5.Geo22.P02761
import SqPack.T5.Geo22.P02781
import SqPack.T5.Geo22.P02782
import SqPack.T5.Geo22.P02790
import SqPack.T5.Geo22.P02804
import SqPack.T5.Geo22.P02812
import SqPack.T5.Geo22.P02832
import SqPack.T5.Geo22.P02842
import SqPack.T5.Geo22.P02867
import SqPack.T5.Geo22.P02870
import SqPack.T5.Geo22.P02901
import SqPack.T5.Geo22.P02908
import SqPack.T5.Geo22.P02941
import SqPack.T5.Geo22.P02959
import SqPack.T5.Geo22.P02984
import SqPack.T5.Geo22.P02992
import SqPack.T5.Geo22.P03005
import SqPack.T5.Geo22.P03015
import SqPack.T5.Geo22.P03026
import SqPack.T5.Geo22.P03304
import SqPack.T5.Geo22.P03305
import SqPack.T5.Geo22.P03306
import SqPack.T5.Geo22.P03307
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N94B0Frame4
import SqPack.T5.Cell22.Cut5N94B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N94B0
noncomputable def r5bbbaaaaba : Panel := {r5bbbaaaab with yr := r5bbbaaaab.yl.mid r5bbbaaaab.yr}
noncomputable def r5bbbaaaabaa : Panel := {r5bbbaaaaba with xr := r5bbbaaaaba.xl.mid r5bbbaaaaba.xr}
noncomputable def r5bbbaaaabaaa : Panel := {r5bbbaaaabaa with yr := r5bbbaaaabaa.yl.mid r5bbbaaaabaa.yr}
noncomputable def r5bbbaaaabaaaa : Panel := {r5bbbaaaabaaa with xr := r5bbbaaaabaaa.xl.mid r5bbbaaaabaaa.xr}
noncomputable def r5bbbaaaabaaaaa : Panel := {r5bbbaaaabaaaa with yr := r5bbbaaaabaaaa.yl.mid r5bbbaaaabaaaa.yr}
noncomputable def r5bbbaaaabaaaaaa : Panel := {r5bbbaaaabaaaaa with xr := r5bbbaaaabaaaaa.xl.mid r5bbbaaaabaaaaa.xr}
noncomputable def r5bbbaaaabaaaaaaa : Panel := {r5bbbaaaabaaaaaa with yr := r5bbbaaaabaaaaaa.yl.mid r5bbbaaaabaaaaaa.yr}
noncomputable def hg5bbbaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbbaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaaaaaa : SqPack.T5.Geo22.S50664b1050febe98.fees.valid (1/512) (3/1024) r5bbbaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50664b1050febe98.valid
theorem cents5bbbaaaabaaaaaaa : SqPack.T5.Geo22.S50664b1050febe98.fees.pass 5 94 (select hg5bbbaaaabaaaaaaa hw) (select vg5bbbaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaabaaaaaaa : At table 5 94 (1/512) (3/1024) r5bbbaaaabaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaaaaaa hg5bbbaaaabaaaaaaa vg5bbbaaaabaaaaaaa cents5bbbaaaabaaaaaaa
noncomputable def r5bbbaaaabaaaaaab : Panel := {r5bbbaaaabaaaaaa with yl := r5bbbaaaabaaaaaa.yl.mid r5bbbaaaabaaaaaa.yr}
noncomputable def r5bbbaaaabaaaaaaba : Panel := {r5bbbaaaabaaaaaab with xr := r5bbbaaaabaaaaaab.xl.mid r5bbbaaaabaaaaaab.xr}
noncomputable def r5bbbaaaabaaaaaabaa : Panel := {r5bbbaaaabaaaaaaba with yr := r5bbbaaaabaaaaaaba.yl.mid r5bbbaaaabaaaaaaba.yr}
noncomputable def hg5bbbaaaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbbaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaaaaabaa : SqPack.T5.Geo22.S2f33c65048510dad.fees.valid (1/512) (3/1024) r5bbbaaaabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f33c65048510dad.valid
theorem cents5bbbaaaabaaaaaabaa : SqPack.T5.Geo22.S2f33c65048510dad.fees.pass 5 94 (select hg5bbbaaaabaaaaaabaa hw) (select vg5bbbaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5bbbaaaabaaaaaabaa : At table 5 94 (1/512) (3/1024) r5bbbaaaabaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaaaaabaa hg5bbbaaaabaaaaaabaa vg5bbbaaaabaaaaaabaa cents5bbbaaaabaaaaaabaa
noncomputable def r5bbbaaaabaaaaaabab : Panel := {r5bbbaaaabaaaaaaba with yl := r5bbbaaaabaaaaaaba.yl.mid r5bbbaaaabaaaaaaba.yr}
noncomputable def r5bbbaaaabaaaaaababa : Panel := {r5bbbaaaabaaaaaabab with xr := r5bbbaaaabaaaaaabab.xl.mid r5bbbaaaabaaaaaabab.xr}
noncomputable def r5bbbaaaabaaaaaababaa : Panel := {r5bbbaaaabaaaaaababa with yr := r5bbbaaaabaaaaaababa.yl.mid r5bbbaaaabaaaaaababa.yr}
noncomputable def hg5bbbaaaabaaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbbaaaabaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaaaaababaa : SqPack.T5.Geo22.Scc5ded1e7f3a12cf.fees.valid (1/512) (3/1024) r5bbbaaaabaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc5ded1e7f3a12cf.valid
theorem cents5bbbaaaabaaaaaababaa : SqPack.T5.Geo22.Scc5ded1e7f3a12cf.fees.pass 5 94 (select hg5bbbaaaabaaaaaababaa hw) (select vg5bbbaaaabaaaaaababaa vw) = true := by decide +kernel
theorem g5bbbaaaabaaaaaababaa : At table 5 94 (1/512) (3/1024) r5bbbaaaabaaaaaababaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaaaaababaa hg5bbbaaaabaaaaaababaa vg5bbbaaaabaaaaaababaa cents5bbbaaaabaaaaaababaa
noncomputable def r5bbbaaaabaaaaaababab : Panel := {r5bbbaaaabaaaaaababa with yl := r5bbbaaaabaaaaaababa.yl.mid r5bbbaaaabaaaaaababa.yr}
noncomputable def hg5bbbaaaabaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5bbbaaaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaaaaababab : SqPack.T5.Geo22.S1e1fe4e226592063.fees.valid (1/512) (3/1024) r5bbbaaaabaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e1fe4e226592063.valid
theorem cents5bbbaaaabaaaaaababab : SqPack.T5.Geo22.S1e1fe4e226592063.fees.pass 5 94 (select hg5bbbaaaabaaaaaababab hw) (select vg5bbbaaaabaaaaaababab vw) = true := by decide +kernel
theorem g5bbbaaaabaaaaaababab : At table 5 94 (1/512) (3/1024) r5bbbaaaabaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaaaaababab hg5bbbaaaabaaaaaababab vg5bbbaaaabaaaaaababab cents5bbbaaaabaaaaaababab
theorem g5bbbaaaabaaaaaababa : At table 5 94 (1/512) (3/1024) r5bbbaaaabaaaaaababa := cutY (region := r5bbbaaaabaaaaaababa) g5bbbaaaabaaaaaababaa g5bbbaaaabaaaaaababab
noncomputable def r5bbbaaaabaaaaaababb : Panel := {r5bbbaaaabaaaaaabab with xl := r5bbbaaaabaaaaaabab.xl.mid r5bbbaaaabaaaaaabab.xr}
noncomputable def r5bbbaaaabaaaaaababba : Panel := {r5bbbaaaabaaaaaababb with yr := r5bbbaaaabaaaaaababb.yl.mid r5bbbaaaabaaaaaababb.yr}
noncomputable def hg5bbbaaaabaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbbaaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaaaaababba : SqPack.T5.Geo22.Sa7286b8e6bdcc50c.fees.valid (1/512) (3/1024) r5bbbaaaabaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7286b8e6bdcc50c.valid
theorem cents5bbbaaaabaaaaaababba : SqPack.T5.Geo22.Sa7286b8e6bdcc50c.fees.pass 5 94 (select hg5bbbaaaabaaaaaababba hw) (select vg5bbbaaaabaaaaaababba vw) = true := by decide +kernel
theorem g5bbbaaaabaaaaaababba : At table 5 94 (1/512) (3/1024) r5bbbaaaabaaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaaaaababba hg5bbbaaaabaaaaaababba vg5bbbaaaabaaaaaababba cents5bbbaaaabaaaaaababba
noncomputable def r5bbbaaaabaaaaaababbb : Panel := {r5bbbaaaabaaaaaababb with yl := r5bbbaaaabaaaaaababb.yl.mid r5bbbaaaabaaaaaababb.yr}
noncomputable def hg5bbbaaaabaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5bbbaaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaaaaababbb : SqPack.T5.Geo22.Sb594a274aa96557b.fees.valid (1/512) (3/1024) r5bbbaaaabaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb594a274aa96557b.valid
theorem cents5bbbaaaabaaaaaababbb : SqPack.T5.Geo22.Sb594a274aa96557b.fees.pass 5 94 (select hg5bbbaaaabaaaaaababbb hw) (select vg5bbbaaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5bbbaaaabaaaaaababbb : At table 5 94 (1/512) (3/1024) r5bbbaaaabaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaaaaababbb hg5bbbaaaabaaaaaababbb vg5bbbaaaabaaaaaababbb cents5bbbaaaabaaaaaababbb
theorem g5bbbaaaabaaaaaababb : At table 5 94 (1/512) (3/1024) r5bbbaaaabaaaaaababb := cutY (region := r5bbbaaaabaaaaaababb) g5bbbaaaabaaaaaababba g5bbbaaaabaaaaaababbb
theorem g5bbbaaaabaaaaaabab : At table 5 94 (1/512) (3/1024) r5bbbaaaabaaaaaabab := cutX (region := r5bbbaaaabaaaaaabab) g5bbbaaaabaaaaaababa g5bbbaaaabaaaaaababb
theorem g5bbbaaaabaaaaaaba : At table 5 94 (1/512) (3/1024) r5bbbaaaabaaaaaaba := cutY (region := r5bbbaaaabaaaaaaba) g5bbbaaaabaaaaaabaa g5bbbaaaabaaaaaabab
noncomputable def r5bbbaaaabaaaaaabb : Panel := {r5bbbaaaabaaaaaab with xl := r5bbbaaaabaaaaaab.xl.mid r5bbbaaaabaaaaaab.xr}
noncomputable def r5bbbaaaabaaaaaabba : Panel := {r5bbbaaaabaaaaaabb with yr := r5bbbaaaabaaaaaabb.yl.mid r5bbbaaaabaaaaaabb.yr}
noncomputable def hg5bbbaaaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbbaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaaaaabba : SqPack.T5.Geo22.S93014fcd4ad53583.fees.valid (1/512) (3/1024) r5bbbaaaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93014fcd4ad53583.valid
theorem cents5bbbaaaabaaaaaabba : SqPack.T5.Geo22.S93014fcd4ad53583.fees.pass 5 94 (select hg5bbbaaaabaaaaaabba hw) (select vg5bbbaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5bbbaaaabaaaaaabba : At table 5 94 (1/512) (3/1024) r5bbbaaaabaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaaaaabba hg5bbbaaaabaaaaaabba vg5bbbaaaabaaaaaabba cents5bbbaaaabaaaaaabba
noncomputable def r5bbbaaaabaaaaaabbb : Panel := {r5bbbaaaabaaaaaabb with yl := r5bbbaaaabaaaaaabb.yl.mid r5bbbaaaabaaaaaabb.yr}
noncomputable def r5bbbaaaabaaaaaabbba : Panel := {r5bbbaaaabaaaaaabbb with xr := r5bbbaaaabaaaaaabbb.xl.mid r5bbbaaaabaaaaaabbb.xr}
noncomputable def r5bbbaaaabaaaaaabbbaa : Panel := {r5bbbaaaabaaaaaabbba with yr := r5bbbaaaabaaaaaabbba.yl.mid r5bbbaaaabaaaaaabbba.yr}
noncomputable def hg5bbbaaaabaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbbaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaaaaabbbaa : SqPack.T5.Geo22.Sfced8662a0cc6c32.fees.valid (1/512) (3/1024) r5bbbaaaabaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfced8662a0cc6c32.valid
theorem cents5bbbaaaabaaaaaabbbaa : SqPack.T5.Geo22.Sfced8662a0cc6c32.fees.pass 5 94 (select hg5bbbaaaabaaaaaabbbaa hw) (select vg5bbbaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbbaaaabaaaaaabbbaa : At table 5 94 (1/512) (3/1024) r5bbbaaaabaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaaaaabbbaa hg5bbbaaaabaaaaaabbbaa vg5bbbaaaabaaaaaabbbaa cents5bbbaaaabaaaaaabbbaa
noncomputable def r5bbbaaaabaaaaaabbbab : Panel := {r5bbbaaaabaaaaaabbba with yl := r5bbbaaaabaaaaaabbba.yl.mid r5bbbaaaabaaaaaabbba.yr}
noncomputable def hg5bbbaaaabaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[8,1]]
noncomputable def vg5bbbaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaaaaabbbab : SqPack.T5.Geo22.S584f99500530ef42.fees.valid (1/512) (3/1024) r5bbbaaaabaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S584f99500530ef42.valid
theorem cents5bbbaaaabaaaaaabbbab : SqPack.T5.Geo22.S584f99500530ef42.fees.pass 5 94 (select hg5bbbaaaabaaaaaabbbab hw) (select vg5bbbaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5bbbaaaabaaaaaabbbab : At table 5 94 (1/512) (3/1024) r5bbbaaaabaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaaaaabbbab hg5bbbaaaabaaaaaabbbab vg5bbbaaaabaaaaaabbbab cents5bbbaaaabaaaaaabbbab
theorem g5bbbaaaabaaaaaabbba : At table 5 94 (1/512) (3/1024) r5bbbaaaabaaaaaabbba := cutY (region := r5bbbaaaabaaaaaabbba) g5bbbaaaabaaaaaabbbaa g5bbbaaaabaaaaaabbbab
noncomputable def r5bbbaaaabaaaaaabbbb : Panel := {r5bbbaaaabaaaaaabbb with xl := r5bbbaaaabaaaaaabbb.xl.mid r5bbbaaaabaaaaaabbb.xr}
noncomputable def hg5bbbaaaabaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0]]
noncomputable def vg5bbbaaaabaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaaaaabbbb : SqPack.T5.Geo22.S2d566be0a56d8868.fees.valid (1/512) (3/1024) r5bbbaaaabaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d566be0a56d8868.valid
theorem cents5bbbaaaabaaaaaabbbb : SqPack.T5.Geo22.S2d566be0a56d8868.fees.pass 5 94 (select hg5bbbaaaabaaaaaabbbb hw) (select vg5bbbaaaabaaaaaabbbb vw) = true := by decide +kernel
theorem g5bbbaaaabaaaaaabbbb : At table 5 94 (1/512) (3/1024) r5bbbaaaabaaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaaaaabbbb hg5bbbaaaabaaaaaabbbb vg5bbbaaaabaaaaaabbbb cents5bbbaaaabaaaaaabbbb
theorem g5bbbaaaabaaaaaabbb : At table 5 94 (1/512) (3/1024) r5bbbaaaabaaaaaabbb := cutX (region := r5bbbaaaabaaaaaabbb) g5bbbaaaabaaaaaabbba g5bbbaaaabaaaaaabbbb
theorem g5bbbaaaabaaaaaabb : At table 5 94 (1/512) (3/1024) r5bbbaaaabaaaaaabb := cutY (region := r5bbbaaaabaaaaaabb) g5bbbaaaabaaaaaabba g5bbbaaaabaaaaaabbb
theorem g5bbbaaaabaaaaaab : At table 5 94 (1/512) (3/1024) r5bbbaaaabaaaaaab := cutX (region := r5bbbaaaabaaaaaab) g5bbbaaaabaaaaaaba g5bbbaaaabaaaaaabb
theorem g5bbbaaaabaaaaaa : At table 5 94 (1/512) (3/1024) r5bbbaaaabaaaaaa := cutY (region := r5bbbaaaabaaaaaa) g5bbbaaaabaaaaaaa g5bbbaaaabaaaaaab
noncomputable def r5bbbaaaabaaaaab : Panel := {r5bbbaaaabaaaaa with xl := r5bbbaaaabaaaaa.xl.mid r5bbbaaaabaaaaa.xr}
noncomputable def hg5bbbaaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5bbbaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaaaab : SqPack.T5.Geo22.S8c0b2221df61546e.fees.valid (1/512) (3/1024) r5bbbaaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c0b2221df61546e.valid
theorem cents5bbbaaaabaaaaab : SqPack.T5.Geo22.S8c0b2221df61546e.fees.pass 5 94 (select hg5bbbaaaabaaaaab hw) (select vg5bbbaaaabaaaaab vw) = true := by decide +kernel
theorem g5bbbaaaabaaaaab : At table 5 94 (1/512) (3/1024) r5bbbaaaabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaaaab hg5bbbaaaabaaaaab vg5bbbaaaabaaaaab cents5bbbaaaabaaaaab
theorem g5bbbaaaabaaaaa : At table 5 94 (1/512) (3/1024) r5bbbaaaabaaaaa := cutX (region := r5bbbaaaabaaaaa) g5bbbaaaabaaaaaa g5bbbaaaabaaaaab
noncomputable def r5bbbaaaabaaaab : Panel := {r5bbbaaaabaaaa with yl := r5bbbaaaabaaaa.yl.mid r5bbbaaaabaaaa.yr}
noncomputable def hg5bbbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaaab : SqPack.T5.Geo22.Sdc1965435b8274ab.fees.valid (1/512) (3/1024) r5bbbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc1965435b8274ab.valid
theorem cents5bbbaaaabaaaab : SqPack.T5.Geo22.Sdc1965435b8274ab.fees.pass 5 94 (select hg5bbbaaaabaaaab hw) (select vg5bbbaaaabaaaab vw) = true := by decide +kernel
theorem g5bbbaaaabaaaab : At table 5 94 (1/512) (3/1024) r5bbbaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaaab hg5bbbaaaabaaaab vg5bbbaaaabaaaab cents5bbbaaaabaaaab
theorem g5bbbaaaabaaaa : At table 5 94 (1/512) (3/1024) r5bbbaaaabaaaa := cutY (region := r5bbbaaaabaaaa) g5bbbaaaabaaaaa g5bbbaaaabaaaab
noncomputable def r5bbbaaaabaaab : Panel := {r5bbbaaaabaaa with xl := r5bbbaaaabaaa.xl.mid r5bbbaaaabaaa.xr}
noncomputable def r5bbbaaaabaaaba : Panel := {r5bbbaaaabaaab with yr := r5bbbaaaabaaab.yl.mid r5bbbaaaabaaab.yr}
noncomputable def hg5bbbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaaba : SqPack.T5.Geo22.S9aa542dd22059128.fees.valid (1/512) (3/1024) r5bbbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9aa542dd22059128.valid
theorem cents5bbbaaaabaaaba : SqPack.T5.Geo22.S9aa542dd22059128.fees.pass 5 94 (select hg5bbbaaaabaaaba hw) (select vg5bbbaaaabaaaba vw) = true := by decide +kernel
theorem g5bbbaaaabaaaba : At table 5 94 (1/512) (3/1024) r5bbbaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaaba hg5bbbaaaabaaaba vg5bbbaaaabaaaba cents5bbbaaaabaaaba
noncomputable def r5bbbaaaabaaabb : Panel := {r5bbbaaaabaaab with yl := r5bbbaaaabaaab.yl.mid r5bbbaaaabaaab.yr}
noncomputable def r5bbbaaaabaaabba : Panel := {r5bbbaaaabaaabb with xr := r5bbbaaaabaaabb.xl.mid r5bbbaaaabaaabb.xr}
noncomputable def r5bbbaaaabaaabbaa : Panel := {r5bbbaaaabaaabba with yr := r5bbbaaaabaaabba.yl.mid r5bbbaaaabaaabba.yr}
noncomputable def r5bbbaaaabaaabbaaa : Panel := {r5bbbaaaabaaabbaa with xr := r5bbbaaaabaaabbaa.xl.mid r5bbbaaaabaaabbaa.xr}
noncomputable def hg5bbbaaaabaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5bbbaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaabbaaa : SqPack.T5.Geo22.S3ca35028055af08d.fees.valid (1/512) (3/1024) r5bbbaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ca35028055af08d.valid
theorem cents5bbbaaaabaaabbaaa : SqPack.T5.Geo22.S3ca35028055af08d.fees.pass 5 94 (select hg5bbbaaaabaaabbaaa hw) (select vg5bbbaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5bbbaaaabaaabbaaa : At table 5 94 (1/512) (3/1024) r5bbbaaaabaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaabbaaa hg5bbbaaaabaaabbaaa vg5bbbaaaabaaabbaaa cents5bbbaaaabaaabbaaa
noncomputable def r5bbbaaaabaaabbaab : Panel := {r5bbbaaaabaaabbaa with xl := r5bbbaaaabaaabbaa.xl.mid r5bbbaaaabaaabbaa.xr}
noncomputable def r5bbbaaaabaaabbaaba : Panel := {r5bbbaaaabaaabbaab with yr := r5bbbaaaabaaabbaab.yl.mid r5bbbaaaabaaabbaab.yr}
noncomputable def r5bbbaaaabaaabbaabaa : Panel := {r5bbbaaaabaaabbaaba with xr := r5bbbaaaabaaabbaaba.xl.mid r5bbbaaaabaaabbaaba.xr}
noncomputable def hg5bbbaaaabaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,8]]
noncomputable def vg5bbbaaaabaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaabbaabaa : SqPack.T5.Geo22.S40276e14b30feb4c.fees.valid (1/512) (3/1024) r5bbbaaaabaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40276e14b30feb4c.valid
theorem cents5bbbaaaabaaabbaabaa : SqPack.T5.Geo22.S40276e14b30feb4c.fees.pass 5 94 (select hg5bbbaaaabaaabbaabaa hw) (select vg5bbbaaaabaaabbaabaa vw) = true := by decide +kernel
theorem g5bbbaaaabaaabbaabaa : At table 5 94 (1/512) (3/1024) r5bbbaaaabaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaabbaabaa hg5bbbaaaabaaabbaabaa vg5bbbaaaabaaabbaabaa cents5bbbaaaabaaabbaabaa
noncomputable def r5bbbaaaabaaabbaabab : Panel := {r5bbbaaaabaaabbaaba with xl := r5bbbaaaabaaabbaaba.xl.mid r5bbbaaaabaaabbaaba.xr}
noncomputable def r5bbbaaaabaaabbaababa : Panel := {r5bbbaaaabaaabbaabab with yr := r5bbbaaaabaaabbaabab.yl.mid r5bbbaaaabaaabbaabab.yr}
noncomputable def hg5bbbaaaabaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbbaaaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaabbaababa : SqPack.T5.Geo22.S13dc3446a11289d3.fees.valid (1/512) (3/1024) r5bbbaaaabaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13dc3446a11289d3.valid
theorem cents5bbbaaaabaaabbaababa : SqPack.T5.Geo22.S13dc3446a11289d3.fees.pass 5 94 (select hg5bbbaaaabaaabbaababa hw) (select vg5bbbaaaabaaabbaababa vw) = true := by decide +kernel
theorem g5bbbaaaabaaabbaababa : At table 5 94 (1/512) (3/1024) r5bbbaaaabaaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaabbaababa hg5bbbaaaabaaabbaababa vg5bbbaaaabaaabbaababa cents5bbbaaaabaaabbaababa
noncomputable def r5bbbaaaabaaabbaababb : Panel := {r5bbbaaaabaaabbaabab with yl := r5bbbaaaabaaabbaabab.yl.mid r5bbbaaaabaaabbaabab.yr}
noncomputable def hg5bbbaaaabaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5bbbaaaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaabbaababb : SqPack.T5.Geo22.S6b9aa6d30e04aea9.fees.valid (1/512) (3/1024) r5bbbaaaabaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b9aa6d30e04aea9.valid
theorem cents5bbbaaaabaaabbaababb : SqPack.T5.Geo22.S6b9aa6d30e04aea9.fees.pass 5 94 (select hg5bbbaaaabaaabbaababb hw) (select vg5bbbaaaabaaabbaababb vw) = true := by decide +kernel
theorem g5bbbaaaabaaabbaababb : At table 5 94 (1/512) (3/1024) r5bbbaaaabaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaabbaababb hg5bbbaaaabaaabbaababb vg5bbbaaaabaaabbaababb cents5bbbaaaabaaabbaababb
theorem g5bbbaaaabaaabbaabab : At table 5 94 (1/512) (3/1024) r5bbbaaaabaaabbaabab := cutY (region := r5bbbaaaabaaabbaabab) g5bbbaaaabaaabbaababa g5bbbaaaabaaabbaababb
theorem g5bbbaaaabaaabbaaba : At table 5 94 (1/512) (3/1024) r5bbbaaaabaaabbaaba := cutX (region := r5bbbaaaabaaabbaaba) g5bbbaaaabaaabbaabaa g5bbbaaaabaaabbaabab
noncomputable def r5bbbaaaabaaabbaabb : Panel := {r5bbbaaaabaaabbaab with yl := r5bbbaaaabaaabbaab.yl.mid r5bbbaaaabaaabbaab.yr}
noncomputable def hg5bbbaaaabaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaabbaabb : SqPack.T5.Geo22.S229da5aa6bdb2d6a.fees.valid (1/512) (3/1024) r5bbbaaaabaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S229da5aa6bdb2d6a.valid
theorem cents5bbbaaaabaaabbaabb : SqPack.T5.Geo22.S229da5aa6bdb2d6a.fees.pass 5 94 (select hg5bbbaaaabaaabbaabb hw) (select vg5bbbaaaabaaabbaabb vw) = true := by decide +kernel
theorem g5bbbaaaabaaabbaabb : At table 5 94 (1/512) (3/1024) r5bbbaaaabaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaabbaabb hg5bbbaaaabaaabbaabb vg5bbbaaaabaaabbaabb cents5bbbaaaabaaabbaabb
theorem g5bbbaaaabaaabbaab : At table 5 94 (1/512) (3/1024) r5bbbaaaabaaabbaab := cutY (region := r5bbbaaaabaaabbaab) g5bbbaaaabaaabbaaba g5bbbaaaabaaabbaabb
theorem g5bbbaaaabaaabbaa : At table 5 94 (1/512) (3/1024) r5bbbaaaabaaabbaa := cutX (region := r5bbbaaaabaaabbaa) g5bbbaaaabaaabbaaa g5bbbaaaabaaabbaab
noncomputable def r5bbbaaaabaaabbab : Panel := {r5bbbaaaabaaabba with yl := r5bbbaaaabaaabba.yl.mid r5bbbaaaabaaabba.yr}
noncomputable def hg5bbbaaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaabbab : SqPack.T5.Geo22.S7b78f2b3c97b5635.fees.valid (1/512) (3/1024) r5bbbaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b78f2b3c97b5635.valid
theorem cents5bbbaaaabaaabbab : SqPack.T5.Geo22.S7b78f2b3c97b5635.fees.pass 5 94 (select hg5bbbaaaabaaabbab hw) (select vg5bbbaaaabaaabbab vw) = true := by decide +kernel
theorem g5bbbaaaabaaabbab : At table 5 94 (1/512) (3/1024) r5bbbaaaabaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaabbab hg5bbbaaaabaaabbab vg5bbbaaaabaaabbab cents5bbbaaaabaaabbab
theorem g5bbbaaaabaaabba : At table 5 94 (1/512) (3/1024) r5bbbaaaabaaabba := cutY (region := r5bbbaaaabaaabba) g5bbbaaaabaaabbaa g5bbbaaaabaaabbab
noncomputable def r5bbbaaaabaaabbb : Panel := {r5bbbaaaabaaabb with xl := r5bbbaaaabaaabb.xl.mid r5bbbaaaabaaabb.xr}
noncomputable def r5bbbaaaabaaabbba : Panel := {r5bbbaaaabaaabbb with yr := r5bbbaaaabaaabbb.yl.mid r5bbbaaaabaaabbb.yr}
noncomputable def r5bbbaaaabaaabbbaa : Panel := {r5bbbaaaabaaabbba with xr := r5bbbaaaabaaabbba.xl.mid r5bbbaaaabaaabbba.xr}
noncomputable def r5bbbaaaabaaabbbaaa : Panel := {r5bbbaaaabaaabbbaa with yr := r5bbbaaaabaaabbbaa.yl.mid r5bbbaaaabaaabbbaa.yr}
noncomputable def r5bbbaaaabaaabbbaaaa : Panel := {r5bbbaaaabaaabbbaaa with xr := r5bbbaaaabaaabbbaaa.xl.mid r5bbbaaaabaaabbbaaa.xr}
noncomputable def r5bbbaaaabaaabbbaaaaa : Panel := {r5bbbaaaabaaabbbaaaa with yr := r5bbbaaaabaaabbbaaaa.yl.mid r5bbbaaaabaaabbbaaaa.yr}
noncomputable def hg5bbbaaaabaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbbaaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaabbbaaaaa : SqPack.T5.Geo22.Sc5dda2feb5f0d261.fees.valid (1/512) (3/1024) r5bbbaaaabaaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5dda2feb5f0d261.valid
theorem cents5bbbaaaabaaabbbaaaaa : SqPack.T5.Geo22.Sc5dda2feb5f0d261.fees.pass 5 94 (select hg5bbbaaaabaaabbbaaaaa hw) (select vg5bbbaaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaabaaabbbaaaaa : At table 5 94 (1/512) (3/1024) r5bbbaaaabaaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaabbbaaaaa hg5bbbaaaabaaabbbaaaaa vg5bbbaaaabaaabbbaaaaa cents5bbbaaaabaaabbbaaaaa
noncomputable def r5bbbaaaabaaabbbaaaab : Panel := {r5bbbaaaabaaabbbaaaa with yl := r5bbbaaaabaaabbbaaaa.yl.mid r5bbbaaaabaaabbbaaaa.yr}
noncomputable def hg5bbbaaaabaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[8,0,0]]
noncomputable def vg5bbbaaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaabbbaaaab : SqPack.T5.Geo22.Sa5f3af382bdb80f5.fees.valid (1/512) (3/1024) r5bbbaaaabaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5f3af382bdb80f5.valid
theorem cents5bbbaaaabaaabbbaaaab : SqPack.T5.Geo22.Sa5f3af382bdb80f5.fees.pass 5 94 (select hg5bbbaaaabaaabbbaaaab hw) (select vg5bbbaaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5bbbaaaabaaabbbaaaab : At table 5 94 (1/512) (3/1024) r5bbbaaaabaaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaabbbaaaab hg5bbbaaaabaaabbbaaaab vg5bbbaaaabaaabbbaaaab cents5bbbaaaabaaabbbaaaab
theorem g5bbbaaaabaaabbbaaaa : At table 5 94 (1/512) (3/1024) r5bbbaaaabaaabbbaaaa := cutY (region := r5bbbaaaabaaabbbaaaa) g5bbbaaaabaaabbbaaaaa g5bbbaaaabaaabbbaaaab
noncomputable def r5bbbaaaabaaabbbaaab : Panel := {r5bbbaaaabaaabbbaaa with xl := r5bbbaaaabaaabbbaaa.xl.mid r5bbbaaaabaaabbbaaa.xr}
noncomputable def hg5bbbaaaabaaabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0]]
noncomputable def vg5bbbaaaabaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaabbbaaab : SqPack.T5.Geo22.Sdfc627acdbffb264.fees.valid (1/512) (3/1024) r5bbbaaaabaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfc627acdbffb264.valid
theorem cents5bbbaaaabaaabbbaaab : SqPack.T5.Geo22.Sdfc627acdbffb264.fees.pass 5 94 (select hg5bbbaaaabaaabbbaaab hw) (select vg5bbbaaaabaaabbbaaab vw) = true := by decide +kernel
theorem g5bbbaaaabaaabbbaaab : At table 5 94 (1/512) (3/1024) r5bbbaaaabaaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaabbbaaab hg5bbbaaaabaaabbbaaab vg5bbbaaaabaaabbbaaab cents5bbbaaaabaaabbbaaab
theorem g5bbbaaaabaaabbbaaa : At table 5 94 (1/512) (3/1024) r5bbbaaaabaaabbbaaa := cutX (region := r5bbbaaaabaaabbbaaa) g5bbbaaaabaaabbbaaaa g5bbbaaaabaaabbbaaab
noncomputable def r5bbbaaaabaaabbbaab : Panel := {r5bbbaaaabaaabbbaa with yl := r5bbbaaaabaaabbbaa.yl.mid r5bbbaaaabaaabbbaa.yr}
noncomputable def hg5bbbaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaabbbaab : SqPack.T5.Geo22.S3f406928604a4765.fees.valid (1/512) (3/1024) r5bbbaaaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f406928604a4765.valid
theorem cents5bbbaaaabaaabbbaab : SqPack.T5.Geo22.S3f406928604a4765.fees.pass 5 94 (select hg5bbbaaaabaaabbbaab hw) (select vg5bbbaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5bbbaaaabaaabbbaab : At table 5 94 (1/512) (3/1024) r5bbbaaaabaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaabbbaab hg5bbbaaaabaaabbbaab vg5bbbaaaabaaabbbaab cents5bbbaaaabaaabbbaab
theorem g5bbbaaaabaaabbbaa : At table 5 94 (1/512) (3/1024) r5bbbaaaabaaabbbaa := cutY (region := r5bbbaaaabaaabbbaa) g5bbbaaaabaaabbbaaa g5bbbaaaabaaabbbaab
noncomputable def r5bbbaaaabaaabbbab : Panel := {r5bbbaaaabaaabbba with xl := r5bbbaaaabaaabbba.xl.mid r5bbbaaaabaaabbba.xr}
noncomputable def r5bbbaaaabaaabbbaba : Panel := {r5bbbaaaabaaabbbab with yr := r5bbbaaaabaaabbbab.yl.mid r5bbbaaaabaaabbbab.yr}
noncomputable def hg5bbbaaaabaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5bbbaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaabbbaba : SqPack.T5.Geo22.S9a1876c85b6ad510.fees.valid (1/512) (3/1024) r5bbbaaaabaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a1876c85b6ad510.valid
theorem cents5bbbaaaabaaabbbaba : SqPack.T5.Geo22.S9a1876c85b6ad510.fees.pass 5 94 (select hg5bbbaaaabaaabbbaba hw) (select vg5bbbaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5bbbaaaabaaabbbaba : At table 5 94 (1/512) (3/1024) r5bbbaaaabaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaabbbaba hg5bbbaaaabaaabbbaba vg5bbbaaaabaaabbbaba cents5bbbaaaabaaabbbaba
noncomputable def r5bbbaaaabaaabbbabb : Panel := {r5bbbaaaabaaabbbab with yl := r5bbbaaaabaaabbbab.yl.mid r5bbbaaaabaaabbbab.yr}
noncomputable def hg5bbbaaaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5bbbaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaabbbabb : SqPack.T5.Geo22.S97d6ff65c96eb692.fees.valid (1/512) (3/1024) r5bbbaaaabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97d6ff65c96eb692.valid
theorem cents5bbbaaaabaaabbbabb : SqPack.T5.Geo22.S97d6ff65c96eb692.fees.pass 5 94 (select hg5bbbaaaabaaabbbabb hw) (select vg5bbbaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5bbbaaaabaaabbbabb : At table 5 94 (1/512) (3/1024) r5bbbaaaabaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaabbbabb hg5bbbaaaabaaabbbabb vg5bbbaaaabaaabbbabb cents5bbbaaaabaaabbbabb
theorem g5bbbaaaabaaabbbab : At table 5 94 (1/512) (3/1024) r5bbbaaaabaaabbbab := cutY (region := r5bbbaaaabaaabbbab) g5bbbaaaabaaabbbaba g5bbbaaaabaaabbbabb
theorem g5bbbaaaabaaabbba : At table 5 94 (1/512) (3/1024) r5bbbaaaabaaabbba := cutX (region := r5bbbaaaabaaabbba) g5bbbaaaabaaabbbaa g5bbbaaaabaaabbbab
noncomputable def r5bbbaaaabaaabbbb : Panel := {r5bbbaaaabaaabbb with yl := r5bbbaaaabaaabbb.yl.mid r5bbbaaaabaaabbb.yr}
noncomputable def hg5bbbaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaabbbb : SqPack.T5.Geo22.Sf79cc7b40b1408fb.fees.valid (1/512) (3/1024) r5bbbaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf79cc7b40b1408fb.valid
theorem cents5bbbaaaabaaabbbb : SqPack.T5.Geo22.Sf79cc7b40b1408fb.fees.pass 5 94 (select hg5bbbaaaabaaabbbb hw) (select vg5bbbaaaabaaabbbb vw) = true := by decide +kernel
theorem g5bbbaaaabaaabbbb : At table 5 94 (1/512) (3/1024) r5bbbaaaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaabbbb hg5bbbaaaabaaabbbb vg5bbbaaaabaaabbbb cents5bbbaaaabaaabbbb
theorem g5bbbaaaabaaabbb : At table 5 94 (1/512) (3/1024) r5bbbaaaabaaabbb := cutY (region := r5bbbaaaabaaabbb) g5bbbaaaabaaabbba g5bbbaaaabaaabbbb
theorem g5bbbaaaabaaabb : At table 5 94 (1/512) (3/1024) r5bbbaaaabaaabb := cutX (region := r5bbbaaaabaaabb) g5bbbaaaabaaabba g5bbbaaaabaaabbb
theorem g5bbbaaaabaaab : At table 5 94 (1/512) (3/1024) r5bbbaaaabaaab := cutY (region := r5bbbaaaabaaab) g5bbbaaaabaaaba g5bbbaaaabaaabb
theorem g5bbbaaaabaaa : At table 5 94 (1/512) (3/1024) r5bbbaaaabaaa := cutX (region := r5bbbaaaabaaa) g5bbbaaaabaaaa g5bbbaaaabaaab
noncomputable def r5bbbaaaabaab : Panel := {r5bbbaaaabaa with yl := r5bbbaaaabaa.yl.mid r5bbbaaaabaa.yr}
noncomputable def hg5bbbaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaab : SqPack.T5.Geo22.S3d2cd17f05b6126d.fees.valid (1/512) (3/1024) r5bbbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d2cd17f05b6126d.valid
theorem cents5bbbaaaabaab : SqPack.T5.Geo22.S3d2cd17f05b6126d.fees.pass 5 94 (select hg5bbbaaaabaab hw) (select vg5bbbaaaabaab vw) = true := by decide +kernel
theorem g5bbbaaaabaab : At table 5 94 (1/512) (3/1024) r5bbbaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaab hg5bbbaaaabaab vg5bbbaaaabaab cents5bbbaaaabaab
theorem g5bbbaaaabaa : At table 5 94 (1/512) (3/1024) r5bbbaaaabaa := cutY (region := r5bbbaaaabaa) g5bbbaaaabaaa g5bbbaaaabaab
noncomputable def r5bbbaaaabab : Panel := {r5bbbaaaaba with xl := r5bbbaaaaba.xl.mid r5bbbaaaaba.xr}
noncomputable def r5bbbaaaababa : Panel := {r5bbbaaaabab with yr := r5bbbaaaabab.yl.mid r5bbbaaaabab.yr}
noncomputable def r5bbbaaaababaa : Panel := {r5bbbaaaababa with xr := r5bbbaaaababa.xl.mid r5bbbaaaababa.xr}
noncomputable def r5bbbaaaababaaa : Panel := {r5bbbaaaababaa with yr := r5bbbaaaababaa.yl.mid r5bbbaaaababaa.yr}
noncomputable def hg5bbbaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaababaaa : SqPack.T5.Geo22.Sba283ffe5e399e4e.fees.valid (1/512) (3/1024) r5bbbaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba283ffe5e399e4e.valid
theorem cents5bbbaaaababaaa : SqPack.T5.Geo22.Sba283ffe5e399e4e.fees.pass 5 94 (select hg5bbbaaaababaaa hw) (select vg5bbbaaaababaaa vw) = true := by decide +kernel
theorem g5bbbaaaababaaa : At table 5 94 (1/512) (3/1024) r5bbbaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababaaa hg5bbbaaaababaaa vg5bbbaaaababaaa cents5bbbaaaababaaa
noncomputable def r5bbbaaaababaab : Panel := {r5bbbaaaababaa with yl := r5bbbaaaababaa.yl.mid r5bbbaaaababaa.yr}
noncomputable def r5bbbaaaababaaba : Panel := {r5bbbaaaababaab with xr := r5bbbaaaababaab.xl.mid r5bbbaaaababaab.xr}
noncomputable def r5bbbaaaababaabaa : Panel := {r5bbbaaaababaaba with yr := r5bbbaaaababaaba.yl.mid r5bbbaaaababaaba.yr}
noncomputable def r5bbbaaaababaabaaa : Panel := {r5bbbaaaababaabaa with xr := r5bbbaaaababaabaa.xl.mid r5bbbaaaababaabaa.xr}
noncomputable def r5bbbaaaababaabaaaa : Panel := {r5bbbaaaababaabaaa with yr := r5bbbaaaababaabaaa.yl.mid r5bbbaaaababaabaaa.yr}
noncomputable def hg5bbbaaaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbbaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaababaabaaaa : SqPack.T5.Geo22.S86f5a6321b47847c.fees.valid (1/512) (3/1024) r5bbbaaaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86f5a6321b47847c.valid
theorem cents5bbbaaaababaabaaaa : SqPack.T5.Geo22.S86f5a6321b47847c.fees.pass 5 94 (select hg5bbbaaaababaabaaaa hw) (select vg5bbbaaaababaabaaaa vw) = true := by decide +kernel
theorem g5bbbaaaababaabaaaa : At table 5 94 (1/512) (3/1024) r5bbbaaaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababaabaaaa hg5bbbaaaababaabaaaa vg5bbbaaaababaabaaaa cents5bbbaaaababaabaaaa
noncomputable def r5bbbaaaababaabaaab : Panel := {r5bbbaaaababaabaaa with yl := r5bbbaaaababaabaaa.yl.mid r5bbbaaaababaabaaa.yr}
noncomputable def hg5bbbaaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5bbbaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaababaabaaab : SqPack.T5.Geo22.S22be423718d5aeb2.fees.valid (1/512) (3/1024) r5bbbaaaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22be423718d5aeb2.valid
theorem cents5bbbaaaababaabaaab : SqPack.T5.Geo22.S22be423718d5aeb2.fees.pass 5 94 (select hg5bbbaaaababaabaaab hw) (select vg5bbbaaaababaabaaab vw) = true := by decide +kernel
theorem g5bbbaaaababaabaaab : At table 5 94 (1/512) (3/1024) r5bbbaaaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababaabaaab hg5bbbaaaababaabaaab vg5bbbaaaababaabaaab cents5bbbaaaababaabaaab
theorem g5bbbaaaababaabaaa : At table 5 94 (1/512) (3/1024) r5bbbaaaababaabaaa := cutY (region := r5bbbaaaababaabaaa) g5bbbaaaababaabaaaa g5bbbaaaababaabaaab
noncomputable def r5bbbaaaababaabaab : Panel := {r5bbbaaaababaabaa with xl := r5bbbaaaababaabaa.xl.mid r5bbbaaaababaabaa.xr}
noncomputable def r5bbbaaaababaabaaba : Panel := {r5bbbaaaababaabaab with yr := r5bbbaaaababaabaab.yl.mid r5bbbaaaababaabaab.yr}
noncomputable def hg5bbbaaaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbbaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaababaabaaba : SqPack.T5.Geo22.S04750448ab7169f1.fees.valid (1/512) (3/1024) r5bbbaaaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04750448ab7169f1.valid
theorem cents5bbbaaaababaabaaba : SqPack.T5.Geo22.S04750448ab7169f1.fees.pass 5 94 (select hg5bbbaaaababaabaaba hw) (select vg5bbbaaaababaabaaba vw) = true := by decide +kernel
theorem g5bbbaaaababaabaaba : At table 5 94 (1/512) (3/1024) r5bbbaaaababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababaabaaba hg5bbbaaaababaabaaba vg5bbbaaaababaabaaba cents5bbbaaaababaabaaba
noncomputable def r5bbbaaaababaabaabb : Panel := {r5bbbaaaababaabaab with yl := r5bbbaaaababaabaab.yl.mid r5bbbaaaababaabaab.yr}
noncomputable def hg5bbbaaaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[8,0,0]]
noncomputable def vg5bbbaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaababaabaabb : SqPack.T5.Geo22.S2637116a380532cf.fees.valid (1/512) (3/1024) r5bbbaaaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2637116a380532cf.valid
theorem cents5bbbaaaababaabaabb : SqPack.T5.Geo22.S2637116a380532cf.fees.pass 5 94 (select hg5bbbaaaababaabaabb hw) (select vg5bbbaaaababaabaabb vw) = true := by decide +kernel
theorem g5bbbaaaababaabaabb : At table 5 94 (1/512) (3/1024) r5bbbaaaababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababaabaabb hg5bbbaaaababaabaabb vg5bbbaaaababaabaabb cents5bbbaaaababaabaabb
theorem g5bbbaaaababaabaab : At table 5 94 (1/512) (3/1024) r5bbbaaaababaabaab := cutY (region := r5bbbaaaababaabaab) g5bbbaaaababaabaaba g5bbbaaaababaabaabb
theorem g5bbbaaaababaabaa : At table 5 94 (1/512) (3/1024) r5bbbaaaababaabaa := cutX (region := r5bbbaaaababaabaa) g5bbbaaaababaabaaa g5bbbaaaababaabaab
noncomputable def r5bbbaaaababaabab : Panel := {r5bbbaaaababaaba with yl := r5bbbaaaababaaba.yl.mid r5bbbaaaababaaba.yr}
noncomputable def hg5bbbaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaababaabab : SqPack.T5.Geo22.S772bdb07653f5161.fees.valid (1/512) (3/1024) r5bbbaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S772bdb07653f5161.valid
theorem cents5bbbaaaababaabab : SqPack.T5.Geo22.S772bdb07653f5161.fees.pass 5 94 (select hg5bbbaaaababaabab hw) (select vg5bbbaaaababaabab vw) = true := by decide +kernel
theorem g5bbbaaaababaabab : At table 5 94 (1/512) (3/1024) r5bbbaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababaabab hg5bbbaaaababaabab vg5bbbaaaababaabab cents5bbbaaaababaabab
theorem g5bbbaaaababaaba : At table 5 94 (1/512) (3/1024) r5bbbaaaababaaba := cutY (region := r5bbbaaaababaaba) g5bbbaaaababaabaa g5bbbaaaababaabab
noncomputable def r5bbbaaaababaabb : Panel := {r5bbbaaaababaab with xl := r5bbbaaaababaab.xl.mid r5bbbaaaababaab.xr}
noncomputable def r5bbbaaaababaabba : Panel := {r5bbbaaaababaabb with yr := r5bbbaaaababaabb.yl.mid r5bbbaaaababaabb.yr}
noncomputable def r5bbbaaaababaabbaa : Panel := {r5bbbaaaababaabba with xr := r5bbbaaaababaabba.xl.mid r5bbbaaaababaabba.xr}
noncomputable def r5bbbaaaababaabbaaa : Panel := {r5bbbaaaababaabbaa with yr := r5bbbaaaababaabbaa.yl.mid r5bbbaaaababaabbaa.yr}
noncomputable def hg5bbbaaaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbbaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaababaabbaaa : SqPack.T5.Geo22.S30737926094152b0.fees.valid (1/512) (3/1024) r5bbbaaaababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30737926094152b0.valid
theorem cents5bbbaaaababaabbaaa : SqPack.T5.Geo22.S30737926094152b0.fees.pass 5 94 (select hg5bbbaaaababaabbaaa hw) (select vg5bbbaaaababaabbaaa vw) = true := by decide +kernel
theorem g5bbbaaaababaabbaaa : At table 5 94 (1/512) (3/1024) r5bbbaaaababaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababaabbaaa hg5bbbaaaababaabbaaa vg5bbbaaaababaabbaaa cents5bbbaaaababaabbaaa
noncomputable def r5bbbaaaababaabbaab : Panel := {r5bbbaaaababaabbaa with yl := r5bbbaaaababaabbaa.yl.mid r5bbbaaaababaabbaa.yr}
noncomputable def hg5bbbaaaababaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,8]]
noncomputable def vg5bbbaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaababaabbaab : SqPack.T5.Geo22.Sc6f3d84eafdbc528.fees.valid (1/512) (3/1024) r5bbbaaaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6f3d84eafdbc528.valid
theorem cents5bbbaaaababaabbaab : SqPack.T5.Geo22.Sc6f3d84eafdbc528.fees.pass 5 94 (select hg5bbbaaaababaabbaab hw) (select vg5bbbaaaababaabbaab vw) = true := by decide +kernel
theorem g5bbbaaaababaabbaab : At table 5 94 (1/512) (3/1024) r5bbbaaaababaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababaabbaab hg5bbbaaaababaabbaab vg5bbbaaaababaabbaab cents5bbbaaaababaabbaab
theorem g5bbbaaaababaabbaa : At table 5 94 (1/512) (3/1024) r5bbbaaaababaabbaa := cutY (region := r5bbbaaaababaabbaa) g5bbbaaaababaabbaaa g5bbbaaaababaabbaab
noncomputable def r5bbbaaaababaabbab : Panel := {r5bbbaaaababaabba with xl := r5bbbaaaababaabba.xl.mid r5bbbaaaababaabba.xr}
noncomputable def r5bbbaaaababaabbaba : Panel := {r5bbbaaaababaabbab with yr := r5bbbaaaababaabbab.yl.mid r5bbbaaaababaabbab.yr}
noncomputable def hg5bbbaaaababaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbbaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaababaabbaba : SqPack.T5.Geo22.Sa6b9d9b4620a4b68.fees.valid (1/512) (3/1024) r5bbbaaaababaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6b9d9b4620a4b68.valid
theorem cents5bbbaaaababaabbaba : SqPack.T5.Geo22.Sa6b9d9b4620a4b68.fees.pass 5 94 (select hg5bbbaaaababaabbaba hw) (select vg5bbbaaaababaabbaba vw) = true := by decide +kernel
theorem g5bbbaaaababaabbaba : At table 5 94 (1/512) (3/1024) r5bbbaaaababaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababaabbaba hg5bbbaaaababaabbaba vg5bbbaaaababaabbaba cents5bbbaaaababaabbaba
noncomputable def r5bbbaaaababaabbabb : Panel := {r5bbbaaaababaabbab with yl := r5bbbaaaababaabbab.yl.mid r5bbbaaaababaabbab.yr}
noncomputable def r5bbbaaaababaabbabba : Panel := {r5bbbaaaababaabbabb with xr := r5bbbaaaababaabbabb.xl.mid r5bbbaaaababaabbabb.xr}
noncomputable def r5bbbaaaababaabbabbaa : Panel := {r5bbbaaaababaabbabba with yr := r5bbbaaaababaabbabba.yl.mid r5bbbaaaababaabbabba.yr}
noncomputable def hg5bbbaaaababaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbbaaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaababaabbabbaa : SqPack.T5.Geo22.Sabffebce428860a1.fees.valid (1/512) (3/1024) r5bbbaaaababaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabffebce428860a1.valid
theorem cents5bbbaaaababaabbabbaa : SqPack.T5.Geo22.Sabffebce428860a1.fees.pass 5 94 (select hg5bbbaaaababaabbabbaa hw) (select vg5bbbaaaababaabbabbaa vw) = true := by decide +kernel
theorem g5bbbaaaababaabbabbaa : At table 5 94 (1/512) (3/1024) r5bbbaaaababaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababaabbabbaa hg5bbbaaaababaabbabbaa vg5bbbaaaababaabbabbaa cents5bbbaaaababaabbabbaa
noncomputable def r5bbbaaaababaabbabbab : Panel := {r5bbbaaaababaabbabba with yl := r5bbbaaaababaabbabba.yl.mid r5bbbaaaababaabbabba.yr}
noncomputable def hg5bbbaaaababaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[8,0,0]]
noncomputable def vg5bbbaaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaababaabbabbab : SqPack.T5.Geo22.Sb64f5ca2051b5d9a.fees.valid (1/512) (3/1024) r5bbbaaaababaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb64f5ca2051b5d9a.valid
theorem cents5bbbaaaababaabbabbab : SqPack.T5.Geo22.Sb64f5ca2051b5d9a.fees.pass 5 94 (select hg5bbbaaaababaabbabbab hw) (select vg5bbbaaaababaabbabbab vw) = true := by decide +kernel
theorem g5bbbaaaababaabbabbab : At table 5 94 (1/512) (3/1024) r5bbbaaaababaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababaabbabbab hg5bbbaaaababaabbabbab vg5bbbaaaababaabbabbab cents5bbbaaaababaabbabbab
theorem g5bbbaaaababaabbabba : At table 5 94 (1/512) (3/1024) r5bbbaaaababaabbabba := cutY (region := r5bbbaaaababaabbabba) g5bbbaaaababaabbabbaa g5bbbaaaababaabbabbab
noncomputable def r5bbbaaaababaabbabbb : Panel := {r5bbbaaaababaabbabb with xl := r5bbbaaaababaabbabb.xl.mid r5bbbaaaababaabbabb.xr}
noncomputable def hg5bbbaaaababaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0]]
noncomputable def vg5bbbaaaababaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaababaabbabbb : SqPack.T5.Geo22.S3c05215ecdb8db62.fees.valid (1/512) (3/1024) r5bbbaaaababaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c05215ecdb8db62.valid
theorem cents5bbbaaaababaabbabbb : SqPack.T5.Geo22.S3c05215ecdb8db62.fees.pass 5 94 (select hg5bbbaaaababaabbabbb hw) (select vg5bbbaaaababaabbabbb vw) = true := by decide +kernel
theorem g5bbbaaaababaabbabbb : At table 5 94 (1/512) (3/1024) r5bbbaaaababaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababaabbabbb hg5bbbaaaababaabbabbb vg5bbbaaaababaabbabbb cents5bbbaaaababaabbabbb
theorem g5bbbaaaababaabbabb : At table 5 94 (1/512) (3/1024) r5bbbaaaababaabbabb := cutX (region := r5bbbaaaababaabbabb) g5bbbaaaababaabbabba g5bbbaaaababaabbabbb
theorem g5bbbaaaababaabbab : At table 5 94 (1/512) (3/1024) r5bbbaaaababaabbab := cutY (region := r5bbbaaaababaabbab) g5bbbaaaababaabbaba g5bbbaaaababaabbabb
theorem g5bbbaaaababaabba : At table 5 94 (1/512) (3/1024) r5bbbaaaababaabba := cutX (region := r5bbbaaaababaabba) g5bbbaaaababaabbaa g5bbbaaaababaabbab
noncomputable def r5bbbaaaababaabbb : Panel := {r5bbbaaaababaabb with yl := r5bbbaaaababaabb.yl.mid r5bbbaaaababaabb.yr}
noncomputable def hg5bbbaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaababaabbb : SqPack.T5.Geo22.Sf27a150242b478f5.fees.valid (1/512) (3/1024) r5bbbaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf27a150242b478f5.valid
theorem cents5bbbaaaababaabbb : SqPack.T5.Geo22.Sf27a150242b478f5.fees.pass 5 94 (select hg5bbbaaaababaabbb hw) (select vg5bbbaaaababaabbb vw) = true := by decide +kernel
theorem g5bbbaaaababaabbb : At table 5 94 (1/512) (3/1024) r5bbbaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababaabbb hg5bbbaaaababaabbb vg5bbbaaaababaabbb cents5bbbaaaababaabbb
theorem g5bbbaaaababaabb : At table 5 94 (1/512) (3/1024) r5bbbaaaababaabb := cutY (region := r5bbbaaaababaabb) g5bbbaaaababaabba g5bbbaaaababaabbb
theorem g5bbbaaaababaab : At table 5 94 (1/512) (3/1024) r5bbbaaaababaab := cutX (region := r5bbbaaaababaab) g5bbbaaaababaaba g5bbbaaaababaabb
theorem g5bbbaaaababaa : At table 5 94 (1/512) (3/1024) r5bbbaaaababaa := cutY (region := r5bbbaaaababaa) g5bbbaaaababaaa g5bbbaaaababaab
noncomputable def r5bbbaaaababab : Panel := {r5bbbaaaababa with xl := r5bbbaaaababa.xl.mid r5bbbaaaababa.xr}
noncomputable def r5bbbaaaabababa : Panel := {r5bbbaaaababab with yr := r5bbbaaaababab.yl.mid r5bbbaaaababab.yr}
noncomputable def hg5bbbaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabababa : SqPack.T5.Geo22.S694571abdb82c25b.fees.valid (1/512) (3/1024) r5bbbaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S694571abdb82c25b.valid
theorem cents5bbbaaaabababa : SqPack.T5.Geo22.S694571abdb82c25b.fees.pass 5 94 (select hg5bbbaaaabababa hw) (select vg5bbbaaaabababa vw) = true := by decide +kernel
theorem g5bbbaaaabababa : At table 5 94 (1/512) (3/1024) r5bbbaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabababa hg5bbbaaaabababa vg5bbbaaaabababa cents5bbbaaaabababa
noncomputable def r5bbbaaaabababb : Panel := {r5bbbaaaababab with yl := r5bbbaaaababab.yl.mid r5bbbaaaababab.yr}
noncomputable def r5bbbaaaabababba : Panel := {r5bbbaaaabababb with xr := r5bbbaaaabababb.xl.mid r5bbbaaaabababb.xr}
noncomputable def r5bbbaaaabababbaa : Panel := {r5bbbaaaabababba with yr := r5bbbaaaabababba.yl.mid r5bbbaaaabababba.yr}
noncomputable def hg5bbbaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5bbbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabababbaa : SqPack.T5.Geo22.S6ab354d6686a0621.fees.valid (1/512) (3/1024) r5bbbaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ab354d6686a0621.valid
theorem cents5bbbaaaabababbaa : SqPack.T5.Geo22.S6ab354d6686a0621.fees.pass 5 94 (select hg5bbbaaaabababbaa hw) (select vg5bbbaaaabababbaa vw) = true := by decide +kernel
theorem g5bbbaaaabababbaa : At table 5 94 (1/512) (3/1024) r5bbbaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabababbaa hg5bbbaaaabababbaa vg5bbbaaaabababbaa cents5bbbaaaabababbaa
noncomputable def r5bbbaaaabababbab : Panel := {r5bbbaaaabababba with yl := r5bbbaaaabababba.yl.mid r5bbbaaaabababba.yr}
noncomputable def hg5bbbaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5bbbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabababbab : SqPack.T5.Geo22.Sde46a1caece1f29d.fees.valid (1/512) (3/1024) r5bbbaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde46a1caece1f29d.valid
theorem cents5bbbaaaabababbab : SqPack.T5.Geo22.Sde46a1caece1f29d.fees.pass 5 94 (select hg5bbbaaaabababbab hw) (select vg5bbbaaaabababbab vw) = true := by decide +kernel
theorem g5bbbaaaabababbab : At table 5 94 (1/512) (3/1024) r5bbbaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabababbab hg5bbbaaaabababbab vg5bbbaaaabababbab cents5bbbaaaabababbab
theorem g5bbbaaaabababba : At table 5 94 (1/512) (3/1024) r5bbbaaaabababba := cutY (region := r5bbbaaaabababba) g5bbbaaaabababbaa g5bbbaaaabababbab
noncomputable def r5bbbaaaabababbb : Panel := {r5bbbaaaabababb with xl := r5bbbaaaabababb.xl.mid r5bbbaaaabababb.xr}
noncomputable def r5bbbaaaabababbba : Panel := {r5bbbaaaabababbb with yr := r5bbbaaaabababbb.yl.mid r5bbbaaaabababbb.yr}
noncomputable def hg5bbbaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabababbba : SqPack.T5.Geo22.Scd963b4a824b4f41.fees.valid (1/512) (3/1024) r5bbbaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd963b4a824b4f41.valid
theorem cents5bbbaaaabababbba : SqPack.T5.Geo22.Scd963b4a824b4f41.fees.pass 5 94 (select hg5bbbaaaabababbba hw) (select vg5bbbaaaabababbba vw) = true := by decide +kernel
theorem g5bbbaaaabababbba : At table 5 94 (1/512) (3/1024) r5bbbaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabababbba hg5bbbaaaabababbba vg5bbbaaaabababbba cents5bbbaaaabababbba
noncomputable def r5bbbaaaabababbbb : Panel := {r5bbbaaaabababbb with yl := r5bbbaaaabababbb.yl.mid r5bbbaaaabababbb.yr}
noncomputable def hg5bbbaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5bbbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabababbbb : SqPack.T5.Geo22.Sac6303cc9f8646e4.fees.valid (1/512) (3/1024) r5bbbaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac6303cc9f8646e4.valid
theorem cents5bbbaaaabababbbb : SqPack.T5.Geo22.Sac6303cc9f8646e4.fees.pass 5 94 (select hg5bbbaaaabababbbb hw) (select vg5bbbaaaabababbbb vw) = true := by decide +kernel
theorem g5bbbaaaabababbbb : At table 5 94 (1/512) (3/1024) r5bbbaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabababbbb hg5bbbaaaabababbbb vg5bbbaaaabababbbb cents5bbbaaaabababbbb
theorem g5bbbaaaabababbb : At table 5 94 (1/512) (3/1024) r5bbbaaaabababbb := cutY (region := r5bbbaaaabababbb) g5bbbaaaabababbba g5bbbaaaabababbbb
theorem g5bbbaaaabababb : At table 5 94 (1/512) (3/1024) r5bbbaaaabababb := cutX (region := r5bbbaaaabababb) g5bbbaaaabababba g5bbbaaaabababbb
theorem g5bbbaaaababab : At table 5 94 (1/512) (3/1024) r5bbbaaaababab := cutY (region := r5bbbaaaababab) g5bbbaaaabababa g5bbbaaaabababb
theorem g5bbbaaaababa : At table 5 94 (1/512) (3/1024) r5bbbaaaababa := cutX (region := r5bbbaaaababa) g5bbbaaaababaa g5bbbaaaababab
noncomputable def r5bbbaaaababb : Panel := {r5bbbaaaabab with yl := r5bbbaaaabab.yl.mid r5bbbaaaabab.yr}
noncomputable def hg5bbbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaababb : SqPack.T5.Geo22.Saf19d2c243c0062d.fees.valid (1/512) (3/1024) r5bbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf19d2c243c0062d.valid
theorem cents5bbbaaaababb : SqPack.T5.Geo22.Saf19d2c243c0062d.fees.pass 5 94 (select hg5bbbaaaababb hw) (select vg5bbbaaaababb vw) = true := by decide +kernel
theorem g5bbbaaaababb : At table 5 94 (1/512) (3/1024) r5bbbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababb hg5bbbaaaababb vg5bbbaaaababb cents5bbbaaaababb
theorem g5bbbaaaabab : At table 5 94 (1/512) (3/1024) r5bbbaaaabab := cutY (region := r5bbbaaaabab) g5bbbaaaababa g5bbbaaaababb
theorem g5bbbaaaaba : At table 5 94 (1/512) (3/1024) r5bbbaaaaba := cutX (region := r5bbbaaaaba) g5bbbaaaabaa g5bbbaaaabab
#print axioms g5bbbaaaaba
end SqPack.T5.Cell22.Cut5N94B0
