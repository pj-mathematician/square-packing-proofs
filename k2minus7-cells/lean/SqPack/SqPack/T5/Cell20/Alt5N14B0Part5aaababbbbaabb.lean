import SqPack.T5.Geo12.P01824
import SqPack.T5.Geo12.P01825
import SqPack.T5.Geo12.P01826
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame6
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaababbbbaabb : Panel := {r5aaababbbbaab with xl := r5aaababbbbaab.xl.mid r5aaababbbbaab.xr}
noncomputable def r5aaababbbbaabba : Panel := {r5aaababbbbaabb with yr := r5aaababbbbaabb.yl.mid r5aaababbbbaabb.yr}
noncomputable def r5aaababbbbaabbaa : Panel := {r5aaababbbbaabba with xr := r5aaababbbbaabba.xl.mid r5aaababbbbaabba.xr}
noncomputable def r5aaababbbbaabbaaa : Panel := {r5aaababbbbaabbaa with yr := r5aaababbbbaabbaa.yl.mid r5aaababbbbaabbaa.yr}
noncomputable def hg5aaababbbbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaabbaaa : SqPack.T5.Geo12.S7bec9e936b74f0c1.fees.valid (23/1048576) (3/131072) r5aaababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bec9e936b74f0c1.valid
theorem cents5aaababbbbaabbaaa : SqPack.T5.Geo12.S7bec9e936b74f0c1.fees.pass 5 14 (select hg5aaababbbbaabbaaa hw) (select vg5aaababbbbaabbaaa vw) = true := by decide +kernel
theorem g5aaababbbbaabbaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaabbaaa hg5aaababbbbaabbaaa vg5aaababbbbaabbaaa cents5aaababbbbaabbaaa
noncomputable def r5aaababbbbaabbaab : Panel := {r5aaababbbbaabbaa with yl := r5aaababbbbaabbaa.yl.mid r5aaababbbbaabbaa.yr}
noncomputable def r5aaababbbbaabbaaba : Panel := {r5aaababbbbaabbaab with yr := r5aaababbbbaabbaab.yl.mid r5aaababbbbaabbaab.yr}
noncomputable def r5aaababbbbaabbaabaa : Panel := {r5aaababbbbaabbaaba with yr := r5aaababbbbaabbaaba.yl.mid r5aaababbbbaabbaaba.yr}
noncomputable def r5aaababbbbaabbaabaaa : Panel := {r5aaababbbbaabbaabaa with xr := r5aaababbbbaabbaabaa.xl.mid r5aaababbbbaabbaabaa.xr}
noncomputable def r5aaababbbbaabbaabaaaa : Panel := {r5aaababbbbaabbaabaaa with xr := r5aaababbbbaabbaabaaa.xl.mid r5aaababbbbaabbaabaaa.xr}
noncomputable def r5aaababbbbaabbaabaaaaa : Panel := {r5aaababbbbaabbaabaaaa with yr := r5aaababbbbaabbaabaaaa.yl.mid r5aaababbbbaabbaabaaaa.yr}
noncomputable def hg5aaababbbbaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaabbaabaaaaa : SqPack.T5.Geo12.S7fabdbcc9347f083.fees.valid (23/1048576) (3/131072) r5aaababbbbaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fabdbcc9347f083.valid
theorem cents5aaababbbbaabbaabaaaaa : SqPack.T5.Geo12.S7fabdbcc9347f083.fees.pass 5 14 (select hg5aaababbbbaabbaabaaaaa hw) (select vg5aaababbbbaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aaababbbbaabbaabaaaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaabbaabaaaaa hg5aaababbbbaabbaabaaaaa vg5aaababbbbaabbaabaaaaa cents5aaababbbbaabbaabaaaaa
noncomputable def r5aaababbbbaabbaabaaaab : Panel := {r5aaababbbbaabbaabaaaa with yl := r5aaababbbbaabbaabaaaa.yl.mid r5aaababbbbaabbaabaaaa.yr}
noncomputable def r5aaababbbbaabbaabaaaaba : Panel := {r5aaababbbbaabbaabaaaab with yr := r5aaababbbbaabbaabaaaab.yl.mid r5aaababbbbaabbaabaaaab.yr}
noncomputable def hg5aaababbbbaabbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaabbaabaaaaba : SqPack.T5.Geo12.Scc18b19a37bef657.fees.valid (23/1048576) (3/131072) r5aaababbbbaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc18b19a37bef657.valid
theorem cents5aaababbbbaabbaabaaaaba : SqPack.T5.Geo12.Scc18b19a37bef657.fees.pass 5 14 (select hg5aaababbbbaabbaabaaaaba hw) (select vg5aaababbbbaabbaabaaaaba vw) = true := by decide +kernel
theorem g5aaababbbbaabbaabaaaaba : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaabbaabaaaaba hg5aaababbbbaabbaabaaaaba vg5aaababbbbaabbaabaaaaba cents5aaababbbbaabbaabaaaaba
noncomputable def r5aaababbbbaabbaabaaaabb : Panel := {r5aaababbbbaabbaabaaaab with yl := r5aaababbbbaabbaabaaaab.yl.mid r5aaababbbbaabbaabaaaab.yr}
noncomputable def r5aaababbbbaabbaabaaaabba : Panel := {r5aaababbbbaabbaabaaaabb with yr := r5aaababbbbaabbaabaaaabb.yl.mid r5aaababbbbaabbaabaaaabb.yr}
noncomputable def hg5aaababbbbaabbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaabbaabaaaabba : SqPack.T5.Geo12.Sa51fa1d39b395360.fees.valid (23/1048576) (3/131072) r5aaababbbbaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa51fa1d39b395360.valid
theorem cents5aaababbbbaabbaabaaaabba : SqPack.T5.Geo12.Sa51fa1d39b395360.fees.pass 5 14 (select hg5aaababbbbaabbaabaaaabba hw) (select vg5aaababbbbaabbaabaaaabba vw) = true := by decide +kernel
theorem g5aaababbbbaabbaabaaaabba : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaabbaabaaaabba hg5aaababbbbaabbaabaaaabba vg5aaababbbbaabbaabaaaabba cents5aaababbbbaabbaabaaaabba
noncomputable def r5aaababbbbaabbaabaaaabbb : Panel := {r5aaababbbbaabbaabaaaabb with yl := r5aaababbbbaabbaabaaaabb.yl.mid r5aaababbbbaabbaabaaaabb.yr}
noncomputable def hg5aaababbbbaabbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaabbaabaaaabbb : SqPack.T5.Geo12.S97f9571c291722ea.fees.valid (23/1048576) (3/131072) r5aaababbbbaabbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97f9571c291722ea.valid
theorem cents5aaababbbbaabbaabaaaabbb : SqPack.T5.Geo12.S97f9571c291722ea.fees.pass 5 14 (select hg5aaababbbbaabbaabaaaabbb hw) (select vg5aaababbbbaabbaabaaaabbb vw) = true := by decide +kernel
theorem g5aaababbbbaabbaabaaaabbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaabbaabaaaabbb hg5aaababbbbaabbaabaaaabbb vg5aaababbbbaabbaabaaaabbb cents5aaababbbbaabbaabaaaabbb
theorem g5aaababbbbaabbaabaaaabb : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabbaabaaaabb := cutY (region := r5aaababbbbaabbaabaaaabb) g5aaababbbbaabbaabaaaabba g5aaababbbbaabbaabaaaabbb
theorem g5aaababbbbaabbaabaaaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabbaabaaaab := cutY (region := r5aaababbbbaabbaabaaaab) g5aaababbbbaabbaabaaaaba g5aaababbbbaabbaabaaaabb
theorem g5aaababbbbaabbaabaaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabbaabaaaa := cutY (region := r5aaababbbbaabbaabaaaa) g5aaababbbbaabbaabaaaaa g5aaababbbbaabbaabaaaab
noncomputable def r5aaababbbbaabbaabaaab : Panel := {r5aaababbbbaabbaabaaa with xl := r5aaababbbbaabbaabaaa.xl.mid r5aaababbbbaabbaabaaa.xr}
noncomputable def hg5aaababbbbaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaabbaabaaab : SqPack.T5.Geo12.S8f1c242b5854ac44.fees.valid (23/1048576) (3/131072) r5aaababbbbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f1c242b5854ac44.valid
theorem cents5aaababbbbaabbaabaaab : SqPack.T5.Geo12.S8f1c242b5854ac44.fees.pass 5 14 (select hg5aaababbbbaabbaabaaab hw) (select vg5aaababbbbaabbaabaaab vw) = true := by decide +kernel
theorem g5aaababbbbaabbaabaaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaabbaabaaab hg5aaababbbbaabbaabaaab vg5aaababbbbaabbaabaaab cents5aaababbbbaabbaabaaab
theorem g5aaababbbbaabbaabaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabbaabaaa := cutX (region := r5aaababbbbaabbaabaaa) g5aaababbbbaabbaabaaaa g5aaababbbbaabbaabaaab
noncomputable def r5aaababbbbaabbaabaab : Panel := {r5aaababbbbaabbaabaa with xl := r5aaababbbbaabbaabaa.xl.mid r5aaababbbbaabbaabaa.xr}
noncomputable def hg5aaababbbbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaabbaabaab : SqPack.T5.Geo12.S6799ba75f3935eca.fees.valid (23/1048576) (3/131072) r5aaababbbbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6799ba75f3935eca.valid
theorem cents5aaababbbbaabbaabaab : SqPack.T5.Geo12.S6799ba75f3935eca.fees.pass 5 14 (select hg5aaababbbbaabbaabaab hw) (select vg5aaababbbbaabbaabaab vw) = true := by decide +kernel
theorem g5aaababbbbaabbaabaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaabbaabaab hg5aaababbbbaabbaabaab vg5aaababbbbaabbaabaab cents5aaababbbbaabbaabaab
theorem g5aaababbbbaabbaabaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabbaabaa := cutX (region := r5aaababbbbaabbaabaa) g5aaababbbbaabbaabaaa g5aaababbbbaabbaabaab
noncomputable def r5aaababbbbaabbaabab : Panel := {r5aaababbbbaabbaaba with yl := r5aaababbbbaabbaaba.yl.mid r5aaababbbbaabbaaba.yr}
noncomputable def r5aaababbbbaabbaababa : Panel := {r5aaababbbbaabbaabab with yr := r5aaababbbbaabbaabab.yl.mid r5aaababbbbaabbaabab.yr}
noncomputable def r5aaababbbbaabbaababaa : Panel := {r5aaababbbbaabbaababa with xr := r5aaababbbbaabbaababa.xl.mid r5aaababbbbaabbaababa.xr}
noncomputable def r5aaababbbbaabbaababaaa : Panel := {r5aaababbbbaabbaababaa with yr := r5aaababbbbaabbaababaa.yl.mid r5aaababbbbaabbaababaa.yr}
noncomputable def r5aaababbbbaabbaababaaaa : Panel := {r5aaababbbbaabbaababaaa with xr := r5aaababbbbaabbaababaaa.xl.mid r5aaababbbbaabbaababaaa.xr}
noncomputable def hg5aaababbbbaabbaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaabbaababaaaa : SqPack.T5.Geo12.Sb1cd91b137dbd18c.fees.valid (23/1048576) (3/131072) r5aaababbbbaabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1cd91b137dbd18c.valid
theorem cents5aaababbbbaabbaababaaaa : SqPack.T5.Geo12.Sb1cd91b137dbd18c.fees.pass 5 14 (select hg5aaababbbbaabbaababaaaa hw) (select vg5aaababbbbaabbaababaaaa vw) = true := by decide +kernel
theorem g5aaababbbbaabbaababaaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaabbaababaaaa hg5aaababbbbaabbaababaaaa vg5aaababbbbaabbaababaaaa cents5aaababbbbaabbaababaaaa
noncomputable def r5aaababbbbaabbaababaaab : Panel := {r5aaababbbbaabbaababaaa with xl := r5aaababbbbaabbaababaaa.xl.mid r5aaababbbbaabbaababaaa.xr}
noncomputable def r5aaababbbbaabbaababaaaba : Panel := {r5aaababbbbaabbaababaaab with yr := r5aaababbbbaabbaababaaab.yl.mid r5aaababbbbaabbaababaaab.yr}
noncomputable def hg5aaababbbbaabbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaabbaababaaaba : SqPack.T5.Geo12.S34c4124cdb1ceb44.fees.valid (23/1048576) (3/131072) r5aaababbbbaabbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34c4124cdb1ceb44.valid
theorem cents5aaababbbbaabbaababaaaba : SqPack.T5.Geo12.S34c4124cdb1ceb44.fees.pass 5 14 (select hg5aaababbbbaabbaababaaaba hw) (select vg5aaababbbbaabbaababaaaba vw) = true := by decide +kernel
theorem g5aaababbbbaabbaababaaaba : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaabbaababaaaba hg5aaababbbbaabbaababaaaba vg5aaababbbbaabbaababaaaba cents5aaababbbbaabbaababaaaba
noncomputable def r5aaababbbbaabbaababaaabb : Panel := {r5aaababbbbaabbaababaaab with yl := r5aaababbbbaabbaababaaab.yl.mid r5aaababbbbaabbaababaaab.yr}
noncomputable def hg5aaababbbbaabbaababaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaabbaababaaabb : SqPack.T5.Geo12.S90ece7710dcf8918.fees.valid (23/1048576) (3/131072) r5aaababbbbaabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90ece7710dcf8918.valid
theorem cents5aaababbbbaabbaababaaabb : SqPack.T5.Geo12.S90ece7710dcf8918.fees.pass 5 14 (select hg5aaababbbbaabbaababaaabb hw) (select vg5aaababbbbaabbaababaaabb vw) = true := by decide +kernel
theorem g5aaababbbbaabbaababaaabb : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaabbaababaaabb hg5aaababbbbaabbaababaaabb vg5aaababbbbaabbaababaaabb cents5aaababbbbaabbaababaaabb
theorem g5aaababbbbaabbaababaaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabbaababaaab := cutY (region := r5aaababbbbaabbaababaaab) g5aaababbbbaabbaababaaaba g5aaababbbbaabbaababaaabb
theorem g5aaababbbbaabbaababaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabbaababaaa := cutX (region := r5aaababbbbaabbaababaaa) g5aaababbbbaabbaababaaaa g5aaababbbbaabbaababaaab
noncomputable def r5aaababbbbaabbaababaab : Panel := {r5aaababbbbaabbaababaa with yl := r5aaababbbbaabbaababaa.yl.mid r5aaababbbbaabbaababaa.yr}
noncomputable def hg5aaababbbbaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaabbaababaab : SqPack.T5.Geo12.S388e27dd80e8e2d5.fees.valid (23/1048576) (3/131072) r5aaababbbbaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S388e27dd80e8e2d5.valid
theorem cents5aaababbbbaabbaababaab : SqPack.T5.Geo12.S388e27dd80e8e2d5.fees.pass 5 14 (select hg5aaababbbbaabbaababaab hw) (select vg5aaababbbbaabbaababaab vw) = true := by decide +kernel
theorem g5aaababbbbaabbaababaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaabbaababaab hg5aaababbbbaabbaababaab vg5aaababbbbaabbaababaab cents5aaababbbbaabbaababaab
theorem g5aaababbbbaabbaababaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabbaababaa := cutY (region := r5aaababbbbaabbaababaa) g5aaababbbbaabbaababaaa g5aaababbbbaabbaababaab
noncomputable def r5aaababbbbaabbaababab : Panel := {r5aaababbbbaabbaababa with xl := r5aaababbbbaabbaababa.xl.mid r5aaababbbbaabbaababa.xr}
noncomputable def r5aaababbbbaabbaabababa : Panel := {r5aaababbbbaabbaababab with yr := r5aaababbbbaabbaababab.yl.mid r5aaababbbbaabbaababab.yr}
noncomputable def hg5aaababbbbaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaabbaabababa : SqPack.T5.Geo12.Saf148fa156257160.fees.valid (23/1048576) (3/131072) r5aaababbbbaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf148fa156257160.valid
theorem cents5aaababbbbaabbaabababa : SqPack.T5.Geo12.Saf148fa156257160.fees.pass 5 14 (select hg5aaababbbbaabbaabababa hw) (select vg5aaababbbbaabbaabababa vw) = true := by decide +kernel
theorem g5aaababbbbaabbaabababa : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaabbaabababa hg5aaababbbbaabbaabababa vg5aaababbbbaabbaabababa cents5aaababbbbaabbaabababa
noncomputable def r5aaababbbbaabbaabababb : Panel := {r5aaababbbbaabbaababab with yl := r5aaababbbbaabbaababab.yl.mid r5aaababbbbaabbaababab.yr}
noncomputable def r5aaababbbbaabbaabababba : Panel := {r5aaababbbbaabbaabababb with xr := r5aaababbbbaabbaabababb.xl.mid r5aaababbbbaabbaabababb.xr}
noncomputable def hg5aaababbbbaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaabbaabababba : SqPack.T5.Geo12.S2ca872a082089d1a.fees.valid (23/1048576) (3/131072) r5aaababbbbaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ca872a082089d1a.valid
theorem cents5aaababbbbaabbaabababba : SqPack.T5.Geo12.S2ca872a082089d1a.fees.pass 5 14 (select hg5aaababbbbaabbaabababba hw) (select vg5aaababbbbaabbaabababba vw) = true := by decide +kernel
theorem g5aaababbbbaabbaabababba : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaabbaabababba hg5aaababbbbaabbaabababba vg5aaababbbbaabbaabababba cents5aaababbbbaabbaabababba
noncomputable def r5aaababbbbaabbaabababbb : Panel := {r5aaababbbbaabbaabababb with xl := r5aaababbbbaabbaabababb.xl.mid r5aaababbbbaabbaabababb.xr}
noncomputable def hg5aaababbbbaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaabbaabababbb : SqPack.T5.Geo12.S81bc6841bc71014a.fees.valid (23/1048576) (3/131072) r5aaababbbbaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81bc6841bc71014a.valid
theorem cents5aaababbbbaabbaabababbb : SqPack.T5.Geo12.S81bc6841bc71014a.fees.pass 5 14 (select hg5aaababbbbaabbaabababbb hw) (select vg5aaababbbbaabbaabababbb vw) = true := by decide +kernel
theorem g5aaababbbbaabbaabababbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaabbaabababbb hg5aaababbbbaabbaabababbb vg5aaababbbbaabbaabababbb cents5aaababbbbaabbaabababbb
theorem g5aaababbbbaabbaabababb : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabbaabababb := cutX (region := r5aaababbbbaabbaabababb) g5aaababbbbaabbaabababba g5aaababbbbaabbaabababbb
theorem g5aaababbbbaabbaababab : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabbaababab := cutY (region := r5aaababbbbaabbaababab) g5aaababbbbaabbaabababa g5aaababbbbaabbaabababb
theorem g5aaababbbbaabbaababa : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabbaababa := cutX (region := r5aaababbbbaabbaababa) g5aaababbbbaabbaababaa g5aaababbbbaabbaababab
noncomputable def r5aaababbbbaabbaababb : Panel := {r5aaababbbbaabbaabab with yl := r5aaababbbbaabbaabab.yl.mid r5aaababbbbaabbaabab.yr}
noncomputable def hg5aaababbbbaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaabbaababb : SqPack.T5.Geo12.S59023e8ad6a9e3cc.fees.valid (23/1048576) (3/131072) r5aaababbbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59023e8ad6a9e3cc.valid
theorem cents5aaababbbbaabbaababb : SqPack.T5.Geo12.S59023e8ad6a9e3cc.fees.pass 5 14 (select hg5aaababbbbaabbaababb hw) (select vg5aaababbbbaabbaababb vw) = true := by decide +kernel
theorem g5aaababbbbaabbaababb : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaabbaababb hg5aaababbbbaabbaababb vg5aaababbbbaabbaababb cents5aaababbbbaabbaababb
theorem g5aaababbbbaabbaabab : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabbaabab := cutY (region := r5aaababbbbaabbaabab) g5aaababbbbaabbaababa g5aaababbbbaabbaababb
theorem g5aaababbbbaabbaaba : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabbaaba := cutY (region := r5aaababbbbaabbaaba) g5aaababbbbaabbaabaa g5aaababbbbaabbaabab
noncomputable def r5aaababbbbaabbaabb : Panel := {r5aaababbbbaabbaab with yl := r5aaababbbbaabbaab.yl.mid r5aaababbbbaabbaab.yr}
noncomputable def hg5aaababbbbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaabbaabb : SqPack.T5.Geo12.S9c9b94133e70ea36.fees.valid (23/1048576) (3/131072) r5aaababbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c9b94133e70ea36.valid
theorem cents5aaababbbbaabbaabb : SqPack.T5.Geo12.S9c9b94133e70ea36.fees.pass 5 14 (select hg5aaababbbbaabbaabb hw) (select vg5aaababbbbaabbaabb vw) = true := by decide +kernel
theorem g5aaababbbbaabbaabb : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaabbaabb hg5aaababbbbaabbaabb vg5aaababbbbaabbaabb cents5aaababbbbaabbaabb
theorem g5aaababbbbaabbaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabbaab := cutY (region := r5aaababbbbaabbaab) g5aaababbbbaabbaaba g5aaababbbbaabbaabb
theorem g5aaababbbbaabbaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabbaa := cutY (region := r5aaababbbbaabbaa) g5aaababbbbaabbaaa g5aaababbbbaabbaab
noncomputable def r5aaababbbbaabbab : Panel := {r5aaababbbbaabba with xl := r5aaababbbbaabba.xl.mid r5aaababbbbaabba.xr}
noncomputable def r5aaababbbbaabbaba : Panel := {r5aaababbbbaabbab with yr := r5aaababbbbaabbab.yl.mid r5aaababbbbaabbab.yr}
noncomputable def hg5aaababbbbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaabbaba : SqPack.T5.Geo12.S30d4bfd58cef9289.fees.valid (23/1048576) (3/131072) r5aaababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30d4bfd58cef9289.valid
theorem cents5aaababbbbaabbaba : SqPack.T5.Geo12.S30d4bfd58cef9289.fees.pass 5 14 (select hg5aaababbbbaabbaba hw) (select vg5aaababbbbaabbaba vw) = true := by decide +kernel
theorem g5aaababbbbaabbaba : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaabbaba hg5aaababbbbaabbaba vg5aaababbbbaabbaba cents5aaababbbbaabbaba
noncomputable def r5aaababbbbaabbabb : Panel := {r5aaababbbbaabbab with yl := r5aaababbbbaabbab.yl.mid r5aaababbbbaabbab.yr}
noncomputable def r5aaababbbbaabbabba : Panel := {r5aaababbbbaabbabb with xr := r5aaababbbbaabbabb.xl.mid r5aaababbbbaabbabb.xr}
noncomputable def r5aaababbbbaabbabbaa : Panel := {r5aaababbbbaabbabba with yr := r5aaababbbbaabbabba.yl.mid r5aaababbbbaabbabba.yr}
noncomputable def r5aaababbbbaabbabbaaa : Panel := {r5aaababbbbaabbabbaa with yr := r5aaababbbbaabbabbaa.yl.mid r5aaababbbbaabbabbaa.yr}
noncomputable def hg5aaababbbbaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaabbabbaaa : SqPack.T5.Geo12.Sc629ac0811742ee5.fees.valid (23/1048576) (3/131072) r5aaababbbbaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc629ac0811742ee5.valid
theorem cents5aaababbbbaabbabbaaa : SqPack.T5.Geo12.Sc629ac0811742ee5.fees.pass 5 14 (select hg5aaababbbbaabbabbaaa hw) (select vg5aaababbbbaabbabbaaa vw) = true := by decide +kernel
theorem g5aaababbbbaabbabbaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaabbabbaaa hg5aaababbbbaabbabbaaa vg5aaababbbbaabbabbaaa cents5aaababbbbaabbabbaaa
noncomputable def r5aaababbbbaabbabbaab : Panel := {r5aaababbbbaabbabbaa with yl := r5aaababbbbaabbabbaa.yl.mid r5aaababbbbaabbabbaa.yr}
noncomputable def r5aaababbbbaabbabbaaba : Panel := {r5aaababbbbaabbabbaab with yr := r5aaababbbbaabbabbaab.yl.mid r5aaababbbbaabbabbaab.yr}
noncomputable def hg5aaababbbbaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaabbabbaaba : SqPack.T5.Geo12.Sec6f1cd84cca0c4c.fees.valid (23/1048576) (3/131072) r5aaababbbbaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec6f1cd84cca0c4c.valid
theorem cents5aaababbbbaabbabbaaba : SqPack.T5.Geo12.Sec6f1cd84cca0c4c.fees.pass 5 14 (select hg5aaababbbbaabbabbaaba hw) (select vg5aaababbbbaabbabbaaba vw) = true := by decide +kernel
theorem g5aaababbbbaabbabbaaba : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaabbabbaaba hg5aaababbbbaabbabbaaba vg5aaababbbbaabbabbaaba cents5aaababbbbaabbabbaaba
noncomputable def r5aaababbbbaabbabbaabb : Panel := {r5aaababbbbaabbabbaab with yl := r5aaababbbbaabbabbaab.yl.mid r5aaababbbbaabbabbaab.yr}
noncomputable def r5aaababbbbaabbabbaabba : Panel := {r5aaababbbbaabbabbaabb with yr := r5aaababbbbaabbabbaabb.yl.mid r5aaababbbbaabbabbaabb.yr}
noncomputable def r5aaababbbbaabbabbaabbaa : Panel := {r5aaababbbbaabbabbaabba with xr := r5aaababbbbaabbabbaabba.xl.mid r5aaababbbbaabbabbaabba.xr}
noncomputable def r5aaababbbbaabbabbaabbaaa : Panel := {r5aaababbbbaabbabbaabbaa with yr := r5aaababbbbaabbabbaabbaa.yl.mid r5aaababbbbaabbabbaabbaa.yr}
noncomputable def hg5aaababbbbaabbabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaabbabbaabbaaa : SqPack.T5.Geo12.Sde199d64854faf51.fees.valid (23/1048576) (3/131072) r5aaababbbbaabbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde199d64854faf51.valid
theorem cents5aaababbbbaabbabbaabbaaa : SqPack.T5.Geo12.Sde199d64854faf51.fees.pass 5 14 (select hg5aaababbbbaabbabbaabbaaa hw) (select vg5aaababbbbaabbabbaabbaaa vw) = true := by decide +kernel
theorem g5aaababbbbaabbabbaabbaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaabbabbaabbaaa hg5aaababbbbaabbabbaabbaaa vg5aaababbbbaabbabbaabbaaa cents5aaababbbbaabbabbaabbaaa
noncomputable def r5aaababbbbaabbabbaabbaab : Panel := {r5aaababbbbaabbabbaabbaa with yl := r5aaababbbbaabbabbaabbaa.yl.mid r5aaababbbbaabbabbaabbaa.yr}
noncomputable def hg5aaababbbbaabbabbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaabbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaabbabbaabbaab : SqPack.T5.Geo12.S23669363d8dae204.fees.valid (23/1048576) (3/131072) r5aaababbbbaabbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23669363d8dae204.valid
theorem cents5aaababbbbaabbabbaabbaab : SqPack.T5.Geo12.S23669363d8dae204.fees.pass 5 14 (select hg5aaababbbbaabbabbaabbaab hw) (select vg5aaababbbbaabbabbaabbaab vw) = true := by decide +kernel
theorem g5aaababbbbaabbabbaabbaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabbabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaabbabbaabbaab hg5aaababbbbaabbabbaabbaab vg5aaababbbbaabbabbaabbaab cents5aaababbbbaabbabbaabbaab
theorem g5aaababbbbaabbabbaabbaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabbabbaabbaa := cutY (region := r5aaababbbbaabbabbaabbaa) g5aaababbbbaabbabbaabbaaa g5aaababbbbaabbabbaabbaab
noncomputable def r5aaababbbbaabbabbaabbab : Panel := {r5aaababbbbaabbabbaabba with xl := r5aaababbbbaabbabbaabba.xl.mid r5aaababbbbaabbabbaabba.xr}
noncomputable def hg5aaababbbbaabbabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaabbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaabbabbaabbab : SqPack.T5.Geo12.S36384b34e86a8046.fees.valid (23/1048576) (3/131072) r5aaababbbbaabbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36384b34e86a8046.valid
theorem cents5aaababbbbaabbabbaabbab : SqPack.T5.Geo12.S36384b34e86a8046.fees.pass 5 14 (select hg5aaababbbbaabbabbaabbab hw) (select vg5aaababbbbaabbabbaabbab vw) = true := by decide +kernel
theorem g5aaababbbbaabbabbaabbab : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaabbabbaabbab hg5aaababbbbaabbabbaabbab vg5aaababbbbaabbabbaabbab cents5aaababbbbaabbabbaabbab
theorem g5aaababbbbaabbabbaabba : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabbabbaabba := cutX (region := r5aaababbbbaabbabbaabba) g5aaababbbbaabbabbaabbaa g5aaababbbbaabbabbaabbab
noncomputable def r5aaababbbbaabbabbaabbb : Panel := {r5aaababbbbaabbabbaabb with yl := r5aaababbbbaabbabbaabb.yl.mid r5aaababbbbaabbabbaabb.yr}
noncomputable def r5aaababbbbaabbabbaabbba : Panel := {r5aaababbbbaabbabbaabbb with xr := r5aaababbbbaabbabbaabbb.xl.mid r5aaababbbbaabbabbaabbb.xr}
noncomputable def hg5aaababbbbaabbabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaabbabbaabbba : SqPack.T5.Geo12.S82d75614524f1317.fees.valid (23/1048576) (3/131072) r5aaababbbbaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82d75614524f1317.valid
theorem cents5aaababbbbaabbabbaabbba : SqPack.T5.Geo12.S82d75614524f1317.fees.pass 5 14 (select hg5aaababbbbaabbabbaabbba hw) (select vg5aaababbbbaabbabbaabbba vw) = true := by decide +kernel
theorem g5aaababbbbaabbabbaabbba : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaabbabbaabbba hg5aaababbbbaabbabbaabbba vg5aaababbbbaabbabbaabbba cents5aaababbbbaabbabbaabbba
noncomputable def r5aaababbbbaabbabbaabbbb : Panel := {r5aaababbbbaabbabbaabbb with xl := r5aaababbbbaabbabbaabbb.xl.mid r5aaababbbbaabbabbaabbb.xr}
noncomputable def r5aaababbbbaabbabbaabbbba : Panel := {r5aaababbbbaabbabbaabbbb with yr := r5aaababbbbaabbabbaabbbb.yl.mid r5aaababbbbaabbabbaabbbb.yr}
noncomputable def hg5aaababbbbaabbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaabbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaabbabbaabbbba : SqPack.T5.Geo12.Scddbbfc11359f6b3.fees.valid (23/1048576) (3/131072) r5aaababbbbaabbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scddbbfc11359f6b3.valid
theorem cents5aaababbbbaabbabbaabbbba : SqPack.T5.Geo12.Scddbbfc11359f6b3.fees.pass 5 14 (select hg5aaababbbbaabbabbaabbbba hw) (select vg5aaababbbbaabbabbaabbbba vw) = true := by decide +kernel
theorem g5aaababbbbaabbabbaabbbba : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaabbabbaabbbba hg5aaababbbbaabbabbaabbbba vg5aaababbbbaabbabbaabbbba cents5aaababbbbaabbabbaabbbba
noncomputable def r5aaababbbbaabbabbaabbbbb : Panel := {r5aaababbbbaabbabbaabbbb with yl := r5aaababbbbaabbabbaabbbb.yl.mid r5aaababbbbaabbabbaabbbb.yr}
noncomputable def hg5aaababbbbaabbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaabbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaabbabbaabbbbb : SqPack.T5.Geo12.S6d46ae0823508ee0.fees.valid (23/1048576) (3/131072) r5aaababbbbaabbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d46ae0823508ee0.valid
theorem cents5aaababbbbaabbabbaabbbbb : SqPack.T5.Geo12.S6d46ae0823508ee0.fees.pass 5 14 (select hg5aaababbbbaabbabbaabbbbb hw) (select vg5aaababbbbaabbabbaabbbbb vw) = true := by decide +kernel
theorem g5aaababbbbaabbabbaabbbbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaabbabbaabbbbb hg5aaababbbbaabbabbaabbbbb vg5aaababbbbaabbabbaabbbbb cents5aaababbbbaabbabbaabbbbb
theorem g5aaababbbbaabbabbaabbbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabbabbaabbbb := cutY (region := r5aaababbbbaabbabbaabbbb) g5aaababbbbaabbabbaabbbba g5aaababbbbaabbabbaabbbbb
theorem g5aaababbbbaabbabbaabbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabbabbaabbb := cutX (region := r5aaababbbbaabbabbaabbb) g5aaababbbbaabbabbaabbba g5aaababbbbaabbabbaabbbb
theorem g5aaababbbbaabbabbaabb : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabbabbaabb := cutY (region := r5aaababbbbaabbabbaabb) g5aaababbbbaabbabbaabba g5aaababbbbaabbabbaabbb
theorem g5aaababbbbaabbabbaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabbabbaab := cutY (region := r5aaababbbbaabbabbaab) g5aaababbbbaabbabbaaba g5aaababbbbaabbabbaabb
theorem g5aaababbbbaabbabbaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabbabbaa := cutY (region := r5aaababbbbaabbabbaa) g5aaababbbbaabbabbaaa g5aaababbbbaabbabbaab
noncomputable def r5aaababbbbaabbabbab : Panel := {r5aaababbbbaabbabba with yl := r5aaababbbbaabbabba.yl.mid r5aaababbbbaabbabba.yr}
noncomputable def hg5aaababbbbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaabbabbab : SqPack.T5.Geo12.S990b0b92750821c1.fees.valid (23/1048576) (3/131072) r5aaababbbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S990b0b92750821c1.valid
theorem cents5aaababbbbaabbabbab : SqPack.T5.Geo12.S990b0b92750821c1.fees.pass 5 14 (select hg5aaababbbbaabbabbab hw) (select vg5aaababbbbaabbabbab vw) = true := by decide +kernel
theorem g5aaababbbbaabbabbab : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaabbabbab hg5aaababbbbaabbabbab vg5aaababbbbaabbabbab cents5aaababbbbaabbabbab
theorem g5aaababbbbaabbabba : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabbabba := cutY (region := r5aaababbbbaabbabba) g5aaababbbbaabbabbaa g5aaababbbbaabbabbab
noncomputable def r5aaababbbbaabbabbb : Panel := {r5aaababbbbaabbabb with xl := r5aaababbbbaabbabb.xl.mid r5aaababbbbaabbabb.xr}
noncomputable def r5aaababbbbaabbabbba : Panel := {r5aaababbbbaabbabbb with yr := r5aaababbbbaabbabbb.yl.mid r5aaababbbbaabbabbb.yr}
noncomputable def hg5aaababbbbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaabbabbba : SqPack.T5.Geo12.S18ea137924d7013e.fees.valid (23/1048576) (3/131072) r5aaababbbbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18ea137924d7013e.valid
theorem cents5aaababbbbaabbabbba : SqPack.T5.Geo12.S18ea137924d7013e.fees.pass 5 14 (select hg5aaababbbbaabbabbba hw) (select vg5aaababbbbaabbabbba vw) = true := by decide +kernel
theorem g5aaababbbbaabbabbba : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaabbabbba hg5aaababbbbaabbabbba vg5aaababbbbaabbabbba cents5aaababbbbaabbabbba
noncomputable def r5aaababbbbaabbabbbb : Panel := {r5aaababbbbaabbabbb with yl := r5aaababbbbaabbabbb.yl.mid r5aaababbbbaabbabbb.yr}
noncomputable def r5aaababbbbaabbabbbba : Panel := {r5aaababbbbaabbabbbb with yr := r5aaababbbbaabbabbbb.yl.mid r5aaababbbbaabbabbbb.yr}
noncomputable def r5aaababbbbaabbabbbbaa : Panel := {r5aaababbbbaabbabbbba with yr := r5aaababbbbaabbabbbba.yl.mid r5aaababbbbaabbabbbba.yr}
noncomputable def r5aaababbbbaabbabbbbaaa : Panel := {r5aaababbbbaabbabbbbaa with yr := r5aaababbbbaabbabbbbaa.yl.mid r5aaababbbbaabbabbbbaa.yr}
noncomputable def r5aaababbbbaabbabbbbaaaa : Panel := {r5aaababbbbaabbabbbbaaa with xr := r5aaababbbbaabbabbbbaaa.xl.mid r5aaababbbbaabbabbbbaaa.xr}
noncomputable def r5aaababbbbaabbabbbbaaaaa : Panel := {r5aaababbbbaabbabbbbaaaa with yr := r5aaababbbbaabbabbbbaaaa.yl.mid r5aaababbbbaabbabbbbaaaa.yr}
noncomputable def hg5aaababbbbaabbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaabbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaabbabbbbaaaaa : SqPack.T5.Geo12.S3fec4ec20f1cdd0c.fees.valid (23/1048576) (3/131072) r5aaababbbbaabbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fec4ec20f1cdd0c.valid
theorem cents5aaababbbbaabbabbbbaaaaa : SqPack.T5.Geo12.S3fec4ec20f1cdd0c.fees.pass 5 14 (select hg5aaababbbbaabbabbbbaaaaa hw) (select vg5aaababbbbaabbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aaababbbbaabbabbbbaaaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaabbabbbbaaaaa hg5aaababbbbaabbabbbbaaaaa vg5aaababbbbaabbabbbbaaaaa cents5aaababbbbaabbabbbbaaaaa
noncomputable def r5aaababbbbaabbabbbbaaaab : Panel := {r5aaababbbbaabbabbbbaaaa with yl := r5aaababbbbaabbabbbbaaaa.yl.mid r5aaababbbbaabbabbbbaaaa.yr}
noncomputable def hg5aaababbbbaabbabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaabbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaabbabbbbaaaab : SqPack.T5.Geo12.S10424e974f162ebc.fees.valid (23/1048576) (3/131072) r5aaababbbbaabbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10424e974f162ebc.valid
theorem cents5aaababbbbaabbabbbbaaaab : SqPack.T5.Geo12.S10424e974f162ebc.fees.pass 5 14 (select hg5aaababbbbaabbabbbbaaaab hw) (select vg5aaababbbbaabbabbbbaaaab vw) = true := by decide +kernel
theorem g5aaababbbbaabbabbbbaaaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaabbabbbbaaaab hg5aaababbbbaabbabbbbaaaab vg5aaababbbbaabbabbbbaaaab cents5aaababbbbaabbabbbbaaaab
theorem g5aaababbbbaabbabbbbaaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabbabbbbaaaa := cutY (region := r5aaababbbbaabbabbbbaaaa) g5aaababbbbaabbabbbbaaaaa g5aaababbbbaabbabbbbaaaab
noncomputable def r5aaababbbbaabbabbbbaaab : Panel := {r5aaababbbbaabbabbbbaaa with xl := r5aaababbbbaabbabbbbaaa.xl.mid r5aaababbbbaabbabbbbaaa.xr}
noncomputable def hg5aaababbbbaabbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaabbabbbbaaab : SqPack.T5.Geo12.S5351af60e4fa02a0.fees.valid (23/1048576) (3/131072) r5aaababbbbaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5351af60e4fa02a0.valid
theorem cents5aaababbbbaabbabbbbaaab : SqPack.T5.Geo12.S5351af60e4fa02a0.fees.pass 5 14 (select hg5aaababbbbaabbabbbbaaab hw) (select vg5aaababbbbaabbabbbbaaab vw) = true := by decide +kernel
theorem g5aaababbbbaabbabbbbaaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaabbabbbbaaab hg5aaababbbbaabbabbbbaaab vg5aaababbbbaabbabbbbaaab cents5aaababbbbaabbabbbbaaab
theorem g5aaababbbbaabbabbbbaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabbabbbbaaa := cutX (region := r5aaababbbbaabbabbbbaaa) g5aaababbbbaabbabbbbaaaa g5aaababbbbaabbabbbbaaab
noncomputable def r5aaababbbbaabbabbbbaab : Panel := {r5aaababbbbaabbabbbbaa with yl := r5aaababbbbaabbabbbbaa.yl.mid r5aaababbbbaabbabbbbaa.yr}
noncomputable def hg5aaababbbbaabbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaabbabbbbaab : SqPack.T5.Geo12.S7acf18dab098b426.fees.valid (23/1048576) (3/131072) r5aaababbbbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7acf18dab098b426.valid
theorem cents5aaababbbbaabbabbbbaab : SqPack.T5.Geo12.S7acf18dab098b426.fees.pass 5 14 (select hg5aaababbbbaabbabbbbaab hw) (select vg5aaababbbbaabbabbbbaab vw) = true := by decide +kernel
theorem g5aaababbbbaabbabbbbaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaabbabbbbaab hg5aaababbbbaabbabbbbaab vg5aaababbbbaabbabbbbaab cents5aaababbbbaabbabbbbaab
theorem g5aaababbbbaabbabbbbaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabbabbbbaa := cutY (region := r5aaababbbbaabbabbbbaa) g5aaababbbbaabbabbbbaaa g5aaababbbbaabbabbbbaab
noncomputable def r5aaababbbbaabbabbbbab : Panel := {r5aaababbbbaabbabbbba with yl := r5aaababbbbaabbabbbba.yl.mid r5aaababbbbaabbabbbba.yr}
noncomputable def hg5aaababbbbaabbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaabbabbbbab : SqPack.T5.Geo12.S873c6611e2f34a93.fees.valid (23/1048576) (3/131072) r5aaababbbbaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S873c6611e2f34a93.valid
theorem cents5aaababbbbaabbabbbbab : SqPack.T5.Geo12.S873c6611e2f34a93.fees.pass 5 14 (select hg5aaababbbbaabbabbbbab hw) (select vg5aaababbbbaabbabbbbab vw) = true := by decide +kernel
theorem g5aaababbbbaabbabbbbab : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaabbabbbbab hg5aaababbbbaabbabbbbab vg5aaababbbbaabbabbbbab cents5aaababbbbaabbabbbbab
theorem g5aaababbbbaabbabbbba : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabbabbbba := cutY (region := r5aaababbbbaabbabbbba) g5aaababbbbaabbabbbbaa g5aaababbbbaabbabbbbab
noncomputable def r5aaababbbbaabbabbbbb : Panel := {r5aaababbbbaabbabbbb with yl := r5aaababbbbaabbabbbb.yl.mid r5aaababbbbaabbabbbb.yr}
noncomputable def hg5aaababbbbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaabbabbbbb : SqPack.T5.Geo12.Sa2bf03e455ca5947.fees.valid (23/1048576) (3/131072) r5aaababbbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2bf03e455ca5947.valid
theorem cents5aaababbbbaabbabbbbb : SqPack.T5.Geo12.Sa2bf03e455ca5947.fees.pass 5 14 (select hg5aaababbbbaabbabbbbb hw) (select vg5aaababbbbaabbabbbbb vw) = true := by decide +kernel
theorem g5aaababbbbaabbabbbbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaabbabbbbb hg5aaababbbbaabbabbbbb vg5aaababbbbaabbabbbbb cents5aaababbbbaabbabbbbb
theorem g5aaababbbbaabbabbbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabbabbbb := cutY (region := r5aaababbbbaabbabbbb) g5aaababbbbaabbabbbba g5aaababbbbaabbabbbbb
theorem g5aaababbbbaabbabbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabbabbb := cutY (region := r5aaababbbbaabbabbb) g5aaababbbbaabbabbba g5aaababbbbaabbabbbb
theorem g5aaababbbbaabbabb : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabbabb := cutX (region := r5aaababbbbaabbabb) g5aaababbbbaabbabba g5aaababbbbaabbabbb
theorem g5aaababbbbaabbab : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabbab := cutY (region := r5aaababbbbaabbab) g5aaababbbbaabbaba g5aaababbbbaabbabb
theorem g5aaababbbbaabba : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabba := cutX (region := r5aaababbbbaabba) g5aaababbbbaabbaa g5aaababbbbaabbab
noncomputable def r5aaababbbbaabbb : Panel := {r5aaababbbbaabb with yl := r5aaababbbbaabb.yl.mid r5aaababbbbaabb.yr}
noncomputable def hg5aaababbbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaabbb : SqPack.T5.Geo12.S65f52c3d8e94dbd7.fees.valid (23/1048576) (3/131072) r5aaababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65f52c3d8e94dbd7.valid
theorem cents5aaababbbbaabbb : SqPack.T5.Geo12.S65f52c3d8e94dbd7.fees.pass 5 14 (select hg5aaababbbbaabbb hw) (select vg5aaababbbbaabbb vw) = true := by decide +kernel
theorem g5aaababbbbaabbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaabbb hg5aaababbbbaabbb vg5aaababbbbaabbb cents5aaababbbbaabbb
theorem g5aaababbbbaabb : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabb := cutY (region := r5aaababbbbaabb) g5aaababbbbaabba g5aaababbbbaabbb
#print axioms g5aaababbbbaabb
end SqPack.T5.Cell20.Alt5N14B0
