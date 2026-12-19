import SqPack.T5.Geo12.P00190
import SqPack.T5.Geo12.P00192
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame16
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbbbbabaabb : Panel := {r5aabbbbbabaab with xl := r5aabbbbbabaab.xl.mid r5aabbbbbabaab.xr}
noncomputable def r5aabbbbbabaabba : Panel := {r5aabbbbbabaabb with yr := r5aabbbbbabaabb.yl.mid r5aabbbbbabaabb.yr}
noncomputable def r5aabbbbbabaabbaa : Panel := {r5aabbbbbabaabba with xr := r5aabbbbbabaabba.xl.mid r5aabbbbbabaabba.xr}
noncomputable def r5aabbbbbabaabbaaa : Panel := {r5aabbbbbabaabbaa with yr := r5aabbbbbabaabbaa.yl.mid r5aabbbbbabaabbaa.yr}
noncomputable def hg5aabbbbbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabaabbaaa : SqPack.T5.Geo12.Se2c188eaff948340.fees.valid (31/524288) (63/1048576) r5aabbbbbabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2c188eaff948340.valid
theorem cents5aabbbbbabaabbaaa : SqPack.T5.Geo12.Se2c188eaff948340.fees.pass 5 14 (select hg5aabbbbbabaabbaaa hw) (select vg5aabbbbbabaabbaaa vw) = true := by decide +kernel
theorem g5aabbbbbabaabbaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaabbaaa hg5aabbbbbabaabbaaa vg5aabbbbbabaabbaaa cents5aabbbbbabaabbaaa
noncomputable def r5aabbbbbabaabbaab : Panel := {r5aabbbbbabaabbaa with yl := r5aabbbbbabaabbaa.yl.mid r5aabbbbbabaabbaa.yr}
noncomputable def r5aabbbbbabaabbaaba : Panel := {r5aabbbbbabaabbaab with yr := r5aabbbbbabaabbaab.yl.mid r5aabbbbbabaabbaab.yr}
noncomputable def r5aabbbbbabaabbaabaa : Panel := {r5aabbbbbabaabbaaba with yr := r5aabbbbbabaabbaaba.yl.mid r5aabbbbbabaabbaaba.yr}
noncomputable def r5aabbbbbabaabbaabaaa : Panel := {r5aabbbbbabaabbaabaa with xr := r5aabbbbbabaabbaabaa.xl.mid r5aabbbbbabaabbaabaa.xr}
noncomputable def r5aabbbbbabaabbaabaaaa : Panel := {r5aabbbbbabaabbaabaaa with xr := r5aabbbbbabaabbaabaaa.xl.mid r5aabbbbbabaabbaabaaa.xr}
noncomputable def r5aabbbbbabaabbaabaaaaa : Panel := {r5aabbbbbabaabbaabaaaa with yr := r5aabbbbbabaabbaabaaaa.yl.mid r5aabbbbbabaabbaabaaaa.yr}
noncomputable def hg5aabbbbbabaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabaabbaabaaaaa : SqPack.T5.Geo12.S7e5b1b7b3564627c.fees.valid (31/524288) (63/1048576) r5aabbbbbabaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e5b1b7b3564627c.valid
theorem cents5aabbbbbabaabbaabaaaaa : SqPack.T5.Geo12.S7e5b1b7b3564627c.fees.pass 5 14 (select hg5aabbbbbabaabbaabaaaaa hw) (select vg5aabbbbbabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aabbbbbabaabbaabaaaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaabbaabaaaaa hg5aabbbbbabaabbaabaaaaa vg5aabbbbbabaabbaabaaaaa cents5aabbbbbabaabbaabaaaaa
noncomputable def r5aabbbbbabaabbaabaaaab : Panel := {r5aabbbbbabaabbaabaaaa with yl := r5aabbbbbabaabbaabaaaa.yl.mid r5aabbbbbabaabbaabaaaa.yr}
noncomputable def r5aabbbbbabaabbaabaaaaba : Panel := {r5aabbbbbabaabbaabaaaab with yr := r5aabbbbbabaabbaabaaaab.yl.mid r5aabbbbbabaabbaabaaaab.yr}
noncomputable def hg5aabbbbbabaabbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabaabbaabaaaaba : SqPack.T5.Geo12.S456a2f9e5f098d4b.fees.valid (31/524288) (63/1048576) r5aabbbbbabaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S456a2f9e5f098d4b.valid
theorem cents5aabbbbbabaabbaabaaaaba : SqPack.T5.Geo12.S456a2f9e5f098d4b.fees.pass 5 14 (select hg5aabbbbbabaabbaabaaaaba hw) (select vg5aabbbbbabaabbaabaaaaba vw) = true := by decide +kernel
theorem g5aabbbbbabaabbaabaaaaba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaabbaabaaaaba hg5aabbbbbabaabbaabaaaaba vg5aabbbbbabaabbaabaaaaba cents5aabbbbbabaabbaabaaaaba
noncomputable def r5aabbbbbabaabbaabaaaabb : Panel := {r5aabbbbbabaabbaabaaaab with yl := r5aabbbbbabaabbaabaaaab.yl.mid r5aabbbbbabaabbaabaaaab.yr}
noncomputable def r5aabbbbbabaabbaabaaaabba : Panel := {r5aabbbbbabaabbaabaaaabb with yr := r5aabbbbbabaabbaabaaaabb.yl.mid r5aabbbbbabaabbaabaaaabb.yr}
noncomputable def hg5aabbbbbabaabbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabaabbaabaaaabba : SqPack.T5.Geo12.S4d136b202117221c.fees.valid (31/524288) (63/1048576) r5aabbbbbabaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d136b202117221c.valid
theorem cents5aabbbbbabaabbaabaaaabba : SqPack.T5.Geo12.S4d136b202117221c.fees.pass 5 14 (select hg5aabbbbbabaabbaabaaaabba hw) (select vg5aabbbbbabaabbaabaaaabba vw) = true := by decide +kernel
theorem g5aabbbbbabaabbaabaaaabba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaabbaabaaaabba hg5aabbbbbabaabbaabaaaabba vg5aabbbbbabaabbaabaaaabba cents5aabbbbbabaabbaabaaaabba
noncomputable def r5aabbbbbabaabbaabaaaabbb : Panel := {r5aabbbbbabaabbaabaaaabb with yl := r5aabbbbbabaabbaabaaaabb.yl.mid r5aabbbbbabaabbaabaaaabb.yr}
noncomputable def hg5aabbbbbabaabbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabaabbaabaaaabbb : SqPack.T5.Geo12.Sd4c3bea1d70d0f8b.fees.valid (31/524288) (63/1048576) r5aabbbbbabaabbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4c3bea1d70d0f8b.valid
theorem cents5aabbbbbabaabbaabaaaabbb : SqPack.T5.Geo12.Sd4c3bea1d70d0f8b.fees.pass 5 14 (select hg5aabbbbbabaabbaabaaaabbb hw) (select vg5aabbbbbabaabbaabaaaabbb vw) = true := by decide +kernel
theorem g5aabbbbbabaabbaabaaaabbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaabbaabaaaabbb hg5aabbbbbabaabbaabaaaabbb vg5aabbbbbabaabbaabaaaabbb cents5aabbbbbabaabbaabaaaabbb
theorem g5aabbbbbabaabbaabaaaabb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabbaabaaaabb := cutY (region := r5aabbbbbabaabbaabaaaabb) g5aabbbbbabaabbaabaaaabba g5aabbbbbabaabbaabaaaabbb
theorem g5aabbbbbabaabbaabaaaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabbaabaaaab := cutY (region := r5aabbbbbabaabbaabaaaab) g5aabbbbbabaabbaabaaaaba g5aabbbbbabaabbaabaaaabb
theorem g5aabbbbbabaabbaabaaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabbaabaaaa := cutY (region := r5aabbbbbabaabbaabaaaa) g5aabbbbbabaabbaabaaaaa g5aabbbbbabaabbaabaaaab
noncomputable def r5aabbbbbabaabbaabaaab : Panel := {r5aabbbbbabaabbaabaaa with xl := r5aabbbbbabaabbaabaaa.xl.mid r5aabbbbbabaabbaabaaa.xr}
noncomputable def hg5aabbbbbabaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabaabbaabaaab : SqPack.T5.Geo12.Sda16250ef06b559a.fees.valid (31/524288) (63/1048576) r5aabbbbbabaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda16250ef06b559a.valid
theorem cents5aabbbbbabaabbaabaaab : SqPack.T5.Geo12.Sda16250ef06b559a.fees.pass 5 14 (select hg5aabbbbbabaabbaabaaab hw) (select vg5aabbbbbabaabbaabaaab vw) = true := by decide +kernel
theorem g5aabbbbbabaabbaabaaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaabbaabaaab hg5aabbbbbabaabbaabaaab vg5aabbbbbabaabbaabaaab cents5aabbbbbabaabbaabaaab
theorem g5aabbbbbabaabbaabaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabbaabaaa := cutX (region := r5aabbbbbabaabbaabaaa) g5aabbbbbabaabbaabaaaa g5aabbbbbabaabbaabaaab
noncomputable def r5aabbbbbabaabbaabaab : Panel := {r5aabbbbbabaabbaabaa with xl := r5aabbbbbabaabbaabaa.xl.mid r5aabbbbbabaabbaabaa.xr}
noncomputable def hg5aabbbbbabaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabaabbaabaab : SqPack.T5.Geo12.Sf6ee240cdb68c28b.fees.valid (31/524288) (63/1048576) r5aabbbbbabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6ee240cdb68c28b.valid
theorem cents5aabbbbbabaabbaabaab : SqPack.T5.Geo12.Sf6ee240cdb68c28b.fees.pass 5 14 (select hg5aabbbbbabaabbaabaab hw) (select vg5aabbbbbabaabbaabaab vw) = true := by decide +kernel
theorem g5aabbbbbabaabbaabaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaabbaabaab hg5aabbbbbabaabbaabaab vg5aabbbbbabaabbaabaab cents5aabbbbbabaabbaabaab
theorem g5aabbbbbabaabbaabaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabbaabaa := cutX (region := r5aabbbbbabaabbaabaa) g5aabbbbbabaabbaabaaa g5aabbbbbabaabbaabaab
noncomputable def r5aabbbbbabaabbaabab : Panel := {r5aabbbbbabaabbaaba with yl := r5aabbbbbabaabbaaba.yl.mid r5aabbbbbabaabbaaba.yr}
noncomputable def r5aabbbbbabaabbaababa : Panel := {r5aabbbbbabaabbaabab with yr := r5aabbbbbabaabbaabab.yl.mid r5aabbbbbabaabbaabab.yr}
noncomputable def r5aabbbbbabaabbaababaa : Panel := {r5aabbbbbabaabbaababa with xr := r5aabbbbbabaabbaababa.xl.mid r5aabbbbbabaabbaababa.xr}
noncomputable def r5aabbbbbabaabbaababaaa : Panel := {r5aabbbbbabaabbaababaa with yr := r5aabbbbbabaabbaababaa.yl.mid r5aabbbbbabaabbaababaa.yr}
noncomputable def r5aabbbbbabaabbaababaaaa : Panel := {r5aabbbbbabaabbaababaaa with xr := r5aabbbbbabaabbaababaaa.xl.mid r5aabbbbbabaabbaababaaa.xr}
noncomputable def hg5aabbbbbabaabbaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabaabbaababaaaa : SqPack.T5.Geo12.S0bd6fd5914bf0149.fees.valid (31/524288) (63/1048576) r5aabbbbbabaabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bd6fd5914bf0149.valid
theorem cents5aabbbbbabaabbaababaaaa : SqPack.T5.Geo12.S0bd6fd5914bf0149.fees.pass 5 14 (select hg5aabbbbbabaabbaababaaaa hw) (select vg5aabbbbbabaabbaababaaaa vw) = true := by decide +kernel
theorem g5aabbbbbabaabbaababaaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaabbaababaaaa hg5aabbbbbabaabbaababaaaa vg5aabbbbbabaabbaababaaaa cents5aabbbbbabaabbaababaaaa
noncomputable def r5aabbbbbabaabbaababaaab : Panel := {r5aabbbbbabaabbaababaaa with xl := r5aabbbbbabaabbaababaaa.xl.mid r5aabbbbbabaabbaababaaa.xr}
noncomputable def r5aabbbbbabaabbaababaaaba : Panel := {r5aabbbbbabaabbaababaaab with yr := r5aabbbbbabaabbaababaaab.yl.mid r5aabbbbbabaabbaababaaab.yr}
noncomputable def hg5aabbbbbabaabbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabaabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabaabbaababaaaba : SqPack.T5.Geo12.S20e0bad41a01784b.fees.valid (31/524288) (63/1048576) r5aabbbbbabaabbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20e0bad41a01784b.valid
theorem cents5aabbbbbabaabbaababaaaba : SqPack.T5.Geo12.S20e0bad41a01784b.fees.pass 5 14 (select hg5aabbbbbabaabbaababaaaba hw) (select vg5aabbbbbabaabbaababaaaba vw) = true := by decide +kernel
theorem g5aabbbbbabaabbaababaaaba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaabbaababaaaba hg5aabbbbbabaabbaababaaaba vg5aabbbbbabaabbaababaaaba cents5aabbbbbabaabbaababaaaba
noncomputable def r5aabbbbbabaabbaababaaabb : Panel := {r5aabbbbbabaabbaababaaab with yl := r5aabbbbbabaabbaababaaab.yl.mid r5aabbbbbabaabbaababaaab.yr}
noncomputable def hg5aabbbbbabaabbaababaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabaabbaababaaabb : SqPack.T5.Geo12.S06fdd1bbcd01c4a9.fees.valid (31/524288) (63/1048576) r5aabbbbbabaabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06fdd1bbcd01c4a9.valid
theorem cents5aabbbbbabaabbaababaaabb : SqPack.T5.Geo12.S06fdd1bbcd01c4a9.fees.pass 5 14 (select hg5aabbbbbabaabbaababaaabb hw) (select vg5aabbbbbabaabbaababaaabb vw) = true := by decide +kernel
theorem g5aabbbbbabaabbaababaaabb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaabbaababaaabb hg5aabbbbbabaabbaababaaabb vg5aabbbbbabaabbaababaaabb cents5aabbbbbabaabbaababaaabb
theorem g5aabbbbbabaabbaababaaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabbaababaaab := cutY (region := r5aabbbbbabaabbaababaaab) g5aabbbbbabaabbaababaaaba g5aabbbbbabaabbaababaaabb
theorem g5aabbbbbabaabbaababaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabbaababaaa := cutX (region := r5aabbbbbabaabbaababaaa) g5aabbbbbabaabbaababaaaa g5aabbbbbabaabbaababaaab
noncomputable def r5aabbbbbabaabbaababaab : Panel := {r5aabbbbbabaabbaababaa with yl := r5aabbbbbabaabbaababaa.yl.mid r5aabbbbbabaabbaababaa.yr}
noncomputable def hg5aabbbbbabaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabaabbaababaab : SqPack.T5.Geo12.Sb8b91b6c4a506706.fees.valid (31/524288) (63/1048576) r5aabbbbbabaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8b91b6c4a506706.valid
theorem cents5aabbbbbabaabbaababaab : SqPack.T5.Geo12.Sb8b91b6c4a506706.fees.pass 5 14 (select hg5aabbbbbabaabbaababaab hw) (select vg5aabbbbbabaabbaababaab vw) = true := by decide +kernel
theorem g5aabbbbbabaabbaababaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaabbaababaab hg5aabbbbbabaabbaababaab vg5aabbbbbabaabbaababaab cents5aabbbbbabaabbaababaab
theorem g5aabbbbbabaabbaababaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabbaababaa := cutY (region := r5aabbbbbabaabbaababaa) g5aabbbbbabaabbaababaaa g5aabbbbbabaabbaababaab
noncomputable def r5aabbbbbabaabbaababab : Panel := {r5aabbbbbabaabbaababa with xl := r5aabbbbbabaabbaababa.xl.mid r5aabbbbbabaabbaababa.xr}
noncomputable def r5aabbbbbabaabbaabababa : Panel := {r5aabbbbbabaabbaababab with yr := r5aabbbbbabaabbaababab.yl.mid r5aabbbbbabaabbaababab.yr}
noncomputable def hg5aabbbbbabaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabaabbaabababa : SqPack.T5.Geo12.Sb1b7909801adce0e.fees.valid (31/524288) (63/1048576) r5aabbbbbabaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1b7909801adce0e.valid
theorem cents5aabbbbbabaabbaabababa : SqPack.T5.Geo12.Sb1b7909801adce0e.fees.pass 5 14 (select hg5aabbbbbabaabbaabababa hw) (select vg5aabbbbbabaabbaabababa vw) = true := by decide +kernel
theorem g5aabbbbbabaabbaabababa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaabbaabababa hg5aabbbbbabaabbaabababa vg5aabbbbbabaabbaabababa cents5aabbbbbabaabbaabababa
noncomputable def r5aabbbbbabaabbaabababb : Panel := {r5aabbbbbabaabbaababab with yl := r5aabbbbbabaabbaababab.yl.mid r5aabbbbbabaabbaababab.yr}
noncomputable def r5aabbbbbabaabbaabababba : Panel := {r5aabbbbbabaabbaabababb with xr := r5aabbbbbabaabbaabababb.xl.mid r5aabbbbbabaabbaabababb.xr}
noncomputable def hg5aabbbbbabaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabaabbaabababba : SqPack.T5.Geo12.S3bbc9cd39c30a461.fees.valid (31/524288) (63/1048576) r5aabbbbbabaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bbc9cd39c30a461.valid
theorem cents5aabbbbbabaabbaabababba : SqPack.T5.Geo12.S3bbc9cd39c30a461.fees.pass 5 14 (select hg5aabbbbbabaabbaabababba hw) (select vg5aabbbbbabaabbaabababba vw) = true := by decide +kernel
theorem g5aabbbbbabaabbaabababba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaabbaabababba hg5aabbbbbabaabbaabababba vg5aabbbbbabaabbaabababba cents5aabbbbbabaabbaabababba
noncomputable def r5aabbbbbabaabbaabababbb : Panel := {r5aabbbbbabaabbaabababb with xl := r5aabbbbbabaabbaabababb.xl.mid r5aabbbbbabaabbaabababb.xr}
noncomputable def hg5aabbbbbabaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabaabbaabababbb : SqPack.T5.Geo12.S3ae05a1a5932fa04.fees.valid (31/524288) (63/1048576) r5aabbbbbabaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ae05a1a5932fa04.valid
theorem cents5aabbbbbabaabbaabababbb : SqPack.T5.Geo12.S3ae05a1a5932fa04.fees.pass 5 14 (select hg5aabbbbbabaabbaabababbb hw) (select vg5aabbbbbabaabbaabababbb vw) = true := by decide +kernel
theorem g5aabbbbbabaabbaabababbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaabbaabababbb hg5aabbbbbabaabbaabababbb vg5aabbbbbabaabbaabababbb cents5aabbbbbabaabbaabababbb
theorem g5aabbbbbabaabbaabababb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabbaabababb := cutX (region := r5aabbbbbabaabbaabababb) g5aabbbbbabaabbaabababba g5aabbbbbabaabbaabababbb
theorem g5aabbbbbabaabbaababab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabbaababab := cutY (region := r5aabbbbbabaabbaababab) g5aabbbbbabaabbaabababa g5aabbbbbabaabbaabababb
theorem g5aabbbbbabaabbaababa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabbaababa := cutX (region := r5aabbbbbabaabbaababa) g5aabbbbbabaabbaababaa g5aabbbbbabaabbaababab
noncomputable def r5aabbbbbabaabbaababb : Panel := {r5aabbbbbabaabbaabab with yl := r5aabbbbbabaabbaabab.yl.mid r5aabbbbbabaabbaabab.yr}
noncomputable def hg5aabbbbbabaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabaabbaababb : SqPack.T5.Geo12.Sb0d524728815bdf1.fees.valid (31/524288) (63/1048576) r5aabbbbbabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0d524728815bdf1.valid
theorem cents5aabbbbbabaabbaababb : SqPack.T5.Geo12.Sb0d524728815bdf1.fees.pass 5 14 (select hg5aabbbbbabaabbaababb hw) (select vg5aabbbbbabaabbaababb vw) = true := by decide +kernel
theorem g5aabbbbbabaabbaababb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaabbaababb hg5aabbbbbabaabbaababb vg5aabbbbbabaabbaababb cents5aabbbbbabaabbaababb
theorem g5aabbbbbabaabbaabab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabbaabab := cutY (region := r5aabbbbbabaabbaabab) g5aabbbbbabaabbaababa g5aabbbbbabaabbaababb
theorem g5aabbbbbabaabbaaba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabbaaba := cutY (region := r5aabbbbbabaabbaaba) g5aabbbbbabaabbaabaa g5aabbbbbabaabbaabab
noncomputable def r5aabbbbbabaabbaabb : Panel := {r5aabbbbbabaabbaab with yl := r5aabbbbbabaabbaab.yl.mid r5aabbbbbabaabbaab.yr}
noncomputable def hg5aabbbbbabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabaabbaabb : SqPack.T5.Geo12.Se4040ef7b481ed41.fees.valid (31/524288) (63/1048576) r5aabbbbbabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4040ef7b481ed41.valid
theorem cents5aabbbbbabaabbaabb : SqPack.T5.Geo12.Se4040ef7b481ed41.fees.pass 5 14 (select hg5aabbbbbabaabbaabb hw) (select vg5aabbbbbabaabbaabb vw) = true := by decide +kernel
theorem g5aabbbbbabaabbaabb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaabbaabb hg5aabbbbbabaabbaabb vg5aabbbbbabaabbaabb cents5aabbbbbabaabbaabb
theorem g5aabbbbbabaabbaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabbaab := cutY (region := r5aabbbbbabaabbaab) g5aabbbbbabaabbaaba g5aabbbbbabaabbaabb
theorem g5aabbbbbabaabbaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabbaa := cutY (region := r5aabbbbbabaabbaa) g5aabbbbbabaabbaaa g5aabbbbbabaabbaab
noncomputable def r5aabbbbbabaabbab : Panel := {r5aabbbbbabaabba with xl := r5aabbbbbabaabba.xl.mid r5aabbbbbabaabba.xr}
noncomputable def r5aabbbbbabaabbaba : Panel := {r5aabbbbbabaabbab with yr := r5aabbbbbabaabbab.yl.mid r5aabbbbbabaabbab.yr}
noncomputable def hg5aabbbbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabaabbaba : SqPack.T5.Geo12.S44e95376fe08f0b2.fees.valid (31/524288) (63/1048576) r5aabbbbbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44e95376fe08f0b2.valid
theorem cents5aabbbbbabaabbaba : SqPack.T5.Geo12.S44e95376fe08f0b2.fees.pass 5 14 (select hg5aabbbbbabaabbaba hw) (select vg5aabbbbbabaabbaba vw) = true := by decide +kernel
theorem g5aabbbbbabaabbaba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaabbaba hg5aabbbbbabaabbaba vg5aabbbbbabaabbaba cents5aabbbbbabaabbaba
noncomputable def r5aabbbbbabaabbabb : Panel := {r5aabbbbbabaabbab with yl := r5aabbbbbabaabbab.yl.mid r5aabbbbbabaabbab.yr}
noncomputable def r5aabbbbbabaabbabba : Panel := {r5aabbbbbabaabbabb with xr := r5aabbbbbabaabbabb.xl.mid r5aabbbbbabaabbabb.xr}
noncomputable def r5aabbbbbabaabbabbaa : Panel := {r5aabbbbbabaabbabba with yr := r5aabbbbbabaabbabba.yl.mid r5aabbbbbabaabbabba.yr}
noncomputable def r5aabbbbbabaabbabbaaa : Panel := {r5aabbbbbabaabbabbaa with yr := r5aabbbbbabaabbabbaa.yl.mid r5aabbbbbabaabbabbaa.yr}
noncomputable def hg5aabbbbbabaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabaabbabbaaa : SqPack.T5.Geo12.Saf8aabeccc25be9b.fees.valid (31/524288) (63/1048576) r5aabbbbbabaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf8aabeccc25be9b.valid
theorem cents5aabbbbbabaabbabbaaa : SqPack.T5.Geo12.Saf8aabeccc25be9b.fees.pass 5 14 (select hg5aabbbbbabaabbabbaaa hw) (select vg5aabbbbbabaabbabbaaa vw) = true := by decide +kernel
theorem g5aabbbbbabaabbabbaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaabbabbaaa hg5aabbbbbabaabbabbaaa vg5aabbbbbabaabbabbaaa cents5aabbbbbabaabbabbaaa
noncomputable def r5aabbbbbabaabbabbaab : Panel := {r5aabbbbbabaabbabbaa with yl := r5aabbbbbabaabbabbaa.yl.mid r5aabbbbbabaabbabbaa.yr}
noncomputable def r5aabbbbbabaabbabbaaba : Panel := {r5aabbbbbabaabbabbaab with yr := r5aabbbbbabaabbabbaab.yl.mid r5aabbbbbabaabbabbaab.yr}
noncomputable def hg5aabbbbbabaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabaabbabbaaba : SqPack.T5.Geo12.S3272db0b889999e2.fees.valid (31/524288) (63/1048576) r5aabbbbbabaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3272db0b889999e2.valid
theorem cents5aabbbbbabaabbabbaaba : SqPack.T5.Geo12.S3272db0b889999e2.fees.pass 5 14 (select hg5aabbbbbabaabbabbaaba hw) (select vg5aabbbbbabaabbabbaaba vw) = true := by decide +kernel
theorem g5aabbbbbabaabbabbaaba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaabbabbaaba hg5aabbbbbabaabbabbaaba vg5aabbbbbabaabbabbaaba cents5aabbbbbabaabbabbaaba
noncomputable def r5aabbbbbabaabbabbaabb : Panel := {r5aabbbbbabaabbabbaab with yl := r5aabbbbbabaabbabbaab.yl.mid r5aabbbbbabaabbabbaab.yr}
noncomputable def r5aabbbbbabaabbabbaabba : Panel := {r5aabbbbbabaabbabbaabb with yr := r5aabbbbbabaabbabbaabb.yl.mid r5aabbbbbabaabbabbaabb.yr}
noncomputable def r5aabbbbbabaabbabbaabbaa : Panel := {r5aabbbbbabaabbabbaabba with xr := r5aabbbbbabaabbabbaabba.xl.mid r5aabbbbbabaabbabbaabba.xr}
noncomputable def r5aabbbbbabaabbabbaabbaaa : Panel := {r5aabbbbbabaabbabbaabbaa with yr := r5aabbbbbabaabbabbaabbaa.yl.mid r5aabbbbbabaabbabbaabbaa.yr}
noncomputable def hg5aabbbbbabaabbabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabaabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabaabbabbaabbaaa : SqPack.T5.Geo12.S3b714109d5c68544.fees.valid (31/524288) (63/1048576) r5aabbbbbabaabbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b714109d5c68544.valid
theorem cents5aabbbbbabaabbabbaabbaaa : SqPack.T5.Geo12.S3b714109d5c68544.fees.pass 5 14 (select hg5aabbbbbabaabbabbaabbaaa hw) (select vg5aabbbbbabaabbabbaabbaaa vw) = true := by decide +kernel
theorem g5aabbbbbabaabbabbaabbaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaabbabbaabbaaa hg5aabbbbbabaabbabbaabbaaa vg5aabbbbbabaabbabbaabbaaa cents5aabbbbbabaabbabbaabbaaa
noncomputable def r5aabbbbbabaabbabbaabbaab : Panel := {r5aabbbbbabaabbabbaabbaa with yl := r5aabbbbbabaabbabbaabbaa.yl.mid r5aabbbbbabaabbabbaabbaa.yr}
noncomputable def hg5aabbbbbabaabbabbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabaabbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabaabbabbaabbaab : SqPack.T5.Geo12.S83a770eacff77cde.fees.valid (31/524288) (63/1048576) r5aabbbbbabaabbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83a770eacff77cde.valid
theorem cents5aabbbbbabaabbabbaabbaab : SqPack.T5.Geo12.S83a770eacff77cde.fees.pass 5 14 (select hg5aabbbbbabaabbabbaabbaab hw) (select vg5aabbbbbabaabbabbaabbaab vw) = true := by decide +kernel
theorem g5aabbbbbabaabbabbaabbaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabbabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaabbabbaabbaab hg5aabbbbbabaabbabbaabbaab vg5aabbbbbabaabbabbaabbaab cents5aabbbbbabaabbabbaabbaab
theorem g5aabbbbbabaabbabbaabbaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabbabbaabbaa := cutY (region := r5aabbbbbabaabbabbaabbaa) g5aabbbbbabaabbabbaabbaaa g5aabbbbbabaabbabbaabbaab
noncomputable def r5aabbbbbabaabbabbaabbab : Panel := {r5aabbbbbabaabbabbaabba with xl := r5aabbbbbabaabbabbaabba.xl.mid r5aabbbbbabaabbabbaabba.xr}
noncomputable def hg5aabbbbbabaabbabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabaabbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabaabbabbaabbab : SqPack.T5.Geo12.S8f3cb8a390fee4ec.fees.valid (31/524288) (63/1048576) r5aabbbbbabaabbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f3cb8a390fee4ec.valid
theorem cents5aabbbbbabaabbabbaabbab : SqPack.T5.Geo12.S8f3cb8a390fee4ec.fees.pass 5 14 (select hg5aabbbbbabaabbabbaabbab hw) (select vg5aabbbbbabaabbabbaabbab vw) = true := by decide +kernel
theorem g5aabbbbbabaabbabbaabbab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaabbabbaabbab hg5aabbbbbabaabbabbaabbab vg5aabbbbbabaabbabbaabbab cents5aabbbbbabaabbabbaabbab
theorem g5aabbbbbabaabbabbaabba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabbabbaabba := cutX (region := r5aabbbbbabaabbabbaabba) g5aabbbbbabaabbabbaabbaa g5aabbbbbabaabbabbaabbab
noncomputable def r5aabbbbbabaabbabbaabbb : Panel := {r5aabbbbbabaabbabbaabb with yl := r5aabbbbbabaabbabbaabb.yl.mid r5aabbbbbabaabbabbaabb.yr}
noncomputable def r5aabbbbbabaabbabbaabbba : Panel := {r5aabbbbbabaabbabbaabbb with yr := r5aabbbbbabaabbabbaabbb.yl.mid r5aabbbbbabaabbabbaabbb.yr}
noncomputable def r5aabbbbbabaabbabbaabbbaa : Panel := {r5aabbbbbabaabbabbaabbba with xr := r5aabbbbbabaabbabbaabbba.xl.mid r5aabbbbbabaabbabbaabbba.xr}
noncomputable def hg5aabbbbbabaabbabbaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabaabbabbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabaabbabbaabbbaa : SqPack.T5.Geo12.S7650f70c262e695c.fees.valid (31/524288) (63/1048576) r5aabbbbbabaabbabbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7650f70c262e695c.valid
theorem cents5aabbbbbabaabbabbaabbbaa : SqPack.T5.Geo12.S7650f70c262e695c.fees.pass 5 14 (select hg5aabbbbbabaabbabbaabbbaa hw) (select vg5aabbbbbabaabbabbaabbbaa vw) = true := by decide +kernel
theorem g5aabbbbbabaabbabbaabbbaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabbabbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaabbabbaabbbaa hg5aabbbbbabaabbabbaabbbaa vg5aabbbbbabaabbabbaabbbaa cents5aabbbbbabaabbabbaabbbaa
noncomputable def r5aabbbbbabaabbabbaabbbab : Panel := {r5aabbbbbabaabbabbaabbba with xl := r5aabbbbbabaabbabbaabbba.xl.mid r5aabbbbbabaabbabbaabbba.xr}
noncomputable def hg5aabbbbbabaabbabbaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabaabbabbaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabaabbabbaabbbab : SqPack.T5.Geo12.Sc042f81f8ae67ed2.fees.valid (31/524288) (63/1048576) r5aabbbbbabaabbabbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc042f81f8ae67ed2.valid
theorem cents5aabbbbbabaabbabbaabbbab : SqPack.T5.Geo12.Sc042f81f8ae67ed2.fees.pass 5 14 (select hg5aabbbbbabaabbabbaabbbab hw) (select vg5aabbbbbabaabbabbaabbbab vw) = true := by decide +kernel
theorem g5aabbbbbabaabbabbaabbbab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabbabbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaabbabbaabbbab hg5aabbbbbabaabbabbaabbbab vg5aabbbbbabaabbabbaabbbab cents5aabbbbbabaabbabbaabbbab
theorem g5aabbbbbabaabbabbaabbba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabbabbaabbba := cutX (region := r5aabbbbbabaabbabbaabbba) g5aabbbbbabaabbabbaabbbaa g5aabbbbbabaabbabbaabbbab
noncomputable def r5aabbbbbabaabbabbaabbbb : Panel := {r5aabbbbbabaabbabbaabbb with yl := r5aabbbbbabaabbabbaabbb.yl.mid r5aabbbbbabaabbabbaabbb.yr}
noncomputable def hg5aabbbbbabaabbabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabaabbabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabaabbabbaabbbb : SqPack.T5.Geo12.S57cd70613ca8aeb2.fees.valid (31/524288) (63/1048576) r5aabbbbbabaabbabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57cd70613ca8aeb2.valid
theorem cents5aabbbbbabaabbabbaabbbb : SqPack.T5.Geo12.S57cd70613ca8aeb2.fees.pass 5 14 (select hg5aabbbbbabaabbabbaabbbb hw) (select vg5aabbbbbabaabbabbaabbbb vw) = true := by decide +kernel
theorem g5aabbbbbabaabbabbaabbbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabbabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaabbabbaabbbb hg5aabbbbbabaabbabbaabbbb vg5aabbbbbabaabbabbaabbbb cents5aabbbbbabaabbabbaabbbb
theorem g5aabbbbbabaabbabbaabbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabbabbaabbb := cutY (region := r5aabbbbbabaabbabbaabbb) g5aabbbbbabaabbabbaabbba g5aabbbbbabaabbabbaabbbb
theorem g5aabbbbbabaabbabbaabb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabbabbaabb := cutY (region := r5aabbbbbabaabbabbaabb) g5aabbbbbabaabbabbaabba g5aabbbbbabaabbabbaabbb
theorem g5aabbbbbabaabbabbaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabbabbaab := cutY (region := r5aabbbbbabaabbabbaab) g5aabbbbbabaabbabbaaba g5aabbbbbabaabbabbaabb
theorem g5aabbbbbabaabbabbaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabbabbaa := cutY (region := r5aabbbbbabaabbabbaa) g5aabbbbbabaabbabbaaa g5aabbbbbabaabbabbaab
noncomputable def r5aabbbbbabaabbabbab : Panel := {r5aabbbbbabaabbabba with yl := r5aabbbbbabaabbabba.yl.mid r5aabbbbbabaabbabba.yr}
noncomputable def hg5aabbbbbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabaabbabbab : SqPack.T5.Geo12.S3b2ffdb4f06b8958.fees.valid (31/524288) (63/1048576) r5aabbbbbabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b2ffdb4f06b8958.valid
theorem cents5aabbbbbabaabbabbab : SqPack.T5.Geo12.S3b2ffdb4f06b8958.fees.pass 5 14 (select hg5aabbbbbabaabbabbab hw) (select vg5aabbbbbabaabbabbab vw) = true := by decide +kernel
theorem g5aabbbbbabaabbabbab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaabbabbab hg5aabbbbbabaabbabbab vg5aabbbbbabaabbabbab cents5aabbbbbabaabbabbab
theorem g5aabbbbbabaabbabba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabbabba := cutY (region := r5aabbbbbabaabbabba) g5aabbbbbabaabbabbaa g5aabbbbbabaabbabbab
noncomputable def r5aabbbbbabaabbabbb : Panel := {r5aabbbbbabaabbabb with xl := r5aabbbbbabaabbabb.xl.mid r5aabbbbbabaabbabb.xr}
noncomputable def r5aabbbbbabaabbabbba : Panel := {r5aabbbbbabaabbabbb with yr := r5aabbbbbabaabbabbb.yl.mid r5aabbbbbabaabbabbb.yr}
noncomputable def hg5aabbbbbabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabaabbabbba : SqPack.T5.Geo12.S59310b9f75f8c9ac.fees.valid (31/524288) (63/1048576) r5aabbbbbabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59310b9f75f8c9ac.valid
theorem cents5aabbbbbabaabbabbba : SqPack.T5.Geo12.S59310b9f75f8c9ac.fees.pass 5 14 (select hg5aabbbbbabaabbabbba hw) (select vg5aabbbbbabaabbabbba vw) = true := by decide +kernel
theorem g5aabbbbbabaabbabbba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaabbabbba hg5aabbbbbabaabbabbba vg5aabbbbbabaabbabbba cents5aabbbbbabaabbabbba
noncomputable def r5aabbbbbabaabbabbbb : Panel := {r5aabbbbbabaabbabbb with yl := r5aabbbbbabaabbabbb.yl.mid r5aabbbbbabaabbabbb.yr}
noncomputable def r5aabbbbbabaabbabbbba : Panel := {r5aabbbbbabaabbabbbb with yr := r5aabbbbbabaabbabbbb.yl.mid r5aabbbbbabaabbabbbb.yr}
noncomputable def r5aabbbbbabaabbabbbbaa : Panel := {r5aabbbbbabaabbabbbba with yr := r5aabbbbbabaabbabbbba.yl.mid r5aabbbbbabaabbabbbba.yr}
noncomputable def r5aabbbbbabaabbabbbbaaa : Panel := {r5aabbbbbabaabbabbbbaa with yr := r5aabbbbbabaabbabbbbaa.yl.mid r5aabbbbbabaabbabbbbaa.yr}
noncomputable def r5aabbbbbabaabbabbbbaaaa : Panel := {r5aabbbbbabaabbabbbbaaa with xr := r5aabbbbbabaabbabbbbaaa.xl.mid r5aabbbbbabaabbabbbbaaa.xr}
noncomputable def r5aabbbbbabaabbabbbbaaaaa : Panel := {r5aabbbbbabaabbabbbbaaaa with yr := r5aabbbbbabaabbabbbbaaaa.yl.mid r5aabbbbbabaabbabbbbaaaa.yr}
noncomputable def hg5aabbbbbabaabbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabaabbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabaabbabbbbaaaaa : SqPack.T5.Geo12.S24695cee33d4a880.fees.valid (31/524288) (63/1048576) r5aabbbbbabaabbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24695cee33d4a880.valid
theorem cents5aabbbbbabaabbabbbbaaaaa : SqPack.T5.Geo12.S24695cee33d4a880.fees.pass 5 14 (select hg5aabbbbbabaabbabbbbaaaaa hw) (select vg5aabbbbbabaabbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbbbabaabbabbbbaaaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaabbabbbbaaaaa hg5aabbbbbabaabbabbbbaaaaa vg5aabbbbbabaabbabbbbaaaaa cents5aabbbbbabaabbabbbbaaaaa
noncomputable def r5aabbbbbabaabbabbbbaaaab : Panel := {r5aabbbbbabaabbabbbbaaaa with yl := r5aabbbbbabaabbabbbbaaaa.yl.mid r5aabbbbbabaabbabbbbaaaa.yr}
noncomputable def hg5aabbbbbabaabbabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabaabbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabaabbabbbbaaaab : SqPack.T5.Geo12.S09d8570a9c10c318.fees.valid (31/524288) (63/1048576) r5aabbbbbabaabbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09d8570a9c10c318.valid
theorem cents5aabbbbbabaabbabbbbaaaab : SqPack.T5.Geo12.S09d8570a9c10c318.fees.pass 5 14 (select hg5aabbbbbabaabbabbbbaaaab hw) (select vg5aabbbbbabaabbabbbbaaaab vw) = true := by decide +kernel
theorem g5aabbbbbabaabbabbbbaaaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaabbabbbbaaaab hg5aabbbbbabaabbabbbbaaaab vg5aabbbbbabaabbabbbbaaaab cents5aabbbbbabaabbabbbbaaaab
theorem g5aabbbbbabaabbabbbbaaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabbabbbbaaaa := cutY (region := r5aabbbbbabaabbabbbbaaaa) g5aabbbbbabaabbabbbbaaaaa g5aabbbbbabaabbabbbbaaaab
noncomputable def r5aabbbbbabaabbabbbbaaab : Panel := {r5aabbbbbabaabbabbbbaaa with xl := r5aabbbbbabaabbabbbbaaa.xl.mid r5aabbbbbabaabbabbbbaaa.xr}
noncomputable def hg5aabbbbbabaabbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabaabbabbbbaaab : SqPack.T5.Geo12.Saa6307ec0602d65a.fees.valid (31/524288) (63/1048576) r5aabbbbbabaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa6307ec0602d65a.valid
theorem cents5aabbbbbabaabbabbbbaaab : SqPack.T5.Geo12.Saa6307ec0602d65a.fees.pass 5 14 (select hg5aabbbbbabaabbabbbbaaab hw) (select vg5aabbbbbabaabbabbbbaaab vw) = true := by decide +kernel
theorem g5aabbbbbabaabbabbbbaaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaabbabbbbaaab hg5aabbbbbabaabbabbbbaaab vg5aabbbbbabaabbabbbbaaab cents5aabbbbbabaabbabbbbaaab
theorem g5aabbbbbabaabbabbbbaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabbabbbbaaa := cutX (region := r5aabbbbbabaabbabbbbaaa) g5aabbbbbabaabbabbbbaaaa g5aabbbbbabaabbabbbbaaab
noncomputable def r5aabbbbbabaabbabbbbaab : Panel := {r5aabbbbbabaabbabbbbaa with yl := r5aabbbbbabaabbabbbbaa.yl.mid r5aabbbbbabaabbabbbbaa.yr}
noncomputable def hg5aabbbbbabaabbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabaabbabbbbaab : SqPack.T5.Geo12.S3462441bc88648ef.fees.valid (31/524288) (63/1048576) r5aabbbbbabaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3462441bc88648ef.valid
theorem cents5aabbbbbabaabbabbbbaab : SqPack.T5.Geo12.S3462441bc88648ef.fees.pass 5 14 (select hg5aabbbbbabaabbabbbbaab hw) (select vg5aabbbbbabaabbabbbbaab vw) = true := by decide +kernel
theorem g5aabbbbbabaabbabbbbaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaabbabbbbaab hg5aabbbbbabaabbabbbbaab vg5aabbbbbabaabbabbbbaab cents5aabbbbbabaabbabbbbaab
theorem g5aabbbbbabaabbabbbbaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabbabbbbaa := cutY (region := r5aabbbbbabaabbabbbbaa) g5aabbbbbabaabbabbbbaaa g5aabbbbbabaabbabbbbaab
noncomputable def r5aabbbbbabaabbabbbbab : Panel := {r5aabbbbbabaabbabbbba with yl := r5aabbbbbabaabbabbbba.yl.mid r5aabbbbbabaabbabbbba.yr}
noncomputable def hg5aabbbbbabaabbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabaabbabbbbab : SqPack.T5.Geo12.S79f16d3002ea5fca.fees.valid (31/524288) (63/1048576) r5aabbbbbabaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79f16d3002ea5fca.valid
theorem cents5aabbbbbabaabbabbbbab : SqPack.T5.Geo12.S79f16d3002ea5fca.fees.pass 5 14 (select hg5aabbbbbabaabbabbbbab hw) (select vg5aabbbbbabaabbabbbbab vw) = true := by decide +kernel
theorem g5aabbbbbabaabbabbbbab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaabbabbbbab hg5aabbbbbabaabbabbbbab vg5aabbbbbabaabbabbbbab cents5aabbbbbabaabbabbbbab
theorem g5aabbbbbabaabbabbbba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabbabbbba := cutY (region := r5aabbbbbabaabbabbbba) g5aabbbbbabaabbabbbbaa g5aabbbbbabaabbabbbbab
noncomputable def r5aabbbbbabaabbabbbbb : Panel := {r5aabbbbbabaabbabbbb with yl := r5aabbbbbabaabbabbbb.yl.mid r5aabbbbbabaabbabbbb.yr}
noncomputable def hg5aabbbbbabaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabaabbabbbbb : SqPack.T5.Geo12.Se831c450b40fc777.fees.valid (31/524288) (63/1048576) r5aabbbbbabaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se831c450b40fc777.valid
theorem cents5aabbbbbabaabbabbbbb : SqPack.T5.Geo12.Se831c450b40fc777.fees.pass 5 14 (select hg5aabbbbbabaabbabbbbb hw) (select vg5aabbbbbabaabbabbbbb vw) = true := by decide +kernel
theorem g5aabbbbbabaabbabbbbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaabbabbbbb hg5aabbbbbabaabbabbbbb vg5aabbbbbabaabbabbbbb cents5aabbbbbabaabbabbbbb
theorem g5aabbbbbabaabbabbbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabbabbbb := cutY (region := r5aabbbbbabaabbabbbb) g5aabbbbbabaabbabbbba g5aabbbbbabaabbabbbbb
theorem g5aabbbbbabaabbabbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabbabbb := cutY (region := r5aabbbbbabaabbabbb) g5aabbbbbabaabbabbba g5aabbbbbabaabbabbbb
theorem g5aabbbbbabaabbabb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabbabb := cutX (region := r5aabbbbbabaabbabb) g5aabbbbbabaabbabba g5aabbbbbabaabbabbb
theorem g5aabbbbbabaabbab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabbab := cutY (region := r5aabbbbbabaabbab) g5aabbbbbabaabbaba g5aabbbbbabaabbabb
theorem g5aabbbbbabaabba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabba := cutX (region := r5aabbbbbabaabba) g5aabbbbbabaabbaa g5aabbbbbabaabbab
noncomputable def r5aabbbbbabaabbb : Panel := {r5aabbbbbabaabb with yl := r5aabbbbbabaabb.yl.mid r5aabbbbbabaabb.yr}
noncomputable def hg5aabbbbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabaabbb : SqPack.T5.Geo12.S40d6b90b4c359bac.fees.valid (31/524288) (63/1048576) r5aabbbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40d6b90b4c359bac.valid
theorem cents5aabbbbbabaabbb : SqPack.T5.Geo12.S40d6b90b4c359bac.fees.pass 5 14 (select hg5aabbbbbabaabbb hw) (select vg5aabbbbbabaabbb vw) = true := by decide +kernel
theorem g5aabbbbbabaabbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaabbb hg5aabbbbbabaabbb vg5aabbbbbabaabbb cents5aabbbbbabaabbb
theorem g5aabbbbbabaabb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaabb := cutY (region := r5aabbbbbabaabb) g5aabbbbbabaabba g5aabbbbbabaabbb
#print axioms g5aabbbbbabaabb
end SqPack.T5.Cell20.Alt5N14B0
