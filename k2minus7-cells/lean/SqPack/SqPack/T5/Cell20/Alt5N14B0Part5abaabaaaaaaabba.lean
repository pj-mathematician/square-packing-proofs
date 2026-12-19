import SqPack.T5.Geo12.P00376
import SqPack.T5.Geo12.P00377
import SqPack.T5.Geo12.P00378
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame18
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaabaaaaaaabba : Panel := {r5abaabaaaaaaabb with xr := r5abaabaaaaaaabb.xl.mid r5abaabaaaaaaabb.xr}
noncomputable def r5abaabaaaaaaabbaa : Panel := {r5abaabaaaaaaabba with yr := r5abaabaaaaaaabba.yl.mid r5abaabaaaaaaabba.yr}
noncomputable def hg5abaabaaaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabbaa : SqPack.T5.Geo12.S45d51aad568a2262.fees.valid (5/65536) (41/524288) r5abaabaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45d51aad568a2262.valid
theorem cents5abaabaaaaaaabbaa : SqPack.T5.Geo12.S45d51aad568a2262.fees.pass 5 14 (select hg5abaabaaaaaaabbaa hw) (select vg5abaabaaaaaaabbaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaabbaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabbaa hg5abaabaaaaaaabbaa vg5abaabaaaaaaabbaa cents5abaabaaaaaaabbaa
noncomputable def r5abaabaaaaaaabbab : Panel := {r5abaabaaaaaaabba with yl := r5abaabaaaaaaabba.yl.mid r5abaabaaaaaaabba.yr}
noncomputable def r5abaabaaaaaaabbaba : Panel := {r5abaabaaaaaaabbab with xr := r5abaabaaaaaaabbab.xl.mid r5abaabaaaaaaabbab.xr}
noncomputable def r5abaabaaaaaaabbabaa : Panel := {r5abaabaaaaaaabbaba with yr := r5abaabaaaaaaabbaba.yl.mid r5abaabaaaaaaabbaba.yr}
noncomputable def hg5abaabaaaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabbabaa : SqPack.T5.Geo12.S5b81a9a9b81e92c1.fees.valid (5/65536) (41/524288) r5abaabaaaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b81a9a9b81e92c1.valid
theorem cents5abaabaaaaaaabbabaa : SqPack.T5.Geo12.S5b81a9a9b81e92c1.fees.pass 5 14 (select hg5abaabaaaaaaabbabaa hw) (select vg5abaabaaaaaaabbabaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaabbabaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabbabaa hg5abaabaaaaaaabbabaa vg5abaabaaaaaaabbabaa cents5abaabaaaaaaabbabaa
noncomputable def r5abaabaaaaaaabbabab : Panel := {r5abaabaaaaaaabbaba with yl := r5abaabaaaaaaabbaba.yl.mid r5abaabaaaaaaabbaba.yr}
noncomputable def r5abaabaaaaaaabbababa : Panel := {r5abaabaaaaaaabbabab with xr := r5abaabaaaaaaabbabab.xl.mid r5abaabaaaaaaabbabab.xr}
noncomputable def r5abaabaaaaaaabbababaa : Panel := {r5abaabaaaaaaabbababa with yr := r5abaabaaaaaaabbababa.yl.mid r5abaabaaaaaaabbababa.yr}
noncomputable def r5abaabaaaaaaabbababaaa : Panel := {r5abaabaaaaaaabbababaa with xr := r5abaabaaaaaaabbababaa.xl.mid r5abaabaaaaaaabbababaa.xr}
noncomputable def r5abaabaaaaaaabbababaaaa : Panel := {r5abaabaaaaaaabbababaaa with yr := r5abaabaaaaaaabbababaaa.yl.mid r5abaabaaaaaaabbababaaa.yr}
noncomputable def r5abaabaaaaaaabbababaaaaa : Panel := {r5abaabaaaaaaabbababaaaa with xr := r5abaabaaaaaaabbababaaaa.xl.mid r5abaabaaaaaaabbababaaaa.xr}
noncomputable def r5abaabaaaaaaabbababaaaaaa : Panel := {r5abaabaaaaaaabbababaaaaa with yr := r5abaabaaaaaaabbababaaaaa.yl.mid r5abaabaaaaaaabbababaaaaa.yr}
noncomputable def hg5abaabaaaaaaabbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabbababaaaaaa : SqPack.T5.Geo12.Sf16f7b3261d0b5ba.fees.valid (5/65536) (41/524288) r5abaabaaaaaaabbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf16f7b3261d0b5ba.valid
theorem cents5abaabaaaaaaabbababaaaaaa : SqPack.T5.Geo12.Sf16f7b3261d0b5ba.fees.pass 5 14 (select hg5abaabaaaaaaabbababaaaaaa hw) (select vg5abaabaaaaaaabbababaaaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaabbababaaaaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabbababaaaaaa hg5abaabaaaaaaabbababaaaaaa vg5abaabaaaaaaabbababaaaaaa cents5abaabaaaaaaabbababaaaaaa
noncomputable def r5abaabaaaaaaabbababaaaaab : Panel := {r5abaabaaaaaaabbababaaaaa with yl := r5abaabaaaaaaabbababaaaaa.yl.mid r5abaabaaaaaaabbababaaaaa.yr}
noncomputable def r5abaabaaaaaaabbababaaaaaba : Panel := {r5abaabaaaaaaabbababaaaaab with yr := r5abaabaaaaaaabbababaaaaab.yl.mid r5abaabaaaaaaabbababaaaaab.yr}
noncomputable def hg5abaabaaaaaaabbababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaabbababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabbababaaaaaba : SqPack.T5.Geo12.S213099f24eda6e17.fees.valid (5/65536) (41/524288) r5abaabaaaaaaabbababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S213099f24eda6e17.valid
theorem cents5abaabaaaaaaabbababaaaaaba : SqPack.T5.Geo12.S213099f24eda6e17.fees.pass 5 14 (select hg5abaabaaaaaaabbababaaaaaba hw) (select vg5abaabaaaaaaabbababaaaaaba vw) = true := by decide +kernel
theorem g5abaabaaaaaaabbababaaaaaba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabbababaaaaaba hg5abaabaaaaaaabbababaaaaaba vg5abaabaaaaaaabbababaaaaaba cents5abaabaaaaaaabbababaaaaaba
noncomputable def r5abaabaaaaaaabbababaaaaabb : Panel := {r5abaabaaaaaaabbababaaaaab with yl := r5abaabaaaaaaabbababaaaaab.yl.mid r5abaabaaaaaaabbababaaaaab.yr}
noncomputable def r5abaabaaaaaaabbababaaaaabba : Panel := {r5abaabaaaaaaabbababaaaaabb with yr := r5abaabaaaaaaabbababaaaaabb.yl.mid r5abaabaaaaaaabbababaaaaabb.yr}
noncomputable def hg5abaabaaaaaaabbababaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaabbababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabbababaaaaabba : SqPack.T5.Geo12.S7b48a95d18741981.fees.valid (5/65536) (41/524288) r5abaabaaaaaaabbababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b48a95d18741981.valid
theorem cents5abaabaaaaaaabbababaaaaabba : SqPack.T5.Geo12.S7b48a95d18741981.fees.pass 5 14 (select hg5abaabaaaaaaabbababaaaaabba hw) (select vg5abaabaaaaaaabbababaaaaabba vw) = true := by decide +kernel
theorem g5abaabaaaaaaabbababaaaaabba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabbababaaaaabba hg5abaabaaaaaaabbababaaaaabba vg5abaabaaaaaaabbababaaaaabba cents5abaabaaaaaaabbababaaaaabba
noncomputable def r5abaabaaaaaaabbababaaaaabbb : Panel := {r5abaabaaaaaaabbababaaaaabb with yl := r5abaabaaaaaaabbababaaaaabb.yl.mid r5abaabaaaaaaabbababaaaaabb.yr}
noncomputable def hg5abaabaaaaaaabbababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaabbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabbababaaaaabbb : SqPack.T5.Geo12.S452df79f2bccd28d.fees.valid (5/65536) (41/524288) r5abaabaaaaaaabbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S452df79f2bccd28d.valid
theorem cents5abaabaaaaaaabbababaaaaabbb : SqPack.T5.Geo12.S452df79f2bccd28d.fees.pass 5 14 (select hg5abaabaaaaaaabbababaaaaabbb hw) (select vg5abaabaaaaaaabbababaaaaabbb vw) = true := by decide +kernel
theorem g5abaabaaaaaaabbababaaaaabbb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabbababaaaaabbb hg5abaabaaaaaaabbababaaaaabbb vg5abaabaaaaaaabbababaaaaabbb cents5abaabaaaaaaabbababaaaaabbb
theorem g5abaabaaaaaaabbababaaaaabb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbababaaaaabb := cutY (region := r5abaabaaaaaaabbababaaaaabb) g5abaabaaaaaaabbababaaaaabba g5abaabaaaaaaabbababaaaaabbb
theorem g5abaabaaaaaaabbababaaaaab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbababaaaaab := cutY (region := r5abaabaaaaaaabbababaaaaab) g5abaabaaaaaaabbababaaaaaba g5abaabaaaaaaabbababaaaaabb
theorem g5abaabaaaaaaabbababaaaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbababaaaaa := cutY (region := r5abaabaaaaaaabbababaaaaa) g5abaabaaaaaaabbababaaaaaa g5abaabaaaaaaabbababaaaaab
noncomputable def r5abaabaaaaaaabbababaaaab : Panel := {r5abaabaaaaaaabbababaaaa with xl := r5abaabaaaaaaabbababaaaa.xl.mid r5abaabaaaaaaabbababaaaa.xr}
noncomputable def hg5abaabaaaaaaabbababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaabbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabbababaaaab : SqPack.T5.Geo12.S13a4ae6233e2b9cf.fees.valid (5/65536) (41/524288) r5abaabaaaaaaabbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13a4ae6233e2b9cf.valid
theorem cents5abaabaaaaaaabbababaaaab : SqPack.T5.Geo12.S13a4ae6233e2b9cf.fees.pass 5 14 (select hg5abaabaaaaaaabbababaaaab hw) (select vg5abaabaaaaaaabbababaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaabbababaaaab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabbababaaaab hg5abaabaaaaaaabbababaaaab vg5abaabaaaaaaabbababaaaab cents5abaabaaaaaaabbababaaaab
theorem g5abaabaaaaaaabbababaaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbababaaaa := cutX (region := r5abaabaaaaaaabbababaaaa) g5abaabaaaaaaabbababaaaaa g5abaabaaaaaaabbababaaaab
noncomputable def r5abaabaaaaaaabbababaaab : Panel := {r5abaabaaaaaaabbababaaa with yl := r5abaabaaaaaaabbababaaa.yl.mid r5abaabaaaaaaabbababaaa.yr}
noncomputable def hg5abaabaaaaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabbababaaab : SqPack.T5.Geo12.S33f32440d8ee68c8.fees.valid (5/65536) (41/524288) r5abaabaaaaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33f32440d8ee68c8.valid
theorem cents5abaabaaaaaaabbababaaab : SqPack.T5.Geo12.S33f32440d8ee68c8.fees.pass 5 14 (select hg5abaabaaaaaaabbababaaab hw) (select vg5abaabaaaaaaabbababaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaabbababaaab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabbababaaab hg5abaabaaaaaaabbababaaab vg5abaabaaaaaaabbababaaab cents5abaabaaaaaaabbababaaab
theorem g5abaabaaaaaaabbababaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbababaaa := cutY (region := r5abaabaaaaaaabbababaaa) g5abaabaaaaaaabbababaaaa g5abaabaaaaaaabbababaaab
noncomputable def r5abaabaaaaaaabbababaab : Panel := {r5abaabaaaaaaabbababaa with xl := r5abaabaaaaaaabbababaa.xl.mid r5abaabaaaaaaabbababaa.xr}
noncomputable def r5abaabaaaaaaabbababaaba : Panel := {r5abaabaaaaaaabbababaab with yr := r5abaabaaaaaaabbababaab.yl.mid r5abaabaaaaaaabbababaab.yr}
noncomputable def hg5abaabaaaaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabbababaaba : SqPack.T5.Geo12.S726c7fbf5a6f66ba.fees.valid (5/65536) (41/524288) r5abaabaaaaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S726c7fbf5a6f66ba.valid
theorem cents5abaabaaaaaaabbababaaba : SqPack.T5.Geo12.S726c7fbf5a6f66ba.fees.pass 5 14 (select hg5abaabaaaaaaabbababaaba hw) (select vg5abaabaaaaaaabbababaaba vw) = true := by decide +kernel
theorem g5abaabaaaaaaabbababaaba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabbababaaba hg5abaabaaaaaaabbababaaba vg5abaabaaaaaaabbababaaba cents5abaabaaaaaaabbababaaba
noncomputable def r5abaabaaaaaaabbababaabb : Panel := {r5abaabaaaaaaabbababaab with yl := r5abaabaaaaaaabbababaab.yl.mid r5abaabaaaaaaabbababaab.yr}
noncomputable def r5abaabaaaaaaabbababaabba : Panel := {r5abaabaaaaaaabbababaabb with yr := r5abaabaaaaaaabbababaabb.yl.mid r5abaabaaaaaaabbababaabb.yr}
noncomputable def r5abaabaaaaaaabbababaabbaa : Panel := {r5abaabaaaaaaabbababaabba with yr := r5abaabaaaaaaabbababaabba.yl.mid r5abaabaaaaaaabbababaabba.yr}
noncomputable def r5abaabaaaaaaabbababaabbaaa : Panel := {r5abaabaaaaaaabbababaabbaa with yr := r5abaabaaaaaaabbababaabbaa.yl.mid r5abaabaaaaaaabbababaabbaa.yr}
noncomputable def hg5abaabaaaaaaabbababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[1],[0,0],[1,0],[1,0],[2,0],[2,0,0],[0,2,0],[0,0,3],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaabbababaabbaaa : List (List ℕ) := [[],[],[],[],[],[5],[7],[8],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabbababaabbaaa : SqPack.T5.Geo12.S9c801177e60534fa.fees.valid (5/65536) (41/524288) r5abaabaaaaaaabbababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c801177e60534fa.valid
theorem cents5abaabaaaaaaabbababaabbaaa : SqPack.T5.Geo12.S9c801177e60534fa.fees.pass 5 14 (select hg5abaabaaaaaaabbababaabbaaa hw) (select vg5abaabaaaaaaabbababaabbaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaabbababaabbaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbababaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabbababaabbaaa hg5abaabaaaaaaabbababaabbaaa vg5abaabaaaaaaabbababaabbaaa cents5abaabaaaaaaabbababaabbaaa
noncomputable def r5abaabaaaaaaabbababaabbaab : Panel := {r5abaabaaaaaaabbababaabbaa with yl := r5abaabaaaaaaabbababaabbaa.yl.mid r5abaabaaaaaaabbababaabbaa.yr}
noncomputable def hg5abaabaaaaaaabbababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaabbababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabbababaabbaab : SqPack.T5.Geo12.S3afc9bb831443d75.fees.valid (5/65536) (41/524288) r5abaabaaaaaaabbababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3afc9bb831443d75.valid
theorem cents5abaabaaaaaaabbababaabbaab : SqPack.T5.Geo12.S3afc9bb831443d75.fees.pass 5 14 (select hg5abaabaaaaaaabbababaabbaab hw) (select vg5abaabaaaaaaabbababaabbaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaabbababaabbaab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbababaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabbababaabbaab hg5abaabaaaaaaabbababaabbaab vg5abaabaaaaaaabbababaabbaab cents5abaabaaaaaaabbababaabbaab
theorem g5abaabaaaaaaabbababaabbaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbababaabbaa := cutY (region := r5abaabaaaaaaabbababaabbaa) g5abaabaaaaaaabbababaabbaaa g5abaabaaaaaaabbababaabbaab
noncomputable def r5abaabaaaaaaabbababaabbab : Panel := {r5abaabaaaaaaabbababaabba with yl := r5abaabaaaaaaabbababaabba.yl.mid r5abaabaaaaaaabbababaabba.yr}
noncomputable def hg5abaabaaaaaaabbababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaabbababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabbababaabbab : SqPack.T5.Geo12.Sfd44c175f294c4dc.fees.valid (5/65536) (41/524288) r5abaabaaaaaaabbababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd44c175f294c4dc.valid
theorem cents5abaabaaaaaaabbababaabbab : SqPack.T5.Geo12.Sfd44c175f294c4dc.fees.pass 5 14 (select hg5abaabaaaaaaabbababaabbab hw) (select vg5abaabaaaaaaabbababaabbab vw) = true := by decide +kernel
theorem g5abaabaaaaaaabbababaabbab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabbababaabbab hg5abaabaaaaaaabbababaabbab vg5abaabaaaaaaabbababaabbab cents5abaabaaaaaaabbababaabbab
theorem g5abaabaaaaaaabbababaabba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbababaabba := cutY (region := r5abaabaaaaaaabbababaabba) g5abaabaaaaaaabbababaabbaa g5abaabaaaaaaabbababaabbab
noncomputable def r5abaabaaaaaaabbababaabbb : Panel := {r5abaabaaaaaaabbababaabb with yl := r5abaabaaaaaaabbababaabb.yl.mid r5abaabaaaaaaabbababaabb.yr}
noncomputable def hg5abaabaaaaaaabbababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaabbababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabbababaabbb : SqPack.T5.Geo12.Sc76f5a8c323d5f44.fees.valid (5/65536) (41/524288) r5abaabaaaaaaabbababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc76f5a8c323d5f44.valid
theorem cents5abaabaaaaaaabbababaabbb : SqPack.T5.Geo12.Sc76f5a8c323d5f44.fees.pass 5 14 (select hg5abaabaaaaaaabbababaabbb hw) (select vg5abaabaaaaaaabbababaabbb vw) = true := by decide +kernel
theorem g5abaabaaaaaaabbababaabbb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabbababaabbb hg5abaabaaaaaaabbababaabbb vg5abaabaaaaaaabbababaabbb cents5abaabaaaaaaabbababaabbb
theorem g5abaabaaaaaaabbababaabb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbababaabb := cutY (region := r5abaabaaaaaaabbababaabb) g5abaabaaaaaaabbababaabba g5abaabaaaaaaabbababaabbb
theorem g5abaabaaaaaaabbababaab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbababaab := cutY (region := r5abaabaaaaaaabbababaab) g5abaabaaaaaaabbababaaba g5abaabaaaaaaabbababaabb
theorem g5abaabaaaaaaabbababaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbababaa := cutX (region := r5abaabaaaaaaabbababaa) g5abaabaaaaaaabbababaaa g5abaabaaaaaaabbababaab
noncomputable def r5abaabaaaaaaabbababab : Panel := {r5abaabaaaaaaabbababa with yl := r5abaabaaaaaaabbababa.yl.mid r5abaabaaaaaaabbababa.yr}
noncomputable def hg5abaabaaaaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabbababab : SqPack.T5.Geo12.S2bf1f02c9b6103c4.fees.valid (5/65536) (41/524288) r5abaabaaaaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bf1f02c9b6103c4.valid
theorem cents5abaabaaaaaaabbababab : SqPack.T5.Geo12.S2bf1f02c9b6103c4.fees.pass 5 14 (select hg5abaabaaaaaaabbababab hw) (select vg5abaabaaaaaaabbababab vw) = true := by decide +kernel
theorem g5abaabaaaaaaabbababab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabbababab hg5abaabaaaaaaabbababab vg5abaabaaaaaaabbababab cents5abaabaaaaaaabbababab
theorem g5abaabaaaaaaabbababa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbababa := cutY (region := r5abaabaaaaaaabbababa) g5abaabaaaaaaabbababaa g5abaabaaaaaaabbababab
noncomputable def r5abaabaaaaaaabbababb : Panel := {r5abaabaaaaaaabbabab with xl := r5abaabaaaaaaabbabab.xl.mid r5abaabaaaaaaabbabab.xr}
noncomputable def r5abaabaaaaaaabbababba : Panel := {r5abaabaaaaaaabbababb with yr := r5abaabaaaaaaabbababb.yl.mid r5abaabaaaaaaabbababb.yr}
noncomputable def r5abaabaaaaaaabbababbaa : Panel := {r5abaabaaaaaaabbababba with yr := r5abaabaaaaaaabbababba.yl.mid r5abaabaaaaaaabbababba.yr}
noncomputable def hg5abaabaaaaaaabbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabbababbaa : SqPack.T5.Geo12.S1020f7dc56248f5d.fees.valid (5/65536) (41/524288) r5abaabaaaaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1020f7dc56248f5d.valid
theorem cents5abaabaaaaaaabbababbaa : SqPack.T5.Geo12.S1020f7dc56248f5d.fees.pass 5 14 (select hg5abaabaaaaaaabbababbaa hw) (select vg5abaabaaaaaaabbababbaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaabbababbaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabbababbaa hg5abaabaaaaaaabbababbaa vg5abaabaaaaaaabbababbaa cents5abaabaaaaaaabbababbaa
noncomputable def r5abaabaaaaaaabbababbab : Panel := {r5abaabaaaaaaabbababba with yl := r5abaabaaaaaaabbababba.yl.mid r5abaabaaaaaaabbababba.yr}
noncomputable def r5abaabaaaaaaabbababbaba : Panel := {r5abaabaaaaaaabbababbab with yr := r5abaabaaaaaaabbababbab.yl.mid r5abaabaaaaaaabbababbab.yr}
noncomputable def r5abaabaaaaaaabbababbabaa : Panel := {r5abaabaaaaaaabbababbaba with yr := r5abaabaaaaaaabbababbaba.yl.mid r5abaabaaaaaaabbababbaba.yr}
noncomputable def hg5abaabaaaaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabbababbabaa : SqPack.T5.Geo12.Sbeb8926f4186dbe8.fees.valid (5/65536) (41/524288) r5abaabaaaaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbeb8926f4186dbe8.valid
theorem cents5abaabaaaaaaabbababbabaa : SqPack.T5.Geo12.Sbeb8926f4186dbe8.fees.pass 5 14 (select hg5abaabaaaaaaabbababbabaa hw) (select vg5abaabaaaaaaabbababbabaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaabbababbabaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabbababbabaa hg5abaabaaaaaaabbababbabaa vg5abaabaaaaaaabbababbabaa cents5abaabaaaaaaabbababbabaa
noncomputable def r5abaabaaaaaaabbababbabab : Panel := {r5abaabaaaaaaabbababbaba with yl := r5abaabaaaaaaabbababbaba.yl.mid r5abaabaaaaaaabbababbaba.yr}
noncomputable def r5abaabaaaaaaabbababbababa : Panel := {r5abaabaaaaaaabbababbabab with xr := r5abaabaaaaaaabbababbabab.xl.mid r5abaabaaaaaaabbababbabab.xr}
noncomputable def r5abaabaaaaaaabbababbababaa : Panel := {r5abaabaaaaaaabbababbababa with xr := r5abaabaaaaaaabbababbababa.xl.mid r5abaabaaaaaaabbababbababa.xr}
noncomputable def hg5abaabaaaaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabbababbababaa : SqPack.T5.Geo12.S938b179afa3e2617.fees.valid (5/65536) (41/524288) r5abaabaaaaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S938b179afa3e2617.valid
theorem cents5abaabaaaaaaabbababbababaa : SqPack.T5.Geo12.S938b179afa3e2617.fees.pass 5 14 (select hg5abaabaaaaaaabbababbababaa hw) (select vg5abaabaaaaaaabbababbababaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaabbababbababaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabbababbababaa hg5abaabaaaaaaabbababbababaa vg5abaabaaaaaaabbababbababaa cents5abaabaaaaaaabbababbababaa
noncomputable def r5abaabaaaaaaabbababbababab : Panel := {r5abaabaaaaaaabbababbababa with xl := r5abaabaaaaaaabbababbababa.xl.mid r5abaabaaaaaaabbababbababa.xr}
noncomputable def r5abaabaaaaaaabbababbabababa : Panel := {r5abaabaaaaaaabbababbababab with yr := r5abaabaaaaaaabbababbababab.yl.mid r5abaabaaaaaaabbababbababab.yr}
noncomputable def hg5abaabaaaaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabbababbabababa : SqPack.T5.Geo12.S012313f0041fc440.fees.valid (5/65536) (41/524288) r5abaabaaaaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S012313f0041fc440.valid
theorem cents5abaabaaaaaaabbababbabababa : SqPack.T5.Geo12.S012313f0041fc440.fees.pass 5 14 (select hg5abaabaaaaaaabbababbabababa hw) (select vg5abaabaaaaaaabbababbabababa vw) = true := by decide +kernel
theorem g5abaabaaaaaaabbababbabababa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabbababbabababa hg5abaabaaaaaaabbababbabababa vg5abaabaaaaaaabbababbabababa cents5abaabaaaaaaabbababbabababa
noncomputable def r5abaabaaaaaaabbababbabababb : Panel := {r5abaabaaaaaaabbababbababab with yl := r5abaabaaaaaaabbababbababab.yl.mid r5abaabaaaaaaabbababbababab.yr}
noncomputable def hg5abaabaaaaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabbababbabababb : SqPack.T5.Geo12.Sa234c07039e6b907.fees.valid (5/65536) (41/524288) r5abaabaaaaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa234c07039e6b907.valid
theorem cents5abaabaaaaaaabbababbabababb : SqPack.T5.Geo12.Sa234c07039e6b907.fees.pass 5 14 (select hg5abaabaaaaaaabbababbabababb hw) (select vg5abaabaaaaaaabbababbabababb vw) = true := by decide +kernel
theorem g5abaabaaaaaaabbababbabababb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabbababbabababb hg5abaabaaaaaaabbababbabababb vg5abaabaaaaaaabbababbabababb cents5abaabaaaaaaabbababbabababb
theorem g5abaabaaaaaaabbababbababab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbababbababab := cutY (region := r5abaabaaaaaaabbababbababab) g5abaabaaaaaaabbababbabababa g5abaabaaaaaaabbababbabababb
theorem g5abaabaaaaaaabbababbababa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbababbababa := cutX (region := r5abaabaaaaaaabbababbababa) g5abaabaaaaaaabbababbababaa g5abaabaaaaaaabbababbababab
noncomputable def r5abaabaaaaaaabbababbababb : Panel := {r5abaabaaaaaaabbababbabab with xl := r5abaabaaaaaaabbababbabab.xl.mid r5abaabaaaaaaabbababbabab.xr}
noncomputable def hg5abaabaaaaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabbababbababb : SqPack.T5.Geo12.S7199419fd45b16af.fees.valid (5/65536) (41/524288) r5abaabaaaaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7199419fd45b16af.valid
theorem cents5abaabaaaaaaabbababbababb : SqPack.T5.Geo12.S7199419fd45b16af.fees.pass 5 14 (select hg5abaabaaaaaaabbababbababb hw) (select vg5abaabaaaaaaabbababbababb vw) = true := by decide +kernel
theorem g5abaabaaaaaaabbababbababb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabbababbababb hg5abaabaaaaaaabbababbababb vg5abaabaaaaaaabbababbababb cents5abaabaaaaaaabbababbababb
theorem g5abaabaaaaaaabbababbabab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbababbabab := cutX (region := r5abaabaaaaaaabbababbabab) g5abaabaaaaaaabbababbababa g5abaabaaaaaaabbababbababb
theorem g5abaabaaaaaaabbababbaba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbababbaba := cutY (region := r5abaabaaaaaaabbababbaba) g5abaabaaaaaaabbababbabaa g5abaabaaaaaaabbababbabab
noncomputable def r5abaabaaaaaaabbababbabb : Panel := {r5abaabaaaaaaabbababbab with yl := r5abaabaaaaaaabbababbab.yl.mid r5abaabaaaaaaabbababbab.yr}
noncomputable def hg5abaabaaaaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabbababbabb : SqPack.T5.Geo12.S2c3d8c10ab4958f7.fees.valid (5/65536) (41/524288) r5abaabaaaaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c3d8c10ab4958f7.valid
theorem cents5abaabaaaaaaabbababbabb : SqPack.T5.Geo12.S2c3d8c10ab4958f7.fees.pass 5 14 (select hg5abaabaaaaaaabbababbabb hw) (select vg5abaabaaaaaaabbababbabb vw) = true := by decide +kernel
theorem g5abaabaaaaaaabbababbabb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabbababbabb hg5abaabaaaaaaabbababbabb vg5abaabaaaaaaabbababbabb cents5abaabaaaaaaabbababbabb
theorem g5abaabaaaaaaabbababbab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbababbab := cutY (region := r5abaabaaaaaaabbababbab) g5abaabaaaaaaabbababbaba g5abaabaaaaaaabbababbabb
theorem g5abaabaaaaaaabbababba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbababba := cutY (region := r5abaabaaaaaaabbababba) g5abaabaaaaaaabbababbaa g5abaabaaaaaaabbababbab
noncomputable def r5abaabaaaaaaabbababbb : Panel := {r5abaabaaaaaaabbababb with yl := r5abaabaaaaaaabbababb.yl.mid r5abaabaaaaaaabbababb.yr}
noncomputable def hg5abaabaaaaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabbababbb : SqPack.T5.Geo12.S98786f13f2963584.fees.valid (5/65536) (41/524288) r5abaabaaaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98786f13f2963584.valid
theorem cents5abaabaaaaaaabbababbb : SqPack.T5.Geo12.S98786f13f2963584.fees.pass 5 14 (select hg5abaabaaaaaaabbababbb hw) (select vg5abaabaaaaaaabbababbb vw) = true := by decide +kernel
theorem g5abaabaaaaaaabbababbb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabbababbb hg5abaabaaaaaaabbababbb vg5abaabaaaaaaabbababbb cents5abaabaaaaaaabbababbb
theorem g5abaabaaaaaaabbababb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbababb := cutY (region := r5abaabaaaaaaabbababb) g5abaabaaaaaaabbababba g5abaabaaaaaaabbababbb
theorem g5abaabaaaaaaabbabab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbabab := cutX (region := r5abaabaaaaaaabbabab) g5abaabaaaaaaabbababa g5abaabaaaaaaabbababb
theorem g5abaabaaaaaaabbaba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbaba := cutY (region := r5abaabaaaaaaabbaba) g5abaabaaaaaaabbabaa g5abaabaaaaaaabbabab
noncomputable def r5abaabaaaaaaabbabb : Panel := {r5abaabaaaaaaabbab with xl := r5abaabaaaaaaabbab.xl.mid r5abaabaaaaaaabbab.xr}
noncomputable def r5abaabaaaaaaabbabba : Panel := {r5abaabaaaaaaabbabb with yr := r5abaabaaaaaaabbabb.yl.mid r5abaabaaaaaaabbabb.yr}
noncomputable def hg5abaabaaaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabbabba : SqPack.T5.Geo12.Sb6ee833b91e165f1.fees.valid (5/65536) (41/524288) r5abaabaaaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6ee833b91e165f1.valid
theorem cents5abaabaaaaaaabbabba : SqPack.T5.Geo12.Sb6ee833b91e165f1.fees.pass 5 14 (select hg5abaabaaaaaaabbabba hw) (select vg5abaabaaaaaaabbabba vw) = true := by decide +kernel
theorem g5abaabaaaaaaabbabba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabbabba hg5abaabaaaaaaabbabba vg5abaabaaaaaaabbabba cents5abaabaaaaaaabbabba
noncomputable def r5abaabaaaaaaabbabbb : Panel := {r5abaabaaaaaaabbabb with yl := r5abaabaaaaaaabbabb.yl.mid r5abaabaaaaaaabbabb.yr}
noncomputable def r5abaabaaaaaaabbabbba : Panel := {r5abaabaaaaaaabbabbb with xr := r5abaabaaaaaaabbabbb.xl.mid r5abaabaaaaaaabbabbb.xr}
noncomputable def r5abaabaaaaaaabbabbbaa : Panel := {r5abaabaaaaaaabbabbba with yr := r5abaabaaaaaaabbabbba.yl.mid r5abaabaaaaaaabbabbba.yr}
noncomputable def r5abaabaaaaaaabbabbbaaa : Panel := {r5abaabaaaaaaabbabbbaa with yr := r5abaabaaaaaaabbabbbaa.yl.mid r5abaabaaaaaaabbabbbaa.yr}
noncomputable def hg5abaabaaaaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabbabbbaaa : SqPack.T5.Geo12.Sf1fd8bf774491a1a.fees.valid (5/65536) (41/524288) r5abaabaaaaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1fd8bf774491a1a.valid
theorem cents5abaabaaaaaaabbabbbaaa : SqPack.T5.Geo12.Sf1fd8bf774491a1a.fees.pass 5 14 (select hg5abaabaaaaaaabbabbbaaa hw) (select vg5abaabaaaaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaabbabbbaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabbabbbaaa hg5abaabaaaaaaabbabbbaaa vg5abaabaaaaaaabbabbbaaa cents5abaabaaaaaaabbabbbaaa
noncomputable def r5abaabaaaaaaabbabbbaab : Panel := {r5abaabaaaaaaabbabbbaa with yl := r5abaabaaaaaaabbabbbaa.yl.mid r5abaabaaaaaaabbabbbaa.yr}
noncomputable def r5abaabaaaaaaabbabbbaaba : Panel := {r5abaabaaaaaaabbabbbaab with yr := r5abaabaaaaaaabbabbbaab.yl.mid r5abaabaaaaaaabbabbbaab.yr}
noncomputable def hg5abaabaaaaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabbabbbaaba : SqPack.T5.Geo12.Sde6be0a0ad1336bd.fees.valid (5/65536) (41/524288) r5abaabaaaaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde6be0a0ad1336bd.valid
theorem cents5abaabaaaaaaabbabbbaaba : SqPack.T5.Geo12.Sde6be0a0ad1336bd.fees.pass 5 14 (select hg5abaabaaaaaaabbabbbaaba hw) (select vg5abaabaaaaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5abaabaaaaaaabbabbbaaba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabbabbbaaba hg5abaabaaaaaaabbabbbaaba vg5abaabaaaaaaabbabbbaaba cents5abaabaaaaaaabbabbbaaba
noncomputable def r5abaabaaaaaaabbabbbaabb : Panel := {r5abaabaaaaaaabbabbbaab with yl := r5abaabaaaaaaabbabbbaab.yl.mid r5abaabaaaaaaabbabbbaab.yr}
noncomputable def r5abaabaaaaaaabbabbbaabba : Panel := {r5abaabaaaaaaabbabbbaabb with yr := r5abaabaaaaaaabbabbbaabb.yl.mid r5abaabaaaaaaabbabbbaabb.yr}
noncomputable def r5abaabaaaaaaabbabbbaabbaa : Panel := {r5abaabaaaaaaabbabbbaabba with xr := r5abaabaaaaaaabbabbbaabba.xl.mid r5abaabaaaaaaabbabbbaabba.xr}
noncomputable def r5abaabaaaaaaabbabbbaabbaaa : Panel := {r5abaabaaaaaaabbabbbaabbaa with yr := r5abaabaaaaaaabbabbbaabbaa.yl.mid r5abaabaaaaaaabbabbbaabbaa.yr}
noncomputable def hg5abaabaaaaaaabbabbbaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaabbabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabbabbbaabbaaa : SqPack.T5.Geo12.Sa8df4bc0de9833f1.fees.valid (5/65536) (41/524288) r5abaabaaaaaaabbabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8df4bc0de9833f1.valid
theorem cents5abaabaaaaaaabbabbbaabbaaa : SqPack.T5.Geo12.Sa8df4bc0de9833f1.fees.pass 5 14 (select hg5abaabaaaaaaabbabbbaabbaaa hw) (select vg5abaabaaaaaaabbabbbaabbaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaabbabbbaabbaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbabbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabbabbbaabbaaa hg5abaabaaaaaaabbabbbaabbaaa vg5abaabaaaaaaabbabbbaabbaaa cents5abaabaaaaaaabbabbbaabbaaa
noncomputable def r5abaabaaaaaaabbabbbaabbaab : Panel := {r5abaabaaaaaaabbabbbaabbaa with yl := r5abaabaaaaaaabbabbbaabbaa.yl.mid r5abaabaaaaaaabbabbbaabbaa.yr}
noncomputable def r5abaabaaaaaaabbabbbaabbaaba : Panel := {r5abaabaaaaaaabbabbbaabbaab with xr := r5abaabaaaaaaabbabbbaabbaab.xl.mid r5abaabaaaaaaabbabbbaabbaab.xr}
noncomputable def hg5abaabaaaaaaabbabbbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaabbabbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabbabbbaabbaaba : SqPack.T5.Geo12.S86ef6adbe8f5518c.fees.valid (5/65536) (41/524288) r5abaabaaaaaaabbabbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86ef6adbe8f5518c.valid
theorem cents5abaabaaaaaaabbabbbaabbaaba : SqPack.T5.Geo12.S86ef6adbe8f5518c.fees.pass 5 14 (select hg5abaabaaaaaaabbabbbaabbaaba hw) (select vg5abaabaaaaaaabbabbbaabbaaba vw) = true := by decide +kernel
theorem g5abaabaaaaaaabbabbbaabbaaba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbabbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabbabbbaabbaaba hg5abaabaaaaaaabbabbbaabbaaba vg5abaabaaaaaaabbabbbaabbaaba cents5abaabaaaaaaabbabbbaabbaaba
noncomputable def r5abaabaaaaaaabbabbbaabbaabb : Panel := {r5abaabaaaaaaabbabbbaabbaab with xl := r5abaabaaaaaaabbabbbaabbaab.xl.mid r5abaabaaaaaaabbabbbaabbaab.xr}
noncomputable def hg5abaabaaaaaaabbabbbaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaabbabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabbabbbaabbaabb : SqPack.T5.Geo12.S3ff1f4adef70982b.fees.valid (5/65536) (41/524288) r5abaabaaaaaaabbabbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ff1f4adef70982b.valid
theorem cents5abaabaaaaaaabbabbbaabbaabb : SqPack.T5.Geo12.S3ff1f4adef70982b.fees.pass 5 14 (select hg5abaabaaaaaaabbabbbaabbaabb hw) (select vg5abaabaaaaaaabbabbbaabbaabb vw) = true := by decide +kernel
theorem g5abaabaaaaaaabbabbbaabbaabb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbabbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabbabbbaabbaabb hg5abaabaaaaaaabbabbbaabbaabb vg5abaabaaaaaaabbabbbaabbaabb cents5abaabaaaaaaabbabbbaabbaabb
theorem g5abaabaaaaaaabbabbbaabbaab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbabbbaabbaab := cutX (region := r5abaabaaaaaaabbabbbaabbaab) g5abaabaaaaaaabbabbbaabbaaba g5abaabaaaaaaabbabbbaabbaabb
theorem g5abaabaaaaaaabbabbbaabbaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbabbbaabbaa := cutY (region := r5abaabaaaaaaabbabbbaabbaa) g5abaabaaaaaaabbabbbaabbaaa g5abaabaaaaaaabbabbbaabbaab
noncomputable def r5abaabaaaaaaabbabbbaabbab : Panel := {r5abaabaaaaaaabbabbbaabba with xl := r5abaabaaaaaaabbabbbaabba.xl.mid r5abaabaaaaaaabbabbbaabba.xr}
noncomputable def hg5abaabaaaaaaabbabbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaabbabbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabbabbbaabbab : SqPack.T5.Geo12.S03131f1c3967fa40.fees.valid (5/65536) (41/524288) r5abaabaaaaaaabbabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03131f1c3967fa40.valid
theorem cents5abaabaaaaaaabbabbbaabbab : SqPack.T5.Geo12.S03131f1c3967fa40.fees.pass 5 14 (select hg5abaabaaaaaaabbabbbaabbab hw) (select vg5abaabaaaaaaabbabbbaabbab vw) = true := by decide +kernel
theorem g5abaabaaaaaaabbabbbaabbab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbabbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabbabbbaabbab hg5abaabaaaaaaabbabbbaabbab vg5abaabaaaaaaabbabbbaabbab cents5abaabaaaaaaabbabbbaabbab
theorem g5abaabaaaaaaabbabbbaabba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbabbbaabba := cutX (region := r5abaabaaaaaaabbabbbaabba) g5abaabaaaaaaabbabbbaabbaa g5abaabaaaaaaabbabbbaabbab
noncomputable def r5abaabaaaaaaabbabbbaabbb : Panel := {r5abaabaaaaaaabbabbbaabb with yl := r5abaabaaaaaaabbabbbaabb.yl.mid r5abaabaaaaaaabbabbbaabb.yr}
noncomputable def r5abaabaaaaaaabbabbbaabbba : Panel := {r5abaabaaaaaaabbabbbaabbb with xr := r5abaabaaaaaaabbabbbaabbb.xl.mid r5abaabaaaaaaabbabbbaabbb.xr}
noncomputable def hg5abaabaaaaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabbabbbaabbba : SqPack.T5.Geo12.S9ea07391d1e1da63.fees.valid (5/65536) (41/524288) r5abaabaaaaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ea07391d1e1da63.valid
theorem cents5abaabaaaaaaabbabbbaabbba : SqPack.T5.Geo12.S9ea07391d1e1da63.fees.pass 5 14 (select hg5abaabaaaaaaabbabbbaabbba hw) (select vg5abaabaaaaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5abaabaaaaaaabbabbbaabbba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabbabbbaabbba hg5abaabaaaaaaabbabbbaabbba vg5abaabaaaaaaabbabbbaabbba cents5abaabaaaaaaabbabbbaabbba
noncomputable def r5abaabaaaaaaabbabbbaabbbb : Panel := {r5abaabaaaaaaabbabbbaabbb with xl := r5abaabaaaaaaabbabbbaabbb.xl.mid r5abaabaaaaaaabbabbbaabbb.xr}
noncomputable def r5abaabaaaaaaabbabbbaabbbba : Panel := {r5abaabaaaaaaabbabbbaabbbb with yr := r5abaabaaaaaaabbabbbaabbbb.yl.mid r5abaabaaaaaaabbabbbaabbbb.yr}
noncomputable def hg5abaabaaaaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabbabbbaabbbba : SqPack.T5.Geo12.S2f69433bba972e13.fees.valid (5/65536) (41/524288) r5abaabaaaaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f69433bba972e13.valid
theorem cents5abaabaaaaaaabbabbbaabbbba : SqPack.T5.Geo12.S2f69433bba972e13.fees.pass 5 14 (select hg5abaabaaaaaaabbabbbaabbbba hw) (select vg5abaabaaaaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5abaabaaaaaaabbabbbaabbbba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabbabbbaabbbba hg5abaabaaaaaaabbabbbaabbbba vg5abaabaaaaaaabbabbbaabbbba cents5abaabaaaaaaabbabbbaabbbba
noncomputable def r5abaabaaaaaaabbabbbaabbbbb : Panel := {r5abaabaaaaaaabbabbbaabbbb with yl := r5abaabaaaaaaabbabbbaabbbb.yl.mid r5abaabaaaaaaabbabbbaabbbb.yr}
noncomputable def hg5abaabaaaaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabbabbbaabbbbb : SqPack.T5.Geo12.S9881b77f85320537.fees.valid (5/65536) (41/524288) r5abaabaaaaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9881b77f85320537.valid
theorem cents5abaabaaaaaaabbabbbaabbbbb : SqPack.T5.Geo12.S9881b77f85320537.fees.pass 5 14 (select hg5abaabaaaaaaabbabbbaabbbbb hw) (select vg5abaabaaaaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5abaabaaaaaaabbabbbaabbbbb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabbabbbaabbbbb hg5abaabaaaaaaabbabbbaabbbbb vg5abaabaaaaaaabbabbbaabbbbb cents5abaabaaaaaaabbabbbaabbbbb
theorem g5abaabaaaaaaabbabbbaabbbb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbabbbaabbbb := cutY (region := r5abaabaaaaaaabbabbbaabbbb) g5abaabaaaaaaabbabbbaabbbba g5abaabaaaaaaabbabbbaabbbbb
theorem g5abaabaaaaaaabbabbbaabbb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbabbbaabbb := cutX (region := r5abaabaaaaaaabbabbbaabbb) g5abaabaaaaaaabbabbbaabbba g5abaabaaaaaaabbabbbaabbbb
theorem g5abaabaaaaaaabbabbbaabb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbabbbaabb := cutY (region := r5abaabaaaaaaabbabbbaabb) g5abaabaaaaaaabbabbbaabba g5abaabaaaaaaabbabbbaabbb
theorem g5abaabaaaaaaabbabbbaab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbabbbaab := cutY (region := r5abaabaaaaaaabbabbbaab) g5abaabaaaaaaabbabbbaaba g5abaabaaaaaaabbabbbaabb
theorem g5abaabaaaaaaabbabbbaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbabbbaa := cutY (region := r5abaabaaaaaaabbabbbaa) g5abaabaaaaaaabbabbbaaa g5abaabaaaaaaabbabbbaab
noncomputable def r5abaabaaaaaaabbabbbab : Panel := {r5abaabaaaaaaabbabbba with yl := r5abaabaaaaaaabbabbba.yl.mid r5abaabaaaaaaabbabbba.yr}
noncomputable def hg5abaabaaaaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabbabbbab : SqPack.T5.Geo12.S192aec703b8d8b4a.fees.valid (5/65536) (41/524288) r5abaabaaaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S192aec703b8d8b4a.valid
theorem cents5abaabaaaaaaabbabbbab : SqPack.T5.Geo12.S192aec703b8d8b4a.fees.pass 5 14 (select hg5abaabaaaaaaabbabbbab hw) (select vg5abaabaaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5abaabaaaaaaabbabbbab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabbabbbab hg5abaabaaaaaaabbabbbab vg5abaabaaaaaaabbabbbab cents5abaabaaaaaaabbabbbab
theorem g5abaabaaaaaaabbabbba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbabbba := cutY (region := r5abaabaaaaaaabbabbba) g5abaabaaaaaaabbabbbaa g5abaabaaaaaaabbabbbab
noncomputable def r5abaabaaaaaaabbabbbb : Panel := {r5abaabaaaaaaabbabbb with xl := r5abaabaaaaaaabbabbb.xl.mid r5abaabaaaaaaabbabbb.xr}
noncomputable def r5abaabaaaaaaabbabbbba : Panel := {r5abaabaaaaaaabbabbbb with yr := r5abaabaaaaaaabbabbbb.yl.mid r5abaabaaaaaaabbabbbb.yr}
noncomputable def hg5abaabaaaaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabbabbbba : SqPack.T5.Geo12.S50bb443f741175fe.fees.valid (5/65536) (41/524288) r5abaabaaaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50bb443f741175fe.valid
theorem cents5abaabaaaaaaabbabbbba : SqPack.T5.Geo12.S50bb443f741175fe.fees.pass 5 14 (select hg5abaabaaaaaaabbabbbba hw) (select vg5abaabaaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5abaabaaaaaaabbabbbba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabbabbbba hg5abaabaaaaaaabbabbbba vg5abaabaaaaaaabbabbbba cents5abaabaaaaaaabbabbbba
noncomputable def r5abaabaaaaaaabbabbbbb : Panel := {r5abaabaaaaaaabbabbbb with yl := r5abaabaaaaaaabbabbbb.yl.mid r5abaabaaaaaaabbabbbb.yr}
noncomputable def r5abaabaaaaaaabbabbbbba : Panel := {r5abaabaaaaaaabbabbbbb with yr := r5abaabaaaaaaabbabbbbb.yl.mid r5abaabaaaaaaabbabbbbb.yr}
noncomputable def r5abaabaaaaaaabbabbbbbaa : Panel := {r5abaabaaaaaaabbabbbbba with yr := r5abaabaaaaaaabbabbbbba.yl.mid r5abaabaaaaaaabbabbbbba.yr}
noncomputable def r5abaabaaaaaaabbabbbbbaaa : Panel := {r5abaabaaaaaaabbabbbbbaa with yr := r5abaabaaaaaaabbabbbbbaa.yl.mid r5abaabaaaaaaabbabbbbbaa.yr}
noncomputable def r5abaabaaaaaaabbabbbbbaaaa : Panel := {r5abaabaaaaaaabbabbbbbaaa with xr := r5abaabaaaaaaabbabbbbbaaa.xl.mid r5abaabaaaaaaabbabbbbbaaa.xr}
noncomputable def r5abaabaaaaaaabbabbbbbaaaaa : Panel := {r5abaabaaaaaaabbabbbbbaaaa with yr := r5abaabaaaaaaabbabbbbbaaaa.yl.mid r5abaabaaaaaaabbabbbbbaaaa.yr}
noncomputable def hg5abaabaaaaaaabbabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabbabbbbbaaaaa : SqPack.T5.Geo12.S339a3b551bc9fb4b.fees.valid (5/65536) (41/524288) r5abaabaaaaaaabbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S339a3b551bc9fb4b.valid
theorem cents5abaabaaaaaaabbabbbbbaaaaa : SqPack.T5.Geo12.S339a3b551bc9fb4b.fees.pass 5 14 (select hg5abaabaaaaaaabbabbbbbaaaaa hw) (select vg5abaabaaaaaaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaabbabbbbbaaaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabbabbbbbaaaaa hg5abaabaaaaaaabbabbbbbaaaaa vg5abaabaaaaaaabbabbbbbaaaaa cents5abaabaaaaaaabbabbbbbaaaaa
noncomputable def r5abaabaaaaaaabbabbbbbaaaab : Panel := {r5abaabaaaaaaabbabbbbbaaaa with yl := r5abaabaaaaaaabbabbbbbaaaa.yl.mid r5abaabaaaaaaabbabbbbbaaaa.yr}
noncomputable def hg5abaabaaaaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabbabbbbbaaaab : SqPack.T5.Geo12.S02f4a5d1d8a3345e.fees.valid (5/65536) (41/524288) r5abaabaaaaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02f4a5d1d8a3345e.valid
theorem cents5abaabaaaaaaabbabbbbbaaaab : SqPack.T5.Geo12.S02f4a5d1d8a3345e.fees.pass 5 14 (select hg5abaabaaaaaaabbabbbbbaaaab hw) (select vg5abaabaaaaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaabbabbbbbaaaab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabbabbbbbaaaab hg5abaabaaaaaaabbabbbbbaaaab vg5abaabaaaaaaabbabbbbbaaaab cents5abaabaaaaaaabbabbbbbaaaab
theorem g5abaabaaaaaaabbabbbbbaaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbabbbbbaaaa := cutY (region := r5abaabaaaaaaabbabbbbbaaaa) g5abaabaaaaaaabbabbbbbaaaaa g5abaabaaaaaaabbabbbbbaaaab
noncomputable def r5abaabaaaaaaabbabbbbbaaab : Panel := {r5abaabaaaaaaabbabbbbbaaa with xl := r5abaabaaaaaaabbabbbbbaaa.xl.mid r5abaabaaaaaaabbabbbbbaaa.xr}
noncomputable def hg5abaabaaaaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabbabbbbbaaab : SqPack.T5.Geo12.Sd3acdaeac5bc3aea.fees.valid (5/65536) (41/524288) r5abaabaaaaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3acdaeac5bc3aea.valid
theorem cents5abaabaaaaaaabbabbbbbaaab : SqPack.T5.Geo12.Sd3acdaeac5bc3aea.fees.pass 5 14 (select hg5abaabaaaaaaabbabbbbbaaab hw) (select vg5abaabaaaaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaabbabbbbbaaab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabbabbbbbaaab hg5abaabaaaaaaabbabbbbbaaab vg5abaabaaaaaaabbabbbbbaaab cents5abaabaaaaaaabbabbbbbaaab
theorem g5abaabaaaaaaabbabbbbbaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbabbbbbaaa := cutX (region := r5abaabaaaaaaabbabbbbbaaa) g5abaabaaaaaaabbabbbbbaaaa g5abaabaaaaaaabbabbbbbaaab
noncomputable def r5abaabaaaaaaabbabbbbbaab : Panel := {r5abaabaaaaaaabbabbbbbaa with yl := r5abaabaaaaaaabbabbbbbaa.yl.mid r5abaabaaaaaaabbabbbbbaa.yr}
noncomputable def r5abaabaaaaaaabbabbbbbaaba : Panel := {r5abaabaaaaaaabbabbbbbaab with xr := r5abaabaaaaaaabbabbbbbaab.xl.mid r5abaabaaaaaaabbabbbbbaab.xr}
noncomputable def hg5abaabaaaaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabbabbbbbaaba : SqPack.T5.Geo12.S4ce029bf83ee2416.fees.valid (5/65536) (41/524288) r5abaabaaaaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ce029bf83ee2416.valid
theorem cents5abaabaaaaaaabbabbbbbaaba : SqPack.T5.Geo12.S4ce029bf83ee2416.fees.pass 5 14 (select hg5abaabaaaaaaabbabbbbbaaba hw) (select vg5abaabaaaaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5abaabaaaaaaabbabbbbbaaba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabbabbbbbaaba hg5abaabaaaaaaabbabbbbbaaba vg5abaabaaaaaaabbabbbbbaaba cents5abaabaaaaaaabbabbbbbaaba
noncomputable def r5abaabaaaaaaabbabbbbbaabb : Panel := {r5abaabaaaaaaabbabbbbbaab with xl := r5abaabaaaaaaabbabbbbbaab.xl.mid r5abaabaaaaaaabbabbbbbaab.xr}
noncomputable def r5abaabaaaaaaabbabbbbbaabba : Panel := {r5abaabaaaaaaabbabbbbbaabb with yr := r5abaabaaaaaaabbabbbbbaabb.yl.mid r5abaabaaaaaaabbabbbbbaabb.yr}
noncomputable def r5abaabaaaaaaabbabbbbbaabbaa : Panel := {r5abaabaaaaaaabbabbbbbaabba with yr := r5abaabaaaaaaabbabbbbbaabba.yl.mid r5abaabaaaaaaabbabbbbbaabba.yr}
noncomputable def hg5abaabaaaaaaabbabbbbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaabbabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabbabbbbbaabbaa : SqPack.T5.Geo12.S2b2bfa4787941e6d.fees.valid (5/65536) (41/524288) r5abaabaaaaaaabbabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b2bfa4787941e6d.valid
theorem cents5abaabaaaaaaabbabbbbbaabbaa : SqPack.T5.Geo12.S2b2bfa4787941e6d.fees.pass 5 14 (select hg5abaabaaaaaaabbabbbbbaabbaa hw) (select vg5abaabaaaaaaabbabbbbbaabbaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaabbabbbbbaabbaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabbabbbbbaabbaa hg5abaabaaaaaaabbabbbbbaabbaa vg5abaabaaaaaaabbabbbbbaabbaa cents5abaabaaaaaaabbabbbbbaabbaa
noncomputable def r5abaabaaaaaaabbabbbbbaabbab : Panel := {r5abaabaaaaaaabbabbbbbaabba with yl := r5abaabaaaaaaabbabbbbbaabba.yl.mid r5abaabaaaaaaabbabbbbbaabba.yr}
noncomputable def hg5abaabaaaaaaabbabbbbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaabbabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabbabbbbbaabbab : SqPack.T5.Geo12.S3d392620c621b4b7.fees.valid (5/65536) (41/524288) r5abaabaaaaaaabbabbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d392620c621b4b7.valid
theorem cents5abaabaaaaaaabbabbbbbaabbab : SqPack.T5.Geo12.S3d392620c621b4b7.fees.pass 5 14 (select hg5abaabaaaaaaabbabbbbbaabbab hw) (select vg5abaabaaaaaaabbabbbbbaabbab vw) = true := by decide +kernel
theorem g5abaabaaaaaaabbabbbbbaabbab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbabbbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabbabbbbbaabbab hg5abaabaaaaaaabbabbbbbaabbab vg5abaabaaaaaaabbabbbbbaabbab cents5abaabaaaaaaabbabbbbbaabbab
theorem g5abaabaaaaaaabbabbbbbaabba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbabbbbbaabba := cutY (region := r5abaabaaaaaaabbabbbbbaabba) g5abaabaaaaaaabbabbbbbaabbaa g5abaabaaaaaaabbabbbbbaabbab
noncomputable def r5abaabaaaaaaabbabbbbbaabbb : Panel := {r5abaabaaaaaaabbabbbbbaabb with yl := r5abaabaaaaaaabbabbbbbaabb.yl.mid r5abaabaaaaaaabbabbbbbaabb.yr}
noncomputable def hg5abaabaaaaaaabbabbbbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaabbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabbabbbbbaabbb : SqPack.T5.Geo12.S6578565279d94f49.fees.valid (5/65536) (41/524288) r5abaabaaaaaaabbabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6578565279d94f49.valid
theorem cents5abaabaaaaaaabbabbbbbaabbb : SqPack.T5.Geo12.S6578565279d94f49.fees.pass 5 14 (select hg5abaabaaaaaaabbabbbbbaabbb hw) (select vg5abaabaaaaaaabbabbbbbaabbb vw) = true := by decide +kernel
theorem g5abaabaaaaaaabbabbbbbaabbb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabbabbbbbaabbb hg5abaabaaaaaaabbabbbbbaabbb vg5abaabaaaaaaabbabbbbbaabbb cents5abaabaaaaaaabbabbbbbaabbb
theorem g5abaabaaaaaaabbabbbbbaabb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbabbbbbaabb := cutY (region := r5abaabaaaaaaabbabbbbbaabb) g5abaabaaaaaaabbabbbbbaabba g5abaabaaaaaaabbabbbbbaabbb
theorem g5abaabaaaaaaabbabbbbbaab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbabbbbbaab := cutX (region := r5abaabaaaaaaabbabbbbbaab) g5abaabaaaaaaabbabbbbbaaba g5abaabaaaaaaabbabbbbbaabb
theorem g5abaabaaaaaaabbabbbbbaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbabbbbbaa := cutY (region := r5abaabaaaaaaabbabbbbbaa) g5abaabaaaaaaabbabbbbbaaa g5abaabaaaaaaabbabbbbbaab
noncomputable def r5abaabaaaaaaabbabbbbbab : Panel := {r5abaabaaaaaaabbabbbbba with yl := r5abaabaaaaaaabbabbbbba.yl.mid r5abaabaaaaaaabbabbbbba.yr}
noncomputable def hg5abaabaaaaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabbabbbbbab : SqPack.T5.Geo12.S9eeb953c69dbc155.fees.valid (5/65536) (41/524288) r5abaabaaaaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eeb953c69dbc155.valid
theorem cents5abaabaaaaaaabbabbbbbab : SqPack.T5.Geo12.S9eeb953c69dbc155.fees.pass 5 14 (select hg5abaabaaaaaaabbabbbbbab hw) (select vg5abaabaaaaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5abaabaaaaaaabbabbbbbab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabbabbbbbab hg5abaabaaaaaaabbabbbbbab vg5abaabaaaaaaabbabbbbbab cents5abaabaaaaaaabbabbbbbab
theorem g5abaabaaaaaaabbabbbbba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbabbbbba := cutY (region := r5abaabaaaaaaabbabbbbba) g5abaabaaaaaaabbabbbbbaa g5abaabaaaaaaabbabbbbbab
noncomputable def r5abaabaaaaaaabbabbbbbb : Panel := {r5abaabaaaaaaabbabbbbb with yl := r5abaabaaaaaaabbabbbbb.yl.mid r5abaabaaaaaaabbabbbbb.yr}
noncomputable def hg5abaabaaaaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabbabbbbbb : SqPack.T5.Geo12.Se2886b4607e7993b.fees.valid (5/65536) (41/524288) r5abaabaaaaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2886b4607e7993b.valid
theorem cents5abaabaaaaaaabbabbbbbb : SqPack.T5.Geo12.Se2886b4607e7993b.fees.pass 5 14 (select hg5abaabaaaaaaabbabbbbbb hw) (select vg5abaabaaaaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5abaabaaaaaaabbabbbbbb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabbabbbbbb hg5abaabaaaaaaabbabbbbbb vg5abaabaaaaaaabbabbbbbb cents5abaabaaaaaaabbabbbbbb
theorem g5abaabaaaaaaabbabbbbb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbabbbbb := cutY (region := r5abaabaaaaaaabbabbbbb) g5abaabaaaaaaabbabbbbba g5abaabaaaaaaabbabbbbbb
theorem g5abaabaaaaaaabbabbbb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbabbbb := cutY (region := r5abaabaaaaaaabbabbbb) g5abaabaaaaaaabbabbbba g5abaabaaaaaaabbabbbbb
theorem g5abaabaaaaaaabbabbb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbabbb := cutX (region := r5abaabaaaaaaabbabbb) g5abaabaaaaaaabbabbba g5abaabaaaaaaabbabbbb
theorem g5abaabaaaaaaabbabb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbabb := cutY (region := r5abaabaaaaaaabbabb) g5abaabaaaaaaabbabba g5abaabaaaaaaabbabbb
theorem g5abaabaaaaaaabbab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbab := cutX (region := r5abaabaaaaaaabbab) g5abaabaaaaaaabbaba g5abaabaaaaaaabbabb
theorem g5abaabaaaaaaabba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabba := cutY (region := r5abaabaaaaaaabba) g5abaabaaaaaaabbaa g5abaabaaaaaaabbab
#print axioms g5abaabaaaaaaabba
end SqPack.T5.Cell20.Alt5N14B0
