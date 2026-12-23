import SqPack.T5.Geo22.P03032
import SqPack.T5.Geo22.P03255
import SqPack.T5.Geo22.P03260
import SqPack.T5.Geo22.P03261
import SqPack.T5.Geo22.P03263
import SqPack.T5.Geo22.P03264
import SqPack.T5.Geo22.P03265
import SqPack.T5.Geo22.P03268
import SqPack.T5.Geo22.P03291
import SqPack.T5.Geo22.P03292
import SqPack.T5.Geo22.P03293
import SqPack.T5.Geo22.P03294
import SqPack.T5.Geo22.P03297
import SqPack.T5.Geo22.P03316
import SqPack.T5.Geo22.P03318
import SqPack.T5.Geo22.P03340
import SqPack.T5.Geo22.P03345
import SqPack.T5.Geo22.P03348
import SqPack.T5.Geo22.P03350
import SqPack.T5.Geo22.P03351
import SqPack.T5.Geo22.P03352
import SqPack.T5.Geo22.P03354
import SqPack.T5.Geo22.P03356
import SqPack.T5.Geo22.P03360
import SqPack.T5.Geo22.P03364
import SqPack.T5.Geo22.P03365
import SqPack.T5.Geo22.P03374
import SqPack.T5.Geo22.P03376
import SqPack.T5.Geo22.P03377
import SqPack.T5.Geo22.P03379
import SqPack.T5.Geo22.P03382
import SqPack.T5.Geo22.P03387
import SqPack.T5.Geo22.P03389
import SqPack.T5.Geo22.P03776
import SqPack.T5.Geo22.P03777
import SqPack.T5.Geo22.P03780
import SqPack.T5.Geo22.P03783
import SqPack.T5.Geo22.P03784
import SqPack.T5.Geo22.P03787
import SqPack.T5.Geo22.P03788
import SqPack.T5.Geo22.P03789
import SqPack.T5.Geo22.P03790
import SqPack.T5.Geo22.P03791
import SqPack.T5.Geo22.P03997
import SqPack.T5.Geo22.P03999
import SqPack.T5.Geo22.P04003
import SqPack.T5.Geo22.P04012
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut16N104B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut16N104B0
noncomputable def r5bba : Panel := relative .middle .right 0 0
noncomputable def r5bbaa : Panel := {r5bba with xr := r5bba.xl.mid r5bba.xr}
noncomputable def r5bbaaa : Panel := {r5bbaa with yr := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def r5bbaaaa : Panel := {r5bbaaa with xr := r5bbaaa.xl.mid r5bbaaa.xr}
noncomputable def r5bbaaaaa : Panel := {r5bbaaaa with yr := r5bbaaaa.yl.mid r5bbaaaa.yr}
noncomputable def r5bbaaaaaa : Panel := {r5bbaaaaa with xr := r5bbaaaaa.xl.mid r5bbaaaaa.xr}
noncomputable def r5bbaaaaaaa : Panel := {r5bbaaaaaa with yr := r5bbaaaaaa.yl.mid r5bbaaaaaa.yr}
noncomputable def hg5bbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[7,2,0,0],[1]]
noncomputable def vg5bbaaaaaaa : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaaaaaa : SqPack.T5.Geo22.S69428c1e1a2d2061.fees.valid (1/1024) (1/512) r5bbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69428c1e1a2d2061.valid
theorem cents5bbaaaaaaa : SqPack.T5.Geo22.S69428c1e1a2d2061.fees.pass 16 104 (select hg5bbaaaaaaa hw) (select vg5bbaaaaaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaa : At table 16 104 (1/1024) (1/512) r5bbaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaa hg5bbaaaaaaa vg5bbaaaaaaa cents5bbaaaaaaa
noncomputable def r5bbaaaaaab : Panel := {r5bbaaaaaa with yl := r5bbaaaaaa.yl.mid r5bbaaaaaa.yr}
noncomputable def r5bbaaaaaaba : Panel := {r5bbaaaaaab with xr := r5bbaaaaaab.xl.mid r5bbaaaaaab.xr}
noncomputable def r5bbaaaaaabaa : Panel := {r5bbaaaaaaba with yr := r5bbaaaaaaba.yl.mid r5bbaaaaaaba.yr}
noncomputable def hg5bbaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[7,2,0,0],[1,0]]
noncomputable def vg5bbaaaaaabaa : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaaaaabaa : SqPack.T5.Geo22.S148e931a352f1b12.fees.valid (1/1024) (1/512) r5bbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S148e931a352f1b12.valid
theorem cents5bbaaaaaabaa : SqPack.T5.Geo22.S148e931a352f1b12.fees.pass 16 104 (select hg5bbaaaaaabaa hw) (select vg5bbaaaaaabaa vw) = true := by decide +kernel
theorem g5bbaaaaaabaa : At table 16 104 (1/1024) (1/512) r5bbaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabaa hg5bbaaaaaabaa vg5bbaaaaaabaa cents5bbaaaaaabaa
noncomputable def r5bbaaaaaabab : Panel := {r5bbaaaaaaba with yl := r5bbaaaaaaba.yl.mid r5bbaaaaaaba.yr}
noncomputable def r5bbaaaaaababa : Panel := {r5bbaaaaaabab with xr := r5bbaaaaaabab.xl.mid r5bbaaaaaabab.xr}
noncomputable def hg5bbaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[3,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0],[4,1,0,2,0,0],[1,0,2,4,2]]
noncomputable def vg5bbaaaaaababa : List (List ℕ) := [[],[5,1,0,3,0,0],[6,0,1,2,0],[6,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0],[]]
theorem geom5bbaaaaaababa : SqPack.T5.Geo22.S7ff80c137d9f85e0.fees.valid (1/1024) (1/512) r5bbaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ff80c137d9f85e0.valid
theorem cents5bbaaaaaababa : SqPack.T5.Geo22.S7ff80c137d9f85e0.fees.pass 16 104 (select hg5bbaaaaaababa hw) (select vg5bbaaaaaababa vw) = true := by decide +kernel
theorem g5bbaaaaaababa : At table 16 104 (1/1024) (1/512) r5bbaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaababa hg5bbaaaaaababa vg5bbaaaaaababa cents5bbaaaaaababa
noncomputable def r5bbaaaaaababb : Panel := {r5bbaaaaaabab with xl := r5bbaaaaaabab.xl.mid r5bbaaaaaabab.xr}
noncomputable def r5bbaaaaaababba : Panel := {r5bbaaaaaababb with yr := r5bbaaaaaababb.yl.mid r5bbaaaaaababb.yr}
noncomputable def hg5bbaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[4,6,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[6,0,2,0,0],[1,0,10]]
noncomputable def vg5bbaaaaaababba : List (List ℕ) := [[],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaaaaababba : SqPack.T5.Geo22.Se4c45c51da5ef54b.fees.valid (1/1024) (1/512) r5bbaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4c45c51da5ef54b.valid
theorem cents5bbaaaaaababba : SqPack.T5.Geo22.Se4c45c51da5ef54b.fees.pass 16 104 (select hg5bbaaaaaababba hw) (select vg5bbaaaaaababba vw) = true := by decide +kernel
theorem g5bbaaaaaababba : At table 16 104 (1/1024) (1/512) r5bbaaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaababba hg5bbaaaaaababba vg5bbaaaaaababba cents5bbaaaaaababba
noncomputable def r5bbaaaaaababbb : Panel := {r5bbaaaaaababb with yl := r5bbaaaaaababb.yl.mid r5bbaaaaaababb.yr}
noncomputable def hg5bbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[7,2,0,0],[1,0,1,0,0,3,2]]
noncomputable def vg5bbaaaaaababbb : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaaaaababbb : SqPack.T5.Geo22.Scc57c106031ad876.fees.valid (1/1024) (1/512) r5bbaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc57c106031ad876.valid
theorem cents5bbaaaaaababbb : SqPack.T5.Geo22.Scc57c106031ad876.fees.pass 16 104 (select hg5bbaaaaaababbb hw) (select vg5bbaaaaaababbb vw) = true := by decide +kernel
theorem g5bbaaaaaababbb : At table 16 104 (1/1024) (1/512) r5bbaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaababbb hg5bbaaaaaababbb vg5bbaaaaaababbb cents5bbaaaaaababbb
theorem g5bbaaaaaababb : At table 16 104 (1/1024) (1/512) r5bbaaaaaababb := cutY (region := r5bbaaaaaababb) g5bbaaaaaababba g5bbaaaaaababbb
theorem g5bbaaaaaabab : At table 16 104 (1/1024) (1/512) r5bbaaaaaabab := cutX (region := r5bbaaaaaabab) g5bbaaaaaababa g5bbaaaaaababb
theorem g5bbaaaaaaba : At table 16 104 (1/1024) (1/512) r5bbaaaaaaba := cutY (region := r5bbaaaaaaba) g5bbaaaaaabaa g5bbaaaaaabab
noncomputable def r5bbaaaaaabb : Panel := {r5bbaaaaaab with xl := r5bbaaaaaab.xl.mid r5bbaaaaaab.xr}
noncomputable def r5bbaaaaaabba : Panel := {r5bbaaaaaabb with yr := r5bbaaaaaabb.yl.mid r5bbaaaaaabb.yr}
noncomputable def hg5bbaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[7,2,0,0],[1,0,10]]
noncomputable def vg5bbaaaaaabba : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaaaaabba : SqPack.T5.Geo22.Sc864833bddc7d01a.fees.valid (1/1024) (1/512) r5bbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc864833bddc7d01a.valid
theorem cents5bbaaaaaabba : SqPack.T5.Geo22.Sc864833bddc7d01a.fees.pass 16 104 (select hg5bbaaaaaabba hw) (select vg5bbaaaaaabba vw) = true := by decide +kernel
theorem g5bbaaaaaabba : At table 16 104 (1/1024) (1/512) r5bbaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabba hg5bbaaaaaabba vg5bbaaaaaabba cents5bbaaaaaabba
noncomputable def r5bbaaaaaabbb : Panel := {r5bbaaaaaabb with yl := r5bbaaaaaabb.yl.mid r5bbaaaaaabb.yr}
noncomputable def r5bbaaaaaabbba : Panel := {r5bbaaaaaabbb with xr := r5bbaaaaaabbb.xl.mid r5bbaaaaaabbb.xr}
noncomputable def r5bbaaaaaabbbaa : Panel := {r5bbaaaaaabbba with yr := r5bbaaaaaabbba.yl.mid r5bbaaaaaabbba.yr}
noncomputable def hg5bbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[7,2,0,0],[1,0,10]]
noncomputable def vg5bbaaaaaabbbaa : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaaaaabbbaa : SqPack.T5.Geo22.Sa7e1838a2fe77d48.fees.valid (1/1024) (1/512) r5bbaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7e1838a2fe77d48.valid
theorem cents5bbaaaaaabbbaa : SqPack.T5.Geo22.Sa7e1838a2fe77d48.fees.pass 16 104 (select hg5bbaaaaaabbbaa hw) (select vg5bbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbaaaaaabbbaa : At table 16 104 (1/1024) (1/512) r5bbaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabbbaa hg5bbaaaaaabbbaa vg5bbaaaaaabbbaa cents5bbaaaaaabbbaa
noncomputable def r5bbaaaaaabbbab : Panel := {r5bbaaaaaabbba with yl := r5bbaaaaaabbba.yl.mid r5bbaaaaaabbba.yr}
noncomputable def hg5bbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[7,2,0,0],[1,0,1,0,4,2]]
noncomputable def vg5bbaaaaaabbbab : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaaaaabbbab : SqPack.T5.Geo22.Sf79ff9b24e7e5e73.fees.valid (1/1024) (1/512) r5bbaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf79ff9b24e7e5e73.valid
theorem cents5bbaaaaaabbbab : SqPack.T5.Geo22.Sf79ff9b24e7e5e73.fees.pass 16 104 (select hg5bbaaaaaabbbab hw) (select vg5bbaaaaaabbbab vw) = true := by decide +kernel
theorem g5bbaaaaaabbbab : At table 16 104 (1/1024) (1/512) r5bbaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabbbab hg5bbaaaaaabbbab vg5bbaaaaaabbbab cents5bbaaaaaabbbab
theorem g5bbaaaaaabbba : At table 16 104 (1/1024) (1/512) r5bbaaaaaabbba := cutY (region := r5bbaaaaaabbba) g5bbaaaaaabbbaa g5bbaaaaaabbbab
noncomputable def r5bbaaaaaabbbb : Panel := {r5bbaaaaaabbb with xl := r5bbaaaaaabbb.xl.mid r5bbaaaaaabbb.xr}
noncomputable def r5bbaaaaaabbbba : Panel := {r5bbaaaaaabbbb with yr := r5bbaaaaaabbbb.yl.mid r5bbaaaaaabbbb.yr}
noncomputable def hg5bbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[7,2,0,0],[1,0,10]]
noncomputable def vg5bbaaaaaabbbba : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaaaaabbbba : SqPack.T5.Geo22.S7df332d5cac522eb.fees.valid (1/1024) (1/512) r5bbaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7df332d5cac522eb.valid
theorem cents5bbaaaaaabbbba : SqPack.T5.Geo22.S7df332d5cac522eb.fees.pass 16 104 (select hg5bbaaaaaabbbba hw) (select vg5bbaaaaaabbbba vw) = true := by decide +kernel
theorem g5bbaaaaaabbbba : At table 16 104 (1/1024) (1/512) r5bbaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabbbba hg5bbaaaaaabbbba vg5bbaaaaaabbbba cents5bbaaaaaabbbba
noncomputable def r5bbaaaaaabbbbb : Panel := {r5bbaaaaaabbbb with yl := r5bbaaaaaabbbb.yl.mid r5bbaaaaaabbbb.yr}
noncomputable def hg5bbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[6,0,2,0,0],[1,0,2,4,2]]
noncomputable def vg5bbaaaaaabbbbb : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaaaaabbbbb : SqPack.T5.Geo22.S47cb7dd1833f7d1b.fees.valid (1/1024) (1/512) r5bbaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47cb7dd1833f7d1b.valid
theorem cents5bbaaaaaabbbbb : SqPack.T5.Geo22.S47cb7dd1833f7d1b.fees.pass 16 104 (select hg5bbaaaaaabbbbb hw) (select vg5bbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5bbaaaaaabbbbb : At table 16 104 (1/1024) (1/512) r5bbaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabbbbb hg5bbaaaaaabbbbb vg5bbaaaaaabbbbb cents5bbaaaaaabbbbb
theorem g5bbaaaaaabbbb : At table 16 104 (1/1024) (1/512) r5bbaaaaaabbbb := cutY (region := r5bbaaaaaabbbb) g5bbaaaaaabbbba g5bbaaaaaabbbbb
theorem g5bbaaaaaabbb : At table 16 104 (1/1024) (1/512) r5bbaaaaaabbb := cutX (region := r5bbaaaaaabbb) g5bbaaaaaabbba g5bbaaaaaabbbb
theorem g5bbaaaaaabb : At table 16 104 (1/1024) (1/512) r5bbaaaaaabb := cutY (region := r5bbaaaaaabb) g5bbaaaaaabba g5bbaaaaaabbb
theorem g5bbaaaaaab : At table 16 104 (1/1024) (1/512) r5bbaaaaaab := cutX (region := r5bbaaaaaab) g5bbaaaaaaba g5bbaaaaaabb
theorem g5bbaaaaaa : At table 16 104 (1/1024) (1/512) r5bbaaaaaa := cutY (region := r5bbaaaaaa) g5bbaaaaaaa g5bbaaaaaab
noncomputable def r5bbaaaaab : Panel := {r5bbaaaaa with xl := r5bbaaaaa.xl.mid r5bbaaaaa.xr}
noncomputable def hg5bbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[3,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[4,1,0,2,0,0],[1,0,10]]
noncomputable def vg5bbaaaaab : List (List ℕ) := [[],[5,1,0,3,0,0],[6,0,1,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
theorem geom5bbaaaaab : SqPack.T5.Geo22.Sc1fe30366400df62.fees.valid (1/1024) (1/512) r5bbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1fe30366400df62.valid
theorem cents5bbaaaaab : SqPack.T5.Geo22.Sc1fe30366400df62.fees.pass 16 104 (select hg5bbaaaaab hw) (select vg5bbaaaaab vw) = true := by decide +kernel
theorem g5bbaaaaab : At table 16 104 (1/1024) (1/512) r5bbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaab hg5bbaaaaab vg5bbaaaaab cents5bbaaaaab
theorem g5bbaaaaa : At table 16 104 (1/1024) (1/512) r5bbaaaaa := cutX (region := r5bbaaaaa) g5bbaaaaaa g5bbaaaaab
noncomputable def r5bbaaaab : Panel := {r5bbaaaa with yl := r5bbaaaa.yl.mid r5bbaaaa.yr}
noncomputable def r5bbaaaaba : Panel := {r5bbaaaab with xr := r5bbaaaab.xl.mid r5bbaaaab.xr}
noncomputable def r5bbaaaabaa : Panel := {r5bbaaaaba with yr := r5bbaaaaba.yl.mid r5bbaaaaba.yr}
noncomputable def hg5bbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[7,2,0,0],[1,0,1,0,0,3]]
noncomputable def vg5bbaaaabaa : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaaabaa : SqPack.T5.Geo22.S2e715f71eba7eec6.fees.valid (1/1024) (1/512) r5bbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e715f71eba7eec6.valid
theorem cents5bbaaaabaa : SqPack.T5.Geo22.S2e715f71eba7eec6.fees.pass 16 104 (select hg5bbaaaabaa hw) (select vg5bbaaaabaa vw) = true := by decide +kernel
theorem g5bbaaaabaa : At table 16 104 (1/1024) (1/512) r5bbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaa hg5bbaaaabaa vg5bbaaaabaa cents5bbaaaabaa
noncomputable def r5bbaaaabab : Panel := {r5bbaaaaba with yl := r5bbaaaaba.yl.mid r5bbaaaaba.yr}
noncomputable def hg5bbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[3,0,6,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[4,1,0,2,0,0],[1,0,1,0,0,3,0,1]]
noncomputable def vg5bbaaaabab : List (List ℕ) := [[],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom5bbaaaabab : SqPack.T5.Geo22.S3b99297f95e08c53.fees.valid (1/1024) (1/512) r5bbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b99297f95e08c53.valid
theorem cents5bbaaaabab : SqPack.T5.Geo22.S3b99297f95e08c53.fees.pass 16 104 (select hg5bbaaaabab hw) (select vg5bbaaaabab vw) = true := by decide +kernel
theorem g5bbaaaabab : At table 16 104 (1/1024) (1/512) r5bbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabab hg5bbaaaabab vg5bbaaaabab cents5bbaaaabab
theorem g5bbaaaaba : At table 16 104 (1/1024) (1/512) r5bbaaaaba := cutY (region := r5bbaaaaba) g5bbaaaabaa g5bbaaaabab
noncomputable def r5bbaaaabb : Panel := {r5bbaaaab with xl := r5bbaaaab.xl.mid r5bbaaaab.xr}
noncomputable def r5bbaaaabba : Panel := {r5bbaaaabb with yr := r5bbaaaabb.yl.mid r5bbaaaabb.yr}
noncomputable def hg5bbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[7,2,0,0],[1,0,1,0,0,3,2]]
noncomputable def vg5bbaaaabba : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaaabba : SqPack.T5.Geo22.S221dceceb78653c1.fees.valid (1/1024) (1/512) r5bbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S221dceceb78653c1.valid
theorem cents5bbaaaabba : SqPack.T5.Geo22.S221dceceb78653c1.fees.pass 16 104 (select hg5bbaaaabba hw) (select vg5bbaaaabba vw) = true := by decide +kernel
theorem g5bbaaaabba : At table 16 104 (1/1024) (1/512) r5bbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabba hg5bbaaaabba vg5bbaaaabba cents5bbaaaabba
noncomputable def r5bbaaaabbb : Panel := {r5bbaaaabb with yl := r5bbaaaabb.yl.mid r5bbaaaabb.yr}
noncomputable def hg5bbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[3,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0],[4,1,0,2,0,0],[1,0,0,0,0,0,3,0,1,0]]
noncomputable def vg5bbaaaabbb : List (List ℕ) := [[],[5,1,0,3,0,0],[6,0,1,1,0,0],[6,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
theorem geom5bbaaaabbb : SqPack.T5.Geo22.S809dc0e4c4b0720f.fees.valid (1/1024) (1/512) r5bbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S809dc0e4c4b0720f.valid
theorem cents5bbaaaabbb : SqPack.T5.Geo22.S809dc0e4c4b0720f.fees.pass 16 104 (select hg5bbaaaabbb hw) (select vg5bbaaaabbb vw) = true := by decide +kernel
theorem g5bbaaaabbb : At table 16 104 (1/1024) (1/512) r5bbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbb hg5bbaaaabbb vg5bbaaaabbb cents5bbaaaabbb
theorem g5bbaaaabb : At table 16 104 (1/1024) (1/512) r5bbaaaabb := cutY (region := r5bbaaaabb) g5bbaaaabba g5bbaaaabbb
theorem g5bbaaaab : At table 16 104 (1/1024) (1/512) r5bbaaaab := cutX (region := r5bbaaaab) g5bbaaaaba g5bbaaaabb
theorem g5bbaaaa : At table 16 104 (1/1024) (1/512) r5bbaaaa := cutY (region := r5bbaaaa) g5bbaaaaa g5bbaaaab
noncomputable def r5bbaaab : Panel := {r5bbaaa with xl := r5bbaaa.xl.mid r5bbaaa.xr}
noncomputable def r5bbaaaba : Panel := {r5bbaaab with yr := r5bbaaab.yl.mid r5bbaaab.yr}
noncomputable def hg5bbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[6,0,2,0,0],[13]]
noncomputable def vg5bbaaaba : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaaba : SqPack.T5.Geo22.Sef20629213e8ed40.fees.valid (1/1024) (1/512) r5bbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef20629213e8ed40.valid
theorem cents5bbaaaba : SqPack.T5.Geo22.Sef20629213e8ed40.fees.pass 16 104 (select hg5bbaaaba hw) (select vg5bbaaaba vw) = true := by decide +kernel
theorem g5bbaaaba : At table 16 104 (1/1024) (1/512) r5bbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaba hg5bbaaaba vg5bbaaaba cents5bbaaaba
noncomputable def r5bbaaabb : Panel := {r5bbaaab with yl := r5bbaaab.yl.mid r5bbaaab.yr}
noncomputable def r5bbaaabba : Panel := {r5bbaaabb with xr := r5bbaaabb.xl.mid r5bbaaabb.xr}
noncomputable def hg5bbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[4,6,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[6,0,2,0,0],[1,0,1,0,0,3,2]]
noncomputable def vg5bbaaabba : List (List ℕ) := [[],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom5bbaaabba : SqPack.T5.Geo22.S1bddbf7067837a9a.fees.valid (1/1024) (1/512) r5bbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bddbf7067837a9a.valid
theorem cents5bbaaabba : SqPack.T5.Geo22.S1bddbf7067837a9a.fees.pass 16 104 (select hg5bbaaabba hw) (select vg5bbaaabba vw) = true := by decide +kernel
theorem g5bbaaabba : At table 16 104 (1/1024) (1/512) r5bbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabba hg5bbaaabba vg5bbaaabba cents5bbaaabba
noncomputable def r5bbaaabbb : Panel := {r5bbaaabb with xl := r5bbaaabb.xl.mid r5bbaaabb.xr}
noncomputable def r5bbaaabbba : Panel := {r5bbaaabbb with yr := r5bbaaabbb.yl.mid r5bbaaabbb.yr}
noncomputable def r5bbaaabbbaa : Panel := {r5bbaaabbba with xr := r5bbaaabbba.xl.mid r5bbaaabbba.xr}
noncomputable def r5bbaaabbbaaa : Panel := {r5bbaaabbbaa with yr := r5bbaaabbbaa.yl.mid r5bbaaabbbaa.yr}
noncomputable def r5bbaaabbbaaaa : Panel := {r5bbaaabbbaaa with xr := r5bbaaabbbaaa.xl.mid r5bbaaabbbaaa.xr}
noncomputable def hg5bbaaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[3,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[6,0,2,0,0],[1,0,7,2]]
noncomputable def vg5bbaaabbbaaaa : List (List ℕ) := [[],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
theorem geom5bbaaabbbaaaa : SqPack.T5.Geo22.S55bba9f1ac2c5605.fees.valid (1/1024) (1/512) r5bbaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55bba9f1ac2c5605.valid
theorem cents5bbaaabbbaaaa : SqPack.T5.Geo22.S55bba9f1ac2c5605.fees.pass 16 104 (select hg5bbaaabbbaaaa hw) (select vg5bbaaabbbaaaa vw) = true := by decide +kernel
theorem g5bbaaabbbaaaa : At table 16 104 (1/1024) (1/512) r5bbaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbaaaa hg5bbaaabbbaaaa vg5bbaaabbbaaaa cents5bbaaabbbaaaa
noncomputable def r5bbaaabbbaaab : Panel := {r5bbaaabbbaaa with xl := r5bbaaabbbaaa.xl.mid r5bbaaabbbaaa.xr}
noncomputable def hg5bbaaabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[3,0,5,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[6,0,2,0,0],[1,0,10]]
noncomputable def vg5bbaaabbbaaab : List (List ℕ) := [[],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
theorem geom5bbaaabbbaaab : SqPack.T5.Geo22.S8525e7958705ba54.fees.valid (1/1024) (1/512) r5bbaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8525e7958705ba54.valid
theorem cents5bbaaabbbaaab : SqPack.T5.Geo22.S8525e7958705ba54.fees.pass 16 104 (select hg5bbaaabbbaaab hw) (select vg5bbaaabbbaaab vw) = true := by decide +kernel
theorem g5bbaaabbbaaab : At table 16 104 (1/1024) (1/512) r5bbaaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbaaab hg5bbaaabbbaaab vg5bbaaabbbaaab cents5bbaaabbbaaab
theorem g5bbaaabbbaaa : At table 16 104 (1/1024) (1/512) r5bbaaabbbaaa := cutX (region := r5bbaaabbbaaa) g5bbaaabbbaaaa g5bbaaabbbaaab
noncomputable def r5bbaaabbbaab : Panel := {r5bbaaabbbaa with yl := r5bbaaabbbaa.yl.mid r5bbaaabbbaa.yr}
noncomputable def hg5bbaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,1,0,0,3,2]]
noncomputable def vg5bbaaabbbaab : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[],[]]
theorem geom5bbaaabbbaab : SqPack.T5.Geo22.S8b4e606bd7286d1d.fees.valid (1/1024) (1/512) r5bbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b4e606bd7286d1d.valid
theorem cents5bbaaabbbaab : SqPack.T5.Geo22.S8b4e606bd7286d1d.fees.pass 16 104 (select hg5bbaaabbbaab hw) (select vg5bbaaabbbaab vw) = true := by decide +kernel
theorem g5bbaaabbbaab : At table 16 104 (1/1024) (1/512) r5bbaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbaab hg5bbaaabbbaab vg5bbaaabbbaab cents5bbaaabbbaab
theorem g5bbaaabbbaa : At table 16 104 (1/1024) (1/512) r5bbaaabbbaa := cutY (region := r5bbaaabbbaa) g5bbaaabbbaaa g5bbaaabbbaab
noncomputable def r5bbaaabbbab : Panel := {r5bbaaabbba with xl := r5bbaaabbba.xl.mid r5bbaaabbba.xr}
noncomputable def r5bbaaabbbaba : Panel := {r5bbaaabbbab with yr := r5bbaaabbbab.yl.mid r5bbaaabbbab.yr}
noncomputable def hg5bbaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[6,0,2,0,0],[1,0,10]]
noncomputable def vg5bbaaabbbaba : List (List ℕ) := [[],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom5bbaaabbbaba : SqPack.T5.Geo22.S1124a34df633636b.fees.valid (1/1024) (1/512) r5bbaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1124a34df633636b.valid
theorem cents5bbaaabbbaba : SqPack.T5.Geo22.S1124a34df633636b.fees.pass 16 104 (select hg5bbaaabbbaba hw) (select vg5bbaaabbbaba vw) = true := by decide +kernel
theorem g5bbaaabbbaba : At table 16 104 (1/1024) (1/512) r5bbaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbaba hg5bbaaabbbaba vg5bbaaabbbaba cents5bbaaabbbaba
noncomputable def r5bbaaabbbabb : Panel := {r5bbaaabbbab with yl := r5bbaaabbbab.yl.mid r5bbaaabbbab.yr}
noncomputable def hg5bbaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,1,0,0,3,2]]
noncomputable def vg5bbaaabbbabb : List (List ℕ) := [[],[14],[6,5,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[],[]]
theorem geom5bbaaabbbabb : SqPack.T5.Geo22.S2fe23e31aee864c7.fees.valid (1/1024) (1/512) r5bbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fe23e31aee864c7.valid
theorem cents5bbaaabbbabb : SqPack.T5.Geo22.S2fe23e31aee864c7.fees.pass 16 104 (select hg5bbaaabbbabb hw) (select vg5bbaaabbbabb vw) = true := by decide +kernel
theorem g5bbaaabbbabb : At table 16 104 (1/1024) (1/512) r5bbaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbabb hg5bbaaabbbabb vg5bbaaabbbabb cents5bbaaabbbabb
theorem g5bbaaabbbab : At table 16 104 (1/1024) (1/512) r5bbaaabbbab := cutY (region := r5bbaaabbbab) g5bbaaabbbaba g5bbaaabbbabb
theorem g5bbaaabbba : At table 16 104 (1/1024) (1/512) r5bbaaabbba := cutX (region := r5bbaaabbba) g5bbaaabbbaa g5bbaaabbbab
noncomputable def r5bbaaabbbb : Panel := {r5bbaaabbb with yl := r5bbaaabbb.yl.mid r5bbaaabbb.yr}
noncomputable def hg5bbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[7,2,0,0],[1,0,1,0,0,3,2]]
noncomputable def vg5bbaaabbbb : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaabbbb : SqPack.T5.Geo22.Sce4dafe130c67318.fees.valid (1/1024) (1/512) r5bbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce4dafe130c67318.valid
theorem cents5bbaaabbbb : SqPack.T5.Geo22.Sce4dafe130c67318.fees.pass 16 104 (select hg5bbaaabbbb hw) (select vg5bbaaabbbb vw) = true := by decide +kernel
theorem g5bbaaabbbb : At table 16 104 (1/1024) (1/512) r5bbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbb hg5bbaaabbbb vg5bbaaabbbb cents5bbaaabbbb
theorem g5bbaaabbb : At table 16 104 (1/1024) (1/512) r5bbaaabbb := cutY (region := r5bbaaabbb) g5bbaaabbba g5bbaaabbbb
theorem g5bbaaabb : At table 16 104 (1/1024) (1/512) r5bbaaabb := cutX (region := r5bbaaabb) g5bbaaabba g5bbaaabbb
theorem g5bbaaab : At table 16 104 (1/1024) (1/512) r5bbaaab := cutY (region := r5bbaaab) g5bbaaaba g5bbaaabb
theorem g5bbaaa : At table 16 104 (1/1024) (1/512) r5bbaaa := cutX (region := r5bbaaa) g5bbaaaa g5bbaaab
noncomputable def r5bbaab : Panel := {r5bbaa with yl := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def r5bbaaba : Panel := {r5bbaab with xr := r5bbaab.xl.mid r5bbaab.xr}
noncomputable def r5bbaabaa : Panel := {r5bbaaba with yr := r5bbaaba.yl.mid r5bbaaba.yr}
noncomputable def hg5bbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[3,0,6,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[4,1,0,2,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg5bbaabaa : List (List ℕ) := [[],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom5bbaabaa : SqPack.T5.Geo22.Sd9e785f639168a3e.fees.valid (1/1024) (1/512) r5bbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9e785f639168a3e.valid
theorem cents5bbaabaa : SqPack.T5.Geo22.Sd9e785f639168a3e.fees.pass 16 104 (select hg5bbaabaa hw) (select vg5bbaabaa vw) = true := by decide +kernel
theorem g5bbaabaa : At table 16 104 (1/1024) (1/512) r5bbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaa hg5bbaabaa vg5bbaabaa cents5bbaabaa
noncomputable def r5bbaabab : Panel := {r5bbaaba with yl := r5bbaaba.yl.mid r5bbaaba.yr}
noncomputable def r5bbaababa : Panel := {r5bbaabab with xr := r5bbaabab.xl.mid r5bbaabab.xr}
noncomputable def r5bbaababaa : Panel := {r5bbaababa with yr := r5bbaababa.yl.mid r5bbaababa.yr}
noncomputable def r5bbaababaaa : Panel := {r5bbaababaa with xr := r5bbaababaa.xl.mid r5bbaababaa.xr}
noncomputable def r5bbaababaaaa : Panel := {r5bbaababaaa with yr := r5bbaababaaa.yl.mid r5bbaababaaa.yr}
noncomputable def hg5bbaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg5bbaababaaaa : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaababaaaa : SqPack.T5.Geo22.S71002b74d8a69403.fees.valid (1/1024) (1/512) r5bbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71002b74d8a69403.valid
theorem cents5bbaababaaaa : SqPack.T5.Geo22.S71002b74d8a69403.fees.pass 16 104 (select hg5bbaababaaaa hw) (select vg5bbaababaaaa vw) = true := by decide +kernel
theorem g5bbaababaaaa : At table 16 104 (1/1024) (1/512) r5bbaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaaaa hg5bbaababaaaa vg5bbaababaaaa cents5bbaababaaaa
noncomputable def r5bbaababaaab : Panel := {r5bbaababaaa with yl := r5bbaababaaa.yl.mid r5bbaababaaa.yr}
noncomputable def hg5bbaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg5bbaababaaab : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaababaaab : SqPack.T5.Geo22.S62bf7fe7a03882d0.fees.valid (1/1024) (1/512) r5bbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62bf7fe7a03882d0.valid
theorem cents5bbaababaaab : SqPack.T5.Geo22.S62bf7fe7a03882d0.fees.pass 16 104 (select hg5bbaababaaab hw) (select vg5bbaababaaab vw) = true := by decide +kernel
theorem g5bbaababaaab : At table 16 104 (1/1024) (1/512) r5bbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaaab hg5bbaababaaab vg5bbaababaaab cents5bbaababaaab
theorem g5bbaababaaa : At table 16 104 (1/1024) (1/512) r5bbaababaaa := cutY (region := r5bbaababaaa) g5bbaababaaaa g5bbaababaaab
noncomputable def r5bbaababaab : Panel := {r5bbaababaa with xl := r5bbaababaa.xl.mid r5bbaababaa.xr}
noncomputable def r5bbaababaaba : Panel := {r5bbaababaab with yr := r5bbaababaab.yl.mid r5bbaababaab.yr}
noncomputable def hg5bbaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5bbaababaaba : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[],[]]
theorem geom5bbaababaaba : SqPack.T5.Geo22.Sb795becac3394434.fees.valid (1/1024) (1/512) r5bbaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb795becac3394434.valid
theorem cents5bbaababaaba : SqPack.T5.Geo22.Sb795becac3394434.fees.pass 16 104 (select hg5bbaababaaba hw) (select vg5bbaababaaba vw) = true := by decide +kernel
theorem g5bbaababaaba : At table 16 104 (1/1024) (1/512) r5bbaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaaba hg5bbaababaaba vg5bbaababaaba cents5bbaababaaba
noncomputable def r5bbaababaabb : Panel := {r5bbaababaab with yl := r5bbaababaab.yl.mid r5bbaababaab.yr}
noncomputable def hg5bbaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5bbaababaabb : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaababaabb : SqPack.T5.Geo22.S0dc2d608197f5f6d.fees.valid (1/1024) (1/512) r5bbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0dc2d608197f5f6d.valid
theorem cents5bbaababaabb : SqPack.T5.Geo22.S0dc2d608197f5f6d.fees.pass 16 104 (select hg5bbaababaabb hw) (select vg5bbaababaabb vw) = true := by decide +kernel
theorem g5bbaababaabb : At table 16 104 (1/1024) (1/512) r5bbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaabb hg5bbaababaabb vg5bbaababaabb cents5bbaababaabb
theorem g5bbaababaab : At table 16 104 (1/1024) (1/512) r5bbaababaab := cutY (region := r5bbaababaab) g5bbaababaaba g5bbaababaabb
theorem g5bbaababaa : At table 16 104 (1/1024) (1/512) r5bbaababaa := cutX (region := r5bbaababaa) g5bbaababaaa g5bbaababaab
noncomputable def r5bbaababab : Panel := {r5bbaababa with yl := r5bbaababa.yl.mid r5bbaababa.yr}
noncomputable def hg5bbaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg5bbaababab : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaababab : SqPack.T5.Geo22.S0102d06f2cea6a4c.fees.valid (1/1024) (1/512) r5bbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0102d06f2cea6a4c.valid
theorem cents5bbaababab : SqPack.T5.Geo22.S0102d06f2cea6a4c.fees.pass 16 104 (select hg5bbaababab hw) (select vg5bbaababab vw) = true := by decide +kernel
theorem g5bbaababab : At table 16 104 (1/1024) (1/512) r5bbaababab := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababab hg5bbaababab vg5bbaababab cents5bbaababab
theorem g5bbaababa : At table 16 104 (1/1024) (1/512) r5bbaababa := cutY (region := r5bbaababa) g5bbaababaa g5bbaababab
noncomputable def r5bbaababb : Panel := {r5bbaabab with xl := r5bbaabab.xl.mid r5bbaabab.xr}
noncomputable def r5bbaababba : Panel := {r5bbaababb with yr := r5bbaababb.yl.mid r5bbaababb.yr}
noncomputable def r5bbaababbaa : Panel := {r5bbaababba with xr := r5bbaababba.xl.mid r5bbaababba.xr}
noncomputable def r5bbaababbaaa : Panel := {r5bbaababbaa with yr := r5bbaababbaa.yl.mid r5bbaababbaa.yr}
noncomputable def hg5bbaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5bbaababbaaa : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[],[]]
theorem geom5bbaababbaaa : SqPack.T5.Geo22.Sca4795d4a45d172d.fees.valid (1/1024) (1/512) r5bbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca4795d4a45d172d.valid
theorem cents5bbaababbaaa : SqPack.T5.Geo22.Sca4795d4a45d172d.fees.pass 16 104 (select hg5bbaababbaaa hw) (select vg5bbaababbaaa vw) = true := by decide +kernel
theorem g5bbaababbaaa : At table 16 104 (1/1024) (1/512) r5bbaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbaaa hg5bbaababbaaa vg5bbaababbaaa cents5bbaababbaaa
noncomputable def r5bbaababbaab : Panel := {r5bbaababbaa with yl := r5bbaababbaa.yl.mid r5bbaababbaa.yr}
noncomputable def hg5bbaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5bbaababbaab : List (List ℕ) := [[],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaababbaab : SqPack.T5.Geo22.Sa406488d776669b0.fees.valid (1/1024) (1/512) r5bbaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa406488d776669b0.valid
theorem cents5bbaababbaab : SqPack.T5.Geo22.Sa406488d776669b0.fees.pass 16 104 (select hg5bbaababbaab hw) (select vg5bbaababbaab vw) = true := by decide +kernel
theorem g5bbaababbaab : At table 16 104 (1/1024) (1/512) r5bbaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbaab hg5bbaababbaab vg5bbaababbaab cents5bbaababbaab
theorem g5bbaababbaa : At table 16 104 (1/1024) (1/512) r5bbaababbaa := cutY (region := r5bbaababbaa) g5bbaababbaaa g5bbaababbaab
noncomputable def r5bbaababbab : Panel := {r5bbaababba with xl := r5bbaababba.xl.mid r5bbaababba.xr}
noncomputable def hg5bbaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[3,0,6,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5bbaababbab : List (List ℕ) := [[],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom5bbaababbab : SqPack.T5.Geo22.S71e14f314fac19e6.fees.valid (1/1024) (1/512) r5bbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71e14f314fac19e6.valid
theorem cents5bbaababbab : SqPack.T5.Geo22.S71e14f314fac19e6.fees.pass 16 104 (select hg5bbaababbab hw) (select vg5bbaababbab vw) = true := by decide +kernel
theorem g5bbaababbab : At table 16 104 (1/1024) (1/512) r5bbaababbab := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbab hg5bbaababbab vg5bbaababbab cents5bbaababbab
theorem g5bbaababba : At table 16 104 (1/1024) (1/512) r5bbaababba := cutX (region := r5bbaababba) g5bbaababbaa g5bbaababbab
noncomputable def r5bbaababbb : Panel := {r5bbaababb with yl := r5bbaababb.yl.mid r5bbaababb.yr}
noncomputable def hg5bbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5bbaababbb : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaababbb : SqPack.T5.Geo22.Sd28ab568de06a100.fees.valid (1/1024) (1/512) r5bbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd28ab568de06a100.valid
theorem cents5bbaababbb : SqPack.T5.Geo22.Sd28ab568de06a100.fees.pass 16 104 (select hg5bbaababbb hw) (select vg5bbaababbb vw) = true := by decide +kernel
theorem g5bbaababbb : At table 16 104 (1/1024) (1/512) r5bbaababbb := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbb hg5bbaababbb vg5bbaababbb cents5bbaababbb
theorem g5bbaababb : At table 16 104 (1/1024) (1/512) r5bbaababb := cutY (region := r5bbaababb) g5bbaababba g5bbaababbb
theorem g5bbaabab : At table 16 104 (1/1024) (1/512) r5bbaabab := cutX (region := r5bbaabab) g5bbaababa g5bbaababb
theorem g5bbaaba : At table 16 104 (1/1024) (1/512) r5bbaaba := cutY (region := r5bbaaba) g5bbaabaa g5bbaabab
noncomputable def r5bbaabb : Panel := {r5bbaab with xl := r5bbaab.xl.mid r5bbaab.xr}
noncomputable def r5bbaabba : Panel := {r5bbaabb with yr := r5bbaabb.yl.mid r5bbaabb.yr}
noncomputable def hg5bbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5bbaabba : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaabba : SqPack.T5.Geo22.S2d17e9bd0992908c.fees.valid (1/1024) (1/512) r5bbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d17e9bd0992908c.valid
theorem cents5bbaabba : SqPack.T5.Geo22.S2d17e9bd0992908c.fees.pass 16 104 (select hg5bbaabba hw) (select vg5bbaabba vw) = true := by decide +kernel
theorem g5bbaabba : At table 16 104 (1/1024) (1/512) r5bbaabba := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabba hg5bbaabba vg5bbaabba cents5bbaabba
noncomputable def r5bbaabbb : Panel := {r5bbaabb with yl := r5bbaabb.yl.mid r5bbaabb.yr}
noncomputable def r5bbaabbba : Panel := {r5bbaabbb with xr := r5bbaabbb.xl.mid r5bbaabbb.xr}
noncomputable def r5bbaabbbaa : Panel := {r5bbaabbba with yr := r5bbaabbba.yl.mid r5bbaabbba.yr}
noncomputable def hg5bbaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5bbaabbbaa : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaabbbaa : SqPack.T5.Geo22.Sbf5573ded965bf2e.fees.valid (1/1024) (1/512) r5bbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf5573ded965bf2e.valid
theorem cents5bbaabbbaa : SqPack.T5.Geo22.Sbf5573ded965bf2e.fees.pass 16 104 (select hg5bbaabbbaa hw) (select vg5bbaabbbaa vw) = true := by decide +kernel
theorem g5bbaabbbaa : At table 16 104 (1/1024) (1/512) r5bbaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaa hg5bbaabbbaa vg5bbaabbbaa cents5bbaabbbaa
noncomputable def r5bbaabbbab : Panel := {r5bbaabbba with yl := r5bbaabbba.yl.mid r5bbaabbba.yr}
noncomputable def hg5bbaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5bbaabbbab : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[],[]]
theorem geom5bbaabbbab : SqPack.T5.Geo22.S89a95c530a893f2c.fees.valid (1/1024) (1/512) r5bbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89a95c530a893f2c.valid
theorem cents5bbaabbbab : SqPack.T5.Geo22.S89a95c530a893f2c.fees.pass 16 104 (select hg5bbaabbbab hw) (select vg5bbaabbbab vw) = true := by decide +kernel
theorem g5bbaabbbab : At table 16 104 (1/1024) (1/512) r5bbaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbab hg5bbaabbbab vg5bbaabbbab cents5bbaabbbab
theorem g5bbaabbba : At table 16 104 (1/1024) (1/512) r5bbaabbba := cutY (region := r5bbaabbba) g5bbaabbbaa g5bbaabbbab
noncomputable def r5bbaabbbb : Panel := {r5bbaabbb with xl := r5bbaabbb.xl.mid r5bbaabbb.xr}
noncomputable def r5bbaabbbba : Panel := {r5bbaabbbb with yr := r5bbaabbbb.yl.mid r5bbaabbbb.yr}
noncomputable def hg5bbaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,1,0,0,3,0,0,0]]
noncomputable def vg5bbaabbbba : List (List ℕ) := [[],[14],[6,5,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[],[]]
theorem geom5bbaabbbba : SqPack.T5.Geo22.S6c046386ba5a166f.fees.valid (1/1024) (1/512) r5bbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c046386ba5a166f.valid
theorem cents5bbaabbbba : SqPack.T5.Geo22.S6c046386ba5a166f.fees.pass 16 104 (select hg5bbaabbbba hw) (select vg5bbaabbbba vw) = true := by decide +kernel
theorem g5bbaabbbba : At table 16 104 (1/1024) (1/512) r5bbaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbba hg5bbaabbbba vg5bbaabbbba cents5bbaabbbba
noncomputable def r5bbaabbbbb : Panel := {r5bbaabbbb with yl := r5bbaabbbb.yl.mid r5bbaabbbb.yr}
noncomputable def hg5bbaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5bbaabbbbb : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[],[]]
theorem geom5bbaabbbbb : SqPack.T5.Geo22.Sa0eed480c431990c.fees.valid (1/1024) (1/512) r5bbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0eed480c431990c.valid
theorem cents5bbaabbbbb : SqPack.T5.Geo22.Sa0eed480c431990c.fees.pass 16 104 (select hg5bbaabbbbb hw) (select vg5bbaabbbbb vw) = true := by decide +kernel
theorem g5bbaabbbbb : At table 16 104 (1/1024) (1/512) r5bbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbb hg5bbaabbbbb vg5bbaabbbbb cents5bbaabbbbb
theorem g5bbaabbbb : At table 16 104 (1/1024) (1/512) r5bbaabbbb := cutY (region := r5bbaabbbb) g5bbaabbbba g5bbaabbbbb
theorem g5bbaabbb : At table 16 104 (1/1024) (1/512) r5bbaabbb := cutX (region := r5bbaabbb) g5bbaabbba g5bbaabbbb
theorem g5bbaabb : At table 16 104 (1/1024) (1/512) r5bbaabb := cutY (region := r5bbaabb) g5bbaabba g5bbaabbb
theorem g5bbaab : At table 16 104 (1/1024) (1/512) r5bbaab := cutX (region := r5bbaab) g5bbaaba g5bbaabb
theorem g5bbaa : At table 16 104 (1/1024) (1/512) r5bbaa := cutY (region := r5bbaa) g5bbaaa g5bbaab
noncomputable def r5bbab : Panel := {r5bba with xl := r5bba.xl.mid r5bba.xr}
noncomputable def r5bbaba : Panel := {r5bbab with yr := r5bbab.yl.mid r5bbab.yr}
noncomputable def r5bbabaa : Panel := {r5bbaba with xr := r5bbaba.xl.mid r5bbaba.xr}
noncomputable def r5bbabaaa : Panel := {r5bbabaa with yr := r5bbabaa.yl.mid r5bbabaa.yr}
noncomputable def hg5bbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[3,0,5,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[6,0,2,0,0],[1,0,10]]
noncomputable def vg5bbabaaa : List (List ℕ) := [[],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom5bbabaaa : SqPack.T5.Geo22.Sf9d78892efffa1ef.fees.valid (1/1024) (1/512) r5bbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9d78892efffa1ef.valid
theorem cents5bbabaaa : SqPack.T5.Geo22.Sf9d78892efffa1ef.fees.pass 16 104 (select hg5bbabaaa hw) (select vg5bbabaaa vw) = true := by decide +kernel
theorem g5bbabaaa : At table 16 104 (1/1024) (1/512) r5bbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaa hg5bbabaaa vg5bbabaaa cents5bbabaaa
noncomputable def r5bbabaab : Panel := {r5bbabaa with yl := r5bbabaa.yl.mid r5bbabaa.yr}
noncomputable def r5bbabaaba : Panel := {r5bbabaab with xr := r5bbabaab.xl.mid r5bbabaab.xr}
noncomputable def r5bbabaabaa : Panel := {r5bbabaaba with yr := r5bbabaaba.yl.mid r5bbabaaba.yr}
noncomputable def r5bbabaabaaa : Panel := {r5bbabaabaa with xr := r5bbabaabaa.xl.mid r5bbabaabaa.xr}
noncomputable def r5bbabaabaaaa : Panel := {r5bbabaabaaa with yr := r5bbabaabaaa.yl.mid r5bbabaabaaa.yr}
noncomputable def hg5bbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[7,2,0,0],[1,0,10]]
noncomputable def vg5bbabaabaaaa : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[],[]]
theorem geom5bbabaabaaaa : SqPack.T5.Geo22.S009bc3620e22f230.fees.valid (1/1024) (1/512) r5bbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S009bc3620e22f230.valid
theorem cents5bbabaabaaaa : SqPack.T5.Geo22.S009bc3620e22f230.fees.pass 16 104 (select hg5bbabaabaaaa hw) (select vg5bbabaabaaaa vw) = true := by decide +kernel
theorem g5bbabaabaaaa : At table 16 104 (1/1024) (1/512) r5bbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaaaa hg5bbabaabaaaa vg5bbabaabaaaa cents5bbabaabaaaa
noncomputable def r5bbabaabaaab : Panel := {r5bbabaabaaa with yl := r5bbabaabaaa.yl.mid r5bbabaabaaa.yr}
noncomputable def hg5bbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,2,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,1,0,0,3,2]]
noncomputable def vg5bbabaabaaab : List (List ℕ) := [[],[14],[6,5,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[],[]]
theorem geom5bbabaabaaab : SqPack.T5.Geo22.Sd00d0d93ef60b53e.fees.valid (1/1024) (1/512) r5bbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd00d0d93ef60b53e.valid
theorem cents5bbabaabaaab : SqPack.T5.Geo22.Sd00d0d93ef60b53e.fees.pass 16 104 (select hg5bbabaabaaab hw) (select vg5bbabaabaaab vw) = true := by decide +kernel
theorem g5bbabaabaaab : At table 16 104 (1/1024) (1/512) r5bbabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaaab hg5bbabaabaaab vg5bbabaabaaab cents5bbabaabaaab
theorem g5bbabaabaaa : At table 16 104 (1/1024) (1/512) r5bbabaabaaa := cutY (region := r5bbabaabaaa) g5bbabaabaaaa g5bbabaabaaab
noncomputable def r5bbabaabaab : Panel := {r5bbabaabaa with xl := r5bbabaabaa.xl.mid r5bbabaabaa.xr}
noncomputable def r5bbabaabaaba : Panel := {r5bbabaabaab with yr := r5bbabaabaab.yl.mid r5bbabaabaab.yr}
noncomputable def hg5bbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,2,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,10]]
noncomputable def vg5bbabaabaaba : List (List ℕ) := [[],[14],[6,5,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[],[]]
theorem geom5bbabaabaaba : SqPack.T5.Geo22.S8e0c1e50de1f2368.fees.valid (1/1024) (1/512) r5bbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e0c1e50de1f2368.valid
theorem cents5bbabaabaaba : SqPack.T5.Geo22.S8e0c1e50de1f2368.fees.pass 16 104 (select hg5bbabaabaaba hw) (select vg5bbabaabaaba vw) = true := by decide +kernel
theorem g5bbabaabaaba : At table 16 104 (1/1024) (1/512) r5bbabaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaaba hg5bbabaabaaba vg5bbabaabaaba cents5bbabaabaaba
noncomputable def r5bbabaabaabb : Panel := {r5bbabaabaab with yl := r5bbabaabaab.yl.mid r5bbabaabaab.yr}
noncomputable def hg5bbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,2,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,2,4,2]]
noncomputable def vg5bbabaabaabb : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[],[]]
theorem geom5bbabaabaabb : SqPack.T5.Geo22.S55d892a4258fc321.fees.valid (1/1024) (1/512) r5bbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55d892a4258fc321.valid
theorem cents5bbabaabaabb : SqPack.T5.Geo22.S55d892a4258fc321.fees.pass 16 104 (select hg5bbabaabaabb hw) (select vg5bbabaabaabb vw) = true := by decide +kernel
theorem g5bbabaabaabb : At table 16 104 (1/1024) (1/512) r5bbabaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaabb hg5bbabaabaabb vg5bbabaabaabb cents5bbabaabaabb
theorem g5bbabaabaab : At table 16 104 (1/1024) (1/512) r5bbabaabaab := cutY (region := r5bbabaabaab) g5bbabaabaaba g5bbabaabaabb
theorem g5bbabaabaa : At table 16 104 (1/1024) (1/512) r5bbabaabaa := cutX (region := r5bbabaabaa) g5bbabaabaaa g5bbabaabaab
noncomputable def r5bbabaabab : Panel := {r5bbabaaba with yl := r5bbabaaba.yl.mid r5bbabaaba.yr}
noncomputable def hg5bbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,2,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,1,0,0,3,2]]
noncomputable def vg5bbabaabab : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[],[]]
theorem geom5bbabaabab : SqPack.T5.Geo22.Se11a5b048b04cfe8.fees.valid (1/1024) (1/512) r5bbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se11a5b048b04cfe8.valid
theorem cents5bbabaabab : SqPack.T5.Geo22.Se11a5b048b04cfe8.fees.pass 16 104 (select hg5bbabaabab hw) (select vg5bbabaabab vw) = true := by decide +kernel
theorem g5bbabaabab : At table 16 104 (1/1024) (1/512) r5bbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabab hg5bbabaabab vg5bbabaabab cents5bbabaabab
theorem g5bbabaaba : At table 16 104 (1/1024) (1/512) r5bbabaaba := cutY (region := r5bbabaaba) g5bbabaabaa g5bbabaabab
noncomputable def r5bbabaabb : Panel := {r5bbabaab with xl := r5bbabaab.xl.mid r5bbabaab.xr}
noncomputable def r5bbabaabba : Panel := {r5bbabaabb with yr := r5bbabaabb.yl.mid r5bbabaabb.yr}
noncomputable def r5bbabaabbaa : Panel := {r5bbabaabba with xr := r5bbabaabba.xl.mid r5bbabaabba.xr}
noncomputable def r5bbabaabbaaa : Panel := {r5bbabaabbaa with yr := r5bbabaabbaa.yl.mid r5bbabaabbaa.yr}
noncomputable def hg5bbabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,2,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,10]]
noncomputable def vg5bbabaabbaaa : List (List ℕ) := [[],[14],[6,5,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[],[]]
theorem geom5bbabaabbaaa : SqPack.T5.Geo22.S137e278709c4b56f.fees.valid (1/1024) (1/512) r5bbabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S137e278709c4b56f.valid
theorem cents5bbabaabbaaa : SqPack.T5.Geo22.S137e278709c4b56f.fees.pass 16 104 (select hg5bbabaabbaaa hw) (select vg5bbabaabbaaa vw) = true := by decide +kernel
theorem g5bbabaabbaaa : At table 16 104 (1/1024) (1/512) r5bbabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbaaa hg5bbabaabbaaa vg5bbabaabbaaa cents5bbabaabbaaa
noncomputable def r5bbabaabbaab : Panel := {r5bbabaabbaa with yl := r5bbabaabbaa.yl.mid r5bbabaabbaa.yr}
noncomputable def hg5bbabaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,2,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[6,0,2,0,0],[1,0,2,4,2]]
noncomputable def vg5bbabaabbaab : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbabaabbaab : SqPack.T5.Geo22.S4c6747a075496331.fees.valid (1/1024) (1/512) r5bbabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c6747a075496331.valid
theorem cents5bbabaabbaab : SqPack.T5.Geo22.S4c6747a075496331.fees.pass 16 104 (select hg5bbabaabbaab hw) (select vg5bbabaabbaab vw) = true := by decide +kernel
theorem g5bbabaabbaab : At table 16 104 (1/1024) (1/512) r5bbabaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbaab hg5bbabaabbaab vg5bbabaabbaab cents5bbabaabbaab
theorem g5bbabaabbaa : At table 16 104 (1/1024) (1/512) r5bbabaabbaa := cutY (region := r5bbabaabbaa) g5bbabaabbaaa g5bbabaabbaab
noncomputable def r5bbabaabbab : Panel := {r5bbabaabba with xl := r5bbabaabba.xl.mid r5bbabaabba.xr}
noncomputable def hg5bbabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[3,7,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[6,0,2,0,0],[1,0,10,0]]
noncomputable def vg5bbabaabbab : List (List ℕ) := [[],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom5bbabaabbab : SqPack.T5.Geo22.Se9404881a6f9329c.fees.valid (1/1024) (1/512) r5bbabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9404881a6f9329c.valid
theorem cents5bbabaabbab : SqPack.T5.Geo22.Se9404881a6f9329c.fees.pass 16 104 (select hg5bbabaabbab hw) (select vg5bbabaabbab vw) = true := by decide +kernel
theorem g5bbabaabbab : At table 16 104 (1/1024) (1/512) r5bbabaabbab := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbab hg5bbabaabbab vg5bbabaabbab cents5bbabaabbab
theorem g5bbabaabba : At table 16 104 (1/1024) (1/512) r5bbabaabba := cutX (region := r5bbabaabba) g5bbabaabbaa g5bbabaabbab
noncomputable def r5bbabaabbb : Panel := {r5bbabaabb with yl := r5bbabaabb.yl.mid r5bbabaabb.yr}
noncomputable def hg5bbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,2,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,1,0,0,3,2]]
noncomputable def vg5bbabaabbb : List (List ℕ) := [[],[14],[6,5,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[],[]]
theorem geom5bbabaabbb : SqPack.T5.Geo22.S829f0ca58bc58d1e.fees.valid (1/1024) (1/512) r5bbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S829f0ca58bc58d1e.valid
theorem cents5bbabaabbb : SqPack.T5.Geo22.S829f0ca58bc58d1e.fees.pass 16 104 (select hg5bbabaabbb hw) (select vg5bbabaabbb vw) = true := by decide +kernel
theorem g5bbabaabbb : At table 16 104 (1/1024) (1/512) r5bbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbb hg5bbabaabbb vg5bbabaabbb cents5bbabaabbb
theorem g5bbabaabb : At table 16 104 (1/1024) (1/512) r5bbabaabb := cutY (region := r5bbabaabb) g5bbabaabba g5bbabaabbb
theorem g5bbabaab : At table 16 104 (1/1024) (1/512) r5bbabaab := cutX (region := r5bbabaab) g5bbabaaba g5bbabaabb
theorem g5bbabaa : At table 16 104 (1/1024) (1/512) r5bbabaa := cutY (region := r5bbabaa) g5bbabaaa g5bbabaab
noncomputable def r5bbabab : Panel := {r5bbaba with xl := r5bbaba.xl.mid r5bbaba.xr}
noncomputable def r5bbababa : Panel := {r5bbabab with yr := r5bbabab.yl.mid r5bbabab.yr}
noncomputable def hg5bbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,4,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,10]]
noncomputable def vg5bbababa : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbababa : SqPack.T5.Geo22.Sb88e32acab47d8f5.fees.valid (1/1024) (1/512) r5bbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb88e32acab47d8f5.valid
theorem cents5bbababa : SqPack.T5.Geo22.Sb88e32acab47d8f5.fees.pass 16 104 (select hg5bbababa hw) (select vg5bbababa vw) = true := by decide +kernel
theorem g5bbababa : At table 16 104 (1/1024) (1/512) r5bbababa := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbababa hg5bbababa vg5bbababa cents5bbababa
noncomputable def r5bbababb : Panel := {r5bbabab with yl := r5bbabab.yl.mid r5bbabab.yr}
noncomputable def r5bbababba : Panel := {r5bbababb with xr := r5bbababb.xl.mid r5bbababb.xr}
noncomputable def r5bbababbaa : Panel := {r5bbababba with yr := r5bbababba.yl.mid r5bbababba.yr}
noncomputable def hg5bbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,2,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,0,2,0,0],[1,0,10]]
noncomputable def vg5bbababbaa : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbababbaa : SqPack.T5.Geo22.S661e0de64cbd2d82.fees.valid (1/1024) (1/512) r5bbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S661e0de64cbd2d82.valid
theorem cents5bbababbaa : SqPack.T5.Geo22.S661e0de64cbd2d82.fees.pass 16 104 (select hg5bbababbaa hw) (select vg5bbababbaa vw) = true := by decide +kernel
theorem g5bbababbaa : At table 16 104 (1/1024) (1/512) r5bbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbaa hg5bbababbaa vg5bbababbaa cents5bbababbaa
noncomputable def r5bbababbab : Panel := {r5bbababba with yl := r5bbababba.yl.mid r5bbababba.yr}
noncomputable def hg5bbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,1,0,0,3,2]]
noncomputable def vg5bbababbab : List (List ℕ) := [[],[14],[6,5,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,1,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[],[]]
theorem geom5bbababbab : SqPack.T5.Geo22.Sb3442ffda1fd1d46.fees.valid (1/1024) (1/512) r5bbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3442ffda1fd1d46.valid
theorem cents5bbababbab : SqPack.T5.Geo22.Sb3442ffda1fd1d46.fees.pass 16 104 (select hg5bbababbab hw) (select vg5bbababbab vw) = true := by decide +kernel
theorem g5bbababbab : At table 16 104 (1/1024) (1/512) r5bbababbab := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbab hg5bbababbab vg5bbababbab cents5bbababbab
theorem g5bbababba : At table 16 104 (1/1024) (1/512) r5bbababba := cutY (region := r5bbababba) g5bbababbaa g5bbababbab
noncomputable def r5bbababbb : Panel := {r5bbababb with xl := r5bbababb.xl.mid r5bbababb.xr}
noncomputable def r5bbababbba : Panel := {r5bbababbb with yr := r5bbababbb.yl.mid r5bbababbb.yr}
noncomputable def hg5bbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0],[11,1,0,0,0,0],[2,4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,10]]
noncomputable def vg5bbababbba : List (List ℕ) := [[],[14],[6,5,0],[6,5,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,1,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[],[]]
theorem geom5bbababbba : SqPack.T5.Geo22.S2069f14928dfce71.fees.valid (1/1024) (1/512) r5bbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2069f14928dfce71.valid
theorem cents5bbababbba : SqPack.T5.Geo22.S2069f14928dfce71.fees.pass 16 104 (select hg5bbababbba hw) (select vg5bbababbba vw) = true := by decide +kernel
theorem g5bbababbba : At table 16 104 (1/1024) (1/512) r5bbababbba := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbba hg5bbababbba vg5bbababbba cents5bbababbba
noncomputable def r5bbababbbb : Panel := {r5bbababbb with yl := r5bbababbb.yl.mid r5bbababbb.yr}
noncomputable def hg5bbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,2,4,2]]
noncomputable def vg5bbababbbb : List (List ℕ) := [[],[14],[6,5,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[],[]]
theorem geom5bbababbbb : SqPack.T5.Geo22.S9b042dc0521e491f.fees.valid (1/1024) (1/512) r5bbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b042dc0521e491f.valid
theorem cents5bbababbbb : SqPack.T5.Geo22.S9b042dc0521e491f.fees.pass 16 104 (select hg5bbababbbb hw) (select vg5bbababbbb vw) = true := by decide +kernel
theorem g5bbababbbb : At table 16 104 (1/1024) (1/512) r5bbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbbb hg5bbababbbb vg5bbababbbb cents5bbababbbb
theorem g5bbababbb : At table 16 104 (1/1024) (1/512) r5bbababbb := cutY (region := r5bbababbb) g5bbababbba g5bbababbbb
theorem g5bbababb : At table 16 104 (1/1024) (1/512) r5bbababb := cutX (region := r5bbababb) g5bbababba g5bbababbb
theorem g5bbabab : At table 16 104 (1/1024) (1/512) r5bbabab := cutY (region := r5bbabab) g5bbababa g5bbababb
theorem g5bbaba : At table 16 104 (1/1024) (1/512) r5bbaba := cutX (region := r5bbaba) g5bbabaa g5bbabab
noncomputable def r5bbabb : Panel := {r5bbab with yl := r5bbab.yl.mid r5bbab.yr}
noncomputable def r5bbabba : Panel := {r5bbabb with xr := r5bbabb.xl.mid r5bbabb.xr}
noncomputable def r5bbabbaa : Panel := {r5bbabba with yr := r5bbabba.yl.mid r5bbabba.yr}
noncomputable def hg5bbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,1,0,0,3,0,0,0]]
noncomputable def vg5bbabbaa : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[],[]]
theorem geom5bbabbaa : SqPack.T5.Geo22.S00cf95c137fc2d26.fees.valid (1/1024) (1/512) r5bbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00cf95c137fc2d26.valid
theorem cents5bbabbaa : SqPack.T5.Geo22.S00cf95c137fc2d26.fees.pass 16 104 (select hg5bbabbaa hw) (select vg5bbabbaa vw) = true := by decide +kernel
theorem g5bbabbaa : At table 16 104 (1/1024) (1/512) r5bbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaa hg5bbabbaa vg5bbabbaa cents5bbabbaa
noncomputable def r5bbabbab : Panel := {r5bbabba with yl := r5bbabba.yl.mid r5bbabba.yr}
noncomputable def r5bbabbaba : Panel := {r5bbabbab with xr := r5bbabbab.xl.mid r5bbabbab.xr}
noncomputable def r5bbabbabaa : Panel := {r5bbabbaba with yr := r5bbabbaba.yl.mid r5bbabbaba.yr}
noncomputable def hg5bbabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,2,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,1,0,0,3,0,0,0]]
noncomputable def vg5bbabbabaa : List (List ℕ) := [[],[14],[6,5,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[],[]]
theorem geom5bbabbabaa : SqPack.T5.Geo22.Sc623cc78ef3d6b1e.fees.valid (1/1024) (1/512) r5bbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc623cc78ef3d6b1e.valid
theorem cents5bbabbabaa : SqPack.T5.Geo22.Sc623cc78ef3d6b1e.fees.pass 16 104 (select hg5bbabbabaa hw) (select vg5bbabbabaa vw) = true := by decide +kernel
theorem g5bbabbabaa : At table 16 104 (1/1024) (1/512) r5bbabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaa hg5bbabbabaa vg5bbabbabaa cents5bbabbabaa
noncomputable def r5bbabbabab : Panel := {r5bbabbaba with yl := r5bbabbaba.yl.mid r5bbabbaba.yr}
noncomputable def hg5bbabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5bbabbabab : List (List ℕ) := [[],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbabbabab : SqPack.T5.Geo22.Sf57629f4b2a917f6.fees.valid (1/1024) (1/512) r5bbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf57629f4b2a917f6.valid
theorem cents5bbabbabab : SqPack.T5.Geo22.Sf57629f4b2a917f6.fees.pass 16 104 (select hg5bbabbabab hw) (select vg5bbabbabab vw) = true := by decide +kernel
theorem g5bbabbabab : At table 16 104 (1/1024) (1/512) r5bbabbabab := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabab hg5bbabbabab vg5bbabbabab cents5bbabbabab
theorem g5bbabbaba : At table 16 104 (1/1024) (1/512) r5bbabbaba := cutY (region := r5bbabbaba) g5bbabbabaa g5bbabbabab
noncomputable def r5bbabbabb : Panel := {r5bbabbab with xl := r5bbabbab.xl.mid r5bbabbab.xr}
noncomputable def r5bbabbabba : Panel := {r5bbabbabb with yr := r5bbabbabb.yl.mid r5bbabbabb.yr}
noncomputable def hg5bbabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,2,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,1,0,0,3,0,0,0]]
noncomputable def vg5bbabbabba : List (List ℕ) := [[],[14],[6,5,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,1,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[],[]]
theorem geom5bbabbabba : SqPack.T5.Geo22.S3cf5899f60307339.fees.valid (1/1024) (1/512) r5bbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cf5899f60307339.valid
theorem cents5bbabbabba : SqPack.T5.Geo22.S3cf5899f60307339.fees.pass 16 104 (select hg5bbabbabba hw) (select vg5bbabbabba vw) = true := by decide +kernel
theorem g5bbabbabba : At table 16 104 (1/1024) (1/512) r5bbabbabba := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabba hg5bbabbabba vg5bbabbabba cents5bbabbabba
noncomputable def r5bbabbabbb : Panel := {r5bbabbabb with yl := r5bbabbabb.yl.mid r5bbabbabb.yr}
noncomputable def r5bbabbabbba : Panel := {r5bbabbabbb with xr := r5bbabbabbb.xl.mid r5bbabbabbb.xr}
noncomputable def hg5bbabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg5bbabbabbba : List (List ℕ) := [[],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom5bbabbabbba : SqPack.T5.Geo22.S2b5b7b7d0c5e713c.fees.valid (1/1024) (1/512) r5bbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b5b7b7d0c5e713c.valid
theorem cents5bbabbabbba : SqPack.T5.Geo22.S2b5b7b7d0c5e713c.fees.pass 16 104 (select hg5bbabbabbba hw) (select vg5bbabbabbba vw) = true := by decide +kernel
theorem g5bbabbabbba : At table 16 104 (1/1024) (1/512) r5bbabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbba hg5bbabbabbba vg5bbabbabbba cents5bbabbabbba
noncomputable def r5bbabbabbbb : Panel := {r5bbabbabbb with xl := r5bbabbabbb.xl.mid r5bbabbabbb.xr}
noncomputable def hg5bbabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[3,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg5bbabbabbbb : List (List ℕ) := [[],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
theorem geom5bbabbabbbb : SqPack.T5.Geo22.S8f72581480b01463.fees.valid (1/1024) (1/512) r5bbabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f72581480b01463.valid
theorem cents5bbabbabbbb : SqPack.T5.Geo22.S8f72581480b01463.fees.pass 16 104 (select hg5bbabbabbbb hw) (select vg5bbabbabbbb vw) = true := by decide +kernel
theorem g5bbabbabbbb : At table 16 104 (1/1024) (1/512) r5bbabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbbb hg5bbabbabbbb vg5bbabbabbbb cents5bbabbabbbb
theorem g5bbabbabbb : At table 16 104 (1/1024) (1/512) r5bbabbabbb := cutX (region := r5bbabbabbb) g5bbabbabbba g5bbabbabbbb
theorem g5bbabbabb : At table 16 104 (1/1024) (1/512) r5bbabbabb := cutY (region := r5bbabbabb) g5bbabbabba g5bbabbabbb
theorem g5bbabbab : At table 16 104 (1/1024) (1/512) r5bbabbab := cutX (region := r5bbabbab) g5bbabbaba g5bbabbabb
theorem g5bbabba : At table 16 104 (1/1024) (1/512) r5bbabba := cutY (region := r5bbabba) g5bbabbaa g5bbabbab
noncomputable def r5bbabbb : Panel := {r5bbabb with xl := r5bbabb.xl.mid r5bbabb.xr}
noncomputable def r5bbabbba : Panel := {r5bbabbb with yr := r5bbabbb.yl.mid r5bbabbb.yr}
noncomputable def hg5bbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,3,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,0,2,0,0],[1,0,1,0,0,3,0,0,0]]
noncomputable def vg5bbabbba : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbabbba : SqPack.T5.Geo22.S2fb44ad6ad35c77b.fees.valid (1/1024) (1/512) r5bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fb44ad6ad35c77b.valid
theorem cents5bbabbba : SqPack.T5.Geo22.S2fb44ad6ad35c77b.fees.pass 16 104 (select hg5bbabbba hw) (select vg5bbabbba vw) = true := by decide +kernel
theorem g5bbabbba : At table 16 104 (1/1024) (1/512) r5bbabbba := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbba hg5bbabbba vg5bbabbba cents5bbabbba
noncomputable def r5bbabbbb : Panel := {r5bbabbb with yl := r5bbabbb.yl.mid r5bbabbb.yr}
noncomputable def hg5bbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5bbabbbb : List (List ℕ) := [[],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbabbbb : SqPack.T5.Geo22.Sdb04620611454e30.fees.valid (1/1024) (1/512) r5bbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb04620611454e30.valid
theorem cents5bbabbbb : SqPack.T5.Geo22.Sdb04620611454e30.fees.pass 16 104 (select hg5bbabbbb hw) (select vg5bbabbbb vw) = true := by decide +kernel
theorem g5bbabbbb : At table 16 104 (1/1024) (1/512) r5bbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbb hg5bbabbbb vg5bbabbbb cents5bbabbbb
theorem g5bbabbb : At table 16 104 (1/1024) (1/512) r5bbabbb := cutY (region := r5bbabbb) g5bbabbba g5bbabbbb
theorem g5bbabb : At table 16 104 (1/1024) (1/512) r5bbabb := cutX (region := r5bbabb) g5bbabba g5bbabbb
theorem g5bbab : At table 16 104 (1/1024) (1/512) r5bbab := cutY (region := r5bbab) g5bbaba g5bbabb
theorem g5bba : At table 16 104 (1/1024) (1/512) r5bba := cutX (region := r5bba) g5bbaa g5bbab
theorem f5bba : Paid table 22 16 104 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
#print axioms f5bba
end SqPack.T5.Cell22.Cut16N104B0
