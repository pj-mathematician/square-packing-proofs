import SqPack.T5.Geo12.P02395
import SqPack.T5.Geo12.P02396
import SqPack.T5.Geo12.P02397
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame13
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbaabbbaabb : Panel := {r5aabbaabbbaab with xl := r5aabbaabbbaab.xl.mid r5aabbaabbbaab.xr}
noncomputable def r5aabbaabbbaabba : Panel := {r5aabbaabbbaabb with yr := r5aabbaabbbaabb.yl.mid r5aabbaabbbaabb.yr}
noncomputable def r5aabbaabbbaabbaa : Panel := {r5aabbaabbbaabba with xr := r5aabbaabbbaabba.xl.mid r5aabbaabbbaabba.xr}
noncomputable def r5aabbaabbbaabbaaa : Panel := {r5aabbaabbbaabbaa with yr := r5aabbaabbbaabbaa.yl.mid r5aabbaabbbaabbaa.yr}
noncomputable def hg5aabbaabbbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbaabbaaa : SqPack.T5.Geo12.S5e4dea0a967e575a.fees.valid (51/1048576) (13/262144) r5aabbaabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e4dea0a967e575a.valid
theorem cents5aabbaabbbaabbaaa : SqPack.T5.Geo12.S5e4dea0a967e575a.fees.pass 5 14 (select hg5aabbaabbbaabbaaa hw) (select vg5aabbaabbbaabbaaa vw) = true := by decide +kernel
theorem g5aabbaabbbaabbaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaabbaaa hg5aabbaabbbaabbaaa vg5aabbaabbbaabbaaa cents5aabbaabbbaabbaaa
noncomputable def r5aabbaabbbaabbaab : Panel := {r5aabbaabbbaabbaa with yl := r5aabbaabbbaabbaa.yl.mid r5aabbaabbbaabbaa.yr}
noncomputable def r5aabbaabbbaabbaaba : Panel := {r5aabbaabbbaabbaab with yr := r5aabbaabbbaabbaab.yl.mid r5aabbaabbbaabbaab.yr}
noncomputable def r5aabbaabbbaabbaabaa : Panel := {r5aabbaabbbaabbaaba with yr := r5aabbaabbbaabbaaba.yl.mid r5aabbaabbbaabbaaba.yr}
noncomputable def r5aabbaabbbaabbaabaaa : Panel := {r5aabbaabbbaabbaabaa with xr := r5aabbaabbbaabbaabaa.xl.mid r5aabbaabbbaabbaabaa.xr}
noncomputable def r5aabbaabbbaabbaabaaaa : Panel := {r5aabbaabbbaabbaabaaa with xr := r5aabbaabbbaabbaabaaa.xl.mid r5aabbaabbbaabbaabaaa.xr}
noncomputable def r5aabbaabbbaabbaabaaaaa : Panel := {r5aabbaabbbaabbaabaaaa with yr := r5aabbaabbbaabbaabaaaa.yl.mid r5aabbaabbbaabbaabaaaa.yr}
noncomputable def hg5aabbaabbbaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbaabbaabaaaaa : SqPack.T5.Geo12.Sf0f649d4fbca6b71.fees.valid (51/1048576) (13/262144) r5aabbaabbbaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0f649d4fbca6b71.valid
theorem cents5aabbaabbbaabbaabaaaaa : SqPack.T5.Geo12.Sf0f649d4fbca6b71.fees.pass 5 14 (select hg5aabbaabbbaabbaabaaaaa hw) (select vg5aabbaabbbaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aabbaabbbaabbaabaaaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaabbaabaaaaa hg5aabbaabbbaabbaabaaaaa vg5aabbaabbbaabbaabaaaaa cents5aabbaabbbaabbaabaaaaa
noncomputable def r5aabbaabbbaabbaabaaaab : Panel := {r5aabbaabbbaabbaabaaaa with yl := r5aabbaabbbaabbaabaaaa.yl.mid r5aabbaabbbaabbaabaaaa.yr}
noncomputable def r5aabbaabbbaabbaabaaaaba : Panel := {r5aabbaabbbaabbaabaaaab with yr := r5aabbaabbbaabbaabaaaab.yl.mid r5aabbaabbbaabbaabaaaab.yr}
noncomputable def hg5aabbaabbbaabbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbaabbaabaaaaba : SqPack.T5.Geo12.Sd4bc2c57cbc7e3ce.fees.valid (51/1048576) (13/262144) r5aabbaabbbaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4bc2c57cbc7e3ce.valid
theorem cents5aabbaabbbaabbaabaaaaba : SqPack.T5.Geo12.Sd4bc2c57cbc7e3ce.fees.pass 5 14 (select hg5aabbaabbbaabbaabaaaaba hw) (select vg5aabbaabbbaabbaabaaaaba vw) = true := by decide +kernel
theorem g5aabbaabbbaabbaabaaaaba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaabbaabaaaaba hg5aabbaabbbaabbaabaaaaba vg5aabbaabbbaabbaabaaaaba cents5aabbaabbbaabbaabaaaaba
noncomputable def r5aabbaabbbaabbaabaaaabb : Panel := {r5aabbaabbbaabbaabaaaab with yl := r5aabbaabbbaabbaabaaaab.yl.mid r5aabbaabbbaabbaabaaaab.yr}
noncomputable def r5aabbaabbbaabbaabaaaabba : Panel := {r5aabbaabbbaabbaabaaaabb with xr := r5aabbaabbbaabbaabaaaabb.xl.mid r5aabbaabbbaabbaabaaaabb.xr}
noncomputable def hg5aabbaabbbaabbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbaabbaabaaaabba : SqPack.T5.Geo12.S8033d7bb3f950331.fees.valid (51/1048576) (13/262144) r5aabbaabbbaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8033d7bb3f950331.valid
theorem cents5aabbaabbbaabbaabaaaabba : SqPack.T5.Geo12.S8033d7bb3f950331.fees.pass 5 14 (select hg5aabbaabbbaabbaabaaaabba hw) (select vg5aabbaabbbaabbaabaaaabba vw) = true := by decide +kernel
theorem g5aabbaabbbaabbaabaaaabba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaabbaabaaaabba hg5aabbaabbbaabbaabaaaabba vg5aabbaabbbaabbaabaaaabba cents5aabbaabbbaabbaabaaaabba
noncomputable def r5aabbaabbbaabbaabaaaabbb : Panel := {r5aabbaabbbaabbaabaaaabb with xl := r5aabbaabbbaabbaabaaaabb.xl.mid r5aabbaabbbaabbaabaaaabb.xr}
noncomputable def hg5aabbaabbbaabbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbaabbaabaaaabbb : SqPack.T5.Geo12.Sc70194bc2c053ccd.fees.valid (51/1048576) (13/262144) r5aabbaabbbaabbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc70194bc2c053ccd.valid
theorem cents5aabbaabbbaabbaabaaaabbb : SqPack.T5.Geo12.Sc70194bc2c053ccd.fees.pass 5 14 (select hg5aabbaabbbaabbaabaaaabbb hw) (select vg5aabbaabbbaabbaabaaaabbb vw) = true := by decide +kernel
theorem g5aabbaabbbaabbaabaaaabbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaabbaabaaaabbb hg5aabbaabbbaabbaabaaaabbb vg5aabbaabbbaabbaabaaaabbb cents5aabbaabbbaabbaabaaaabbb
theorem g5aabbaabbbaabbaabaaaabb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabbaabaaaabb := cutX (region := r5aabbaabbbaabbaabaaaabb) g5aabbaabbbaabbaabaaaabba g5aabbaabbbaabbaabaaaabbb
theorem g5aabbaabbbaabbaabaaaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabbaabaaaab := cutY (region := r5aabbaabbbaabbaabaaaab) g5aabbaabbbaabbaabaaaaba g5aabbaabbbaabbaabaaaabb
theorem g5aabbaabbbaabbaabaaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabbaabaaaa := cutY (region := r5aabbaabbbaabbaabaaaa) g5aabbaabbbaabbaabaaaaa g5aabbaabbbaabbaabaaaab
noncomputable def r5aabbaabbbaabbaabaaab : Panel := {r5aabbaabbbaabbaabaaa with xl := r5aabbaabbbaabbaabaaa.xl.mid r5aabbaabbbaabbaabaaa.xr}
noncomputable def hg5aabbaabbbaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbaabbaabaaab : SqPack.T5.Geo12.Sff5d0a1ebaad8e5a.fees.valid (51/1048576) (13/262144) r5aabbaabbbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff5d0a1ebaad8e5a.valid
theorem cents5aabbaabbbaabbaabaaab : SqPack.T5.Geo12.Sff5d0a1ebaad8e5a.fees.pass 5 14 (select hg5aabbaabbbaabbaabaaab hw) (select vg5aabbaabbbaabbaabaaab vw) = true := by decide +kernel
theorem g5aabbaabbbaabbaabaaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaabbaabaaab hg5aabbaabbbaabbaabaaab vg5aabbaabbbaabbaabaaab cents5aabbaabbbaabbaabaaab
theorem g5aabbaabbbaabbaabaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabbaabaaa := cutX (region := r5aabbaabbbaabbaabaaa) g5aabbaabbbaabbaabaaaa g5aabbaabbbaabbaabaaab
noncomputable def r5aabbaabbbaabbaabaab : Panel := {r5aabbaabbbaabbaabaa with xl := r5aabbaabbbaabbaabaa.xl.mid r5aabbaabbbaabbaabaa.xr}
noncomputable def hg5aabbaabbbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbaabbaabaab : SqPack.T5.Geo12.S885482a6cf2802c1.fees.valid (51/1048576) (13/262144) r5aabbaabbbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S885482a6cf2802c1.valid
theorem cents5aabbaabbbaabbaabaab : SqPack.T5.Geo12.S885482a6cf2802c1.fees.pass 5 14 (select hg5aabbaabbbaabbaabaab hw) (select vg5aabbaabbbaabbaabaab vw) = true := by decide +kernel
theorem g5aabbaabbbaabbaabaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaabbaabaab hg5aabbaabbbaabbaabaab vg5aabbaabbbaabbaabaab cents5aabbaabbbaabbaabaab
theorem g5aabbaabbbaabbaabaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabbaabaa := cutX (region := r5aabbaabbbaabbaabaa) g5aabbaabbbaabbaabaaa g5aabbaabbbaabbaabaab
noncomputable def r5aabbaabbbaabbaabab : Panel := {r5aabbaabbbaabbaaba with yl := r5aabbaabbbaabbaaba.yl.mid r5aabbaabbbaabbaaba.yr}
noncomputable def r5aabbaabbbaabbaababa : Panel := {r5aabbaabbbaabbaabab with yr := r5aabbaabbbaabbaabab.yl.mid r5aabbaabbbaabbaabab.yr}
noncomputable def r5aabbaabbbaabbaababaa : Panel := {r5aabbaabbbaabbaababa with xr := r5aabbaabbbaabbaababa.xl.mid r5aabbaabbbaabbaababa.xr}
noncomputable def r5aabbaabbbaabbaababaaa : Panel := {r5aabbaabbbaabbaababaa with yr := r5aabbaabbbaabbaababaa.yl.mid r5aabbaabbbaabbaababaa.yr}
noncomputable def r5aabbaabbbaabbaababaaaa : Panel := {r5aabbaabbbaabbaababaaa with xr := r5aabbaabbbaabbaababaaa.xl.mid r5aabbaabbbaabbaababaaa.xr}
noncomputable def hg5aabbaabbbaabbaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbaabbaababaaaa : SqPack.T5.Geo12.S349c8872571c6941.fees.valid (51/1048576) (13/262144) r5aabbaabbbaabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S349c8872571c6941.valid
theorem cents5aabbaabbbaabbaababaaaa : SqPack.T5.Geo12.S349c8872571c6941.fees.pass 5 14 (select hg5aabbaabbbaabbaababaaaa hw) (select vg5aabbaabbbaabbaababaaaa vw) = true := by decide +kernel
theorem g5aabbaabbbaabbaababaaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaabbaababaaaa hg5aabbaabbbaabbaababaaaa vg5aabbaabbbaabbaababaaaa cents5aabbaabbbaabbaababaaaa
noncomputable def r5aabbaabbbaabbaababaaab : Panel := {r5aabbaabbbaabbaababaaa with xl := r5aabbaabbbaabbaababaaa.xl.mid r5aabbaabbbaabbaababaaa.xr}
noncomputable def r5aabbaabbbaabbaababaaaba : Panel := {r5aabbaabbbaabbaababaaab with yr := r5aabbaabbbaabbaababaaab.yl.mid r5aabbaabbbaabbaababaaab.yr}
noncomputable def hg5aabbaabbbaabbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbaabbaababaaaba : SqPack.T5.Geo12.Sf418f5749015503f.fees.valid (51/1048576) (13/262144) r5aabbaabbbaabbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf418f5749015503f.valid
theorem cents5aabbaabbbaabbaababaaaba : SqPack.T5.Geo12.Sf418f5749015503f.fees.pass 5 14 (select hg5aabbaabbbaabbaababaaaba hw) (select vg5aabbaabbbaabbaababaaaba vw) = true := by decide +kernel
theorem g5aabbaabbbaabbaababaaaba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaabbaababaaaba hg5aabbaabbbaabbaababaaaba vg5aabbaabbbaabbaababaaaba cents5aabbaabbbaabbaababaaaba
noncomputable def r5aabbaabbbaabbaababaaabb : Panel := {r5aabbaabbbaabbaababaaab with yl := r5aabbaabbbaabbaababaaab.yl.mid r5aabbaabbbaabbaababaaab.yr}
noncomputable def hg5aabbaabbbaabbaababaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbaabbaababaaabb : SqPack.T5.Geo12.Sd07d4e484733023e.fees.valid (51/1048576) (13/262144) r5aabbaabbbaabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd07d4e484733023e.valid
theorem cents5aabbaabbbaabbaababaaabb : SqPack.T5.Geo12.Sd07d4e484733023e.fees.pass 5 14 (select hg5aabbaabbbaabbaababaaabb hw) (select vg5aabbaabbbaabbaababaaabb vw) = true := by decide +kernel
theorem g5aabbaabbbaabbaababaaabb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaabbaababaaabb hg5aabbaabbbaabbaababaaabb vg5aabbaabbbaabbaababaaabb cents5aabbaabbbaabbaababaaabb
theorem g5aabbaabbbaabbaababaaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabbaababaaab := cutY (region := r5aabbaabbbaabbaababaaab) g5aabbaabbbaabbaababaaaba g5aabbaabbbaabbaababaaabb
theorem g5aabbaabbbaabbaababaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabbaababaaa := cutX (region := r5aabbaabbbaabbaababaaa) g5aabbaabbbaabbaababaaaa g5aabbaabbbaabbaababaaab
noncomputable def r5aabbaabbbaabbaababaab : Panel := {r5aabbaabbbaabbaababaa with yl := r5aabbaabbbaabbaababaa.yl.mid r5aabbaabbbaabbaababaa.yr}
noncomputable def hg5aabbaabbbaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbaabbaababaab : SqPack.T5.Geo12.Saebfa2e09486e3bc.fees.valid (51/1048576) (13/262144) r5aabbaabbbaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saebfa2e09486e3bc.valid
theorem cents5aabbaabbbaabbaababaab : SqPack.T5.Geo12.Saebfa2e09486e3bc.fees.pass 5 14 (select hg5aabbaabbbaabbaababaab hw) (select vg5aabbaabbbaabbaababaab vw) = true := by decide +kernel
theorem g5aabbaabbbaabbaababaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaabbaababaab hg5aabbaabbbaabbaababaab vg5aabbaabbbaabbaababaab cents5aabbaabbbaabbaababaab
theorem g5aabbaabbbaabbaababaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabbaababaa := cutY (region := r5aabbaabbbaabbaababaa) g5aabbaabbbaabbaababaaa g5aabbaabbbaabbaababaab
noncomputable def r5aabbaabbbaabbaababab : Panel := {r5aabbaabbbaabbaababa with xl := r5aabbaabbbaabbaababa.xl.mid r5aabbaabbbaabbaababa.xr}
noncomputable def r5aabbaabbbaabbaabababa : Panel := {r5aabbaabbbaabbaababab with yr := r5aabbaabbbaabbaababab.yl.mid r5aabbaabbbaabbaababab.yr}
noncomputable def hg5aabbaabbbaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbaabbaabababa : SqPack.T5.Geo12.S6da7bf763f75da23.fees.valid (51/1048576) (13/262144) r5aabbaabbbaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6da7bf763f75da23.valid
theorem cents5aabbaabbbaabbaabababa : SqPack.T5.Geo12.S6da7bf763f75da23.fees.pass 5 14 (select hg5aabbaabbbaabbaabababa hw) (select vg5aabbaabbbaabbaabababa vw) = true := by decide +kernel
theorem g5aabbaabbbaabbaabababa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaabbaabababa hg5aabbaabbbaabbaabababa vg5aabbaabbbaabbaabababa cents5aabbaabbbaabbaabababa
noncomputable def r5aabbaabbbaabbaabababb : Panel := {r5aabbaabbbaabbaababab with yl := r5aabbaabbbaabbaababab.yl.mid r5aabbaabbbaabbaababab.yr}
noncomputable def r5aabbaabbbaabbaabababba : Panel := {r5aabbaabbbaabbaabababb with xr := r5aabbaabbbaabbaabababb.xl.mid r5aabbaabbbaabbaabababb.xr}
noncomputable def hg5aabbaabbbaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbaabbaabababba : SqPack.T5.Geo12.S3d6bcea64baff927.fees.valid (51/1048576) (13/262144) r5aabbaabbbaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d6bcea64baff927.valid
theorem cents5aabbaabbbaabbaabababba : SqPack.T5.Geo12.S3d6bcea64baff927.fees.pass 5 14 (select hg5aabbaabbbaabbaabababba hw) (select vg5aabbaabbbaabbaabababba vw) = true := by decide +kernel
theorem g5aabbaabbbaabbaabababba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaabbaabababba hg5aabbaabbbaabbaabababba vg5aabbaabbbaabbaabababba cents5aabbaabbbaabbaabababba
noncomputable def r5aabbaabbbaabbaabababbb : Panel := {r5aabbaabbbaabbaabababb with xl := r5aabbaabbbaabbaabababb.xl.mid r5aabbaabbbaabbaabababb.xr}
noncomputable def hg5aabbaabbbaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbaabbaabababbb : SqPack.T5.Geo12.Saa6a9a9491597a33.fees.valid (51/1048576) (13/262144) r5aabbaabbbaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa6a9a9491597a33.valid
theorem cents5aabbaabbbaabbaabababbb : SqPack.T5.Geo12.Saa6a9a9491597a33.fees.pass 5 14 (select hg5aabbaabbbaabbaabababbb hw) (select vg5aabbaabbbaabbaabababbb vw) = true := by decide +kernel
theorem g5aabbaabbbaabbaabababbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaabbaabababbb hg5aabbaabbbaabbaabababbb vg5aabbaabbbaabbaabababbb cents5aabbaabbbaabbaabababbb
theorem g5aabbaabbbaabbaabababb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabbaabababb := cutX (region := r5aabbaabbbaabbaabababb) g5aabbaabbbaabbaabababba g5aabbaabbbaabbaabababbb
theorem g5aabbaabbbaabbaababab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabbaababab := cutY (region := r5aabbaabbbaabbaababab) g5aabbaabbbaabbaabababa g5aabbaabbbaabbaabababb
theorem g5aabbaabbbaabbaababa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabbaababa := cutX (region := r5aabbaabbbaabbaababa) g5aabbaabbbaabbaababaa g5aabbaabbbaabbaababab
noncomputable def r5aabbaabbbaabbaababb : Panel := {r5aabbaabbbaabbaabab with yl := r5aabbaabbbaabbaabab.yl.mid r5aabbaabbbaabbaabab.yr}
noncomputable def hg5aabbaabbbaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbaabbaababb : SqPack.T5.Geo12.Sc5aeccf3783c0eb9.fees.valid (51/1048576) (13/262144) r5aabbaabbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5aeccf3783c0eb9.valid
theorem cents5aabbaabbbaabbaababb : SqPack.T5.Geo12.Sc5aeccf3783c0eb9.fees.pass 5 14 (select hg5aabbaabbbaabbaababb hw) (select vg5aabbaabbbaabbaababb vw) = true := by decide +kernel
theorem g5aabbaabbbaabbaababb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaabbaababb hg5aabbaabbbaabbaababb vg5aabbaabbbaabbaababb cents5aabbaabbbaabbaababb
theorem g5aabbaabbbaabbaabab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabbaabab := cutY (region := r5aabbaabbbaabbaabab) g5aabbaabbbaabbaababa g5aabbaabbbaabbaababb
theorem g5aabbaabbbaabbaaba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabbaaba := cutY (region := r5aabbaabbbaabbaaba) g5aabbaabbbaabbaabaa g5aabbaabbbaabbaabab
noncomputable def r5aabbaabbbaabbaabb : Panel := {r5aabbaabbbaabbaab with yl := r5aabbaabbbaabbaab.yl.mid r5aabbaabbbaabbaab.yr}
noncomputable def hg5aabbaabbbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbaabbaabb : SqPack.T5.Geo12.Saef37873ff92cb32.fees.valid (51/1048576) (13/262144) r5aabbaabbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saef37873ff92cb32.valid
theorem cents5aabbaabbbaabbaabb : SqPack.T5.Geo12.Saef37873ff92cb32.fees.pass 5 14 (select hg5aabbaabbbaabbaabb hw) (select vg5aabbaabbbaabbaabb vw) = true := by decide +kernel
theorem g5aabbaabbbaabbaabb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaabbaabb hg5aabbaabbbaabbaabb vg5aabbaabbbaabbaabb cents5aabbaabbbaabbaabb
theorem g5aabbaabbbaabbaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabbaab := cutY (region := r5aabbaabbbaabbaab) g5aabbaabbbaabbaaba g5aabbaabbbaabbaabb
theorem g5aabbaabbbaabbaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabbaa := cutY (region := r5aabbaabbbaabbaa) g5aabbaabbbaabbaaa g5aabbaabbbaabbaab
noncomputable def r5aabbaabbbaabbab : Panel := {r5aabbaabbbaabba with xl := r5aabbaabbbaabba.xl.mid r5aabbaabbbaabba.xr}
noncomputable def r5aabbaabbbaabbaba : Panel := {r5aabbaabbbaabbab with yr := r5aabbaabbbaabbab.yl.mid r5aabbaabbbaabbab.yr}
noncomputable def hg5aabbaabbbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbaabbaba : SqPack.T5.Geo12.Sa15087f33cb5b6cc.fees.valid (51/1048576) (13/262144) r5aabbaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa15087f33cb5b6cc.valid
theorem cents5aabbaabbbaabbaba : SqPack.T5.Geo12.Sa15087f33cb5b6cc.fees.pass 5 14 (select hg5aabbaabbbaabbaba hw) (select vg5aabbaabbbaabbaba vw) = true := by decide +kernel
theorem g5aabbaabbbaabbaba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaabbaba hg5aabbaabbbaabbaba vg5aabbaabbbaabbaba cents5aabbaabbbaabbaba
noncomputable def r5aabbaabbbaabbabb : Panel := {r5aabbaabbbaabbab with yl := r5aabbaabbbaabbab.yl.mid r5aabbaabbbaabbab.yr}
noncomputable def r5aabbaabbbaabbabba : Panel := {r5aabbaabbbaabbabb with xr := r5aabbaabbbaabbabb.xl.mid r5aabbaabbbaabbabb.xr}
noncomputable def r5aabbaabbbaabbabbaa : Panel := {r5aabbaabbbaabbabba with yr := r5aabbaabbbaabbabba.yl.mid r5aabbaabbbaabbabba.yr}
noncomputable def r5aabbaabbbaabbabbaaa : Panel := {r5aabbaabbbaabbabbaa with yr := r5aabbaabbbaabbabbaa.yl.mid r5aabbaabbbaabbabbaa.yr}
noncomputable def hg5aabbaabbbaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbaabbabbaaa : SqPack.T5.Geo12.S0c1887fdfc99a439.fees.valid (51/1048576) (13/262144) r5aabbaabbbaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c1887fdfc99a439.valid
theorem cents5aabbaabbbaabbabbaaa : SqPack.T5.Geo12.S0c1887fdfc99a439.fees.pass 5 14 (select hg5aabbaabbbaabbabbaaa hw) (select vg5aabbaabbbaabbabbaaa vw) = true := by decide +kernel
theorem g5aabbaabbbaabbabbaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaabbabbaaa hg5aabbaabbbaabbabbaaa vg5aabbaabbbaabbabbaaa cents5aabbaabbbaabbabbaaa
noncomputable def r5aabbaabbbaabbabbaab : Panel := {r5aabbaabbbaabbabbaa with yl := r5aabbaabbbaabbabbaa.yl.mid r5aabbaabbbaabbabbaa.yr}
noncomputable def r5aabbaabbbaabbabbaaba : Panel := {r5aabbaabbbaabbabbaab with yr := r5aabbaabbbaabbabbaab.yl.mid r5aabbaabbbaabbabbaab.yr}
noncomputable def hg5aabbaabbbaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbaabbabbaaba : SqPack.T5.Geo12.S8d40e53f498b231a.fees.valid (51/1048576) (13/262144) r5aabbaabbbaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d40e53f498b231a.valid
theorem cents5aabbaabbbaabbabbaaba : SqPack.T5.Geo12.S8d40e53f498b231a.fees.pass 5 14 (select hg5aabbaabbbaabbabbaaba hw) (select vg5aabbaabbbaabbabbaaba vw) = true := by decide +kernel
theorem g5aabbaabbbaabbabbaaba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaabbabbaaba hg5aabbaabbbaabbabbaaba vg5aabbaabbbaabbabbaaba cents5aabbaabbbaabbabbaaba
noncomputable def r5aabbaabbbaabbabbaabb : Panel := {r5aabbaabbbaabbabbaab with yl := r5aabbaabbbaabbabbaab.yl.mid r5aabbaabbbaabbabbaab.yr}
noncomputable def r5aabbaabbbaabbabbaabba : Panel := {r5aabbaabbbaabbabbaabb with yr := r5aabbaabbbaabbabbaabb.yl.mid r5aabbaabbbaabbabbaabb.yr}
noncomputable def r5aabbaabbbaabbabbaabbaa : Panel := {r5aabbaabbbaabbabbaabba with xr := r5aabbaabbbaabbabbaabba.xl.mid r5aabbaabbbaabbabbaabba.xr}
noncomputable def r5aabbaabbbaabbabbaabbaaa : Panel := {r5aabbaabbbaabbabbaabbaa with yr := r5aabbaabbbaabbabbaabbaa.yl.mid r5aabbaabbbaabbabbaabbaa.yr}
noncomputable def hg5aabbaabbbaabbabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbaabbabbaabbaaa : SqPack.T5.Geo12.Sf0afe029bb1cdb90.fees.valid (51/1048576) (13/262144) r5aabbaabbbaabbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0afe029bb1cdb90.valid
theorem cents5aabbaabbbaabbabbaabbaaa : SqPack.T5.Geo12.Sf0afe029bb1cdb90.fees.pass 5 14 (select hg5aabbaabbbaabbabbaabbaaa hw) (select vg5aabbaabbbaabbabbaabbaaa vw) = true := by decide +kernel
theorem g5aabbaabbbaabbabbaabbaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaabbabbaabbaaa hg5aabbaabbbaabbabbaabbaaa vg5aabbaabbbaabbabbaabbaaa cents5aabbaabbbaabbabbaabbaaa
noncomputable def r5aabbaabbbaabbabbaabbaab : Panel := {r5aabbaabbbaabbabbaabbaa with yl := r5aabbaabbbaabbabbaabbaa.yl.mid r5aabbaabbbaabbabbaabbaa.yr}
noncomputable def hg5aabbaabbbaabbabbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaabbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbaabbabbaabbaab : SqPack.T5.Geo12.S3d7359207f2f7efb.fees.valid (51/1048576) (13/262144) r5aabbaabbbaabbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d7359207f2f7efb.valid
theorem cents5aabbaabbbaabbabbaabbaab : SqPack.T5.Geo12.S3d7359207f2f7efb.fees.pass 5 14 (select hg5aabbaabbbaabbabbaabbaab hw) (select vg5aabbaabbbaabbabbaabbaab vw) = true := by decide +kernel
theorem g5aabbaabbbaabbabbaabbaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabbabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaabbabbaabbaab hg5aabbaabbbaabbabbaabbaab vg5aabbaabbbaabbabbaabbaab cents5aabbaabbbaabbabbaabbaab
theorem g5aabbaabbbaabbabbaabbaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabbabbaabbaa := cutY (region := r5aabbaabbbaabbabbaabbaa) g5aabbaabbbaabbabbaabbaaa g5aabbaabbbaabbabbaabbaab
noncomputable def r5aabbaabbbaabbabbaabbab : Panel := {r5aabbaabbbaabbabbaabba with xl := r5aabbaabbbaabbabbaabba.xl.mid r5aabbaabbbaabbabbaabba.xr}
noncomputable def hg5aabbaabbbaabbabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaabbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbaabbabbaabbab : SqPack.T5.Geo12.Sfcb9cc8d37863cfe.fees.valid (51/1048576) (13/262144) r5aabbaabbbaabbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcb9cc8d37863cfe.valid
theorem cents5aabbaabbbaabbabbaabbab : SqPack.T5.Geo12.Sfcb9cc8d37863cfe.fees.pass 5 14 (select hg5aabbaabbbaabbabbaabbab hw) (select vg5aabbaabbbaabbabbaabbab vw) = true := by decide +kernel
theorem g5aabbaabbbaabbabbaabbab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaabbabbaabbab hg5aabbaabbbaabbabbaabbab vg5aabbaabbbaabbabbaabbab cents5aabbaabbbaabbabbaabbab
theorem g5aabbaabbbaabbabbaabba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabbabbaabba := cutX (region := r5aabbaabbbaabbabbaabba) g5aabbaabbbaabbabbaabbaa g5aabbaabbbaabbabbaabbab
noncomputable def r5aabbaabbbaabbabbaabbb : Panel := {r5aabbaabbbaabbabbaabb with yl := r5aabbaabbbaabbabbaabb.yl.mid r5aabbaabbbaabbabbaabb.yr}
noncomputable def r5aabbaabbbaabbabbaabbba : Panel := {r5aabbaabbbaabbabbaabbb with yr := r5aabbaabbbaabbabbaabbb.yl.mid r5aabbaabbbaabbabbaabbb.yr}
noncomputable def r5aabbaabbbaabbabbaabbbaa : Panel := {r5aabbaabbbaabbabbaabbba with xr := r5aabbaabbbaabbabbaabbba.xl.mid r5aabbaabbbaabbabbaabbba.xr}
noncomputable def hg5aabbaabbbaabbabbaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaabbabbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbaabbabbaabbbaa : SqPack.T5.Geo12.S3811692724855977.fees.valid (51/1048576) (13/262144) r5aabbaabbbaabbabbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3811692724855977.valid
theorem cents5aabbaabbbaabbabbaabbbaa : SqPack.T5.Geo12.S3811692724855977.fees.pass 5 14 (select hg5aabbaabbbaabbabbaabbbaa hw) (select vg5aabbaabbbaabbabbaabbbaa vw) = true := by decide +kernel
theorem g5aabbaabbbaabbabbaabbbaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabbabbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaabbabbaabbbaa hg5aabbaabbbaabbabbaabbbaa vg5aabbaabbbaabbabbaabbbaa cents5aabbaabbbaabbabbaabbbaa
noncomputable def r5aabbaabbbaabbabbaabbbab : Panel := {r5aabbaabbbaabbabbaabbba with xl := r5aabbaabbbaabbabbaabbba.xl.mid r5aabbaabbbaabbabbaabbba.xr}
noncomputable def hg5aabbaabbbaabbabbaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaabbabbaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbaabbabbaabbbab : SqPack.T5.Geo12.Sdce6fd7ee5b30f46.fees.valid (51/1048576) (13/262144) r5aabbaabbbaabbabbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdce6fd7ee5b30f46.valid
theorem cents5aabbaabbbaabbabbaabbbab : SqPack.T5.Geo12.Sdce6fd7ee5b30f46.fees.pass 5 14 (select hg5aabbaabbbaabbabbaabbbab hw) (select vg5aabbaabbbaabbabbaabbbab vw) = true := by decide +kernel
theorem g5aabbaabbbaabbabbaabbbab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabbabbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaabbabbaabbbab hg5aabbaabbbaabbabbaabbbab vg5aabbaabbbaabbabbaabbbab cents5aabbaabbbaabbabbaabbbab
theorem g5aabbaabbbaabbabbaabbba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabbabbaabbba := cutX (region := r5aabbaabbbaabbabbaabbba) g5aabbaabbbaabbabbaabbbaa g5aabbaabbbaabbabbaabbbab
noncomputable def r5aabbaabbbaabbabbaabbbb : Panel := {r5aabbaabbbaabbabbaabbb with yl := r5aabbaabbbaabbabbaabbb.yl.mid r5aabbaabbbaabbabbaabbb.yr}
noncomputable def hg5aabbaabbbaabbabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaabbabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbaabbabbaabbbb : SqPack.T5.Geo12.S6018a29e63d63420.fees.valid (51/1048576) (13/262144) r5aabbaabbbaabbabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6018a29e63d63420.valid
theorem cents5aabbaabbbaabbabbaabbbb : SqPack.T5.Geo12.S6018a29e63d63420.fees.pass 5 14 (select hg5aabbaabbbaabbabbaabbbb hw) (select vg5aabbaabbbaabbabbaabbbb vw) = true := by decide +kernel
theorem g5aabbaabbbaabbabbaabbbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabbabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaabbabbaabbbb hg5aabbaabbbaabbabbaabbbb vg5aabbaabbbaabbabbaabbbb cents5aabbaabbbaabbabbaabbbb
theorem g5aabbaabbbaabbabbaabbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabbabbaabbb := cutY (region := r5aabbaabbbaabbabbaabbb) g5aabbaabbbaabbabbaabbba g5aabbaabbbaabbabbaabbbb
theorem g5aabbaabbbaabbabbaabb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabbabbaabb := cutY (region := r5aabbaabbbaabbabbaabb) g5aabbaabbbaabbabbaabba g5aabbaabbbaabbabbaabbb
theorem g5aabbaabbbaabbabbaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabbabbaab := cutY (region := r5aabbaabbbaabbabbaab) g5aabbaabbbaabbabbaaba g5aabbaabbbaabbabbaabb
theorem g5aabbaabbbaabbabbaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabbabbaa := cutY (region := r5aabbaabbbaabbabbaa) g5aabbaabbbaabbabbaaa g5aabbaabbbaabbabbaab
noncomputable def r5aabbaabbbaabbabbab : Panel := {r5aabbaabbbaabbabba with yl := r5aabbaabbbaabbabba.yl.mid r5aabbaabbbaabbabba.yr}
noncomputable def hg5aabbaabbbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbaabbabbab : SqPack.T5.Geo12.S6023416b6ee2356d.fees.valid (51/1048576) (13/262144) r5aabbaabbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6023416b6ee2356d.valid
theorem cents5aabbaabbbaabbabbab : SqPack.T5.Geo12.S6023416b6ee2356d.fees.pass 5 14 (select hg5aabbaabbbaabbabbab hw) (select vg5aabbaabbbaabbabbab vw) = true := by decide +kernel
theorem g5aabbaabbbaabbabbab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaabbabbab hg5aabbaabbbaabbabbab vg5aabbaabbbaabbabbab cents5aabbaabbbaabbabbab
theorem g5aabbaabbbaabbabba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabbabba := cutY (region := r5aabbaabbbaabbabba) g5aabbaabbbaabbabbaa g5aabbaabbbaabbabbab
noncomputable def r5aabbaabbbaabbabbb : Panel := {r5aabbaabbbaabbabb with xl := r5aabbaabbbaabbabb.xl.mid r5aabbaabbbaabbabb.xr}
noncomputable def r5aabbaabbbaabbabbba : Panel := {r5aabbaabbbaabbabbb with yr := r5aabbaabbbaabbabbb.yl.mid r5aabbaabbbaabbabbb.yr}
noncomputable def hg5aabbaabbbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbaabbabbba : SqPack.T5.Geo12.Sd3f2e3490dfb9178.fees.valid (51/1048576) (13/262144) r5aabbaabbbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3f2e3490dfb9178.valid
theorem cents5aabbaabbbaabbabbba : SqPack.T5.Geo12.Sd3f2e3490dfb9178.fees.pass 5 14 (select hg5aabbaabbbaabbabbba hw) (select vg5aabbaabbbaabbabbba vw) = true := by decide +kernel
theorem g5aabbaabbbaabbabbba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaabbabbba hg5aabbaabbbaabbabbba vg5aabbaabbbaabbabbba cents5aabbaabbbaabbabbba
noncomputable def r5aabbaabbbaabbabbbb : Panel := {r5aabbaabbbaabbabbb with yl := r5aabbaabbbaabbabbb.yl.mid r5aabbaabbbaabbabbb.yr}
noncomputable def r5aabbaabbbaabbabbbba : Panel := {r5aabbaabbbaabbabbbb with yr := r5aabbaabbbaabbabbbb.yl.mid r5aabbaabbbaabbabbbb.yr}
noncomputable def r5aabbaabbbaabbabbbbaa : Panel := {r5aabbaabbbaabbabbbba with yr := r5aabbaabbbaabbabbbba.yl.mid r5aabbaabbbaabbabbbba.yr}
noncomputable def r5aabbaabbbaabbabbbbaaa : Panel := {r5aabbaabbbaabbabbbbaa with yr := r5aabbaabbbaabbabbbbaa.yl.mid r5aabbaabbbaabbabbbbaa.yr}
noncomputable def r5aabbaabbbaabbabbbbaaaa : Panel := {r5aabbaabbbaabbabbbbaaa with xr := r5aabbaabbbaabbabbbbaaa.xl.mid r5aabbaabbbaabbabbbbaaa.xr}
noncomputable def r5aabbaabbbaabbabbbbaaaaa : Panel := {r5aabbaabbbaabbabbbbaaaa with yr := r5aabbaabbbaabbabbbbaaaa.yl.mid r5aabbaabbbaabbabbbbaaaa.yr}
noncomputable def hg5aabbaabbbaabbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaabbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbaabbabbbbaaaaa : SqPack.T5.Geo12.S193cd76d4b1af5d6.fees.valid (51/1048576) (13/262144) r5aabbaabbbaabbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S193cd76d4b1af5d6.valid
theorem cents5aabbaabbbaabbabbbbaaaaa : SqPack.T5.Geo12.S193cd76d4b1af5d6.fees.pass 5 14 (select hg5aabbaabbbaabbabbbbaaaaa hw) (select vg5aabbaabbbaabbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbaabbbaabbabbbbaaaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaabbabbbbaaaaa hg5aabbaabbbaabbabbbbaaaaa vg5aabbaabbbaabbabbbbaaaaa cents5aabbaabbbaabbabbbbaaaaa
noncomputable def r5aabbaabbbaabbabbbbaaaab : Panel := {r5aabbaabbbaabbabbbbaaaa with yl := r5aabbaabbbaabbabbbbaaaa.yl.mid r5aabbaabbbaabbabbbbaaaa.yr}
noncomputable def hg5aabbaabbbaabbabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaabbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbaabbabbbbaaaab : SqPack.T5.Geo12.Sbb1127d11befe731.fees.valid (51/1048576) (13/262144) r5aabbaabbbaabbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb1127d11befe731.valid
theorem cents5aabbaabbbaabbabbbbaaaab : SqPack.T5.Geo12.Sbb1127d11befe731.fees.pass 5 14 (select hg5aabbaabbbaabbabbbbaaaab hw) (select vg5aabbaabbbaabbabbbbaaaab vw) = true := by decide +kernel
theorem g5aabbaabbbaabbabbbbaaaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaabbabbbbaaaab hg5aabbaabbbaabbabbbbaaaab vg5aabbaabbbaabbabbbbaaaab cents5aabbaabbbaabbabbbbaaaab
theorem g5aabbaabbbaabbabbbbaaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabbabbbbaaaa := cutY (region := r5aabbaabbbaabbabbbbaaaa) g5aabbaabbbaabbabbbbaaaaa g5aabbaabbbaabbabbbbaaaab
noncomputable def r5aabbaabbbaabbabbbbaaab : Panel := {r5aabbaabbbaabbabbbbaaa with xl := r5aabbaabbbaabbabbbbaaa.xl.mid r5aabbaabbbaabbabbbbaaa.xr}
noncomputable def hg5aabbaabbbaabbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbaabbabbbbaaab : SqPack.T5.Geo12.S0264fbf5618b473c.fees.valid (51/1048576) (13/262144) r5aabbaabbbaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0264fbf5618b473c.valid
theorem cents5aabbaabbbaabbabbbbaaab : SqPack.T5.Geo12.S0264fbf5618b473c.fees.pass 5 14 (select hg5aabbaabbbaabbabbbbaaab hw) (select vg5aabbaabbbaabbabbbbaaab vw) = true := by decide +kernel
theorem g5aabbaabbbaabbabbbbaaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaabbabbbbaaab hg5aabbaabbbaabbabbbbaaab vg5aabbaabbbaabbabbbbaaab cents5aabbaabbbaabbabbbbaaab
theorem g5aabbaabbbaabbabbbbaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabbabbbbaaa := cutX (region := r5aabbaabbbaabbabbbbaaa) g5aabbaabbbaabbabbbbaaaa g5aabbaabbbaabbabbbbaaab
noncomputable def r5aabbaabbbaabbabbbbaab : Panel := {r5aabbaabbbaabbabbbbaa with yl := r5aabbaabbbaabbabbbbaa.yl.mid r5aabbaabbbaabbabbbbaa.yr}
noncomputable def hg5aabbaabbbaabbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbaabbabbbbaab : SqPack.T5.Geo12.S59693975d4bd1148.fees.valid (51/1048576) (13/262144) r5aabbaabbbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59693975d4bd1148.valid
theorem cents5aabbaabbbaabbabbbbaab : SqPack.T5.Geo12.S59693975d4bd1148.fees.pass 5 14 (select hg5aabbaabbbaabbabbbbaab hw) (select vg5aabbaabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g5aabbaabbbaabbabbbbaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaabbabbbbaab hg5aabbaabbbaabbabbbbaab vg5aabbaabbbaabbabbbbaab cents5aabbaabbbaabbabbbbaab
theorem g5aabbaabbbaabbabbbbaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabbabbbbaa := cutY (region := r5aabbaabbbaabbabbbbaa) g5aabbaabbbaabbabbbbaaa g5aabbaabbbaabbabbbbaab
noncomputable def r5aabbaabbbaabbabbbbab : Panel := {r5aabbaabbbaabbabbbba with yl := r5aabbaabbbaabbabbbba.yl.mid r5aabbaabbbaabbabbbba.yr}
noncomputable def hg5aabbaabbbaabbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbaabbabbbbab : SqPack.T5.Geo12.S96f35f314e029ff0.fees.valid (51/1048576) (13/262144) r5aabbaabbbaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96f35f314e029ff0.valid
theorem cents5aabbaabbbaabbabbbbab : SqPack.T5.Geo12.S96f35f314e029ff0.fees.pass 5 14 (select hg5aabbaabbbaabbabbbbab hw) (select vg5aabbaabbbaabbabbbbab vw) = true := by decide +kernel
theorem g5aabbaabbbaabbabbbbab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaabbabbbbab hg5aabbaabbbaabbabbbbab vg5aabbaabbbaabbabbbbab cents5aabbaabbbaabbabbbbab
theorem g5aabbaabbbaabbabbbba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabbabbbba := cutY (region := r5aabbaabbbaabbabbbba) g5aabbaabbbaabbabbbbaa g5aabbaabbbaabbabbbbab
noncomputable def r5aabbaabbbaabbabbbbb : Panel := {r5aabbaabbbaabbabbbb with yl := r5aabbaabbbaabbabbbb.yl.mid r5aabbaabbbaabbabbbb.yr}
noncomputable def hg5aabbaabbbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbaabbabbbbb : SqPack.T5.Geo12.Sd0f3aba215aea24e.fees.valid (51/1048576) (13/262144) r5aabbaabbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0f3aba215aea24e.valid
theorem cents5aabbaabbbaabbabbbbb : SqPack.T5.Geo12.Sd0f3aba215aea24e.fees.pass 5 14 (select hg5aabbaabbbaabbabbbbb hw) (select vg5aabbaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g5aabbaabbbaabbabbbbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaabbabbbbb hg5aabbaabbbaabbabbbbb vg5aabbaabbbaabbabbbbb cents5aabbaabbbaabbabbbbb
theorem g5aabbaabbbaabbabbbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabbabbbb := cutY (region := r5aabbaabbbaabbabbbb) g5aabbaabbbaabbabbbba g5aabbaabbbaabbabbbbb
theorem g5aabbaabbbaabbabbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabbabbb := cutY (region := r5aabbaabbbaabbabbb) g5aabbaabbbaabbabbba g5aabbaabbbaabbabbbb
theorem g5aabbaabbbaabbabb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabbabb := cutX (region := r5aabbaabbbaabbabb) g5aabbaabbbaabbabba g5aabbaabbbaabbabbb
theorem g5aabbaabbbaabbab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabbab := cutY (region := r5aabbaabbbaabbab) g5aabbaabbbaabbaba g5aabbaabbbaabbabb
theorem g5aabbaabbbaabba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabba := cutX (region := r5aabbaabbbaabba) g5aabbaabbbaabbaa g5aabbaabbbaabbab
noncomputable def r5aabbaabbbaabbb : Panel := {r5aabbaabbbaabb with yl := r5aabbaabbbaabb.yl.mid r5aabbaabbbaabb.yr}
noncomputable def hg5aabbaabbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbaabbb : SqPack.T5.Geo12.S46e60ede447cb9e2.fees.valid (51/1048576) (13/262144) r5aabbaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46e60ede447cb9e2.valid
theorem cents5aabbaabbbaabbb : SqPack.T5.Geo12.S46e60ede447cb9e2.fees.pass 5 14 (select hg5aabbaabbbaabbb hw) (select vg5aabbaabbbaabbb vw) = true := by decide +kernel
theorem g5aabbaabbbaabbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaabbb hg5aabbaabbbaabbb vg5aabbaabbbaabbb cents5aabbaabbbaabbb
theorem g5aabbaabbbaabb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaabb := cutY (region := r5aabbaabbbaabb) g5aabbaabbbaabba g5aabbaabbbaabbb
#print axioms g5aabbaabbbaabb
end SqPack.T5.Cell20.Alt5N14B0
