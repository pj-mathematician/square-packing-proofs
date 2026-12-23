import SqPack.T5.Geo22.P00050
import SqPack.T5.Geo22.P00113
import SqPack.T5.Geo22.P00198
import SqPack.T5.Geo22.P00201
import SqPack.T5.Geo22.P00233
import SqPack.T5.Geo22.P00288
import SqPack.T5.Geo22.P02417
import SqPack.T5.Geo22.P02426
import SqPack.T5.Geo22.P02436
import SqPack.T5.Geo22.P02438
import SqPack.T5.Geo22.P02441
import SqPack.T5.Geo22.P02452
import SqPack.T5.Geo22.P02453
import SqPack.T5.Geo22.P02456
import SqPack.T5.Geo22.P02473
import SqPack.T5.Geo22.P02480
import SqPack.T5.Geo22.P02487
import SqPack.T5.Geo22.P02493
import SqPack.T5.Geo22.P02496
import SqPack.T5.Geo22.P03267
import SqPack.T5.Geo22.P03292
import SqPack.T5.Geo22.P03293
import SqPack.T5.Geo22.P03294
import SqPack.T5.Geo22.P03340
import SqPack.T5.Geo22.P03354
import SqPack.T5.Geo22.P03355
import SqPack.T5.Geo22.P03356
import SqPack.T5.Geo22.P03358
import SqPack.T5.Geo22.P03359
import SqPack.T5.Geo22.P03360
import SqPack.T5.Geo22.P03361
import SqPack.T5.Geo22.P03363
import SqPack.T5.Geo22.P03367
import SqPack.T5.Geo22.P03384
import SqPack.T5.Geo22.P03784
import SqPack.T5.Geo22.P03998
import SqPack.T5.Geo22.P03999
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut16N94B0Frame0
import SqPack.T5.Cell22.Cut16N94B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut16N94B0
noncomputable def r5bbbba : Panel := {r5bbbb with xr := r5bbbb.xl.mid r5bbbb.xr}
noncomputable def r5bbbbaa : Panel := {r5bbbba with yr := r5bbbba.yl.mid r5bbbba.yr}
noncomputable def r5bbbbaaa : Panel := {r5bbbbaa with xr := r5bbbbaa.xl.mid r5bbbbaa.xr}
noncomputable def r5bbbbaaaa : Panel := {r5bbbbaaa with yr := r5bbbbaaa.yl.mid r5bbbbaaa.yr}
noncomputable def r5bbbbaaaaa : Panel := {r5bbbbaaaa with xr := r5bbbbaaaa.xl.mid r5bbbbaaaa.xr}
noncomputable def r5bbbbaaaaaa : Panel := {r5bbbbaaaaa with yr := r5bbbbaaaaa.yl.mid r5bbbbaaaaa.yr}
noncomputable def hg5bbbbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[1]]
noncomputable def vg5bbbbaaaaaa : List (List ℕ) := [[],[6,8,0,0],[8,0,5,0,0],[6,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,2],[]]
theorem geom5bbbbaaaaaa : SqPack.T5.Geo22.Se61a2c8dfb2a271e.fees.valid (1/256) (1/128) r5bbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se61a2c8dfb2a271e.valid
theorem cents5bbbbaaaaaa : SqPack.T5.Geo22.Se61a2c8dfb2a271e.fees.pass 16 94 (select hg5bbbbaaaaaa hw) (select vg5bbbbaaaaaa vw) = true := by decide +kernel
theorem g5bbbbaaaaaa : At table 16 94 (1/256) (1/128) r5bbbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaa hg5bbbbaaaaaa vg5bbbbaaaaaa cents5bbbbaaaaaa
noncomputable def r5bbbbaaaaab : Panel := {r5bbbbaaaaa with yl := r5bbbbaaaaa.yl.mid r5bbbbaaaaa.yr}
noncomputable def r5bbbbaaaaaba : Panel := {r5bbbbaaaaab with xr := r5bbbbaaaaab.xl.mid r5bbbbaaaaab.xr}
noncomputable def r5bbbbaaaaabaa : Panel := {r5bbbbaaaaaba with yr := r5bbbbaaaaaba.yl.mid r5bbbbaaaaaba.yr}
noncomputable def hg5bbbbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[1,0]]
noncomputable def vg5bbbbaaaaabaa : List (List ℕ) := [[],[6,8,0,0],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,2],[]]
theorem geom5bbbbaaaaabaa : SqPack.T5.Geo22.Sb086e21b35f747df.fees.valid (1/256) (1/128) r5bbbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb086e21b35f747df.valid
theorem cents5bbbbaaaaabaa : SqPack.T5.Geo22.Sb086e21b35f747df.fees.pass 16 94 (select hg5bbbbaaaaabaa hw) (select vg5bbbbaaaaabaa vw) = true := by decide +kernel
theorem g5bbbbaaaaabaa : At table 16 94 (1/256) (1/128) r5bbbbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabaa hg5bbbbaaaaabaa vg5bbbbaaaaabaa cents5bbbbaaaaabaa
noncomputable def r5bbbbaaaaabab : Panel := {r5bbbbaaaaaba with yl := r5bbbbaaaaaba.yl.mid r5bbbbaaaaaba.yr}
noncomputable def r5bbbbaaaaababa : Panel := {r5bbbbaaaaabab with xr := r5bbbbaaaaabab.xl.mid r5bbbbaaaaabab.xr}
noncomputable def r5bbbbaaaaababaa : Panel := {r5bbbbaaaaababa with yr := r5bbbbaaaaababa.yl.mid r5bbbbaaaaababa.yr}
noncomputable def hg5bbbbaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[1,0]]
noncomputable def vg5bbbbaaaaababaa : List (List ℕ) := [[],[6,0,7,0,0],[8,0,5,0,0],[6,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,2],[]]
theorem geom5bbbbaaaaababaa : SqPack.T5.Geo22.S384e6dccdb32e2b4.fees.valid (1/256) (1/128) r5bbbbaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S384e6dccdb32e2b4.valid
theorem cents5bbbbaaaaababaa : SqPack.T5.Geo22.S384e6dccdb32e2b4.fees.pass 16 94 (select hg5bbbbaaaaababaa hw) (select vg5bbbbaaaaababaa vw) = true := by decide +kernel
theorem g5bbbbaaaaababaa : At table 16 94 (1/256) (1/128) r5bbbbaaaaababaa := windowAt SqPack.T5.Cell22.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaababaa hg5bbbbaaaaababaa vg5bbbbaaaaababaa cents5bbbbaaaaababaa
noncomputable def r5bbbbaaaaababab : Panel := {r5bbbbaaaaababa with yl := r5bbbbaaaaababa.yl.mid r5bbbbaaaaababa.yr}
noncomputable def hg5bbbbaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[1,0,1,0,0,3]]
noncomputable def vg5bbbbaaaaababab : List (List ℕ) := [[],[15,0,0],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,2],[]]
theorem geom5bbbbaaaaababab : SqPack.T5.Geo22.Sa141847b9c755cf7.fees.valid (1/256) (1/128) r5bbbbaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa141847b9c755cf7.valid
theorem cents5bbbbaaaaababab : SqPack.T5.Geo22.Sa141847b9c755cf7.fees.pass 16 94 (select hg5bbbbaaaaababab hw) (select vg5bbbbaaaaababab vw) = true := by decide +kernel
theorem g5bbbbaaaaababab : At table 16 94 (1/256) (1/128) r5bbbbaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaababab hg5bbbbaaaaababab vg5bbbbaaaaababab cents5bbbbaaaaababab
theorem g5bbbbaaaaababa : At table 16 94 (1/256) (1/128) r5bbbbaaaaababa := cutY (region := r5bbbbaaaaababa) g5bbbbaaaaababaa g5bbbbaaaaababab
noncomputable def r5bbbbaaaaababb : Panel := {r5bbbbaaaaabab with xl := r5bbbbaaaaabab.xl.mid r5bbbbaaaaabab.xr}
noncomputable def r5bbbbaaaaababba : Panel := {r5bbbbaaaaababb with yr := r5bbbbaaaaababb.yl.mid r5bbbbaaaaababb.yr}
noncomputable def hg5bbbbaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[1,0,10]]
noncomputable def vg5bbbbaaaaababba : List (List ℕ) := [[],[15,0,0],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,2],[]]
theorem geom5bbbbaaaaababba : SqPack.T5.Geo22.S4bbb25f91fcf8d4d.fees.valid (1/256) (1/128) r5bbbbaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bbb25f91fcf8d4d.valid
theorem cents5bbbbaaaaababba : SqPack.T5.Geo22.S4bbb25f91fcf8d4d.fees.pass 16 94 (select hg5bbbbaaaaababba hw) (select vg5bbbbaaaaababba vw) = true := by decide +kernel
theorem g5bbbbaaaaababba : At table 16 94 (1/256) (1/128) r5bbbbaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaababba hg5bbbbaaaaababba vg5bbbbaaaaababba cents5bbbbaaaaababba
noncomputable def r5bbbbaaaaababbb : Panel := {r5bbbbaaaaababb with yl := r5bbbbaaaaababb.yl.mid r5bbbbaaaaababb.yr}
noncomputable def hg5bbbbaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[1,0,1,0,0,3,2]]
noncomputable def vg5bbbbaaaaababbb : List (List ℕ) := [[],[15,0,0],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,2],[]]
theorem geom5bbbbaaaaababbb : SqPack.T5.Geo22.S5647d035cb5ae70a.fees.valid (1/256) (1/128) r5bbbbaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5647d035cb5ae70a.valid
theorem cents5bbbbaaaaababbb : SqPack.T5.Geo22.S5647d035cb5ae70a.fees.pass 16 94 (select hg5bbbbaaaaababbb hw) (select vg5bbbbaaaaababbb vw) = true := by decide +kernel
theorem g5bbbbaaaaababbb : At table 16 94 (1/256) (1/128) r5bbbbaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaababbb hg5bbbbaaaaababbb vg5bbbbaaaaababbb cents5bbbbaaaaababbb
theorem g5bbbbaaaaababb : At table 16 94 (1/256) (1/128) r5bbbbaaaaababb := cutY (region := r5bbbbaaaaababb) g5bbbbaaaaababba g5bbbbaaaaababbb
theorem g5bbbbaaaaabab : At table 16 94 (1/256) (1/128) r5bbbbaaaaabab := cutX (region := r5bbbbaaaaabab) g5bbbbaaaaababa g5bbbbaaaaababb
theorem g5bbbbaaaaaba : At table 16 94 (1/256) (1/128) r5bbbbaaaaaba := cutY (region := r5bbbbaaaaaba) g5bbbbaaaaabaa g5bbbbaaaaabab
noncomputable def r5bbbbaaaaabb : Panel := {r5bbbbaaaaab with xl := r5bbbbaaaaab.xl.mid r5bbbbaaaaab.xr}
noncomputable def r5bbbbaaaaabba : Panel := {r5bbbbaaaaabb with yr := r5bbbbaaaaabb.yl.mid r5bbbbaaaaabb.yr}
noncomputable def hg5bbbbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[1,0,10]]
noncomputable def vg5bbbbaaaaabba : List (List ℕ) := [[],[15,0,0],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,2],[]]
theorem geom5bbbbaaaaabba : SqPack.T5.Geo22.Sd25cd7076d204feb.fees.valid (1/256) (1/128) r5bbbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd25cd7076d204feb.valid
theorem cents5bbbbaaaaabba : SqPack.T5.Geo22.Sd25cd7076d204feb.fees.pass 16 94 (select hg5bbbbaaaaabba hw) (select vg5bbbbaaaaabba vw) = true := by decide +kernel
theorem g5bbbbaaaaabba : At table 16 94 (1/256) (1/128) r5bbbbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabba hg5bbbbaaaaabba vg5bbbbaaaaabba cents5bbbbaaaaabba
noncomputable def r5bbbbaaaaabbb : Panel := {r5bbbbaaaaabb with yl := r5bbbbaaaaabb.yl.mid r5bbbbaaaaabb.yr}
noncomputable def r5bbbbaaaaabbba : Panel := {r5bbbbaaaaabbb with xr := r5bbbbaaaaabbb.xl.mid r5bbbbaaaaabbb.xr}
noncomputable def r5bbbbaaaaabbbaa : Panel := {r5bbbbaaaaabbba with yr := r5bbbbaaaaabbba.yl.mid r5bbbbaaaaabbba.yr}
noncomputable def hg5bbbbaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[1,0,10]]
noncomputable def vg5bbbbaaaaabbbaa : List (List ℕ) := [[],[15,0,0],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,2],[]]
theorem geom5bbbbaaaaabbbaa : SqPack.T5.Geo22.S968785cbc4dddb60.fees.valid (1/256) (1/128) r5bbbbaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S968785cbc4dddb60.valid
theorem cents5bbbbaaaaabbbaa : SqPack.T5.Geo22.S968785cbc4dddb60.fees.pass 16 94 (select hg5bbbbaaaaabbbaa hw) (select vg5bbbbaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbbbaaaaabbbaa : At table 16 94 (1/256) (1/128) r5bbbbaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabbbaa hg5bbbbaaaaabbbaa vg5bbbbaaaaabbbaa cents5bbbbaaaaabbbaa
noncomputable def r5bbbbaaaaabbbab : Panel := {r5bbbbaaaaabbba with yl := r5bbbbaaaaabbba.yl.mid r5bbbbaaaaabbba.yr}
noncomputable def hg5bbbbaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[1,0,2,4,2]]
noncomputable def vg5bbbbaaaaabbbab : List (List ℕ) := [[],[6,8,0,0],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,2],[]]
theorem geom5bbbbaaaaabbbab : SqPack.T5.Geo22.Scf41acfd0a680297.fees.valid (1/256) (1/128) r5bbbbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf41acfd0a680297.valid
theorem cents5bbbbaaaaabbbab : SqPack.T5.Geo22.Scf41acfd0a680297.fees.pass 16 94 (select hg5bbbbaaaaabbbab hw) (select vg5bbbbaaaaabbbab vw) = true := by decide +kernel
theorem g5bbbbaaaaabbbab : At table 16 94 (1/256) (1/128) r5bbbbaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabbbab hg5bbbbaaaaabbbab vg5bbbbaaaaabbbab cents5bbbbaaaaabbbab
theorem g5bbbbaaaaabbba : At table 16 94 (1/256) (1/128) r5bbbbaaaaabbba := cutY (region := r5bbbbaaaaabbba) g5bbbbaaaaabbbaa g5bbbbaaaaabbbab
noncomputable def r5bbbbaaaaabbbb : Panel := {r5bbbbaaaaabbb with xl := r5bbbbaaaaabbb.xl.mid r5bbbbaaaaabbb.xr}
noncomputable def r5bbbbaaaaabbbba : Panel := {r5bbbbaaaaabbbb with yr := r5bbbbaaaaabbbb.yl.mid r5bbbbaaaaabbbb.yr}
noncomputable def hg5bbbbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[8,0,1,0,0,0],[1,0,10]]
noncomputable def vg5bbbbaaaaabbbba : List (List ℕ) := [[],[15,0,0],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,2],[]]
theorem geom5bbbbaaaaabbbba : SqPack.T5.Geo22.S74000b2c6a2374e3.fees.valid (1/256) (1/128) r5bbbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74000b2c6a2374e3.valid
theorem cents5bbbbaaaaabbbba : SqPack.T5.Geo22.S74000b2c6a2374e3.fees.pass 16 94 (select hg5bbbbaaaaabbbba hw) (select vg5bbbbaaaaabbbba vw) = true := by decide +kernel
theorem g5bbbbaaaaabbbba : At table 16 94 (1/256) (1/128) r5bbbbaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabbbba hg5bbbbaaaaabbbba vg5bbbbaaaaabbbba cents5bbbbaaaaabbbba
noncomputable def r5bbbbaaaaabbbbb : Panel := {r5bbbbaaaaabbbb with yl := r5bbbbaaaaabbbb.yl.mid r5bbbbaaaaabbbb.yr}
noncomputable def hg5bbbbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[1,0,7,2]]
noncomputable def vg5bbbbaaaaabbbbb : List (List ℕ) := [[],[6,0,7,0,0],[8,0,5,0,0],[6,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,2],[]]
theorem geom5bbbbaaaaabbbbb : SqPack.T5.Geo22.S343c0278a52df641.fees.valid (1/256) (1/128) r5bbbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S343c0278a52df641.valid
theorem cents5bbbbaaaaabbbbb : SqPack.T5.Geo22.S343c0278a52df641.fees.pass 16 94 (select hg5bbbbaaaaabbbbb hw) (select vg5bbbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5bbbbaaaaabbbbb : At table 16 94 (1/256) (1/128) r5bbbbaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabbbbb hg5bbbbaaaaabbbbb vg5bbbbaaaaabbbbb cents5bbbbaaaaabbbbb
theorem g5bbbbaaaaabbbb : At table 16 94 (1/256) (1/128) r5bbbbaaaaabbbb := cutY (region := r5bbbbaaaaabbbb) g5bbbbaaaaabbbba g5bbbbaaaaabbbbb
theorem g5bbbbaaaaabbb : At table 16 94 (1/256) (1/128) r5bbbbaaaaabbb := cutX (region := r5bbbbaaaaabbb) g5bbbbaaaaabbba g5bbbbaaaaabbbb
theorem g5bbbbaaaaabb : At table 16 94 (1/256) (1/128) r5bbbbaaaaabb := cutY (region := r5bbbbaaaaabb) g5bbbbaaaaabba g5bbbbaaaaabbb
theorem g5bbbbaaaaab : At table 16 94 (1/256) (1/128) r5bbbbaaaaab := cutX (region := r5bbbbaaaaab) g5bbbbaaaaaba g5bbbbaaaaabb
theorem g5bbbbaaaaa : At table 16 94 (1/256) (1/128) r5bbbbaaaaa := cutY (region := r5bbbbaaaaa) g5bbbbaaaaaa g5bbbbaaaaab
noncomputable def r5bbbbaaaab : Panel := {r5bbbbaaaa with xl := r5bbbbaaaa.xl.mid r5bbbbaaaa.xr}
noncomputable def hg5bbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[1,0,10]]
noncomputable def vg5bbbbaaaab : List (List ℕ) := [[],[6,0,5,1,0,0],[8,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1],[]]
theorem geom5bbbbaaaab : SqPack.T5.Geo22.S4d7d83fbb19eb699.fees.valid (1/256) (1/128) r5bbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d7d83fbb19eb699.valid
theorem cents5bbbbaaaab : SqPack.T5.Geo22.S4d7d83fbb19eb699.fees.pass 16 94 (select hg5bbbbaaaab hw) (select vg5bbbbaaaab vw) = true := by decide +kernel
theorem g5bbbbaaaab : At table 16 94 (1/256) (1/128) r5bbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaab hg5bbbbaaaab vg5bbbbaaaab cents5bbbbaaaab
theorem g5bbbbaaaa : At table 16 94 (1/256) (1/128) r5bbbbaaaa := cutX (region := r5bbbbaaaa) g5bbbbaaaaa g5bbbbaaaab
noncomputable def r5bbbbaaab : Panel := {r5bbbbaaa with yl := r5bbbbaaa.yl.mid r5bbbbaaa.yr}
noncomputable def r5bbbbaaaba : Panel := {r5bbbbaaab with xr := r5bbbbaaab.xl.mid r5bbbbaaab.xr}
noncomputable def r5bbbbaaabaa : Panel := {r5bbbbaaaba with yr := r5bbbbaaaba.yl.mid r5bbbbaaaba.yr}
noncomputable def hg5bbbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[1,0,0,0,0,0,3]]
noncomputable def vg5bbbbaaabaa : List (List ℕ) := [[],[15,0,0],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,2],[]]
theorem geom5bbbbaaabaa : SqPack.T5.Geo22.S5eae0b9a631ac768.fees.valid (1/256) (1/128) r5bbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5eae0b9a631ac768.valid
theorem cents5bbbbaaabaa : SqPack.T5.Geo22.S5eae0b9a631ac768.fees.pass 16 94 (select hg5bbbbaaabaa hw) (select vg5bbbbaaabaa vw) = true := by decide +kernel
theorem g5bbbbaaabaa : At table 16 94 (1/256) (1/128) r5bbbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaa hg5bbbbaaabaa vg5bbbbaaabaa cents5bbbbaaabaa
noncomputable def r5bbbbaaabab : Panel := {r5bbbbaaaba with yl := r5bbbbaaaba.yl.mid r5bbbbaaaba.yr}
noncomputable def hg5bbbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1]]
noncomputable def vg5bbbbaaabab : List (List ℕ) := [[],[6,0,7,0,0],[8,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1],[]]
theorem geom5bbbbaaabab : SqPack.T5.Geo22.S2bcafa92825d7774.fees.valid (1/256) (1/128) r5bbbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bcafa92825d7774.valid
theorem cents5bbbbaaabab : SqPack.T5.Geo22.S2bcafa92825d7774.fees.pass 16 94 (select hg5bbbbaaabab hw) (select vg5bbbbaaabab vw) = true := by decide +kernel
theorem g5bbbbaaabab : At table 16 94 (1/256) (1/128) r5bbbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabab hg5bbbbaaabab vg5bbbbaaabab cents5bbbbaaabab
theorem g5bbbbaaaba : At table 16 94 (1/256) (1/128) r5bbbbaaaba := cutY (region := r5bbbbaaaba) g5bbbbaaabaa g5bbbbaaabab
noncomputable def r5bbbbaaabb : Panel := {r5bbbbaaab with xl := r5bbbbaaab.xl.mid r5bbbbaaab.xr}
noncomputable def r5bbbbaaabba : Panel := {r5bbbbaaabb with yr := r5bbbbaaabb.yl.mid r5bbbbaaabb.yr}
noncomputable def hg5bbbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[8,0,2,0,0],[1,0,1,0,0,3,2]]
noncomputable def vg5bbbbaaabba : List (List ℕ) := [[],[15,0,0],[8,6,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,2],[]]
theorem geom5bbbbaaabba : SqPack.T5.Geo22.Seebac5f044c728e8.fees.valid (1/256) (1/128) r5bbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seebac5f044c728e8.valid
theorem cents5bbbbaaabba : SqPack.T5.Geo22.Seebac5f044c728e8.fees.pass 16 94 (select hg5bbbbaaabba hw) (select vg5bbbbaaabba vw) = true := by decide +kernel
theorem g5bbbbaaabba : At table 16 94 (1/256) (1/128) r5bbbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabba hg5bbbbaaabba vg5bbbbaaabba cents5bbbbaaabba
noncomputable def r5bbbbaaabbb : Panel := {r5bbbbaaabb with yl := r5bbbbaaabb.yl.mid r5bbbbaaabb.yr}
noncomputable def hg5bbbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1]]
noncomputable def vg5bbbbaaabbb : List (List ℕ) := [[],[6,0,7,0,0],[8,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1],[]]
theorem geom5bbbbaaabbb : SqPack.T5.Geo22.Sc210c6c78d7e82d0.fees.valid (1/256) (1/128) r5bbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc210c6c78d7e82d0.valid
theorem cents5bbbbaaabbb : SqPack.T5.Geo22.Sc210c6c78d7e82d0.fees.pass 16 94 (select hg5bbbbaaabbb hw) (select vg5bbbbaaabbb vw) = true := by decide +kernel
theorem g5bbbbaaabbb : At table 16 94 (1/256) (1/128) r5bbbbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbb hg5bbbbaaabbb vg5bbbbaaabbb cents5bbbbaaabbb
theorem g5bbbbaaabb : At table 16 94 (1/256) (1/128) r5bbbbaaabb := cutY (region := r5bbbbaaabb) g5bbbbaaabba g5bbbbaaabbb
theorem g5bbbbaaab : At table 16 94 (1/256) (1/128) r5bbbbaaab := cutX (region := r5bbbbaaab) g5bbbbaaaba g5bbbbaaabb
theorem g5bbbbaaa : At table 16 94 (1/256) (1/128) r5bbbbaaa := cutY (region := r5bbbbaaa) g5bbbbaaaa g5bbbbaaab
noncomputable def r5bbbbaab : Panel := {r5bbbbaa with xl := r5bbbbaa.xl.mid r5bbbbaa.xr}
noncomputable def r5bbbbaaba : Panel := {r5bbbbaab with yr := r5bbbbaab.yl.mid r5bbbbaab.yr}
noncomputable def hg5bbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[13]]
noncomputable def vg5bbbbaaba : List (List ℕ) := [[],[6,0,7,0,0],[8,0,5,0,0],[6,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,2],[]]
theorem geom5bbbbaaba : SqPack.T5.Geo22.Sba1910eb02acfd9b.fees.valid (1/256) (1/128) r5bbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba1910eb02acfd9b.valid
theorem cents5bbbbaaba : SqPack.T5.Geo22.Sba1910eb02acfd9b.fees.pass 16 94 (select hg5bbbbaaba hw) (select vg5bbbbaaba vw) = true := by decide +kernel
theorem g5bbbbaaba : At table 16 94 (1/256) (1/128) r5bbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaba hg5bbbbaaba vg5bbbbaaba cents5bbbbaaba
noncomputable def r5bbbbaabb : Panel := {r5bbbbaab with yl := r5bbbbaab.yl.mid r5bbbbaab.yr}
noncomputable def r5bbbbaabba : Panel := {r5bbbbaabb with xr := r5bbbbaabb.xl.mid r5bbbbaabb.xr}
noncomputable def hg5bbbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[1,0,1,0,0,3,2,0]]
noncomputable def vg5bbbbaabba : List (List ℕ) := [[],[6,0,5,1,0,0],[8,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1],[]]
theorem geom5bbbbaabba : SqPack.T5.Geo22.S94dcc78bcf6393f7.fees.valid (1/256) (1/128) r5bbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94dcc78bcf6393f7.valid
theorem cents5bbbbaabba : SqPack.T5.Geo22.S94dcc78bcf6393f7.fees.pass 16 94 (select hg5bbbbaabba hw) (select vg5bbbbaabba vw) = true := by decide +kernel
theorem g5bbbbaabba : At table 16 94 (1/256) (1/128) r5bbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabba hg5bbbbaabba vg5bbbbaabba cents5bbbbaabba
noncomputable def r5bbbbaabbb : Panel := {r5bbbbaabb with xl := r5bbbbaabb.xl.mid r5bbbbaabb.xr}
noncomputable def r5bbbbaabbba : Panel := {r5bbbbaabbb with yr := r5bbbbaabbb.yl.mid r5bbbbaabbb.yr}
noncomputable def r5bbbbaabbbaa : Panel := {r5bbbbaabbba with xr := r5bbbbaabbba.xl.mid r5bbbbaabbba.xr}
noncomputable def r5bbbbaabbbaaa : Panel := {r5bbbbaabbbaa with yr := r5bbbbaabbbaa.yl.mid r5bbbbaabbbaa.yr}
noncomputable def r5bbbbaabbbaaaa : Panel := {r5bbbbaabbbaaa with xr := r5bbbbaabbbaaa.xl.mid r5bbbbaabbbaaa.xr}
noncomputable def r5bbbbaabbbaaaaa : Panel := {r5bbbbaabbbaaaa with yr := r5bbbbaabbbaaaa.yl.mid r5bbbbaabbbaaaa.yr}
noncomputable def hg5bbbbaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0],[8,0,2,0,0],[1,0,10]]
noncomputable def vg5bbbbaabbbaaaaa : List (List ℕ) := [[],[15,1],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,2],[]]
theorem geom5bbbbaabbbaaaaa : SqPack.T5.Geo22.Sf809c4b569e620c3.fees.valid (1/256) (1/128) r5bbbbaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf809c4b569e620c3.valid
theorem cents5bbbbaabbbaaaaa : SqPack.T5.Geo22.Sf809c4b569e620c3.fees.pass 16 94 (select hg5bbbbaabbbaaaaa hw) (select vg5bbbbaabbbaaaaa vw) = true := by decide +kernel
theorem g5bbbbaabbbaaaaa : At table 16 94 (1/256) (1/128) r5bbbbaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbbaaaaa hg5bbbbaabbbaaaaa vg5bbbbaabbbaaaaa cents5bbbbaabbbaaaaa
noncomputable def r5bbbbaabbbaaaab : Panel := {r5bbbbaabbbaaaa with yl := r5bbbbaabbbaaaa.yl.mid r5bbbbaabbbaaaa.yr}
noncomputable def hg5bbbbaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0],[8,0,2,0,0],[1,0,2,0,3,2]]
noncomputable def vg5bbbbaabbbaaaab : List (List ℕ) := [[],[17],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[12],[]]
theorem geom5bbbbaabbbaaaab : SqPack.T5.Geo22.S3b97b6244eceb54c.fees.valid (1/256) (1/128) r5bbbbaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b97b6244eceb54c.valid
theorem cents5bbbbaabbbaaaab : SqPack.T5.Geo22.S3b97b6244eceb54c.fees.pass 16 94 (select hg5bbbbaabbbaaaab hw) (select vg5bbbbaabbbaaaab vw) = true := by decide +kernel
theorem g5bbbbaabbbaaaab : At table 16 94 (1/256) (1/128) r5bbbbaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbbaaaab hg5bbbbaabbbaaaab vg5bbbbaabbbaaaab cents5bbbbaabbbaaaab
theorem g5bbbbaabbbaaaa : At table 16 94 (1/256) (1/128) r5bbbbaabbbaaaa := cutY (region := r5bbbbaabbbaaaa) g5bbbbaabbbaaaaa g5bbbbaabbbaaaab
noncomputable def r5bbbbaabbbaaab : Panel := {r5bbbbaabbbaaa with xl := r5bbbbaabbbaaa.xl.mid r5bbbbaabbbaaa.xr}
noncomputable def hg5bbbbaabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[5,3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[1,0,10,0]]
noncomputable def vg5bbbbaabbbaaab : List (List ℕ) := [[],[6,0,1,3,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1],[]]
theorem geom5bbbbaabbbaaab : SqPack.T5.Geo22.S8015b98d25958bf4.fees.valid (1/256) (1/128) r5bbbbaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8015b98d25958bf4.valid
theorem cents5bbbbaabbbaaab : SqPack.T5.Geo22.S8015b98d25958bf4.fees.pass 16 94 (select hg5bbbbaabbbaaab hw) (select vg5bbbbaabbbaaab vw) = true := by decide +kernel
theorem g5bbbbaabbbaaab : At table 16 94 (1/256) (1/128) r5bbbbaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbbaaab hg5bbbbaabbbaaab vg5bbbbaabbbaaab cents5bbbbaabbbaaab
theorem g5bbbbaabbbaaa : At table 16 94 (1/256) (1/128) r5bbbbaabbbaaa := cutX (region := r5bbbbaabbbaaa) g5bbbbaabbbaaaa g5bbbbaabbbaaab
noncomputable def r5bbbbaabbbaab : Panel := {r5bbbbaabbbaa with yl := r5bbbbaabbbaa.yl.mid r5bbbbaabbbaa.yr}
noncomputable def hg5bbbbaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0],[8,0,2,0,0],[1,0,1,0,0,3,2]]
noncomputable def vg5bbbbaabbbaab : List (List ℕ) := [[],[],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbaabbbaab : SqPack.T5.Geo22.Sc0f5cc5db9bf3ff8.fees.valid (1/256) (1/128) r5bbbbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0f5cc5db9bf3ff8.valid
theorem cents5bbbbaabbbaab : SqPack.T5.Geo22.Sc0f5cc5db9bf3ff8.fees.pass 16 94 (select hg5bbbbaabbbaab hw) (select vg5bbbbaabbbaab vw) = true := by decide +kernel
theorem g5bbbbaabbbaab : At table 16 94 (1/256) (1/128) r5bbbbaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbbaab hg5bbbbaabbbaab vg5bbbbaabbbaab cents5bbbbaabbbaab
theorem g5bbbbaabbbaa : At table 16 94 (1/256) (1/128) r5bbbbaabbbaa := cutY (region := r5bbbbaabbbaa) g5bbbbaabbbaaa g5bbbbaabbbaab
noncomputable def r5bbbbaabbbab : Panel := {r5bbbbaabbba with xl := r5bbbbaabbba.xl.mid r5bbbbaabbba.xr}
noncomputable def r5bbbbaabbbaba : Panel := {r5bbbbaabbbab with yr := r5bbbbaabbbab.yl.mid r5bbbbaabbbab.yr}
noncomputable def hg5bbbbaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[1,0,10,0]]
noncomputable def vg5bbbbaabbbaba : List (List ℕ) := [[],[6,0,7,0,0],[8,0,5,0,0],[6,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,2],[]]
theorem geom5bbbbaabbbaba : SqPack.T5.Geo22.S8e091e42c7d28037.fees.valid (1/256) (1/128) r5bbbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e091e42c7d28037.valid
theorem cents5bbbbaabbbaba : SqPack.T5.Geo22.S8e091e42c7d28037.fees.pass 16 94 (select hg5bbbbaabbbaba hw) (select vg5bbbbaabbbaba vw) = true := by decide +kernel
theorem g5bbbbaabbbaba : At table 16 94 (1/256) (1/128) r5bbbbaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbbaba hg5bbbbaabbbaba vg5bbbbaabbbaba cents5bbbbaabbbaba
noncomputable def r5bbbbaabbbabb : Panel := {r5bbbbaabbbab with yl := r5bbbbaabbbab.yl.mid r5bbbbaabbbab.yr}
noncomputable def hg5bbbbaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,2,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0],[8,0,2,0,0],[1,0,1,0,0,3,2]]
noncomputable def vg5bbbbaabbbabb : List (List ℕ) := [[],[],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbaabbbabb : SqPack.T5.Geo22.S82414e0556f447f6.fees.valid (1/256) (1/128) r5bbbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82414e0556f447f6.valid
theorem cents5bbbbaabbbabb : SqPack.T5.Geo22.S82414e0556f447f6.fees.pass 16 94 (select hg5bbbbaabbbabb hw) (select vg5bbbbaabbbabb vw) = true := by decide +kernel
theorem g5bbbbaabbbabb : At table 16 94 (1/256) (1/128) r5bbbbaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbbabb hg5bbbbaabbbabb vg5bbbbaabbbabb cents5bbbbaabbbabb
theorem g5bbbbaabbbab : At table 16 94 (1/256) (1/128) r5bbbbaabbbab := cutY (region := r5bbbbaabbbab) g5bbbbaabbbaba g5bbbbaabbbabb
theorem g5bbbbaabbba : At table 16 94 (1/256) (1/128) r5bbbbaabbba := cutX (region := r5bbbbaabbba) g5bbbbaabbbaa g5bbbbaabbbab
noncomputable def r5bbbbaabbbb : Panel := {r5bbbbaabbb with yl := r5bbbbaabbb.yl.mid r5bbbbaabbb.yr}
noncomputable def hg5bbbbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0],[8,0,2,0,0],[1,0,0,0,0,0,3,2]]
noncomputable def vg5bbbbaabbbb : List (List ℕ) := [[],[15,1],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,2],[]]
theorem geom5bbbbaabbbb : SqPack.T5.Geo22.S949e8ce63fa9774f.fees.valid (1/256) (1/128) r5bbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S949e8ce63fa9774f.valid
theorem cents5bbbbaabbbb : SqPack.T5.Geo22.S949e8ce63fa9774f.fees.pass 16 94 (select hg5bbbbaabbbb hw) (select vg5bbbbaabbbb vw) = true := by decide +kernel
theorem g5bbbbaabbbb : At table 16 94 (1/256) (1/128) r5bbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbbb hg5bbbbaabbbb vg5bbbbaabbbb cents5bbbbaabbbb
theorem g5bbbbaabbb : At table 16 94 (1/256) (1/128) r5bbbbaabbb := cutY (region := r5bbbbaabbb) g5bbbbaabbba g5bbbbaabbbb
theorem g5bbbbaabb : At table 16 94 (1/256) (1/128) r5bbbbaabb := cutX (region := r5bbbbaabb) g5bbbbaabba g5bbbbaabbb
theorem g5bbbbaab : At table 16 94 (1/256) (1/128) r5bbbbaab := cutY (region := r5bbbbaab) g5bbbbaaba g5bbbbaabb
theorem g5bbbbaa : At table 16 94 (1/256) (1/128) r5bbbbaa := cutX (region := r5bbbbaa) g5bbbbaaa g5bbbbaab
noncomputable def r5bbbbab : Panel := {r5bbbba with yl := r5bbbba.yl.mid r5bbbba.yr}
noncomputable def r5bbbbaba : Panel := {r5bbbbab with xr := r5bbbbab.xl.mid r5bbbbab.xr}
noncomputable def r5bbbbabaa : Panel := {r5bbbbaba with yr := r5bbbbaba.yl.mid r5bbbbaba.yr}
noncomputable def r5bbbbabaaa : Panel := {r5bbbbabaa with xr := r5bbbbabaa.xl.mid r5bbbbabaa.xr}
noncomputable def r5bbbbabaaaa : Panel := {r5bbbbabaaa with yr := r5bbbbabaaa.yl.mid r5bbbbabaaa.yr}
noncomputable def hg5bbbbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg5bbbbabaaaa : List (List ℕ) := [[],[15,0,0],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,2],[]]
theorem geom5bbbbabaaaa : SqPack.T5.Geo22.Sa514db65c95c3df8.fees.valid (1/256) (1/128) r5bbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa514db65c95c3df8.valid
theorem cents5bbbbabaaaa : SqPack.T5.Geo22.Sa514db65c95c3df8.fees.pass 16 94 (select hg5bbbbabaaaa hw) (select vg5bbbbabaaaa vw) = true := by decide +kernel
theorem g5bbbbabaaaa : At table 16 94 (1/256) (1/128) r5bbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaa hg5bbbbabaaaa vg5bbbbabaaaa cents5bbbbabaaaa
noncomputable def r5bbbbabaaab : Panel := {r5bbbbabaaa with yl := r5bbbbabaaa.yl.mid r5bbbbabaaa.yr}
noncomputable def hg5bbbbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg5bbbbabaaab : List (List ℕ) := [[],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,2],[]]
theorem geom5bbbbabaaab : SqPack.T5.Geo22.Sa83cfb3991bfa9f9.fees.valid (1/256) (1/128) r5bbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa83cfb3991bfa9f9.valid
theorem cents5bbbbabaaab : SqPack.T5.Geo22.Sa83cfb3991bfa9f9.fees.pass 16 94 (select hg5bbbbabaaab hw) (select vg5bbbbabaaab vw) = true := by decide +kernel
theorem g5bbbbabaaab : At table 16 94 (1/256) (1/128) r5bbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaab hg5bbbbabaaab vg5bbbbabaaab cents5bbbbabaaab
theorem g5bbbbabaaa : At table 16 94 (1/256) (1/128) r5bbbbabaaa := cutY (region := r5bbbbabaaa) g5bbbbabaaaa g5bbbbabaaab
noncomputable def r5bbbbabaab : Panel := {r5bbbbabaa with xl := r5bbbbabaa.xl.mid r5bbbbabaa.xr}
noncomputable def hg5bbbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5bbbbabaab : List (List ℕ) := [[],[6,0,7,0,0],[8,0,5,0,0],[6,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,2],[]]
theorem geom5bbbbabaab : SqPack.T5.Geo22.Sc472f004c9075efd.fees.valid (1/256) (1/128) r5bbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc472f004c9075efd.valid
theorem cents5bbbbabaab : SqPack.T5.Geo22.Sc472f004c9075efd.fees.pass 16 94 (select hg5bbbbabaab hw) (select vg5bbbbabaab vw) = true := by decide +kernel
theorem g5bbbbabaab : At table 16 94 (1/256) (1/128) r5bbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaab hg5bbbbabaab vg5bbbbabaab cents5bbbbabaab
theorem g5bbbbabaa : At table 16 94 (1/256) (1/128) r5bbbbabaa := cutX (region := r5bbbbabaa) g5bbbbabaaa g5bbbbabaab
noncomputable def r5bbbbabab : Panel := {r5bbbbaba with yl := r5bbbbaba.yl.mid r5bbbbaba.yr}
noncomputable def r5bbbbababa : Panel := {r5bbbbabab with xr := r5bbbbabab.xl.mid r5bbbbabab.xr}
noncomputable def r5bbbbababaa : Panel := {r5bbbbababa with yr := r5bbbbababa.yl.mid r5bbbbababa.yr}
noncomputable def r5bbbbababaaa : Panel := {r5bbbbababaa with xr := r5bbbbababaa.xl.mid r5bbbbababaa.xr}
noncomputable def r5bbbbababaaaa : Panel := {r5bbbbababaaa with yr := r5bbbbababaaa.yl.mid r5bbbbababaaa.yr}
noncomputable def hg5bbbbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[8,0,1,0,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg5bbbbababaaaa : List (List ℕ) := [[],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,2],[]]
theorem geom5bbbbababaaaa : SqPack.T5.Geo22.S4f7daa86fd39e40f.fees.valid (1/256) (1/128) r5bbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f7daa86fd39e40f.valid
theorem cents5bbbbababaaaa : SqPack.T5.Geo22.S4f7daa86fd39e40f.fees.pass 16 94 (select hg5bbbbababaaaa hw) (select vg5bbbbababaaaa vw) = true := by decide +kernel
theorem g5bbbbababaaaa : At table 16 94 (1/256) (1/128) r5bbbbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababaaaa hg5bbbbababaaaa vg5bbbbababaaaa cents5bbbbababaaaa
noncomputable def r5bbbbababaaab : Panel := {r5bbbbababaaa with yl := r5bbbbababaaa.yl.mid r5bbbbababaaa.yr}
noncomputable def hg5bbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5bbbbababaaab : List (List ℕ) := [[],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,2],[]]
theorem geom5bbbbababaaab : SqPack.T5.Geo22.S9ea49b7a3b91e122.fees.valid (1/256) (1/128) r5bbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ea49b7a3b91e122.valid
theorem cents5bbbbababaaab : SqPack.T5.Geo22.S9ea49b7a3b91e122.fees.pass 16 94 (select hg5bbbbababaaab hw) (select vg5bbbbababaaab vw) = true := by decide +kernel
theorem g5bbbbababaaab : At table 16 94 (1/256) (1/128) r5bbbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababaaab hg5bbbbababaaab vg5bbbbababaaab cents5bbbbababaaab
theorem g5bbbbababaaa : At table 16 94 (1/256) (1/128) r5bbbbababaaa := cutY (region := r5bbbbababaaa) g5bbbbababaaaa g5bbbbababaaab
noncomputable def r5bbbbababaab : Panel := {r5bbbbababaa with xl := r5bbbbababaa.xl.mid r5bbbbababaa.xr}
noncomputable def r5bbbbababaaba : Panel := {r5bbbbababaab with yr := r5bbbbababaab.yl.mid r5bbbbababaab.yr}
noncomputable def hg5bbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0],[8,0,2,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5bbbbababaaba : List (List ℕ) := [[],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,2],[]]
theorem geom5bbbbababaaba : SqPack.T5.Geo22.S6a1eea4e979b71a0.fees.valid (1/256) (1/128) r5bbbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a1eea4e979b71a0.valid
theorem cents5bbbbababaaba : SqPack.T5.Geo22.S6a1eea4e979b71a0.fees.pass 16 94 (select hg5bbbbababaaba hw) (select vg5bbbbababaaba vw) = true := by decide +kernel
theorem g5bbbbababaaba : At table 16 94 (1/256) (1/128) r5bbbbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababaaba hg5bbbbababaaba vg5bbbbababaaba cents5bbbbababaaba
noncomputable def r5bbbbababaabb : Panel := {r5bbbbababaab with yl := r5bbbbababaab.yl.mid r5bbbbababaab.yr}
noncomputable def hg5bbbbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5bbbbababaabb : List (List ℕ) := [[],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,2],[]]
theorem geom5bbbbababaabb : SqPack.T5.Geo22.S265b9ca89d6de7b2.fees.valid (1/256) (1/128) r5bbbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S265b9ca89d6de7b2.valid
theorem cents5bbbbababaabb : SqPack.T5.Geo22.S265b9ca89d6de7b2.fees.pass 16 94 (select hg5bbbbababaabb hw) (select vg5bbbbababaabb vw) = true := by decide +kernel
theorem g5bbbbababaabb : At table 16 94 (1/256) (1/128) r5bbbbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababaabb hg5bbbbababaabb vg5bbbbababaabb cents5bbbbababaabb
theorem g5bbbbababaab : At table 16 94 (1/256) (1/128) r5bbbbababaab := cutY (region := r5bbbbababaab) g5bbbbababaaba g5bbbbababaabb
theorem g5bbbbababaa : At table 16 94 (1/256) (1/128) r5bbbbababaa := cutX (region := r5bbbbababaa) g5bbbbababaaa g5bbbbababaab
noncomputable def r5bbbbababab : Panel := {r5bbbbababa with yl := r5bbbbababa.yl.mid r5bbbbababa.yr}
noncomputable def hg5bbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg5bbbbababab : List (List ℕ) := [[],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,2],[]]
theorem geom5bbbbababab : SqPack.T5.Geo22.S4093157524d78bdf.fees.valid (1/256) (1/128) r5bbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4093157524d78bdf.valid
theorem cents5bbbbababab : SqPack.T5.Geo22.S4093157524d78bdf.fees.pass 16 94 (select hg5bbbbababab hw) (select vg5bbbbababab vw) = true := by decide +kernel
theorem g5bbbbababab : At table 16 94 (1/256) (1/128) r5bbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababab hg5bbbbababab vg5bbbbababab cents5bbbbababab
theorem g5bbbbababa : At table 16 94 (1/256) (1/128) r5bbbbababa := cutY (region := r5bbbbababa) g5bbbbababaa g5bbbbababab
noncomputable def r5bbbbababb : Panel := {r5bbbbabab with xl := r5bbbbabab.xl.mid r5bbbbabab.xr}
noncomputable def r5bbbbababba : Panel := {r5bbbbababb with yr := r5bbbbababb.yl.mid r5bbbbababb.yr}
noncomputable def r5bbbbababbaa : Panel := {r5bbbbababba with xr := r5bbbbababba.xl.mid r5bbbbababba.xr}
noncomputable def r5bbbbababbaaa : Panel := {r5bbbbababbaa with yr := r5bbbbababbaa.yl.mid r5bbbbababbaa.yr}
noncomputable def hg5bbbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0],[8,0,2,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5bbbbababbaaa : List (List ℕ) := [[],[17],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,2],[]]
theorem geom5bbbbababbaaa : SqPack.T5.Geo22.Sb0624d9152c5a0fb.fees.valid (1/256) (1/128) r5bbbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0624d9152c5a0fb.valid
theorem cents5bbbbababbaaa : SqPack.T5.Geo22.Sb0624d9152c5a0fb.fees.pass 16 94 (select hg5bbbbababbaaa hw) (select vg5bbbbababbaaa vw) = true := by decide +kernel
theorem g5bbbbababbaaa : At table 16 94 (1/256) (1/128) r5bbbbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbaaa hg5bbbbababbaaa vg5bbbbababbaaa cents5bbbbababbaaa
noncomputable def r5bbbbababbaab : Panel := {r5bbbbababbaa with yl := r5bbbbababbaa.yl.mid r5bbbbababbaa.yr}
noncomputable def hg5bbbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5bbbbababbaab : List (List ℕ) := [[],[6,8,0,0],[8,0,5,0,0],[6,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,2],[]]
theorem geom5bbbbababbaab : SqPack.T5.Geo22.S6d6270c3facfac91.fees.valid (1/256) (1/128) r5bbbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d6270c3facfac91.valid
theorem cents5bbbbababbaab : SqPack.T5.Geo22.S6d6270c3facfac91.fees.pass 16 94 (select hg5bbbbababbaab hw) (select vg5bbbbababbaab vw) = true := by decide +kernel
theorem g5bbbbababbaab : At table 16 94 (1/256) (1/128) r5bbbbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbaab hg5bbbbababbaab vg5bbbbababbaab cents5bbbbababbaab
theorem g5bbbbababbaa : At table 16 94 (1/256) (1/128) r5bbbbababbaa := cutY (region := r5bbbbababbaa) g5bbbbababbaaa g5bbbbababbaab
noncomputable def r5bbbbababbab : Panel := {r5bbbbababba with xl := r5bbbbababba.xl.mid r5bbbbababba.xr}
noncomputable def hg5bbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5bbbbababbab : List (List ℕ) := [[],[6,8,0,0],[8,0,5,0,0],[6,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,2],[]]
theorem geom5bbbbababbab : SqPack.T5.Geo22.S70e5fdc54ab745e4.fees.valid (1/256) (1/128) r5bbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70e5fdc54ab745e4.valid
theorem cents5bbbbababbab : SqPack.T5.Geo22.S70e5fdc54ab745e4.fees.pass 16 94 (select hg5bbbbababbab hw) (select vg5bbbbababbab vw) = true := by decide +kernel
theorem g5bbbbababbab : At table 16 94 (1/256) (1/128) r5bbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbab hg5bbbbababbab vg5bbbbababbab cents5bbbbababbab
theorem g5bbbbababba : At table 16 94 (1/256) (1/128) r5bbbbababba := cutX (region := r5bbbbababba) g5bbbbababbaa g5bbbbababbab
noncomputable def r5bbbbababbb : Panel := {r5bbbbababb with yl := r5bbbbababb.yl.mid r5bbbbababb.yr}
noncomputable def hg5bbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[8,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5bbbbababbb : List (List ℕ) := [[],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,2],[]]
theorem geom5bbbbababbb : SqPack.T5.Geo22.Sdbe8b5465c90d05b.fees.valid (1/256) (1/128) r5bbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbe8b5465c90d05b.valid
theorem cents5bbbbababbb : SqPack.T5.Geo22.Sdbe8b5465c90d05b.fees.pass 16 94 (select hg5bbbbababbb hw) (select vg5bbbbababbb vw) = true := by decide +kernel
theorem g5bbbbababbb : At table 16 94 (1/256) (1/128) r5bbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbb hg5bbbbababbb vg5bbbbababbb cents5bbbbababbb
theorem g5bbbbababb : At table 16 94 (1/256) (1/128) r5bbbbababb := cutY (region := r5bbbbababb) g5bbbbababba g5bbbbababbb
theorem g5bbbbabab : At table 16 94 (1/256) (1/128) r5bbbbabab := cutX (region := r5bbbbabab) g5bbbbababa g5bbbbababb
theorem g5bbbbaba : At table 16 94 (1/256) (1/128) r5bbbbaba := cutY (region := r5bbbbaba) g5bbbbabaa g5bbbbabab
noncomputable def r5bbbbabb : Panel := {r5bbbbab with xl := r5bbbbab.xl.mid r5bbbbab.xr}
noncomputable def r5bbbbabba : Panel := {r5bbbbabb with yr := r5bbbbabb.yl.mid r5bbbbabb.yr}
noncomputable def hg5bbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[8,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5bbbbabba : List (List ℕ) := [[],[15,0,0],[8,6,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,2],[]]
theorem geom5bbbbabba : SqPack.T5.Geo22.S10986161208fd0bf.fees.valid (1/256) (1/128) r5bbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10986161208fd0bf.valid
theorem cents5bbbbabba : SqPack.T5.Geo22.S10986161208fd0bf.fees.pass 16 94 (select hg5bbbbabba hw) (select vg5bbbbabba vw) = true := by decide +kernel
theorem g5bbbbabba : At table 16 94 (1/256) (1/128) r5bbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabba hg5bbbbabba vg5bbbbabba cents5bbbbabba
noncomputable def r5bbbbabbb : Panel := {r5bbbbabb with yl := r5bbbbabb.yl.mid r5bbbbabb.yr}
noncomputable def r5bbbbabbba : Panel := {r5bbbbabbb with xr := r5bbbbabbb.xl.mid r5bbbbabbb.xr}
noncomputable def r5bbbbabbbaa : Panel := {r5bbbbabbba with yr := r5bbbbabbba.yl.mid r5bbbbabbba.yr}
noncomputable def hg5bbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[8,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5bbbbabbbaa : List (List ℕ) := [[],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,2],[]]
theorem geom5bbbbabbbaa : SqPack.T5.Geo22.Sd55fe119c2dcb4b3.fees.valid (1/256) (1/128) r5bbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd55fe119c2dcb4b3.valid
theorem cents5bbbbabbbaa : SqPack.T5.Geo22.Sd55fe119c2dcb4b3.fees.pass 16 94 (select hg5bbbbabbbaa hw) (select vg5bbbbabbbaa vw) = true := by decide +kernel
theorem g5bbbbabbbaa : At table 16 94 (1/256) (1/128) r5bbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbaa hg5bbbbabbbaa vg5bbbbabbbaa cents5bbbbabbbaa
noncomputable def r5bbbbabbbab : Panel := {r5bbbbabbba with yl := r5bbbbabbba.yl.mid r5bbbbabbba.yr}
noncomputable def hg5bbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0],[8,0,2,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5bbbbabbbab : List (List ℕ) := [[],[16,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,2],[]]
theorem geom5bbbbabbbab : SqPack.T5.Geo22.Sc4234412e7ab48b1.fees.valid (1/256) (1/128) r5bbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4234412e7ab48b1.valid
theorem cents5bbbbabbbab : SqPack.T5.Geo22.Sc4234412e7ab48b1.fees.pass 16 94 (select hg5bbbbabbbab hw) (select vg5bbbbabbbab vw) = true := by decide +kernel
theorem g5bbbbabbbab : At table 16 94 (1/256) (1/128) r5bbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbab hg5bbbbabbbab vg5bbbbabbbab cents5bbbbabbbab
theorem g5bbbbabbba : At table 16 94 (1/256) (1/128) r5bbbbabbba := cutY (region := r5bbbbabbba) g5bbbbabbbaa g5bbbbabbbab
noncomputable def r5bbbbabbbb : Panel := {r5bbbbabbb with xl := r5bbbbabbb.xl.mid r5bbbbabbb.xr}
noncomputable def r5bbbbabbbba : Panel := {r5bbbbabbbb with yr := r5bbbbabbbb.yl.mid r5bbbbabbbb.yr}
noncomputable def hg5bbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,2,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0],[8,0,2,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5bbbbabbbba : List (List ℕ) := [[],[],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbabbbba : SqPack.T5.Geo22.S473a1dc8c0f5ba32.fees.valid (1/256) (1/128) r5bbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S473a1dc8c0f5ba32.valid
theorem cents5bbbbabbbba : SqPack.T5.Geo22.S473a1dc8c0f5ba32.fees.pass 16 94 (select hg5bbbbabbbba hw) (select vg5bbbbabbbba vw) = true := by decide +kernel
theorem g5bbbbabbbba : At table 16 94 (1/256) (1/128) r5bbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbba hg5bbbbabbbba vg5bbbbabbbba cents5bbbbabbbba
noncomputable def r5bbbbabbbbb : Panel := {r5bbbbabbbb with yl := r5bbbbabbbb.yl.mid r5bbbbabbbb.yr}
noncomputable def hg5bbbbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0],[8,0,2,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5bbbbabbbbb : List (List ℕ) := [[],[16,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,2],[]]
theorem geom5bbbbabbbbb : SqPack.T5.Geo22.S74827b7819c889ef.fees.valid (1/256) (1/128) r5bbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74827b7819c889ef.valid
theorem cents5bbbbabbbbb : SqPack.T5.Geo22.S74827b7819c889ef.fees.pass 16 94 (select hg5bbbbabbbbb hw) (select vg5bbbbabbbbb vw) = true := by decide +kernel
theorem g5bbbbabbbbb : At table 16 94 (1/256) (1/128) r5bbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbb hg5bbbbabbbbb vg5bbbbabbbbb cents5bbbbabbbbb
theorem g5bbbbabbbb : At table 16 94 (1/256) (1/128) r5bbbbabbbb := cutY (region := r5bbbbabbbb) g5bbbbabbbba g5bbbbabbbbb
theorem g5bbbbabbb : At table 16 94 (1/256) (1/128) r5bbbbabbb := cutX (region := r5bbbbabbb) g5bbbbabbba g5bbbbabbbb
theorem g5bbbbabb : At table 16 94 (1/256) (1/128) r5bbbbabb := cutY (region := r5bbbbabb) g5bbbbabba g5bbbbabbb
theorem g5bbbbab : At table 16 94 (1/256) (1/128) r5bbbbab := cutX (region := r5bbbbab) g5bbbbaba g5bbbbabb
theorem g5bbbba : At table 16 94 (1/256) (1/128) r5bbbba := cutY (region := r5bbbba) g5bbbbaa g5bbbbab
#print axioms g5bbbba
end SqPack.T5.Cell22.Cut16N94B0
