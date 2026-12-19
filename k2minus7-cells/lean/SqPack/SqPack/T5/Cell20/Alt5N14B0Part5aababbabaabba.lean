import SqPack.T5.Geo12.P02268
import SqPack.T5.Geo12.P02269
import SqPack.T5.Geo12.P02270
import SqPack.T5.Geo12.P02271
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame12
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aababbabaabba : Panel := {r5aababbabaabb with xr := r5aababbabaabb.xl.mid r5aababbabaabb.xr}
noncomputable def r5aababbabaabbaa : Panel := {r5aababbabaabba with yr := r5aababbabaabba.yl.mid r5aababbabaabba.yr}
noncomputable def r5aababbabaabbaaa : Panel := {r5aababbabaabbaa with xr := r5aababbabaabbaa.xl.mid r5aababbabaabbaa.xr}
noncomputable def r5aababbabaabbaaaa : Panel := {r5aababbabaabbaaa with yr := r5aababbabaabbaaa.yl.mid r5aababbabaabbaaa.yr}
noncomputable def r5aababbabaabbaaaaa : Panel := {r5aababbabaabbaaaa with xr := r5aababbabaabbaaaa.xl.mid r5aababbabaabbaaaa.xr}
noncomputable def r5aababbabaabbaaaaaa : Panel := {r5aababbabaabbaaaaa with yr := r5aababbabaabbaaaaa.yl.mid r5aababbabaabbaaaaa.yr}
noncomputable def r5aababbabaabbaaaaaaa : Panel := {r5aababbabaabbaaaaaa with yr := r5aababbabaabbaaaaaa.yl.mid r5aababbabaabbaaaaaa.yr}
noncomputable def r5aababbabaabbaaaaaaaa : Panel := {r5aababbabaabbaaaaaaa with yr := r5aababbabaabbaaaaaaa.yl.mid r5aababbabaabbaaaaaaa.yr}
noncomputable def r5aababbabaabbaaaaaaaaa : Panel := {r5aababbabaabbaaaaaaaa with yr := r5aababbabaabbaaaaaaaa.yl.mid r5aababbabaabbaaaaaaaa.yr}
noncomputable def r5aababbabaabbaaaaaaaaaa : Panel := {r5aababbabaabbaaaaaaaaa with xr := r5aababbabaabbaaaaaaaaa.xl.mid r5aababbabaabbaaaaaaaaa.xr}
noncomputable def r5aababbabaabbaaaaaaaaaaa : Panel := {r5aababbabaabbaaaaaaaaaa with yr := r5aababbabaabbaaaaaaaaaa.yl.mid r5aababbabaabbaaaaaaaaaa.yr}
noncomputable def r5aababbabaabbaaaaaaaaaaaa : Panel := {r5aababbabaabbaaaaaaaaaaa with xr := r5aababbabaabbaaaaaaaaaaa.xl.mid r5aababbabaabbaaaaaaaaaaa.xr}
noncomputable def r5aababbabaabbaaaaaaaaaaaaa : Panel := {r5aababbabaabbaaaaaaaaaaaa with yr := r5aababbabaabbaaaaaaaaaaaa.yl.mid r5aababbabaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aababbabaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S8841f55156de4eab.fees.valid (45/1048576) (23/524288) r5aababbabaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8841f55156de4eab.valid
theorem cents5aababbabaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S8841f55156de4eab.fees.pass 5 14 (select hg5aababbabaabbaaaaaaaaaaaaa hw) (select vg5aababbabaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aababbabaabbaaaaaaaaaaaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbaaaaaaaaaaaaa hg5aababbabaabbaaaaaaaaaaaaa vg5aababbabaabbaaaaaaaaaaaaa cents5aababbabaabbaaaaaaaaaaaaa
noncomputable def r5aababbabaabbaaaaaaaaaaaab : Panel := {r5aababbabaabbaaaaaaaaaaaa with yl := r5aababbabaabbaaaaaaaaaaaa.yl.mid r5aababbabaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aababbabaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S1ea1116655c27481.fees.valid (45/1048576) (23/524288) r5aababbabaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ea1116655c27481.valid
theorem cents5aababbabaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S1ea1116655c27481.fees.pass 5 14 (select hg5aababbabaabbaaaaaaaaaaaab hw) (select vg5aababbabaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aababbabaabbaaaaaaaaaaaab : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbaaaaaaaaaaaab hg5aababbabaabbaaaaaaaaaaaab vg5aababbabaabbaaaaaaaaaaaab cents5aababbabaabbaaaaaaaaaaaab
theorem g5aababbabaabbaaaaaaaaaaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaaaaaaaaaaaa := cutY (region := r5aababbabaabbaaaaaaaaaaaa) g5aababbabaabbaaaaaaaaaaaaa g5aababbabaabbaaaaaaaaaaaab
noncomputable def r5aababbabaabbaaaaaaaaaaab : Panel := {r5aababbabaabbaaaaaaaaaaa with xl := r5aababbabaabbaaaaaaaaaaa.xl.mid r5aababbabaabbaaaaaaaaaaa.xr}
noncomputable def hg5aababbabaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbaaaaaaaaaaab : SqPack.T5.Geo12.Saa4052c2b02266d8.fees.valid (45/1048576) (23/524288) r5aababbabaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa4052c2b02266d8.valid
theorem cents5aababbabaabbaaaaaaaaaaab : SqPack.T5.Geo12.Saa4052c2b02266d8.fees.pass 5 14 (select hg5aababbabaabbaaaaaaaaaaab hw) (select vg5aababbabaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aababbabaabbaaaaaaaaaaab : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbaaaaaaaaaaab hg5aababbabaabbaaaaaaaaaaab vg5aababbabaabbaaaaaaaaaaab cents5aababbabaabbaaaaaaaaaaab
theorem g5aababbabaabbaaaaaaaaaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaaaaaaaaaaa := cutX (region := r5aababbabaabbaaaaaaaaaaa) g5aababbabaabbaaaaaaaaaaaa g5aababbabaabbaaaaaaaaaaab
noncomputable def r5aababbabaabbaaaaaaaaaab : Panel := {r5aababbabaabbaaaaaaaaaa with yl := r5aababbabaabbaaaaaaaaaa.yl.mid r5aababbabaabbaaaaaaaaaa.yr}
noncomputable def hg5aababbabaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbaaaaaaaaaab : SqPack.T5.Geo12.S49191fba7a3c3166.fees.valid (45/1048576) (23/524288) r5aababbabaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49191fba7a3c3166.valid
theorem cents5aababbabaabbaaaaaaaaaab : SqPack.T5.Geo12.S49191fba7a3c3166.fees.pass 5 14 (select hg5aababbabaabbaaaaaaaaaab hw) (select vg5aababbabaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aababbabaabbaaaaaaaaaab : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbaaaaaaaaaab hg5aababbabaabbaaaaaaaaaab vg5aababbabaabbaaaaaaaaaab cents5aababbabaabbaaaaaaaaaab
theorem g5aababbabaabbaaaaaaaaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaaaaaaaaaa := cutY (region := r5aababbabaabbaaaaaaaaaa) g5aababbabaabbaaaaaaaaaaa g5aababbabaabbaaaaaaaaaab
noncomputable def r5aababbabaabbaaaaaaaaab : Panel := {r5aababbabaabbaaaaaaaaa with xl := r5aababbabaabbaaaaaaaaa.xl.mid r5aababbabaabbaaaaaaaaa.xr}
noncomputable def hg5aababbabaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbaaaaaaaaab : SqPack.T5.Geo12.S8c3ce8c1191989e1.fees.valid (45/1048576) (23/524288) r5aababbabaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c3ce8c1191989e1.valid
theorem cents5aababbabaabbaaaaaaaaab : SqPack.T5.Geo12.S8c3ce8c1191989e1.fees.pass 5 14 (select hg5aababbabaabbaaaaaaaaab hw) (select vg5aababbabaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aababbabaabbaaaaaaaaab : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbaaaaaaaaab hg5aababbabaabbaaaaaaaaab vg5aababbabaabbaaaaaaaaab cents5aababbabaabbaaaaaaaaab
theorem g5aababbabaabbaaaaaaaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaaaaaaaaa := cutX (region := r5aababbabaabbaaaaaaaaa) g5aababbabaabbaaaaaaaaaa g5aababbabaabbaaaaaaaaab
noncomputable def r5aababbabaabbaaaaaaaab : Panel := {r5aababbabaabbaaaaaaaa with yl := r5aababbabaabbaaaaaaaa.yl.mid r5aababbabaabbaaaaaaaa.yr}
noncomputable def r5aababbabaabbaaaaaaaaba : Panel := {r5aababbabaabbaaaaaaaab with yr := r5aababbabaabbaaaaaaaab.yl.mid r5aababbabaabbaaaaaaaab.yr}
noncomputable def r5aababbabaabbaaaaaaaabaa : Panel := {r5aababbabaabbaaaaaaaaba with xr := r5aababbabaabbaaaaaaaaba.xl.mid r5aababbabaabbaaaaaaaaba.xr}
noncomputable def hg5aababbabaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbaaaaaaaabaa : SqPack.T5.Geo12.Sdea999b287acdc70.fees.valid (45/1048576) (23/524288) r5aababbabaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdea999b287acdc70.valid
theorem cents5aababbabaabbaaaaaaaabaa : SqPack.T5.Geo12.Sdea999b287acdc70.fees.pass 5 14 (select hg5aababbabaabbaaaaaaaabaa hw) (select vg5aababbabaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aababbabaabbaaaaaaaabaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbaaaaaaaabaa hg5aababbabaabbaaaaaaaabaa vg5aababbabaabbaaaaaaaabaa cents5aababbabaabbaaaaaaaabaa
noncomputable def r5aababbabaabbaaaaaaaabab : Panel := {r5aababbabaabbaaaaaaaaba with xl := r5aababbabaabbaaaaaaaaba.xl.mid r5aababbabaabbaaaaaaaaba.xr}
noncomputable def r5aababbabaabbaaaaaaaababa : Panel := {r5aababbabaabbaaaaaaaabab with xr := r5aababbabaabbaaaaaaaabab.xl.mid r5aababbabaabbaaaaaaaabab.xr}
noncomputable def hg5aababbabaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbaaaaaaaababa : SqPack.T5.Geo12.S8d4c7af961a81018.fees.valid (45/1048576) (23/524288) r5aababbabaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d4c7af961a81018.valid
theorem cents5aababbabaabbaaaaaaaababa : SqPack.T5.Geo12.S8d4c7af961a81018.fees.pass 5 14 (select hg5aababbabaabbaaaaaaaababa hw) (select vg5aababbabaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aababbabaabbaaaaaaaababa : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbaaaaaaaababa hg5aababbabaabbaaaaaaaababa vg5aababbabaabbaaaaaaaababa cents5aababbabaabbaaaaaaaababa
noncomputable def r5aababbabaabbaaaaaaaababb : Panel := {r5aababbabaabbaaaaaaaabab with xl := r5aababbabaabbaaaaaaaabab.xl.mid r5aababbabaabbaaaaaaaabab.xr}
noncomputable def hg5aababbabaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbaaaaaaaababb : SqPack.T5.Geo12.S3b6076ddda6d0596.fees.valid (45/1048576) (23/524288) r5aababbabaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b6076ddda6d0596.valid
theorem cents5aababbabaabbaaaaaaaababb : SqPack.T5.Geo12.S3b6076ddda6d0596.fees.pass 5 14 (select hg5aababbabaabbaaaaaaaababb hw) (select vg5aababbabaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5aababbabaabbaaaaaaaababb : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbaaaaaaaababb hg5aababbabaabbaaaaaaaababb vg5aababbabaabbaaaaaaaababb cents5aababbabaabbaaaaaaaababb
theorem g5aababbabaabbaaaaaaaabab : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaaaaaaaabab := cutX (region := r5aababbabaabbaaaaaaaabab) g5aababbabaabbaaaaaaaababa g5aababbabaabbaaaaaaaababb
theorem g5aababbabaabbaaaaaaaaba : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaaaaaaaaba := cutX (region := r5aababbabaabbaaaaaaaaba) g5aababbabaabbaaaaaaaabaa g5aababbabaabbaaaaaaaabab
noncomputable def r5aababbabaabbaaaaaaaabb : Panel := {r5aababbabaabbaaaaaaaab with yl := r5aababbabaabbaaaaaaaab.yl.mid r5aababbabaabbaaaaaaaab.yr}
noncomputable def hg5aababbabaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbaaaaaaaabb : SqPack.T5.Geo12.S607dae1b6b9d33ae.fees.valid (45/1048576) (23/524288) r5aababbabaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S607dae1b6b9d33ae.valid
theorem cents5aababbabaabbaaaaaaaabb : SqPack.T5.Geo12.S607dae1b6b9d33ae.fees.pass 5 14 (select hg5aababbabaabbaaaaaaaabb hw) (select vg5aababbabaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aababbabaabbaaaaaaaabb : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbaaaaaaaabb hg5aababbabaabbaaaaaaaabb vg5aababbabaabbaaaaaaaabb cents5aababbabaabbaaaaaaaabb
theorem g5aababbabaabbaaaaaaaab : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaaaaaaaab := cutY (region := r5aababbabaabbaaaaaaaab) g5aababbabaabbaaaaaaaaba g5aababbabaabbaaaaaaaabb
theorem g5aababbabaabbaaaaaaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaaaaaaaa := cutY (region := r5aababbabaabbaaaaaaaa) g5aababbabaabbaaaaaaaaa g5aababbabaabbaaaaaaaab
noncomputable def r5aababbabaabbaaaaaaab : Panel := {r5aababbabaabbaaaaaaa with yl := r5aababbabaabbaaaaaaa.yl.mid r5aababbabaabbaaaaaaa.yr}
noncomputable def hg5aababbabaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbaaaaaaab : SqPack.T5.Geo12.Seaa5e86a2f618e45.fees.valid (45/1048576) (23/524288) r5aababbabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaa5e86a2f618e45.valid
theorem cents5aababbabaabbaaaaaaab : SqPack.T5.Geo12.Seaa5e86a2f618e45.fees.pass 5 14 (select hg5aababbabaabbaaaaaaab hw) (select vg5aababbabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aababbabaabbaaaaaaab : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbaaaaaaab hg5aababbabaabbaaaaaaab vg5aababbabaabbaaaaaaab cents5aababbabaabbaaaaaaab
theorem g5aababbabaabbaaaaaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaaaaaaa := cutY (region := r5aababbabaabbaaaaaaa) g5aababbabaabbaaaaaaaa g5aababbabaabbaaaaaaab
noncomputable def r5aababbabaabbaaaaaab : Panel := {r5aababbabaabbaaaaaa with yl := r5aababbabaabbaaaaaa.yl.mid r5aababbabaabbaaaaaa.yr}
noncomputable def hg5aababbabaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbaaaaaab : SqPack.T5.Geo12.Sb81c649e1a442f3f.fees.valid (45/1048576) (23/524288) r5aababbabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb81c649e1a442f3f.valid
theorem cents5aababbabaabbaaaaaab : SqPack.T5.Geo12.Sb81c649e1a442f3f.fees.pass 5 14 (select hg5aababbabaabbaaaaaab hw) (select vg5aababbabaabbaaaaaab vw) = true := by decide +kernel
theorem g5aababbabaabbaaaaaab : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbaaaaaab hg5aababbabaabbaaaaaab vg5aababbabaabbaaaaaab cents5aababbabaabbaaaaaab
theorem g5aababbabaabbaaaaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaaaaaa := cutY (region := r5aababbabaabbaaaaaa) g5aababbabaabbaaaaaaa g5aababbabaabbaaaaaab
noncomputable def r5aababbabaabbaaaaab : Panel := {r5aababbabaabbaaaaa with yl := r5aababbabaabbaaaaa.yl.mid r5aababbabaabbaaaaa.yr}
noncomputable def hg5aababbabaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbaaaaab : SqPack.T5.Geo12.S3c5066dccdc0f1ef.fees.valid (45/1048576) (23/524288) r5aababbabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c5066dccdc0f1ef.valid
theorem cents5aababbabaabbaaaaab : SqPack.T5.Geo12.S3c5066dccdc0f1ef.fees.pass 5 14 (select hg5aababbabaabbaaaaab hw) (select vg5aababbabaabbaaaaab vw) = true := by decide +kernel
theorem g5aababbabaabbaaaaab : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbaaaaab hg5aababbabaabbaaaaab vg5aababbabaabbaaaaab cents5aababbabaabbaaaaab
theorem g5aababbabaabbaaaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaaaaa := cutY (region := r5aababbabaabbaaaaa) g5aababbabaabbaaaaaa g5aababbabaabbaaaaab
noncomputable def r5aababbabaabbaaaab : Panel := {r5aababbabaabbaaaa with xl := r5aababbabaabbaaaa.xl.mid r5aababbabaabbaaaa.xr}
noncomputable def r5aababbabaabbaaaaba : Panel := {r5aababbabaabbaaaab with yr := r5aababbabaabbaaaab.yl.mid r5aababbabaabbaaaab.yr}
noncomputable def r5aababbabaabbaaaabaa : Panel := {r5aababbabaabbaaaaba with yr := r5aababbabaabbaaaaba.yl.mid r5aababbabaabbaaaaba.yr}
noncomputable def r5aababbabaabbaaaabaaa : Panel := {r5aababbabaabbaaaabaa with yr := r5aababbabaabbaaaabaa.yl.mid r5aababbabaabbaaaabaa.yr}
noncomputable def r5aababbabaabbaaaabaaaa : Panel := {r5aababbabaabbaaaabaaa with yr := r5aababbabaabbaaaabaaa.yl.mid r5aababbabaabbaaaabaaa.yr}
noncomputable def hg5aababbabaabbaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbaaaabaaaa : SqPack.T5.Geo12.S9ba03b58a946d722.fees.valid (45/1048576) (23/524288) r5aababbabaabbaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ba03b58a946d722.valid
theorem cents5aababbabaabbaaaabaaaa : SqPack.T5.Geo12.S9ba03b58a946d722.fees.pass 5 14 (select hg5aababbabaabbaaaabaaaa hw) (select vg5aababbabaabbaaaabaaaa vw) = true := by decide +kernel
theorem g5aababbabaabbaaaabaaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbaaaabaaaa hg5aababbabaabbaaaabaaaa vg5aababbabaabbaaaabaaaa cents5aababbabaabbaaaabaaaa
noncomputable def r5aababbabaabbaaaabaaab : Panel := {r5aababbabaabbaaaabaaa with yl := r5aababbabaabbaaaabaaa.yl.mid r5aababbabaabbaaaabaaa.yr}
noncomputable def r5aababbabaabbaaaabaaaba : Panel := {r5aababbabaabbaaaabaaab with yr := r5aababbabaabbaaaabaaab.yl.mid r5aababbabaabbaaaabaaab.yr}
noncomputable def hg5aababbabaabbaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbaaaabaaaba : SqPack.T5.Geo12.S1f75f98b6f9bed7e.fees.valid (45/1048576) (23/524288) r5aababbabaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f75f98b6f9bed7e.valid
theorem cents5aababbabaabbaaaabaaaba : SqPack.T5.Geo12.S1f75f98b6f9bed7e.fees.pass 5 14 (select hg5aababbabaabbaaaabaaaba hw) (select vg5aababbabaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aababbabaabbaaaabaaaba : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbaaaabaaaba hg5aababbabaabbaaaabaaaba vg5aababbabaabbaaaabaaaba cents5aababbabaabbaaaabaaaba
noncomputable def r5aababbabaabbaaaabaaabb : Panel := {r5aababbabaabbaaaabaaab with yl := r5aababbabaabbaaaabaaab.yl.mid r5aababbabaabbaaaabaaab.yr}
noncomputable def r5aababbabaabbaaaabaaabba : Panel := {r5aababbabaabbaaaabaaabb with xr := r5aababbabaabbaaaabaaabb.xl.mid r5aababbabaabbaaaabaaabb.xr}
noncomputable def r5aababbabaabbaaaabaaabbaa : Panel := {r5aababbabaabbaaaabaaabba with xr := r5aababbabaabbaaaabaaabba.xl.mid r5aababbabaabbaaaabaaabba.xr}
noncomputable def r5aababbabaabbaaaabaaabbaaa : Panel := {r5aababbabaabbaaaabaaabbaa with yr := r5aababbabaabbaaaabaaabbaa.yl.mid r5aababbabaabbaaaabaaabbaa.yr}
noncomputable def hg5aababbabaabbaaaabaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbaaaabaaabbaaa : SqPack.T5.Geo12.Se6ddba4b6359e7b0.fees.valid (45/1048576) (23/524288) r5aababbabaabbaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6ddba4b6359e7b0.valid
theorem cents5aababbabaabbaaaabaaabbaaa : SqPack.T5.Geo12.Se6ddba4b6359e7b0.fees.pass 5 14 (select hg5aababbabaabbaaaabaaabbaaa hw) (select vg5aababbabaabbaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aababbabaabbaaaabaaabbaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaaaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbaaaabaaabbaaa hg5aababbabaabbaaaabaaabbaaa vg5aababbabaabbaaaabaaabbaaa cents5aababbabaabbaaaabaaabbaaa
noncomputable def r5aababbabaabbaaaabaaabbaab : Panel := {r5aababbabaabbaaaabaaabbaa with yl := r5aababbabaabbaaaabaaabbaa.yl.mid r5aababbabaabbaaaabaaabbaa.yr}
noncomputable def hg5aababbabaabbaaaabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbaaaabaaabbaab : SqPack.T5.Geo12.Sd7993095866fad17.fees.valid (45/1048576) (23/524288) r5aababbabaabbaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7993095866fad17.valid
theorem cents5aababbabaabbaaaabaaabbaab : SqPack.T5.Geo12.Sd7993095866fad17.fees.pass 5 14 (select hg5aababbabaabbaaaabaaabbaab hw) (select vg5aababbabaabbaaaabaaabbaab vw) = true := by decide +kernel
theorem g5aababbabaabbaaaabaaabbaab : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbaaaabaaabbaab hg5aababbabaabbaaaabaaabbaab vg5aababbabaabbaaaabaaabbaab cents5aababbabaabbaaaabaaabbaab
theorem g5aababbabaabbaaaabaaabbaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaaaabaaabbaa := cutY (region := r5aababbabaabbaaaabaaabbaa) g5aababbabaabbaaaabaaabbaaa g5aababbabaabbaaaabaaabbaab
noncomputable def r5aababbabaabbaaaabaaabbab : Panel := {r5aababbabaabbaaaabaaabba with xl := r5aababbabaabbaaaabaaabba.xl.mid r5aababbabaabbaaaabaaabba.xr}
noncomputable def hg5aababbabaabbaaaabaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbaaaabaaabbab : SqPack.T5.Geo12.S836e3333024d8213.fees.valid (45/1048576) (23/524288) r5aababbabaabbaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S836e3333024d8213.valid
theorem cents5aababbabaabbaaaabaaabbab : SqPack.T5.Geo12.S836e3333024d8213.fees.pass 5 14 (select hg5aababbabaabbaaaabaaabbab hw) (select vg5aababbabaabbaaaabaaabbab vw) = true := by decide +kernel
theorem g5aababbabaabbaaaabaaabbab : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbaaaabaaabbab hg5aababbabaabbaaaabaaabbab vg5aababbabaabbaaaabaaabbab cents5aababbabaabbaaaabaaabbab
theorem g5aababbabaabbaaaabaaabba : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaaaabaaabba := cutX (region := r5aababbabaabbaaaabaaabba) g5aababbabaabbaaaabaaabbaa g5aababbabaabbaaaabaaabbab
noncomputable def r5aababbabaabbaaaabaaabbb : Panel := {r5aababbabaabbaaaabaaabb with xl := r5aababbabaabbaaaabaaabb.xl.mid r5aababbabaabbaaaabaaabb.xr}
noncomputable def hg5aababbabaabbaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbaaaabaaabbb : SqPack.T5.Geo12.S332cd65c6f544221.fees.valid (45/1048576) (23/524288) r5aababbabaabbaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S332cd65c6f544221.valid
theorem cents5aababbabaabbaaaabaaabbb : SqPack.T5.Geo12.S332cd65c6f544221.fees.pass 5 14 (select hg5aababbabaabbaaaabaaabbb hw) (select vg5aababbabaabbaaaabaaabbb vw) = true := by decide +kernel
theorem g5aababbabaabbaaaabaaabbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbaaaabaaabbb hg5aababbabaabbaaaabaaabbb vg5aababbabaabbaaaabaaabbb cents5aababbabaabbaaaabaaabbb
theorem g5aababbabaabbaaaabaaabb : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaaaabaaabb := cutX (region := r5aababbabaabbaaaabaaabb) g5aababbabaabbaaaabaaabba g5aababbabaabbaaaabaaabbb
theorem g5aababbabaabbaaaabaaab : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaaaabaaab := cutY (region := r5aababbabaabbaaaabaaab) g5aababbabaabbaaaabaaaba g5aababbabaabbaaaabaaabb
theorem g5aababbabaabbaaaabaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaaaabaaa := cutY (region := r5aababbabaabbaaaabaaa) g5aababbabaabbaaaabaaaa g5aababbabaabbaaaabaaab
noncomputable def r5aababbabaabbaaaabaab : Panel := {r5aababbabaabbaaaabaa with yl := r5aababbabaabbaaaabaa.yl.mid r5aababbabaabbaaaabaa.yr}
noncomputable def r5aababbabaabbaaaabaaba : Panel := {r5aababbabaabbaaaabaab with yr := r5aababbabaabbaaaabaab.yl.mid r5aababbabaabbaaaabaab.yr}
noncomputable def r5aababbabaabbaaaabaabaa : Panel := {r5aababbabaabbaaaabaaba with xr := r5aababbabaabbaaaabaaba.xl.mid r5aababbabaabbaaaabaaba.xr}
noncomputable def r5aababbabaabbaaaabaabaaa : Panel := {r5aababbabaabbaaaabaabaa with yr := r5aababbabaabbaaaabaabaa.yl.mid r5aababbabaabbaaaabaabaa.yr}
noncomputable def r5aababbabaabbaaaabaabaaaa : Panel := {r5aababbabaabbaaaabaabaaa with yr := r5aababbabaabbaaaabaabaaa.yl.mid r5aababbabaabbaaaabaabaaa.yr}
noncomputable def r5aababbabaabbaaaabaabaaaaa : Panel := {r5aababbabaabbaaaabaabaaaa with xr := r5aababbabaabbaaaabaabaaaa.xl.mid r5aababbabaabbaaaabaabaaaa.xr}
noncomputable def hg5aababbabaabbaaaabaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbaaaabaabaaaaa : SqPack.T5.Geo12.S31324d0b23c826bb.fees.valid (45/1048576) (23/524288) r5aababbabaabbaaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31324d0b23c826bb.valid
theorem cents5aababbabaabbaaaabaabaaaaa : SqPack.T5.Geo12.S31324d0b23c826bb.fees.pass 5 14 (select hg5aababbabaabbaaaabaabaaaaa hw) (select vg5aababbabaabbaaaabaabaaaaa vw) = true := by decide +kernel
theorem g5aababbabaabbaaaabaabaaaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaaaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbaaaabaabaaaaa hg5aababbabaabbaaaabaabaaaaa vg5aababbabaabbaaaabaabaaaaa cents5aababbabaabbaaaabaabaaaaa
noncomputable def r5aababbabaabbaaaabaabaaaab : Panel := {r5aababbabaabbaaaabaabaaaa with xl := r5aababbabaabbaaaabaabaaaa.xl.mid r5aababbabaabbaaaabaabaaaa.xr}
noncomputable def hg5aababbabaabbaaaabaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbaaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbaaaabaabaaaab : SqPack.T5.Geo12.Sed8a37b256f0472f.fees.valid (45/1048576) (23/524288) r5aababbabaabbaaaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed8a37b256f0472f.valid
theorem cents5aababbabaabbaaaabaabaaaab : SqPack.T5.Geo12.Sed8a37b256f0472f.fees.pass 5 14 (select hg5aababbabaabbaaaabaabaaaab hw) (select vg5aababbabaabbaaaabaabaaaab vw) = true := by decide +kernel
theorem g5aababbabaabbaaaabaabaaaab : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaaaabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbaaaabaabaaaab hg5aababbabaabbaaaabaabaaaab vg5aababbabaabbaaaabaabaaaab cents5aababbabaabbaaaabaabaaaab
theorem g5aababbabaabbaaaabaabaaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaaaabaabaaaa := cutX (region := r5aababbabaabbaaaabaabaaaa) g5aababbabaabbaaaabaabaaaaa g5aababbabaabbaaaabaabaaaab
noncomputable def r5aababbabaabbaaaabaabaaab : Panel := {r5aababbabaabbaaaabaabaaa with yl := r5aababbabaabbaaaabaabaaa.yl.mid r5aababbabaabbaaaabaabaaa.yr}
noncomputable def hg5aababbabaabbaaaabaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbaaaabaabaaab : SqPack.T5.Geo12.S37aafdb2463183d9.fees.valid (45/1048576) (23/524288) r5aababbabaabbaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37aafdb2463183d9.valid
theorem cents5aababbabaabbaaaabaabaaab : SqPack.T5.Geo12.S37aafdb2463183d9.fees.pass 5 14 (select hg5aababbabaabbaaaabaabaaab hw) (select vg5aababbabaabbaaaabaabaaab vw) = true := by decide +kernel
theorem g5aababbabaabbaaaabaabaaab : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbaaaabaabaaab hg5aababbabaabbaaaabaabaaab vg5aababbabaabbaaaabaabaaab cents5aababbabaabbaaaabaabaaab
theorem g5aababbabaabbaaaabaabaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaaaabaabaaa := cutY (region := r5aababbabaabbaaaabaabaaa) g5aababbabaabbaaaabaabaaaa g5aababbabaabbaaaabaabaaab
noncomputable def r5aababbabaabbaaaabaabaab : Panel := {r5aababbabaabbaaaabaabaa with yl := r5aababbabaabbaaaabaabaa.yl.mid r5aababbabaabbaaaabaabaa.yr}
noncomputable def hg5aababbabaabbaaaabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbaaaabaabaab : SqPack.T5.Geo12.S393b425af0e78467.fees.valid (45/1048576) (23/524288) r5aababbabaabbaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S393b425af0e78467.valid
theorem cents5aababbabaabbaaaabaabaab : SqPack.T5.Geo12.S393b425af0e78467.fees.pass 5 14 (select hg5aababbabaabbaaaabaabaab hw) (select vg5aababbabaabbaaaabaabaab vw) = true := by decide +kernel
theorem g5aababbabaabbaaaabaabaab : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbaaaabaabaab hg5aababbabaabbaaaabaabaab vg5aababbabaabbaaaabaabaab cents5aababbabaabbaaaabaabaab
theorem g5aababbabaabbaaaabaabaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaaaabaabaa := cutY (region := r5aababbabaabbaaaabaabaa) g5aababbabaabbaaaabaabaaa g5aababbabaabbaaaabaabaab
noncomputable def r5aababbabaabbaaaabaabab : Panel := {r5aababbabaabbaaaabaaba with xl := r5aababbabaabbaaaabaaba.xl.mid r5aababbabaabbaaaabaaba.xr}
noncomputable def r5aababbabaabbaaaabaababa : Panel := {r5aababbabaabbaaaabaabab with yr := r5aababbabaabbaaaabaabab.yl.mid r5aababbabaabbaaaabaabab.yr}
noncomputable def hg5aababbabaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbaaaabaababa : SqPack.T5.Geo12.S6f03878fbf7a729f.fees.valid (45/1048576) (23/524288) r5aababbabaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f03878fbf7a729f.valid
theorem cents5aababbabaabbaaaabaababa : SqPack.T5.Geo12.S6f03878fbf7a729f.fees.pass 5 14 (select hg5aababbabaabbaaaabaababa hw) (select vg5aababbabaabbaaaabaababa vw) = true := by decide +kernel
theorem g5aababbabaabbaaaabaababa : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbaaaabaababa hg5aababbabaabbaaaabaababa vg5aababbabaabbaaaabaababa cents5aababbabaabbaaaabaababa
noncomputable def r5aababbabaabbaaaabaababb : Panel := {r5aababbabaabbaaaabaabab with yl := r5aababbabaabbaaaabaabab.yl.mid r5aababbabaabbaaaabaabab.yr}
noncomputable def r5aababbabaabbaaaabaababba : Panel := {r5aababbabaabbaaaabaababb with xr := r5aababbabaabbaaaabaababb.xl.mid r5aababbabaabbaaaabaababb.xr}
noncomputable def hg5aababbabaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbaaaabaababba : SqPack.T5.Geo12.S523b2c7c4f2969ae.fees.valid (45/1048576) (23/524288) r5aababbabaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S523b2c7c4f2969ae.valid
theorem cents5aababbabaabbaaaabaababba : SqPack.T5.Geo12.S523b2c7c4f2969ae.fees.pass 5 14 (select hg5aababbabaabbaaaabaababba hw) (select vg5aababbabaabbaaaabaababba vw) = true := by decide +kernel
theorem g5aababbabaabbaaaabaababba : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbaaaabaababba hg5aababbabaabbaaaabaababba vg5aababbabaabbaaaabaababba cents5aababbabaabbaaaabaababba
noncomputable def r5aababbabaabbaaaabaababbb : Panel := {r5aababbabaabbaaaabaababb with xl := r5aababbabaabbaaaabaababb.xl.mid r5aababbabaabbaaaabaababb.xr}
noncomputable def hg5aababbabaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbaaaabaababbb : SqPack.T5.Geo12.S053a9009442c436b.fees.valid (45/1048576) (23/524288) r5aababbabaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S053a9009442c436b.valid
theorem cents5aababbabaabbaaaabaababbb : SqPack.T5.Geo12.S053a9009442c436b.fees.pass 5 14 (select hg5aababbabaabbaaaabaababbb hw) (select vg5aababbabaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5aababbabaabbaaaabaababbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbaaaabaababbb hg5aababbabaabbaaaabaababbb vg5aababbabaabbaaaabaababbb cents5aababbabaabbaaaabaababbb
theorem g5aababbabaabbaaaabaababb : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaaaabaababb := cutX (region := r5aababbabaabbaaaabaababb) g5aababbabaabbaaaabaababba g5aababbabaabbaaaabaababbb
theorem g5aababbabaabbaaaabaabab : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaaaabaabab := cutY (region := r5aababbabaabbaaaabaabab) g5aababbabaabbaaaabaababa g5aababbabaabbaaaabaababb
theorem g5aababbabaabbaaaabaaba : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaaaabaaba := cutX (region := r5aababbabaabbaaaabaaba) g5aababbabaabbaaaabaabaa g5aababbabaabbaaaabaabab
noncomputable def r5aababbabaabbaaaabaabb : Panel := {r5aababbabaabbaaaabaab with yl := r5aababbabaabbaaaabaab.yl.mid r5aababbabaabbaaaabaab.yr}
noncomputable def hg5aababbabaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbaaaabaabb : SqPack.T5.Geo12.S05039822bd225492.fees.valid (45/1048576) (23/524288) r5aababbabaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05039822bd225492.valid
theorem cents5aababbabaabbaaaabaabb : SqPack.T5.Geo12.S05039822bd225492.fees.pass 5 14 (select hg5aababbabaabbaaaabaabb hw) (select vg5aababbabaabbaaaabaabb vw) = true := by decide +kernel
theorem g5aababbabaabbaaaabaabb : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbaaaabaabb hg5aababbabaabbaaaabaabb vg5aababbabaabbaaaabaabb cents5aababbabaabbaaaabaabb
theorem g5aababbabaabbaaaabaab : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaaaabaab := cutY (region := r5aababbabaabbaaaabaab) g5aababbabaabbaaaabaaba g5aababbabaabbaaaabaabb
theorem g5aababbabaabbaaaabaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaaaabaa := cutY (region := r5aababbabaabbaaaabaa) g5aababbabaabbaaaabaaa g5aababbabaabbaaaabaab
noncomputable def r5aababbabaabbaaaabab : Panel := {r5aababbabaabbaaaaba with yl := r5aababbabaabbaaaaba.yl.mid r5aababbabaabbaaaaba.yr}
noncomputable def hg5aababbabaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbaaaabab : SqPack.T5.Geo12.Se99e7aa095fbd535.fees.valid (45/1048576) (23/524288) r5aababbabaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se99e7aa095fbd535.valid
theorem cents5aababbabaabbaaaabab : SqPack.T5.Geo12.Se99e7aa095fbd535.fees.pass 5 14 (select hg5aababbabaabbaaaabab hw) (select vg5aababbabaabbaaaabab vw) = true := by decide +kernel
theorem g5aababbabaabbaaaabab : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbaaaabab hg5aababbabaabbaaaabab vg5aababbabaabbaaaabab cents5aababbabaabbaaaabab
theorem g5aababbabaabbaaaaba : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaaaaba := cutY (region := r5aababbabaabbaaaaba) g5aababbabaabbaaaabaa g5aababbabaabbaaaabab
noncomputable def r5aababbabaabbaaaabb : Panel := {r5aababbabaabbaaaab with yl := r5aababbabaabbaaaab.yl.mid r5aababbabaabbaaaab.yr}
noncomputable def hg5aababbabaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbaaaabb : SqPack.T5.Geo12.S046e1b51d2e52aad.fees.valid (45/1048576) (23/524288) r5aababbabaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S046e1b51d2e52aad.valid
theorem cents5aababbabaabbaaaabb : SqPack.T5.Geo12.S046e1b51d2e52aad.fees.pass 5 14 (select hg5aababbabaabbaaaabb hw) (select vg5aababbabaabbaaaabb vw) = true := by decide +kernel
theorem g5aababbabaabbaaaabb : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbaaaabb hg5aababbabaabbaaaabb vg5aababbabaabbaaaabb cents5aababbabaabbaaaabb
theorem g5aababbabaabbaaaab : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaaaab := cutY (region := r5aababbabaabbaaaab) g5aababbabaabbaaaaba g5aababbabaabbaaaabb
theorem g5aababbabaabbaaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaaaa := cutX (region := r5aababbabaabbaaaa) g5aababbabaabbaaaaa g5aababbabaabbaaaab
noncomputable def r5aababbabaabbaaab : Panel := {r5aababbabaabbaaa with yl := r5aababbabaabbaaa.yl.mid r5aababbabaabbaaa.yr}
noncomputable def hg5aababbabaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbaaab : SqPack.T5.Geo12.S67defacbbc96c00e.fees.valid (45/1048576) (23/524288) r5aababbabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67defacbbc96c00e.valid
theorem cents5aababbabaabbaaab : SqPack.T5.Geo12.S67defacbbc96c00e.fees.pass 5 14 (select hg5aababbabaabbaaab hw) (select vg5aababbabaabbaaab vw) = true := by decide +kernel
theorem g5aababbabaabbaaab : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbaaab hg5aababbabaabbaaab vg5aababbabaabbaaab cents5aababbabaabbaaab
theorem g5aababbabaabbaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaaa := cutY (region := r5aababbabaabbaaa) g5aababbabaabbaaaa g5aababbabaabbaaab
noncomputable def r5aababbabaabbaab : Panel := {r5aababbabaabbaa with xl := r5aababbabaabbaa.xl.mid r5aababbabaabbaa.xr}
noncomputable def r5aababbabaabbaaba : Panel := {r5aababbabaabbaab with yr := r5aababbabaabbaab.yl.mid r5aababbabaabbaab.yr}
noncomputable def r5aababbabaabbaabaa : Panel := {r5aababbabaabbaaba with xr := r5aababbabaabbaaba.xl.mid r5aababbabaabbaaba.xr}
noncomputable def r5aababbabaabbaabaaa : Panel := {r5aababbabaabbaabaa with yr := r5aababbabaabbaabaa.yl.mid r5aababbabaabbaabaa.yr}
noncomputable def r5aababbabaabbaabaaaa : Panel := {r5aababbabaabbaabaaa with xr := r5aababbabaabbaabaaa.xl.mid r5aababbabaabbaabaaa.xr}
noncomputable def r5aababbabaabbaabaaaaa : Panel := {r5aababbabaabbaabaaaa with yr := r5aababbabaabbaabaaaa.yl.mid r5aababbabaabbaabaaaa.yr}
noncomputable def r5aababbabaabbaabaaaaaa : Panel := {r5aababbabaabbaabaaaaa with yr := r5aababbabaabbaabaaaaa.yl.mid r5aababbabaabbaabaaaaa.yr}
noncomputable def hg5aababbabaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbaabaaaaaa : SqPack.T5.Geo12.Sb4b65bd2dfac5a44.fees.valid (45/1048576) (23/524288) r5aababbabaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4b65bd2dfac5a44.valid
theorem cents5aababbabaabbaabaaaaaa : SqPack.T5.Geo12.Sb4b65bd2dfac5a44.fees.pass 5 14 (select hg5aababbabaabbaabaaaaaa hw) (select vg5aababbabaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aababbabaabbaabaaaaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbaabaaaaaa hg5aababbabaabbaabaaaaaa vg5aababbabaabbaabaaaaaa cents5aababbabaabbaabaaaaaa
noncomputable def r5aababbabaabbaabaaaaab : Panel := {r5aababbabaabbaabaaaaa with yl := r5aababbabaabbaabaaaaa.yl.mid r5aababbabaabbaabaaaaa.yr}
noncomputable def r5aababbabaabbaabaaaaaba : Panel := {r5aababbabaabbaabaaaaab with yr := r5aababbabaabbaabaaaaab.yl.mid r5aababbabaabbaabaaaaab.yr}
noncomputable def hg5aababbabaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbaabaaaaaba : SqPack.T5.Geo12.S122e10317e0cf608.fees.valid (45/1048576) (23/524288) r5aababbabaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S122e10317e0cf608.valid
theorem cents5aababbabaabbaabaaaaaba : SqPack.T5.Geo12.S122e10317e0cf608.fees.pass 5 14 (select hg5aababbabaabbaabaaaaaba hw) (select vg5aababbabaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aababbabaabbaabaaaaaba : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbaabaaaaaba hg5aababbabaabbaabaaaaaba vg5aababbabaabbaabaaaaaba cents5aababbabaabbaabaaaaaba
noncomputable def r5aababbabaabbaabaaaaabb : Panel := {r5aababbabaabbaabaaaaab with yl := r5aababbabaabbaabaaaaab.yl.mid r5aababbabaabbaabaaaaab.yr}
noncomputable def r5aababbabaabbaabaaaaabba : Panel := {r5aababbabaabbaabaaaaabb with yr := r5aababbabaabbaabaaaaabb.yl.mid r5aababbabaabbaabaaaaabb.yr}
noncomputable def hg5aababbabaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbaabaaaaabba : SqPack.T5.Geo12.Sc43a4b837cacfa07.fees.valid (45/1048576) (23/524288) r5aababbabaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc43a4b837cacfa07.valid
theorem cents5aababbabaabbaabaaaaabba : SqPack.T5.Geo12.Sc43a4b837cacfa07.fees.pass 5 14 (select hg5aababbabaabbaabaaaaabba hw) (select vg5aababbabaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5aababbabaabbaabaaaaabba : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbaabaaaaabba hg5aababbabaabbaabaaaaabba vg5aababbabaabbaabaaaaabba cents5aababbabaabbaabaaaaabba
noncomputable def r5aababbabaabbaabaaaaabbb : Panel := {r5aababbabaabbaabaaaaabb with yl := r5aababbabaabbaabaaaaabb.yl.mid r5aababbabaabbaabaaaaabb.yr}
noncomputable def r5aababbabaabbaabaaaaabbba : Panel := {r5aababbabaabbaabaaaaabbb with xr := r5aababbabaabbaabaaaaabbb.xl.mid r5aababbabaabbaabaaaaabbb.xr}
noncomputable def hg5aababbabaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbaabaaaaabbba : SqPack.T5.Geo12.Sc7e16a00857b1cb2.fees.valid (45/1048576) (23/524288) r5aababbabaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7e16a00857b1cb2.valid
theorem cents5aababbabaabbaabaaaaabbba : SqPack.T5.Geo12.Sc7e16a00857b1cb2.fees.pass 5 14 (select hg5aababbabaabbaabaaaaabbba hw) (select vg5aababbabaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5aababbabaabbaabaaaaabbba : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbaabaaaaabbba hg5aababbabaabbaabaaaaabbba vg5aababbabaabbaabaaaaabbba cents5aababbabaabbaabaaaaabbba
noncomputable def r5aababbabaabbaabaaaaabbbb : Panel := {r5aababbabaabbaabaaaaabbb with xl := r5aababbabaabbaabaaaaabbb.xl.mid r5aababbabaabbaabaaaaabbb.xr}
noncomputable def r5aababbabaabbaabaaaaabbbba : Panel := {r5aababbabaabbaabaaaaabbbb with yr := r5aababbabaabbaabaaaaabbbb.yl.mid r5aababbabaabbaabaaaaabbbb.yr}
noncomputable def hg5aababbabaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbaabaaaaabbbba : SqPack.T5.Geo12.S035f95196ba2ed11.fees.valid (45/1048576) (23/524288) r5aababbabaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S035f95196ba2ed11.valid
theorem cents5aababbabaabbaabaaaaabbbba : SqPack.T5.Geo12.S035f95196ba2ed11.fees.pass 5 14 (select hg5aababbabaabbaabaaaaabbbba hw) (select vg5aababbabaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aababbabaabbaabaaaaabbbba : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbaabaaaaabbbba hg5aababbabaabbaabaaaaabbbba vg5aababbabaabbaabaaaaabbbba cents5aababbabaabbaabaaaaabbbba
noncomputable def r5aababbabaabbaabaaaaabbbbb : Panel := {r5aababbabaabbaabaaaaabbbb with yl := r5aababbabaabbaabaaaaabbbb.yl.mid r5aababbabaabbaabaaaaabbbb.yr}
noncomputable def hg5aababbabaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbaabaaaaabbbbb : SqPack.T5.Geo12.S107c09d92c7ebb2c.fees.valid (45/1048576) (23/524288) r5aababbabaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S107c09d92c7ebb2c.valid
theorem cents5aababbabaabbaabaaaaabbbbb : SqPack.T5.Geo12.S107c09d92c7ebb2c.fees.pass 5 14 (select hg5aababbabaabbaabaaaaabbbbb hw) (select vg5aababbabaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aababbabaabbaabaaaaabbbbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbaabaaaaabbbbb hg5aababbabaabbaabaaaaabbbbb vg5aababbabaabbaabaaaaabbbbb cents5aababbabaabbaabaaaaabbbbb
theorem g5aababbabaabbaabaaaaabbbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaabaaaaabbbb := cutY (region := r5aababbabaabbaabaaaaabbbb) g5aababbabaabbaabaaaaabbbba g5aababbabaabbaabaaaaabbbbb
theorem g5aababbabaabbaabaaaaabbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaabaaaaabbb := cutX (region := r5aababbabaabbaabaaaaabbb) g5aababbabaabbaabaaaaabbba g5aababbabaabbaabaaaaabbbb
theorem g5aababbabaabbaabaaaaabb : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaabaaaaabb := cutY (region := r5aababbabaabbaabaaaaabb) g5aababbabaabbaabaaaaabba g5aababbabaabbaabaaaaabbb
theorem g5aababbabaabbaabaaaaab : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaabaaaaab := cutY (region := r5aababbabaabbaabaaaaab) g5aababbabaabbaabaaaaaba g5aababbabaabbaabaaaaabb
theorem g5aababbabaabbaabaaaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaabaaaaa := cutY (region := r5aababbabaabbaabaaaaa) g5aababbabaabbaabaaaaaa g5aababbabaabbaabaaaaab
noncomputable def r5aababbabaabbaabaaaab : Panel := {r5aababbabaabbaabaaaa with yl := r5aababbabaabbaabaaaa.yl.mid r5aababbabaabbaabaaaa.yr}
noncomputable def hg5aababbabaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbaabaaaab : SqPack.T5.Geo12.Saeac9a853810429d.fees.valid (45/1048576) (23/524288) r5aababbabaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saeac9a853810429d.valid
theorem cents5aababbabaabbaabaaaab : SqPack.T5.Geo12.Saeac9a853810429d.fees.pass 5 14 (select hg5aababbabaabbaabaaaab hw) (select vg5aababbabaabbaabaaaab vw) = true := by decide +kernel
theorem g5aababbabaabbaabaaaab : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbaabaaaab hg5aababbabaabbaabaaaab vg5aababbabaabbaabaaaab cents5aababbabaabbaabaaaab
theorem g5aababbabaabbaabaaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaabaaaa := cutY (region := r5aababbabaabbaabaaaa) g5aababbabaabbaabaaaaa g5aababbabaabbaabaaaab
noncomputable def r5aababbabaabbaabaaab : Panel := {r5aababbabaabbaabaaa with xl := r5aababbabaabbaabaaa.xl.mid r5aababbabaabbaabaaa.xr}
noncomputable def r5aababbabaabbaabaaaba : Panel := {r5aababbabaabbaabaaab with yr := r5aababbabaabbaabaaab.yl.mid r5aababbabaabbaabaaab.yr}
noncomputable def hg5aababbabaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbaabaaaba : SqPack.T5.Geo12.Sb54e911e21adb01f.fees.valid (45/1048576) (23/524288) r5aababbabaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb54e911e21adb01f.valid
theorem cents5aababbabaabbaabaaaba : SqPack.T5.Geo12.Sb54e911e21adb01f.fees.pass 5 14 (select hg5aababbabaabbaabaaaba hw) (select vg5aababbabaabbaabaaaba vw) = true := by decide +kernel
theorem g5aababbabaabbaabaaaba : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbaabaaaba hg5aababbabaabbaabaaaba vg5aababbabaabbaabaaaba cents5aababbabaabbaabaaaba
noncomputable def r5aababbabaabbaabaaabb : Panel := {r5aababbabaabbaabaaab with yl := r5aababbabaabbaabaaab.yl.mid r5aababbabaabbaabaaab.yr}
noncomputable def r5aababbabaabbaabaaabba : Panel := {r5aababbabaabbaabaaabb with xr := r5aababbabaabbaabaaabb.xl.mid r5aababbabaabbaabaaabb.xr}
noncomputable def hg5aababbabaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbaabaaabba : SqPack.T5.Geo12.S6edac83c26242d2e.fees.valid (45/1048576) (23/524288) r5aababbabaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6edac83c26242d2e.valid
theorem cents5aababbabaabbaabaaabba : SqPack.T5.Geo12.S6edac83c26242d2e.fees.pass 5 14 (select hg5aababbabaabbaabaaabba hw) (select vg5aababbabaabbaabaaabba vw) = true := by decide +kernel
theorem g5aababbabaabbaabaaabba : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbaabaaabba hg5aababbabaabbaabaaabba vg5aababbabaabbaabaaabba cents5aababbabaabbaabaaabba
noncomputable def r5aababbabaabbaabaaabbb : Panel := {r5aababbabaabbaabaaabb with xl := r5aababbabaabbaabaaabb.xl.mid r5aababbabaabbaabaaabb.xr}
noncomputable def r5aababbabaabbaabaaabbba : Panel := {r5aababbabaabbaabaaabbb with yr := r5aababbabaabbaabaaabbb.yl.mid r5aababbabaabbaabaaabbb.yr}
noncomputable def r5aababbabaabbaabaaabbbaa : Panel := {r5aababbabaabbaabaaabbba with yr := r5aababbabaabbaabaaabbba.yl.mid r5aababbabaabbaabaaabbba.yr}
noncomputable def r5aababbabaabbaabaaabbbaaa : Panel := {r5aababbabaabbaabaaabbbaa with yr := r5aababbabaabbaabaaabbbaa.yl.mid r5aababbabaabbaabaaabbbaa.yr}
noncomputable def hg5aababbabaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbaabaaabbbaaa : SqPack.T5.Geo12.Sbc14e0a9d14a795e.fees.valid (45/1048576) (23/524288) r5aababbabaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc14e0a9d14a795e.valid
theorem cents5aababbabaabbaabaaabbbaaa : SqPack.T5.Geo12.Sbc14e0a9d14a795e.fees.pass 5 14 (select hg5aababbabaabbaabaaabbbaaa hw) (select vg5aababbabaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aababbabaabbaabaaabbbaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbaabaaabbbaaa hg5aababbabaabbaabaaabbbaaa vg5aababbabaabbaabaaabbbaaa cents5aababbabaabbaabaaabbbaaa
noncomputable def r5aababbabaabbaabaaabbbaab : Panel := {r5aababbabaabbaabaaabbbaa with yl := r5aababbabaabbaabaaabbbaa.yl.mid r5aababbabaabbaabaaabbbaa.yr}
noncomputable def hg5aababbabaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbaabaaabbbaab : SqPack.T5.Geo12.S79ce6d308dae5b6c.fees.valid (45/1048576) (23/524288) r5aababbabaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79ce6d308dae5b6c.valid
theorem cents5aababbabaabbaabaaabbbaab : SqPack.T5.Geo12.S79ce6d308dae5b6c.fees.pass 5 14 (select hg5aababbabaabbaabaaabbbaab hw) (select vg5aababbabaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aababbabaabbaabaaabbbaab : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbaabaaabbbaab hg5aababbabaabbaabaaabbbaab vg5aababbabaabbaabaaabbbaab cents5aababbabaabbaabaaabbbaab
theorem g5aababbabaabbaabaaabbbaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaabaaabbbaa := cutY (region := r5aababbabaabbaabaaabbbaa) g5aababbabaabbaabaaabbbaaa g5aababbabaabbaabaaabbbaab
noncomputable def r5aababbabaabbaabaaabbbab : Panel := {r5aababbabaabbaabaaabbba with yl := r5aababbabaabbaabaaabbba.yl.mid r5aababbabaabbaabaaabbba.yr}
noncomputable def hg5aababbabaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbaabaaabbbab : SqPack.T5.Geo12.S986806906d2ed8c7.fees.valid (45/1048576) (23/524288) r5aababbabaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S986806906d2ed8c7.valid
theorem cents5aababbabaabbaabaaabbbab : SqPack.T5.Geo12.S986806906d2ed8c7.fees.pass 5 14 (select hg5aababbabaabbaabaaabbbab hw) (select vg5aababbabaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5aababbabaabbaabaaabbbab : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbaabaaabbbab hg5aababbabaabbaabaaabbbab vg5aababbabaabbaabaaabbbab cents5aababbabaabbaabaaabbbab
theorem g5aababbabaabbaabaaabbba : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaabaaabbba := cutY (region := r5aababbabaabbaabaaabbba) g5aababbabaabbaabaaabbbaa g5aababbabaabbaabaaabbbab
noncomputable def r5aababbabaabbaabaaabbbb : Panel := {r5aababbabaabbaabaaabbb with yl := r5aababbabaabbaabaaabbb.yl.mid r5aababbabaabbaabaaabbb.yr}
noncomputable def hg5aababbabaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbaabaaabbbb : SqPack.T5.Geo12.S81698ac38eeee7fb.fees.valid (45/1048576) (23/524288) r5aababbabaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81698ac38eeee7fb.valid
theorem cents5aababbabaabbaabaaabbbb : SqPack.T5.Geo12.S81698ac38eeee7fb.fees.pass 5 14 (select hg5aababbabaabbaabaaabbbb hw) (select vg5aababbabaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aababbabaabbaabaaabbbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbaabaaabbbb hg5aababbabaabbaabaaabbbb vg5aababbabaabbaabaaabbbb cents5aababbabaabbaabaaabbbb
theorem g5aababbabaabbaabaaabbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaabaaabbb := cutY (region := r5aababbabaabbaabaaabbb) g5aababbabaabbaabaaabbba g5aababbabaabbaabaaabbbb
theorem g5aababbabaabbaabaaabb : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaabaaabb := cutX (region := r5aababbabaabbaabaaabb) g5aababbabaabbaabaaabba g5aababbabaabbaabaaabbb
theorem g5aababbabaabbaabaaab : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaabaaab := cutY (region := r5aababbabaabbaabaaab) g5aababbabaabbaabaaaba g5aababbabaabbaabaaabb
theorem g5aababbabaabbaabaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaabaaa := cutX (region := r5aababbabaabbaabaaa) g5aababbabaabbaabaaaa g5aababbabaabbaabaaab
noncomputable def r5aababbabaabbaabaab : Panel := {r5aababbabaabbaabaa with yl := r5aababbabaabbaabaa.yl.mid r5aababbabaabbaabaa.yr}
noncomputable def hg5aababbabaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbaabaab : SqPack.T5.Geo12.Sd0e90a61641d48bf.fees.valid (45/1048576) (23/524288) r5aababbabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0e90a61641d48bf.valid
theorem cents5aababbabaabbaabaab : SqPack.T5.Geo12.Sd0e90a61641d48bf.fees.pass 5 14 (select hg5aababbabaabbaabaab hw) (select vg5aababbabaabbaabaab vw) = true := by decide +kernel
theorem g5aababbabaabbaabaab : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbaabaab hg5aababbabaabbaabaab vg5aababbabaabbaabaab cents5aababbabaabbaabaab
theorem g5aababbabaabbaabaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaabaa := cutY (region := r5aababbabaabbaabaa) g5aababbabaabbaabaaa g5aababbabaabbaabaab
noncomputable def r5aababbabaabbaabab : Panel := {r5aababbabaabbaaba with xl := r5aababbabaabbaaba.xl.mid r5aababbabaabbaaba.xr}
noncomputable def r5aababbabaabbaababa : Panel := {r5aababbabaabbaabab with yr := r5aababbabaabbaabab.yl.mid r5aababbabaabbaabab.yr}
noncomputable def r5aababbabaabbaababaa : Panel := {r5aababbabaabbaababa with yr := r5aababbabaabbaababa.yl.mid r5aababbabaabbaababa.yr}
noncomputable def hg5aababbabaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbaababaa : SqPack.T5.Geo12.S135165c9f2e8a8dc.fees.valid (45/1048576) (23/524288) r5aababbabaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S135165c9f2e8a8dc.valid
theorem cents5aababbabaabbaababaa : SqPack.T5.Geo12.S135165c9f2e8a8dc.fees.pass 5 14 (select hg5aababbabaabbaababaa hw) (select vg5aababbabaabbaababaa vw) = true := by decide +kernel
theorem g5aababbabaabbaababaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbaababaa hg5aababbabaabbaababaa vg5aababbabaabbaababaa cents5aababbabaabbaababaa
noncomputable def r5aababbabaabbaababab : Panel := {r5aababbabaabbaababa with yl := r5aababbabaabbaababa.yl.mid r5aababbabaabbaababa.yr}
noncomputable def r5aababbabaabbaabababa : Panel := {r5aababbabaabbaababab with yr := r5aababbabaabbaababab.yl.mid r5aababbabaabbaababab.yr}
noncomputable def r5aababbabaabbaabababaa : Panel := {r5aababbabaabbaabababa with yr := r5aababbabaabbaabababa.yl.mid r5aababbabaabbaabababa.yr}
noncomputable def hg5aababbabaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbaabababaa : SqPack.T5.Geo12.S8c863e750dadf895.fees.valid (45/1048576) (23/524288) r5aababbabaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c863e750dadf895.valid
theorem cents5aababbabaabbaabababaa : SqPack.T5.Geo12.S8c863e750dadf895.fees.pass 5 14 (select hg5aababbabaabbaabababaa hw) (select vg5aababbabaabbaabababaa vw) = true := by decide +kernel
theorem g5aababbabaabbaabababaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbaabababaa hg5aababbabaabbaabababaa vg5aababbabaabbaabababaa cents5aababbabaabbaabababaa
noncomputable def r5aababbabaabbaabababab : Panel := {r5aababbabaabbaabababa with yl := r5aababbabaabbaabababa.yl.mid r5aababbabaabbaabababa.yr}
noncomputable def r5aababbabaabbaababababa : Panel := {r5aababbabaabbaabababab with xr := r5aababbabaabbaabababab.xl.mid r5aababbabaabbaabababab.xr}
noncomputable def r5aababbabaabbaababababaa : Panel := {r5aababbabaabbaababababa with yr := r5aababbabaabbaababababa.yl.mid r5aababbabaabbaababababa.yr}
noncomputable def r5aababbabaabbaababababaaa : Panel := {r5aababbabaabbaababababaa with xr := r5aababbabaabbaababababaa.xl.mid r5aababbabaabbaababababaa.xr}
noncomputable def hg5aababbabaabbaababababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbaababababaaa : SqPack.T5.Geo12.Sfc40d2f25cace3d3.fees.valid (45/1048576) (23/524288) r5aababbabaabbaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc40d2f25cace3d3.valid
theorem cents5aababbabaabbaababababaaa : SqPack.T5.Geo12.Sfc40d2f25cace3d3.fees.pass 5 14 (select hg5aababbabaabbaababababaaa hw) (select vg5aababbabaabbaababababaaa vw) = true := by decide +kernel
theorem g5aababbabaabbaababababaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbaababababaaa hg5aababbabaabbaababababaaa vg5aababbabaabbaababababaaa cents5aababbabaabbaababababaaa
noncomputable def r5aababbabaabbaababababaab : Panel := {r5aababbabaabbaababababaa with xl := r5aababbabaabbaababababaa.xl.mid r5aababbabaabbaababababaa.xr}
noncomputable def hg5aababbabaabbaababababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbaababababaab : SqPack.T5.Geo12.S31f06fb1cc9343a4.fees.valid (45/1048576) (23/524288) r5aababbabaabbaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31f06fb1cc9343a4.valid
theorem cents5aababbabaabbaababababaab : SqPack.T5.Geo12.S31f06fb1cc9343a4.fees.pass 5 14 (select hg5aababbabaabbaababababaab hw) (select vg5aababbabaabbaababababaab vw) = true := by decide +kernel
theorem g5aababbabaabbaababababaab : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbaababababaab hg5aababbabaabbaababababaab vg5aababbabaabbaababababaab cents5aababbabaabbaababababaab
theorem g5aababbabaabbaababababaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaababababaa := cutX (region := r5aababbabaabbaababababaa) g5aababbabaabbaababababaaa g5aababbabaabbaababababaab
noncomputable def r5aababbabaabbaababababab : Panel := {r5aababbabaabbaababababa with yl := r5aababbabaabbaababababa.yl.mid r5aababbabaabbaababababa.yr}
noncomputable def hg5aababbabaabbaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbaababababab : SqPack.T5.Geo12.Sc86c59ee863c6bcb.fees.valid (45/1048576) (23/524288) r5aababbabaabbaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc86c59ee863c6bcb.valid
theorem cents5aababbabaabbaababababab : SqPack.T5.Geo12.Sc86c59ee863c6bcb.fees.pass 5 14 (select hg5aababbabaabbaababababab hw) (select vg5aababbabaabbaababababab vw) = true := by decide +kernel
theorem g5aababbabaabbaababababab : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbaababababab hg5aababbabaabbaababababab vg5aababbabaabbaababababab cents5aababbabaabbaababababab
theorem g5aababbabaabbaababababa : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaababababa := cutY (region := r5aababbabaabbaababababa) g5aababbabaabbaababababaa g5aababbabaabbaababababab
noncomputable def r5aababbabaabbaababababb : Panel := {r5aababbabaabbaabababab with xl := r5aababbabaabbaabababab.xl.mid r5aababbabaabbaabababab.xr}
noncomputable def r5aababbabaabbaababababba : Panel := {r5aababbabaabbaababababb with yr := r5aababbabaabbaababababb.yl.mid r5aababbabaabbaababababb.yr}
noncomputable def hg5aababbabaabbaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbaababababba : SqPack.T5.Geo12.S72763bcc0441a375.fees.valid (45/1048576) (23/524288) r5aababbabaabbaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72763bcc0441a375.valid
theorem cents5aababbabaabbaababababba : SqPack.T5.Geo12.S72763bcc0441a375.fees.pass 5 14 (select hg5aababbabaabbaababababba hw) (select vg5aababbabaabbaababababba vw) = true := by decide +kernel
theorem g5aababbabaabbaababababba : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbaababababba hg5aababbabaabbaababababba vg5aababbabaabbaababababba cents5aababbabaabbaababababba
noncomputable def r5aababbabaabbaababababbb : Panel := {r5aababbabaabbaababababb with yl := r5aababbabaabbaababababb.yl.mid r5aababbabaabbaababababb.yr}
noncomputable def r5aababbabaabbaababababbba : Panel := {r5aababbabaabbaababababbb with xr := r5aababbabaabbaababababbb.xl.mid r5aababbabaabbaababababbb.xr}
noncomputable def r5aababbabaabbaababababbbaa : Panel := {r5aababbabaabbaababababbba with xr := r5aababbabaabbaababababbba.xl.mid r5aababbabaabbaababababbba.xr}
noncomputable def hg5aababbabaabbaababababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbaababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbaababababbbaa : SqPack.T5.Geo12.S2fd4c85f0a68999b.fees.valid (45/1048576) (23/524288) r5aababbabaabbaababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fd4c85f0a68999b.valid
theorem cents5aababbabaabbaababababbbaa : SqPack.T5.Geo12.S2fd4c85f0a68999b.fees.pass 5 14 (select hg5aababbabaabbaababababbbaa hw) (select vg5aababbabaabbaababababbbaa vw) = true := by decide +kernel
theorem g5aababbabaabbaababababbbaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbaababababbbaa hg5aababbabaabbaababababbbaa vg5aababbabaabbaababababbbaa cents5aababbabaabbaababababbbaa
noncomputable def r5aababbabaabbaababababbbab : Panel := {r5aababbabaabbaababababbba with xl := r5aababbabaabbaababababbba.xl.mid r5aababbabaabbaababababbba.xr}
noncomputable def hg5aababbabaabbaababababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbaababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbaababababbbab : SqPack.T5.Geo12.S28e0b35f4c2d4524.fees.valid (45/1048576) (23/524288) r5aababbabaabbaababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28e0b35f4c2d4524.valid
theorem cents5aababbabaabbaababababbbab : SqPack.T5.Geo12.S28e0b35f4c2d4524.fees.pass 5 14 (select hg5aababbabaabbaababababbbab hw) (select vg5aababbabaabbaababababbbab vw) = true := by decide +kernel
theorem g5aababbabaabbaababababbbab : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaababababbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbaababababbbab hg5aababbabaabbaababababbbab vg5aababbabaabbaababababbbab cents5aababbabaabbaababababbbab
theorem g5aababbabaabbaababababbba : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaababababbba := cutX (region := r5aababbabaabbaababababbba) g5aababbabaabbaababababbbaa g5aababbabaabbaababababbbab
noncomputable def r5aababbabaabbaababababbbb : Panel := {r5aababbabaabbaababababbb with xl := r5aababbabaabbaababababbb.xl.mid r5aababbabaabbaababababbb.xr}
noncomputable def hg5aababbabaabbaababababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbaababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbaababababbbb : SqPack.T5.Geo12.S80d9d1098694cade.fees.valid (45/1048576) (23/524288) r5aababbabaabbaababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80d9d1098694cade.valid
theorem cents5aababbabaabbaababababbbb : SqPack.T5.Geo12.S80d9d1098694cade.fees.pass 5 14 (select hg5aababbabaabbaababababbbb hw) (select vg5aababbabaabbaababababbbb vw) = true := by decide +kernel
theorem g5aababbabaabbaababababbbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbaababababbbb hg5aababbabaabbaababababbbb vg5aababbabaabbaababababbbb cents5aababbabaabbaababababbbb
theorem g5aababbabaabbaababababbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaababababbb := cutX (region := r5aababbabaabbaababababbb) g5aababbabaabbaababababbba g5aababbabaabbaababababbbb
theorem g5aababbabaabbaababababb : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaababababb := cutY (region := r5aababbabaabbaababababb) g5aababbabaabbaababababba g5aababbabaabbaababababbb
theorem g5aababbabaabbaabababab : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaabababab := cutX (region := r5aababbabaabbaabababab) g5aababbabaabbaababababa g5aababbabaabbaababababb
theorem g5aababbabaabbaabababa : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaabababa := cutY (region := r5aababbabaabbaabababa) g5aababbabaabbaabababaa g5aababbabaabbaabababab
noncomputable def r5aababbabaabbaabababb : Panel := {r5aababbabaabbaababab with yl := r5aababbabaabbaababab.yl.mid r5aababbabaabbaababab.yr}
noncomputable def hg5aababbabaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbaabababb : SqPack.T5.Geo12.S9aceb6438757b9df.fees.valid (45/1048576) (23/524288) r5aababbabaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9aceb6438757b9df.valid
theorem cents5aababbabaabbaabababb : SqPack.T5.Geo12.S9aceb6438757b9df.fees.pass 5 14 (select hg5aababbabaabbaabababb hw) (select vg5aababbabaabbaabababb vw) = true := by decide +kernel
theorem g5aababbabaabbaabababb : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbaabababb hg5aababbabaabbaabababb vg5aababbabaabbaabababb cents5aababbabaabbaabababb
theorem g5aababbabaabbaababab : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaababab := cutY (region := r5aababbabaabbaababab) g5aababbabaabbaabababa g5aababbabaabbaabababb
theorem g5aababbabaabbaababa : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaababa := cutY (region := r5aababbabaabbaababa) g5aababbabaabbaababaa g5aababbabaabbaababab
noncomputable def r5aababbabaabbaababb : Panel := {r5aababbabaabbaabab with yl := r5aababbabaabbaabab.yl.mid r5aababbabaabbaabab.yr}
noncomputable def hg5aababbabaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbaababb : SqPack.T5.Geo12.Sd1acda543328461c.fees.valid (45/1048576) (23/524288) r5aababbabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1acda543328461c.valid
theorem cents5aababbabaabbaababb : SqPack.T5.Geo12.Sd1acda543328461c.fees.pass 5 14 (select hg5aababbabaabbaababb hw) (select vg5aababbabaabbaababb vw) = true := by decide +kernel
theorem g5aababbabaabbaababb : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbaababb hg5aababbabaabbaababb vg5aababbabaabbaababb cents5aababbabaabbaababb
theorem g5aababbabaabbaabab : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaabab := cutY (region := r5aababbabaabbaabab) g5aababbabaabbaababa g5aababbabaabbaababb
theorem g5aababbabaabbaaba : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaaba := cutX (region := r5aababbabaabbaaba) g5aababbabaabbaabaa g5aababbabaabbaabab
noncomputable def r5aababbabaabbaabb : Panel := {r5aababbabaabbaab with yl := r5aababbabaabbaab.yl.mid r5aababbabaabbaab.yr}
noncomputable def hg5aababbabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbaabb : SqPack.T5.Geo12.Sa752b016c3eddd5d.fees.valid (45/1048576) (23/524288) r5aababbabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa752b016c3eddd5d.valid
theorem cents5aababbabaabbaabb : SqPack.T5.Geo12.Sa752b016c3eddd5d.fees.pass 5 14 (select hg5aababbabaabbaabb hw) (select vg5aababbabaabbaabb vw) = true := by decide +kernel
theorem g5aababbabaabbaabb : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbaabb hg5aababbabaabbaabb vg5aababbabaabbaabb cents5aababbabaabbaabb
theorem g5aababbabaabbaab : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaab := cutY (region := r5aababbabaabbaab) g5aababbabaabbaaba g5aababbabaabbaabb
theorem g5aababbabaabbaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbaa := cutX (region := r5aababbabaabbaa) g5aababbabaabbaaa g5aababbabaabbaab
noncomputable def r5aababbabaabbab : Panel := {r5aababbabaabba with yl := r5aababbabaabba.yl.mid r5aababbabaabba.yr}
noncomputable def hg5aababbabaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbab : SqPack.T5.Geo12.Se0dc5d30d4dd4924.fees.valid (45/1048576) (23/524288) r5aababbabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0dc5d30d4dd4924.valid
theorem cents5aababbabaabbab : SqPack.T5.Geo12.Se0dc5d30d4dd4924.fees.pass 5 14 (select hg5aababbabaabbab hw) (select vg5aababbabaabbab vw) = true := by decide +kernel
theorem g5aababbabaabbab : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbab hg5aababbabaabbab vg5aababbabaabbab cents5aababbabaabbab
theorem g5aababbabaabba : At table 5 14 (45/1048576) (23/524288) r5aababbabaabba := cutY (region := r5aababbabaabba) g5aababbabaabbaa g5aababbabaabbab
#print axioms g5aababbabaabba
end SqPack.T5.Cell20.Alt5N14B0
