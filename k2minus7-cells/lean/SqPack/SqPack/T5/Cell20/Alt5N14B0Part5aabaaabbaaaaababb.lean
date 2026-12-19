import SqPack.T5.Geo12.P02057
import SqPack.T5.Geo12.P02058
import SqPack.T5.Geo12.P02059
import SqPack.T5.Geo12.P02060
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame9
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabaaabbaaaaababb : Panel := {r5aabaaabbaaaaabab with xl := r5aabaaabbaaaaabab.xl.mid r5aabaaabbaaaaabab.xr}
noncomputable def r5aabaaabbaaaaababba : Panel := {r5aabaaabbaaaaababb with yr := r5aabaaabbaaaaababb.yl.mid r5aabaaabbaaaaababb.yr}
noncomputable def r5aabaaabbaaaaababbaa : Panel := {r5aabaaabbaaaaababba with xr := r5aabaaabbaaaaababba.xl.mid r5aabaaabbaaaaababba.xr}
noncomputable def r5aabaaabbaaaaababbaaa : Panel := {r5aabaaabbaaaaababbaa with yr := r5aabaaabbaaaaababbaa.yl.mid r5aabaaabbaaaaababbaa.yr}
noncomputable def hg5aabaaabbaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaababbaaa : SqPack.T5.Geo12.S2bc8690f1c1f2085.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bc8690f1c1f2085.valid
theorem cents5aabaaabbaaaaababbaaa : SqPack.T5.Geo12.S2bc8690f1c1f2085.fees.pass 5 14 (select hg5aabaaabbaaaaababbaaa hw) (select vg5aabaaabbaaaaababbaaa vw) = true := by decide +kernel
theorem g5aabaaabbaaaaababbaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaababbaaa hg5aabaaabbaaaaababbaaa vg5aabaaabbaaaaababbaaa cents5aabaaabbaaaaababbaaa
noncomputable def r5aabaaabbaaaaababbaab : Panel := {r5aabaaabbaaaaababbaa with yl := r5aabaaabbaaaaababbaa.yl.mid r5aabaaabbaaaaababbaa.yr}
noncomputable def r5aabaaabbaaaaababbaaba : Panel := {r5aabaaabbaaaaababbaab with yr := r5aabaaabbaaaaababbaab.yl.mid r5aabaaabbaaaaababbaab.yr}
noncomputable def r5aabaaabbaaaaababbaabaa : Panel := {r5aabaaabbaaaaababbaaba with yr := r5aabaaabbaaaaababbaaba.yl.mid r5aabaaabbaaaaababbaaba.yr}
noncomputable def r5aabaaabbaaaaababbaabaaa : Panel := {r5aabaaabbaaaaababbaabaa with xr := r5aabaaabbaaaaababbaabaa.xl.mid r5aabaaabbaaaaababbaabaa.xr}
noncomputable def r5aabaaabbaaaaababbaabaaaa : Panel := {r5aabaaabbaaaaababbaabaaa with xr := r5aabaaabbaaaaababbaabaaa.xl.mid r5aabaaabbaaaaababbaabaaa.xr}
noncomputable def r5aabaaabbaaaaababbaabaaaaa : Panel := {r5aabaaabbaaaaababbaabaaaa with yr := r5aabaaabbaaaaababbaabaaaa.yl.mid r5aabaaabbaaaaababbaabaaaa.yr}
noncomputable def hg5aabaaabbaaaaababbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaababbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaababbaabaaaaa : SqPack.T5.Geo12.Scd5f3701b0960cfd.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaababbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd5f3701b0960cfd.valid
theorem cents5aabaaabbaaaaababbaabaaaaa : SqPack.T5.Geo12.Scd5f3701b0960cfd.fees.pass 5 14 (select hg5aabaaabbaaaaababbaabaaaaa hw) (select vg5aabaaabbaaaaababbaabaaaaa vw) = true := by decide +kernel
theorem g5aabaaabbaaaaababbaabaaaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaababbaabaaaaa hg5aabaaabbaaaaababbaabaaaaa vg5aabaaabbaaaaababbaabaaaaa cents5aabaaabbaaaaababbaabaaaaa
noncomputable def r5aabaaabbaaaaababbaabaaaab : Panel := {r5aabaaabbaaaaababbaabaaaa with yl := r5aabaaabbaaaaababbaabaaaa.yl.mid r5aabaaabbaaaaababbaabaaaa.yr}
noncomputable def r5aabaaabbaaaaababbaabaaaaba : Panel := {r5aabaaabbaaaaababbaabaaaab with yr := r5aabaaabbaaaaababbaabaaaab.yl.mid r5aabaaabbaaaaababbaabaaaab.yr}
noncomputable def hg5aabaaabbaaaaababbaabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaababbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaababbaabaaaaba : SqPack.T5.Geo12.Sa6960f19afb87895.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaababbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6960f19afb87895.valid
theorem cents5aabaaabbaaaaababbaabaaaaba : SqPack.T5.Geo12.Sa6960f19afb87895.fees.pass 5 14 (select hg5aabaaabbaaaaababbaabaaaaba hw) (select vg5aabaaabbaaaaababbaabaaaaba vw) = true := by decide +kernel
theorem g5aabaaabbaaaaababbaabaaaaba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaababbaabaaaaba hg5aabaaabbaaaaababbaabaaaaba vg5aabaaabbaaaaababbaabaaaaba cents5aabaaabbaaaaababbaabaaaaba
noncomputable def r5aabaaabbaaaaababbaabaaaabb : Panel := {r5aabaaabbaaaaababbaabaaaab with yl := r5aabaaabbaaaaababbaabaaaab.yl.mid r5aabaaabbaaaaababbaabaaaab.yr}
noncomputable def r5aabaaabbaaaaababbaabaaaabba : Panel := {r5aabaaabbaaaaababbaabaaaabb with yr := r5aabaaabbaaaaababbaabaaaabb.yl.mid r5aabaaabbaaaaababbaabaaaabb.yr}
noncomputable def hg5aabaaabbaaaaababbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaababbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaababbaabaaaabba : SqPack.T5.Geo12.Sc86a7dba50be2d5c.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaababbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc86a7dba50be2d5c.valid
theorem cents5aabaaabbaaaaababbaabaaaabba : SqPack.T5.Geo12.Sc86a7dba50be2d5c.fees.pass 5 14 (select hg5aabaaabbaaaaababbaabaaaabba hw) (select vg5aabaaabbaaaaababbaabaaaabba vw) = true := by decide +kernel
theorem g5aabaaabbaaaaababbaabaaaabba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaababbaabaaaabba hg5aabaaabbaaaaababbaabaaaabba vg5aabaaabbaaaaababbaabaaaabba cents5aabaaabbaaaaababbaabaaaabba
noncomputable def r5aabaaabbaaaaababbaabaaaabbb : Panel := {r5aabaaabbaaaaababbaabaaaabb with yl := r5aabaaabbaaaaababbaabaaaabb.yl.mid r5aabaaabbaaaaababbaabaaaabb.yr}
noncomputable def hg5aabaaabbaaaaababbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaababbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaababbaabaaaabbb : SqPack.T5.Geo12.Sd4fedfb36c84d591.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaababbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4fedfb36c84d591.valid
theorem cents5aabaaabbaaaaababbaabaaaabbb : SqPack.T5.Geo12.Sd4fedfb36c84d591.fees.pass 5 14 (select hg5aabaaabbaaaaababbaabaaaabbb hw) (select vg5aabaaabbaaaaababbaabaaaabbb vw) = true := by decide +kernel
theorem g5aabaaabbaaaaababbaabaaaabbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaababbaabaaaabbb hg5aabaaabbaaaaababbaabaaaabbb vg5aabaaabbaaaaababbaabaaaabbb cents5aabaaabbaaaaababbaabaaaabbb
theorem g5aabaaabbaaaaababbaabaaaabb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababbaabaaaabb := cutY (region := r5aabaaabbaaaaababbaabaaaabb) g5aabaaabbaaaaababbaabaaaabba g5aabaaabbaaaaababbaabaaaabbb
theorem g5aabaaabbaaaaababbaabaaaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababbaabaaaab := cutY (region := r5aabaaabbaaaaababbaabaaaab) g5aabaaabbaaaaababbaabaaaaba g5aabaaabbaaaaababbaabaaaabb
theorem g5aabaaabbaaaaababbaabaaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababbaabaaaa := cutY (region := r5aabaaabbaaaaababbaabaaaa) g5aabaaabbaaaaababbaabaaaaa g5aabaaabbaaaaababbaabaaaab
noncomputable def r5aabaaabbaaaaababbaabaaab : Panel := {r5aabaaabbaaaaababbaabaaa with xl := r5aabaaabbaaaaababbaabaaa.xl.mid r5aabaaabbaaaaababbaabaaa.xr}
noncomputable def hg5aabaaabbaaaaababbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaababbaabaaab : SqPack.T5.Geo12.S69f9469c9bf695c0.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69f9469c9bf695c0.valid
theorem cents5aabaaabbaaaaababbaabaaab : SqPack.T5.Geo12.S69f9469c9bf695c0.fees.pass 5 14 (select hg5aabaaabbaaaaababbaabaaab hw) (select vg5aabaaabbaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aabaaabbaaaaababbaabaaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaababbaabaaab hg5aabaaabbaaaaababbaabaaab vg5aabaaabbaaaaababbaabaaab cents5aabaaabbaaaaababbaabaaab
theorem g5aabaaabbaaaaababbaabaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababbaabaaa := cutX (region := r5aabaaabbaaaaababbaabaaa) g5aabaaabbaaaaababbaabaaaa g5aabaaabbaaaaababbaabaaab
noncomputable def r5aabaaabbaaaaababbaabaab : Panel := {r5aabaaabbaaaaababbaabaa with xl := r5aabaaabbaaaaababbaabaa.xl.mid r5aabaaabbaaaaababbaabaa.xr}
noncomputable def hg5aabaaabbaaaaababbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaababbaabaab : SqPack.T5.Geo12.Sd7b39a2a7487fd1c.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7b39a2a7487fd1c.valid
theorem cents5aabaaabbaaaaababbaabaab : SqPack.T5.Geo12.Sd7b39a2a7487fd1c.fees.pass 5 14 (select hg5aabaaabbaaaaababbaabaab hw) (select vg5aabaaabbaaaaababbaabaab vw) = true := by decide +kernel
theorem g5aabaaabbaaaaababbaabaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaababbaabaab hg5aabaaabbaaaaababbaabaab vg5aabaaabbaaaaababbaabaab cents5aabaaabbaaaaababbaabaab
theorem g5aabaaabbaaaaababbaabaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababbaabaa := cutX (region := r5aabaaabbaaaaababbaabaa) g5aabaaabbaaaaababbaabaaa g5aabaaabbaaaaababbaabaab
noncomputable def r5aabaaabbaaaaababbaabab : Panel := {r5aabaaabbaaaaababbaaba with yl := r5aabaaabbaaaaababbaaba.yl.mid r5aabaaabbaaaaababbaaba.yr}
noncomputable def r5aabaaabbaaaaababbaababa : Panel := {r5aabaaabbaaaaababbaabab with yr := r5aabaaabbaaaaababbaabab.yl.mid r5aabaaabbaaaaababbaabab.yr}
noncomputable def r5aabaaabbaaaaababbaababaa : Panel := {r5aabaaabbaaaaababbaababa with xr := r5aabaaabbaaaaababbaababa.xl.mid r5aabaaabbaaaaababbaababa.xr}
noncomputable def r5aabaaabbaaaaababbaababaaa : Panel := {r5aabaaabbaaaaababbaababaa with yr := r5aabaaabbaaaaababbaababaa.yl.mid r5aabaaabbaaaaababbaababaa.yr}
noncomputable def r5aabaaabbaaaaababbaababaaaa : Panel := {r5aabaaabbaaaaababbaababaaa with xr := r5aabaaabbaaaaababbaababaaa.xl.mid r5aabaaabbaaaaababbaababaaa.xr}
noncomputable def hg5aabaaabbaaaaababbaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaababbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaababbaababaaaa : SqPack.T5.Geo12.S06368eb521e94198.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaababbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06368eb521e94198.valid
theorem cents5aabaaabbaaaaababbaababaaaa : SqPack.T5.Geo12.S06368eb521e94198.fees.pass 5 14 (select hg5aabaaabbaaaaababbaababaaaa hw) (select vg5aabaaabbaaaaababbaababaaaa vw) = true := by decide +kernel
theorem g5aabaaabbaaaaababbaababaaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaababbaababaaaa hg5aabaaabbaaaaababbaababaaaa vg5aabaaabbaaaaababbaababaaaa cents5aabaaabbaaaaababbaababaaaa
noncomputable def r5aabaaabbaaaaababbaababaaab : Panel := {r5aabaaabbaaaaababbaababaaa with xl := r5aabaaabbaaaaababbaababaaa.xl.mid r5aabaaabbaaaaababbaababaaa.xr}
noncomputable def r5aabaaabbaaaaababbaababaaaba : Panel := {r5aabaaabbaaaaababbaababaaab with yr := r5aabaaabbaaaaababbaababaaab.yl.mid r5aabaaabbaaaaababbaababaaab.yr}
noncomputable def hg5aabaaabbaaaaababbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaababbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaababbaababaaaba : SqPack.T5.Geo12.S30db5817612b17ea.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaababbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30db5817612b17ea.valid
theorem cents5aabaaabbaaaaababbaababaaaba : SqPack.T5.Geo12.S30db5817612b17ea.fees.pass 5 14 (select hg5aabaaabbaaaaababbaababaaaba hw) (select vg5aabaaabbaaaaababbaababaaaba vw) = true := by decide +kernel
theorem g5aabaaabbaaaaababbaababaaaba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaababbaababaaaba hg5aabaaabbaaaaababbaababaaaba vg5aabaaabbaaaaababbaababaaaba cents5aabaaabbaaaaababbaababaaaba
noncomputable def r5aabaaabbaaaaababbaababaaabb : Panel := {r5aabaaabbaaaaababbaababaaab with yl := r5aabaaabbaaaaababbaababaaab.yl.mid r5aabaaabbaaaaababbaababaaab.yr}
noncomputable def hg5aabaaabbaaaaababbaababaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaababbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaababbaababaaabb : SqPack.T5.Geo12.S480890d6e0c61ac4.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaababbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S480890d6e0c61ac4.valid
theorem cents5aabaaabbaaaaababbaababaaabb : SqPack.T5.Geo12.S480890d6e0c61ac4.fees.pass 5 14 (select hg5aabaaabbaaaaababbaababaaabb hw) (select vg5aabaaabbaaaaababbaababaaabb vw) = true := by decide +kernel
theorem g5aabaaabbaaaaababbaababaaabb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaababbaababaaabb hg5aabaaabbaaaaababbaababaaabb vg5aabaaabbaaaaababbaababaaabb cents5aabaaabbaaaaababbaababaaabb
theorem g5aabaaabbaaaaababbaababaaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababbaababaaab := cutY (region := r5aabaaabbaaaaababbaababaaab) g5aabaaabbaaaaababbaababaaaba g5aabaaabbaaaaababbaababaaabb
theorem g5aabaaabbaaaaababbaababaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababbaababaaa := cutX (region := r5aabaaabbaaaaababbaababaaa) g5aabaaabbaaaaababbaababaaaa g5aabaaabbaaaaababbaababaaab
noncomputable def r5aabaaabbaaaaababbaababaab : Panel := {r5aabaaabbaaaaababbaababaa with yl := r5aabaaabbaaaaababbaababaa.yl.mid r5aabaaabbaaaaababbaababaa.yr}
noncomputable def hg5aabaaabbaaaaababbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaababbaababaab : SqPack.T5.Geo12.S6205b37057986c6b.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaababbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6205b37057986c6b.valid
theorem cents5aabaaabbaaaaababbaababaab : SqPack.T5.Geo12.S6205b37057986c6b.fees.pass 5 14 (select hg5aabaaabbaaaaababbaababaab hw) (select vg5aabaaabbaaaaababbaababaab vw) = true := by decide +kernel
theorem g5aabaaabbaaaaababbaababaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaababbaababaab hg5aabaaabbaaaaababbaababaab vg5aabaaabbaaaaababbaababaab cents5aabaaabbaaaaababbaababaab
theorem g5aabaaabbaaaaababbaababaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababbaababaa := cutY (region := r5aabaaabbaaaaababbaababaa) g5aabaaabbaaaaababbaababaaa g5aabaaabbaaaaababbaababaab
noncomputable def r5aabaaabbaaaaababbaababab : Panel := {r5aabaaabbaaaaababbaababa with xl := r5aabaaabbaaaaababbaababa.xl.mid r5aabaaabbaaaaababbaababa.xr}
noncomputable def r5aabaaabbaaaaababbaabababa : Panel := {r5aabaaabbaaaaababbaababab with yr := r5aabaaabbaaaaababbaababab.yl.mid r5aabaaabbaaaaababbaababab.yr}
noncomputable def hg5aabaaabbaaaaababbaabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaababbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaababbaabababa : SqPack.T5.Geo12.S15c1e839591c0dae.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaababbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15c1e839591c0dae.valid
theorem cents5aabaaabbaaaaababbaabababa : SqPack.T5.Geo12.S15c1e839591c0dae.fees.pass 5 14 (select hg5aabaaabbaaaaababbaabababa hw) (select vg5aabaaabbaaaaababbaabababa vw) = true := by decide +kernel
theorem g5aabaaabbaaaaababbaabababa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaababbaabababa hg5aabaaabbaaaaababbaabababa vg5aabaaabbaaaaababbaabababa cents5aabaaabbaaaaababbaabababa
noncomputable def r5aabaaabbaaaaababbaabababb : Panel := {r5aabaaabbaaaaababbaababab with yl := r5aabaaabbaaaaababbaababab.yl.mid r5aabaaabbaaaaababbaababab.yr}
noncomputable def r5aabaaabbaaaaababbaabababba : Panel := {r5aabaaabbaaaaababbaabababb with xr := r5aabaaabbaaaaababbaabababb.xl.mid r5aabaaabbaaaaababbaabababb.xr}
noncomputable def hg5aabaaabbaaaaababbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaababbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaababbaabababba : SqPack.T5.Geo12.S1cdc661a9058f366.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaababbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cdc661a9058f366.valid
theorem cents5aabaaabbaaaaababbaabababba : SqPack.T5.Geo12.S1cdc661a9058f366.fees.pass 5 14 (select hg5aabaaabbaaaaababbaabababba hw) (select vg5aabaaabbaaaaababbaabababba vw) = true := by decide +kernel
theorem g5aabaaabbaaaaababbaabababba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaababbaabababba hg5aabaaabbaaaaababbaabababba vg5aabaaabbaaaaababbaabababba cents5aabaaabbaaaaababbaabababba
noncomputable def r5aabaaabbaaaaababbaabababbb : Panel := {r5aabaaabbaaaaababbaabababb with xl := r5aabaaabbaaaaababbaabababb.xl.mid r5aabaaabbaaaaababbaabababb.xr}
noncomputable def hg5aabaaabbaaaaababbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaababbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaababbaabababbb : SqPack.T5.Geo12.Sf6bbe5d884cf5b61.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaababbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6bbe5d884cf5b61.valid
theorem cents5aabaaabbaaaaababbaabababbb : SqPack.T5.Geo12.Sf6bbe5d884cf5b61.fees.pass 5 14 (select hg5aabaaabbaaaaababbaabababbb hw) (select vg5aabaaabbaaaaababbaabababbb vw) = true := by decide +kernel
theorem g5aabaaabbaaaaababbaabababbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaababbaabababbb hg5aabaaabbaaaaababbaabababbb vg5aabaaabbaaaaababbaabababbb cents5aabaaabbaaaaababbaabababbb
theorem g5aabaaabbaaaaababbaabababb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababbaabababb := cutX (region := r5aabaaabbaaaaababbaabababb) g5aabaaabbaaaaababbaabababba g5aabaaabbaaaaababbaabababbb
theorem g5aabaaabbaaaaababbaababab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababbaababab := cutY (region := r5aabaaabbaaaaababbaababab) g5aabaaabbaaaaababbaabababa g5aabaaabbaaaaababbaabababb
theorem g5aabaaabbaaaaababbaababa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababbaababa := cutX (region := r5aabaaabbaaaaababbaababa) g5aabaaabbaaaaababbaababaa g5aabaaabbaaaaababbaababab
noncomputable def r5aabaaabbaaaaababbaababb : Panel := {r5aabaaabbaaaaababbaabab with yl := r5aabaaabbaaaaababbaabab.yl.mid r5aabaaabbaaaaababbaabab.yr}
noncomputable def hg5aabaaabbaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaababbaababb : SqPack.T5.Geo12.Sd0a6ac502e2b3405.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0a6ac502e2b3405.valid
theorem cents5aabaaabbaaaaababbaababb : SqPack.T5.Geo12.Sd0a6ac502e2b3405.fees.pass 5 14 (select hg5aabaaabbaaaaababbaababb hw) (select vg5aabaaabbaaaaababbaababb vw) = true := by decide +kernel
theorem g5aabaaabbaaaaababbaababb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaababbaababb hg5aabaaabbaaaaababbaababb vg5aabaaabbaaaaababbaababb cents5aabaaabbaaaaababbaababb
theorem g5aabaaabbaaaaababbaabab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababbaabab := cutY (region := r5aabaaabbaaaaababbaabab) g5aabaaabbaaaaababbaababa g5aabaaabbaaaaababbaababb
theorem g5aabaaabbaaaaababbaaba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababbaaba := cutY (region := r5aabaaabbaaaaababbaaba) g5aabaaabbaaaaababbaabaa g5aabaaabbaaaaababbaabab
noncomputable def r5aabaaabbaaaaababbaabb : Panel := {r5aabaaabbaaaaababbaab with yl := r5aabaaabbaaaaababbaab.yl.mid r5aabaaabbaaaaababbaab.yr}
noncomputable def hg5aabaaabbaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaababbaabb : SqPack.T5.Geo12.Sb6c9b44dcabe5fa1.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6c9b44dcabe5fa1.valid
theorem cents5aabaaabbaaaaababbaabb : SqPack.T5.Geo12.Sb6c9b44dcabe5fa1.fees.pass 5 14 (select hg5aabaaabbaaaaababbaabb hw) (select vg5aabaaabbaaaaababbaabb vw) = true := by decide +kernel
theorem g5aabaaabbaaaaababbaabb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaababbaabb hg5aabaaabbaaaaababbaabb vg5aabaaabbaaaaababbaabb cents5aabaaabbaaaaababbaabb
theorem g5aabaaabbaaaaababbaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababbaab := cutY (region := r5aabaaabbaaaaababbaab) g5aabaaabbaaaaababbaaba g5aabaaabbaaaaababbaabb
theorem g5aabaaabbaaaaababbaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababbaa := cutY (region := r5aabaaabbaaaaababbaa) g5aabaaabbaaaaababbaaa g5aabaaabbaaaaababbaab
noncomputable def r5aabaaabbaaaaababbab : Panel := {r5aabaaabbaaaaababba with xl := r5aabaaabbaaaaababba.xl.mid r5aabaaabbaaaaababba.xr}
noncomputable def r5aabaaabbaaaaababbaba : Panel := {r5aabaaabbaaaaababbab with yr := r5aabaaabbaaaaababbab.yl.mid r5aabaaabbaaaaababbab.yr}
noncomputable def hg5aabaaabbaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaababbaba : SqPack.T5.Geo12.S6e42b40337a13293.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e42b40337a13293.valid
theorem cents5aabaaabbaaaaababbaba : SqPack.T5.Geo12.S6e42b40337a13293.fees.pass 5 14 (select hg5aabaaabbaaaaababbaba hw) (select vg5aabaaabbaaaaababbaba vw) = true := by decide +kernel
theorem g5aabaaabbaaaaababbaba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaababbaba hg5aabaaabbaaaaababbaba vg5aabaaabbaaaaababbaba cents5aabaaabbaaaaababbaba
noncomputable def r5aabaaabbaaaaababbabb : Panel := {r5aabaaabbaaaaababbab with yl := r5aabaaabbaaaaababbab.yl.mid r5aabaaabbaaaaababbab.yr}
noncomputable def r5aabaaabbaaaaababbabba : Panel := {r5aabaaabbaaaaababbabb with xr := r5aabaaabbaaaaababbabb.xl.mid r5aabaaabbaaaaababbabb.xr}
noncomputable def r5aabaaabbaaaaababbabbaa : Panel := {r5aabaaabbaaaaababbabba with yr := r5aabaaabbaaaaababbabba.yl.mid r5aabaaabbaaaaababbabba.yr}
noncomputable def r5aabaaabbaaaaababbabbaaa : Panel := {r5aabaaabbaaaaababbabbaa with yr := r5aabaaabbaaaaababbabbaa.yl.mid r5aabaaabbaaaaababbabbaa.yr}
noncomputable def hg5aabaaabbaaaaababbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaababbabbaaa : SqPack.T5.Geo12.Se1d156544f358f83.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1d156544f358f83.valid
theorem cents5aabaaabbaaaaababbabbaaa : SqPack.T5.Geo12.Se1d156544f358f83.fees.pass 5 14 (select hg5aabaaabbaaaaababbabbaaa hw) (select vg5aabaaabbaaaaababbabbaaa vw) = true := by decide +kernel
theorem g5aabaaabbaaaaababbabbaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaababbabbaaa hg5aabaaabbaaaaababbabbaaa vg5aabaaabbaaaaababbabbaaa cents5aabaaabbaaaaababbabbaaa
noncomputable def r5aabaaabbaaaaababbabbaab : Panel := {r5aabaaabbaaaaababbabbaa with yl := r5aabaaabbaaaaababbabbaa.yl.mid r5aabaaabbaaaaababbabbaa.yr}
noncomputable def r5aabaaabbaaaaababbabbaaba : Panel := {r5aabaaabbaaaaababbabbaab with yr := r5aabaaabbaaaaababbabbaab.yl.mid r5aabaaabbaaaaababbabbaab.yr}
noncomputable def hg5aabaaabbaaaaababbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaababbabbaaba : SqPack.T5.Geo12.S02d1d683951cb4c0.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaababbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02d1d683951cb4c0.valid
theorem cents5aabaaabbaaaaababbabbaaba : SqPack.T5.Geo12.S02d1d683951cb4c0.fees.pass 5 14 (select hg5aabaaabbaaaaababbabbaaba hw) (select vg5aabaaabbaaaaababbabbaaba vw) = true := by decide +kernel
theorem g5aabaaabbaaaaababbabbaaba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaababbabbaaba hg5aabaaabbaaaaababbabbaaba vg5aabaaabbaaaaababbabbaaba cents5aabaaabbaaaaababbabbaaba
noncomputable def r5aabaaabbaaaaababbabbaabb : Panel := {r5aabaaabbaaaaababbabbaab with yl := r5aabaaabbaaaaababbabbaab.yl.mid r5aabaaabbaaaaababbabbaab.yr}
noncomputable def r5aabaaabbaaaaababbabbaabba : Panel := {r5aabaaabbaaaaababbabbaabb with yr := r5aabaaabbaaaaababbabbaabb.yl.mid r5aabaaabbaaaaababbabbaabb.yr}
noncomputable def hg5aabaaabbaaaaababbabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaababbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaababbabbaabba : SqPack.T5.Geo12.Sc68b7225a95b116f.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaababbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc68b7225a95b116f.valid
theorem cents5aabaaabbaaaaababbabbaabba : SqPack.T5.Geo12.Sc68b7225a95b116f.fees.pass 5 14 (select hg5aabaaabbaaaaababbabbaabba hw) (select vg5aabaaabbaaaaababbabbaabba vw) = true := by decide +kernel
theorem g5aabaaabbaaaaababbabbaabba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaababbabbaabba hg5aabaaabbaaaaababbabbaabba vg5aabaaabbaaaaababbabbaabba cents5aabaaabbaaaaababbabbaabba
noncomputable def r5aabaaabbaaaaababbabbaabbb : Panel := {r5aabaaabbaaaaababbabbaabb with yl := r5aabaaabbaaaaababbabbaabb.yl.mid r5aabaaabbaaaaababbabbaabb.yr}
noncomputable def r5aabaaabbaaaaababbabbaabbba : Panel := {r5aabaaabbaaaaababbabbaabbb with xr := r5aabaaabbaaaaababbabbaabbb.xl.mid r5aabaaabbaaaaababbabbaabbb.xr}
noncomputable def hg5aabaaabbaaaaababbabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaababbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaababbabbaabbba : SqPack.T5.Geo12.S4c81249d718c4432.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaababbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c81249d718c4432.valid
theorem cents5aabaaabbaaaaababbabbaabbba : SqPack.T5.Geo12.S4c81249d718c4432.fees.pass 5 14 (select hg5aabaaabbaaaaababbabbaabbba hw) (select vg5aabaaabbaaaaababbabbaabbba vw) = true := by decide +kernel
theorem g5aabaaabbaaaaababbabbaabbba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaababbabbaabbba hg5aabaaabbaaaaababbabbaabbba vg5aabaaabbaaaaababbabbaabbba cents5aabaaabbaaaaababbabbaabbba
noncomputable def r5aabaaabbaaaaababbabbaabbbb : Panel := {r5aabaaabbaaaaababbabbaabbb with xl := r5aabaaabbaaaaababbabbaabbb.xl.mid r5aabaaabbaaaaababbabbaabbb.xr}
noncomputable def r5aabaaabbaaaaababbabbaabbbba : Panel := {r5aabaaabbaaaaababbabbaabbbb with yr := r5aabaaabbaaaaababbabbaabbbb.yl.mid r5aabaaabbaaaaababbabbaabbbb.yr}
noncomputable def hg5aabaaabbaaaaababbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaababbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaababbabbaabbbba : SqPack.T5.Geo12.S5062d7f1910ecef4.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaababbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5062d7f1910ecef4.valid
theorem cents5aabaaabbaaaaababbabbaabbbba : SqPack.T5.Geo12.S5062d7f1910ecef4.fees.pass 5 14 (select hg5aabaaabbaaaaababbabbaabbbba hw) (select vg5aabaaabbaaaaababbabbaabbbba vw) = true := by decide +kernel
theorem g5aabaaabbaaaaababbabbaabbbba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaababbabbaabbbba hg5aabaaabbaaaaababbabbaabbbba vg5aabaaabbaaaaababbabbaabbbba cents5aabaaabbaaaaababbabbaabbbba
noncomputable def r5aabaaabbaaaaababbabbaabbbbb : Panel := {r5aabaaabbaaaaababbabbaabbbb with yl := r5aabaaabbaaaaababbabbaabbbb.yl.mid r5aabaaabbaaaaababbabbaabbbb.yr}
noncomputable def hg5aabaaabbaaaaababbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaababbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaababbabbaabbbbb : SqPack.T5.Geo12.S9265d237b9203ad3.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaababbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9265d237b9203ad3.valid
theorem cents5aabaaabbaaaaababbabbaabbbbb : SqPack.T5.Geo12.S9265d237b9203ad3.fees.pass 5 14 (select hg5aabaaabbaaaaababbabbaabbbbb hw) (select vg5aabaaabbaaaaababbabbaabbbbb vw) = true := by decide +kernel
theorem g5aabaaabbaaaaababbabbaabbbbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaababbabbaabbbbb hg5aabaaabbaaaaababbabbaabbbbb vg5aabaaabbaaaaababbabbaabbbbb cents5aabaaabbaaaaababbabbaabbbbb
theorem g5aabaaabbaaaaababbabbaabbbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababbabbaabbbb := cutY (region := r5aabaaabbaaaaababbabbaabbbb) g5aabaaabbaaaaababbabbaabbbba g5aabaaabbaaaaababbabbaabbbbb
theorem g5aabaaabbaaaaababbabbaabbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababbabbaabbb := cutX (region := r5aabaaabbaaaaababbabbaabbb) g5aabaaabbaaaaababbabbaabbba g5aabaaabbaaaaababbabbaabbbb
theorem g5aabaaabbaaaaababbabbaabb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababbabbaabb := cutY (region := r5aabaaabbaaaaababbabbaabb) g5aabaaabbaaaaababbabbaabba g5aabaaabbaaaaababbabbaabbb
theorem g5aabaaabbaaaaababbabbaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababbabbaab := cutY (region := r5aabaaabbaaaaababbabbaab) g5aabaaabbaaaaababbabbaaba g5aabaaabbaaaaababbabbaabb
theorem g5aabaaabbaaaaababbabbaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababbabbaa := cutY (region := r5aabaaabbaaaaababbabbaa) g5aabaaabbaaaaababbabbaaa g5aabaaabbaaaaababbabbaab
noncomputable def r5aabaaabbaaaaababbabbab : Panel := {r5aabaaabbaaaaababbabba with yl := r5aabaaabbaaaaababbabba.yl.mid r5aabaaabbaaaaababbabba.yr}
noncomputable def hg5aabaaabbaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaababbabbab : SqPack.T5.Geo12.S32524a484643986e.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32524a484643986e.valid
theorem cents5aabaaabbaaaaababbabbab : SqPack.T5.Geo12.S32524a484643986e.fees.pass 5 14 (select hg5aabaaabbaaaaababbabbab hw) (select vg5aabaaabbaaaaababbabbab vw) = true := by decide +kernel
theorem g5aabaaabbaaaaababbabbab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaababbabbab hg5aabaaabbaaaaababbabbab vg5aabaaabbaaaaababbabbab cents5aabaaabbaaaaababbabbab
theorem g5aabaaabbaaaaababbabba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababbabba := cutY (region := r5aabaaabbaaaaababbabba) g5aabaaabbaaaaababbabbaa g5aabaaabbaaaaababbabbab
noncomputable def r5aabaaabbaaaaababbabbb : Panel := {r5aabaaabbaaaaababbabb with xl := r5aabaaabbaaaaababbabb.xl.mid r5aabaaabbaaaaababbabb.xr}
noncomputable def r5aabaaabbaaaaababbabbba : Panel := {r5aabaaabbaaaaababbabbb with yr := r5aabaaabbaaaaababbabbb.yl.mid r5aabaaabbaaaaababbabbb.yr}
noncomputable def hg5aabaaabbaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaababbabbba : SqPack.T5.Geo12.Sc248d68185edeed9.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc248d68185edeed9.valid
theorem cents5aabaaabbaaaaababbabbba : SqPack.T5.Geo12.Sc248d68185edeed9.fees.pass 5 14 (select hg5aabaaabbaaaaababbabbba hw) (select vg5aabaaabbaaaaababbabbba vw) = true := by decide +kernel
theorem g5aabaaabbaaaaababbabbba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaababbabbba hg5aabaaabbaaaaababbabbba vg5aabaaabbaaaaababbabbba cents5aabaaabbaaaaababbabbba
noncomputable def r5aabaaabbaaaaababbabbbb : Panel := {r5aabaaabbaaaaababbabbb with yl := r5aabaaabbaaaaababbabbb.yl.mid r5aabaaabbaaaaababbabbb.yr}
noncomputable def r5aabaaabbaaaaababbabbbba : Panel := {r5aabaaabbaaaaababbabbbb with yr := r5aabaaabbaaaaababbabbbb.yl.mid r5aabaaabbaaaaababbabbbb.yr}
noncomputable def r5aabaaabbaaaaababbabbbbaa : Panel := {r5aabaaabbaaaaababbabbbba with yr := r5aabaaabbaaaaababbabbbba.yl.mid r5aabaaabbaaaaababbabbbba.yr}
noncomputable def r5aabaaabbaaaaababbabbbbaaa : Panel := {r5aabaaabbaaaaababbabbbbaa with yr := r5aabaaabbaaaaababbabbbbaa.yl.mid r5aabaaabbaaaaababbabbbbaa.yr}
noncomputable def r5aabaaabbaaaaababbabbbbaaaa : Panel := {r5aabaaabbaaaaababbabbbbaaa with xr := r5aabaaabbaaaaababbabbbbaaa.xl.mid r5aabaaabbaaaaababbabbbbaaa.xr}
noncomputable def r5aabaaabbaaaaababbabbbbaaaaa : Panel := {r5aabaaabbaaaaababbabbbbaaaa with yr := r5aabaaabbaaaaababbabbbbaaaa.yl.mid r5aabaaabbaaaaababbabbbbaaaa.yr}
noncomputable def hg5aabaaabbaaaaababbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaababbabbbbaaaaa : SqPack.T5.Geo12.Sb2730dc4899dd65c.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaababbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2730dc4899dd65c.valid
theorem cents5aabaaabbaaaaababbabbbbaaaaa : SqPack.T5.Geo12.Sb2730dc4899dd65c.fees.pass 5 14 (select hg5aabaaabbaaaaababbabbbbaaaaa hw) (select vg5aabaaabbaaaaababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aabaaabbaaaaababbabbbbaaaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaababbabbbbaaaaa hg5aabaaabbaaaaababbabbbbaaaaa vg5aabaaabbaaaaababbabbbbaaaaa cents5aabaaabbaaaaababbabbbbaaaaa
noncomputable def r5aabaaabbaaaaababbabbbbaaaab : Panel := {r5aabaaabbaaaaababbabbbbaaaa with yl := r5aabaaabbaaaaababbabbbbaaaa.yl.mid r5aabaaabbaaaaababbabbbbaaaa.yr}
noncomputable def hg5aabaaabbaaaaababbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaababbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaababbabbbbaaaab : SqPack.T5.Geo12.Sa821e8e5b84249ec.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaababbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa821e8e5b84249ec.valid
theorem cents5aabaaabbaaaaababbabbbbaaaab : SqPack.T5.Geo12.Sa821e8e5b84249ec.fees.pass 5 14 (select hg5aabaaabbaaaaababbabbbbaaaab hw) (select vg5aabaaabbaaaaababbabbbbaaaab vw) = true := by decide +kernel
theorem g5aabaaabbaaaaababbabbbbaaaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaababbabbbbaaaab hg5aabaaabbaaaaababbabbbbaaaab vg5aabaaabbaaaaababbabbbbaaaab cents5aabaaabbaaaaababbabbbbaaaab
theorem g5aabaaabbaaaaababbabbbbaaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababbabbbbaaaa := cutY (region := r5aabaaabbaaaaababbabbbbaaaa) g5aabaaabbaaaaababbabbbbaaaaa g5aabaaabbaaaaababbabbbbaaaab
noncomputable def r5aabaaabbaaaaababbabbbbaaab : Panel := {r5aabaaabbaaaaababbabbbbaaa with xl := r5aabaaabbaaaaababbabbbbaaa.xl.mid r5aabaaabbaaaaababbabbbbaaa.xr}
noncomputable def hg5aabaaabbaaaaababbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaababbabbbbaaab : SqPack.T5.Geo12.S59fb6aac78ee902e.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59fb6aac78ee902e.valid
theorem cents5aabaaabbaaaaababbabbbbaaab : SqPack.T5.Geo12.S59fb6aac78ee902e.fees.pass 5 14 (select hg5aabaaabbaaaaababbabbbbaaab hw) (select vg5aabaaabbaaaaababbabbbbaaab vw) = true := by decide +kernel
theorem g5aabaaabbaaaaababbabbbbaaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaababbabbbbaaab hg5aabaaabbaaaaababbabbbbaaab vg5aabaaabbaaaaababbabbbbaaab cents5aabaaabbaaaaababbabbbbaaab
theorem g5aabaaabbaaaaababbabbbbaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababbabbbbaaa := cutX (region := r5aabaaabbaaaaababbabbbbaaa) g5aabaaabbaaaaababbabbbbaaaa g5aabaaabbaaaaababbabbbbaaab
noncomputable def r5aabaaabbaaaaababbabbbbaab : Panel := {r5aabaaabbaaaaababbabbbbaa with yl := r5aabaaabbaaaaababbabbbbaa.yl.mid r5aabaaabbaaaaababbabbbbaa.yr}
noncomputable def hg5aabaaabbaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaababbabbbbaab : SqPack.T5.Geo12.S8651e29cfa1bfe93.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8651e29cfa1bfe93.valid
theorem cents5aabaaabbaaaaababbabbbbaab : SqPack.T5.Geo12.S8651e29cfa1bfe93.fees.pass 5 14 (select hg5aabaaabbaaaaababbabbbbaab hw) (select vg5aabaaabbaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5aabaaabbaaaaababbabbbbaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaababbabbbbaab hg5aabaaabbaaaaababbabbbbaab vg5aabaaabbaaaaababbabbbbaab cents5aabaaabbaaaaababbabbbbaab
theorem g5aabaaabbaaaaababbabbbbaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababbabbbbaa := cutY (region := r5aabaaabbaaaaababbabbbbaa) g5aabaaabbaaaaababbabbbbaaa g5aabaaabbaaaaababbabbbbaab
noncomputable def r5aabaaabbaaaaababbabbbbab : Panel := {r5aabaaabbaaaaababbabbbba with yl := r5aabaaabbaaaaababbabbbba.yl.mid r5aabaaabbaaaaababbabbbba.yr}
noncomputable def hg5aabaaabbaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaababbabbbbab : SqPack.T5.Geo12.Se9e60077e54e8f06.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9e60077e54e8f06.valid
theorem cents5aabaaabbaaaaababbabbbbab : SqPack.T5.Geo12.Se9e60077e54e8f06.fees.pass 5 14 (select hg5aabaaabbaaaaababbabbbbab hw) (select vg5aabaaabbaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5aabaaabbaaaaababbabbbbab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaababbabbbbab hg5aabaaabbaaaaababbabbbbab vg5aabaaabbaaaaababbabbbbab cents5aabaaabbaaaaababbabbbbab
theorem g5aabaaabbaaaaababbabbbba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababbabbbba := cutY (region := r5aabaaabbaaaaababbabbbba) g5aabaaabbaaaaababbabbbbaa g5aabaaabbaaaaababbabbbbab
noncomputable def r5aabaaabbaaaaababbabbbbb : Panel := {r5aabaaabbaaaaababbabbbb with yl := r5aabaaabbaaaaababbabbbb.yl.mid r5aabaaabbaaaaababbabbbb.yr}
noncomputable def hg5aabaaabbaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaababbabbbbb : SqPack.T5.Geo12.Sf9f75ddbe457bd7a.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9f75ddbe457bd7a.valid
theorem cents5aabaaabbaaaaababbabbbbb : SqPack.T5.Geo12.Sf9f75ddbe457bd7a.fees.pass 5 14 (select hg5aabaaabbaaaaababbabbbbb hw) (select vg5aabaaabbaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5aabaaabbaaaaababbabbbbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaababbabbbbb hg5aabaaabbaaaaababbabbbbb vg5aabaaabbaaaaababbabbbbb cents5aabaaabbaaaaababbabbbbb
theorem g5aabaaabbaaaaababbabbbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababbabbbb := cutY (region := r5aabaaabbaaaaababbabbbb) g5aabaaabbaaaaababbabbbba g5aabaaabbaaaaababbabbbbb
theorem g5aabaaabbaaaaababbabbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababbabbb := cutY (region := r5aabaaabbaaaaababbabbb) g5aabaaabbaaaaababbabbba g5aabaaabbaaaaababbabbbb
theorem g5aabaaabbaaaaababbabb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababbabb := cutX (region := r5aabaaabbaaaaababbabb) g5aabaaabbaaaaababbabba g5aabaaabbaaaaababbabbb
theorem g5aabaaabbaaaaababbab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababbab := cutY (region := r5aabaaabbaaaaababbab) g5aabaaabbaaaaababbaba g5aabaaabbaaaaababbabb
theorem g5aabaaabbaaaaababba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababba := cutX (region := r5aabaaabbaaaaababba) g5aabaaabbaaaaababbaa g5aabaaabbaaaaababbab
noncomputable def r5aabaaabbaaaaababbb : Panel := {r5aabaaabbaaaaababb with yl := r5aabaaabbaaaaababb.yl.mid r5aabaaabbaaaaababb.yr}
noncomputable def hg5aabaaabbaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaababbb : SqPack.T5.Geo12.S311403cdca145df6.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S311403cdca145df6.valid
theorem cents5aabaaabbaaaaababbb : SqPack.T5.Geo12.S311403cdca145df6.fees.pass 5 14 (select hg5aabaaabbaaaaababbb hw) (select vg5aabaaabbaaaaababbb vw) = true := by decide +kernel
theorem g5aabaaabbaaaaababbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaababbb hg5aabaaabbaaaaababbb vg5aabaaabbaaaaababbb cents5aabaaabbaaaaababbb
theorem g5aabaaabbaaaaababb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababb := cutY (region := r5aabaaabbaaaaababb) g5aabaaabbaaaaababba g5aabaaabbaaaaababbb
#print axioms g5aabaaabbaaaaababb
end SqPack.T5.Cell20.Alt5N14B0
