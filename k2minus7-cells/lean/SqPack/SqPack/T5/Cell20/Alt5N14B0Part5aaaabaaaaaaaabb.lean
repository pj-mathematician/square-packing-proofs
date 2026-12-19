import SqPack.T5.Geo12.P00669
import SqPack.T5.Geo12.P00680
import SqPack.T5.Geo12.P00691
import SqPack.T5.Geo12.P00702
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame2
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaabaaaaaaaabb : Panel := {r5aaaabaaaaaaaab with xl := r5aaaabaaaaaaaab.xl.mid r5aaaabaaaaaaaab.xr}
noncomputable def r5aaaabaaaaaaaabba : Panel := {r5aaaabaaaaaaaabb with yr := r5aaaabaaaaaaaabb.yl.mid r5aaaabaaaaaaaabb.yr}
noncomputable def hg5aaaabaaaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabba : SqPack.T5.Geo12.Sd941d2c76f9781e1.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd941d2c76f9781e1.valid
theorem cents5aaaabaaaaaaaabba : SqPack.T5.Geo12.Sd941d2c76f9781e1.fees.pass 5 14 (select hg5aaaabaaaaaaaabba hw) (select vg5aaaabaaaaaaaabba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabba hg5aaaabaaaaaaaabba vg5aaaabaaaaaaaabba cents5aaaabaaaaaaaabba
noncomputable def r5aaaabaaaaaaaabbb : Panel := {r5aaaabaaaaaaaabb with yl := r5aaaabaaaaaaaabb.yl.mid r5aaaabaaaaaaaabb.yr}
noncomputable def r5aaaabaaaaaaaabbba : Panel := {r5aaaabaaaaaaaabbb with xr := r5aaaabaaaaaaaabbb.xl.mid r5aaaabaaaaaaaabbb.xr}
noncomputable def r5aaaabaaaaaaaabbbaa : Panel := {r5aaaabaaaaaaaabbba with yr := r5aaaabaaaaaaaabbba.yl.mid r5aaaabaaaaaaaabbba.yr}
noncomputable def r5aaaabaaaaaaaabbbaaa : Panel := {r5aaaabaaaaaaaabbbaa with xr := r5aaaabaaaaaaaabbbaa.xl.mid r5aaaabaaaaaaaabbbaa.xr}
noncomputable def r5aaaabaaaaaaaabbbaaaa : Panel := {r5aaaabaaaaaaaabbbaaa with yr := r5aaaabaaaaaaaabbbaaa.yl.mid r5aaaabaaaaaaaabbbaaa.yr}
noncomputable def hg5aaaabaaaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabbbaaaa : SqPack.T5.Geo12.S2cb15befe99d5dd6.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cb15befe99d5dd6.valid
theorem cents5aaaabaaaaaaaabbbaaaa : SqPack.T5.Geo12.S2cb15befe99d5dd6.fees.pass 5 14 (select hg5aaaabaaaaaaaabbbaaaa hw) (select vg5aaaabaaaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabbbaaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabbbaaaa hg5aaaabaaaaaaaabbbaaaa vg5aaaabaaaaaaaabbbaaaa cents5aaaabaaaaaaaabbbaaaa
noncomputable def r5aaaabaaaaaaaabbbaaab : Panel := {r5aaaabaaaaaaaabbbaaa with yl := r5aaaabaaaaaaaabbbaaa.yl.mid r5aaaabaaaaaaaabbbaaa.yr}
noncomputable def r5aaaabaaaaaaaabbbaaaba : Panel := {r5aaaabaaaaaaaabbbaaab with xr := r5aaaabaaaaaaaabbbaaab.xl.mid r5aaaabaaaaaaaabbbaaab.xr}
noncomputable def r5aaaabaaaaaaaabbbaaabaa : Panel := {r5aaaabaaaaaaaabbbaaaba with yr := r5aaaabaaaaaaaabbbaaaba.yl.mid r5aaaabaaaaaaaabbbaaaba.yr}
noncomputable def hg5aaaabaaaaaaaabbbaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabbbaaabaa : SqPack.T5.Geo12.S707af24f34d6ac8c.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S707af24f34d6ac8c.valid
theorem cents5aaaabaaaaaaaabbbaaabaa : SqPack.T5.Geo12.S707af24f34d6ac8c.fees.pass 5 14 (select hg5aaaabaaaaaaaabbbaaabaa hw) (select vg5aaaabaaaaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabbbaaabaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabbbaaabaa hg5aaaabaaaaaaaabbbaaabaa vg5aaaabaaaaaaaabbbaaabaa cents5aaaabaaaaaaaabbbaaabaa
noncomputable def r5aaaabaaaaaaaabbbaaabab : Panel := {r5aaaabaaaaaaaabbbaaaba with yl := r5aaaabaaaaaaaabbbaaaba.yl.mid r5aaaabaaaaaaaabbbaaaba.yr}
noncomputable def r5aaaabaaaaaaaabbbaaababa : Panel := {r5aaaabaaaaaaaabbbaaabab with yr := r5aaaabaaaaaaaabbbaaabab.yl.mid r5aaaabaaaaaaaabbbaaabab.yr}
noncomputable def r5aaaabaaaaaaaabbbaaababaa : Panel := {r5aaaabaaaaaaaabbbaaababa with yr := r5aaaabaaaaaaaabbbaaababa.yl.mid r5aaaabaaaaaaaabbbaaababa.yr}
noncomputable def hg5aaaabaaaaaaaabbbaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaabbbaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabbbaaababaa : SqPack.T5.Geo12.S47ab9f91799f9168.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47ab9f91799f9168.valid
theorem cents5aaaabaaaaaaaabbbaaababaa : SqPack.T5.Geo12.S47ab9f91799f9168.fees.pass 5 14 (select hg5aaaabaaaaaaaabbbaaababaa hw) (select vg5aaaabaaaaaaaabbbaaababaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabbbaaababaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabbbaaababaa hg5aaaabaaaaaaaabbbaaababaa vg5aaaabaaaaaaaabbbaaababaa cents5aaaabaaaaaaaabbbaaababaa
noncomputable def r5aaaabaaaaaaaabbbaaababab : Panel := {r5aaaabaaaaaaaabbbaaababa with yl := r5aaaabaaaaaaaabbbaaababa.yl.mid r5aaaabaaaaaaaabbbaaababa.yr}
noncomputable def r5aaaabaaaaaaaabbbaaabababa : Panel := {r5aaaabaaaaaaaabbbaaababab with yr := r5aaaabaaaaaaaabbbaaababab.yl.mid r5aaaabaaaaaaaabbbaaababab.yr}
noncomputable def r5aaaabaaaaaaaabbbaaabababaa : Panel := {r5aaaabaaaaaaaabbbaaabababa with xr := r5aaaabaaaaaaaabbbaaabababa.xl.mid r5aaaabaaaaaaaabbbaaabababa.xr}
noncomputable def hg5aaaabaaaaaaaabbbaaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaabbbaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabbbaaabababaa : SqPack.T5.Geo12.Sa50852a2c4f218ca.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa50852a2c4f218ca.valid
theorem cents5aaaabaaaaaaaabbbaaabababaa : SqPack.T5.Geo12.Sa50852a2c4f218ca.fees.pass 5 14 (select hg5aaaabaaaaaaaabbbaaabababaa hw) (select vg5aaaabaaaaaaaabbbaaabababaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabbbaaabababaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabbbaaabababaa hg5aaaabaaaaaaaabbbaaabababaa vg5aaaabaaaaaaaabbbaaabababaa cents5aaaabaaaaaaaabbbaaabababaa
noncomputable def r5aaaabaaaaaaaabbbaaabababab : Panel := {r5aaaabaaaaaaaabbbaaabababa with xl := r5aaaabaaaaaaaabbbaaabababa.xl.mid r5aaaabaaaaaaaabbbaaabababa.xr}
noncomputable def r5aaaabaaaaaaaabbbaaababababa : Panel := {r5aaaabaaaaaaaabbbaaabababab with yr := r5aaaabaaaaaaaabbbaaabababab.yl.mid r5aaaabaaaaaaaabbbaaabababab.yr}
noncomputable def hg5aaaabaaaaaaaabbbaaababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaabbbaaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabbbaaababababa : SqPack.T5.Geo12.Sc5eb30c8fd3eef3e.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5eb30c8fd3eef3e.valid
theorem cents5aaaabaaaaaaaabbbaaababababa : SqPack.T5.Geo12.Sc5eb30c8fd3eef3e.fees.pass 5 14 (select hg5aaaabaaaaaaaabbbaaababababa hw) (select vg5aaaabaaaaaaaabbbaaababababa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabbbaaababababa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaaababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabbbaaababababa hg5aaaabaaaaaaaabbbaaababababa vg5aaaabaaaaaaaabbbaaababababa cents5aaaabaaaaaaaabbbaaababababa
noncomputable def r5aaaabaaaaaaaabbbaaababababb : Panel := {r5aaaabaaaaaaaabbbaaabababab with yl := r5aaaabaaaaaaaabbbaaabababab.yl.mid r5aaaabaaaaaaaabbbaaabababab.yr}
noncomputable def hg5aaaabaaaaaaaabbbaaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaabbbaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabbbaaababababb : SqPack.T5.Geo12.S8ea25919a25009df.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ea25919a25009df.valid
theorem cents5aaaabaaaaaaaabbbaaababababb : SqPack.T5.Geo12.S8ea25919a25009df.fees.pass 5 14 (select hg5aaaabaaaaaaaabbbaaababababb hw) (select vg5aaaabaaaaaaaabbbaaababababb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabbbaaababababb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabbbaaababababb hg5aaaabaaaaaaaabbbaaababababb vg5aaaabaaaaaaaabbbaaababababb cents5aaaabaaaaaaaabbbaaababababb
theorem g5aaaabaaaaaaaabbbaaabababab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaaabababab := cutY (region := r5aaaabaaaaaaaabbbaaabababab) g5aaaabaaaaaaaabbbaaababababa g5aaaabaaaaaaaabbbaaababababb
theorem g5aaaabaaaaaaaabbbaaabababa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaaabababa := cutX (region := r5aaaabaaaaaaaabbbaaabababa) g5aaaabaaaaaaaabbbaaabababaa g5aaaabaaaaaaaabbbaaabababab
noncomputable def r5aaaabaaaaaaaabbbaaabababb : Panel := {r5aaaabaaaaaaaabbbaaababab with yl := r5aaaabaaaaaaaabbbaaababab.yl.mid r5aaaabaaaaaaaabbbaaababab.yr}
noncomputable def hg5aaaabaaaaaaaabbbaaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaabbbaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabbbaaabababb : SqPack.T5.Geo12.S52a36d7e1ab2db6b.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52a36d7e1ab2db6b.valid
theorem cents5aaaabaaaaaaaabbbaaabababb : SqPack.T5.Geo12.S52a36d7e1ab2db6b.fees.pass 5 14 (select hg5aaaabaaaaaaaabbbaaabababb hw) (select vg5aaaabaaaaaaaabbbaaabababb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabbbaaabababb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabbbaaabababb hg5aaaabaaaaaaaabbbaaabababb vg5aaaabaaaaaaaabbbaaabababb cents5aaaabaaaaaaaabbbaaabababb
theorem g5aaaabaaaaaaaabbbaaababab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaaababab := cutY (region := r5aaaabaaaaaaaabbbaaababab) g5aaaabaaaaaaaabbbaaabababa g5aaaabaaaaaaaabbbaaabababb
theorem g5aaaabaaaaaaaabbbaaababa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaaababa := cutY (region := r5aaaabaaaaaaaabbbaaababa) g5aaaabaaaaaaaabbbaaababaa g5aaaabaaaaaaaabbbaaababab
noncomputable def r5aaaabaaaaaaaabbbaaababb : Panel := {r5aaaabaaaaaaaabbbaaabab with yl := r5aaaabaaaaaaaabbbaaabab.yl.mid r5aaaabaaaaaaaabbbaaabab.yr}
noncomputable def hg5aaaabaaaaaaaabbbaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaabbbaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabbbaaababb : SqPack.T5.Geo12.S65fe826d1b1beb83.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65fe826d1b1beb83.valid
theorem cents5aaaabaaaaaaaabbbaaababb : SqPack.T5.Geo12.S65fe826d1b1beb83.fees.pass 5 14 (select hg5aaaabaaaaaaaabbbaaababb hw) (select vg5aaaabaaaaaaaabbbaaababb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabbbaaababb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabbbaaababb hg5aaaabaaaaaaaabbbaaababb vg5aaaabaaaaaaaabbbaaababb cents5aaaabaaaaaaaabbbaaababb
theorem g5aaaabaaaaaaaabbbaaabab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaaabab := cutY (region := r5aaaabaaaaaaaabbbaaabab) g5aaaabaaaaaaaabbbaaababa g5aaaabaaaaaaaabbbaaababb
theorem g5aaaabaaaaaaaabbbaaaba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaaaba := cutY (region := r5aaaabaaaaaaaabbbaaaba) g5aaaabaaaaaaaabbbaaabaa g5aaaabaaaaaaaabbbaaabab
noncomputable def r5aaaabaaaaaaaabbbaaabb : Panel := {r5aaaabaaaaaaaabbbaaab with xl := r5aaaabaaaaaaaabbbaaab.xl.mid r5aaaabaaaaaaaabbbaaab.xr}
noncomputable def r5aaaabaaaaaaaabbbaaabba : Panel := {r5aaaabaaaaaaaabbbaaabb with yr := r5aaaabaaaaaaaabbbaaabb.yl.mid r5aaaabaaaaaaaabbbaaabb.yr}
noncomputable def hg5aaaabaaaaaaaabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabbbaaabba : SqPack.T5.Geo12.S6f3c9f8baa1b21cb.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f3c9f8baa1b21cb.valid
theorem cents5aaaabaaaaaaaabbbaaabba : SqPack.T5.Geo12.S6f3c9f8baa1b21cb.fees.pass 5 14 (select hg5aaaabaaaaaaaabbbaaabba hw) (select vg5aaaabaaaaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabbbaaabba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabbbaaabba hg5aaaabaaaaaaaabbbaaabba vg5aaaabaaaaaaaabbbaaabba cents5aaaabaaaaaaaabbbaaabba
noncomputable def r5aaaabaaaaaaaabbbaaabbb : Panel := {r5aaaabaaaaaaaabbbaaabb with yl := r5aaaabaaaaaaaabbbaaabb.yl.mid r5aaaabaaaaaaaabbbaaabb.yr}
noncomputable def r5aaaabaaaaaaaabbbaaabbba : Panel := {r5aaaabaaaaaaaabbbaaabbb with xr := r5aaaabaaaaaaaabbbaaabbb.xl.mid r5aaaabaaaaaaaabbbaaabbb.xr}
noncomputable def r5aaaabaaaaaaaabbbaaabbbaa : Panel := {r5aaaabaaaaaaaabbbaaabbba with yr := r5aaaabaaaaaaaabbbaaabbba.yl.mid r5aaaabaaaaaaaabbbaaabbba.yr}
noncomputable def r5aaaabaaaaaaaabbbaaabbbaaa : Panel := {r5aaaabaaaaaaaabbbaaabbbaa with xr := r5aaaabaaaaaaaabbbaaabbbaa.xl.mid r5aaaabaaaaaaaabbbaaabbbaa.xr}
noncomputable def r5aaaabaaaaaaaabbbaaabbbaaaa : Panel := {r5aaaabaaaaaaaabbbaaabbbaaa with yr := r5aaaabaaaaaaaabbbaaabbbaaa.yl.mid r5aaaabaaaaaaaabbbaaabbbaaa.yr}
noncomputable def hg5aaaabaaaaaaaabbbaaabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaabbbaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabbbaaabbbaaaa : SqPack.T5.Geo12.Sa46010a60660eddc.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa46010a60660eddc.valid
theorem cents5aaaabaaaaaaaabbbaaabbbaaaa : SqPack.T5.Geo12.Sa46010a60660eddc.fees.pass 5 14 (select hg5aaaabaaaaaaaabbbaaabbbaaaa hw) (select vg5aaaabaaaaaaaabbbaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabbbaaabbbaaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabbbaaabbbaaaa hg5aaaabaaaaaaaabbbaaabbbaaaa vg5aaaabaaaaaaaabbbaaabbbaaaa cents5aaaabaaaaaaaabbbaaabbbaaaa
noncomputable def r5aaaabaaaaaaaabbbaaabbbaaab : Panel := {r5aaaabaaaaaaaabbbaaabbbaaa with yl := r5aaaabaaaaaaaabbbaaabbbaaa.yl.mid r5aaaabaaaaaaaabbbaaabbbaaa.yr}
noncomputable def r5aaaabaaaaaaaabbbaaabbbaaaba : Panel := {r5aaaabaaaaaaaabbbaaabbbaaab with yr := r5aaaabaaaaaaaabbbaaabbbaaab.yl.mid r5aaaabaaaaaaaabbbaaabbbaaab.yr}
noncomputable def hg5aaaabaaaaaaaabbbaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabbbaaabbbaaaba : SqPack.T5.Geo12.Se402425a4bb4673d.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se402425a4bb4673d.valid
theorem cents5aaaabaaaaaaaabbbaaabbbaaaba : SqPack.T5.Geo12.Se402425a4bb4673d.fees.pass 5 14 (select hg5aaaabaaaaaaaabbbaaabbbaaaba hw) (select vg5aaaabaaaaaaaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabbbaaabbbaaaba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabbbaaabbbaaaba hg5aaaabaaaaaaaabbbaaabbbaaaba vg5aaaabaaaaaaaabbbaaabbbaaaba cents5aaaabaaaaaaaabbbaaabbbaaaba
noncomputable def r5aaaabaaaaaaaabbbaaabbbaaabb : Panel := {r5aaaabaaaaaaaabbbaaabbbaaab with yl := r5aaaabaaaaaaaabbbaaabbbaaab.yl.mid r5aaaabaaaaaaaabbbaaabbbaaab.yr}
noncomputable def hg5aaaabaaaaaaaabbbaaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabbbaaabbbaaabb : SqPack.T5.Geo12.S5c38f6efee60ae55.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c38f6efee60ae55.valid
theorem cents5aaaabaaaaaaaabbbaaabbbaaabb : SqPack.T5.Geo12.S5c38f6efee60ae55.fees.pass 5 14 (select hg5aaaabaaaaaaaabbbaaabbbaaabb hw) (select vg5aaaabaaaaaaaabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabbbaaabbbaaabb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaaabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabbbaaabbbaaabb hg5aaaabaaaaaaaabbbaaabbbaaabb vg5aaaabaaaaaaaabbbaaabbbaaabb cents5aaaabaaaaaaaabbbaaabbbaaabb
theorem g5aaaabaaaaaaaabbbaaabbbaaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaaabbbaaab := cutY (region := r5aaaabaaaaaaaabbbaaabbbaaab) g5aaaabaaaaaaaabbbaaabbbaaaba g5aaaabaaaaaaaabbbaaabbbaaabb
theorem g5aaaabaaaaaaaabbbaaabbbaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaaabbbaaa := cutY (region := r5aaaabaaaaaaaabbbaaabbbaaa) g5aaaabaaaaaaaabbbaaabbbaaaa g5aaaabaaaaaaaabbbaaabbbaaab
noncomputable def r5aaaabaaaaaaaabbbaaabbbaab : Panel := {r5aaaabaaaaaaaabbbaaabbbaa with xl := r5aaaabaaaaaaaabbbaaabbbaa.xl.mid r5aaaabaaaaaaaabbbaaabbbaa.xr}
noncomputable def hg5aaaabaaaaaaaabbbaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabbbaaabbbaab : SqPack.T5.Geo12.S5ddb2f7df814c596.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ddb2f7df814c596.valid
theorem cents5aaaabaaaaaaaabbbaaabbbaab : SqPack.T5.Geo12.S5ddb2f7df814c596.fees.pass 5 14 (select hg5aaaabaaaaaaaabbbaaabbbaab hw) (select vg5aaaabaaaaaaaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabbbaaabbbaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabbbaaabbbaab hg5aaaabaaaaaaaabbbaaabbbaab vg5aaaabaaaaaaaabbbaaabbbaab cents5aaaabaaaaaaaabbbaaabbbaab
theorem g5aaaabaaaaaaaabbbaaabbbaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaaabbbaa := cutX (region := r5aaaabaaaaaaaabbbaaabbbaa) g5aaaabaaaaaaaabbbaaabbbaaa g5aaaabaaaaaaaabbbaaabbbaab
noncomputable def r5aaaabaaaaaaaabbbaaabbbab : Panel := {r5aaaabaaaaaaaabbbaaabbba with yl := r5aaaabaaaaaaaabbbaaabbba.yl.mid r5aaaabaaaaaaaabbbaaabbba.yr}
noncomputable def hg5aaaabaaaaaaaabbbaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabbbaaabbbab : SqPack.T5.Geo12.Sb668b00a97950b3d.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb668b00a97950b3d.valid
theorem cents5aaaabaaaaaaaabbbaaabbbab : SqPack.T5.Geo12.Sb668b00a97950b3d.fees.pass 5 14 (select hg5aaaabaaaaaaaabbbaaabbbab hw) (select vg5aaaabaaaaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabbbaaabbbab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabbbaaabbbab hg5aaaabaaaaaaaabbbaaabbbab vg5aaaabaaaaaaaabbbaaabbbab cents5aaaabaaaaaaaabbbaaabbbab
theorem g5aaaabaaaaaaaabbbaaabbba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaaabbba := cutY (region := r5aaaabaaaaaaaabbbaaabbba) g5aaaabaaaaaaaabbbaaabbbaa g5aaaabaaaaaaaabbbaaabbbab
noncomputable def r5aaaabaaaaaaaabbbaaabbbb : Panel := {r5aaaabaaaaaaaabbbaaabbb with xl := r5aaaabaaaaaaaabbbaaabbb.xl.mid r5aaaabaaaaaaaabbbaaabbb.xr}
noncomputable def r5aaaabaaaaaaaabbbaaabbbba : Panel := {r5aaaabaaaaaaaabbbaaabbbb with yr := r5aaaabaaaaaaaabbbaaabbbb.yl.mid r5aaaabaaaaaaaabbbaaabbbb.yr}
noncomputable def hg5aaaabaaaaaaaabbbaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabbbaaabbbba : SqPack.T5.Geo12.Sdefb25021ba99aaa.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdefb25021ba99aaa.valid
theorem cents5aaaabaaaaaaaabbbaaabbbba : SqPack.T5.Geo12.Sdefb25021ba99aaa.fees.pass 5 14 (select hg5aaaabaaaaaaaabbbaaabbbba hw) (select vg5aaaabaaaaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabbbaaabbbba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabbbaaabbbba hg5aaaabaaaaaaaabbbaaabbbba vg5aaaabaaaaaaaabbbaaabbbba cents5aaaabaaaaaaaabbbaaabbbba
noncomputable def r5aaaabaaaaaaaabbbaaabbbbb : Panel := {r5aaaabaaaaaaaabbbaaabbbb with yl := r5aaaabaaaaaaaabbbaaabbbb.yl.mid r5aaaabaaaaaaaabbbaaabbbb.yr}
noncomputable def r5aaaabaaaaaaaabbbaaabbbbba : Panel := {r5aaaabaaaaaaaabbbaaabbbbb with yr := r5aaaabaaaaaaaabbbaaabbbbb.yl.mid r5aaaabaaaaaaaabbbaaabbbbb.yr}
noncomputable def r5aaaabaaaaaaaabbbaaabbbbbaa : Panel := {r5aaaabaaaaaaaabbbaaabbbbba with yr := r5aaaabaaaaaaaabbbaaabbbbba.yl.mid r5aaaabaaaaaaaabbbaaabbbbba.yr}
noncomputable def r5aaaabaaaaaaaabbbaaabbbbbaaa : Panel := {r5aaaabaaaaaaaabbbaaabbbbbaa with yr := r5aaaabaaaaaaaabbbaaabbbbbaa.yl.mid r5aaaabaaaaaaaabbbaaabbbbbaa.yr}
noncomputable def hg5aaaabaaaaaaaabbbaaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaabbbaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabbbaaabbbbbaaa : SqPack.T5.Geo12.S233e0c545434b16f.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S233e0c545434b16f.valid
theorem cents5aaaabaaaaaaaabbbaaabbbbbaaa : SqPack.T5.Geo12.S233e0c545434b16f.fees.pass 5 14 (select hg5aaaabaaaaaaaabbbaaabbbbbaaa hw) (select vg5aaaabaaaaaaaabbbaaabbbbbaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabbbaaabbbbbaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabbbaaabbbbbaaa hg5aaaabaaaaaaaabbbaaabbbbbaaa vg5aaaabaaaaaaaabbbaaabbbbbaaa cents5aaaabaaaaaaaabbbaaabbbbbaaa
noncomputable def r5aaaabaaaaaaaabbbaaabbbbbaab : Panel := {r5aaaabaaaaaaaabbbaaabbbbbaa with yl := r5aaaabaaaaaaaabbbaaabbbbbaa.yl.mid r5aaaabaaaaaaaabbbaaabbbbbaa.yr}
noncomputable def hg5aaaabaaaaaaaabbbaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaabbbaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabbbaaabbbbbaab : SqPack.T5.Geo12.S759de42eebd568ef.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S759de42eebd568ef.valid
theorem cents5aaaabaaaaaaaabbbaaabbbbbaab : SqPack.T5.Geo12.S759de42eebd568ef.fees.pass 5 14 (select hg5aaaabaaaaaaaabbbaaabbbbbaab hw) (select vg5aaaabaaaaaaaabbbaaabbbbbaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabbbaaabbbbbaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabbbaaabbbbbaab hg5aaaabaaaaaaaabbbaaabbbbbaab vg5aaaabaaaaaaaabbbaaabbbbbaab cents5aaaabaaaaaaaabbbaaabbbbbaab
theorem g5aaaabaaaaaaaabbbaaabbbbbaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaaabbbbbaa := cutY (region := r5aaaabaaaaaaaabbbaaabbbbbaa) g5aaaabaaaaaaaabbbaaabbbbbaaa g5aaaabaaaaaaaabbbaaabbbbbaab
noncomputable def r5aaaabaaaaaaaabbbaaabbbbbab : Panel := {r5aaaabaaaaaaaabbbaaabbbbba with yl := r5aaaabaaaaaaaabbbaaabbbbba.yl.mid r5aaaabaaaaaaaabbbaaabbbbba.yr}
noncomputable def hg5aaaabaaaaaaaabbbaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaabbbaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabbbaaabbbbbab : SqPack.T5.Geo12.S2f788fff837eb1ae.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f788fff837eb1ae.valid
theorem cents5aaaabaaaaaaaabbbaaabbbbbab : SqPack.T5.Geo12.S2f788fff837eb1ae.fees.pass 5 14 (select hg5aaaabaaaaaaaabbbaaabbbbbab hw) (select vg5aaaabaaaaaaaabbbaaabbbbbab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabbbaaabbbbbab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabbbaaabbbbbab hg5aaaabaaaaaaaabbbaaabbbbbab vg5aaaabaaaaaaaabbbaaabbbbbab cents5aaaabaaaaaaaabbbaaabbbbbab
theorem g5aaaabaaaaaaaabbbaaabbbbba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaaabbbbba := cutY (region := r5aaaabaaaaaaaabbbaaabbbbba) g5aaaabaaaaaaaabbbaaabbbbbaa g5aaaabaaaaaaaabbbaaabbbbbab
noncomputable def r5aaaabaaaaaaaabbbaaabbbbbb : Panel := {r5aaaabaaaaaaaabbbaaabbbbb with yl := r5aaaabaaaaaaaabbbaaabbbbb.yl.mid r5aaaabaaaaaaaabbbaaabbbbb.yr}
noncomputable def hg5aaaabaaaaaaaabbbaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaabbbaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabbbaaabbbbbb : SqPack.T5.Geo12.S9bccb9dc630f56fc.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bccb9dc630f56fc.valid
theorem cents5aaaabaaaaaaaabbbaaabbbbbb : SqPack.T5.Geo12.S9bccb9dc630f56fc.fees.pass 5 14 (select hg5aaaabaaaaaaaabbbaaabbbbbb hw) (select vg5aaaabaaaaaaaabbbaaabbbbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabbbaaabbbbbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabbbaaabbbbbb hg5aaaabaaaaaaaabbbaaabbbbbb vg5aaaabaaaaaaaabbbaaabbbbbb cents5aaaabaaaaaaaabbbaaabbbbbb
theorem g5aaaabaaaaaaaabbbaaabbbbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaaabbbbb := cutY (region := r5aaaabaaaaaaaabbbaaabbbbb) g5aaaabaaaaaaaabbbaaabbbbba g5aaaabaaaaaaaabbbaaabbbbbb
theorem g5aaaabaaaaaaaabbbaaabbbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaaabbbb := cutY (region := r5aaaabaaaaaaaabbbaaabbbb) g5aaaabaaaaaaaabbbaaabbbba g5aaaabaaaaaaaabbbaaabbbbb
theorem g5aaaabaaaaaaaabbbaaabbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaaabbb := cutX (region := r5aaaabaaaaaaaabbbaaabbb) g5aaaabaaaaaaaabbbaaabbba g5aaaabaaaaaaaabbbaaabbbb
theorem g5aaaabaaaaaaaabbbaaabb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaaabb := cutY (region := r5aaaabaaaaaaaabbbaaabb) g5aaaabaaaaaaaabbbaaabba g5aaaabaaaaaaaabbbaaabbb
theorem g5aaaabaaaaaaaabbbaaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaaab := cutX (region := r5aaaabaaaaaaaabbbaaab) g5aaaabaaaaaaaabbbaaaba g5aaaabaaaaaaaabbbaaabb
theorem g5aaaabaaaaaaaabbbaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaaa := cutY (region := r5aaaabaaaaaaaabbbaaa) g5aaaabaaaaaaaabbbaaaa g5aaaabaaaaaaaabbbaaab
noncomputable def r5aaaabaaaaaaaabbbaab : Panel := {r5aaaabaaaaaaaabbbaa with xl := r5aaaabaaaaaaaabbbaa.xl.mid r5aaaabaaaaaaaabbbaa.xr}
noncomputable def r5aaaabaaaaaaaabbbaaba : Panel := {r5aaaabaaaaaaaabbbaab with yr := r5aaaabaaaaaaaabbbaab.yl.mid r5aaaabaaaaaaaabbbaab.yr}
noncomputable def hg5aaaabaaaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabbbaaba : SqPack.T5.Geo12.S97b3df60e4b90aad.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97b3df60e4b90aad.valid
theorem cents5aaaabaaaaaaaabbbaaba : SqPack.T5.Geo12.S97b3df60e4b90aad.fees.pass 5 14 (select hg5aaaabaaaaaaaabbbaaba hw) (select vg5aaaabaaaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabbbaaba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabbbaaba hg5aaaabaaaaaaaabbbaaba vg5aaaabaaaaaaaabbbaaba cents5aaaabaaaaaaaabbbaaba
noncomputable def r5aaaabaaaaaaaabbbaabb : Panel := {r5aaaabaaaaaaaabbbaab with yl := r5aaaabaaaaaaaabbbaab.yl.mid r5aaaabaaaaaaaabbbaab.yr}
noncomputable def r5aaaabaaaaaaaabbbaabba : Panel := {r5aaaabaaaaaaaabbbaabb with yr := r5aaaabaaaaaaaabbbaabb.yl.mid r5aaaabaaaaaaaabbbaabb.yr}
noncomputable def hg5aaaabaaaaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabbbaabba : SqPack.T5.Geo12.S1c6f31cf3b097f9b.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c6f31cf3b097f9b.valid
theorem cents5aaaabaaaaaaaabbbaabba : SqPack.T5.Geo12.S1c6f31cf3b097f9b.fees.pass 5 14 (select hg5aaaabaaaaaaaabbbaabba hw) (select vg5aaaabaaaaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabbbaabba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabbbaabba hg5aaaabaaaaaaaabbbaabba vg5aaaabaaaaaaaabbbaabba cents5aaaabaaaaaaaabbbaabba
noncomputable def r5aaaabaaaaaaaabbbaabbb : Panel := {r5aaaabaaaaaaaabbbaabb with yl := r5aaaabaaaaaaaabbbaabb.yl.mid r5aaaabaaaaaaaabbbaabb.yr}
noncomputable def r5aaaabaaaaaaaabbbaabbba : Panel := {r5aaaabaaaaaaaabbbaabbb with yr := r5aaaabaaaaaaaabbbaabbb.yl.mid r5aaaabaaaaaaaabbbaabbb.yr}
noncomputable def hg5aaaabaaaaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabbbaabbba : SqPack.T5.Geo12.S6a225b1994cdb07c.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a225b1994cdb07c.valid
theorem cents5aaaabaaaaaaaabbbaabbba : SqPack.T5.Geo12.S6a225b1994cdb07c.fees.pass 5 14 (select hg5aaaabaaaaaaaabbbaabbba hw) (select vg5aaaabaaaaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabbbaabbba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabbbaabbba hg5aaaabaaaaaaaabbbaabbba vg5aaaabaaaaaaaabbbaabbba cents5aaaabaaaaaaaabbbaabbba
noncomputable def r5aaaabaaaaaaaabbbaabbbb : Panel := {r5aaaabaaaaaaaabbbaabbb with yl := r5aaaabaaaaaaaabbbaabbb.yl.mid r5aaaabaaaaaaaabbbaabbb.yr}
noncomputable def r5aaaabaaaaaaaabbbaabbbba : Panel := {r5aaaabaaaaaaaabbbaabbbb with yr := r5aaaabaaaaaaaabbbaabbbb.yl.mid r5aaaabaaaaaaaabbbaabbbb.yr}
noncomputable def r5aaaabaaaaaaaabbbaabbbbaa : Panel := {r5aaaabaaaaaaaabbbaabbbba with xr := r5aaaabaaaaaaaabbbaabbbba.xl.mid r5aaaabaaaaaaaabbbaabbbba.xr}
noncomputable def r5aaaabaaaaaaaabbbaabbbbaaa : Panel := {r5aaaabaaaaaaaabbbaabbbbaa with yr := r5aaaabaaaaaaaabbbaabbbbaa.yl.mid r5aaaabaaaaaaaabbbaabbbbaa.yr}
noncomputable def hg5aaaabaaaaaaaabbbaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabbbaabbbbaaa : SqPack.T5.Geo12.Sa8942eafb4898a6a.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8942eafb4898a6a.valid
theorem cents5aaaabaaaaaaaabbbaabbbbaaa : SqPack.T5.Geo12.Sa8942eafb4898a6a.fees.pass 5 14 (select hg5aaaabaaaaaaaabbbaabbbbaaa hw) (select vg5aaaabaaaaaaaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabbbaabbbbaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabbbaabbbbaaa hg5aaaabaaaaaaaabbbaabbbbaaa vg5aaaabaaaaaaaabbbaabbbbaaa cents5aaaabaaaaaaaabbbaabbbbaaa
noncomputable def r5aaaabaaaaaaaabbbaabbbbaab : Panel := {r5aaaabaaaaaaaabbbaabbbbaa with yl := r5aaaabaaaaaaaabbbaabbbbaa.yl.mid r5aaaabaaaaaaaabbbaabbbbaa.yr}
noncomputable def r5aaaabaaaaaaaabbbaabbbbaaba : Panel := {r5aaaabaaaaaaaabbbaabbbbaab with xr := r5aaaabaaaaaaaabbbaabbbbaab.xl.mid r5aaaabaaaaaaaabbbaabbbbaab.xr}
noncomputable def hg5aaaabaaaaaaaabbbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabbbaabbbbaaba : SqPack.T5.Geo12.S3ba04055d5242d17.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ba04055d5242d17.valid
theorem cents5aaaabaaaaaaaabbbaabbbbaaba : SqPack.T5.Geo12.S3ba04055d5242d17.fees.pass 5 14 (select hg5aaaabaaaaaaaabbbaabbbbaaba hw) (select vg5aaaabaaaaaaaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabbbaabbbbaaba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabbbaabbbbaaba hg5aaaabaaaaaaaabbbaabbbbaaba vg5aaaabaaaaaaaabbbaabbbbaaba cents5aaaabaaaaaaaabbbaabbbbaaba
noncomputable def r5aaaabaaaaaaaabbbaabbbbaabb : Panel := {r5aaaabaaaaaaaabbbaabbbbaab with xl := r5aaaabaaaaaaaabbbaabbbbaab.xl.mid r5aaaabaaaaaaaabbbaabbbbaab.xr}
noncomputable def hg5aaaabaaaaaaaabbbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaabbbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabbbaabbbbaabb : SqPack.T5.Geo12.Sd0f8eefe65f4bb25.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0f8eefe65f4bb25.valid
theorem cents5aaaabaaaaaaaabbbaabbbbaabb : SqPack.T5.Geo12.Sd0f8eefe65f4bb25.fees.pass 5 14 (select hg5aaaabaaaaaaaabbbaabbbbaabb hw) (select vg5aaaabaaaaaaaabbbaabbbbaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabbbaabbbbaabb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabbbaabbbbaabb hg5aaaabaaaaaaaabbbaabbbbaabb vg5aaaabaaaaaaaabbbaabbbbaabb cents5aaaabaaaaaaaabbbaabbbbaabb
theorem g5aaaabaaaaaaaabbbaabbbbaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaabbbbaab := cutX (region := r5aaaabaaaaaaaabbbaabbbbaab) g5aaaabaaaaaaaabbbaabbbbaaba g5aaaabaaaaaaaabbbaabbbbaabb
theorem g5aaaabaaaaaaaabbbaabbbbaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaabbbbaa := cutY (region := r5aaaabaaaaaaaabbbaabbbbaa) g5aaaabaaaaaaaabbbaabbbbaaa g5aaaabaaaaaaaabbbaabbbbaab
noncomputable def r5aaaabaaaaaaaabbbaabbbbab : Panel := {r5aaaabaaaaaaaabbbaabbbba with xl := r5aaaabaaaaaaaabbbaabbbba.xl.mid r5aaaabaaaaaaaabbbaabbbba.xr}
noncomputable def hg5aaaabaaaaaaaabbbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabbbaabbbbab : SqPack.T5.Geo12.Se3547c1ccfce6d7d.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3547c1ccfce6d7d.valid
theorem cents5aaaabaaaaaaaabbbaabbbbab : SqPack.T5.Geo12.Se3547c1ccfce6d7d.fees.pass 5 14 (select hg5aaaabaaaaaaaabbbaabbbbab hw) (select vg5aaaabaaaaaaaabbbaabbbbab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabbbaabbbbab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabbbaabbbbab hg5aaaabaaaaaaaabbbaabbbbab vg5aaaabaaaaaaaabbbaabbbbab cents5aaaabaaaaaaaabbbaabbbbab
theorem g5aaaabaaaaaaaabbbaabbbba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaabbbba := cutX (region := r5aaaabaaaaaaaabbbaabbbba) g5aaaabaaaaaaaabbbaabbbbaa g5aaaabaaaaaaaabbbaabbbbab
noncomputable def r5aaaabaaaaaaaabbbaabbbbb : Panel := {r5aaaabaaaaaaaabbbaabbbb with yl := r5aaaabaaaaaaaabbbaabbbb.yl.mid r5aaaabaaaaaaaabbbaabbbb.yr}
noncomputable def r5aaaabaaaaaaaabbbaabbbbba : Panel := {r5aaaabaaaaaaaabbbaabbbbb with xr := r5aaaabaaaaaaaabbbaabbbbb.xl.mid r5aaaabaaaaaaaabbbaabbbbb.xr}
noncomputable def hg5aaaabaaaaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabbbaabbbbba : SqPack.T5.Geo12.S7986e4457304bf19.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7986e4457304bf19.valid
theorem cents5aaaabaaaaaaaabbbaabbbbba : SqPack.T5.Geo12.S7986e4457304bf19.fees.pass 5 14 (select hg5aaaabaaaaaaaabbbaabbbbba hw) (select vg5aaaabaaaaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabbbaabbbbba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabbbaabbbbba hg5aaaabaaaaaaaabbbaabbbbba vg5aaaabaaaaaaaabbbaabbbbba cents5aaaabaaaaaaaabbbaabbbbba
noncomputable def r5aaaabaaaaaaaabbbaabbbbbb : Panel := {r5aaaabaaaaaaaabbbaabbbbb with xl := r5aaaabaaaaaaaabbbaabbbbb.xl.mid r5aaaabaaaaaaaabbbaabbbbb.xr}
noncomputable def r5aaaabaaaaaaaabbbaabbbbbba : Panel := {r5aaaabaaaaaaaabbbaabbbbbb with yr := r5aaaabaaaaaaaabbbaabbbbbb.yl.mid r5aaaabaaaaaaaabbbaabbbbbb.yr}
noncomputable def hg5aaaabaaaaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabbbaabbbbbba : SqPack.T5.Geo12.Sf2737c5e54435abf.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2737c5e54435abf.valid
theorem cents5aaaabaaaaaaaabbbaabbbbbba : SqPack.T5.Geo12.Sf2737c5e54435abf.fees.pass 5 14 (select hg5aaaabaaaaaaaabbbaabbbbbba hw) (select vg5aaaabaaaaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabbbaabbbbbba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabbbaabbbbbba hg5aaaabaaaaaaaabbbaabbbbbba vg5aaaabaaaaaaaabbbaabbbbbba cents5aaaabaaaaaaaabbbaabbbbbba
noncomputable def r5aaaabaaaaaaaabbbaabbbbbbb : Panel := {r5aaaabaaaaaaaabbbaabbbbbb with yl := r5aaaabaaaaaaaabbbaabbbbbb.yl.mid r5aaaabaaaaaaaabbbaabbbbbb.yr}
noncomputable def r5aaaabaaaaaaaabbbaabbbbbbba : Panel := {r5aaaabaaaaaaaabbbaabbbbbbb with xr := r5aaaabaaaaaaaabbbaabbbbbbb.xl.mid r5aaaabaaaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5aaaabaaaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Sa9b48cd30b3e15f6.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9b48cd30b3e15f6.valid
theorem cents5aaaabaaaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Sa9b48cd30b3e15f6.fees.pass 5 14 (select hg5aaaabaaaaaaaabbbaabbbbbbba hw) (select vg5aaaabaaaaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabbbaabbbbbbba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabbbaabbbbbbba hg5aaaabaaaaaaaabbbaabbbbbbba vg5aaaabaaaaaaaabbbaabbbbbbba cents5aaaabaaaaaaaabbbaabbbbbbba
noncomputable def r5aaaabaaaaaaaabbbaabbbbbbbb : Panel := {r5aaaabaaaaaaaabbbaabbbbbbb with xl := r5aaaabaaaaaaaabbbaabbbbbbb.xl.mid r5aaaabaaaaaaaabbbaabbbbbbb.xr}
noncomputable def r5aaaabaaaaaaaabbbaabbbbbbbba : Panel := {r5aaaabaaaaaaaabbbaabbbbbbbb with xr := r5aaaabaaaaaaaabbbaabbbbbbbb.xl.mid r5aaaabaaaaaaaabbbaabbbbbbbb.xr}
noncomputable def hg5aaaabaaaaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.S18635c92142675a8.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18635c92142675a8.valid
theorem cents5aaaabaaaaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.S18635c92142675a8.fees.pass 5 14 (select hg5aaaabaaaaaaaabbbaabbbbbbbba hw) (select vg5aaaabaaaaaaaabbbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabbbaabbbbbbbba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabbbaabbbbbbbba hg5aaaabaaaaaaaabbbaabbbbbbbba vg5aaaabaaaaaaaabbbaabbbbbbbba cents5aaaabaaaaaaaabbbaabbbbbbbba
noncomputable def r5aaaabaaaaaaaabbbaabbbbbbbbb : Panel := {r5aaaabaaaaaaaabbbaabbbbbbbb with xl := r5aaaabaaaaaaaabbbaabbbbbbbb.xl.mid r5aaaabaaaaaaaabbbaabbbbbbbb.xr}
noncomputable def hg5aaaabaaaaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.S3db0b2c1a2010502.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3db0b2c1a2010502.valid
theorem cents5aaaabaaaaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.S3db0b2c1a2010502.fees.pass 5 14 (select hg5aaaabaaaaaaaabbbaabbbbbbbbb hw) (select vg5aaaabaaaaaaaabbbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabbbaabbbbbbbbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabbbaabbbbbbbbb hg5aaaabaaaaaaaabbbaabbbbbbbbb vg5aaaabaaaaaaaabbbaabbbbbbbbb cents5aaaabaaaaaaaabbbaabbbbbbbbb
theorem g5aaaabaaaaaaaabbbaabbbbbbbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaabbbbbbbb := cutX (region := r5aaaabaaaaaaaabbbaabbbbbbbb) g5aaaabaaaaaaaabbbaabbbbbbbba g5aaaabaaaaaaaabbbaabbbbbbbbb
theorem g5aaaabaaaaaaaabbbaabbbbbbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaabbbbbbb := cutX (region := r5aaaabaaaaaaaabbbaabbbbbbb) g5aaaabaaaaaaaabbbaabbbbbbba g5aaaabaaaaaaaabbbaabbbbbbbb
theorem g5aaaabaaaaaaaabbbaabbbbbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaabbbbbb := cutY (region := r5aaaabaaaaaaaabbbaabbbbbb) g5aaaabaaaaaaaabbbaabbbbbba g5aaaabaaaaaaaabbbaabbbbbbb
theorem g5aaaabaaaaaaaabbbaabbbbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaabbbbb := cutX (region := r5aaaabaaaaaaaabbbaabbbbb) g5aaaabaaaaaaaabbbaabbbbba g5aaaabaaaaaaaabbbaabbbbbb
theorem g5aaaabaaaaaaaabbbaabbbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaabbbb := cutY (region := r5aaaabaaaaaaaabbbaabbbb) g5aaaabaaaaaaaabbbaabbbba g5aaaabaaaaaaaabbbaabbbbb
theorem g5aaaabaaaaaaaabbbaabbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaabbb := cutY (region := r5aaaabaaaaaaaabbbaabbb) g5aaaabaaaaaaaabbbaabbba g5aaaabaaaaaaaabbbaabbbb
theorem g5aaaabaaaaaaaabbbaabb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaabb := cutY (region := r5aaaabaaaaaaaabbbaabb) g5aaaabaaaaaaaabbbaabba g5aaaabaaaaaaaabbbaabbb
theorem g5aaaabaaaaaaaabbbaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaab := cutY (region := r5aaaabaaaaaaaabbbaab) g5aaaabaaaaaaaabbbaaba g5aaaabaaaaaaaabbbaabb
theorem g5aaaabaaaaaaaabbbaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbaa := cutX (region := r5aaaabaaaaaaaabbbaa) g5aaaabaaaaaaaabbbaaa g5aaaabaaaaaaaabbbaab
noncomputable def r5aaaabaaaaaaaabbbab : Panel := {r5aaaabaaaaaaaabbba with yl := r5aaaabaaaaaaaabbba.yl.mid r5aaaabaaaaaaaabbba.yr}
noncomputable def hg5aaaabaaaaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabbbab : SqPack.T5.Geo12.S11822d0b1859173e.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11822d0b1859173e.valid
theorem cents5aaaabaaaaaaaabbbab : SqPack.T5.Geo12.S11822d0b1859173e.fees.pass 5 14 (select hg5aaaabaaaaaaaabbbab hw) (select vg5aaaabaaaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabbbab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabbbab hg5aaaabaaaaaaaabbbab vg5aaaabaaaaaaaabbbab cents5aaaabaaaaaaaabbbab
theorem g5aaaabaaaaaaaabbba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbba := cutY (region := r5aaaabaaaaaaaabbba) g5aaaabaaaaaaaabbbaa g5aaaabaaaaaaaabbbab
noncomputable def r5aaaabaaaaaaaabbbb : Panel := {r5aaaabaaaaaaaabbb with xl := r5aaaabaaaaaaaabbb.xl.mid r5aaaabaaaaaaaabbb.xr}
noncomputable def r5aaaabaaaaaaaabbbba : Panel := {r5aaaabaaaaaaaabbbb with yr := r5aaaabaaaaaaaabbbb.yl.mid r5aaaabaaaaaaaabbbb.yr}
noncomputable def hg5aaaabaaaaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabbbba : SqPack.T5.Geo12.S43ab0e08779cbf58.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43ab0e08779cbf58.valid
theorem cents5aaaabaaaaaaaabbbba : SqPack.T5.Geo12.S43ab0e08779cbf58.fees.pass 5 14 (select hg5aaaabaaaaaaaabbbba hw) (select vg5aaaabaaaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabbbba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabbbba hg5aaaabaaaaaaaabbbba vg5aaaabaaaaaaaabbbba cents5aaaabaaaaaaaabbbba
noncomputable def r5aaaabaaaaaaaabbbbb : Panel := {r5aaaabaaaaaaaabbbb with yl := r5aaaabaaaaaaaabbbb.yl.mid r5aaaabaaaaaaaabbbb.yr}
noncomputable def r5aaaabaaaaaaaabbbbba : Panel := {r5aaaabaaaaaaaabbbbb with xr := r5aaaabaaaaaaaabbbbb.xl.mid r5aaaabaaaaaaaabbbbb.xr}
noncomputable def r5aaaabaaaaaaaabbbbbaa : Panel := {r5aaaabaaaaaaaabbbbba with yr := r5aaaabaaaaaaaabbbbba.yl.mid r5aaaabaaaaaaaabbbbba.yr}
noncomputable def r5aaaabaaaaaaaabbbbbaaa : Panel := {r5aaaabaaaaaaaabbbbbaa with yr := r5aaaabaaaaaaaabbbbbaa.yl.mid r5aaaabaaaaaaaabbbbbaa.yr}
noncomputable def r5aaaabaaaaaaaabbbbbaaaa : Panel := {r5aaaabaaaaaaaabbbbbaaa with yr := r5aaaabaaaaaaaabbbbbaaa.yl.mid r5aaaabaaaaaaaabbbbbaaa.yr}
noncomputable def r5aaaabaaaaaaaabbbbbaaaaa : Panel := {r5aaaabaaaaaaaabbbbbaaaa with yr := r5aaaabaaaaaaaabbbbbaaaa.yl.mid r5aaaabaaaaaaaabbbbbaaaa.yr}
noncomputable def r5aaaabaaaaaaaabbbbbaaaaaa : Panel := {r5aaaabaaaaaaaabbbbbaaaaa with xr := r5aaaabaaaaaaaabbbbbaaaaa.xl.mid r5aaaabaaaaaaaabbbbbaaaaa.xr}
noncomputable def r5aaaabaaaaaaaabbbbbaaaaaaa : Panel := {r5aaaabaaaaaaaabbbbbaaaaaa with yr := r5aaaabaaaaaaaabbbbbaaaaaa.yl.mid r5aaaabaaaaaaaabbbbbaaaaaa.yr}
noncomputable def r5aaaabaaaaaaaabbbbbaaaaaaaa : Panel := {r5aaaabaaaaaaaabbbbbaaaaaaa with xr := r5aaaabaaaaaaaabbbbbaaaaaaa.xl.mid r5aaaabaaaaaaaabbbbbaaaaaaa.xr}
noncomputable def r5aaaabaaaaaaaabbbbbaaaaaaaaa : Panel := {r5aaaabaaaaaaaabbbbbaaaaaaaa with yr := r5aaaabaaaaaaaabbbbbaaaaaaaa.yl.mid r5aaaabaaaaaaaabbbbbaaaaaaaa.yr}
noncomputable def hg5aaaabaaaaaaaabbbbbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaabbbbbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabbbbbaaaaaaaaa : SqPack.T5.Geo12.Sc9bc95127e365e66.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaabbbbbaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9bc95127e365e66.valid
theorem cents5aaaabaaaaaaaabbbbbaaaaaaaaa : SqPack.T5.Geo12.Sc9bc95127e365e66.fees.pass 5 14 (select hg5aaaabaaaaaaaabbbbbaaaaaaaaa hw) (select vg5aaaabaaaaaaaabbbbbaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabbbbbaaaaaaaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbbbaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabbbbbaaaaaaaaa hg5aaaabaaaaaaaabbbbbaaaaaaaaa vg5aaaabaaaaaaaabbbbbaaaaaaaaa cents5aaaabaaaaaaaabbbbbaaaaaaaaa
noncomputable def r5aaaabaaaaaaaabbbbbaaaaaaaab : Panel := {r5aaaabaaaaaaaabbbbbaaaaaaaa with yl := r5aaaabaaaaaaaabbbbbaaaaaaaa.yl.mid r5aaaabaaaaaaaabbbbbaaaaaaaa.yr}
noncomputable def hg5aaaabaaaaaaaabbbbbaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaabbbbbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabbbbbaaaaaaaab : SqPack.T5.Geo12.Sf50b734caa3b596e.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaabbbbbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf50b734caa3b596e.valid
theorem cents5aaaabaaaaaaaabbbbbaaaaaaaab : SqPack.T5.Geo12.Sf50b734caa3b596e.fees.pass 5 14 (select hg5aaaabaaaaaaaabbbbbaaaaaaaab hw) (select vg5aaaabaaaaaaaabbbbbaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabbbbbaaaaaaaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbbbaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabbbbbaaaaaaaab hg5aaaabaaaaaaaabbbbbaaaaaaaab vg5aaaabaaaaaaaabbbbbaaaaaaaab cents5aaaabaaaaaaaabbbbbaaaaaaaab
theorem g5aaaabaaaaaaaabbbbbaaaaaaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbbbaaaaaaaa := cutY (region := r5aaaabaaaaaaaabbbbbaaaaaaaa) g5aaaabaaaaaaaabbbbbaaaaaaaaa g5aaaabaaaaaaaabbbbbaaaaaaaab
noncomputable def r5aaaabaaaaaaaabbbbbaaaaaaab : Panel := {r5aaaabaaaaaaaabbbbbaaaaaaa with xl := r5aaaabaaaaaaaabbbbbaaaaaaa.xl.mid r5aaaabaaaaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aaaabaaaaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.Sc46bbfa67f62bdb1.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaabbbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc46bbfa67f62bdb1.valid
theorem cents5aaaabaaaaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.Sc46bbfa67f62bdb1.fees.pass 5 14 (select hg5aaaabaaaaaaaabbbbbaaaaaaab hw) (select vg5aaaabaaaaaaaabbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabbbbbaaaaaaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabbbbbaaaaaaab hg5aaaabaaaaaaaabbbbbaaaaaaab vg5aaaabaaaaaaaabbbbbaaaaaaab cents5aaaabaaaaaaaabbbbbaaaaaaab
theorem g5aaaabaaaaaaaabbbbbaaaaaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbbbaaaaaaa := cutX (region := r5aaaabaaaaaaaabbbbbaaaaaaa) g5aaaabaaaaaaaabbbbbaaaaaaaa g5aaaabaaaaaaaabbbbbaaaaaaab
noncomputable def r5aaaabaaaaaaaabbbbbaaaaaab : Panel := {r5aaaabaaaaaaaabbbbbaaaaaa with yl := r5aaaabaaaaaaaabbbbbaaaaaa.yl.mid r5aaaabaaaaaaaabbbbbaaaaaa.yr}
noncomputable def hg5aaaabaaaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S0762b8067ba93825.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0762b8067ba93825.valid
theorem cents5aaaabaaaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S0762b8067ba93825.fees.pass 5 14 (select hg5aaaabaaaaaaaabbbbbaaaaaab hw) (select vg5aaaabaaaaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabbbbbaaaaaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabbbbbaaaaaab hg5aaaabaaaaaaaabbbbbaaaaaab vg5aaaabaaaaaaaabbbbbaaaaaab cents5aaaabaaaaaaaabbbbbaaaaaab
theorem g5aaaabaaaaaaaabbbbbaaaaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbbbaaaaaa := cutY (region := r5aaaabaaaaaaaabbbbbaaaaaa) g5aaaabaaaaaaaabbbbbaaaaaaa g5aaaabaaaaaaaabbbbbaaaaaab
noncomputable def r5aaaabaaaaaaaabbbbbaaaaab : Panel := {r5aaaabaaaaaaaabbbbbaaaaa with xl := r5aaaabaaaaaaaabbbbbaaaaa.xl.mid r5aaaabaaaaaaaabbbbbaaaaa.xr}
noncomputable def hg5aaaabaaaaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabbbbbaaaaab : SqPack.T5.Geo12.S8b0850d3409f6728.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b0850d3409f6728.valid
theorem cents5aaaabaaaaaaaabbbbbaaaaab : SqPack.T5.Geo12.S8b0850d3409f6728.fees.pass 5 14 (select hg5aaaabaaaaaaaabbbbbaaaaab hw) (select vg5aaaabaaaaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabbbbbaaaaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabbbbbaaaaab hg5aaaabaaaaaaaabbbbbaaaaab vg5aaaabaaaaaaaabbbbbaaaaab cents5aaaabaaaaaaaabbbbbaaaaab
theorem g5aaaabaaaaaaaabbbbbaaaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbbbaaaaa := cutX (region := r5aaaabaaaaaaaabbbbbaaaaa) g5aaaabaaaaaaaabbbbbaaaaaa g5aaaabaaaaaaaabbbbbaaaaab
noncomputable def r5aaaabaaaaaaaabbbbbaaaab : Panel := {r5aaaabaaaaaaaabbbbbaaaa with yl := r5aaaabaaaaaaaabbbbbaaaa.yl.mid r5aaaabaaaaaaaabbbbbaaaa.yr}
noncomputable def r5aaaabaaaaaaaabbbbbaaaaba : Panel := {r5aaaabaaaaaaaabbbbbaaaab with yr := r5aaaabaaaaaaaabbbbbaaaab.yl.mid r5aaaabaaaaaaaabbbbbaaaab.yr}
noncomputable def r5aaaabaaaaaaaabbbbbaaaabaa : Panel := {r5aaaabaaaaaaaabbbbbaaaaba with xr := r5aaaabaaaaaaaabbbbbaaaaba.xl.mid r5aaaabaaaaaaaabbbbbaaaaba.xr}
noncomputable def hg5aaaabaaaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S7343538bad7844e6.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7343538bad7844e6.valid
theorem cents5aaaabaaaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S7343538bad7844e6.fees.pass 5 14 (select hg5aaaabaaaaaaaabbbbbaaaabaa hw) (select vg5aaaabaaaaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabbbbbaaaabaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabbbbbaaaabaa hg5aaaabaaaaaaaabbbbbaaaabaa vg5aaaabaaaaaaaabbbbbaaaabaa cents5aaaabaaaaaaaabbbbbaaaabaa
noncomputable def r5aaaabaaaaaaaabbbbbaaaabab : Panel := {r5aaaabaaaaaaaabbbbbaaaaba with xl := r5aaaabaaaaaaaabbbbbaaaaba.xl.mid r5aaaabaaaaaaaabbbbbaaaaba.xr}
noncomputable def r5aaaabaaaaaaaabbbbbaaaababa : Panel := {r5aaaabaaaaaaaabbbbbaaaabab with xr := r5aaaabaaaaaaaabbbbbaaaabab.xl.mid r5aaaabaaaaaaaabbbbbaaaabab.xr}
noncomputable def hg5aaaabaaaaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabbbbbaaaababa : SqPack.T5.Geo12.S0e045056125da007.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e045056125da007.valid
theorem cents5aaaabaaaaaaaabbbbbaaaababa : SqPack.T5.Geo12.S0e045056125da007.fees.pass 5 14 (select hg5aaaabaaaaaaaabbbbbaaaababa hw) (select vg5aaaabaaaaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabbbbbaaaababa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabbbbbaaaababa hg5aaaabaaaaaaaabbbbbaaaababa vg5aaaabaaaaaaaabbbbbaaaababa cents5aaaabaaaaaaaabbbbbaaaababa
noncomputable def r5aaaabaaaaaaaabbbbbaaaababb : Panel := {r5aaaabaaaaaaaabbbbbaaaabab with xl := r5aaaabaaaaaaaabbbbbaaaabab.xl.mid r5aaaabaaaaaaaabbbbbaaaabab.xr}
noncomputable def hg5aaaabaaaaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabbbbbaaaababb : SqPack.T5.Geo12.S752222a52f51de66.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S752222a52f51de66.valid
theorem cents5aaaabaaaaaaaabbbbbaaaababb : SqPack.T5.Geo12.S752222a52f51de66.fees.pass 5 14 (select hg5aaaabaaaaaaaabbbbbaaaababb hw) (select vg5aaaabaaaaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabbbbbaaaababb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabbbbbaaaababb hg5aaaabaaaaaaaabbbbbaaaababb vg5aaaabaaaaaaaabbbbbaaaababb cents5aaaabaaaaaaaabbbbbaaaababb
theorem g5aaaabaaaaaaaabbbbbaaaabab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbbbaaaabab := cutX (region := r5aaaabaaaaaaaabbbbbaaaabab) g5aaaabaaaaaaaabbbbbaaaababa g5aaaabaaaaaaaabbbbbaaaababb
theorem g5aaaabaaaaaaaabbbbbaaaaba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbbbaaaaba := cutX (region := r5aaaabaaaaaaaabbbbbaaaaba) g5aaaabaaaaaaaabbbbbaaaabaa g5aaaabaaaaaaaabbbbbaaaabab
noncomputable def r5aaaabaaaaaaaabbbbbaaaabb : Panel := {r5aaaabaaaaaaaabbbbbaaaab with yl := r5aaaabaaaaaaaabbbbbaaaab.yl.mid r5aaaabaaaaaaaabbbbbaaaab.yr}
noncomputable def hg5aaaabaaaaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabbbbbaaaabb : SqPack.T5.Geo12.Sa1942d33bfc9583b.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1942d33bfc9583b.valid
theorem cents5aaaabaaaaaaaabbbbbaaaabb : SqPack.T5.Geo12.Sa1942d33bfc9583b.fees.pass 5 14 (select hg5aaaabaaaaaaaabbbbbaaaabb hw) (select vg5aaaabaaaaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabbbbbaaaabb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabbbbbaaaabb hg5aaaabaaaaaaaabbbbbaaaabb vg5aaaabaaaaaaaabbbbbaaaabb cents5aaaabaaaaaaaabbbbbaaaabb
theorem g5aaaabaaaaaaaabbbbbaaaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbbbaaaab := cutY (region := r5aaaabaaaaaaaabbbbbaaaab) g5aaaabaaaaaaaabbbbbaaaaba g5aaaabaaaaaaaabbbbbaaaabb
theorem g5aaaabaaaaaaaabbbbbaaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbbbaaaa := cutY (region := r5aaaabaaaaaaaabbbbbaaaa) g5aaaabaaaaaaaabbbbbaaaaa g5aaaabaaaaaaaabbbbbaaaab
noncomputable def r5aaaabaaaaaaaabbbbbaaab : Panel := {r5aaaabaaaaaaaabbbbbaaa with yl := r5aaaabaaaaaaaabbbbbaaa.yl.mid r5aaaabaaaaaaaabbbbbaaa.yr}
noncomputable def hg5aaaabaaaaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabbbbbaaab : SqPack.T5.Geo12.S0827bbeb716ce93e.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0827bbeb716ce93e.valid
theorem cents5aaaabaaaaaaaabbbbbaaab : SqPack.T5.Geo12.S0827bbeb716ce93e.fees.pass 5 14 (select hg5aaaabaaaaaaaabbbbbaaab hw) (select vg5aaaabaaaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabbbbbaaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabbbbbaaab hg5aaaabaaaaaaaabbbbbaaab vg5aaaabaaaaaaaabbbbbaaab cents5aaaabaaaaaaaabbbbbaaab
theorem g5aaaabaaaaaaaabbbbbaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbbbaaa := cutY (region := r5aaaabaaaaaaaabbbbbaaa) g5aaaabaaaaaaaabbbbbaaaa g5aaaabaaaaaaaabbbbbaaab
noncomputable def r5aaaabaaaaaaaabbbbbaab : Panel := {r5aaaabaaaaaaaabbbbbaa with yl := r5aaaabaaaaaaaabbbbbaa.yl.mid r5aaaabaaaaaaaabbbbbaa.yr}
noncomputable def hg5aaaabaaaaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabbbbbaab : SqPack.T5.Geo12.S766365df8d845161.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S766365df8d845161.valid
theorem cents5aaaabaaaaaaaabbbbbaab : SqPack.T5.Geo12.S766365df8d845161.fees.pass 5 14 (select hg5aaaabaaaaaaaabbbbbaab hw) (select vg5aaaabaaaaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabbbbbaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabbbbbaab hg5aaaabaaaaaaaabbbbbaab vg5aaaabaaaaaaaabbbbbaab cents5aaaabaaaaaaaabbbbbaab
theorem g5aaaabaaaaaaaabbbbbaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbbbaa := cutY (region := r5aaaabaaaaaaaabbbbbaa) g5aaaabaaaaaaaabbbbbaaa g5aaaabaaaaaaaabbbbbaab
noncomputable def r5aaaabaaaaaaaabbbbbab : Panel := {r5aaaabaaaaaaaabbbbba with yl := r5aaaabaaaaaaaabbbbba.yl.mid r5aaaabaaaaaaaabbbbba.yr}
noncomputable def hg5aaaabaaaaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabbbbbab : SqPack.T5.Geo12.Sfbe0d86e18ab5577.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbe0d86e18ab5577.valid
theorem cents5aaaabaaaaaaaabbbbbab : SqPack.T5.Geo12.Sfbe0d86e18ab5577.fees.pass 5 14 (select hg5aaaabaaaaaaaabbbbbab hw) (select vg5aaaabaaaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabbbbbab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabbbbbab hg5aaaabaaaaaaaabbbbbab vg5aaaabaaaaaaaabbbbbab cents5aaaabaaaaaaaabbbbbab
theorem g5aaaabaaaaaaaabbbbba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbbba := cutY (region := r5aaaabaaaaaaaabbbbba) g5aaaabaaaaaaaabbbbbaa g5aaaabaaaaaaaabbbbbab
noncomputable def r5aaaabaaaaaaaabbbbbb : Panel := {r5aaaabaaaaaaaabbbbb with xl := r5aaaabaaaaaaaabbbbb.xl.mid r5aaaabaaaaaaaabbbbb.xr}
noncomputable def r5aaaabaaaaaaaabbbbbba : Panel := {r5aaaabaaaaaaaabbbbbb with yr := r5aaaabaaaaaaaabbbbbb.yl.mid r5aaaabaaaaaaaabbbbbb.yr}
noncomputable def r5aaaabaaaaaaaabbbbbbaa : Panel := {r5aaaabaaaaaaaabbbbbba with yr := r5aaaabaaaaaaaabbbbbba.yl.mid r5aaaabaaaaaaaabbbbbba.yr}
noncomputable def r5aaaabaaaaaaaabbbbbbaaa : Panel := {r5aaaabaaaaaaaabbbbbbaa with yr := r5aaaabaaaaaaaabbbbbbaa.yl.mid r5aaaabaaaaaaaabbbbbbaa.yr}
noncomputable def r5aaaabaaaaaaaabbbbbbaaaa : Panel := {r5aaaabaaaaaaaabbbbbbaaa with xr := r5aaaabaaaaaaaabbbbbbaaa.xl.mid r5aaaabaaaaaaaabbbbbbaaa.xr}
noncomputable def r5aaaabaaaaaaaabbbbbbaaaaa : Panel := {r5aaaabaaaaaaaabbbbbbaaaa with yr := r5aaaabaaaaaaaabbbbbbaaaa.yl.mid r5aaaabaaaaaaaabbbbbbaaaa.yr}
noncomputable def hg5aaaabaaaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabbbbbbaaaaa : SqPack.T5.Geo12.Sfdef4a26720230b6.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaabbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdef4a26720230b6.valid
theorem cents5aaaabaaaaaaaabbbbbbaaaaa : SqPack.T5.Geo12.Sfdef4a26720230b6.fees.pass 5 14 (select hg5aaaabaaaaaaaabbbbbbaaaaa hw) (select vg5aaaabaaaaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabbbbbbaaaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabbbbbbaaaaa hg5aaaabaaaaaaaabbbbbbaaaaa vg5aaaabaaaaaaaabbbbbbaaaaa cents5aaaabaaaaaaaabbbbbbaaaaa
noncomputable def r5aaaabaaaaaaaabbbbbbaaaab : Panel := {r5aaaabaaaaaaaabbbbbbaaaa with yl := r5aaaabaaaaaaaabbbbbbaaaa.yl.mid r5aaaabaaaaaaaabbbbbbaaaa.yr}
noncomputable def r5aaaabaaaaaaaabbbbbbaaaaba : Panel := {r5aaaabaaaaaaaabbbbbbaaaab with yr := r5aaaabaaaaaaaabbbbbbaaaab.yl.mid r5aaaabaaaaaaaabbbbbbaaaab.yr}
noncomputable def hg5aaaabaaaaaaaabbbbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaabbbbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabbbbbbaaaaba : SqPack.T5.Geo12.S5691fcb12c461d79.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaabbbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5691fcb12c461d79.valid
theorem cents5aaaabaaaaaaaabbbbbbaaaaba : SqPack.T5.Geo12.S5691fcb12c461d79.fees.pass 5 14 (select hg5aaaabaaaaaaaabbbbbbaaaaba hw) (select vg5aaaabaaaaaaaabbbbbbaaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabbbbbbaaaaba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabbbbbbaaaaba hg5aaaabaaaaaaaabbbbbbaaaaba vg5aaaabaaaaaaaabbbbbbaaaaba cents5aaaabaaaaaaaabbbbbbaaaaba
noncomputable def r5aaaabaaaaaaaabbbbbbaaaabb : Panel := {r5aaaabaaaaaaaabbbbbbaaaab with yl := r5aaaabaaaaaaaabbbbbbaaaab.yl.mid r5aaaabaaaaaaaabbbbbbaaaab.yr}
noncomputable def r5aaaabaaaaaaaabbbbbbaaaabba : Panel := {r5aaaabaaaaaaaabbbbbbaaaabb with xr := r5aaaabaaaaaaaabbbbbbaaaabb.xl.mid r5aaaabaaaaaaaabbbbbbaaaabb.xr}
noncomputable def r5aaaabaaaaaaaabbbbbbaaaabbaa : Panel := {r5aaaabaaaaaaaabbbbbbaaaabba with xr := r5aaaabaaaaaaaabbbbbbaaaabba.xl.mid r5aaaabaaaaaaaabbbbbbaaaabba.xr}
noncomputable def hg5aaaabaaaaaaaabbbbbbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaabbbbbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabbbbbbaaaabbaa : SqPack.T5.Geo12.S7ecb690eb630b80e.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaabbbbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ecb690eb630b80e.valid
theorem cents5aaaabaaaaaaaabbbbbbaaaabbaa : SqPack.T5.Geo12.S7ecb690eb630b80e.fees.pass 5 14 (select hg5aaaabaaaaaaaabbbbbbaaaabbaa hw) (select vg5aaaabaaaaaaaabbbbbbaaaabbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabbbbbbaaaabbaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbbbbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabbbbbbaaaabbaa hg5aaaabaaaaaaaabbbbbbaaaabbaa vg5aaaabaaaaaaaabbbbbbaaaabbaa cents5aaaabaaaaaaaabbbbbbaaaabbaa
noncomputable def r5aaaabaaaaaaaabbbbbbaaaabbab : Panel := {r5aaaabaaaaaaaabbbbbbaaaabba with xl := r5aaaabaaaaaaaabbbbbbaaaabba.xl.mid r5aaaabaaaaaaaabbbbbbaaaabba.xr}
noncomputable def hg5aaaabaaaaaaaabbbbbbaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaabbbbbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabbbbbbaaaabbab : SqPack.T5.Geo12.Scf2d59bda3e1321e.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaabbbbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf2d59bda3e1321e.valid
theorem cents5aaaabaaaaaaaabbbbbbaaaabbab : SqPack.T5.Geo12.Scf2d59bda3e1321e.fees.pass 5 14 (select hg5aaaabaaaaaaaabbbbbbaaaabbab hw) (select vg5aaaabaaaaaaaabbbbbbaaaabbab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabbbbbbaaaabbab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbbbbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabbbbbbaaaabbab hg5aaaabaaaaaaaabbbbbbaaaabbab vg5aaaabaaaaaaaabbbbbbaaaabbab cents5aaaabaaaaaaaabbbbbbaaaabbab
theorem g5aaaabaaaaaaaabbbbbbaaaabba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbbbbaaaabba := cutX (region := r5aaaabaaaaaaaabbbbbbaaaabba) g5aaaabaaaaaaaabbbbbbaaaabbaa g5aaaabaaaaaaaabbbbbbaaaabbab
noncomputable def r5aaaabaaaaaaaabbbbbbaaaabbb : Panel := {r5aaaabaaaaaaaabbbbbbaaaabb with xl := r5aaaabaaaaaaaabbbbbbaaaabb.xl.mid r5aaaabaaaaaaaabbbbbbaaaabb.xr}
noncomputable def hg5aaaabaaaaaaaabbbbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaabbbbbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabbbbbbaaaabbb : SqPack.T5.Geo12.S94c66c0d98a7a229.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaabbbbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94c66c0d98a7a229.valid
theorem cents5aaaabaaaaaaaabbbbbbaaaabbb : SqPack.T5.Geo12.S94c66c0d98a7a229.fees.pass 5 14 (select hg5aaaabaaaaaaaabbbbbbaaaabbb hw) (select vg5aaaabaaaaaaaabbbbbbaaaabbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabbbbbbaaaabbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbbbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabbbbbbaaaabbb hg5aaaabaaaaaaaabbbbbbaaaabbb vg5aaaabaaaaaaaabbbbbbaaaabbb cents5aaaabaaaaaaaabbbbbbaaaabbb
theorem g5aaaabaaaaaaaabbbbbbaaaabb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbbbbaaaabb := cutX (region := r5aaaabaaaaaaaabbbbbbaaaabb) g5aaaabaaaaaaaabbbbbbaaaabba g5aaaabaaaaaaaabbbbbbaaaabbb
theorem g5aaaabaaaaaaaabbbbbbaaaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbbbbaaaab := cutY (region := r5aaaabaaaaaaaabbbbbbaaaab) g5aaaabaaaaaaaabbbbbbaaaaba g5aaaabaaaaaaaabbbbbbaaaabb
theorem g5aaaabaaaaaaaabbbbbbaaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbbbbaaaa := cutY (region := r5aaaabaaaaaaaabbbbbbaaaa) g5aaaabaaaaaaaabbbbbbaaaaa g5aaaabaaaaaaaabbbbbbaaaab
noncomputable def r5aaaabaaaaaaaabbbbbbaaab : Panel := {r5aaaabaaaaaaaabbbbbbaaa with xl := r5aaaabaaaaaaaabbbbbbaaa.xl.mid r5aaaabaaaaaaaabbbbbbaaa.xr}
noncomputable def hg5aaaabaaaaaaaabbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaabbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabbbbbbaaab : SqPack.T5.Geo12.Sf4e40684f277b1ab.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaabbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4e40684f277b1ab.valid
theorem cents5aaaabaaaaaaaabbbbbbaaab : SqPack.T5.Geo12.Sf4e40684f277b1ab.fees.pass 5 14 (select hg5aaaabaaaaaaaabbbbbbaaab hw) (select vg5aaaabaaaaaaaabbbbbbaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabbbbbbaaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabbbbbbaaab hg5aaaabaaaaaaaabbbbbbaaab vg5aaaabaaaaaaaabbbbbbaaab cents5aaaabaaaaaaaabbbbbbaaab
theorem g5aaaabaaaaaaaabbbbbbaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbbbbaaa := cutX (region := r5aaaabaaaaaaaabbbbbbaaa) g5aaaabaaaaaaaabbbbbbaaaa g5aaaabaaaaaaaabbbbbbaaab
noncomputable def r5aaaabaaaaaaaabbbbbbaab : Panel := {r5aaaabaaaaaaaabbbbbbaa with yl := r5aaaabaaaaaaaabbbbbbaa.yl.mid r5aaaabaaaaaaaabbbbbbaa.yr}
noncomputable def r5aaaabaaaaaaaabbbbbbaaba : Panel := {r5aaaabaaaaaaaabbbbbbaab with yr := r5aaaabaaaaaaaabbbbbbaab.yl.mid r5aaaabaaaaaaaabbbbbbaab.yr}
noncomputable def r5aaaabaaaaaaaabbbbbbaabaa : Panel := {r5aaaabaaaaaaaabbbbbbaaba with xr := r5aaaabaaaaaaaabbbbbbaaba.xl.mid r5aaaabaaaaaaaabbbbbbaaba.xr}
noncomputable def hg5aaaabaaaaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabbbbbbaabaa : SqPack.T5.Geo12.S1180a8d8de7d6187.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1180a8d8de7d6187.valid
theorem cents5aaaabaaaaaaaabbbbbbaabaa : SqPack.T5.Geo12.S1180a8d8de7d6187.fees.pass 5 14 (select hg5aaaabaaaaaaaabbbbbbaabaa hw) (select vg5aaaabaaaaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabbbbbbaabaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabbbbbbaabaa hg5aaaabaaaaaaaabbbbbbaabaa vg5aaaabaaaaaaaabbbbbbaabaa cents5aaaabaaaaaaaabbbbbbaabaa
noncomputable def r5aaaabaaaaaaaabbbbbbaabab : Panel := {r5aaaabaaaaaaaabbbbbbaaba with xl := r5aaaabaaaaaaaabbbbbbaaba.xl.mid r5aaaabaaaaaaaabbbbbbaaba.xr}
noncomputable def r5aaaabaaaaaaaabbbbbbaababa : Panel := {r5aaaabaaaaaaaabbbbbbaabab with yr := r5aaaabaaaaaaaabbbbbbaabab.yl.mid r5aaaabaaaaaaaabbbbbbaabab.yr}
noncomputable def hg5aaaabaaaaaaaabbbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaabbbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabbbbbbaababa : SqPack.T5.Geo12.S087ff98a890c81fe.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaabbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S087ff98a890c81fe.valid
theorem cents5aaaabaaaaaaaabbbbbbaababa : SqPack.T5.Geo12.S087ff98a890c81fe.fees.pass 5 14 (select hg5aaaabaaaaaaaabbbbbbaababa hw) (select vg5aaaabaaaaaaaabbbbbbaababa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabbbbbbaababa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabbbbbbaababa hg5aaaabaaaaaaaabbbbbbaababa vg5aaaabaaaaaaaabbbbbbaababa cents5aaaabaaaaaaaabbbbbbaababa
noncomputable def r5aaaabaaaaaaaabbbbbbaababb : Panel := {r5aaaabaaaaaaaabbbbbbaabab with yl := r5aaaabaaaaaaaabbbbbbaabab.yl.mid r5aaaabaaaaaaaabbbbbbaabab.yr}
noncomputable def r5aaaabaaaaaaaabbbbbbaababba : Panel := {r5aaaabaaaaaaaabbbbbbaababb with xr := r5aaaabaaaaaaaabbbbbbaababb.xl.mid r5aaaabaaaaaaaabbbbbbaababb.xr}
noncomputable def hg5aaaabaaaaaaaabbbbbbaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaabbbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabbbbbbaababba : SqPack.T5.Geo12.S0e41531a2c2746e7.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaabbbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e41531a2c2746e7.valid
theorem cents5aaaabaaaaaaaabbbbbbaababba : SqPack.T5.Geo12.S0e41531a2c2746e7.fees.pass 5 14 (select hg5aaaabaaaaaaaabbbbbbaababba hw) (select vg5aaaabaaaaaaaabbbbbbaababba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabbbbbbaababba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabbbbbbaababba hg5aaaabaaaaaaaabbbbbbaababba vg5aaaabaaaaaaaabbbbbbaababba cents5aaaabaaaaaaaabbbbbbaababba
noncomputable def r5aaaabaaaaaaaabbbbbbaababbb : Panel := {r5aaaabaaaaaaaabbbbbbaababb with xl := r5aaaabaaaaaaaabbbbbbaababb.xl.mid r5aaaabaaaaaaaabbbbbbaababb.xr}
noncomputable def hg5aaaabaaaaaaaabbbbbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaabbbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabbbbbbaababbb : SqPack.T5.Geo12.S0ed452509c115012.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaabbbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ed452509c115012.valid
theorem cents5aaaabaaaaaaaabbbbbbaababbb : SqPack.T5.Geo12.S0ed452509c115012.fees.pass 5 14 (select hg5aaaabaaaaaaaabbbbbbaababbb hw) (select vg5aaaabaaaaaaaabbbbbbaababbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabbbbbbaababbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabbbbbbaababbb hg5aaaabaaaaaaaabbbbbbaababbb vg5aaaabaaaaaaaabbbbbbaababbb cents5aaaabaaaaaaaabbbbbbaababbb
theorem g5aaaabaaaaaaaabbbbbbaababb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbbbbaababb := cutX (region := r5aaaabaaaaaaaabbbbbbaababb) g5aaaabaaaaaaaabbbbbbaababba g5aaaabaaaaaaaabbbbbbaababbb
theorem g5aaaabaaaaaaaabbbbbbaabab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbbbbaabab := cutY (region := r5aaaabaaaaaaaabbbbbbaabab) g5aaaabaaaaaaaabbbbbbaababa g5aaaabaaaaaaaabbbbbbaababb
theorem g5aaaabaaaaaaaabbbbbbaaba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbbbbaaba := cutX (region := r5aaaabaaaaaaaabbbbbbaaba) g5aaaabaaaaaaaabbbbbbaabaa g5aaaabaaaaaaaabbbbbbaabab
noncomputable def r5aaaabaaaaaaaabbbbbbaabb : Panel := {r5aaaabaaaaaaaabbbbbbaab with yl := r5aaaabaaaaaaaabbbbbbaab.yl.mid r5aaaabaaaaaaaabbbbbbaab.yr}
noncomputable def hg5aaaabaaaaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabbbbbbaabb : SqPack.T5.Geo12.S209d5c1b60bbf84b.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S209d5c1b60bbf84b.valid
theorem cents5aaaabaaaaaaaabbbbbbaabb : SqPack.T5.Geo12.S209d5c1b60bbf84b.fees.pass 5 14 (select hg5aaaabaaaaaaaabbbbbbaabb hw) (select vg5aaaabaaaaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabbbbbbaabb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabbbbbbaabb hg5aaaabaaaaaaaabbbbbbaabb vg5aaaabaaaaaaaabbbbbbaabb cents5aaaabaaaaaaaabbbbbbaabb
theorem g5aaaabaaaaaaaabbbbbbaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbbbbaab := cutY (region := r5aaaabaaaaaaaabbbbbbaab) g5aaaabaaaaaaaabbbbbbaaba g5aaaabaaaaaaaabbbbbbaabb
theorem g5aaaabaaaaaaaabbbbbbaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbbbbaa := cutY (region := r5aaaabaaaaaaaabbbbbbaa) g5aaaabaaaaaaaabbbbbbaaa g5aaaabaaaaaaaabbbbbbaab
noncomputable def r5aaaabaaaaaaaabbbbbbab : Panel := {r5aaaabaaaaaaaabbbbbba with yl := r5aaaabaaaaaaaabbbbbba.yl.mid r5aaaabaaaaaaaabbbbbba.yr}
noncomputable def hg5aaaabaaaaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabbbbbbab : SqPack.T5.Geo12.S68a404e9c44415c1.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68a404e9c44415c1.valid
theorem cents5aaaabaaaaaaaabbbbbbab : SqPack.T5.Geo12.S68a404e9c44415c1.fees.pass 5 14 (select hg5aaaabaaaaaaaabbbbbbab hw) (select vg5aaaabaaaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabbbbbbab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabbbbbbab hg5aaaabaaaaaaaabbbbbbab vg5aaaabaaaaaaaabbbbbbab cents5aaaabaaaaaaaabbbbbbab
theorem g5aaaabaaaaaaaabbbbbba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbbbba := cutY (region := r5aaaabaaaaaaaabbbbbba) g5aaaabaaaaaaaabbbbbbaa g5aaaabaaaaaaaabbbbbbab
noncomputable def r5aaaabaaaaaaaabbbbbbb : Panel := {r5aaaabaaaaaaaabbbbbb with yl := r5aaaabaaaaaaaabbbbbb.yl.mid r5aaaabaaaaaaaabbbbbb.yr}
noncomputable def hg5aaaabaaaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabbbbbbb : SqPack.T5.Geo12.S63922575a8ddf94e.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63922575a8ddf94e.valid
theorem cents5aaaabaaaaaaaabbbbbbb : SqPack.T5.Geo12.S63922575a8ddf94e.fees.pass 5 14 (select hg5aaaabaaaaaaaabbbbbbb hw) (select vg5aaaabaaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabbbbbbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabbbbbbb hg5aaaabaaaaaaaabbbbbbb vg5aaaabaaaaaaaabbbbbbb cents5aaaabaaaaaaaabbbbbbb
theorem g5aaaabaaaaaaaabbbbbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbbbb := cutY (region := r5aaaabaaaaaaaabbbbbb) g5aaaabaaaaaaaabbbbbba g5aaaabaaaaaaaabbbbbbb
theorem g5aaaabaaaaaaaabbbbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbbb := cutX (region := r5aaaabaaaaaaaabbbbb) g5aaaabaaaaaaaabbbbba g5aaaabaaaaaaaabbbbbb
theorem g5aaaabaaaaaaaabbbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbbb := cutY (region := r5aaaabaaaaaaaabbbb) g5aaaabaaaaaaaabbbba g5aaaabaaaaaaaabbbbb
theorem g5aaaabaaaaaaaabbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabbb := cutX (region := r5aaaabaaaaaaaabbb) g5aaaabaaaaaaaabbba g5aaaabaaaaaaaabbbb
theorem g5aaaabaaaaaaaabb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabb := cutY (region := r5aaaabaaaaaaaabb) g5aaaabaaaaaaaabba g5aaaabaaaaaaaabbb
#print axioms g5aaaabaaaaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
