import SqPack.T5.Geo12.P06653
import SqPack.T5.Geo12.P06654
import SqPack.T5.Geo12.P06655
import SqPack.T5.Geo12.P06656
import SqPack.T5.Geo12.P06657
import SqPack.T5.Geo12.P06658
import SqPack.T5.Geo12.P06826
import SqPack.T5.Geo12.P06827
import SqPack.T5.Geo12.P07918
import SqPack.T5.Geo12.P09978
import SqPack.T5.Geo12.P09979
import SqPack.T5.Geo12.P09980
import SqPack.T5.Geo12.P09981
import SqPack.T5.Geo12.P10338
import SqPack.T5.Geo12.P10516
import SqPack.T5.Geo12.P10779
import SqPack.T5.Geo12.P11163
import SqPack.T5.Geo12.P11429
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut16N94B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut16N94B0
noncomputable def r5bbbb : Panel := relative .middle .right 0 0
noncomputable def r5bbbba : Panel := {r5bbbb with xr := r5bbbb.xl.mid r5bbbb.xr}
noncomputable def r5bbbbaa : Panel := {r5bbbba with yr := r5bbbba.yl.mid r5bbbba.yr}
noncomputable def r5bbbbaaa : Panel := {r5bbbbaa with xr := r5bbbbaa.xl.mid r5bbbbaa.xr}
noncomputable def r5bbbbaaaa : Panel := {r5bbbbaaa with yr := r5bbbbaaa.yl.mid r5bbbbaaa.yr}
noncomputable def r5bbbbaaaaa : Panel := {r5bbbbaaaa with xr := r5bbbbaaaa.xl.mid r5bbbbaaaa.xr}
noncomputable def r5bbbbaaaaaa : Panel := {r5bbbbaaaaa with yr := r5bbbbaaaaa.yl.mid r5bbbbaaaaa.yr}
noncomputable def hg5bbbbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[8,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0],[6,0,2,0,0],[1]]
noncomputable def vg5bbbbaaaaaa : List (List ℕ) := [[],[4,6,0],[5,0,1,4,0,0],[4,0,1,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5bbbbaaaaaa : SqPack.T5.Geo12.Se61a2c8dfb2a271e.fees.valid (1/256) (1/128) r5bbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se61a2c8dfb2a271e.valid
theorem cents5bbbbaaaaaa : SqPack.T5.Geo12.Se61a2c8dfb2a271e.fees.pass 16 94 (select hg5bbbbaaaaaa hw) (select vg5bbbbaaaaaa vw) = true := by decide +kernel
theorem g5bbbbaaaaaa : At table 16 94 (1/256) (1/128) r5bbbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaa hg5bbbbaaaaaa vg5bbbbaaaaaa cents5bbbbaaaaaa
noncomputable def r5bbbbaaaaab : Panel := {r5bbbbaaaaa with yl := r5bbbbaaaaa.yl.mid r5bbbbaaaaa.yr}
noncomputable def r5bbbbaaaaaba : Panel := {r5bbbbaaaaab with xr := r5bbbbaaaaab.xl.mid r5bbbbaaaaab.xr}
noncomputable def r5bbbbaaaaabaa : Panel := {r5bbbbaaaaaba with yr := r5bbbbaaaaaba.yl.mid r5bbbbaaaaaba.yr}
noncomputable def hg5bbbbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[8,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0],[6,0,2,0,0],[1,0,10]]
noncomputable def vg5bbbbaaaaabaa : List (List ℕ) := [[],[4,6,0],[5,2,4,0,0],[4,0,1,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5bbbbaaaaabaa : SqPack.T5.Geo12.Sb086e21b35f747df.fees.valid (1/256) (1/128) r5bbbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb086e21b35f747df.valid
theorem cents5bbbbaaaaabaa : SqPack.T5.Geo12.Sb086e21b35f747df.fees.pass 16 94 (select hg5bbbbaaaaabaa hw) (select vg5bbbbaaaaabaa vw) = true := by decide +kernel
theorem g5bbbbaaaaabaa : At table 16 94 (1/256) (1/128) r5bbbbaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabaa hg5bbbbaaaaabaa vg5bbbbaaaaabaa cents5bbbbaaaaabaa
noncomputable def r5bbbbaaaaabab : Panel := {r5bbbbaaaaaba with yl := r5bbbbaaaaaba.yl.mid r5bbbbaaaaaba.yr}
noncomputable def r5bbbbaaaaababa : Panel := {r5bbbbaaaaabab with xr := r5bbbbaaaaabab.xl.mid r5bbbbaaaaabab.xr}
noncomputable def r5bbbbaaaaababaa : Panel := {r5bbbbaaaaababa with yr := r5bbbbaaaaababa.yl.mid r5bbbbaaaaababa.yr}
noncomputable def hg5bbbbaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[8,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0],[4,1,0,2,0,0],[1,0]]
noncomputable def vg5bbbbaaaaababaa : List (List ℕ) := [[],[4,6,0],[5,0,1,4,0,0],[4,0,1,0,0,0,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5bbbbaaaaababaa : SqPack.T5.Geo12.S384e6dccdb32e2b4.fees.valid (1/256) (1/128) r5bbbbaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S384e6dccdb32e2b4.valid
theorem cents5bbbbaaaaababaa : SqPack.T5.Geo12.S384e6dccdb32e2b4.fees.pass 16 94 (select hg5bbbbaaaaababaa hw) (select vg5bbbbaaaaababaa vw) = true := by decide +kernel
theorem g5bbbbaaaaababaa : At table 16 94 (1/256) (1/128) r5bbbbaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaababaa hg5bbbbaaaaababaa vg5bbbbaaaaababaa cents5bbbbaaaaababaa
noncomputable def r5bbbbaaaaababab : Panel := {r5bbbbaaaaababa with yl := r5bbbbaaaaababa.yl.mid r5bbbbaaaaababa.yr}
noncomputable def hg5bbbbaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[8,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[6,0,2,0,0],[1,0,1,0,0,3]]
noncomputable def vg5bbbbaaaaababab : List (List ℕ) := [[],[4,6],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5bbbbaaaaababab : SqPack.T5.Geo12.Sa141847b9c755cf7.fees.valid (1/256) (1/128) r5bbbbaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa141847b9c755cf7.valid
theorem cents5bbbbaaaaababab : SqPack.T5.Geo12.Sa141847b9c755cf7.fees.pass 16 94 (select hg5bbbbaaaaababab hw) (select vg5bbbbaaaaababab vw) = true := by decide +kernel
theorem g5bbbbaaaaababab : At table 16 94 (1/256) (1/128) r5bbbbaaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaababab hg5bbbbaaaaababab vg5bbbbaaaaababab cents5bbbbaaaaababab
theorem g5bbbbaaaaababa : At table 16 94 (1/256) (1/128) r5bbbbaaaaababa := cutY (region := r5bbbbaaaaababa) g5bbbbaaaaababaa g5bbbbaaaaababab
noncomputable def r5bbbbaaaaababb : Panel := {r5bbbbaaaaabab with xl := r5bbbbaaaaabab.xl.mid r5bbbbaaaaabab.xr}
noncomputable def r5bbbbaaaaababba : Panel := {r5bbbbaaaaababb with yr := r5bbbbaaaaababb.yl.mid r5bbbbaaaaababb.yr}
noncomputable def hg5bbbbaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[8,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0],[6,0,2,0,0],[1,0,10]]
noncomputable def vg5bbbbaaaaababba : List (List ℕ) := [[],[4,6,0],[5,2,4,0,0],[4,0,1,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5bbbbaaaaababba : SqPack.T5.Geo12.S4bbb25f91fcf8d4d.fees.valid (1/256) (1/128) r5bbbbaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bbb25f91fcf8d4d.valid
theorem cents5bbbbaaaaababba : SqPack.T5.Geo12.S4bbb25f91fcf8d4d.fees.pass 16 94 (select hg5bbbbaaaaababba hw) (select vg5bbbbaaaaababba vw) = true := by decide +kernel
theorem g5bbbbaaaaababba : At table 16 94 (1/256) (1/128) r5bbbbaaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaababba hg5bbbbaaaaababba vg5bbbbaaaaababba cents5bbbbaaaaababba
noncomputable def r5bbbbaaaaababbb : Panel := {r5bbbbaaaaababb with yl := r5bbbbaaaaababb.yl.mid r5bbbbaaaaababb.yr}
noncomputable def hg5bbbbaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[8,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0],[6,0,2,0,0],[1,0,1,0,4,2]]
noncomputable def vg5bbbbaaaaababbb : List (List ℕ) := [[],[4,6],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5bbbbaaaaababbb : SqPack.T5.Geo12.S5647d035cb5ae70a.fees.valid (1/256) (1/128) r5bbbbaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5647d035cb5ae70a.valid
theorem cents5bbbbaaaaababbb : SqPack.T5.Geo12.S5647d035cb5ae70a.fees.pass 16 94 (select hg5bbbbaaaaababbb hw) (select vg5bbbbaaaaababbb vw) = true := by decide +kernel
theorem g5bbbbaaaaababbb : At table 16 94 (1/256) (1/128) r5bbbbaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaababbb hg5bbbbaaaaababbb vg5bbbbaaaaababbb cents5bbbbaaaaababbb
theorem g5bbbbaaaaababb : At table 16 94 (1/256) (1/128) r5bbbbaaaaababb := cutY (region := r5bbbbaaaaababb) g5bbbbaaaaababba g5bbbbaaaaababbb
theorem g5bbbbaaaaabab : At table 16 94 (1/256) (1/128) r5bbbbaaaaabab := cutX (region := r5bbbbaaaaabab) g5bbbbaaaaababa g5bbbbaaaaababb
theorem g5bbbbaaaaaba : At table 16 94 (1/256) (1/128) r5bbbbaaaaaba := cutY (region := r5bbbbaaaaaba) g5bbbbaaaaabaa g5bbbbaaaaabab
noncomputable def r5bbbbaaaaabb : Panel := {r5bbbbaaaaab with xl := r5bbbbaaaaab.xl.mid r5bbbbaaaaab.xr}
noncomputable def r5bbbbaaaaabba : Panel := {r5bbbbaaaaabb with yr := r5bbbbaaaaabb.yl.mid r5bbbbaaaaabb.yr}
noncomputable def hg5bbbbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[8,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0],[6,0,2,0,0],[1,0,10]]
noncomputable def vg5bbbbaaaaabba : List (List ℕ) := [[],[4,6],[5,2,4,0,0],[4,0,1,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5bbbbaaaaabba : SqPack.T5.Geo12.Sd25cd7076d204feb.fees.valid (1/256) (1/128) r5bbbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd25cd7076d204feb.valid
theorem cents5bbbbaaaaabba : SqPack.T5.Geo12.Sd25cd7076d204feb.fees.pass 16 94 (select hg5bbbbaaaaabba hw) (select vg5bbbbaaaaabba vw) = true := by decide +kernel
theorem g5bbbbaaaaabba : At table 16 94 (1/256) (1/128) r5bbbbaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabba hg5bbbbaaaaabba vg5bbbbaaaaabba cents5bbbbaaaaabba
noncomputable def r5bbbbaaaaabbb : Panel := {r5bbbbaaaaabb with yl := r5bbbbaaaaabb.yl.mid r5bbbbaaaaabb.yr}
noncomputable def r5bbbbaaaaabbba : Panel := {r5bbbbaaaaabbb with xr := r5bbbbaaaaabbb.xl.mid r5bbbbaaaaabbb.xr}
noncomputable def r5bbbbaaaaabbbaa : Panel := {r5bbbbaaaaabbba with yr := r5bbbbaaaaabbba.yl.mid r5bbbbaaaaabbba.yr}
noncomputable def hg5bbbbaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[8,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0],[6,0,2,0,0],[1,0,10]]
noncomputable def vg5bbbbaaaaabbbaa : List (List ℕ) := [[],[4,6],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5bbbbaaaaabbbaa : SqPack.T5.Geo12.S968785cbc4dddb60.fees.valid (1/256) (1/128) r5bbbbaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S968785cbc4dddb60.valid
theorem cents5bbbbaaaaabbbaa : SqPack.T5.Geo12.S968785cbc4dddb60.fees.pass 16 94 (select hg5bbbbaaaaabbbaa hw) (select vg5bbbbaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbbbaaaaabbbaa : At table 16 94 (1/256) (1/128) r5bbbbaaaaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabbbaa hg5bbbbaaaaabbbaa vg5bbbbaaaaabbbaa cents5bbbbaaaaabbbaa
noncomputable def r5bbbbaaaaabbbab : Panel := {r5bbbbaaaaabbba with yl := r5bbbbaaaaabbba.yl.mid r5bbbbaaaaabbba.yr}
noncomputable def hg5bbbbaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[8,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0],[6,0,2,0,0],[1,0,2,4,2]]
noncomputable def vg5bbbbaaaaabbbab : List (List ℕ) := [[],[4,6,0],[5,2,4,0,0],[4,0,1,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5bbbbaaaaabbbab : SqPack.T5.Geo12.Scf41acfd0a680297.fees.valid (1/256) (1/128) r5bbbbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf41acfd0a680297.valid
theorem cents5bbbbaaaaabbbab : SqPack.T5.Geo12.Scf41acfd0a680297.fees.pass 16 94 (select hg5bbbbaaaaabbbab hw) (select vg5bbbbaaaaabbbab vw) = true := by decide +kernel
theorem g5bbbbaaaaabbbab : At table 16 94 (1/256) (1/128) r5bbbbaaaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabbbab hg5bbbbaaaaabbbab vg5bbbbaaaaabbbab cents5bbbbaaaaabbbab
theorem g5bbbbaaaaabbba : At table 16 94 (1/256) (1/128) r5bbbbaaaaabbba := cutY (region := r5bbbbaaaaabbba) g5bbbbaaaaabbbaa g5bbbbaaaaabbbab
noncomputable def r5bbbbaaaaabbbb : Panel := {r5bbbbaaaaabbb with xl := r5bbbbaaaaabbb.xl.mid r5bbbbaaaaabbb.xr}
noncomputable def r5bbbbaaaaabbbba : Panel := {r5bbbbaaaaabbbb with yr := r5bbbbaaaaabbbb.yl.mid r5bbbbaaaaabbbb.yr}
noncomputable def hg5bbbbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[8,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[6,0,2,0,0],[1,0,10]]
noncomputable def vg5bbbbaaaaabbbba : List (List ℕ) := [[],[4,6],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5bbbbaaaaabbbba : SqPack.T5.Geo12.S74000b2c6a2374e3.fees.valid (1/256) (1/128) r5bbbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74000b2c6a2374e3.valid
theorem cents5bbbbaaaaabbbba : SqPack.T5.Geo12.S74000b2c6a2374e3.fees.pass 16 94 (select hg5bbbbaaaaabbbba hw) (select vg5bbbbaaaaabbbba vw) = true := by decide +kernel
theorem g5bbbbaaaaabbbba : At table 16 94 (1/256) (1/128) r5bbbbaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabbbba hg5bbbbaaaaabbbba vg5bbbbaaaaabbbba cents5bbbbaaaaabbbba
noncomputable def r5bbbbaaaaabbbbb : Panel := {r5bbbbaaaaabbbb with yl := r5bbbbaaaaabbbb.yl.mid r5bbbbaaaaabbbb.yr}
noncomputable def hg5bbbbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[8,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0],[6,0,2,0,0],[1,0,7,2]]
noncomputable def vg5bbbbaaaaabbbbb : List (List ℕ) := [[],[4,6,0],[5,0,1,4,0,0],[4,0,1,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5bbbbaaaaabbbbb : SqPack.T5.Geo12.S343c0278a52df641.fees.valid (1/256) (1/128) r5bbbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S343c0278a52df641.valid
theorem cents5bbbbaaaaabbbbb : SqPack.T5.Geo12.S343c0278a52df641.fees.pass 16 94 (select hg5bbbbaaaaabbbbb hw) (select vg5bbbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5bbbbaaaaabbbbb : At table 16 94 (1/256) (1/128) r5bbbbaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabbbbb hg5bbbbaaaaabbbbb vg5bbbbaaaaabbbbb cents5bbbbaaaaabbbbb
theorem g5bbbbaaaaabbbb : At table 16 94 (1/256) (1/128) r5bbbbaaaaabbbb := cutY (region := r5bbbbaaaaabbbb) g5bbbbaaaaabbbba g5bbbbaaaaabbbbb
theorem g5bbbbaaaaabbb : At table 16 94 (1/256) (1/128) r5bbbbaaaaabbb := cutX (region := r5bbbbaaaaabbb) g5bbbbaaaaabbba g5bbbbaaaaabbbb
theorem g5bbbbaaaaabb : At table 16 94 (1/256) (1/128) r5bbbbaaaaabb := cutY (region := r5bbbbaaaaabb) g5bbbbaaaaabba g5bbbbaaaaabbb
theorem g5bbbbaaaaab : At table 16 94 (1/256) (1/128) r5bbbbaaaaab := cutX (region := r5bbbbaaaaab) g5bbbbaaaaaba g5bbbbaaaaabb
theorem g5bbbbaaaaa : At table 16 94 (1/256) (1/128) r5bbbbaaaaa := cutY (region := r5bbbbaaaaa) g5bbbbaaaaaa g5bbbbaaaaab
noncomputable def r5bbbbaaaab : Panel := {r5bbbbaaaa with xl := r5bbbbaaaa.xl.mid r5bbbbaaaa.xr}
noncomputable def hg5bbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[4,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[4,1,0,2,0,0],[1,0,10]]
noncomputable def vg5bbbbaaaab : List (List ℕ) := [[],[4,3,2,0],[5,0,1,4,0,0],[4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom5bbbbaaaab : SqPack.T5.Geo12.S4d7d83fbb19eb699.fees.valid (1/256) (1/128) r5bbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d7d83fbb19eb699.valid
theorem cents5bbbbaaaab : SqPack.T5.Geo12.S4d7d83fbb19eb699.fees.pass 16 94 (select hg5bbbbaaaab hw) (select vg5bbbbaaaab vw) = true := by decide +kernel
theorem g5bbbbaaaab : At table 16 94 (1/256) (1/128) r5bbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaab hg5bbbbaaaab vg5bbbbaaaab cents5bbbbaaaab
theorem g5bbbbaaaa : At table 16 94 (1/256) (1/128) r5bbbbaaaa := cutX (region := r5bbbbaaaa) g5bbbbaaaaa g5bbbbaaaab
noncomputable def r5bbbbaaab : Panel := {r5bbbbaaa with yl := r5bbbbaaa.yl.mid r5bbbbaaa.yr}
noncomputable def r5bbbbaaaba : Panel := {r5bbbbaaab with xr := r5bbbbaaab.xl.mid r5bbbbaaab.xr}
noncomputable def r5bbbbaaabaa : Panel := {r5bbbbaaaba with yr := r5bbbbaaaba.yl.mid r5bbbbaaaba.yr}
noncomputable def hg5bbbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[8,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0],[6,0,2,0,0],[1,0,1,0,0,3]]
noncomputable def vg5bbbbaaabaa : List (List ℕ) := [[],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5bbbbaaabaa : SqPack.T5.Geo12.S5eae0b9a631ac768.fees.valid (1/256) (1/128) r5bbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5eae0b9a631ac768.valid
theorem cents5bbbbaaabaa : SqPack.T5.Geo12.S5eae0b9a631ac768.fees.pass 16 94 (select hg5bbbbaaabaa hw) (select vg5bbbbaaabaa vw) = true := by decide +kernel
theorem g5bbbbaaabaa : At table 16 94 (1/256) (1/128) r5bbbbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaa hg5bbbbaaabaa vg5bbbbaaabaa cents5bbbbaaabaa
noncomputable def r5bbbbaaabab : Panel := {r5bbbbaaaba with yl := r5bbbbaaaba.yl.mid r5bbbbaaaba.yr}
noncomputable def hg5bbbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[4,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[4,1,0,2,0,0],[1,0,0,0,0,0,3,0,1]]
noncomputable def vg5bbbbaaabab : List (List ℕ) := [[],[4,3,2,0],[5,0,1,4,0,0],[4,0,1,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom5bbbbaaabab : SqPack.T5.Geo12.S2bcafa92825d7774.fees.valid (1/256) (1/128) r5bbbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bcafa92825d7774.valid
theorem cents5bbbbaaabab : SqPack.T5.Geo12.S2bcafa92825d7774.fees.pass 16 94 (select hg5bbbbaaabab hw) (select vg5bbbbaaabab vw) = true := by decide +kernel
theorem g5bbbbaaabab : At table 16 94 (1/256) (1/128) r5bbbbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabab hg5bbbbaaabab vg5bbbbaaabab cents5bbbbaaabab
theorem g5bbbbaaaba : At table 16 94 (1/256) (1/128) r5bbbbaaaba := cutY (region := r5bbbbaaaba) g5bbbbaaabaa g5bbbbaaabab
noncomputable def r5bbbbaaabb : Panel := {r5bbbbaaab with xl := r5bbbbaaab.xl.mid r5bbbbaaab.xr}
noncomputable def r5bbbbaaabba : Panel := {r5bbbbaaabb with yr := r5bbbbaaabb.yl.mid r5bbbbaaabb.yr}
noncomputable def hg5bbbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[8,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[6,0,2,0,0],[1,0,1,0,0,3,2]]
noncomputable def vg5bbbbaaabba : List (List ℕ) := [[],[4,6],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5bbbbaaabba : SqPack.T5.Geo12.Seebac5f044c728e8.fees.valid (1/256) (1/128) r5bbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seebac5f044c728e8.valid
theorem cents5bbbbaaabba : SqPack.T5.Geo12.Seebac5f044c728e8.fees.pass 16 94 (select hg5bbbbaaabba hw) (select vg5bbbbaaabba vw) = true := by decide +kernel
theorem g5bbbbaaabba : At table 16 94 (1/256) (1/128) r5bbbbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabba hg5bbbbaaabba vg5bbbbaaabba cents5bbbbaaabba
noncomputable def r5bbbbaaabbb : Panel := {r5bbbbaaabb with yl := r5bbbbaaabb.yl.mid r5bbbbaaabb.yr}
noncomputable def hg5bbbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[4,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[4,1,0,1,0,0,0],[1,0,0,0,0,0,3,0,1]]
noncomputable def vg5bbbbaaabbb : List (List ℕ) := [[],[4,3,2,0],[5,0,1,4,0,0],[4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,1,0],[]]
theorem geom5bbbbaaabbb : SqPack.T5.Geo12.Sc210c6c78d7e82d0.fees.valid (1/256) (1/128) r5bbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc210c6c78d7e82d0.valid
theorem cents5bbbbaaabbb : SqPack.T5.Geo12.Sc210c6c78d7e82d0.fees.pass 16 94 (select hg5bbbbaaabbb hw) (select vg5bbbbaaabbb vw) = true := by decide +kernel
theorem g5bbbbaaabbb : At table 16 94 (1/256) (1/128) r5bbbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbb hg5bbbbaaabbb vg5bbbbaaabbb cents5bbbbaaabbb
theorem g5bbbbaaabb : At table 16 94 (1/256) (1/128) r5bbbbaaabb := cutY (region := r5bbbbaaabb) g5bbbbaaabba g5bbbbaaabbb
theorem g5bbbbaaab : At table 16 94 (1/256) (1/128) r5bbbbaaab := cutX (region := r5bbbbaaab) g5bbbbaaaba g5bbbbaaabb
theorem g5bbbbaaa : At table 16 94 (1/256) (1/128) r5bbbbaaa := cutY (region := r5bbbbaaa) g5bbbbaaaa g5bbbbaaab
noncomputable def r5bbbbaab : Panel := {r5bbbbaa with xl := r5bbbbaa.xl.mid r5bbbbaa.xr}
noncomputable def r5bbbbaaba : Panel := {r5bbbbaab with yr := r5bbbbaab.yl.mid r5bbbbaab.yr}
noncomputable def hg5bbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[8,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[6,0,2,0,0],[13]]
noncomputable def vg5bbbbaaba : List (List ℕ) := [[],[4,6,0],[5,0,1,4,0,0],[4,0,1,0,0,0,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5bbbbaaba : SqPack.T5.Geo12.Sba1910eb02acfd9b.fees.valid (1/256) (1/128) r5bbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba1910eb02acfd9b.valid
theorem cents5bbbbaaba : SqPack.T5.Geo12.Sba1910eb02acfd9b.fees.pass 16 94 (select hg5bbbbaaba hw) (select vg5bbbbaaba vw) = true := by decide +kernel
theorem g5bbbbaaba : At table 16 94 (1/256) (1/128) r5bbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaba hg5bbbbaaba vg5bbbbaaba cents5bbbbaaba
noncomputable def r5bbbbaabb : Panel := {r5bbbbaab with yl := r5bbbbaab.yl.mid r5bbbbaab.yr}
noncomputable def r5bbbbaabba : Panel := {r5bbbbaabb with xr := r5bbbbaabb.xl.mid r5bbbbaabb.xr}
noncomputable def hg5bbbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[4,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[4,1,0,2,0,0],[1,0,1,0,0,3,2]]
noncomputable def vg5bbbbaabba : List (List ℕ) := [[],[4,3,2,0],[5,0,1,4,0,0],[4,0,1,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom5bbbbaabba : SqPack.T5.Geo12.S94dcc78bcf6393f7.fees.valid (1/256) (1/128) r5bbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94dcc78bcf6393f7.valid
theorem cents5bbbbaabba : SqPack.T5.Geo12.S94dcc78bcf6393f7.fees.pass 16 94 (select hg5bbbbaabba hw) (select vg5bbbbaabba vw) = true := by decide +kernel
theorem g5bbbbaabba : At table 16 94 (1/256) (1/128) r5bbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabba hg5bbbbaabba vg5bbbbaabba cents5bbbbaabba
noncomputable def r5bbbbaabbb : Panel := {r5bbbbaabb with xl := r5bbbbaabb.xl.mid r5bbbbaabb.xr}
noncomputable def r5bbbbaabbba : Panel := {r5bbbbaabbb with yr := r5bbbbaabbb.yl.mid r5bbbbaabbb.yr}
noncomputable def r5bbbbaabbbaa : Panel := {r5bbbbaabbba with xr := r5bbbbaabbba.xl.mid r5bbbbaabbba.xr}
noncomputable def r5bbbbaabbbaaa : Panel := {r5bbbbaabbbaa with yr := r5bbbbaabbbaa.yl.mid r5bbbbaabbbaa.yr}
noncomputable def r5bbbbaabbbaaaa : Panel := {r5bbbbaabbbaaa with xr := r5bbbbaabbbaaa.xl.mid r5bbbbaabbbaaa.xr}
noncomputable def r5bbbbaabbbaaaaa : Panel := {r5bbbbaabbbaaaa with yr := r5bbbbaabbbaaaa.yl.mid r5bbbbaabbbaaaa.yr}
noncomputable def hg5bbbbaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[8,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0],[3,5,0,0,0,0,0,0],[6,0,2,0,0],[1,0,10]]
noncomputable def vg5bbbbaabbbaaaaa : List (List ℕ) := [[],[4,6],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5bbbbaabbbaaaaa : SqPack.T5.Geo12.Sf809c4b569e620c3.fees.valid (1/256) (1/128) r5bbbbaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf809c4b569e620c3.valid
theorem cents5bbbbaabbbaaaaa : SqPack.T5.Geo12.Sf809c4b569e620c3.fees.pass 16 94 (select hg5bbbbaabbbaaaaa hw) (select vg5bbbbaabbbaaaaa vw) = true := by decide +kernel
theorem g5bbbbaabbbaaaaa : At table 16 94 (1/256) (1/128) r5bbbbaabbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbbaaaaa hg5bbbbaabbbaaaaa vg5bbbbaabbbaaaaa cents5bbbbaabbbaaaaa
noncomputable def r5bbbbaabbbaaaab : Panel := {r5bbbbaabbbaaaa with yl := r5bbbbaabbbaaaa.yl.mid r5bbbbaabbbaaaa.yr}
noncomputable def hg5bbbbaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[8,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,2,0,0],[1,0,2,4,2]]
noncomputable def vg5bbbbaabbbaaaab : List (List ℕ) := [[],[4],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5bbbbaabbbaaaab : SqPack.T5.Geo12.S3b97b6244eceb54c.fees.valid (1/256) (1/128) r5bbbbaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b97b6244eceb54c.valid
theorem cents5bbbbaabbbaaaab : SqPack.T5.Geo12.S3b97b6244eceb54c.fees.pass 16 94 (select hg5bbbbaabbbaaaab hw) (select vg5bbbbaabbbaaaab vw) = true := by decide +kernel
theorem g5bbbbaabbbaaaab : At table 16 94 (1/256) (1/128) r5bbbbaabbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbbaaaab hg5bbbbaabbbaaaab vg5bbbbaabbbaaaab cents5bbbbaabbbaaaab
theorem g5bbbbaabbbaaaa : At table 16 94 (1/256) (1/128) r5bbbbaabbbaaaa := cutY (region := r5bbbbaabbbaaaa) g5bbbbaabbbaaaaa g5bbbbaabbbaaaab
noncomputable def r5bbbbaabbbaaab : Panel := {r5bbbbaabbbaaa with xl := r5bbbbaabbbaaa.xl.mid r5bbbbaabbbaaa.xr}
noncomputable def hg5bbbbaabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[4,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[4,1,0,1,0,0,0],[1,0,10]]
noncomputable def vg5bbbbaabbbaaab : List (List ℕ) := [[],[4,0,2,1,0,0],[5,0,1,4,0,0],[4,0,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,1,0],[]]
theorem geom5bbbbaabbbaaab : SqPack.T5.Geo12.S8015b98d25958bf4.fees.valid (1/256) (1/128) r5bbbbaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8015b98d25958bf4.valid
theorem cents5bbbbaabbbaaab : SqPack.T5.Geo12.S8015b98d25958bf4.fees.pass 16 94 (select hg5bbbbaabbbaaab hw) (select vg5bbbbaabbbaaab vw) = true := by decide +kernel
theorem g5bbbbaabbbaaab : At table 16 94 (1/256) (1/128) r5bbbbaabbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbbaaab hg5bbbbaabbbaaab vg5bbbbaabbbaaab cents5bbbbaabbbaaab
theorem g5bbbbaabbbaaa : At table 16 94 (1/256) (1/128) r5bbbbaabbbaaa := cutX (region := r5bbbbaabbbaaa) g5bbbbaabbbaaaa g5bbbbaabbbaaab
noncomputable def r5bbbbaabbbaab : Panel := {r5bbbbaabbbaa with yl := r5bbbbaabbbaa.yl.mid r5bbbbaabbbaa.yr}
noncomputable def hg5bbbbaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[8,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,2,0,0],[1,0,1,0,0,3,2]]
noncomputable def vg5bbbbaabbbaab : List (List ℕ) := [[],[4],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbaabbbaab : SqPack.T5.Geo12.Sc0f5cc5db9bf3ff8.fees.valid (1/256) (1/128) r5bbbbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0f5cc5db9bf3ff8.valid
theorem cents5bbbbaabbbaab : SqPack.T5.Geo12.Sc0f5cc5db9bf3ff8.fees.pass 16 94 (select hg5bbbbaabbbaab hw) (select vg5bbbbaabbbaab vw) = true := by decide +kernel
theorem g5bbbbaabbbaab : At table 16 94 (1/256) (1/128) r5bbbbaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbbaab hg5bbbbaabbbaab vg5bbbbaabbbaab cents5bbbbaabbbaab
theorem g5bbbbaabbbaa : At table 16 94 (1/256) (1/128) r5bbbbaabbbaa := cutY (region := r5bbbbaabbbaa) g5bbbbaabbbaaa g5bbbbaabbbaab
noncomputable def r5bbbbaabbbab : Panel := {r5bbbbaabbba with xl := r5bbbbaabbba.xl.mid r5bbbbaabbba.xr}
noncomputable def r5bbbbaabbbaba : Panel := {r5bbbbaabbbab with yr := r5bbbbaabbbab.yl.mid r5bbbbaabbbab.yr}
noncomputable def hg5bbbbaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[8,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[6,0,2,0,0],[1,0,10]]
noncomputable def vg5bbbbaabbbaba : List (List ℕ) := [[],[4,6,0],[5,0,1,4,0,0],[4,0,1,0,0,0,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5bbbbaabbbaba : SqPack.T5.Geo12.S8e091e42c7d28037.fees.valid (1/256) (1/128) r5bbbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e091e42c7d28037.valid
theorem cents5bbbbaabbbaba : SqPack.T5.Geo12.S8e091e42c7d28037.fees.pass 16 94 (select hg5bbbbaabbbaba hw) (select vg5bbbbaabbbaba vw) = true := by decide +kernel
theorem g5bbbbaabbbaba : At table 16 94 (1/256) (1/128) r5bbbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbbaba hg5bbbbaabbbaba vg5bbbbaabbbaba cents5bbbbaabbbaba
noncomputable def r5bbbbaabbbabb : Panel := {r5bbbbaabbbab with yl := r5bbbbaabbbab.yl.mid r5bbbbaabbbab.yr}
noncomputable def hg5bbbbaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[8,0,0,1,0,0],[3,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,2,0,0],[1,0,1,0,0,3,2]]
noncomputable def vg5bbbbaabbbabb : List (List ℕ) := [[],[4],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbaabbbabb : SqPack.T5.Geo12.S82414e0556f447f6.fees.valid (1/256) (1/128) r5bbbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82414e0556f447f6.valid
theorem cents5bbbbaabbbabb : SqPack.T5.Geo12.S82414e0556f447f6.fees.pass 16 94 (select hg5bbbbaabbbabb hw) (select vg5bbbbaabbbabb vw) = true := by decide +kernel
theorem g5bbbbaabbbabb : At table 16 94 (1/256) (1/128) r5bbbbaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbbabb hg5bbbbaabbbabb vg5bbbbaabbbabb cents5bbbbaabbbabb
theorem g5bbbbaabbbab : At table 16 94 (1/256) (1/128) r5bbbbaabbbab := cutY (region := r5bbbbaabbbab) g5bbbbaabbbaba g5bbbbaabbbabb
theorem g5bbbbaabbba : At table 16 94 (1/256) (1/128) r5bbbbaabbba := cutX (region := r5bbbbaabbba) g5bbbbaabbbaa g5bbbbaabbbab
noncomputable def r5bbbbaabbbb : Panel := {r5bbbbaabbb with yl := r5bbbbaabbb.yl.mid r5bbbbaabbb.yr}
noncomputable def hg5bbbbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[8,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[6,0,2,0,0],[1,0,1,0,0,3,2]]
noncomputable def vg5bbbbaabbbb : List (List ℕ) := [[],[4,6],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5bbbbaabbbb : SqPack.T5.Geo12.S949e8ce63fa9774f.fees.valid (1/256) (1/128) r5bbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S949e8ce63fa9774f.valid
theorem cents5bbbbaabbbb : SqPack.T5.Geo12.S949e8ce63fa9774f.fees.pass 16 94 (select hg5bbbbaabbbb hw) (select vg5bbbbaabbbb vw) = true := by decide +kernel
theorem g5bbbbaabbbb : At table 16 94 (1/256) (1/128) r5bbbbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbbb hg5bbbbaabbbb vg5bbbbaabbbb cents5bbbbaabbbb
theorem g5bbbbaabbb : At table 16 94 (1/256) (1/128) r5bbbbaabbb := cutY (region := r5bbbbaabbb) g5bbbbaabbba g5bbbbaabbbb
theorem g5bbbbaabb : At table 16 94 (1/256) (1/128) r5bbbbaabb := cutX (region := r5bbbbaabb) g5bbbbaabba g5bbbbaabbb
theorem g5bbbbaab : At table 16 94 (1/256) (1/128) r5bbbbaab := cutY (region := r5bbbbaab) g5bbbbaaba g5bbbbaabb
theorem g5bbbbaa : At table 16 94 (1/256) (1/128) r5bbbbaa := cutX (region := r5bbbbaa) g5bbbbaaa g5bbbbaab
noncomputable def r5bbbbab : Panel := {r5bbbba with yl := r5bbbba.yl.mid r5bbbba.yr}
noncomputable def r5bbbbaba : Panel := {r5bbbbab with xr := r5bbbbab.xl.mid r5bbbbab.xr}
noncomputable def r5bbbbabaa : Panel := {r5bbbbaba with yr := r5bbbbaba.yl.mid r5bbbbaba.yr}
noncomputable def hg5bbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[4,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg5bbbbabaa : List (List ℕ) := [[],[4,0,2,1,0,0],[5,0,1,4,0,0],[4,0,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,1,0],[]]
theorem geom5bbbbabaa : SqPack.T5.Geo12.S96eb744296044345.fees.valid (1/256) (1/128) r5bbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96eb744296044345.valid
theorem cents5bbbbabaa : SqPack.T5.Geo12.S96eb744296044345.fees.pass 16 94 (select hg5bbbbabaa hw) (select vg5bbbbabaa vw) = true := by decide +kernel
theorem g5bbbbabaa : At table 16 94 (1/256) (1/128) r5bbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaa hg5bbbbabaa vg5bbbbabaa cents5bbbbabaa
noncomputable def r5bbbbabab : Panel := {r5bbbbaba with yl := r5bbbbaba.yl.mid r5bbbbaba.yr}
noncomputable def r5bbbbababa : Panel := {r5bbbbabab with xr := r5bbbbabab.xl.mid r5bbbbabab.xr}
noncomputable def r5bbbbababaa : Panel := {r5bbbbababa with yr := r5bbbbababa.yl.mid r5bbbbababa.yr}
noncomputable def r5bbbbababaaa : Panel := {r5bbbbababaa with xr := r5bbbbababaa.xl.mid r5bbbbababaa.xr}
noncomputable def r5bbbbababaaaa : Panel := {r5bbbbababaaa with yr := r5bbbbababaaa.yl.mid r5bbbbababaaa.yr}
noncomputable def hg5bbbbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[8,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg5bbbbababaaaa : List (List ℕ) := [[],[4,6],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5bbbbababaaaa : SqPack.T5.Geo12.S4f7daa86fd39e40f.fees.valid (1/256) (1/128) r5bbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f7daa86fd39e40f.valid
theorem cents5bbbbababaaaa : SqPack.T5.Geo12.S4f7daa86fd39e40f.fees.pass 16 94 (select hg5bbbbababaaaa hw) (select vg5bbbbababaaaa vw) = true := by decide +kernel
theorem g5bbbbababaaaa : At table 16 94 (1/256) (1/128) r5bbbbababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababaaaa hg5bbbbababaaaa vg5bbbbababaaaa cents5bbbbababaaaa
noncomputable def r5bbbbababaaab : Panel := {r5bbbbababaaa with yl := r5bbbbababaaa.yl.mid r5bbbbababaaa.yr}
noncomputable def hg5bbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,1,0,0],[8,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5bbbbababaaab : List (List ℕ) := [[],[4,6],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5bbbbababaaab : SqPack.T5.Geo12.S9ea49b7a3b91e122.fees.valid (1/256) (1/128) r5bbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ea49b7a3b91e122.valid
theorem cents5bbbbababaaab : SqPack.T5.Geo12.S9ea49b7a3b91e122.fees.pass 16 94 (select hg5bbbbababaaab hw) (select vg5bbbbababaaab vw) = true := by decide +kernel
theorem g5bbbbababaaab : At table 16 94 (1/256) (1/128) r5bbbbababaaab := windowAt SqPack.T5.Cell21.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababaaab hg5bbbbababaaab vg5bbbbababaaab cents5bbbbababaaab
theorem g5bbbbababaaa : At table 16 94 (1/256) (1/128) r5bbbbababaaa := cutY (region := r5bbbbababaaa) g5bbbbababaaaa g5bbbbababaaab
noncomputable def r5bbbbababaab : Panel := {r5bbbbababaa with xl := r5bbbbababaa.xl.mid r5bbbbababaa.xr}
noncomputable def r5bbbbababaaba : Panel := {r5bbbbababaab with yr := r5bbbbababaab.yl.mid r5bbbbababaab.yr}
noncomputable def hg5bbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[8,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5bbbbababaaba : List (List ℕ) := [[],[4,6],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5bbbbababaaba : SqPack.T5.Geo12.S6a1eea4e979b71a0.fees.valid (1/256) (1/128) r5bbbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a1eea4e979b71a0.valid
theorem cents5bbbbababaaba : SqPack.T5.Geo12.S6a1eea4e979b71a0.fees.pass 16 94 (select hg5bbbbababaaba hw) (select vg5bbbbababaaba vw) = true := by decide +kernel
theorem g5bbbbababaaba : At table 16 94 (1/256) (1/128) r5bbbbababaaba := windowAt SqPack.T5.Cell21.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababaaba hg5bbbbababaaba vg5bbbbababaaba cents5bbbbababaaba
noncomputable def r5bbbbababaabb : Panel := {r5bbbbababaab with yl := r5bbbbababaab.yl.mid r5bbbbababaab.yr}
noncomputable def hg5bbbbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,1,0,0],[8,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5bbbbababaabb : List (List ℕ) := [[],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5bbbbababaabb : SqPack.T5.Geo12.S265b9ca89d6de7b2.fees.valid (1/256) (1/128) r5bbbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S265b9ca89d6de7b2.valid
theorem cents5bbbbababaabb : SqPack.T5.Geo12.S265b9ca89d6de7b2.fees.pass 16 94 (select hg5bbbbababaabb hw) (select vg5bbbbababaabb vw) = true := by decide +kernel
theorem g5bbbbababaabb : At table 16 94 (1/256) (1/128) r5bbbbababaabb := windowAt SqPack.T5.Cell21.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababaabb hg5bbbbababaabb vg5bbbbababaabb cents5bbbbababaabb
theorem g5bbbbababaab : At table 16 94 (1/256) (1/128) r5bbbbababaab := cutY (region := r5bbbbababaab) g5bbbbababaaba g5bbbbababaabb
theorem g5bbbbababaa : At table 16 94 (1/256) (1/128) r5bbbbababaa := cutX (region := r5bbbbababaa) g5bbbbababaaa g5bbbbababaab
noncomputable def r5bbbbababab : Panel := {r5bbbbababa with yl := r5bbbbababa.yl.mid r5bbbbababa.yr}
noncomputable def hg5bbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,1,0,0],[8,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg5bbbbababab : List (List ℕ) := [[],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5bbbbababab : SqPack.T5.Geo12.S4093157524d78bdf.fees.valid (1/256) (1/128) r5bbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4093157524d78bdf.valid
theorem cents5bbbbababab : SqPack.T5.Geo12.S4093157524d78bdf.fees.pass 16 94 (select hg5bbbbababab hw) (select vg5bbbbababab vw) = true := by decide +kernel
theorem g5bbbbababab : At table 16 94 (1/256) (1/128) r5bbbbababab := windowAt SqPack.T5.Cell21.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababab hg5bbbbababab vg5bbbbababab cents5bbbbababab
theorem g5bbbbababa : At table 16 94 (1/256) (1/128) r5bbbbababa := cutY (region := r5bbbbababa) g5bbbbababaa g5bbbbababab
noncomputable def r5bbbbababb : Panel := {r5bbbbabab with xl := r5bbbbabab.xl.mid r5bbbbabab.xr}
noncomputable def r5bbbbababba : Panel := {r5bbbbababb with yr := r5bbbbababb.yl.mid r5bbbbababb.yr}
noncomputable def r5bbbbababbaa : Panel := {r5bbbbababba with xr := r5bbbbababba.xl.mid r5bbbbababba.xr}
noncomputable def r5bbbbababbaaa : Panel := {r5bbbbababbaa with yr := r5bbbbababbaa.yl.mid r5bbbbababbaa.yr}
noncomputable def hg5bbbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[8,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0],[3,5,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5bbbbababbaaa : List (List ℕ) := [[],[4,6],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5bbbbababbaaa : SqPack.T5.Geo12.Sb0624d9152c5a0fb.fees.valid (1/256) (1/128) r5bbbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0624d9152c5a0fb.valid
theorem cents5bbbbababbaaa : SqPack.T5.Geo12.Sb0624d9152c5a0fb.fees.pass 16 94 (select hg5bbbbababbaaa hw) (select vg5bbbbababbaaa vw) = true := by decide +kernel
theorem g5bbbbababbaaa : At table 16 94 (1/256) (1/128) r5bbbbababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbaaa hg5bbbbababbaaa vg5bbbbababbaaa cents5bbbbababbaaa
noncomputable def r5bbbbababbaab : Panel := {r5bbbbababbaa with yl := r5bbbbababbaa.yl.mid r5bbbbababbaa.yr}
noncomputable def hg5bbbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,1,0,0],[8,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5bbbbababbaab : List (List ℕ) := [[],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5bbbbababbaab : SqPack.T5.Geo12.S6d6270c3facfac91.fees.valid (1/256) (1/128) r5bbbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d6270c3facfac91.valid
theorem cents5bbbbababbaab : SqPack.T5.Geo12.S6d6270c3facfac91.fees.pass 16 94 (select hg5bbbbababbaab hw) (select vg5bbbbababbaab vw) = true := by decide +kernel
theorem g5bbbbababbaab : At table 16 94 (1/256) (1/128) r5bbbbababbaab := windowAt SqPack.T5.Cell21.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbaab hg5bbbbababbaab vg5bbbbababbaab cents5bbbbababbaab
theorem g5bbbbababbaa : At table 16 94 (1/256) (1/128) r5bbbbababbaa := cutY (region := r5bbbbababbaa) g5bbbbababbaaa g5bbbbababbaab
noncomputable def r5bbbbababbab : Panel := {r5bbbbababba with xl := r5bbbbababba.xl.mid r5bbbbababba.xr}
noncomputable def hg5bbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[8,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5bbbbababbab : List (List ℕ) := [[],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5bbbbababbab : SqPack.T5.Geo12.S70e5fdc54ab745e4.fees.valid (1/256) (1/128) r5bbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70e5fdc54ab745e4.valid
theorem cents5bbbbababbab : SqPack.T5.Geo12.S70e5fdc54ab745e4.fees.pass 16 94 (select hg5bbbbababbab hw) (select vg5bbbbababbab vw) = true := by decide +kernel
theorem g5bbbbababbab : At table 16 94 (1/256) (1/128) r5bbbbababbab := windowAt SqPack.T5.Cell21.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbab hg5bbbbababbab vg5bbbbababbab cents5bbbbababbab
theorem g5bbbbababba : At table 16 94 (1/256) (1/128) r5bbbbababba := cutX (region := r5bbbbababba) g5bbbbababbaa g5bbbbababbab
noncomputable def r5bbbbababbb : Panel := {r5bbbbababb with yl := r5bbbbababb.yl.mid r5bbbbababb.yr}
noncomputable def hg5bbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,1,0,0],[8,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5bbbbababbb : List (List ℕ) := [[],[4,6],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5bbbbababbb : SqPack.T5.Geo12.Sdbe8b5465c90d05b.fees.valid (1/256) (1/128) r5bbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbe8b5465c90d05b.valid
theorem cents5bbbbababbb : SqPack.T5.Geo12.Sdbe8b5465c90d05b.fees.pass 16 94 (select hg5bbbbababbb hw) (select vg5bbbbababbb vw) = true := by decide +kernel
theorem g5bbbbababbb : At table 16 94 (1/256) (1/128) r5bbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbb hg5bbbbababbb vg5bbbbababbb cents5bbbbababbb
theorem g5bbbbababb : At table 16 94 (1/256) (1/128) r5bbbbababb := cutY (region := r5bbbbababb) g5bbbbababba g5bbbbababbb
theorem g5bbbbabab : At table 16 94 (1/256) (1/128) r5bbbbabab := cutX (region := r5bbbbabab) g5bbbbababa g5bbbbababb
theorem g5bbbbaba : At table 16 94 (1/256) (1/128) r5bbbbaba := cutY (region := r5bbbbaba) g5bbbbabaa g5bbbbabab
noncomputable def r5bbbbabb : Panel := {r5bbbbab with xl := r5bbbbab.xl.mid r5bbbbab.xr}
noncomputable def r5bbbbabba : Panel := {r5bbbbabb with yr := r5bbbbabb.yl.mid r5bbbbabb.yr}
noncomputable def hg5bbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[8,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5bbbbabba : List (List ℕ) := [[],[4,6],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5bbbbabba : SqPack.T5.Geo12.S10986161208fd0bf.fees.valid (1/256) (1/128) r5bbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10986161208fd0bf.valid
theorem cents5bbbbabba : SqPack.T5.Geo12.S10986161208fd0bf.fees.pass 16 94 (select hg5bbbbabba hw) (select vg5bbbbabba vw) = true := by decide +kernel
theorem g5bbbbabba : At table 16 94 (1/256) (1/128) r5bbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabba hg5bbbbabba vg5bbbbabba cents5bbbbabba
noncomputable def r5bbbbabbb : Panel := {r5bbbbabb with yl := r5bbbbabb.yl.mid r5bbbbabb.yr}
noncomputable def r5bbbbabbba : Panel := {r5bbbbabbb with xr := r5bbbbabbb.xl.mid r5bbbbabbb.xr}
noncomputable def r5bbbbabbbaa : Panel := {r5bbbbabbba with yr := r5bbbbabbba.yl.mid r5bbbbabbba.yr}
noncomputable def hg5bbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[8,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5bbbbabbbaa : List (List ℕ) := [[],[4,6],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5bbbbabbbaa : SqPack.T5.Geo12.Sd55fe119c2dcb4b3.fees.valid (1/256) (1/128) r5bbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd55fe119c2dcb4b3.valid
theorem cents5bbbbabbbaa : SqPack.T5.Geo12.Sd55fe119c2dcb4b3.fees.pass 16 94 (select hg5bbbbabbbaa hw) (select vg5bbbbabbbaa vw) = true := by decide +kernel
theorem g5bbbbabbbaa : At table 16 94 (1/256) (1/128) r5bbbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbaa hg5bbbbabbbaa vg5bbbbabbbaa cents5bbbbabbbaa
noncomputable def r5bbbbabbbab : Panel := {r5bbbbabbba with yl := r5bbbbabbba.yl.mid r5bbbbabbba.yr}
noncomputable def hg5bbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,1,0,0],[8,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0],[3,5,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5bbbbabbbab : List (List ℕ) := [[],[4,6],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5bbbbabbbab : SqPack.T5.Geo12.Sc4234412e7ab48b1.fees.valid (1/256) (1/128) r5bbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4234412e7ab48b1.valid
theorem cents5bbbbabbbab : SqPack.T5.Geo12.Sc4234412e7ab48b1.fees.pass 16 94 (select hg5bbbbabbbab hw) (select vg5bbbbabbbab vw) = true := by decide +kernel
theorem g5bbbbabbbab : At table 16 94 (1/256) (1/128) r5bbbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbab hg5bbbbabbbab vg5bbbbabbbab cents5bbbbabbbab
theorem g5bbbbabbba : At table 16 94 (1/256) (1/128) r5bbbbabbba := cutY (region := r5bbbbabbba) g5bbbbabbbaa g5bbbbabbbab
noncomputable def r5bbbbabbbb : Panel := {r5bbbbabbb with xl := r5bbbbabbb.xl.mid r5bbbbabbb.xr}
noncomputable def r5bbbbabbbba : Panel := {r5bbbbabbbb with yr := r5bbbbabbbb.yl.mid r5bbbbabbbb.yr}
noncomputable def hg5bbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[8,0,0,1,0,0],[3,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5bbbbabbbba : List (List ℕ) := [[],[4],[5,7,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbabbbba : SqPack.T5.Geo12.S473a1dc8c0f5ba32.fees.valid (1/256) (1/128) r5bbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S473a1dc8c0f5ba32.valid
theorem cents5bbbbabbbba : SqPack.T5.Geo12.S473a1dc8c0f5ba32.fees.pass 16 94 (select hg5bbbbabbbba hw) (select vg5bbbbabbbba vw) = true := by decide +kernel
theorem g5bbbbabbbba : At table 16 94 (1/256) (1/128) r5bbbbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbba hg5bbbbabbbba vg5bbbbabbbba cents5bbbbabbbba
noncomputable def r5bbbbabbbbb : Panel := {r5bbbbabbbb with yl := r5bbbbabbbb.yl.mid r5bbbbabbbb.yr}
noncomputable def hg5bbbbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,1,0,0],[8,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0],[3,5,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5bbbbabbbbb : List (List ℕ) := [[],[4,6],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5bbbbabbbbb : SqPack.T5.Geo12.S74827b7819c889ef.fees.valid (1/256) (1/128) r5bbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74827b7819c889ef.valid
theorem cents5bbbbabbbbb : SqPack.T5.Geo12.S74827b7819c889ef.fees.pass 16 94 (select hg5bbbbabbbbb hw) (select vg5bbbbabbbbb vw) = true := by decide +kernel
theorem g5bbbbabbbbb : At table 16 94 (1/256) (1/128) r5bbbbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbb hg5bbbbabbbbb vg5bbbbabbbbb cents5bbbbabbbbb
theorem g5bbbbabbbb : At table 16 94 (1/256) (1/128) r5bbbbabbbb := cutY (region := r5bbbbabbbb) g5bbbbabbbba g5bbbbabbbbb
theorem g5bbbbabbb : At table 16 94 (1/256) (1/128) r5bbbbabbb := cutX (region := r5bbbbabbb) g5bbbbabbba g5bbbbabbbb
theorem g5bbbbabb : At table 16 94 (1/256) (1/128) r5bbbbabb := cutY (region := r5bbbbabb) g5bbbbabba g5bbbbabbb
theorem g5bbbbab : At table 16 94 (1/256) (1/128) r5bbbbab := cutX (region := r5bbbbab) g5bbbbaba g5bbbbabb
theorem g5bbbba : At table 16 94 (1/256) (1/128) r5bbbba := cutY (region := r5bbbba) g5bbbbaa g5bbbbab
noncomputable def r5bbbbb : Panel := {r5bbbb with xl := r5bbbb.xl.mid r5bbbb.xr}
noncomputable def r5bbbbba : Panel := {r5bbbbb with yr := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def r5bbbbbaa : Panel := {r5bbbbba with xr := r5bbbbba.xl.mid r5bbbbba.xr}
noncomputable def r5bbbbbaaa : Panel := {r5bbbbbaa with yr := r5bbbbbaa.yl.mid r5bbbbbaa.yr}
noncomputable def hg5bbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[8,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[6,0,2,0,0],[13]]
noncomputable def vg5bbbbbaaa : List (List ℕ) := [[],[4,3,2,0],[5,0,1,4,0,0],[4,0,1,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5bbbbbaaa : SqPack.T5.Geo12.S4ca69e9256b82388.fees.valid (1/256) (1/128) r5bbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ca69e9256b82388.valid
theorem cents5bbbbbaaa : SqPack.T5.Geo12.S4ca69e9256b82388.fees.pass 16 94 (select hg5bbbbbaaa hw) (select vg5bbbbbaaa vw) = true := by decide +kernel
theorem g5bbbbbaaa : At table 16 94 (1/256) (1/128) r5bbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaa hg5bbbbbaaa vg5bbbbbaaa cents5bbbbbaaa
noncomputable def r5bbbbbaab : Panel := {r5bbbbbaa with yl := r5bbbbbaa.yl.mid r5bbbbbaa.yr}
noncomputable def r5bbbbbaaba : Panel := {r5bbbbbaab with xr := r5bbbbbaab.xl.mid r5bbbbbaab.xr}
noncomputable def r5bbbbbaabaa : Panel := {r5bbbbbaaba with yr := r5bbbbbaaba.yl.mid r5bbbbbaaba.yr}
noncomputable def r5bbbbbaabaaa : Panel := {r5bbbbbaabaa with xr := r5bbbbbaabaa.xl.mid r5bbbbbaabaa.xr}
noncomputable def r5bbbbbaabaaaa : Panel := {r5bbbbbaabaaa with yr := r5bbbbbaabaaa.yl.mid r5bbbbbaabaaa.yr}
noncomputable def hg5bbbbbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[8,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[6,0,2,0,0],[1,0,10]]
noncomputable def vg5bbbbbaabaaaa : List (List ℕ) := [[],[4,6],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5bbbbbaabaaaa : SqPack.T5.Geo12.S9a6cd8b9b71adf1f.fees.valid (1/256) (1/128) r5bbbbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a6cd8b9b71adf1f.valid
theorem cents5bbbbbaabaaaa : SqPack.T5.Geo12.S9a6cd8b9b71adf1f.fees.pass 16 94 (select hg5bbbbbaabaaaa hw) (select vg5bbbbbaabaaaa vw) = true := by decide +kernel
theorem g5bbbbbaabaaaa : At table 16 94 (1/256) (1/128) r5bbbbbaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabaaaa hg5bbbbbaabaaaa vg5bbbbbaabaaaa cents5bbbbbaabaaaa
noncomputable def r5bbbbbaabaaab : Panel := {r5bbbbbaabaaa with yl := r5bbbbbaabaaa.yl.mid r5bbbbbaabaaa.yr}
noncomputable def hg5bbbbbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[8,0,0,1,0,0],[3,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,2,0,0],[1,0,1,0,0,3,2]]
noncomputable def vg5bbbbbaabaaab : List (List ℕ) := [[],[4],[5,7,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbbaabaaab : SqPack.T5.Geo12.S407486c173eefe06.fees.valid (1/256) (1/128) r5bbbbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S407486c173eefe06.valid
theorem cents5bbbbbaabaaab : SqPack.T5.Geo12.S407486c173eefe06.fees.pass 16 94 (select hg5bbbbbaabaaab hw) (select vg5bbbbbaabaaab vw) = true := by decide +kernel
theorem g5bbbbbaabaaab : At table 16 94 (1/256) (1/128) r5bbbbbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabaaab hg5bbbbbaabaaab vg5bbbbbaabaaab cents5bbbbbaabaaab
theorem g5bbbbbaabaaa : At table 16 94 (1/256) (1/128) r5bbbbbaabaaa := cutY (region := r5bbbbbaabaaa) g5bbbbbaabaaaa g5bbbbbaabaaab
noncomputable def r5bbbbbaabaab : Panel := {r5bbbbbaabaa with xl := r5bbbbbaabaa.xl.mid r5bbbbbaabaa.xr}
noncomputable def r5bbbbbaabaaba : Panel := {r5bbbbbaabaab with yr := r5bbbbbaabaab.yl.mid r5bbbbbaabaab.yr}
noncomputable def hg5bbbbbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[8,0,0,1,0,0],[3,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,2,0,0],[1,0,10]]
noncomputable def vg5bbbbbaabaaba : List (List ℕ) := [[],[4],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5bbbbbaabaaba : SqPack.T5.Geo12.Sab97d03fb761c1ef.fees.valid (1/256) (1/128) r5bbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab97d03fb761c1ef.valid
theorem cents5bbbbbaabaaba : SqPack.T5.Geo12.Sab97d03fb761c1ef.fees.pass 16 94 (select hg5bbbbbaabaaba hw) (select vg5bbbbbaabaaba vw) = true := by decide +kernel
theorem g5bbbbbaabaaba : At table 16 94 (1/256) (1/128) r5bbbbbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabaaba hg5bbbbbaabaaba vg5bbbbbaabaaba cents5bbbbbaabaaba
noncomputable def r5bbbbbaabaabb : Panel := {r5bbbbbaabaab with yl := r5bbbbbaabaab.yl.mid r5bbbbbaabaab.yr}
noncomputable def hg5bbbbbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[8,0,0,1,0,0],[3,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,2,0,0],[1,0,2,4,2]]
noncomputable def vg5bbbbbaabaabb : List (List ℕ) := [[],[4,6],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5bbbbbaabaabb : SqPack.T5.Geo12.Se0d9c3f01a06b4dc.fees.valid (1/256) (1/128) r5bbbbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0d9c3f01a06b4dc.valid
theorem cents5bbbbbaabaabb : SqPack.T5.Geo12.Se0d9c3f01a06b4dc.fees.pass 16 94 (select hg5bbbbbaabaabb hw) (select vg5bbbbbaabaabb vw) = true := by decide +kernel
theorem g5bbbbbaabaabb : At table 16 94 (1/256) (1/128) r5bbbbbaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabaabb hg5bbbbbaabaabb vg5bbbbbaabaabb cents5bbbbbaabaabb
theorem g5bbbbbaabaab : At table 16 94 (1/256) (1/128) r5bbbbbaabaab := cutY (region := r5bbbbbaabaab) g5bbbbbaabaaba g5bbbbbaabaabb
theorem g5bbbbbaabaa : At table 16 94 (1/256) (1/128) r5bbbbbaabaa := cutX (region := r5bbbbbaabaa) g5bbbbbaabaaa g5bbbbbaabaab
noncomputable def r5bbbbbaabab : Panel := {r5bbbbbaaba with yl := r5bbbbbaaba.yl.mid r5bbbbbaaba.yr}
noncomputable def hg5bbbbbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[8,0,0,1,0,0],[3,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,2,0,0],[1,0,1,0,0,3,2]]
noncomputable def vg5bbbbbaabab : List (List ℕ) := [[],[4],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbbaabab : SqPack.T5.Geo12.Sa0f7d7b559b7c710.fees.valid (1/256) (1/128) r5bbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0f7d7b559b7c710.valid
theorem cents5bbbbbaabab : SqPack.T5.Geo12.Sa0f7d7b559b7c710.fees.pass 16 94 (select hg5bbbbbaabab hw) (select vg5bbbbbaabab vw) = true := by decide +kernel
theorem g5bbbbbaabab : At table 16 94 (1/256) (1/128) r5bbbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabab hg5bbbbbaabab vg5bbbbbaabab cents5bbbbbaabab
theorem g5bbbbbaaba : At table 16 94 (1/256) (1/128) r5bbbbbaaba := cutY (region := r5bbbbbaaba) g5bbbbbaabaa g5bbbbbaabab
noncomputable def r5bbbbbaabb : Panel := {r5bbbbbaab with xl := r5bbbbbaab.xl.mid r5bbbbbaab.xr}
noncomputable def r5bbbbbaabba : Panel := {r5bbbbbaabb with yr := r5bbbbbaabb.yl.mid r5bbbbbaabb.yr}
noncomputable def r5bbbbbaabbaa : Panel := {r5bbbbbaabba with xr := r5bbbbbaabba.xl.mid r5bbbbbaabba.xr}
noncomputable def r5bbbbbaabbaaa : Panel := {r5bbbbbaabbaa with yr := r5bbbbbaabbaa.yl.mid r5bbbbbaabbaa.yr}
noncomputable def hg5bbbbbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[8,0,0,1,0,0],[3,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,2,0,0],[1,0,10]]
noncomputable def vg5bbbbbaabbaaa : List (List ℕ) := [[],[4],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbbaabbaaa : SqPack.T5.Geo12.S0437850906460b6f.fees.valid (1/256) (1/128) r5bbbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0437850906460b6f.valid
theorem cents5bbbbbaabbaaa : SqPack.T5.Geo12.S0437850906460b6f.fees.pass 16 94 (select hg5bbbbbaabbaaa hw) (select vg5bbbbbaabbaaa vw) = true := by decide +kernel
theorem g5bbbbbaabbaaa : At table 16 94 (1/256) (1/128) r5bbbbbaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbaaa hg5bbbbbaabbaaa vg5bbbbbaabbaaa cents5bbbbbaabbaaa
noncomputable def r5bbbbbaabbaab : Panel := {r5bbbbbaabbaa with yl := r5bbbbbaabbaa.yl.mid r5bbbbbaabbaa.yr}
noncomputable def hg5bbbbbaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[8,0,0,1,0,0],[3,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[6,0,2,0,0],[1,0,2,4,2]]
noncomputable def vg5bbbbbaabbaab : List (List ℕ) := [[],[4,6],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5bbbbbaabbaab : SqPack.T5.Geo12.S1dbd4808b231f127.fees.valid (1/256) (1/128) r5bbbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dbd4808b231f127.valid
theorem cents5bbbbbaabbaab : SqPack.T5.Geo12.S1dbd4808b231f127.fees.pass 16 94 (select hg5bbbbbaabbaab hw) (select vg5bbbbbaabbaab vw) = true := by decide +kernel
theorem g5bbbbbaabbaab : At table 16 94 (1/256) (1/128) r5bbbbbaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbaab hg5bbbbbaabbaab vg5bbbbbaabbaab cents5bbbbbaabbaab
theorem g5bbbbbaabbaa : At table 16 94 (1/256) (1/128) r5bbbbbaabbaa := cutY (region := r5bbbbbaabbaa) g5bbbbbaabbaaa g5bbbbbaabbaab
noncomputable def r5bbbbbaabbab : Panel := {r5bbbbbaabba with xl := r5bbbbbaabba.xl.mid r5bbbbbaabba.xr}
noncomputable def r5bbbbbaabbaba : Panel := {r5bbbbbaabbab with yr := r5bbbbbaabbab.yl.mid r5bbbbbaabbab.yr}
noncomputable def hg5bbbbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[8,0,0,1,0,0],[3,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,2,0,0],[1,0,10]]
noncomputable def vg5bbbbbaabbaba : List (List ℕ) := [[],[4],[5,7,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbbaabbaba : SqPack.T5.Geo12.Sad0c5e4d3b061d61.fees.valid (1/256) (1/128) r5bbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad0c5e4d3b061d61.valid
theorem cents5bbbbbaabbaba : SqPack.T5.Geo12.Sad0c5e4d3b061d61.fees.pass 16 94 (select hg5bbbbbaabbaba hw) (select vg5bbbbbaabbaba vw) = true := by decide +kernel
theorem g5bbbbbaabbaba : At table 16 94 (1/256) (1/128) r5bbbbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbaba hg5bbbbbaabbaba vg5bbbbbaabbaba cents5bbbbbaabbaba
noncomputable def r5bbbbbaabbabb : Panel := {r5bbbbbaabbab with yl := r5bbbbbaabbab.yl.mid r5bbbbbaabbab.yr}
noncomputable def hg5bbbbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[8,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[6,0,2,0,0],[1,0,7,2]]
noncomputable def vg5bbbbbaabbabb : List (List ℕ) := [[],[4,6,0],[5,0,1,4,0,0],[4,0,1,0,0,0,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7],[]]
theorem geom5bbbbbaabbabb : SqPack.T5.Geo12.S60a5799876007e3a.fees.valid (1/256) (1/128) r5bbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60a5799876007e3a.valid
theorem cents5bbbbbaabbabb : SqPack.T5.Geo12.S60a5799876007e3a.fees.pass 16 94 (select hg5bbbbbaabbabb hw) (select vg5bbbbbaabbabb vw) = true := by decide +kernel
theorem g5bbbbbaabbabb : At table 16 94 (1/256) (1/128) r5bbbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbabb hg5bbbbbaabbabb vg5bbbbbaabbabb cents5bbbbbaabbabb
theorem g5bbbbbaabbab : At table 16 94 (1/256) (1/128) r5bbbbbaabbab := cutY (region := r5bbbbbaabbab) g5bbbbbaabbaba g5bbbbbaabbabb
theorem g5bbbbbaabba : At table 16 94 (1/256) (1/128) r5bbbbbaabba := cutX (region := r5bbbbbaabba) g5bbbbbaabbaa g5bbbbbaabbab
noncomputable def r5bbbbbaabbb : Panel := {r5bbbbbaabb with yl := r5bbbbbaabb.yl.mid r5bbbbbaabb.yr}
noncomputable def hg5bbbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[8,0,0,1,0,0],[3,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,2,0,0],[1,0,1,0,0,3,2]]
noncomputable def vg5bbbbbaabbb : List (List ℕ) := [[],[],[5,7,0,0],[4,3,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbbaabbb : SqPack.T5.Geo12.S0efc9d8b2a50f376.fees.valid (1/256) (1/128) r5bbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0efc9d8b2a50f376.valid
theorem cents5bbbbbaabbb : SqPack.T5.Geo12.S0efc9d8b2a50f376.fees.pass 16 94 (select hg5bbbbbaabbb hw) (select vg5bbbbbaabbb vw) = true := by decide +kernel
theorem g5bbbbbaabbb : At table 16 94 (1/256) (1/128) r5bbbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbb hg5bbbbbaabbb vg5bbbbbaabbb cents5bbbbbaabbb
theorem g5bbbbbaabb : At table 16 94 (1/256) (1/128) r5bbbbbaabb := cutY (region := r5bbbbbaabb) g5bbbbbaabba g5bbbbbaabbb
theorem g5bbbbbaab : At table 16 94 (1/256) (1/128) r5bbbbbaab := cutX (region := r5bbbbbaab) g5bbbbbaaba g5bbbbbaabb
theorem g5bbbbbaa : At table 16 94 (1/256) (1/128) r5bbbbbaa := cutY (region := r5bbbbbaa) g5bbbbbaaa g5bbbbbaab
noncomputable def r5bbbbbab : Panel := {r5bbbbba with xl := r5bbbbba.xl.mid r5bbbbba.xr}
noncomputable def r5bbbbbaba : Panel := {r5bbbbbab with yr := r5bbbbbab.yl.mid r5bbbbbab.yr}
noncomputable def hg5bbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[8,0,0,1,0,0],[3,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[6,0,2,0,0],[1,0,10]]
noncomputable def vg5bbbbbaba : List (List ℕ) := [[],[4,6,0],[5,2,4,0,0],[4,0,1,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5bbbbbaba : SqPack.T5.Geo12.S095f71a16a0b88a5.fees.valid (1/256) (1/128) r5bbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S095f71a16a0b88a5.valid
theorem cents5bbbbbaba : SqPack.T5.Geo12.S095f71a16a0b88a5.fees.pass 16 94 (select hg5bbbbbaba hw) (select vg5bbbbbaba vw) = true := by decide +kernel
theorem g5bbbbbaba : At table 16 94 (1/256) (1/128) r5bbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaba hg5bbbbbaba vg5bbbbbaba cents5bbbbbaba
noncomputable def r5bbbbbabb : Panel := {r5bbbbbab with yl := r5bbbbbab.yl.mid r5bbbbbab.yr}
noncomputable def r5bbbbbabba : Panel := {r5bbbbbabb with xr := r5bbbbbabb.xl.mid r5bbbbbabb.xr}
noncomputable def r5bbbbbabbaa : Panel := {r5bbbbbabba with yr := r5bbbbbabba.yl.mid r5bbbbbabba.yr}
noncomputable def hg5bbbbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[8,0,0,1,0,0],[3,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[6,0,2,0,0],[1,0,10]]
noncomputable def vg5bbbbbabbaa : List (List ℕ) := [[],[4,6,0],[5,2,4,0,0],[4,0,1,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5bbbbbabbaa : SqPack.T5.Geo12.S630e0a2acda4cb9b.fees.valid (1/256) (1/128) r5bbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S630e0a2acda4cb9b.valid
theorem cents5bbbbbabbaa : SqPack.T5.Geo12.S630e0a2acda4cb9b.fees.pass 16 94 (select hg5bbbbbabbaa hw) (select vg5bbbbbabbaa vw) = true := by decide +kernel
theorem g5bbbbbabbaa : At table 16 94 (1/256) (1/128) r5bbbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbaa hg5bbbbbabbaa vg5bbbbbabbaa cents5bbbbbabbaa
noncomputable def r5bbbbbabbab : Panel := {r5bbbbbabba with yl := r5bbbbbabba.yl.mid r5bbbbbabba.yr}
noncomputable def hg5bbbbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[8,0,0,1,0,0],[5,0,1,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,2,0,0],[1,0,1,0,0,3,2]]
noncomputable def vg5bbbbbabbab : List (List ℕ) := [[],[],[5,7,0,0],[4,3,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbbabbab : SqPack.T5.Geo12.Sdae339219c0c2232.fees.valid (1/256) (1/128) r5bbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdae339219c0c2232.valid
theorem cents5bbbbbabbab : SqPack.T5.Geo12.Sdae339219c0c2232.fees.pass 16 94 (select hg5bbbbbabbab hw) (select vg5bbbbbabbab vw) = true := by decide +kernel
theorem g5bbbbbabbab : At table 16 94 (1/256) (1/128) r5bbbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbab hg5bbbbbabbab vg5bbbbbabbab cents5bbbbbabbab
theorem g5bbbbbabba : At table 16 94 (1/256) (1/128) r5bbbbbabba := cutY (region := r5bbbbbabba) g5bbbbbabbaa g5bbbbbabbab
noncomputable def r5bbbbbabbb : Panel := {r5bbbbbabb with xl := r5bbbbbabb.xl.mid r5bbbbbabb.xr}
noncomputable def r5bbbbbabbba : Panel := {r5bbbbbabbb with yr := r5bbbbbabbb.yl.mid r5bbbbbabbb.yr}
noncomputable def hg5bbbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[8,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,2,0,0],[1,0,10]]
noncomputable def vg5bbbbbabbba : List (List ℕ) := [[],[],[5,7,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbbabbba : SqPack.T5.Geo12.Saf43527eebcf7d9c.fees.valid (1/256) (1/128) r5bbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf43527eebcf7d9c.valid
theorem cents5bbbbbabbba : SqPack.T5.Geo12.Saf43527eebcf7d9c.fees.pass 16 94 (select hg5bbbbbabbba hw) (select vg5bbbbbabbba vw) = true := by decide +kernel
theorem g5bbbbbabbba : At table 16 94 (1/256) (1/128) r5bbbbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbba hg5bbbbbabbba vg5bbbbbabbba cents5bbbbbabbba
noncomputable def r5bbbbbabbbb : Panel := {r5bbbbbabbb with yl := r5bbbbbabbb.yl.mid r5bbbbbabbb.yr}
noncomputable def hg5bbbbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[8,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,2,0,0],[1,0,1,0,4,2]]
noncomputable def vg5bbbbbabbbb : List (List ℕ) := [[],[4],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbbabbbb : SqPack.T5.Geo12.Sd94eaf863e953a15.fees.valid (1/256) (1/128) r5bbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd94eaf863e953a15.valid
theorem cents5bbbbbabbbb : SqPack.T5.Geo12.Sd94eaf863e953a15.fees.pass 16 94 (select hg5bbbbbabbbb hw) (select vg5bbbbbabbbb vw) = true := by decide +kernel
theorem g5bbbbbabbbb : At table 16 94 (1/256) (1/128) r5bbbbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbbb hg5bbbbbabbbb vg5bbbbbabbbb cents5bbbbbabbbb
theorem g5bbbbbabbb : At table 16 94 (1/256) (1/128) r5bbbbbabbb := cutY (region := r5bbbbbabbb) g5bbbbbabbba g5bbbbbabbbb
theorem g5bbbbbabb : At table 16 94 (1/256) (1/128) r5bbbbbabb := cutX (region := r5bbbbbabb) g5bbbbbabba g5bbbbbabbb
theorem g5bbbbbab : At table 16 94 (1/256) (1/128) r5bbbbbab := cutY (region := r5bbbbbab) g5bbbbbaba g5bbbbbabb
theorem g5bbbbba : At table 16 94 (1/256) (1/128) r5bbbbba := cutX (region := r5bbbbba) g5bbbbbaa g5bbbbbab
noncomputable def r5bbbbbb : Panel := {r5bbbbb with yl := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def r5bbbbbba : Panel := {r5bbbbbb with xr := r5bbbbbb.xl.mid r5bbbbbb.xr}
noncomputable def r5bbbbbbaa : Panel := {r5bbbbbba with yr := r5bbbbbba.yl.mid r5bbbbbba.yr}
noncomputable def hg5bbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[8,0,0,1,0,0],[3,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,2,0,0],[1,0,1,0,0,3,0,0,0]]
noncomputable def vg5bbbbbbaa : List (List ℕ) := [[],[4,6],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5bbbbbbaa : SqPack.T5.Geo12.S93ec08ed7ce10a34.fees.valid (1/256) (1/128) r5bbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93ec08ed7ce10a34.valid
theorem cents5bbbbbbaa : SqPack.T5.Geo12.S93ec08ed7ce10a34.fees.pass 16 94 (select hg5bbbbbbaa hw) (select vg5bbbbbbaa vw) = true := by decide +kernel
theorem g5bbbbbbaa : At table 16 94 (1/256) (1/128) r5bbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaa hg5bbbbbbaa vg5bbbbbbaa cents5bbbbbbaa
noncomputable def r5bbbbbbab : Panel := {r5bbbbbba with yl := r5bbbbbba.yl.mid r5bbbbbba.yr}
noncomputable def r5bbbbbbaba : Panel := {r5bbbbbbab with xr := r5bbbbbbab.xl.mid r5bbbbbbab.xr}
noncomputable def r5bbbbbbabaa : Panel := {r5bbbbbbaba with yr := r5bbbbbbaba.yl.mid r5bbbbbbaba.yr}
noncomputable def hg5bbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[8,0,0,1,0,0],[3,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5bbbbbbabaa : List (List ℕ) := [[],[],[5,7,0,0],[4,3,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbbbabaa : SqPack.T5.Geo12.Sbd27ac581aacfe42.fees.valid (1/256) (1/128) r5bbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd27ac581aacfe42.valid
theorem cents5bbbbbbabaa : SqPack.T5.Geo12.Sbd27ac581aacfe42.fees.pass 16 94 (select hg5bbbbbbabaa hw) (select vg5bbbbbbabaa vw) = true := by decide +kernel
theorem g5bbbbbbabaa : At table 16 94 (1/256) (1/128) r5bbbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabaa hg5bbbbbbabaa vg5bbbbbbabaa cents5bbbbbbabaa
noncomputable def r5bbbbbbabab : Panel := {r5bbbbbbaba with yl := r5bbbbbbaba.yl.mid r5bbbbbbaba.yr}
noncomputable def hg5bbbbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,1,0,0],[8,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5bbbbbbabab : List (List ℕ) := [[],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5bbbbbbabab : SqPack.T5.Geo12.Sb53a51460b67d27c.fees.valid (1/256) (1/128) r5bbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb53a51460b67d27c.valid
theorem cents5bbbbbbabab : SqPack.T5.Geo12.Sb53a51460b67d27c.fees.pass 16 94 (select hg5bbbbbbabab hw) (select vg5bbbbbbabab vw) = true := by decide +kernel
theorem g5bbbbbbabab : At table 16 94 (1/256) (1/128) r5bbbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabab hg5bbbbbbabab vg5bbbbbbabab cents5bbbbbbabab
theorem g5bbbbbbaba : At table 16 94 (1/256) (1/128) r5bbbbbbaba := cutY (region := r5bbbbbbaba) g5bbbbbbabaa g5bbbbbbabab
noncomputable def r5bbbbbbabb : Panel := {r5bbbbbbab with xl := r5bbbbbbab.xl.mid r5bbbbbbab.xr}
noncomputable def r5bbbbbbabba : Panel := {r5bbbbbbabb with yr := r5bbbbbbabb.yl.mid r5bbbbbbabb.yr}
noncomputable def hg5bbbbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[8,0,0,1,0,0],[3,1,0,1,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5bbbbbbabba : List (List ℕ) := [[],[],[5,7,0,0],[4,3,1,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbbbabba : SqPack.T5.Geo12.Sc4347107c87cb3e6.fees.valid (1/256) (1/128) r5bbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4347107c87cb3e6.valid
theorem cents5bbbbbbabba : SqPack.T5.Geo12.Sc4347107c87cb3e6.fees.pass 16 94 (select hg5bbbbbbabba hw) (select vg5bbbbbbabba vw) = true := by decide +kernel
theorem g5bbbbbbabba : At table 16 94 (1/256) (1/128) r5bbbbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabba hg5bbbbbbabba vg5bbbbbbabba cents5bbbbbbabba
noncomputable def r5bbbbbbabbb : Panel := {r5bbbbbbabb with yl := r5bbbbbbabb.yl.mid r5bbbbbbabb.yr}
noncomputable def hg5bbbbbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,1,0,0],[8,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0],[6,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5bbbbbbabbb : List (List ℕ) := [[],[4,3,2,0],[5,0,1,4,0,0],[4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,1,0],[]]
theorem geom5bbbbbbabbb : SqPack.T5.Geo12.S85bdc5d0553c8629.fees.valid (1/256) (1/128) r5bbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85bdc5d0553c8629.valid
theorem cents5bbbbbbabbb : SqPack.T5.Geo12.S85bdc5d0553c8629.fees.pass 16 94 (select hg5bbbbbbabbb hw) (select vg5bbbbbbabbb vw) = true := by decide +kernel
theorem g5bbbbbbabbb : At table 16 94 (1/256) (1/128) r5bbbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabbb hg5bbbbbbabbb vg5bbbbbbabbb cents5bbbbbbabbb
theorem g5bbbbbbabb : At table 16 94 (1/256) (1/128) r5bbbbbbabb := cutY (region := r5bbbbbbabb) g5bbbbbbabba g5bbbbbbabbb
theorem g5bbbbbbab : At table 16 94 (1/256) (1/128) r5bbbbbbab := cutX (region := r5bbbbbbab) g5bbbbbbaba g5bbbbbbabb
theorem g5bbbbbba : At table 16 94 (1/256) (1/128) r5bbbbbba := cutY (region := r5bbbbbba) g5bbbbbbaa g5bbbbbbab
noncomputable def r5bbbbbbb : Panel := {r5bbbbbb with xl := r5bbbbbb.xl.mid r5bbbbbb.xr}
noncomputable def r5bbbbbbba : Panel := {r5bbbbbbb with yr := r5bbbbbbb.yl.mid r5bbbbbbb.yr}
noncomputable def hg5bbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[8,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5bbbbbbba : List (List ℕ) := [[],[4,6],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5bbbbbbba : SqPack.T5.Geo12.Sfda15feaa74c9320.fees.valid (1/256) (1/128) r5bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfda15feaa74c9320.valid
theorem cents5bbbbbbba : SqPack.T5.Geo12.Sfda15feaa74c9320.fees.pass 16 94 (select hg5bbbbbbba hw) (select vg5bbbbbbba vw) = true := by decide +kernel
theorem g5bbbbbbba : At table 16 94 (1/256) (1/128) r5bbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbba hg5bbbbbbba vg5bbbbbbba cents5bbbbbbba
noncomputable def r5bbbbbbbb : Panel := {r5bbbbbbb with yl := r5bbbbbbb.yl.mid r5bbbbbbb.yr}
noncomputable def hg5bbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[8,0,0,1,0,0],[3,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5bbbbbbbb : List (List ℕ) := [[],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5bbbbbbbb : SqPack.T5.Geo12.S46adba65be137507.fees.valid (1/256) (1/128) r5bbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46adba65be137507.valid
theorem cents5bbbbbbbb : SqPack.T5.Geo12.S46adba65be137507.fees.pass 16 94 (select hg5bbbbbbbb hw) (select vg5bbbbbbbb vw) = true := by decide +kernel
theorem g5bbbbbbbb : At table 16 94 (1/256) (1/128) r5bbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbb hg5bbbbbbbb vg5bbbbbbbb cents5bbbbbbbb
theorem g5bbbbbbb : At table 16 94 (1/256) (1/128) r5bbbbbbb := cutY (region := r5bbbbbbb) g5bbbbbbba g5bbbbbbbb
theorem g5bbbbbb : At table 16 94 (1/256) (1/128) r5bbbbbb := cutX (region := r5bbbbbb) g5bbbbbba g5bbbbbbb
theorem g5bbbbb : At table 16 94 (1/256) (1/128) r5bbbbb := cutY (region := r5bbbbb) g5bbbbba g5bbbbbb
theorem g5bbbb : At table 16 94 (1/256) (1/128) r5bbbb := cutX (region := r5bbbb) g5bbbba g5bbbbb
theorem f5bbbb : Paid table 21 16 94 .middle .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbbb
#print axioms f5bbbb
end SqPack.T5.Cell21.Cut16N94B0
