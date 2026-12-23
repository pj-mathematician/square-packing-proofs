import SqPack.T5.Geo22.P03256
import SqPack.T5.Geo22.P03257
import SqPack.T5.Geo22.P03258
import SqPack.T5.Geo22.P03259
import SqPack.T5.Geo22.P03260
import SqPack.T5.Geo22.P03261
import SqPack.T5.Geo22.P03262
import SqPack.T5.Geo22.P03264
import SqPack.T5.Geo22.P03269
import SqPack.T5.Geo22.P03289
import SqPack.T5.Geo22.P03291
import SqPack.T5.Geo22.P03292
import SqPack.T5.Geo22.P03293
import SqPack.T5.Geo22.P03297
import SqPack.T5.Geo22.P03314
import SqPack.T5.Geo22.P03323
import SqPack.T5.Geo22.P03329
import SqPack.T5.Geo22.P03338
import SqPack.T5.Geo22.P03341
import SqPack.T5.Geo22.P03344
import SqPack.T5.Geo22.P03352
import SqPack.T5.Geo22.P03355
import SqPack.T5.Geo22.P03356
import SqPack.T5.Geo22.P03357
import SqPack.T5.Geo22.P03360
import SqPack.T5.Geo22.P03362
import SqPack.T5.Geo22.P03364
import SqPack.T5.Geo22.P03368
import SqPack.T5.Geo22.P03376
import SqPack.T5.Geo22.P03378
import SqPack.T5.Geo22.P03379
import SqPack.T5.Geo22.P03383
import SqPack.T5.Geo22.P03385
import SqPack.T5.Geo22.P03387
import SqPack.T5.Geo22.P03393
import SqPack.T5.Geo22.P03823
import SqPack.T5.Geo22.P03825
import SqPack.T5.Geo22.P03832
import SqPack.T5.Geo22.P03833
import SqPack.T5.Geo22.P03837
import SqPack.T5.Geo22.P03841
import SqPack.T5.Geo22.P03842
import SqPack.T5.Geo22.P03843
import SqPack.T5.Geo22.P03849
import SqPack.T5.Geo22.P03997
import SqPack.T5.Geo22.P03998
import SqPack.T5.Geo22.P03999
import SqPack.T5.Geo22.P04000
import SqPack.T5.Geo22.P04006
import SqPack.T5.Geo22.P04008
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
noncomputable def r5baa : Panel := relative .middle .right 0 0
noncomputable def r5baaa : Panel := {r5baa with xr := r5baa.xl.mid r5baa.xr}
noncomputable def r5baaaa : Panel := {r5baaa with yr := r5baaa.yl.mid r5baaa.yr}
noncomputable def r5baaaaa : Panel := {r5baaaa with xr := r5baaaa.xl.mid r5baaaa.xr}
noncomputable def r5baaaaaa : Panel := {r5baaaaa with yr := r5baaaaa.yl.mid r5baaaaa.yr}
noncomputable def r5baaaaaaa : Panel := {r5baaaaaa with xr := r5baaaaaa.xl.mid r5baaaaaa.xr}
noncomputable def r5baaaaaaaa : Panel := {r5baaaaaaa with yr := r5baaaaaaa.yl.mid r5baaaaaaa.yr}
noncomputable def hg5baaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[7,2,0,0],[1,11]]
noncomputable def vg5baaaaaaaa : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaaaaaa : SqPack.T5.Geo22.S90be56afa852b253.fees.valid (1/4096) (1/2048) r5baaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90be56afa852b253.valid
theorem cents5baaaaaaaa : SqPack.T5.Geo22.S90be56afa852b253.fees.pass 16 104 (select hg5baaaaaaaa hw) (select vg5baaaaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaa : At table 16 104 (1/4096) (1/2048) r5baaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaa hg5baaaaaaaa vg5baaaaaaaa cents5baaaaaaaa
noncomputable def r5baaaaaaab : Panel := {r5baaaaaaa with yl := r5baaaaaaa.yl.mid r5baaaaaaa.yr}
noncomputable def r5baaaaaaaba : Panel := {r5baaaaaaab with xr := r5baaaaaaab.xl.mid r5baaaaaaab.xr}
noncomputable def r5baaaaaaabaa : Panel := {r5baaaaaaaba with yr := r5baaaaaaaba.yl.mid r5baaaaaaaba.yr}
noncomputable def hg5baaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[7,2,0,0],[1,0,10]]
noncomputable def vg5baaaaaaabaa : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaaaaabaa : SqPack.T5.Geo22.S80191fd467fe6cd8.fees.valid (1/4096) (1/2048) r5baaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80191fd467fe6cd8.valid
theorem cents5baaaaaaabaa : SqPack.T5.Geo22.S80191fd467fe6cd8.fees.pass 16 104 (select hg5baaaaaaabaa hw) (select vg5baaaaaaabaa vw) = true := by decide +kernel
theorem g5baaaaaaabaa : At table 16 104 (1/4096) (1/2048) r5baaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabaa hg5baaaaaaabaa vg5baaaaaaabaa cents5baaaaaaabaa
noncomputable def r5baaaaaaabab : Panel := {r5baaaaaaaba with yl := r5baaaaaaaba.yl.mid r5baaaaaaaba.yr}
noncomputable def r5baaaaaaababa : Panel := {r5baaaaaaabab with xr := r5baaaaaaabab.xl.mid r5baaaaaaabab.xr}
noncomputable def hg5baaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[3,0,6,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[4,1,0,2,0,0],[1,0,2,4,2]]
noncomputable def vg5baaaaaaababa : List (List ℕ) := [[],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom5baaaaaaababa : SqPack.T5.Geo22.Sb25f253a4b6d57e1.fees.valid (1/4096) (1/2048) r5baaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb25f253a4b6d57e1.valid
theorem cents5baaaaaaababa : SqPack.T5.Geo22.Sb25f253a4b6d57e1.fees.pass 16 104 (select hg5baaaaaaababa hw) (select vg5baaaaaaababa vw) = true := by decide +kernel
theorem g5baaaaaaababa : At table 16 104 (1/4096) (1/2048) r5baaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaababa hg5baaaaaaababa vg5baaaaaaababa cents5baaaaaaababa
noncomputable def r5baaaaaaababb : Panel := {r5baaaaaaabab with xl := r5baaaaaaabab.xl.mid r5baaaaaaabab.xr}
noncomputable def r5baaaaaaababba : Panel := {r5baaaaaaababb with yr := r5baaaaaaababb.yl.mid r5baaaaaaababb.yr}
noncomputable def hg5baaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[4,6,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[6,0,2,0,0],[1,0,10]]
noncomputable def vg5baaaaaaababba : List (List ℕ) := [[],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaaaaababba : SqPack.T5.Geo22.S98e8db7568a3346b.fees.valid (1/4096) (1/2048) r5baaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98e8db7568a3346b.valid
theorem cents5baaaaaaababba : SqPack.T5.Geo22.S98e8db7568a3346b.fees.pass 16 104 (select hg5baaaaaaababba hw) (select vg5baaaaaaababba vw) = true := by decide +kernel
theorem g5baaaaaaababba : At table 16 104 (1/4096) (1/2048) r5baaaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaababba hg5baaaaaaababba vg5baaaaaaababba cents5baaaaaaababba
noncomputable def r5baaaaaaababbb : Panel := {r5baaaaaaababb with yl := r5baaaaaaababb.yl.mid r5baaaaaaababb.yr}
noncomputable def hg5baaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[7,2,0,0],[1,0,1,0,0,3,2]]
noncomputable def vg5baaaaaaababbb : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaaaaababbb : SqPack.T5.Geo22.Sa00a4c01dd2705be.fees.valid (1/4096) (1/2048) r5baaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa00a4c01dd2705be.valid
theorem cents5baaaaaaababbb : SqPack.T5.Geo22.Sa00a4c01dd2705be.fees.pass 16 104 (select hg5baaaaaaababbb hw) (select vg5baaaaaaababbb vw) = true := by decide +kernel
theorem g5baaaaaaababbb : At table 16 104 (1/4096) (1/2048) r5baaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaababbb hg5baaaaaaababbb vg5baaaaaaababbb cents5baaaaaaababbb
theorem g5baaaaaaababb : At table 16 104 (1/4096) (1/2048) r5baaaaaaababb := cutY (region := r5baaaaaaababb) g5baaaaaaababba g5baaaaaaababbb
theorem g5baaaaaaabab : At table 16 104 (1/4096) (1/2048) r5baaaaaaabab := cutX (region := r5baaaaaaabab) g5baaaaaaababa g5baaaaaaababb
theorem g5baaaaaaaba : At table 16 104 (1/4096) (1/2048) r5baaaaaaaba := cutY (region := r5baaaaaaaba) g5baaaaaaabaa g5baaaaaaabab
noncomputable def r5baaaaaaabb : Panel := {r5baaaaaaab with xl := r5baaaaaaab.xl.mid r5baaaaaaab.xr}
noncomputable def r5baaaaaaabba : Panel := {r5baaaaaaabb with yr := r5baaaaaaabb.yl.mid r5baaaaaaabb.yr}
noncomputable def hg5baaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[7,2,0,0],[1,0,10]]
noncomputable def vg5baaaaaaabba : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaaaaabba : SqPack.T5.Geo22.S6e8206f287c0d276.fees.valid (1/4096) (1/2048) r5baaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e8206f287c0d276.valid
theorem cents5baaaaaaabba : SqPack.T5.Geo22.S6e8206f287c0d276.fees.pass 16 104 (select hg5baaaaaaabba hw) (select vg5baaaaaaabba vw) = true := by decide +kernel
theorem g5baaaaaaabba : At table 16 104 (1/4096) (1/2048) r5baaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabba hg5baaaaaaabba vg5baaaaaaabba cents5baaaaaaabba
noncomputable def r5baaaaaaabbb : Panel := {r5baaaaaaabb with yl := r5baaaaaaabb.yl.mid r5baaaaaaabb.yr}
noncomputable def r5baaaaaaabbba : Panel := {r5baaaaaaabbb with xr := r5baaaaaaabbb.xl.mid r5baaaaaaabbb.xr}
noncomputable def r5baaaaaaabbbaa : Panel := {r5baaaaaaabbba with yr := r5baaaaaaabbba.yl.mid r5baaaaaaabbba.yr}
noncomputable def hg5baaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[7,2,0,0],[1,0,10]]
noncomputable def vg5baaaaaaabbbaa : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaaaaabbbaa : SqPack.T5.Geo22.S7d712f85eb46196d.fees.valid (1/4096) (1/2048) r5baaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d712f85eb46196d.valid
theorem cents5baaaaaaabbbaa : SqPack.T5.Geo22.S7d712f85eb46196d.fees.pass 16 104 (select hg5baaaaaaabbbaa hw) (select vg5baaaaaaabbbaa vw) = true := by decide +kernel
theorem g5baaaaaaabbbaa : At table 16 104 (1/4096) (1/2048) r5baaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbaa hg5baaaaaaabbbaa vg5baaaaaaabbbaa cents5baaaaaaabbbaa
noncomputable def r5baaaaaaabbbab : Panel := {r5baaaaaaabbba with yl := r5baaaaaaabbba.yl.mid r5baaaaaaabbba.yr}
noncomputable def hg5baaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[7,2,0,0],[1,0,1,0,4,2]]
noncomputable def vg5baaaaaaabbbab : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaaaaabbbab : SqPack.T5.Geo22.S45724735455580b3.fees.valid (1/4096) (1/2048) r5baaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45724735455580b3.valid
theorem cents5baaaaaaabbbab : SqPack.T5.Geo22.S45724735455580b3.fees.pass 16 104 (select hg5baaaaaaabbbab hw) (select vg5baaaaaaabbbab vw) = true := by decide +kernel
theorem g5baaaaaaabbbab : At table 16 104 (1/4096) (1/2048) r5baaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbab hg5baaaaaaabbbab vg5baaaaaaabbbab cents5baaaaaaabbbab
theorem g5baaaaaaabbba : At table 16 104 (1/4096) (1/2048) r5baaaaaaabbba := cutY (region := r5baaaaaaabbba) g5baaaaaaabbbaa g5baaaaaaabbbab
noncomputable def r5baaaaaaabbbb : Panel := {r5baaaaaaabbb with xl := r5baaaaaaabbb.xl.mid r5baaaaaaabbb.xr}
noncomputable def r5baaaaaaabbbba : Panel := {r5baaaaaaabbbb with yr := r5baaaaaaabbbb.yl.mid r5baaaaaaabbbb.yr}
noncomputable def hg5baaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[7,2,0,0],[1,0,10]]
noncomputable def vg5baaaaaaabbbba : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaaaaabbbba : SqPack.T5.Geo22.S3b9dfbe7b2f22884.fees.valid (1/4096) (1/2048) r5baaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b9dfbe7b2f22884.valid
theorem cents5baaaaaaabbbba : SqPack.T5.Geo22.S3b9dfbe7b2f22884.fees.pass 16 104 (select hg5baaaaaaabbbba hw) (select vg5baaaaaaabbbba vw) = true := by decide +kernel
theorem g5baaaaaaabbbba : At table 16 104 (1/4096) (1/2048) r5baaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbba hg5baaaaaaabbbba vg5baaaaaaabbbba cents5baaaaaaabbbba
noncomputable def r5baaaaaaabbbbb : Panel := {r5baaaaaaabbbb with yl := r5baaaaaaabbbb.yl.mid r5baaaaaaabbbb.yr}
noncomputable def hg5baaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[7,2,0,0],[1,0,2,4,2]]
noncomputable def vg5baaaaaaabbbbb : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaaaaabbbbb : SqPack.T5.Geo22.S053879d8f7ca488e.fees.valid (1/4096) (1/2048) r5baaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S053879d8f7ca488e.valid
theorem cents5baaaaaaabbbbb : SqPack.T5.Geo22.S053879d8f7ca488e.fees.pass 16 104 (select hg5baaaaaaabbbbb hw) (select vg5baaaaaaabbbbb vw) = true := by decide +kernel
theorem g5baaaaaaabbbbb : At table 16 104 (1/4096) (1/2048) r5baaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbbb hg5baaaaaaabbbbb vg5baaaaaaabbbbb cents5baaaaaaabbbbb
theorem g5baaaaaaabbbb : At table 16 104 (1/4096) (1/2048) r5baaaaaaabbbb := cutY (region := r5baaaaaaabbbb) g5baaaaaaabbbba g5baaaaaaabbbbb
theorem g5baaaaaaabbb : At table 16 104 (1/4096) (1/2048) r5baaaaaaabbb := cutX (region := r5baaaaaaabbb) g5baaaaaaabbba g5baaaaaaabbbb
theorem g5baaaaaaabb : At table 16 104 (1/4096) (1/2048) r5baaaaaaabb := cutY (region := r5baaaaaaabb) g5baaaaaaabba g5baaaaaaabbb
theorem g5baaaaaaab : At table 16 104 (1/4096) (1/2048) r5baaaaaaab := cutX (region := r5baaaaaaab) g5baaaaaaaba g5baaaaaaabb
theorem g5baaaaaaa : At table 16 104 (1/4096) (1/2048) r5baaaaaaa := cutY (region := r5baaaaaaa) g5baaaaaaaa g5baaaaaaab
noncomputable def r5baaaaaab : Panel := {r5baaaaaa with xl := r5baaaaaa.xl.mid r5baaaaaa.xr}
noncomputable def hg5baaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[3,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[4,1,0,2,0,0],[1,0,10]]
noncomputable def vg5baaaaaab : List (List ℕ) := [[],[5,1,0,3,0,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0],[]]
theorem geom5baaaaaab : SqPack.T5.Geo22.S87c3d2d88b685bc2.fees.valid (1/4096) (1/2048) r5baaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87c3d2d88b685bc2.valid
theorem cents5baaaaaab : SqPack.T5.Geo22.S87c3d2d88b685bc2.fees.pass 16 104 (select hg5baaaaaab hw) (select vg5baaaaaab vw) = true := by decide +kernel
theorem g5baaaaaab : At table 16 104 (1/4096) (1/2048) r5baaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaab hg5baaaaaab vg5baaaaaab cents5baaaaaab
theorem g5baaaaaa : At table 16 104 (1/4096) (1/2048) r5baaaaaa := cutX (region := r5baaaaaa) g5baaaaaaa g5baaaaaab
noncomputable def r5baaaaab : Panel := {r5baaaaa with yl := r5baaaaa.yl.mid r5baaaaa.yr}
noncomputable def r5baaaaaba : Panel := {r5baaaaab with xr := r5baaaaab.xl.mid r5baaaaab.xr}
noncomputable def r5baaaaabaa : Panel := {r5baaaaaba with yr := r5baaaaaba.yl.mid r5baaaaaba.yr}
noncomputable def hg5baaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[7,2,0,0],[1,0,1,0,0,3]]
noncomputable def vg5baaaaabaa : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaaabaa : SqPack.T5.Geo22.Saad709d2d894f5f6.fees.valid (1/4096) (1/2048) r5baaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saad709d2d894f5f6.valid
theorem cents5baaaaabaa : SqPack.T5.Geo22.Saad709d2d894f5f6.fees.pass 16 104 (select hg5baaaaabaa hw) (select vg5baaaaabaa vw) = true := by decide +kernel
theorem g5baaaaabaa : At table 16 104 (1/4096) (1/2048) r5baaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaa hg5baaaaabaa vg5baaaaabaa cents5baaaaabaa
noncomputable def r5baaaaabab : Panel := {r5baaaaaba with yl := r5baaaaaba.yl.mid r5baaaaaba.yr}
noncomputable def hg5baaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[3,0,6,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,3,0,1]]
noncomputable def vg5baaaaabab : List (List ℕ) := [[],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom5baaaaabab : SqPack.T5.Geo22.S41dcd10c6a45f98e.fees.valid (1/4096) (1/2048) r5baaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41dcd10c6a45f98e.valid
theorem cents5baaaaabab : SqPack.T5.Geo22.S41dcd10c6a45f98e.fees.pass 16 104 (select hg5baaaaabab hw) (select vg5baaaaabab vw) = true := by decide +kernel
theorem g5baaaaabab : At table 16 104 (1/4096) (1/2048) r5baaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabab hg5baaaaabab vg5baaaaabab cents5baaaaabab
theorem g5baaaaaba : At table 16 104 (1/4096) (1/2048) r5baaaaaba := cutY (region := r5baaaaaba) g5baaaaabaa g5baaaaabab
noncomputable def r5baaaaabb : Panel := {r5baaaaab with xl := r5baaaaab.xl.mid r5baaaaab.xr}
noncomputable def r5baaaaabba : Panel := {r5baaaaabb with yr := r5baaaaabb.yl.mid r5baaaaabb.yr}
noncomputable def hg5baaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[7,2,0,0],[1,0,1,0,0,3,2]]
noncomputable def vg5baaaaabba : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaaabba : SqPack.T5.Geo22.S4a77f35352a41d7f.fees.valid (1/4096) (1/2048) r5baaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a77f35352a41d7f.valid
theorem cents5baaaaabba : SqPack.T5.Geo22.S4a77f35352a41d7f.fees.pass 16 104 (select hg5baaaaabba hw) (select vg5baaaaabba vw) = true := by decide +kernel
theorem g5baaaaabba : At table 16 104 (1/4096) (1/2048) r5baaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabba hg5baaaaabba vg5baaaaabba cents5baaaaabba
noncomputable def r5baaaaabbb : Panel := {r5baaaaabb with yl := r5baaaaabb.yl.mid r5baaaaabb.yr}
noncomputable def hg5baaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[3,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0],[4,1,0,2,0,0],[1,0,0,0,0,0,3,0,1,0]]
noncomputable def vg5baaaaabbb : List (List ℕ) := [[],[5,1,0,3,0,0],[6,2,1,0,0],[6,2,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
theorem geom5baaaaabbb : SqPack.T5.Geo22.S046e266349c0cced.fees.valid (1/4096) (1/2048) r5baaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S046e266349c0cced.valid
theorem cents5baaaaabbb : SqPack.T5.Geo22.S046e266349c0cced.fees.pass 16 104 (select hg5baaaaabbb hw) (select vg5baaaaabbb vw) = true := by decide +kernel
theorem g5baaaaabbb : At table 16 104 (1/4096) (1/2048) r5baaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbb hg5baaaaabbb vg5baaaaabbb cents5baaaaabbb
theorem g5baaaaabb : At table 16 104 (1/4096) (1/2048) r5baaaaabb := cutY (region := r5baaaaabb) g5baaaaabba g5baaaaabbb
theorem g5baaaaab : At table 16 104 (1/4096) (1/2048) r5baaaaab := cutX (region := r5baaaaab) g5baaaaaba g5baaaaabb
theorem g5baaaaa : At table 16 104 (1/4096) (1/2048) r5baaaaa := cutY (region := r5baaaaa) g5baaaaaa g5baaaaab
noncomputable def r5baaaab : Panel := {r5baaaa with xl := r5baaaa.xl.mid r5baaaa.xr}
noncomputable def r5baaaaba : Panel := {r5baaaab with yr := r5baaaab.yl.mid r5baaaab.yr}
noncomputable def hg5baaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[7,2,0,0],[13]]
noncomputable def vg5baaaaba : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaaba : SqPack.T5.Geo22.S15cd537b0afe9067.fees.valid (1/4096) (1/2048) r5baaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15cd537b0afe9067.valid
theorem cents5baaaaba : SqPack.T5.Geo22.S15cd537b0afe9067.fees.pass 16 104 (select hg5baaaaba hw) (select vg5baaaaba vw) = true := by decide +kernel
theorem g5baaaaba : At table 16 104 (1/4096) (1/2048) r5baaaaba := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaba hg5baaaaba vg5baaaaba cents5baaaaba
noncomputable def r5baaaabb : Panel := {r5baaaab with yl := r5baaaab.yl.mid r5baaaab.yr}
noncomputable def r5baaaabba : Panel := {r5baaaabb with xr := r5baaaabb.xl.mid r5baaaabb.xr}
noncomputable def hg5baaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[4,6,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[6,0,2,0,0],[1,0,1,0,0,3,2]]
noncomputable def vg5baaaabba : List (List ℕ) := [[],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom5baaaabba : SqPack.T5.Geo22.S38d9afae2c3d49ad.fees.valid (1/4096) (1/2048) r5baaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38d9afae2c3d49ad.valid
theorem cents5baaaabba : SqPack.T5.Geo22.S38d9afae2c3d49ad.fees.pass 16 104 (select hg5baaaabba hw) (select vg5baaaabba vw) = true := by decide +kernel
theorem g5baaaabba : At table 16 104 (1/4096) (1/2048) r5baaaabba := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabba hg5baaaabba vg5baaaabba cents5baaaabba
noncomputable def r5baaaabbb : Panel := {r5baaaabb with xl := r5baaaabb.xl.mid r5baaaabb.xr}
noncomputable def r5baaaabbba : Panel := {r5baaaabbb with yr := r5baaaabbb.yl.mid r5baaaabbb.yr}
noncomputable def r5baaaabbbaa : Panel := {r5baaaabbba with xr := r5baaaabbba.xl.mid r5baaaabbba.xr}
noncomputable def r5baaaabbbaaa : Panel := {r5baaaabbbaa with yr := r5baaaabbbaa.yl.mid r5baaaabbbaa.yr}
noncomputable def r5baaaabbbaaaa : Panel := {r5baaaabbbaaa with xr := r5baaaabbbaaa.xl.mid r5baaaabbbaaa.xr}
noncomputable def hg5baaaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[3,0,6,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[7,2,0,0],[1,0,7,2]]
noncomputable def vg5baaaabbbaaaa : List (List ℕ) := [[],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom5baaaabbbaaaa : SqPack.T5.Geo22.Sb6a9fdb6725d0632.fees.valid (1/4096) (1/2048) r5baaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6a9fdb6725d0632.valid
theorem cents5baaaabbbaaaa : SqPack.T5.Geo22.Sb6a9fdb6725d0632.fees.pass 16 104 (select hg5baaaabbbaaaa hw) (select vg5baaaabbbaaaa vw) = true := by decide +kernel
theorem g5baaaabbbaaaa : At table 16 104 (1/4096) (1/2048) r5baaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaaaa hg5baaaabbbaaaa vg5baaaabbbaaaa cents5baaaabbbaaaa
noncomputable def r5baaaabbbaaab : Panel := {r5baaaabbbaaa with xl := r5baaaabbbaaa.xl.mid r5baaaabbbaaa.xr}
noncomputable def hg5baaaabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[3,0,5,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[6,0,2,0,0],[1,0,10]]
noncomputable def vg5baaaabbbaaab : List (List ℕ) := [[],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom5baaaabbbaaab : SqPack.T5.Geo22.S87d3810c24d7dd8e.fees.valid (1/4096) (1/2048) r5baaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87d3810c24d7dd8e.valid
theorem cents5baaaabbbaaab : SqPack.T5.Geo22.S87d3810c24d7dd8e.fees.pass 16 104 (select hg5baaaabbbaaab hw) (select vg5baaaabbbaaab vw) = true := by decide +kernel
theorem g5baaaabbbaaab : At table 16 104 (1/4096) (1/2048) r5baaaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaaab hg5baaaabbbaaab vg5baaaabbbaaab cents5baaaabbbaaab
theorem g5baaaabbbaaa : At table 16 104 (1/4096) (1/2048) r5baaaabbbaaa := cutX (region := r5baaaabbbaaa) g5baaaabbbaaaa g5baaaabbbaaab
noncomputable def r5baaaabbbaab : Panel := {r5baaaabbbaa with yl := r5baaaabbbaa.yl.mid r5baaaabbbaa.yr}
noncomputable def hg5baaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,1,0,0,3,2]]
noncomputable def vg5baaaabbbaab : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[],[]]
theorem geom5baaaabbbaab : SqPack.T5.Geo22.S5557941626baba6d.fees.valid (1/4096) (1/2048) r5baaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5557941626baba6d.valid
theorem cents5baaaabbbaab : SqPack.T5.Geo22.S5557941626baba6d.fees.pass 16 104 (select hg5baaaabbbaab hw) (select vg5baaaabbbaab vw) = true := by decide +kernel
theorem g5baaaabbbaab : At table 16 104 (1/4096) (1/2048) r5baaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaab hg5baaaabbbaab vg5baaaabbbaab cents5baaaabbbaab
theorem g5baaaabbbaa : At table 16 104 (1/4096) (1/2048) r5baaaabbbaa := cutY (region := r5baaaabbbaa) g5baaaabbbaaa g5baaaabbbaab
noncomputable def r5baaaabbbab : Panel := {r5baaaabbba with xl := r5baaaabbba.xl.mid r5baaaabbba.xr}
noncomputable def r5baaaabbbaba : Panel := {r5baaaabbbab with yr := r5baaaabbbab.yl.mid r5baaaabbbab.yr}
noncomputable def hg5baaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[6,0,2,0,0],[1,0,10]]
noncomputable def vg5baaaabbbaba : List (List ℕ) := [[],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaabbbaba : SqPack.T5.Geo22.Sfa7a111f1a3abd68.fees.valid (1/4096) (1/2048) r5baaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa7a111f1a3abd68.valid
theorem cents5baaaabbbaba : SqPack.T5.Geo22.Sfa7a111f1a3abd68.fees.pass 16 104 (select hg5baaaabbbaba hw) (select vg5baaaabbbaba vw) = true := by decide +kernel
theorem g5baaaabbbaba : At table 16 104 (1/4096) (1/2048) r5baaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaba hg5baaaabbbaba vg5baaaabbbaba cents5baaaabbbaba
noncomputable def r5baaaabbbabb : Panel := {r5baaaabbbab with yl := r5baaaabbbab.yl.mid r5baaaabbbab.yr}
noncomputable def hg5baaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,1,0,0,3,2]]
noncomputable def vg5baaaabbbabb : List (List ℕ) := [[],[14],[6,5,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[],[]]
theorem geom5baaaabbbabb : SqPack.T5.Geo22.S52c7e4e13d2c75a2.fees.valid (1/4096) (1/2048) r5baaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52c7e4e13d2c75a2.valid
theorem cents5baaaabbbabb : SqPack.T5.Geo22.S52c7e4e13d2c75a2.fees.pass 16 104 (select hg5baaaabbbabb hw) (select vg5baaaabbbabb vw) = true := by decide +kernel
theorem g5baaaabbbabb : At table 16 104 (1/4096) (1/2048) r5baaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbabb hg5baaaabbbabb vg5baaaabbbabb cents5baaaabbbabb
theorem g5baaaabbbab : At table 16 104 (1/4096) (1/2048) r5baaaabbbab := cutY (region := r5baaaabbbab) g5baaaabbbaba g5baaaabbbabb
theorem g5baaaabbba : At table 16 104 (1/4096) (1/2048) r5baaaabbba := cutX (region := r5baaaabbba) g5baaaabbbaa g5baaaabbbab
noncomputable def r5baaaabbbb : Panel := {r5baaaabbb with yl := r5baaaabbb.yl.mid r5baaaabbb.yr}
noncomputable def hg5baaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[7,2,0,0],[1,0,1,0,0,3,2]]
noncomputable def vg5baaaabbbb : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaabbbb : SqPack.T5.Geo22.S8c0841092c77d465.fees.valid (1/4096) (1/2048) r5baaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c0841092c77d465.valid
theorem cents5baaaabbbb : SqPack.T5.Geo22.S8c0841092c77d465.fees.pass 16 104 (select hg5baaaabbbb hw) (select vg5baaaabbbb vw) = true := by decide +kernel
theorem g5baaaabbbb : At table 16 104 (1/4096) (1/2048) r5baaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbb hg5baaaabbbb vg5baaaabbbb cents5baaaabbbb
theorem g5baaaabbb : At table 16 104 (1/4096) (1/2048) r5baaaabbb := cutY (region := r5baaaabbb) g5baaaabbba g5baaaabbbb
theorem g5baaaabb : At table 16 104 (1/4096) (1/2048) r5baaaabb := cutX (region := r5baaaabb) g5baaaabba g5baaaabbb
theorem g5baaaab : At table 16 104 (1/4096) (1/2048) r5baaaab := cutY (region := r5baaaab) g5baaaaba g5baaaabb
theorem g5baaaa : At table 16 104 (1/4096) (1/2048) r5baaaa := cutX (region := r5baaaa) g5baaaaa g5baaaab
noncomputable def r5baaab : Panel := {r5baaa with yl := r5baaa.yl.mid r5baaa.yr}
noncomputable def r5baaaba : Panel := {r5baaab with xr := r5baaab.xl.mid r5baaab.xr}
noncomputable def r5baaabaa : Panel := {r5baaaba with yr := r5baaaba.yl.mid r5baaaba.yr}
noncomputable def hg5baaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[3,0,6,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg5baaabaa : List (List ℕ) := [[],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom5baaabaa : SqPack.T5.Geo22.Sbd71b9945eaa8095.fees.valid (1/4096) (1/2048) r5baaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd71b9945eaa8095.valid
theorem cents5baaabaa : SqPack.T5.Geo22.Sbd71b9945eaa8095.fees.pass 16 104 (select hg5baaabaa hw) (select vg5baaabaa vw) = true := by decide +kernel
theorem g5baaabaa : At table 16 104 (1/4096) (1/2048) r5baaabaa := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaa hg5baaabaa vg5baaabaa cents5baaabaa
noncomputable def r5baaabab : Panel := {r5baaaba with yl := r5baaaba.yl.mid r5baaaba.yr}
noncomputable def r5baaababa : Panel := {r5baaabab with xr := r5baaabab.xl.mid r5baaabab.xr}
noncomputable def r5baaababaa : Panel := {r5baaababa with yr := r5baaababa.yl.mid r5baaababa.yr}
noncomputable def r5baaababaaa : Panel := {r5baaababaa with xr := r5baaababaa.xl.mid r5baaababaa.xr}
noncomputable def r5baaababaaaa : Panel := {r5baaababaaa with yr := r5baaababaaa.yl.mid r5baaababaaa.yr}
noncomputable def hg5baaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg5baaababaaaa : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaababaaaa : SqPack.T5.Geo22.S2b2da864a657a633.fees.valid (1/4096) (1/2048) r5baaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b2da864a657a633.valid
theorem cents5baaababaaaa : SqPack.T5.Geo22.S2b2da864a657a633.fees.pass 16 104 (select hg5baaababaaaa hw) (select vg5baaababaaaa vw) = true := by decide +kernel
theorem g5baaababaaaa : At table 16 104 (1/4096) (1/2048) r5baaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaaaa hg5baaababaaaa vg5baaababaaaa cents5baaababaaaa
noncomputable def r5baaababaaab : Panel := {r5baaababaaa with yl := r5baaababaaa.yl.mid r5baaababaaa.yr}
noncomputable def hg5baaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg5baaababaaab : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaababaaab : SqPack.T5.Geo22.Sdf6179b6d9be91cd.fees.valid (1/4096) (1/2048) r5baaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf6179b6d9be91cd.valid
theorem cents5baaababaaab : SqPack.T5.Geo22.Sdf6179b6d9be91cd.fees.pass 16 104 (select hg5baaababaaab hw) (select vg5baaababaaab vw) = true := by decide +kernel
theorem g5baaababaaab : At table 16 104 (1/4096) (1/2048) r5baaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaaab hg5baaababaaab vg5baaababaaab cents5baaababaaab
theorem g5baaababaaa : At table 16 104 (1/4096) (1/2048) r5baaababaaa := cutY (region := r5baaababaaa) g5baaababaaaa g5baaababaaab
noncomputable def r5baaababaab : Panel := {r5baaababaa with xl := r5baaababaa.xl.mid r5baaababaa.xr}
noncomputable def r5baaababaaba : Panel := {r5baaababaab with yr := r5baaababaab.yl.mid r5baaababaab.yr}
noncomputable def hg5baaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5baaababaaba : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[],[]]
theorem geom5baaababaaba : SqPack.T5.Geo22.Sa530d80683bd7d61.fees.valid (1/4096) (1/2048) r5baaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa530d80683bd7d61.valid
theorem cents5baaababaaba : SqPack.T5.Geo22.Sa530d80683bd7d61.fees.pass 16 104 (select hg5baaababaaba hw) (select vg5baaababaaba vw) = true := by decide +kernel
theorem g5baaababaaba : At table 16 104 (1/4096) (1/2048) r5baaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaaba hg5baaababaaba vg5baaababaaba cents5baaababaaba
noncomputable def r5baaababaabb : Panel := {r5baaababaab with yl := r5baaababaab.yl.mid r5baaababaab.yr}
noncomputable def hg5baaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5baaababaabb : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaababaabb : SqPack.T5.Geo22.S1aec8f7c3f1aebd0.fees.valid (1/4096) (1/2048) r5baaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1aec8f7c3f1aebd0.valid
theorem cents5baaababaabb : SqPack.T5.Geo22.S1aec8f7c3f1aebd0.fees.pass 16 104 (select hg5baaababaabb hw) (select vg5baaababaabb vw) = true := by decide +kernel
theorem g5baaababaabb : At table 16 104 (1/4096) (1/2048) r5baaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabb hg5baaababaabb vg5baaababaabb cents5baaababaabb
theorem g5baaababaab : At table 16 104 (1/4096) (1/2048) r5baaababaab := cutY (region := r5baaababaab) g5baaababaaba g5baaababaabb
theorem g5baaababaa : At table 16 104 (1/4096) (1/2048) r5baaababaa := cutX (region := r5baaababaa) g5baaababaaa g5baaababaab
noncomputable def r5baaababab : Panel := {r5baaababa with yl := r5baaababa.yl.mid r5baaababa.yr}
noncomputable def hg5baaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg5baaababab : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaababab : SqPack.T5.Geo22.Sb29fa50df030cd1c.fees.valid (1/4096) (1/2048) r5baaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb29fa50df030cd1c.valid
theorem cents5baaababab : SqPack.T5.Geo22.Sb29fa50df030cd1c.fees.pass 16 104 (select hg5baaababab hw) (select vg5baaababab vw) = true := by decide +kernel
theorem g5baaababab : At table 16 104 (1/4096) (1/2048) r5baaababab := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaababab hg5baaababab vg5baaababab cents5baaababab
theorem g5baaababa : At table 16 104 (1/4096) (1/2048) r5baaababa := cutY (region := r5baaababa) g5baaababaa g5baaababab
noncomputable def r5baaababb : Panel := {r5baaabab with xl := r5baaabab.xl.mid r5baaabab.xr}
noncomputable def r5baaababba : Panel := {r5baaababb with yr := r5baaababb.yl.mid r5baaababb.yr}
noncomputable def r5baaababbaa : Panel := {r5baaababba with xr := r5baaababba.xl.mid r5baaababba.xr}
noncomputable def r5baaababbaaa : Panel := {r5baaababbaa with yr := r5baaababbaa.yl.mid r5baaababbaa.yr}
noncomputable def hg5baaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[7,2,0,0],[1,0,1,0,0,3,0,0,0]]
noncomputable def vg5baaababbaaa : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[],[]]
theorem geom5baaababbaaa : SqPack.T5.Geo22.Sa01a9447673d07df.fees.valid (1/4096) (1/2048) r5baaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa01a9447673d07df.valid
theorem cents5baaababbaaa : SqPack.T5.Geo22.Sa01a9447673d07df.fees.pass 16 104 (select hg5baaababbaaa hw) (select vg5baaababbaaa vw) = true := by decide +kernel
theorem g5baaababbaaa : At table 16 104 (1/4096) (1/2048) r5baaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaaa hg5baaababbaaa vg5baaababbaaa cents5baaababbaaa
noncomputable def r5baaababbaab : Panel := {r5baaababbaa with yl := r5baaababbaa.yl.mid r5baaababbaa.yr}
noncomputable def hg5baaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5baaababbaab : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaababbaab : SqPack.T5.Geo22.S81b8238b0bd82ba5.fees.valid (1/4096) (1/2048) r5baaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81b8238b0bd82ba5.valid
theorem cents5baaababbaab : SqPack.T5.Geo22.S81b8238b0bd82ba5.fees.pass 16 104 (select hg5baaababbaab hw) (select vg5baaababbaab vw) = true := by decide +kernel
theorem g5baaababbaab : At table 16 104 (1/4096) (1/2048) r5baaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaab hg5baaababbaab vg5baaababbaab cents5baaababbaab
theorem g5baaababbaa : At table 16 104 (1/4096) (1/2048) r5baaababbaa := cutY (region := r5baaababbaa) g5baaababbaaa g5baaababbaab
noncomputable def r5baaababbab : Panel := {r5baaababba with xl := r5baaababba.xl.mid r5baaababba.xr}
noncomputable def hg5baaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[3,0,6,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5baaababbab : List (List ℕ) := [[],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom5baaababbab : SqPack.T5.Geo22.S43bd159cad4360f6.fees.valid (1/4096) (1/2048) r5baaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43bd159cad4360f6.valid
theorem cents5baaababbab : SqPack.T5.Geo22.S43bd159cad4360f6.fees.pass 16 104 (select hg5baaababbab hw) (select vg5baaababbab vw) = true := by decide +kernel
theorem g5baaababbab : At table 16 104 (1/4096) (1/2048) r5baaababbab := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbab hg5baaababbab vg5baaababbab cents5baaababbab
theorem g5baaababba : At table 16 104 (1/4096) (1/2048) r5baaababba := cutX (region := r5baaababba) g5baaababbaa g5baaababbab
noncomputable def r5baaababbb : Panel := {r5baaababb with yl := r5baaababb.yl.mid r5baaababb.yr}
noncomputable def hg5baaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5baaababbb : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaababbb : SqPack.T5.Geo22.S5c68bac2628859a9.fees.valid (1/4096) (1/2048) r5baaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c68bac2628859a9.valid
theorem cents5baaababbb : SqPack.T5.Geo22.S5c68bac2628859a9.fees.pass 16 104 (select hg5baaababbb hw) (select vg5baaababbb vw) = true := by decide +kernel
theorem g5baaababbb : At table 16 104 (1/4096) (1/2048) r5baaababbb := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbb hg5baaababbb vg5baaababbb cents5baaababbb
theorem g5baaababb : At table 16 104 (1/4096) (1/2048) r5baaababb := cutY (region := r5baaababb) g5baaababba g5baaababbb
theorem g5baaabab : At table 16 104 (1/4096) (1/2048) r5baaabab := cutX (region := r5baaabab) g5baaababa g5baaababb
theorem g5baaaba : At table 16 104 (1/4096) (1/2048) r5baaaba := cutY (region := r5baaaba) g5baaabaa g5baaabab
noncomputable def r5baaabb : Panel := {r5baaab with xl := r5baaab.xl.mid r5baaab.xr}
noncomputable def r5baaabba : Panel := {r5baaabb with yr := r5baaabb.yl.mid r5baaabb.yr}
noncomputable def hg5baaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5baaabba : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaabba : SqPack.T5.Geo22.S76442cccfbca2f6e.fees.valid (1/4096) (1/2048) r5baaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76442cccfbca2f6e.valid
theorem cents5baaabba : SqPack.T5.Geo22.S76442cccfbca2f6e.fees.pass 16 104 (select hg5baaabba hw) (select vg5baaabba vw) = true := by decide +kernel
theorem g5baaabba : At table 16 104 (1/4096) (1/2048) r5baaabba := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaabba hg5baaabba vg5baaabba cents5baaabba
noncomputable def r5baaabbb : Panel := {r5baaabb with yl := r5baaabb.yl.mid r5baaabb.yr}
noncomputable def r5baaabbba : Panel := {r5baaabbb with xr := r5baaabbb.xl.mid r5baaabbb.xr}
noncomputable def r5baaabbbaa : Panel := {r5baaabbba with yr := r5baaabbba.yl.mid r5baaabbba.yr}
noncomputable def hg5baaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5baaabbbaa : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaabbbaa : SqPack.T5.Geo22.S89c9d188bdb6c46d.fees.valid (1/4096) (1/2048) r5baaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89c9d188bdb6c46d.valid
theorem cents5baaabbbaa : SqPack.T5.Geo22.S89c9d188bdb6c46d.fees.pass 16 104 (select hg5baaabbbaa hw) (select vg5baaabbbaa vw) = true := by decide +kernel
theorem g5baaabbbaa : At table 16 104 (1/4096) (1/2048) r5baaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaa hg5baaabbbaa vg5baaabbbaa cents5baaabbbaa
noncomputable def r5baaabbbab : Panel := {r5baaabbba with yl := r5baaabbba.yl.mid r5baaabbba.yr}
noncomputable def hg5baaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5baaabbbab : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[],[]]
theorem geom5baaabbbab : SqPack.T5.Geo22.Scb444f1511951966.fees.valid (1/4096) (1/2048) r5baaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb444f1511951966.valid
theorem cents5baaabbbab : SqPack.T5.Geo22.Scb444f1511951966.fees.pass 16 104 (select hg5baaabbbab hw) (select vg5baaabbbab vw) = true := by decide +kernel
theorem g5baaabbbab : At table 16 104 (1/4096) (1/2048) r5baaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbab hg5baaabbbab vg5baaabbbab cents5baaabbbab
theorem g5baaabbba : At table 16 104 (1/4096) (1/2048) r5baaabbba := cutY (region := r5baaabbba) g5baaabbbaa g5baaabbbab
noncomputable def r5baaabbbb : Panel := {r5baaabbb with xl := r5baaabbb.xl.mid r5baaabbb.xr}
noncomputable def r5baaabbbba : Panel := {r5baaabbbb with yr := r5baaabbbb.yl.mid r5baaabbbb.yr}
noncomputable def hg5baaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,1,0,0,3,0,0,0]]
noncomputable def vg5baaabbbba : List (List ℕ) := [[],[14],[6,5,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[],[]]
theorem geom5baaabbbba : SqPack.T5.Geo22.Sb6f3e5656eb190dc.fees.valid (1/4096) (1/2048) r5baaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6f3e5656eb190dc.valid
theorem cents5baaabbbba : SqPack.T5.Geo22.Sb6f3e5656eb190dc.fees.pass 16 104 (select hg5baaabbbba hw) (select vg5baaabbbba vw) = true := by decide +kernel
theorem g5baaabbbba : At table 16 104 (1/4096) (1/2048) r5baaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbba hg5baaabbbba vg5baaabbbba cents5baaabbbba
noncomputable def r5baaabbbbb : Panel := {r5baaabbbb with yl := r5baaabbbb.yl.mid r5baaabbbb.yr}
noncomputable def hg5baaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5baaabbbbb : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaabbbbb : SqPack.T5.Geo22.S00322dfcab77ee6e.fees.valid (1/4096) (1/2048) r5baaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00322dfcab77ee6e.valid
theorem cents5baaabbbbb : SqPack.T5.Geo22.S00322dfcab77ee6e.fees.pass 16 104 (select hg5baaabbbbb hw) (select vg5baaabbbbb vw) = true := by decide +kernel
theorem g5baaabbbbb : At table 16 104 (1/4096) (1/2048) r5baaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbb hg5baaabbbbb vg5baaabbbbb cents5baaabbbbb
theorem g5baaabbbb : At table 16 104 (1/4096) (1/2048) r5baaabbbb := cutY (region := r5baaabbbb) g5baaabbbba g5baaabbbbb
theorem g5baaabbb : At table 16 104 (1/4096) (1/2048) r5baaabbb := cutX (region := r5baaabbb) g5baaabbba g5baaabbbb
theorem g5baaabb : At table 16 104 (1/4096) (1/2048) r5baaabb := cutY (region := r5baaabb) g5baaabba g5baaabbb
theorem g5baaab : At table 16 104 (1/4096) (1/2048) r5baaab := cutX (region := r5baaab) g5baaaba g5baaabb
theorem g5baaa : At table 16 104 (1/4096) (1/2048) r5baaa := cutY (region := r5baaa) g5baaaa g5baaab
noncomputable def r5baab : Panel := {r5baa with xl := r5baa.xl.mid r5baa.xr}
noncomputable def r5baaba : Panel := {r5baab with yr := r5baab.yl.mid r5baab.yr}
noncomputable def r5baabaa : Panel := {r5baaba with xr := r5baaba.xl.mid r5baaba.xr}
noncomputable def r5baabaaa : Panel := {r5baabaa with yr := r5baabaa.yl.mid r5baabaa.yr}
noncomputable def hg5baabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[4,6,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[6,0,2,0,0],[1,0,10]]
noncomputable def vg5baabaaa : List (List ℕ) := [[],[7,0,5],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom5baabaaa : SqPack.T5.Geo22.Scf510dd829e103ca.fees.valid (1/4096) (1/2048) r5baabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf510dd829e103ca.valid
theorem cents5baabaaa : SqPack.T5.Geo22.Scf510dd829e103ca.fees.pass 16 104 (select hg5baabaaa hw) (select vg5baabaaa vw) = true := by decide +kernel
theorem g5baabaaa : At table 16 104 (1/4096) (1/2048) r5baabaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaa hg5baabaaa vg5baabaaa cents5baabaaa
noncomputable def r5baabaab : Panel := {r5baabaa with yl := r5baabaa.yl.mid r5baabaa.yr}
noncomputable def r5baabaaba : Panel := {r5baabaab with xr := r5baabaab.xl.mid r5baabaab.xr}
noncomputable def r5baabaabaa : Panel := {r5baabaaba with yr := r5baabaaba.yl.mid r5baabaaba.yr}
noncomputable def r5baabaabaaa : Panel := {r5baabaabaa with xr := r5baabaabaa.xl.mid r5baabaabaa.xr}
noncomputable def r5baabaabaaaa : Panel := {r5baabaabaaa with yr := r5baabaabaaa.yl.mid r5baabaabaaa.yr}
noncomputable def hg5baabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,10]]
noncomputable def vg5baabaabaaaa : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baabaabaaaa : SqPack.T5.Geo22.Sa4b5c607919253bc.fees.valid (1/4096) (1/2048) r5baabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4b5c607919253bc.valid
theorem cents5baabaabaaaa : SqPack.T5.Geo22.Sa4b5c607919253bc.fees.pass 16 104 (select hg5baabaabaaaa hw) (select vg5baabaabaaaa vw) = true := by decide +kernel
theorem g5baabaabaaaa : At table 16 104 (1/4096) (1/2048) r5baabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaaa hg5baabaabaaaa vg5baabaabaaaa cents5baabaabaaaa
noncomputable def r5baabaabaaab : Panel := {r5baabaabaaa with yl := r5baabaabaaa.yl.mid r5baabaabaaa.yr}
noncomputable def hg5baabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,2,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,1,0,0,3,2]]
noncomputable def vg5baabaabaaab : List (List ℕ) := [[],[14],[6,5,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[],[]]
theorem geom5baabaabaaab : SqPack.T5.Geo22.S38af6d20289ad429.fees.valid (1/4096) (1/2048) r5baabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38af6d20289ad429.valid
theorem cents5baabaabaaab : SqPack.T5.Geo22.S38af6d20289ad429.fees.pass 16 104 (select hg5baabaabaaab hw) (select vg5baabaabaaab vw) = true := by decide +kernel
theorem g5baabaabaaab : At table 16 104 (1/4096) (1/2048) r5baabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaab hg5baabaabaaab vg5baabaabaaab cents5baabaabaaab
theorem g5baabaabaaa : At table 16 104 (1/4096) (1/2048) r5baabaabaaa := cutY (region := r5baabaabaaa) g5baabaabaaaa g5baabaabaaab
noncomputable def r5baabaabaab : Panel := {r5baabaabaa with xl := r5baabaabaa.xl.mid r5baabaabaa.xr}
noncomputable def r5baabaabaaba : Panel := {r5baabaabaab with yr := r5baabaabaab.yl.mid r5baabaabaab.yr}
noncomputable def hg5baabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,2,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,10]]
noncomputable def vg5baabaabaaba : List (List ℕ) := [[],[14],[6,5,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[],[]]
theorem geom5baabaabaaba : SqPack.T5.Geo22.S0b1d6271bb89c466.fees.valid (1/4096) (1/2048) r5baabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b1d6271bb89c466.valid
theorem cents5baabaabaaba : SqPack.T5.Geo22.S0b1d6271bb89c466.fees.pass 16 104 (select hg5baabaabaaba hw) (select vg5baabaabaaba vw) = true := by decide +kernel
theorem g5baabaabaaba : At table 16 104 (1/4096) (1/2048) r5baabaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaba hg5baabaabaaba vg5baabaabaaba cents5baabaabaaba
noncomputable def r5baabaabaabb : Panel := {r5baabaabaab with yl := r5baabaabaab.yl.mid r5baabaabaab.yr}
noncomputable def hg5baabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,2,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,2,4,2]]
noncomputable def vg5baabaabaabb : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[],[]]
theorem geom5baabaabaabb : SqPack.T5.Geo22.S6e52df36c3135c3b.fees.valid (1/4096) (1/2048) r5baabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e52df36c3135c3b.valid
theorem cents5baabaabaabb : SqPack.T5.Geo22.S6e52df36c3135c3b.fees.pass 16 104 (select hg5baabaabaabb hw) (select vg5baabaabaabb vw) = true := by decide +kernel
theorem g5baabaabaabb : At table 16 104 (1/4096) (1/2048) r5baabaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabb hg5baabaabaabb vg5baabaabaabb cents5baabaabaabb
theorem g5baabaabaab : At table 16 104 (1/4096) (1/2048) r5baabaabaab := cutY (region := r5baabaabaab) g5baabaabaaba g5baabaabaabb
theorem g5baabaabaa : At table 16 104 (1/4096) (1/2048) r5baabaabaa := cutX (region := r5baabaabaa) g5baabaabaaa g5baabaabaab
noncomputable def r5baabaabab : Panel := {r5baabaaba with yl := r5baabaaba.yl.mid r5baabaaba.yr}
noncomputable def hg5baabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,2,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,1,0,0,3,2]]
noncomputable def vg5baabaabab : List (List ℕ) := [[],[14],[6,5,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[],[]]
theorem geom5baabaabab : SqPack.T5.Geo22.S243911d3ec65ded1.fees.valid (1/4096) (1/2048) r5baabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S243911d3ec65ded1.valid
theorem cents5baabaabab : SqPack.T5.Geo22.S243911d3ec65ded1.fees.pass 16 104 (select hg5baabaabab hw) (select vg5baabaabab vw) = true := by decide +kernel
theorem g5baabaabab : At table 16 104 (1/4096) (1/2048) r5baabaabab := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabab hg5baabaabab vg5baabaabab cents5baabaabab
theorem g5baabaaba : At table 16 104 (1/4096) (1/2048) r5baabaaba := cutY (region := r5baabaaba) g5baabaabaa g5baabaabab
noncomputable def r5baabaabb : Panel := {r5baabaab with xl := r5baabaab.xl.mid r5baabaab.xr}
noncomputable def r5baabaabba : Panel := {r5baabaabb with yr := r5baabaabb.yl.mid r5baabaabb.yr}
noncomputable def r5baabaabbaa : Panel := {r5baabaabba with xr := r5baabaabba.xl.mid r5baabaabba.xr}
noncomputable def r5baabaabbaaa : Panel := {r5baabaabbaa with yr := r5baabaabbaa.yl.mid r5baabaabbaa.yr}
noncomputable def hg5baabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,2,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,10]]
noncomputable def vg5baabaabbaaa : List (List ℕ) := [[],[14],[6,5,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[],[]]
theorem geom5baabaabbaaa : SqPack.T5.Geo22.S14cdce2596633114.fees.valid (1/4096) (1/2048) r5baabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14cdce2596633114.valid
theorem cents5baabaabbaaa : SqPack.T5.Geo22.S14cdce2596633114.fees.pass 16 104 (select hg5baabaabbaaa hw) (select vg5baabaabbaaa vw) = true := by decide +kernel
theorem g5baabaabbaaa : At table 16 104 (1/4096) (1/2048) r5baabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbaaa hg5baabaabbaaa vg5baabaabbaaa cents5baabaabbaaa
noncomputable def r5baabaabbaab : Panel := {r5baabaabbaa with yl := r5baabaabbaa.yl.mid r5baabaabbaa.yr}
noncomputable def hg5baabaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,2,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[7,2,0,0],[1,0,2,4,2]]
noncomputable def vg5baabaabbaab : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baabaabbaab : SqPack.T5.Geo22.S8c8331d4f381fa8a.fees.valid (1/4096) (1/2048) r5baabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c8331d4f381fa8a.valid
theorem cents5baabaabbaab : SqPack.T5.Geo22.S8c8331d4f381fa8a.fees.pass 16 104 (select hg5baabaabbaab hw) (select vg5baabaabbaab vw) = true := by decide +kernel
theorem g5baabaabbaab : At table 16 104 (1/4096) (1/2048) r5baabaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbaab hg5baabaabbaab vg5baabaabbaab cents5baabaabbaab
theorem g5baabaabbaa : At table 16 104 (1/4096) (1/2048) r5baabaabbaa := cutY (region := r5baabaabbaa) g5baabaabbaaa g5baabaabbaab
noncomputable def r5baabaabbab : Panel := {r5baabaabba with xl := r5baabaabba.xl.mid r5baabaabba.xr}
noncomputable def hg5baabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[6,0,2,0,0],[1,0,10]]
noncomputable def vg5baabaabbab : List (List ℕ) := [[],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom5baabaabbab : SqPack.T5.Geo22.Sb6fc4d86b5dae357.fees.valid (1/4096) (1/2048) r5baabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6fc4d86b5dae357.valid
theorem cents5baabaabbab : SqPack.T5.Geo22.Sb6fc4d86b5dae357.fees.pass 16 104 (select hg5baabaabbab hw) (select vg5baabaabbab vw) = true := by decide +kernel
theorem g5baabaabbab : At table 16 104 (1/4096) (1/2048) r5baabaabbab := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbab hg5baabaabbab vg5baabaabbab cents5baabaabbab
theorem g5baabaabba : At table 16 104 (1/4096) (1/2048) r5baabaabba := cutX (region := r5baabaabba) g5baabaabbaa g5baabaabbab
noncomputable def r5baabaabbb : Panel := {r5baabaabb with yl := r5baabaabb.yl.mid r5baabaabb.yr}
noncomputable def hg5baabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,2,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,1,0,0,3,2]]
noncomputable def vg5baabaabbb : List (List ℕ) := [[],[14],[6,5,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[],[]]
theorem geom5baabaabbb : SqPack.T5.Geo22.S43c066b8c9632c6d.fees.valid (1/4096) (1/2048) r5baabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43c066b8c9632c6d.valid
theorem cents5baabaabbb : SqPack.T5.Geo22.S43c066b8c9632c6d.fees.pass 16 104 (select hg5baabaabbb hw) (select vg5baabaabbb vw) = true := by decide +kernel
theorem g5baabaabbb : At table 16 104 (1/4096) (1/2048) r5baabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbb hg5baabaabbb vg5baabaabbb cents5baabaabbb
theorem g5baabaabb : At table 16 104 (1/4096) (1/2048) r5baabaabb := cutY (region := r5baabaabb) g5baabaabba g5baabaabbb
theorem g5baabaab : At table 16 104 (1/4096) (1/2048) r5baabaab := cutX (region := r5baabaab) g5baabaaba g5baabaabb
theorem g5baabaa : At table 16 104 (1/4096) (1/2048) r5baabaa := cutY (region := r5baabaa) g5baabaaa g5baabaab
noncomputable def r5baabab : Panel := {r5baaba with xl := r5baaba.xl.mid r5baaba.xr}
noncomputable def r5baababa : Panel := {r5baabab with yr := r5baabab.yl.mid r5baabab.yr}
noncomputable def hg5baababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,10]]
noncomputable def vg5baababa : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[],[]]
theorem geom5baababa : SqPack.T5.Geo22.Sc05ec2026f01924f.fees.valid (1/4096) (1/2048) r5baababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc05ec2026f01924f.valid
theorem cents5baababa : SqPack.T5.Geo22.Sc05ec2026f01924f.fees.pass 16 104 (select hg5baababa hw) (select vg5baababa vw) = true := by decide +kernel
theorem g5baababa : At table 16 104 (1/4096) (1/2048) r5baababa := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5baababa hg5baababa vg5baababa cents5baababa
noncomputable def r5baababb : Panel := {r5baabab with yl := r5baabab.yl.mid r5baabab.yr}
noncomputable def r5baababba : Panel := {r5baababb with xr := r5baababb.xl.mid r5baababb.xr}
noncomputable def r5baababbaa : Panel := {r5baababba with yr := r5baababba.yl.mid r5baababba.yr}
noncomputable def hg5baababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,2,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,10]]
noncomputable def vg5baababbaa : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baababbaa : SqPack.T5.Geo22.Sfce6ecee6532bb21.fees.valid (1/4096) (1/2048) r5baababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfce6ecee6532bb21.valid
theorem cents5baababbaa : SqPack.T5.Geo22.Sfce6ecee6532bb21.fees.pass 16 104 (select hg5baababbaa hw) (select vg5baababbaa vw) = true := by decide +kernel
theorem g5baababbaa : At table 16 104 (1/4096) (1/2048) r5baababbaa := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaa hg5baababbaa vg5baababbaa cents5baababbaa
noncomputable def r5baababbab : Panel := {r5baababba with yl := r5baababba.yl.mid r5baababba.yr}
noncomputable def hg5baababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,1,0,0,3,2]]
noncomputable def vg5baababbab : List (List ℕ) := [[],[14],[6,5,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,1,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[],[]]
theorem geom5baababbab : SqPack.T5.Geo22.Sb87a7b7233d5b0cb.fees.valid (1/4096) (1/2048) r5baababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb87a7b7233d5b0cb.valid
theorem cents5baababbab : SqPack.T5.Geo22.Sb87a7b7233d5b0cb.fees.pass 16 104 (select hg5baababbab hw) (select vg5baababbab vw) = true := by decide +kernel
theorem g5baababbab : At table 16 104 (1/4096) (1/2048) r5baababbab := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5baababbab hg5baababbab vg5baababbab cents5baababbab
theorem g5baababba : At table 16 104 (1/4096) (1/2048) r5baababba := cutY (region := r5baababba) g5baababbaa g5baababbab
noncomputable def r5baababbb : Panel := {r5baababb with xl := r5baababb.xl.mid r5baababb.xr}
noncomputable def r5baababbba : Panel := {r5baababbb with yr := r5baababbb.yl.mid r5baababbb.yr}
noncomputable def hg5baababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0],[11,1,0,0,0,0],[2,4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,10]]
noncomputable def vg5baababbba : List (List ℕ) := [[],[14],[6,5,0],[6,5,1,0],[12,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,1,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,1],[],[]]
theorem geom5baababbba : SqPack.T5.Geo22.S5a9fd60dbb9f2372.fees.valid (1/4096) (1/2048) r5baababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a9fd60dbb9f2372.valid
theorem cents5baababbba : SqPack.T5.Geo22.S5a9fd60dbb9f2372.fees.pass 16 104 (select hg5baababbba hw) (select vg5baababbba vw) = true := by decide +kernel
theorem g5baababbba : At table 16 104 (1/4096) (1/2048) r5baababbba := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5baababbba hg5baababbba vg5baababbba cents5baababbba
noncomputable def r5baababbbb : Panel := {r5baababbb with yl := r5baababbb.yl.mid r5baababbb.yr}
noncomputable def hg5baababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,2,4,2]]
noncomputable def vg5baababbbb : List (List ℕ) := [[],[14],[6,5,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[],[]]
theorem geom5baababbbb : SqPack.T5.Geo22.S2346a40177af1702.fees.valid (1/4096) (1/2048) r5baababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2346a40177af1702.valid
theorem cents5baababbbb : SqPack.T5.Geo22.S2346a40177af1702.fees.pass 16 104 (select hg5baababbbb hw) (select vg5baababbbb vw) = true := by decide +kernel
theorem g5baababbbb : At table 16 104 (1/4096) (1/2048) r5baababbbb := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbb hg5baababbbb vg5baababbbb cents5baababbbb
theorem g5baababbb : At table 16 104 (1/4096) (1/2048) r5baababbb := cutY (region := r5baababbb) g5baababbba g5baababbbb
theorem g5baababb : At table 16 104 (1/4096) (1/2048) r5baababb := cutX (region := r5baababb) g5baababba g5baababbb
theorem g5baabab : At table 16 104 (1/4096) (1/2048) r5baabab := cutY (region := r5baabab) g5baababa g5baababb
theorem g5baaba : At table 16 104 (1/4096) (1/2048) r5baaba := cutX (region := r5baaba) g5baabaa g5baabab
noncomputable def r5baabb : Panel := {r5baab with yl := r5baab.yl.mid r5baab.yr}
noncomputable def r5baabba : Panel := {r5baabb with xr := r5baabb.xl.mid r5baabb.xr}
noncomputable def r5baabbaa : Panel := {r5baabba with yr := r5baabba.yl.mid r5baabba.yr}
noncomputable def hg5baabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,1,0,0,3,0,0,0]]
noncomputable def vg5baabbaa : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[],[]]
theorem geom5baabbaa : SqPack.T5.Geo22.Sc22bb65b65280523.fees.valid (1/4096) (1/2048) r5baabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc22bb65b65280523.valid
theorem cents5baabbaa : SqPack.T5.Geo22.Sc22bb65b65280523.fees.pass 16 104 (select hg5baabbaa hw) (select vg5baabbaa vw) = true := by decide +kernel
theorem g5baabbaa : At table 16 104 (1/4096) (1/2048) r5baabbaa := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaa hg5baabbaa vg5baabbaa cents5baabbaa
noncomputable def r5baabbab : Panel := {r5baabba with yl := r5baabba.yl.mid r5baabba.yr}
noncomputable def r5baabbaba : Panel := {r5baabbab with xr := r5baabbab.xl.mid r5baabbab.xr}
noncomputable def r5baabbabaa : Panel := {r5baabbaba with yr := r5baabbaba.yl.mid r5baabbaba.yr}
noncomputable def hg5baabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,2,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,1,0,0,3,0,0,0]]
noncomputable def vg5baabbabaa : List (List ℕ) := [[],[14],[6,5,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[],[]]
theorem geom5baabbabaa : SqPack.T5.Geo22.Sa9a2edd483428806.fees.valid (1/4096) (1/2048) r5baabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9a2edd483428806.valid
theorem cents5baabbabaa : SqPack.T5.Geo22.Sa9a2edd483428806.fees.pass 16 104 (select hg5baabbabaa hw) (select vg5baabbabaa vw) = true := by decide +kernel
theorem g5baabbabaa : At table 16 104 (1/4096) (1/2048) r5baabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaa hg5baabbabaa vg5baabbabaa cents5baabbabaa
noncomputable def r5baabbabab : Panel := {r5baabbaba with yl := r5baabbaba.yl.mid r5baabbaba.yr}
noncomputable def hg5baabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5baabbabab : List (List ℕ) := [[],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baabbabab : SqPack.T5.Geo22.Sab6d137ed1da2f44.fees.valid (1/4096) (1/2048) r5baabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab6d137ed1da2f44.valid
theorem cents5baabbabab : SqPack.T5.Geo22.Sab6d137ed1da2f44.fees.pass 16 104 (select hg5baabbabab hw) (select vg5baabbabab vw) = true := by decide +kernel
theorem g5baabbabab : At table 16 104 (1/4096) (1/2048) r5baabbabab := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabab hg5baabbabab vg5baabbabab cents5baabbabab
theorem g5baabbaba : At table 16 104 (1/4096) (1/2048) r5baabbaba := cutY (region := r5baabbaba) g5baabbabaa g5baabbabab
noncomputable def r5baabbabb : Panel := {r5baabbab with xl := r5baabbab.xl.mid r5baabbab.xr}
noncomputable def r5baabbabba : Panel := {r5baabbabb with yr := r5baabbabb.yl.mid r5baabbabb.yr}
noncomputable def hg5baabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,2,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,1,0,0,3,0,0,0]]
noncomputable def vg5baabbabba : List (List ℕ) := [[],[14],[6,5,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,1,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[],[]]
theorem geom5baabbabba : SqPack.T5.Geo22.S658de93826474710.fees.valid (1/4096) (1/2048) r5baabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S658de93826474710.valid
theorem cents5baabbabba : SqPack.T5.Geo22.S658de93826474710.fees.pass 16 104 (select hg5baabbabba hw) (select vg5baabbabba vw) = true := by decide +kernel
theorem g5baabbabba : At table 16 104 (1/4096) (1/2048) r5baabbabba := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabba hg5baabbabba vg5baabbabba cents5baabbabba
noncomputable def r5baabbabbb : Panel := {r5baabbabb with yl := r5baabbabb.yl.mid r5baabbabb.yr}
noncomputable def r5baabbabbba : Panel := {r5baabbabbb with xr := r5baabbabbb.xl.mid r5baabbabbb.xr}
noncomputable def hg5baabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5baabbabbba : List (List ℕ) := [[],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom5baabbabbba : SqPack.T5.Geo22.Sd9cab55afb35bca7.fees.valid (1/4096) (1/2048) r5baabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9cab55afb35bca7.valid
theorem cents5baabbabbba : SqPack.T5.Geo22.Sd9cab55afb35bca7.fees.pass 16 104 (select hg5baabbabbba hw) (select vg5baabbabbba vw) = true := by decide +kernel
theorem g5baabbabbba : At table 16 104 (1/4096) (1/2048) r5baabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabbba hg5baabbabbba vg5baabbabbba cents5baabbabbba
noncomputable def r5baabbabbbb : Panel := {r5baabbabbb with xl := r5baabbabbb.xl.mid r5baabbabbb.xr}
noncomputable def hg5baabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[3,6,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg5baabbabbbb : List (List ℕ) := [[],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom5baabbabbbb : SqPack.T5.Geo22.Sf1f7c3c46f3b416b.fees.valid (1/4096) (1/2048) r5baabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1f7c3c46f3b416b.valid
theorem cents5baabbabbbb : SqPack.T5.Geo22.Sf1f7c3c46f3b416b.fees.pass 16 104 (select hg5baabbabbbb hw) (select vg5baabbabbbb vw) = true := by decide +kernel
theorem g5baabbabbbb : At table 16 104 (1/4096) (1/2048) r5baabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabbbb hg5baabbabbbb vg5baabbabbbb cents5baabbabbbb
theorem g5baabbabbb : At table 16 104 (1/4096) (1/2048) r5baabbabbb := cutX (region := r5baabbabbb) g5baabbabbba g5baabbabbbb
theorem g5baabbabb : At table 16 104 (1/4096) (1/2048) r5baabbabb := cutY (region := r5baabbabb) g5baabbabba g5baabbabbb
theorem g5baabbab : At table 16 104 (1/4096) (1/2048) r5baabbab := cutX (region := r5baabbab) g5baabbaba g5baabbabb
theorem g5baabba : At table 16 104 (1/4096) (1/2048) r5baabba := cutY (region := r5baabba) g5baabbaa g5baabbab
noncomputable def r5baabbb : Panel := {r5baabb with xl := r5baabb.xl.mid r5baabb.xr}
noncomputable def r5baabbba : Panel := {r5baabbb with yr := r5baabbb.yl.mid r5baabbb.yr}
noncomputable def hg5baabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,4,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,0,2,0,0],[1,0,1,0,0,3,0,0,0]]
noncomputable def vg5baabbba : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baabbba : SqPack.T5.Geo22.Sd8d53cdd334bfb03.fees.valid (1/4096) (1/2048) r5baabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8d53cdd334bfb03.valid
theorem cents5baabbba : SqPack.T5.Geo22.Sd8d53cdd334bfb03.fees.pass 16 104 (select hg5baabbba hw) (select vg5baabbba vw) = true := by decide +kernel
theorem g5baabbba : At table 16 104 (1/4096) (1/2048) r5baabbba := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5baabbba hg5baabbba vg5baabbba cents5baabbba
noncomputable def r5baabbbb : Panel := {r5baabbb with yl := r5baabbb.yl.mid r5baabbb.yr}
noncomputable def hg5baabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5baabbbb : List (List ℕ) := [[],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baabbbb : SqPack.T5.Geo22.S748cecc4b90df125.fees.valid (1/4096) (1/2048) r5baabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S748cecc4b90df125.valid
theorem cents5baabbbb : SqPack.T5.Geo22.S748cecc4b90df125.fees.pass 16 104 (select hg5baabbbb hw) (select vg5baabbbb vw) = true := by decide +kernel
theorem g5baabbbb : At table 16 104 (1/4096) (1/2048) r5baabbbb := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbb hg5baabbbb vg5baabbbb cents5baabbbb
theorem g5baabbb : At table 16 104 (1/4096) (1/2048) r5baabbb := cutY (region := r5baabbb) g5baabbba g5baabbbb
theorem g5baabb : At table 16 104 (1/4096) (1/2048) r5baabb := cutX (region := r5baabb) g5baabba g5baabbb
theorem g5baab : At table 16 104 (1/4096) (1/2048) r5baab := cutY (region := r5baab) g5baaba g5baabb
theorem g5baa : At table 16 104 (1/4096) (1/2048) r5baa := cutX (region := r5baa) g5baaa g5baab
theorem f5baa : Paid table 22 16 104 .middle .right (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g5baa
#print axioms f5baa
end SqPack.T5.Cell22.Cut16N104B0
