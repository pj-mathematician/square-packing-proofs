import SqPack.T5.Geo12.P00380
import SqPack.T5.Geo12.P00391
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame1
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaaabbabaabb : Panel := {r5aaaaabbabaab with xl := r5aaaaabbabaab.xl.mid r5aaaaabbabaab.xr}
noncomputable def r5aaaaabbabaabba : Panel := {r5aaaaabbabaabb with yr := r5aaaaabbabaabb.yl.mid r5aaaaabbabaabb.yr}
noncomputable def r5aaaaabbabaabbaa : Panel := {r5aaaaabbabaabba with xr := r5aaaaabbabaabba.xl.mid r5aaaaabbabaabba.xr}
noncomputable def r5aaaaabbabaabbaaa : Panel := {r5aaaaabbabaabbaa with yr := r5aaaaabbabaabbaa.yl.mid r5aaaaabbabaabbaa.yr}
noncomputable def hg5aaaaabbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaabbaaa : SqPack.T5.Geo12.Saed5024af41b12c5.fees.valid (3/524288) (7/1048576) r5aaaaabbabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saed5024af41b12c5.valid
theorem cents5aaaaabbabaabbaaa : SqPack.T5.Geo12.Saed5024af41b12c5.fees.pass 5 14 (select hg5aaaaabbabaabbaaa hw) (select vg5aaaaabbabaabbaaa vw) = true := by decide +kernel
theorem g5aaaaabbabaabbaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaabbaaa hg5aaaaabbabaabbaaa vg5aaaaabbabaabbaaa cents5aaaaabbabaabbaaa
noncomputable def r5aaaaabbabaabbaab : Panel := {r5aaaaabbabaabbaa with yl := r5aaaaabbabaabbaa.yl.mid r5aaaaabbabaabbaa.yr}
noncomputable def r5aaaaabbabaabbaaba : Panel := {r5aaaaabbabaabbaab with yr := r5aaaaabbabaabbaab.yl.mid r5aaaaabbabaabbaab.yr}
noncomputable def r5aaaaabbabaabbaabaa : Panel := {r5aaaaabbabaabbaaba with yr := r5aaaaabbabaabbaaba.yl.mid r5aaaaabbabaabbaaba.yr}
noncomputable def r5aaaaabbabaabbaabaaa : Panel := {r5aaaaabbabaabbaabaa with xr := r5aaaaabbabaabbaabaa.xl.mid r5aaaaabbabaabbaabaa.xr}
noncomputable def r5aaaaabbabaabbaabaaaa : Panel := {r5aaaaabbabaabbaabaaa with xr := r5aaaaabbabaabbaabaaa.xl.mid r5aaaaabbabaabbaabaaa.xr}
noncomputable def r5aaaaabbabaabbaabaaaaa : Panel := {r5aaaaabbabaabbaabaaaa with yr := r5aaaaabbabaabbaabaaaa.yl.mid r5aaaaabbabaabbaabaaaa.yr}
noncomputable def hg5aaaaabbabaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaabbaabaaaaa : SqPack.T5.Geo12.S64a92fec1d07c210.fees.valid (3/524288) (7/1048576) r5aaaaabbabaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64a92fec1d07c210.valid
theorem cents5aaaaabbabaabbaabaaaaa : SqPack.T5.Geo12.S64a92fec1d07c210.fees.pass 5 14 (select hg5aaaaabbabaabbaabaaaaa hw) (select vg5aaaaabbabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbabaabbaabaaaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaabbaabaaaaa hg5aaaaabbabaabbaabaaaaa vg5aaaaabbabaabbaabaaaaa cents5aaaaabbabaabbaabaaaaa
noncomputable def r5aaaaabbabaabbaabaaaab : Panel := {r5aaaaabbabaabbaabaaaa with yl := r5aaaaabbabaabbaabaaaa.yl.mid r5aaaaabbabaabbaabaaaa.yr}
noncomputable def r5aaaaabbabaabbaabaaaaba : Panel := {r5aaaaabbabaabbaabaaaab with yr := r5aaaaabbabaabbaabaaaab.yl.mid r5aaaaabbabaabbaabaaaab.yr}
noncomputable def hg5aaaaabbabaabbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaabbaabaaaaba : SqPack.T5.Geo12.S1508af9f9ff314f9.fees.valid (3/524288) (7/1048576) r5aaaaabbabaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1508af9f9ff314f9.valid
theorem cents5aaaaabbabaabbaabaaaaba : SqPack.T5.Geo12.S1508af9f9ff314f9.fees.pass 5 14 (select hg5aaaaabbabaabbaabaaaaba hw) (select vg5aaaaabbabaabbaabaaaaba vw) = true := by decide +kernel
theorem g5aaaaabbabaabbaabaaaaba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaabbaabaaaaba hg5aaaaabbabaabbaabaaaaba vg5aaaaabbabaabbaabaaaaba cents5aaaaabbabaabbaabaaaaba
noncomputable def r5aaaaabbabaabbaabaaaabb : Panel := {r5aaaaabbabaabbaabaaaab with yl := r5aaaaabbabaabbaabaaaab.yl.mid r5aaaaabbabaabbaabaaaab.yr}
noncomputable def r5aaaaabbabaabbaabaaaabba : Panel := {r5aaaaabbabaabbaabaaaabb with yr := r5aaaaabbabaabbaabaaaabb.yl.mid r5aaaaabbabaabbaabaaaabb.yr}
noncomputable def hg5aaaaabbabaabbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaabbaabaaaabba : SqPack.T5.Geo12.S5794542af1b68266.fees.valid (3/524288) (7/1048576) r5aaaaabbabaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5794542af1b68266.valid
theorem cents5aaaaabbabaabbaabaaaabba : SqPack.T5.Geo12.S5794542af1b68266.fees.pass 5 14 (select hg5aaaaabbabaabbaabaaaabba hw) (select vg5aaaaabbabaabbaabaaaabba vw) = true := by decide +kernel
theorem g5aaaaabbabaabbaabaaaabba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaabbaabaaaabba hg5aaaaabbabaabbaabaaaabba vg5aaaaabbabaabbaabaaaabba cents5aaaaabbabaabbaabaaaabba
noncomputable def r5aaaaabbabaabbaabaaaabbb : Panel := {r5aaaaabbabaabbaabaaaabb with yl := r5aaaaabbabaabbaabaaaabb.yl.mid r5aaaaabbabaabbaabaaaabb.yr}
noncomputable def hg5aaaaabbabaabbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaabbaabaaaabbb : SqPack.T5.Geo12.S3bccd8ca4b036c0a.fees.valid (3/524288) (7/1048576) r5aaaaabbabaabbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bccd8ca4b036c0a.valid
theorem cents5aaaaabbabaabbaabaaaabbb : SqPack.T5.Geo12.S3bccd8ca4b036c0a.fees.pass 5 14 (select hg5aaaaabbabaabbaabaaaabbb hw) (select vg5aaaaabbabaabbaabaaaabbb vw) = true := by decide +kernel
theorem g5aaaaabbabaabbaabaaaabbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaabbaabaaaabbb hg5aaaaabbabaabbaabaaaabbb vg5aaaaabbabaabbaabaaaabbb cents5aaaaabbabaabbaabaaaabbb
theorem g5aaaaabbabaabbaabaaaabb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabbaabaaaabb := cutY (region := r5aaaaabbabaabbaabaaaabb) g5aaaaabbabaabbaabaaaabba g5aaaaabbabaabbaabaaaabbb
theorem g5aaaaabbabaabbaabaaaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabbaabaaaab := cutY (region := r5aaaaabbabaabbaabaaaab) g5aaaaabbabaabbaabaaaaba g5aaaaabbabaabbaabaaaabb
theorem g5aaaaabbabaabbaabaaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabbaabaaaa := cutY (region := r5aaaaabbabaabbaabaaaa) g5aaaaabbabaabbaabaaaaa g5aaaaabbabaabbaabaaaab
noncomputable def r5aaaaabbabaabbaabaaab : Panel := {r5aaaaabbabaabbaabaaa with xl := r5aaaaabbabaabbaabaaa.xl.mid r5aaaaabbabaabbaabaaa.xr}
noncomputable def hg5aaaaabbabaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaabbaabaaab : SqPack.T5.Geo12.Sbfdd635c56bb5750.fees.valid (3/524288) (7/1048576) r5aaaaabbabaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfdd635c56bb5750.valid
theorem cents5aaaaabbabaabbaabaaab : SqPack.T5.Geo12.Sbfdd635c56bb5750.fees.pass 5 14 (select hg5aaaaabbabaabbaabaaab hw) (select vg5aaaaabbabaabbaabaaab vw) = true := by decide +kernel
theorem g5aaaaabbabaabbaabaaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaabbaabaaab hg5aaaaabbabaabbaabaaab vg5aaaaabbabaabbaabaaab cents5aaaaabbabaabbaabaaab
theorem g5aaaaabbabaabbaabaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabbaabaaa := cutX (region := r5aaaaabbabaabbaabaaa) g5aaaaabbabaabbaabaaaa g5aaaaabbabaabbaabaaab
noncomputable def r5aaaaabbabaabbaabaab : Panel := {r5aaaaabbabaabbaabaa with xl := r5aaaaabbabaabbaabaa.xl.mid r5aaaaabbabaabbaabaa.xr}
noncomputable def hg5aaaaabbabaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaabbaabaab : SqPack.T5.Geo12.S07df1cbcc9aef4ae.fees.valid (3/524288) (7/1048576) r5aaaaabbabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07df1cbcc9aef4ae.valid
theorem cents5aaaaabbabaabbaabaab : SqPack.T5.Geo12.S07df1cbcc9aef4ae.fees.pass 5 14 (select hg5aaaaabbabaabbaabaab hw) (select vg5aaaaabbabaabbaabaab vw) = true := by decide +kernel
theorem g5aaaaabbabaabbaabaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaabbaabaab hg5aaaaabbabaabbaabaab vg5aaaaabbabaabbaabaab cents5aaaaabbabaabbaabaab
theorem g5aaaaabbabaabbaabaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabbaabaa := cutX (region := r5aaaaabbabaabbaabaa) g5aaaaabbabaabbaabaaa g5aaaaabbabaabbaabaab
noncomputable def r5aaaaabbabaabbaabab : Panel := {r5aaaaabbabaabbaaba with yl := r5aaaaabbabaabbaaba.yl.mid r5aaaaabbabaabbaaba.yr}
noncomputable def r5aaaaabbabaabbaababa : Panel := {r5aaaaabbabaabbaabab with yr := r5aaaaabbabaabbaabab.yl.mid r5aaaaabbabaabbaabab.yr}
noncomputable def r5aaaaabbabaabbaababaa : Panel := {r5aaaaabbabaabbaababa with xr := r5aaaaabbabaabbaababa.xl.mid r5aaaaabbabaabbaababa.xr}
noncomputable def r5aaaaabbabaabbaababaaa : Panel := {r5aaaaabbabaabbaababaa with yr := r5aaaaabbabaabbaababaa.yl.mid r5aaaaabbabaabbaababaa.yr}
noncomputable def r5aaaaabbabaabbaababaaaa : Panel := {r5aaaaabbabaabbaababaaa with xr := r5aaaaabbabaabbaababaaa.xl.mid r5aaaaabbabaabbaababaaa.xr}
noncomputable def hg5aaaaabbabaabbaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaabbaababaaaa : SqPack.T5.Geo12.S603a7b8a9ee201c1.fees.valid (3/524288) (7/1048576) r5aaaaabbabaabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S603a7b8a9ee201c1.valid
theorem cents5aaaaabbabaabbaababaaaa : SqPack.T5.Geo12.S603a7b8a9ee201c1.fees.pass 5 14 (select hg5aaaaabbabaabbaababaaaa hw) (select vg5aaaaabbabaabbaababaaaa vw) = true := by decide +kernel
theorem g5aaaaabbabaabbaababaaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaabbaababaaaa hg5aaaaabbabaabbaababaaaa vg5aaaaabbabaabbaababaaaa cents5aaaaabbabaabbaababaaaa
noncomputable def r5aaaaabbabaabbaababaaab : Panel := {r5aaaaabbabaabbaababaaa with xl := r5aaaaabbabaabbaababaaa.xl.mid r5aaaaabbabaabbaababaaa.xr}
noncomputable def r5aaaaabbabaabbaababaaaba : Panel := {r5aaaaabbabaabbaababaaab with yr := r5aaaaabbabaabbaababaaab.yl.mid r5aaaaabbabaabbaababaaab.yr}
noncomputable def hg5aaaaabbabaabbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabaabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaabbaababaaaba : SqPack.T5.Geo12.S48d38d215be5b091.fees.valid (3/524288) (7/1048576) r5aaaaabbabaabbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48d38d215be5b091.valid
theorem cents5aaaaabbabaabbaababaaaba : SqPack.T5.Geo12.S48d38d215be5b091.fees.pass 5 14 (select hg5aaaaabbabaabbaababaaaba hw) (select vg5aaaaabbabaabbaababaaaba vw) = true := by decide +kernel
theorem g5aaaaabbabaabbaababaaaba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaabbaababaaaba hg5aaaaabbabaabbaababaaaba vg5aaaaabbabaabbaababaaaba cents5aaaaabbabaabbaababaaaba
noncomputable def r5aaaaabbabaabbaababaaabb : Panel := {r5aaaaabbabaabbaababaaab with yl := r5aaaaabbabaabbaababaaab.yl.mid r5aaaaabbabaabbaababaaab.yr}
noncomputable def hg5aaaaabbabaabbaababaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaabbaababaaabb : SqPack.T5.Geo12.S80b9682e124549d3.fees.valid (3/524288) (7/1048576) r5aaaaabbabaabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80b9682e124549d3.valid
theorem cents5aaaaabbabaabbaababaaabb : SqPack.T5.Geo12.S80b9682e124549d3.fees.pass 5 14 (select hg5aaaaabbabaabbaababaaabb hw) (select vg5aaaaabbabaabbaababaaabb vw) = true := by decide +kernel
theorem g5aaaaabbabaabbaababaaabb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaabbaababaaabb hg5aaaaabbabaabbaababaaabb vg5aaaaabbabaabbaababaaabb cents5aaaaabbabaabbaababaaabb
theorem g5aaaaabbabaabbaababaaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabbaababaaab := cutY (region := r5aaaaabbabaabbaababaaab) g5aaaaabbabaabbaababaaaba g5aaaaabbabaabbaababaaabb
theorem g5aaaaabbabaabbaababaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabbaababaaa := cutX (region := r5aaaaabbabaabbaababaaa) g5aaaaabbabaabbaababaaaa g5aaaaabbabaabbaababaaab
noncomputable def r5aaaaabbabaabbaababaab : Panel := {r5aaaaabbabaabbaababaa with yl := r5aaaaabbabaabbaababaa.yl.mid r5aaaaabbabaabbaababaa.yr}
noncomputable def hg5aaaaabbabaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaabbaababaab : SqPack.T5.Geo12.S21d73b829a3386ff.fees.valid (3/524288) (7/1048576) r5aaaaabbabaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21d73b829a3386ff.valid
theorem cents5aaaaabbabaabbaababaab : SqPack.T5.Geo12.S21d73b829a3386ff.fees.pass 5 14 (select hg5aaaaabbabaabbaababaab hw) (select vg5aaaaabbabaabbaababaab vw) = true := by decide +kernel
theorem g5aaaaabbabaabbaababaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaabbaababaab hg5aaaaabbabaabbaababaab vg5aaaaabbabaabbaababaab cents5aaaaabbabaabbaababaab
theorem g5aaaaabbabaabbaababaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabbaababaa := cutY (region := r5aaaaabbabaabbaababaa) g5aaaaabbabaabbaababaaa g5aaaaabbabaabbaababaab
noncomputable def r5aaaaabbabaabbaababab : Panel := {r5aaaaabbabaabbaababa with xl := r5aaaaabbabaabbaababa.xl.mid r5aaaaabbabaabbaababa.xr}
noncomputable def r5aaaaabbabaabbaabababa : Panel := {r5aaaaabbabaabbaababab with yr := r5aaaaabbabaabbaababab.yl.mid r5aaaaabbabaabbaababab.yr}
noncomputable def hg5aaaaabbabaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaabbaabababa : SqPack.T5.Geo12.S7a1ccee72000c755.fees.valid (3/524288) (7/1048576) r5aaaaabbabaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a1ccee72000c755.valid
theorem cents5aaaaabbabaabbaabababa : SqPack.T5.Geo12.S7a1ccee72000c755.fees.pass 5 14 (select hg5aaaaabbabaabbaabababa hw) (select vg5aaaaabbabaabbaabababa vw) = true := by decide +kernel
theorem g5aaaaabbabaabbaabababa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaabbaabababa hg5aaaaabbabaabbaabababa vg5aaaaabbabaabbaabababa cents5aaaaabbabaabbaabababa
noncomputable def r5aaaaabbabaabbaabababb : Panel := {r5aaaaabbabaabbaababab with yl := r5aaaaabbabaabbaababab.yl.mid r5aaaaabbabaabbaababab.yr}
noncomputable def r5aaaaabbabaabbaabababba : Panel := {r5aaaaabbabaabbaabababb with xr := r5aaaaabbabaabbaabababb.xl.mid r5aaaaabbabaabbaabababb.xr}
noncomputable def hg5aaaaabbabaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaabbaabababba : SqPack.T5.Geo12.Sb7396382ce03eb4d.fees.valid (3/524288) (7/1048576) r5aaaaabbabaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7396382ce03eb4d.valid
theorem cents5aaaaabbabaabbaabababba : SqPack.T5.Geo12.Sb7396382ce03eb4d.fees.pass 5 14 (select hg5aaaaabbabaabbaabababba hw) (select vg5aaaaabbabaabbaabababba vw) = true := by decide +kernel
theorem g5aaaaabbabaabbaabababba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaabbaabababba hg5aaaaabbabaabbaabababba vg5aaaaabbabaabbaabababba cents5aaaaabbabaabbaabababba
noncomputable def r5aaaaabbabaabbaabababbb : Panel := {r5aaaaabbabaabbaabababb with xl := r5aaaaabbabaabbaabababb.xl.mid r5aaaaabbabaabbaabababb.xr}
noncomputable def hg5aaaaabbabaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaabbaabababbb : SqPack.T5.Geo12.Sfc03ed9f9b1ca432.fees.valid (3/524288) (7/1048576) r5aaaaabbabaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc03ed9f9b1ca432.valid
theorem cents5aaaaabbabaabbaabababbb : SqPack.T5.Geo12.Sfc03ed9f9b1ca432.fees.pass 5 14 (select hg5aaaaabbabaabbaabababbb hw) (select vg5aaaaabbabaabbaabababbb vw) = true := by decide +kernel
theorem g5aaaaabbabaabbaabababbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaabbaabababbb hg5aaaaabbabaabbaabababbb vg5aaaaabbabaabbaabababbb cents5aaaaabbabaabbaabababbb
theorem g5aaaaabbabaabbaabababb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabbaabababb := cutX (region := r5aaaaabbabaabbaabababb) g5aaaaabbabaabbaabababba g5aaaaabbabaabbaabababbb
theorem g5aaaaabbabaabbaababab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabbaababab := cutY (region := r5aaaaabbabaabbaababab) g5aaaaabbabaabbaabababa g5aaaaabbabaabbaabababb
theorem g5aaaaabbabaabbaababa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabbaababa := cutX (region := r5aaaaabbabaabbaababa) g5aaaaabbabaabbaababaa g5aaaaabbabaabbaababab
noncomputable def r5aaaaabbabaabbaababb : Panel := {r5aaaaabbabaabbaabab with yl := r5aaaaabbabaabbaabab.yl.mid r5aaaaabbabaabbaabab.yr}
noncomputable def hg5aaaaabbabaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaabbaababb : SqPack.T5.Geo12.S9da060a2df79f8c6.fees.valid (3/524288) (7/1048576) r5aaaaabbabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9da060a2df79f8c6.valid
theorem cents5aaaaabbabaabbaababb : SqPack.T5.Geo12.S9da060a2df79f8c6.fees.pass 5 14 (select hg5aaaaabbabaabbaababb hw) (select vg5aaaaabbabaabbaababb vw) = true := by decide +kernel
theorem g5aaaaabbabaabbaababb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaabbaababb hg5aaaaabbabaabbaababb vg5aaaaabbabaabbaababb cents5aaaaabbabaabbaababb
theorem g5aaaaabbabaabbaabab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabbaabab := cutY (region := r5aaaaabbabaabbaabab) g5aaaaabbabaabbaababa g5aaaaabbabaabbaababb
theorem g5aaaaabbabaabbaaba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabbaaba := cutY (region := r5aaaaabbabaabbaaba) g5aaaaabbabaabbaabaa g5aaaaabbabaabbaabab
noncomputable def r5aaaaabbabaabbaabb : Panel := {r5aaaaabbabaabbaab with yl := r5aaaaabbabaabbaab.yl.mid r5aaaaabbabaabbaab.yr}
noncomputable def hg5aaaaabbabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaabbaabb : SqPack.T5.Geo12.Sbaf2f74791626dae.fees.valid (3/524288) (7/1048576) r5aaaaabbabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaf2f74791626dae.valid
theorem cents5aaaaabbabaabbaabb : SqPack.T5.Geo12.Sbaf2f74791626dae.fees.pass 5 14 (select hg5aaaaabbabaabbaabb hw) (select vg5aaaaabbabaabbaabb vw) = true := by decide +kernel
theorem g5aaaaabbabaabbaabb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaabbaabb hg5aaaaabbabaabbaabb vg5aaaaabbabaabbaabb cents5aaaaabbabaabbaabb
theorem g5aaaaabbabaabbaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabbaab := cutY (region := r5aaaaabbabaabbaab) g5aaaaabbabaabbaaba g5aaaaabbabaabbaabb
theorem g5aaaaabbabaabbaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabbaa := cutY (region := r5aaaaabbabaabbaa) g5aaaaabbabaabbaaa g5aaaaabbabaabbaab
noncomputable def r5aaaaabbabaabbab : Panel := {r5aaaaabbabaabba with xl := r5aaaaabbabaabba.xl.mid r5aaaaabbabaabba.xr}
noncomputable def r5aaaaabbabaabbaba : Panel := {r5aaaaabbabaabbab with yr := r5aaaaabbabaabbab.yl.mid r5aaaaabbabaabbab.yr}
noncomputable def hg5aaaaabbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaabbaba : SqPack.T5.Geo12.Sef60999e1a3d0847.fees.valid (3/524288) (7/1048576) r5aaaaabbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef60999e1a3d0847.valid
theorem cents5aaaaabbabaabbaba : SqPack.T5.Geo12.Sef60999e1a3d0847.fees.pass 5 14 (select hg5aaaaabbabaabbaba hw) (select vg5aaaaabbabaabbaba vw) = true := by decide +kernel
theorem g5aaaaabbabaabbaba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaabbaba hg5aaaaabbabaabbaba vg5aaaaabbabaabbaba cents5aaaaabbabaabbaba
noncomputable def r5aaaaabbabaabbabb : Panel := {r5aaaaabbabaabbab with yl := r5aaaaabbabaabbab.yl.mid r5aaaaabbabaabbab.yr}
noncomputable def r5aaaaabbabaabbabba : Panel := {r5aaaaabbabaabbabb with xr := r5aaaaabbabaabbabb.xl.mid r5aaaaabbabaabbabb.xr}
noncomputable def r5aaaaabbabaabbabbaa : Panel := {r5aaaaabbabaabbabba with yr := r5aaaaabbabaabbabba.yl.mid r5aaaaabbabaabbabba.yr}
noncomputable def r5aaaaabbabaabbabbaaa : Panel := {r5aaaaabbabaabbabbaa with yr := r5aaaaabbabaabbabbaa.yl.mid r5aaaaabbabaabbabbaa.yr}
noncomputable def hg5aaaaabbabaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaabbabbaaa : SqPack.T5.Geo12.S93669550ca369900.fees.valid (3/524288) (7/1048576) r5aaaaabbabaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93669550ca369900.valid
theorem cents5aaaaabbabaabbabbaaa : SqPack.T5.Geo12.S93669550ca369900.fees.pass 5 14 (select hg5aaaaabbabaabbabbaaa hw) (select vg5aaaaabbabaabbabbaaa vw) = true := by decide +kernel
theorem g5aaaaabbabaabbabbaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaabbabbaaa hg5aaaaabbabaabbabbaaa vg5aaaaabbabaabbabbaaa cents5aaaaabbabaabbabbaaa
noncomputable def r5aaaaabbabaabbabbaab : Panel := {r5aaaaabbabaabbabbaa with yl := r5aaaaabbabaabbabbaa.yl.mid r5aaaaabbabaabbabbaa.yr}
noncomputable def r5aaaaabbabaabbabbaaba : Panel := {r5aaaaabbabaabbabbaab with yr := r5aaaaabbabaabbabbaab.yl.mid r5aaaaabbabaabbabbaab.yr}
noncomputable def hg5aaaaabbabaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaabbabbaaba : SqPack.T5.Geo12.S09c8430d0067adaf.fees.valid (3/524288) (7/1048576) r5aaaaabbabaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09c8430d0067adaf.valid
theorem cents5aaaaabbabaabbabbaaba : SqPack.T5.Geo12.S09c8430d0067adaf.fees.pass 5 14 (select hg5aaaaabbabaabbabbaaba hw) (select vg5aaaaabbabaabbabbaaba vw) = true := by decide +kernel
theorem g5aaaaabbabaabbabbaaba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaabbabbaaba hg5aaaaabbabaabbabbaaba vg5aaaaabbabaabbabbaaba cents5aaaaabbabaabbabbaaba
noncomputable def r5aaaaabbabaabbabbaabb : Panel := {r5aaaaabbabaabbabbaab with yl := r5aaaaabbabaabbabbaab.yl.mid r5aaaaabbabaabbabbaab.yr}
noncomputable def r5aaaaabbabaabbabbaabba : Panel := {r5aaaaabbabaabbabbaabb with yr := r5aaaaabbabaabbabbaabb.yl.mid r5aaaaabbabaabbabbaabb.yr}
noncomputable def r5aaaaabbabaabbabbaabbaa : Panel := {r5aaaaabbabaabbabbaabba with xr := r5aaaaabbabaabbabbaabba.xl.mid r5aaaaabbabaabbabbaabba.xr}
noncomputable def r5aaaaabbabaabbabbaabbaaa : Panel := {r5aaaaabbabaabbabbaabbaa with yr := r5aaaaabbabaabbabbaabbaa.yl.mid r5aaaaabbabaabbabbaabbaa.yr}
noncomputable def hg5aaaaabbabaabbabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabaabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaabbabbaabbaaa : SqPack.T5.Geo12.Sc8771ddea53520fd.fees.valid (3/524288) (7/1048576) r5aaaaabbabaabbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8771ddea53520fd.valid
theorem cents5aaaaabbabaabbabbaabbaaa : SqPack.T5.Geo12.Sc8771ddea53520fd.fees.pass 5 14 (select hg5aaaaabbabaabbabbaabbaaa hw) (select vg5aaaaabbabaabbabbaabbaaa vw) = true := by decide +kernel
theorem g5aaaaabbabaabbabbaabbaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaabbabbaabbaaa hg5aaaaabbabaabbabbaabbaaa vg5aaaaabbabaabbabbaabbaaa cents5aaaaabbabaabbabbaabbaaa
noncomputable def r5aaaaabbabaabbabbaabbaab : Panel := {r5aaaaabbabaabbabbaabbaa with yl := r5aaaaabbabaabbabbaabbaa.yl.mid r5aaaaabbabaabbabbaabbaa.yr}
noncomputable def hg5aaaaabbabaabbabbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabaabbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaabbabbaabbaab : SqPack.T5.Geo12.S520861dfe5229c97.fees.valid (3/524288) (7/1048576) r5aaaaabbabaabbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S520861dfe5229c97.valid
theorem cents5aaaaabbabaabbabbaabbaab : SqPack.T5.Geo12.S520861dfe5229c97.fees.pass 5 14 (select hg5aaaaabbabaabbabbaabbaab hw) (select vg5aaaaabbabaabbabbaabbaab vw) = true := by decide +kernel
theorem g5aaaaabbabaabbabbaabbaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabbabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaabbabbaabbaab hg5aaaaabbabaabbabbaabbaab vg5aaaaabbabaabbabbaabbaab cents5aaaaabbabaabbabbaabbaab
theorem g5aaaaabbabaabbabbaabbaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabbabbaabbaa := cutY (region := r5aaaaabbabaabbabbaabbaa) g5aaaaabbabaabbabbaabbaaa g5aaaaabbabaabbabbaabbaab
noncomputable def r5aaaaabbabaabbabbaabbab : Panel := {r5aaaaabbabaabbabbaabba with xl := r5aaaaabbabaabbabbaabba.xl.mid r5aaaaabbabaabbabbaabba.xr}
noncomputable def hg5aaaaabbabaabbabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabaabbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaabbabbaabbab : SqPack.T5.Geo12.S19bb56ccb6aba5a3.fees.valid (3/524288) (7/1048576) r5aaaaabbabaabbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19bb56ccb6aba5a3.valid
theorem cents5aaaaabbabaabbabbaabbab : SqPack.T5.Geo12.S19bb56ccb6aba5a3.fees.pass 5 14 (select hg5aaaaabbabaabbabbaabbab hw) (select vg5aaaaabbabaabbabbaabbab vw) = true := by decide +kernel
theorem g5aaaaabbabaabbabbaabbab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaabbabbaabbab hg5aaaaabbabaabbabbaabbab vg5aaaaabbabaabbabbaabbab cents5aaaaabbabaabbabbaabbab
theorem g5aaaaabbabaabbabbaabba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabbabbaabba := cutX (region := r5aaaaabbabaabbabbaabba) g5aaaaabbabaabbabbaabbaa g5aaaaabbabaabbabbaabbab
noncomputable def r5aaaaabbabaabbabbaabbb : Panel := {r5aaaaabbabaabbabbaabb with yl := r5aaaaabbabaabbabbaabb.yl.mid r5aaaaabbabaabbabbaabb.yr}
noncomputable def r5aaaaabbabaabbabbaabbba : Panel := {r5aaaaabbabaabbabbaabbb with xr := r5aaaaabbabaabbabbaabbb.xl.mid r5aaaaabbabaabbabbaabbb.xr}
noncomputable def hg5aaaaabbabaabbabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaabbabbaabbba : SqPack.T5.Geo12.Sd89a545ce8e680ac.fees.valid (3/524288) (7/1048576) r5aaaaabbabaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd89a545ce8e680ac.valid
theorem cents5aaaaabbabaabbabbaabbba : SqPack.T5.Geo12.Sd89a545ce8e680ac.fees.pass 5 14 (select hg5aaaaabbabaabbabbaabbba hw) (select vg5aaaaabbabaabbabbaabbba vw) = true := by decide +kernel
theorem g5aaaaabbabaabbabbaabbba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaabbabbaabbba hg5aaaaabbabaabbabbaabbba vg5aaaaabbabaabbabbaabbba cents5aaaaabbabaabbabbaabbba
noncomputable def r5aaaaabbabaabbabbaabbbb : Panel := {r5aaaaabbabaabbabbaabbb with xl := r5aaaaabbabaabbabbaabbb.xl.mid r5aaaaabbabaabbabbaabbb.xr}
noncomputable def r5aaaaabbabaabbabbaabbbba : Panel := {r5aaaaabbabaabbabbaabbbb with yr := r5aaaaabbabaabbabbaabbbb.yl.mid r5aaaaabbabaabbabbaabbbb.yr}
noncomputable def hg5aaaaabbabaabbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabaabbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaabbabbaabbbba : SqPack.T5.Geo12.S2cbdf17bf8e8a6cc.fees.valid (3/524288) (7/1048576) r5aaaaabbabaabbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cbdf17bf8e8a6cc.valid
theorem cents5aaaaabbabaabbabbaabbbba : SqPack.T5.Geo12.S2cbdf17bf8e8a6cc.fees.pass 5 14 (select hg5aaaaabbabaabbabbaabbbba hw) (select vg5aaaaabbabaabbabbaabbbba vw) = true := by decide +kernel
theorem g5aaaaabbabaabbabbaabbbba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaabbabbaabbbba hg5aaaaabbabaabbabbaabbbba vg5aaaaabbabaabbabbaabbbba cents5aaaaabbabaabbabbaabbbba
noncomputable def r5aaaaabbabaabbabbaabbbbb : Panel := {r5aaaaabbabaabbabbaabbbb with yl := r5aaaaabbabaabbabbaabbbb.yl.mid r5aaaaabbabaabbabbaabbbb.yr}
noncomputable def hg5aaaaabbabaabbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabaabbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaabbabbaabbbbb : SqPack.T5.Geo12.S2534ff7633d18dd6.fees.valid (3/524288) (7/1048576) r5aaaaabbabaabbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2534ff7633d18dd6.valid
theorem cents5aaaaabbabaabbabbaabbbbb : SqPack.T5.Geo12.S2534ff7633d18dd6.fees.pass 5 14 (select hg5aaaaabbabaabbabbaabbbbb hw) (select vg5aaaaabbabaabbabbaabbbbb vw) = true := by decide +kernel
theorem g5aaaaabbabaabbabbaabbbbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaabbabbaabbbbb hg5aaaaabbabaabbabbaabbbbb vg5aaaaabbabaabbabbaabbbbb cents5aaaaabbabaabbabbaabbbbb
theorem g5aaaaabbabaabbabbaabbbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabbabbaabbbb := cutY (region := r5aaaaabbabaabbabbaabbbb) g5aaaaabbabaabbabbaabbbba g5aaaaabbabaabbabbaabbbbb
theorem g5aaaaabbabaabbabbaabbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabbabbaabbb := cutX (region := r5aaaaabbabaabbabbaabbb) g5aaaaabbabaabbabbaabbba g5aaaaabbabaabbabbaabbbb
theorem g5aaaaabbabaabbabbaabb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabbabbaabb := cutY (region := r5aaaaabbabaabbabbaabb) g5aaaaabbabaabbabbaabba g5aaaaabbabaabbabbaabbb
theorem g5aaaaabbabaabbabbaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabbabbaab := cutY (region := r5aaaaabbabaabbabbaab) g5aaaaabbabaabbabbaaba g5aaaaabbabaabbabbaabb
theorem g5aaaaabbabaabbabbaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabbabbaa := cutY (region := r5aaaaabbabaabbabbaa) g5aaaaabbabaabbabbaaa g5aaaaabbabaabbabbaab
noncomputable def r5aaaaabbabaabbabbab : Panel := {r5aaaaabbabaabbabba with yl := r5aaaaabbabaabbabba.yl.mid r5aaaaabbabaabbabba.yr}
noncomputable def hg5aaaaabbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaabbabbab : SqPack.T5.Geo12.S9b052b2fe7c86f59.fees.valid (3/524288) (7/1048576) r5aaaaabbabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b052b2fe7c86f59.valid
theorem cents5aaaaabbabaabbabbab : SqPack.T5.Geo12.S9b052b2fe7c86f59.fees.pass 5 14 (select hg5aaaaabbabaabbabbab hw) (select vg5aaaaabbabaabbabbab vw) = true := by decide +kernel
theorem g5aaaaabbabaabbabbab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaabbabbab hg5aaaaabbabaabbabbab vg5aaaaabbabaabbabbab cents5aaaaabbabaabbabbab
theorem g5aaaaabbabaabbabba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabbabba := cutY (region := r5aaaaabbabaabbabba) g5aaaaabbabaabbabbaa g5aaaaabbabaabbabbab
noncomputable def r5aaaaabbabaabbabbb : Panel := {r5aaaaabbabaabbabb with xl := r5aaaaabbabaabbabb.xl.mid r5aaaaabbabaabbabb.xr}
noncomputable def r5aaaaabbabaabbabbba : Panel := {r5aaaaabbabaabbabbb with yr := r5aaaaabbabaabbabbb.yl.mid r5aaaaabbabaabbabbb.yr}
noncomputable def hg5aaaaabbabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaabbabbba : SqPack.T5.Geo12.S346001ca8c457cfd.fees.valid (3/524288) (7/1048576) r5aaaaabbabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S346001ca8c457cfd.valid
theorem cents5aaaaabbabaabbabbba : SqPack.T5.Geo12.S346001ca8c457cfd.fees.pass 5 14 (select hg5aaaaabbabaabbabbba hw) (select vg5aaaaabbabaabbabbba vw) = true := by decide +kernel
theorem g5aaaaabbabaabbabbba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaabbabbba hg5aaaaabbabaabbabbba vg5aaaaabbabaabbabbba cents5aaaaabbabaabbabbba
noncomputable def r5aaaaabbabaabbabbbb : Panel := {r5aaaaabbabaabbabbb with yl := r5aaaaabbabaabbabbb.yl.mid r5aaaaabbabaabbabbb.yr}
noncomputable def r5aaaaabbabaabbabbbba : Panel := {r5aaaaabbabaabbabbbb with yr := r5aaaaabbabaabbabbbb.yl.mid r5aaaaabbabaabbabbbb.yr}
noncomputable def r5aaaaabbabaabbabbbbaa : Panel := {r5aaaaabbabaabbabbbba with yr := r5aaaaabbabaabbabbbba.yl.mid r5aaaaabbabaabbabbbba.yr}
noncomputable def r5aaaaabbabaabbabbbbaaa : Panel := {r5aaaaabbabaabbabbbbaa with yr := r5aaaaabbabaabbabbbbaa.yl.mid r5aaaaabbabaabbabbbbaa.yr}
noncomputable def r5aaaaabbabaabbabbbbaaaa : Panel := {r5aaaaabbabaabbabbbbaaa with xr := r5aaaaabbabaabbabbbbaaa.xl.mid r5aaaaabbabaabbabbbbaaa.xr}
noncomputable def r5aaaaabbabaabbabbbbaaaaa : Panel := {r5aaaaabbabaabbabbbbaaaa with yr := r5aaaaabbabaabbabbbbaaaa.yl.mid r5aaaaabbabaabbabbbbaaaa.yr}
noncomputable def hg5aaaaabbabaabbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabaabbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaabbabbbbaaaaa : SqPack.T5.Geo12.S3458a89b91b53e45.fees.valid (3/524288) (7/1048576) r5aaaaabbabaabbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3458a89b91b53e45.valid
theorem cents5aaaaabbabaabbabbbbaaaaa : SqPack.T5.Geo12.S3458a89b91b53e45.fees.pass 5 14 (select hg5aaaaabbabaabbabbbbaaaaa hw) (select vg5aaaaabbabaabbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbabaabbabbbbaaaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaabbabbbbaaaaa hg5aaaaabbabaabbabbbbaaaaa vg5aaaaabbabaabbabbbbaaaaa cents5aaaaabbabaabbabbbbaaaaa
noncomputable def r5aaaaabbabaabbabbbbaaaab : Panel := {r5aaaaabbabaabbabbbbaaaa with yl := r5aaaaabbabaabbabbbbaaaa.yl.mid r5aaaaabbabaabbabbbbaaaa.yr}
noncomputable def hg5aaaaabbabaabbabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabaabbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaabbabbbbaaaab : SqPack.T5.Geo12.S5e16850763677cd7.fees.valid (3/524288) (7/1048576) r5aaaaabbabaabbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e16850763677cd7.valid
theorem cents5aaaaabbabaabbabbbbaaaab : SqPack.T5.Geo12.S5e16850763677cd7.fees.pass 5 14 (select hg5aaaaabbabaabbabbbbaaaab hw) (select vg5aaaaabbabaabbabbbbaaaab vw) = true := by decide +kernel
theorem g5aaaaabbabaabbabbbbaaaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaabbabbbbaaaab hg5aaaaabbabaabbabbbbaaaab vg5aaaaabbabaabbabbbbaaaab cents5aaaaabbabaabbabbbbaaaab
theorem g5aaaaabbabaabbabbbbaaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabbabbbbaaaa := cutY (region := r5aaaaabbabaabbabbbbaaaa) g5aaaaabbabaabbabbbbaaaaa g5aaaaabbabaabbabbbbaaaab
noncomputable def r5aaaaabbabaabbabbbbaaab : Panel := {r5aaaaabbabaabbabbbbaaa with xl := r5aaaaabbabaabbabbbbaaa.xl.mid r5aaaaabbabaabbabbbbaaa.xr}
noncomputable def hg5aaaaabbabaabbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaabbabbbbaaab : SqPack.T5.Geo12.S976bde475bbb290b.fees.valid (3/524288) (7/1048576) r5aaaaabbabaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S976bde475bbb290b.valid
theorem cents5aaaaabbabaabbabbbbaaab : SqPack.T5.Geo12.S976bde475bbb290b.fees.pass 5 14 (select hg5aaaaabbabaabbabbbbaaab hw) (select vg5aaaaabbabaabbabbbbaaab vw) = true := by decide +kernel
theorem g5aaaaabbabaabbabbbbaaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaabbabbbbaaab hg5aaaaabbabaabbabbbbaaab vg5aaaaabbabaabbabbbbaaab cents5aaaaabbabaabbabbbbaaab
theorem g5aaaaabbabaabbabbbbaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabbabbbbaaa := cutX (region := r5aaaaabbabaabbabbbbaaa) g5aaaaabbabaabbabbbbaaaa g5aaaaabbabaabbabbbbaaab
noncomputable def r5aaaaabbabaabbabbbbaab : Panel := {r5aaaaabbabaabbabbbbaa with yl := r5aaaaabbabaabbabbbbaa.yl.mid r5aaaaabbabaabbabbbbaa.yr}
noncomputable def hg5aaaaabbabaabbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaabbabbbbaab : SqPack.T5.Geo12.S6792a12da5a261e8.fees.valid (3/524288) (7/1048576) r5aaaaabbabaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6792a12da5a261e8.valid
theorem cents5aaaaabbabaabbabbbbaab : SqPack.T5.Geo12.S6792a12da5a261e8.fees.pass 5 14 (select hg5aaaaabbabaabbabbbbaab hw) (select vg5aaaaabbabaabbabbbbaab vw) = true := by decide +kernel
theorem g5aaaaabbabaabbabbbbaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaabbabbbbaab hg5aaaaabbabaabbabbbbaab vg5aaaaabbabaabbabbbbaab cents5aaaaabbabaabbabbbbaab
theorem g5aaaaabbabaabbabbbbaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabbabbbbaa := cutY (region := r5aaaaabbabaabbabbbbaa) g5aaaaabbabaabbabbbbaaa g5aaaaabbabaabbabbbbaab
noncomputable def r5aaaaabbabaabbabbbbab : Panel := {r5aaaaabbabaabbabbbba with yl := r5aaaaabbabaabbabbbba.yl.mid r5aaaaabbabaabbabbbba.yr}
noncomputable def hg5aaaaabbabaabbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaabbabbbbab : SqPack.T5.Geo12.Sb257e42880a0600a.fees.valid (3/524288) (7/1048576) r5aaaaabbabaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb257e42880a0600a.valid
theorem cents5aaaaabbabaabbabbbbab : SqPack.T5.Geo12.Sb257e42880a0600a.fees.pass 5 14 (select hg5aaaaabbabaabbabbbbab hw) (select vg5aaaaabbabaabbabbbbab vw) = true := by decide +kernel
theorem g5aaaaabbabaabbabbbbab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaabbabbbbab hg5aaaaabbabaabbabbbbab vg5aaaaabbabaabbabbbbab cents5aaaaabbabaabbabbbbab
theorem g5aaaaabbabaabbabbbba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabbabbbba := cutY (region := r5aaaaabbabaabbabbbba) g5aaaaabbabaabbabbbbaa g5aaaaabbabaabbabbbbab
noncomputable def r5aaaaabbabaabbabbbbb : Panel := {r5aaaaabbabaabbabbbb with yl := r5aaaaabbabaabbabbbb.yl.mid r5aaaaabbabaabbabbbb.yr}
noncomputable def hg5aaaaabbabaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaabbabbbbb : SqPack.T5.Geo12.Sd9cbff2dd503d057.fees.valid (3/524288) (7/1048576) r5aaaaabbabaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9cbff2dd503d057.valid
theorem cents5aaaaabbabaabbabbbbb : SqPack.T5.Geo12.Sd9cbff2dd503d057.fees.pass 5 14 (select hg5aaaaabbabaabbabbbbb hw) (select vg5aaaaabbabaabbabbbbb vw) = true := by decide +kernel
theorem g5aaaaabbabaabbabbbbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaabbabbbbb hg5aaaaabbabaabbabbbbb vg5aaaaabbabaabbabbbbb cents5aaaaabbabaabbabbbbb
theorem g5aaaaabbabaabbabbbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabbabbbb := cutY (region := r5aaaaabbabaabbabbbb) g5aaaaabbabaabbabbbba g5aaaaabbabaabbabbbbb
theorem g5aaaaabbabaabbabbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabbabbb := cutY (region := r5aaaaabbabaabbabbb) g5aaaaabbabaabbabbba g5aaaaabbabaabbabbbb
theorem g5aaaaabbabaabbabb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabbabb := cutX (region := r5aaaaabbabaabbabb) g5aaaaabbabaabbabba g5aaaaabbabaabbabbb
theorem g5aaaaabbabaabbab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabbab := cutY (region := r5aaaaabbabaabbab) g5aaaaabbabaabbaba g5aaaaabbabaabbabb
theorem g5aaaaabbabaabba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabba := cutX (region := r5aaaaabbabaabba) g5aaaaabbabaabbaa g5aaaaabbabaabbab
noncomputable def r5aaaaabbabaabbb : Panel := {r5aaaaabbabaabb with yl := r5aaaaabbabaabb.yl.mid r5aaaaabbabaabb.yr}
noncomputable def hg5aaaaabbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaabbb : SqPack.T5.Geo12.Sf4d4d9ec8e6c7301.fees.valid (3/524288) (7/1048576) r5aaaaabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4d4d9ec8e6c7301.valid
theorem cents5aaaaabbabaabbb : SqPack.T5.Geo12.Sf4d4d9ec8e6c7301.fees.pass 5 14 (select hg5aaaaabbabaabbb hw) (select vg5aaaaabbabaabbb vw) = true := by decide +kernel
theorem g5aaaaabbabaabbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaabbb hg5aaaaabbabaabbb vg5aaaaabbabaabbb cents5aaaaabbabaabbb
theorem g5aaaaabbabaabb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabb := cutY (region := r5aaaaabbabaabb) g5aaaaabbabaabba g5aaaaabbabaabbb
#print axioms g5aaaaabbabaabb
end SqPack.T5.Cell20.Alt5N14B0
