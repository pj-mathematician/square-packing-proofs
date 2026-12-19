import SqPack.T5.Geo12.P00591
import SqPack.T5.Geo12.P00602
import SqPack.T5.Geo12.P00613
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
noncomputable def r5aaaaabbbbaabb : Panel := {r5aaaaabbbbaab with xl := r5aaaaabbbbaab.xl.mid r5aaaaabbbbaab.xr}
noncomputable def r5aaaaabbbbaabba : Panel := {r5aaaaabbbbaabb with yr := r5aaaaabbbbaabb.yl.mid r5aaaaabbbbaabb.yr}
noncomputable def r5aaaaabbbbaabbaa : Panel := {r5aaaaabbbbaabba with xr := r5aaaaabbbbaabba.xl.mid r5aaaaabbbbaabba.xr}
noncomputable def r5aaaaabbbbaabbaaa : Panel := {r5aaaaabbbbaabbaa with yr := r5aaaaabbbbaabbaa.yl.mid r5aaaaabbbbaabbaa.yr}
noncomputable def hg5aaaaabbbbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaabbaaa : SqPack.T5.Geo12.S3e55401f34f3f5fa.fees.valid (7/1048576) (1/131072) r5aaaaabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e55401f34f3f5fa.valid
theorem cents5aaaaabbbbaabbaaa : SqPack.T5.Geo12.S3e55401f34f3f5fa.fees.pass 5 14 (select hg5aaaaabbbbaabbaaa hw) (select vg5aaaaabbbbaabbaaa vw) = true := by decide +kernel
theorem g5aaaaabbbbaabbaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaabbaaa hg5aaaaabbbbaabbaaa vg5aaaaabbbbaabbaaa cents5aaaaabbbbaabbaaa
noncomputable def r5aaaaabbbbaabbaab : Panel := {r5aaaaabbbbaabbaa with yl := r5aaaaabbbbaabbaa.yl.mid r5aaaaabbbbaabbaa.yr}
noncomputable def r5aaaaabbbbaabbaaba : Panel := {r5aaaaabbbbaabbaab with yr := r5aaaaabbbbaabbaab.yl.mid r5aaaaabbbbaabbaab.yr}
noncomputable def r5aaaaabbbbaabbaabaa : Panel := {r5aaaaabbbbaabbaaba with yr := r5aaaaabbbbaabbaaba.yl.mid r5aaaaabbbbaabbaaba.yr}
noncomputable def r5aaaaabbbbaabbaabaaa : Panel := {r5aaaaabbbbaabbaabaa with xr := r5aaaaabbbbaabbaabaa.xl.mid r5aaaaabbbbaabbaabaa.xr}
noncomputable def r5aaaaabbbbaabbaabaaaa : Panel := {r5aaaaabbbbaabbaabaaa with xr := r5aaaaabbbbaabbaabaaa.xl.mid r5aaaaabbbbaabbaabaaa.xr}
noncomputable def r5aaaaabbbbaabbaabaaaaa : Panel := {r5aaaaabbbbaabbaabaaaa with yr := r5aaaaabbbbaabbaabaaaa.yl.mid r5aaaaabbbbaabbaabaaaa.yr}
noncomputable def hg5aaaaabbbbaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaabbaabaaaaa : SqPack.T5.Geo12.Seb640450c6bec33d.fees.valid (7/1048576) (1/131072) r5aaaaabbbbaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb640450c6bec33d.valid
theorem cents5aaaaabbbbaabbaabaaaaa : SqPack.T5.Geo12.Seb640450c6bec33d.fees.pass 5 14 (select hg5aaaaabbbbaabbaabaaaaa hw) (select vg5aaaaabbbbaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbbbaabbaabaaaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaabbaabaaaaa hg5aaaaabbbbaabbaabaaaaa vg5aaaaabbbbaabbaabaaaaa cents5aaaaabbbbaabbaabaaaaa
noncomputable def r5aaaaabbbbaabbaabaaaab : Panel := {r5aaaaabbbbaabbaabaaaa with yl := r5aaaaabbbbaabbaabaaaa.yl.mid r5aaaaabbbbaabbaabaaaa.yr}
noncomputable def r5aaaaabbbbaabbaabaaaaba : Panel := {r5aaaaabbbbaabbaabaaaab with yr := r5aaaaabbbbaabbaabaaaab.yl.mid r5aaaaabbbbaabbaabaaaab.yr}
noncomputable def hg5aaaaabbbbaabbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaabbaabaaaaba : SqPack.T5.Geo12.S1d7b6aa79b56c105.fees.valid (7/1048576) (1/131072) r5aaaaabbbbaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d7b6aa79b56c105.valid
theorem cents5aaaaabbbbaabbaabaaaaba : SqPack.T5.Geo12.S1d7b6aa79b56c105.fees.pass 5 14 (select hg5aaaaabbbbaabbaabaaaaba hw) (select vg5aaaaabbbbaabbaabaaaaba vw) = true := by decide +kernel
theorem g5aaaaabbbbaabbaabaaaaba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaabbaabaaaaba hg5aaaaabbbbaabbaabaaaaba vg5aaaaabbbbaabbaabaaaaba cents5aaaaabbbbaabbaabaaaaba
noncomputable def r5aaaaabbbbaabbaabaaaabb : Panel := {r5aaaaabbbbaabbaabaaaab with yl := r5aaaaabbbbaabbaabaaaab.yl.mid r5aaaaabbbbaabbaabaaaab.yr}
noncomputable def r5aaaaabbbbaabbaabaaaabba : Panel := {r5aaaaabbbbaabbaabaaaabb with yr := r5aaaaabbbbaabbaabaaaabb.yl.mid r5aaaaabbbbaabbaabaaaabb.yr}
noncomputable def hg5aaaaabbbbaabbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaabbaabaaaabba : SqPack.T5.Geo12.S152a563ffc419a2a.fees.valid (7/1048576) (1/131072) r5aaaaabbbbaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S152a563ffc419a2a.valid
theorem cents5aaaaabbbbaabbaabaaaabba : SqPack.T5.Geo12.S152a563ffc419a2a.fees.pass 5 14 (select hg5aaaaabbbbaabbaabaaaabba hw) (select vg5aaaaabbbbaabbaabaaaabba vw) = true := by decide +kernel
theorem g5aaaaabbbbaabbaabaaaabba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaabbaabaaaabba hg5aaaaabbbbaabbaabaaaabba vg5aaaaabbbbaabbaabaaaabba cents5aaaaabbbbaabbaabaaaabba
noncomputable def r5aaaaabbbbaabbaabaaaabbb : Panel := {r5aaaaabbbbaabbaabaaaabb with yl := r5aaaaabbbbaabbaabaaaabb.yl.mid r5aaaaabbbbaabbaabaaaabb.yr}
noncomputable def hg5aaaaabbbbaabbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaabbaabaaaabbb : SqPack.T5.Geo12.Scd98ce41a6ea6315.fees.valid (7/1048576) (1/131072) r5aaaaabbbbaabbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd98ce41a6ea6315.valid
theorem cents5aaaaabbbbaabbaabaaaabbb : SqPack.T5.Geo12.Scd98ce41a6ea6315.fees.pass 5 14 (select hg5aaaaabbbbaabbaabaaaabbb hw) (select vg5aaaaabbbbaabbaabaaaabbb vw) = true := by decide +kernel
theorem g5aaaaabbbbaabbaabaaaabbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaabbaabaaaabbb hg5aaaaabbbbaabbaabaaaabbb vg5aaaaabbbbaabbaabaaaabbb cents5aaaaabbbbaabbaabaaaabbb
theorem g5aaaaabbbbaabbaabaaaabb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabbaabaaaabb := cutY (region := r5aaaaabbbbaabbaabaaaabb) g5aaaaabbbbaabbaabaaaabba g5aaaaabbbbaabbaabaaaabbb
theorem g5aaaaabbbbaabbaabaaaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabbaabaaaab := cutY (region := r5aaaaabbbbaabbaabaaaab) g5aaaaabbbbaabbaabaaaaba g5aaaaabbbbaabbaabaaaabb
theorem g5aaaaabbbbaabbaabaaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabbaabaaaa := cutY (region := r5aaaaabbbbaabbaabaaaa) g5aaaaabbbbaabbaabaaaaa g5aaaaabbbbaabbaabaaaab
noncomputable def r5aaaaabbbbaabbaabaaab : Panel := {r5aaaaabbbbaabbaabaaa with xl := r5aaaaabbbbaabbaabaaa.xl.mid r5aaaaabbbbaabbaabaaa.xr}
noncomputable def hg5aaaaabbbbaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaabbaabaaab : SqPack.T5.Geo12.Sfa571de95500cd3d.fees.valid (7/1048576) (1/131072) r5aaaaabbbbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa571de95500cd3d.valid
theorem cents5aaaaabbbbaabbaabaaab : SqPack.T5.Geo12.Sfa571de95500cd3d.fees.pass 5 14 (select hg5aaaaabbbbaabbaabaaab hw) (select vg5aaaaabbbbaabbaabaaab vw) = true := by decide +kernel
theorem g5aaaaabbbbaabbaabaaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaabbaabaaab hg5aaaaabbbbaabbaabaaab vg5aaaaabbbbaabbaabaaab cents5aaaaabbbbaabbaabaaab
theorem g5aaaaabbbbaabbaabaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabbaabaaa := cutX (region := r5aaaaabbbbaabbaabaaa) g5aaaaabbbbaabbaabaaaa g5aaaaabbbbaabbaabaaab
noncomputable def r5aaaaabbbbaabbaabaab : Panel := {r5aaaaabbbbaabbaabaa with xl := r5aaaaabbbbaabbaabaa.xl.mid r5aaaaabbbbaabbaabaa.xr}
noncomputable def hg5aaaaabbbbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaabbaabaab : SqPack.T5.Geo12.Sae01b3d8345d5702.fees.valid (7/1048576) (1/131072) r5aaaaabbbbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae01b3d8345d5702.valid
theorem cents5aaaaabbbbaabbaabaab : SqPack.T5.Geo12.Sae01b3d8345d5702.fees.pass 5 14 (select hg5aaaaabbbbaabbaabaab hw) (select vg5aaaaabbbbaabbaabaab vw) = true := by decide +kernel
theorem g5aaaaabbbbaabbaabaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaabbaabaab hg5aaaaabbbbaabbaabaab vg5aaaaabbbbaabbaabaab cents5aaaaabbbbaabbaabaab
theorem g5aaaaabbbbaabbaabaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabbaabaa := cutX (region := r5aaaaabbbbaabbaabaa) g5aaaaabbbbaabbaabaaa g5aaaaabbbbaabbaabaab
noncomputable def r5aaaaabbbbaabbaabab : Panel := {r5aaaaabbbbaabbaaba with yl := r5aaaaabbbbaabbaaba.yl.mid r5aaaaabbbbaabbaaba.yr}
noncomputable def r5aaaaabbbbaabbaababa : Panel := {r5aaaaabbbbaabbaabab with yr := r5aaaaabbbbaabbaabab.yl.mid r5aaaaabbbbaabbaabab.yr}
noncomputable def r5aaaaabbbbaabbaababaa : Panel := {r5aaaaabbbbaabbaababa with xr := r5aaaaabbbbaabbaababa.xl.mid r5aaaaabbbbaabbaababa.xr}
noncomputable def r5aaaaabbbbaabbaababaaa : Panel := {r5aaaaabbbbaabbaababaa with yr := r5aaaaabbbbaabbaababaa.yl.mid r5aaaaabbbbaabbaababaa.yr}
noncomputable def r5aaaaabbbbaabbaababaaaa : Panel := {r5aaaaabbbbaabbaababaaa with xr := r5aaaaabbbbaabbaababaaa.xl.mid r5aaaaabbbbaabbaababaaa.xr}
noncomputable def hg5aaaaabbbbaabbaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaabbaababaaaa : SqPack.T5.Geo12.S2049ef650801e54f.fees.valid (7/1048576) (1/131072) r5aaaaabbbbaabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2049ef650801e54f.valid
theorem cents5aaaaabbbbaabbaababaaaa : SqPack.T5.Geo12.S2049ef650801e54f.fees.pass 5 14 (select hg5aaaaabbbbaabbaababaaaa hw) (select vg5aaaaabbbbaabbaababaaaa vw) = true := by decide +kernel
theorem g5aaaaabbbbaabbaababaaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaabbaababaaaa hg5aaaaabbbbaabbaababaaaa vg5aaaaabbbbaabbaababaaaa cents5aaaaabbbbaabbaababaaaa
noncomputable def r5aaaaabbbbaabbaababaaab : Panel := {r5aaaaabbbbaabbaababaaa with xl := r5aaaaabbbbaabbaababaaa.xl.mid r5aaaaabbbbaabbaababaaa.xr}
noncomputable def r5aaaaabbbbaabbaababaaaba : Panel := {r5aaaaabbbbaabbaababaaab with yr := r5aaaaabbbbaabbaababaaab.yl.mid r5aaaaabbbbaabbaababaaab.yr}
noncomputable def hg5aaaaabbbbaabbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaabbaababaaaba : SqPack.T5.Geo12.Saefd016428387d9f.fees.valid (7/1048576) (1/131072) r5aaaaabbbbaabbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saefd016428387d9f.valid
theorem cents5aaaaabbbbaabbaababaaaba : SqPack.T5.Geo12.Saefd016428387d9f.fees.pass 5 14 (select hg5aaaaabbbbaabbaababaaaba hw) (select vg5aaaaabbbbaabbaababaaaba vw) = true := by decide +kernel
theorem g5aaaaabbbbaabbaababaaaba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaabbaababaaaba hg5aaaaabbbbaabbaababaaaba vg5aaaaabbbbaabbaababaaaba cents5aaaaabbbbaabbaababaaaba
noncomputable def r5aaaaabbbbaabbaababaaabb : Panel := {r5aaaaabbbbaabbaababaaab with yl := r5aaaaabbbbaabbaababaaab.yl.mid r5aaaaabbbbaabbaababaaab.yr}
noncomputable def hg5aaaaabbbbaabbaababaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaabbaababaaabb : SqPack.T5.Geo12.Sc94c64e230a90dc7.fees.valid (7/1048576) (1/131072) r5aaaaabbbbaabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc94c64e230a90dc7.valid
theorem cents5aaaaabbbbaabbaababaaabb : SqPack.T5.Geo12.Sc94c64e230a90dc7.fees.pass 5 14 (select hg5aaaaabbbbaabbaababaaabb hw) (select vg5aaaaabbbbaabbaababaaabb vw) = true := by decide +kernel
theorem g5aaaaabbbbaabbaababaaabb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaabbaababaaabb hg5aaaaabbbbaabbaababaaabb vg5aaaaabbbbaabbaababaaabb cents5aaaaabbbbaabbaababaaabb
theorem g5aaaaabbbbaabbaababaaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabbaababaaab := cutY (region := r5aaaaabbbbaabbaababaaab) g5aaaaabbbbaabbaababaaaba g5aaaaabbbbaabbaababaaabb
theorem g5aaaaabbbbaabbaababaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabbaababaaa := cutX (region := r5aaaaabbbbaabbaababaaa) g5aaaaabbbbaabbaababaaaa g5aaaaabbbbaabbaababaaab
noncomputable def r5aaaaabbbbaabbaababaab : Panel := {r5aaaaabbbbaabbaababaa with yl := r5aaaaabbbbaabbaababaa.yl.mid r5aaaaabbbbaabbaababaa.yr}
noncomputable def hg5aaaaabbbbaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaabbaababaab : SqPack.T5.Geo12.S58dc37cd2bf1b60c.fees.valid (7/1048576) (1/131072) r5aaaaabbbbaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58dc37cd2bf1b60c.valid
theorem cents5aaaaabbbbaabbaababaab : SqPack.T5.Geo12.S58dc37cd2bf1b60c.fees.pass 5 14 (select hg5aaaaabbbbaabbaababaab hw) (select vg5aaaaabbbbaabbaababaab vw) = true := by decide +kernel
theorem g5aaaaabbbbaabbaababaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaabbaababaab hg5aaaaabbbbaabbaababaab vg5aaaaabbbbaabbaababaab cents5aaaaabbbbaabbaababaab
theorem g5aaaaabbbbaabbaababaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabbaababaa := cutY (region := r5aaaaabbbbaabbaababaa) g5aaaaabbbbaabbaababaaa g5aaaaabbbbaabbaababaab
noncomputable def r5aaaaabbbbaabbaababab : Panel := {r5aaaaabbbbaabbaababa with xl := r5aaaaabbbbaabbaababa.xl.mid r5aaaaabbbbaabbaababa.xr}
noncomputable def r5aaaaabbbbaabbaabababa : Panel := {r5aaaaabbbbaabbaababab with yr := r5aaaaabbbbaabbaababab.yl.mid r5aaaaabbbbaabbaababab.yr}
noncomputable def hg5aaaaabbbbaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaabbaabababa : SqPack.T5.Geo12.Sdfc15589eabd5150.fees.valid (7/1048576) (1/131072) r5aaaaabbbbaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfc15589eabd5150.valid
theorem cents5aaaaabbbbaabbaabababa : SqPack.T5.Geo12.Sdfc15589eabd5150.fees.pass 5 14 (select hg5aaaaabbbbaabbaabababa hw) (select vg5aaaaabbbbaabbaabababa vw) = true := by decide +kernel
theorem g5aaaaabbbbaabbaabababa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaabbaabababa hg5aaaaabbbbaabbaabababa vg5aaaaabbbbaabbaabababa cents5aaaaabbbbaabbaabababa
noncomputable def r5aaaaabbbbaabbaabababb : Panel := {r5aaaaabbbbaabbaababab with yl := r5aaaaabbbbaabbaababab.yl.mid r5aaaaabbbbaabbaababab.yr}
noncomputable def r5aaaaabbbbaabbaabababba : Panel := {r5aaaaabbbbaabbaabababb with xr := r5aaaaabbbbaabbaabababb.xl.mid r5aaaaabbbbaabbaabababb.xr}
noncomputable def hg5aaaaabbbbaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaabbaabababba : SqPack.T5.Geo12.S31ed25bbf7d0f06d.fees.valid (7/1048576) (1/131072) r5aaaaabbbbaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31ed25bbf7d0f06d.valid
theorem cents5aaaaabbbbaabbaabababba : SqPack.T5.Geo12.S31ed25bbf7d0f06d.fees.pass 5 14 (select hg5aaaaabbbbaabbaabababba hw) (select vg5aaaaabbbbaabbaabababba vw) = true := by decide +kernel
theorem g5aaaaabbbbaabbaabababba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaabbaabababba hg5aaaaabbbbaabbaabababba vg5aaaaabbbbaabbaabababba cents5aaaaabbbbaabbaabababba
noncomputable def r5aaaaabbbbaabbaabababbb : Panel := {r5aaaaabbbbaabbaabababb with xl := r5aaaaabbbbaabbaabababb.xl.mid r5aaaaabbbbaabbaabababb.xr}
noncomputable def hg5aaaaabbbbaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaabbaabababbb : SqPack.T5.Geo12.S2f0c8bd6571e1cef.fees.valid (7/1048576) (1/131072) r5aaaaabbbbaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f0c8bd6571e1cef.valid
theorem cents5aaaaabbbbaabbaabababbb : SqPack.T5.Geo12.S2f0c8bd6571e1cef.fees.pass 5 14 (select hg5aaaaabbbbaabbaabababbb hw) (select vg5aaaaabbbbaabbaabababbb vw) = true := by decide +kernel
theorem g5aaaaabbbbaabbaabababbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaabbaabababbb hg5aaaaabbbbaabbaabababbb vg5aaaaabbbbaabbaabababbb cents5aaaaabbbbaabbaabababbb
theorem g5aaaaabbbbaabbaabababb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabbaabababb := cutX (region := r5aaaaabbbbaabbaabababb) g5aaaaabbbbaabbaabababba g5aaaaabbbbaabbaabababbb
theorem g5aaaaabbbbaabbaababab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabbaababab := cutY (region := r5aaaaabbbbaabbaababab) g5aaaaabbbbaabbaabababa g5aaaaabbbbaabbaabababb
theorem g5aaaaabbbbaabbaababa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabbaababa := cutX (region := r5aaaaabbbbaabbaababa) g5aaaaabbbbaabbaababaa g5aaaaabbbbaabbaababab
noncomputable def r5aaaaabbbbaabbaababb : Panel := {r5aaaaabbbbaabbaabab with yl := r5aaaaabbbbaabbaabab.yl.mid r5aaaaabbbbaabbaabab.yr}
noncomputable def hg5aaaaabbbbaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaabbaababb : SqPack.T5.Geo12.S693a192a4703edf4.fees.valid (7/1048576) (1/131072) r5aaaaabbbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S693a192a4703edf4.valid
theorem cents5aaaaabbbbaabbaababb : SqPack.T5.Geo12.S693a192a4703edf4.fees.pass 5 14 (select hg5aaaaabbbbaabbaababb hw) (select vg5aaaaabbbbaabbaababb vw) = true := by decide +kernel
theorem g5aaaaabbbbaabbaababb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaabbaababb hg5aaaaabbbbaabbaababb vg5aaaaabbbbaabbaababb cents5aaaaabbbbaabbaababb
theorem g5aaaaabbbbaabbaabab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabbaabab := cutY (region := r5aaaaabbbbaabbaabab) g5aaaaabbbbaabbaababa g5aaaaabbbbaabbaababb
theorem g5aaaaabbbbaabbaaba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabbaaba := cutY (region := r5aaaaabbbbaabbaaba) g5aaaaabbbbaabbaabaa g5aaaaabbbbaabbaabab
noncomputable def r5aaaaabbbbaabbaabb : Panel := {r5aaaaabbbbaabbaab with yl := r5aaaaabbbbaabbaab.yl.mid r5aaaaabbbbaabbaab.yr}
noncomputable def hg5aaaaabbbbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaabbaabb : SqPack.T5.Geo12.S9cc4ca4d115fd806.fees.valid (7/1048576) (1/131072) r5aaaaabbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cc4ca4d115fd806.valid
theorem cents5aaaaabbbbaabbaabb : SqPack.T5.Geo12.S9cc4ca4d115fd806.fees.pass 5 14 (select hg5aaaaabbbbaabbaabb hw) (select vg5aaaaabbbbaabbaabb vw) = true := by decide +kernel
theorem g5aaaaabbbbaabbaabb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaabbaabb hg5aaaaabbbbaabbaabb vg5aaaaabbbbaabbaabb cents5aaaaabbbbaabbaabb
theorem g5aaaaabbbbaabbaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabbaab := cutY (region := r5aaaaabbbbaabbaab) g5aaaaabbbbaabbaaba g5aaaaabbbbaabbaabb
theorem g5aaaaabbbbaabbaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabbaa := cutY (region := r5aaaaabbbbaabbaa) g5aaaaabbbbaabbaaa g5aaaaabbbbaabbaab
noncomputable def r5aaaaabbbbaabbab : Panel := {r5aaaaabbbbaabba with xl := r5aaaaabbbbaabba.xl.mid r5aaaaabbbbaabba.xr}
noncomputable def r5aaaaabbbbaabbaba : Panel := {r5aaaaabbbbaabbab with yr := r5aaaaabbbbaabbab.yl.mid r5aaaaabbbbaabbab.yr}
noncomputable def hg5aaaaabbbbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaabbaba : SqPack.T5.Geo12.S53fca71ec9433a39.fees.valid (7/1048576) (1/131072) r5aaaaabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53fca71ec9433a39.valid
theorem cents5aaaaabbbbaabbaba : SqPack.T5.Geo12.S53fca71ec9433a39.fees.pass 5 14 (select hg5aaaaabbbbaabbaba hw) (select vg5aaaaabbbbaabbaba vw) = true := by decide +kernel
theorem g5aaaaabbbbaabbaba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaabbaba hg5aaaaabbbbaabbaba vg5aaaaabbbbaabbaba cents5aaaaabbbbaabbaba
noncomputable def r5aaaaabbbbaabbabb : Panel := {r5aaaaabbbbaabbab with yl := r5aaaaabbbbaabbab.yl.mid r5aaaaabbbbaabbab.yr}
noncomputable def r5aaaaabbbbaabbabba : Panel := {r5aaaaabbbbaabbabb with xr := r5aaaaabbbbaabbabb.xl.mid r5aaaaabbbbaabbabb.xr}
noncomputable def r5aaaaabbbbaabbabbaa : Panel := {r5aaaaabbbbaabbabba with yr := r5aaaaabbbbaabbabba.yl.mid r5aaaaabbbbaabbabba.yr}
noncomputable def r5aaaaabbbbaabbabbaaa : Panel := {r5aaaaabbbbaabbabbaa with yr := r5aaaaabbbbaabbabbaa.yl.mid r5aaaaabbbbaabbabbaa.yr}
noncomputable def hg5aaaaabbbbaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaabbabbaaa : SqPack.T5.Geo12.Sad430a58bd39827a.fees.valid (7/1048576) (1/131072) r5aaaaabbbbaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad430a58bd39827a.valid
theorem cents5aaaaabbbbaabbabbaaa : SqPack.T5.Geo12.Sad430a58bd39827a.fees.pass 5 14 (select hg5aaaaabbbbaabbabbaaa hw) (select vg5aaaaabbbbaabbabbaaa vw) = true := by decide +kernel
theorem g5aaaaabbbbaabbabbaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaabbabbaaa hg5aaaaabbbbaabbabbaaa vg5aaaaabbbbaabbabbaaa cents5aaaaabbbbaabbabbaaa
noncomputable def r5aaaaabbbbaabbabbaab : Panel := {r5aaaaabbbbaabbabbaa with yl := r5aaaaabbbbaabbabbaa.yl.mid r5aaaaabbbbaabbabbaa.yr}
noncomputable def r5aaaaabbbbaabbabbaaba : Panel := {r5aaaaabbbbaabbabbaab with yr := r5aaaaabbbbaabbabbaab.yl.mid r5aaaaabbbbaabbabbaab.yr}
noncomputable def hg5aaaaabbbbaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaabbabbaaba : SqPack.T5.Geo12.S387543aac947ff2f.fees.valid (7/1048576) (1/131072) r5aaaaabbbbaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S387543aac947ff2f.valid
theorem cents5aaaaabbbbaabbabbaaba : SqPack.T5.Geo12.S387543aac947ff2f.fees.pass 5 14 (select hg5aaaaabbbbaabbabbaaba hw) (select vg5aaaaabbbbaabbabbaaba vw) = true := by decide +kernel
theorem g5aaaaabbbbaabbabbaaba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaabbabbaaba hg5aaaaabbbbaabbabbaaba vg5aaaaabbbbaabbabbaaba cents5aaaaabbbbaabbabbaaba
noncomputable def r5aaaaabbbbaabbabbaabb : Panel := {r5aaaaabbbbaabbabbaab with yl := r5aaaaabbbbaabbabbaab.yl.mid r5aaaaabbbbaabbabbaab.yr}
noncomputable def r5aaaaabbbbaabbabbaabba : Panel := {r5aaaaabbbbaabbabbaabb with yr := r5aaaaabbbbaabbabbaabb.yl.mid r5aaaaabbbbaabbabbaabb.yr}
noncomputable def r5aaaaabbbbaabbabbaabbaa : Panel := {r5aaaaabbbbaabbabbaabba with xr := r5aaaaabbbbaabbabbaabba.xl.mid r5aaaaabbbbaabbabbaabba.xr}
noncomputable def r5aaaaabbbbaabbabbaabbaaa : Panel := {r5aaaaabbbbaabbabbaabbaa with yr := r5aaaaabbbbaabbabbaabbaa.yl.mid r5aaaaabbbbaabbabbaabbaa.yr}
noncomputable def hg5aaaaabbbbaabbabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaabbabbaabbaaa : SqPack.T5.Geo12.S8bd2853c4d59250c.fees.valid (7/1048576) (1/131072) r5aaaaabbbbaabbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bd2853c4d59250c.valid
theorem cents5aaaaabbbbaabbabbaabbaaa : SqPack.T5.Geo12.S8bd2853c4d59250c.fees.pass 5 14 (select hg5aaaaabbbbaabbabbaabbaaa hw) (select vg5aaaaabbbbaabbabbaabbaaa vw) = true := by decide +kernel
theorem g5aaaaabbbbaabbabbaabbaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaabbabbaabbaaa hg5aaaaabbbbaabbabbaabbaaa vg5aaaaabbbbaabbabbaabbaaa cents5aaaaabbbbaabbabbaabbaaa
noncomputable def r5aaaaabbbbaabbabbaabbaab : Panel := {r5aaaaabbbbaabbabbaabbaa with yl := r5aaaaabbbbaabbabbaabbaa.yl.mid r5aaaaabbbbaabbabbaabbaa.yr}
noncomputable def hg5aaaaabbbbaabbabbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaabbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaabbabbaabbaab : SqPack.T5.Geo12.Scfc299fcfa66f1ff.fees.valid (7/1048576) (1/131072) r5aaaaabbbbaabbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfc299fcfa66f1ff.valid
theorem cents5aaaaabbbbaabbabbaabbaab : SqPack.T5.Geo12.Scfc299fcfa66f1ff.fees.pass 5 14 (select hg5aaaaabbbbaabbabbaabbaab hw) (select vg5aaaaabbbbaabbabbaabbaab vw) = true := by decide +kernel
theorem g5aaaaabbbbaabbabbaabbaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabbabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaabbabbaabbaab hg5aaaaabbbbaabbabbaabbaab vg5aaaaabbbbaabbabbaabbaab cents5aaaaabbbbaabbabbaabbaab
theorem g5aaaaabbbbaabbabbaabbaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabbabbaabbaa := cutY (region := r5aaaaabbbbaabbabbaabbaa) g5aaaaabbbbaabbabbaabbaaa g5aaaaabbbbaabbabbaabbaab
noncomputable def r5aaaaabbbbaabbabbaabbab : Panel := {r5aaaaabbbbaabbabbaabba with xl := r5aaaaabbbbaabbabbaabba.xl.mid r5aaaaabbbbaabbabbaabba.xr}
noncomputable def hg5aaaaabbbbaabbabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaabbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaabbabbaabbab : SqPack.T5.Geo12.Sb8e7e24d66753a25.fees.valid (7/1048576) (1/131072) r5aaaaabbbbaabbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8e7e24d66753a25.valid
theorem cents5aaaaabbbbaabbabbaabbab : SqPack.T5.Geo12.Sb8e7e24d66753a25.fees.pass 5 14 (select hg5aaaaabbbbaabbabbaabbab hw) (select vg5aaaaabbbbaabbabbaabbab vw) = true := by decide +kernel
theorem g5aaaaabbbbaabbabbaabbab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaabbabbaabbab hg5aaaaabbbbaabbabbaabbab vg5aaaaabbbbaabbabbaabbab cents5aaaaabbbbaabbabbaabbab
theorem g5aaaaabbbbaabbabbaabba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabbabbaabba := cutX (region := r5aaaaabbbbaabbabbaabba) g5aaaaabbbbaabbabbaabbaa g5aaaaabbbbaabbabbaabbab
noncomputable def r5aaaaabbbbaabbabbaabbb : Panel := {r5aaaaabbbbaabbabbaabb with yl := r5aaaaabbbbaabbabbaabb.yl.mid r5aaaaabbbbaabbabbaabb.yr}
noncomputable def r5aaaaabbbbaabbabbaabbba : Panel := {r5aaaaabbbbaabbabbaabbb with xr := r5aaaaabbbbaabbabbaabbb.xl.mid r5aaaaabbbbaabbabbaabbb.xr}
noncomputable def hg5aaaaabbbbaabbabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaabbabbaabbba : SqPack.T5.Geo12.Sa2fadc73d4a5d936.fees.valid (7/1048576) (1/131072) r5aaaaabbbbaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2fadc73d4a5d936.valid
theorem cents5aaaaabbbbaabbabbaabbba : SqPack.T5.Geo12.Sa2fadc73d4a5d936.fees.pass 5 14 (select hg5aaaaabbbbaabbabbaabbba hw) (select vg5aaaaabbbbaabbabbaabbba vw) = true := by decide +kernel
theorem g5aaaaabbbbaabbabbaabbba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaabbabbaabbba hg5aaaaabbbbaabbabbaabbba vg5aaaaabbbbaabbabbaabbba cents5aaaaabbbbaabbabbaabbba
noncomputable def r5aaaaabbbbaabbabbaabbbb : Panel := {r5aaaaabbbbaabbabbaabbb with xl := r5aaaaabbbbaabbabbaabbb.xl.mid r5aaaaabbbbaabbabbaabbb.xr}
noncomputable def r5aaaaabbbbaabbabbaabbbba : Panel := {r5aaaaabbbbaabbabbaabbbb with yr := r5aaaaabbbbaabbabbaabbbb.yl.mid r5aaaaabbbbaabbabbaabbbb.yr}
noncomputable def hg5aaaaabbbbaabbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaabbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaabbabbaabbbba : SqPack.T5.Geo12.S4b2803b6953e196d.fees.valid (7/1048576) (1/131072) r5aaaaabbbbaabbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b2803b6953e196d.valid
theorem cents5aaaaabbbbaabbabbaabbbba : SqPack.T5.Geo12.S4b2803b6953e196d.fees.pass 5 14 (select hg5aaaaabbbbaabbabbaabbbba hw) (select vg5aaaaabbbbaabbabbaabbbba vw) = true := by decide +kernel
theorem g5aaaaabbbbaabbabbaabbbba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaabbabbaabbbba hg5aaaaabbbbaabbabbaabbbba vg5aaaaabbbbaabbabbaabbbba cents5aaaaabbbbaabbabbaabbbba
noncomputable def r5aaaaabbbbaabbabbaabbbbb : Panel := {r5aaaaabbbbaabbabbaabbbb with yl := r5aaaaabbbbaabbabbaabbbb.yl.mid r5aaaaabbbbaabbabbaabbbb.yr}
noncomputable def hg5aaaaabbbbaabbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaabbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaabbabbaabbbbb : SqPack.T5.Geo12.S01981c9f52c30743.fees.valid (7/1048576) (1/131072) r5aaaaabbbbaabbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01981c9f52c30743.valid
theorem cents5aaaaabbbbaabbabbaabbbbb : SqPack.T5.Geo12.S01981c9f52c30743.fees.pass 5 14 (select hg5aaaaabbbbaabbabbaabbbbb hw) (select vg5aaaaabbbbaabbabbaabbbbb vw) = true := by decide +kernel
theorem g5aaaaabbbbaabbabbaabbbbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaabbabbaabbbbb hg5aaaaabbbbaabbabbaabbbbb vg5aaaaabbbbaabbabbaabbbbb cents5aaaaabbbbaabbabbaabbbbb
theorem g5aaaaabbbbaabbabbaabbbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabbabbaabbbb := cutY (region := r5aaaaabbbbaabbabbaabbbb) g5aaaaabbbbaabbabbaabbbba g5aaaaabbbbaabbabbaabbbbb
theorem g5aaaaabbbbaabbabbaabbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabbabbaabbb := cutX (region := r5aaaaabbbbaabbabbaabbb) g5aaaaabbbbaabbabbaabbba g5aaaaabbbbaabbabbaabbbb
theorem g5aaaaabbbbaabbabbaabb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabbabbaabb := cutY (region := r5aaaaabbbbaabbabbaabb) g5aaaaabbbbaabbabbaabba g5aaaaabbbbaabbabbaabbb
theorem g5aaaaabbbbaabbabbaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabbabbaab := cutY (region := r5aaaaabbbbaabbabbaab) g5aaaaabbbbaabbabbaaba g5aaaaabbbbaabbabbaabb
theorem g5aaaaabbbbaabbabbaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabbabbaa := cutY (region := r5aaaaabbbbaabbabbaa) g5aaaaabbbbaabbabbaaa g5aaaaabbbbaabbabbaab
noncomputable def r5aaaaabbbbaabbabbab : Panel := {r5aaaaabbbbaabbabba with yl := r5aaaaabbbbaabbabba.yl.mid r5aaaaabbbbaabbabba.yr}
noncomputable def hg5aaaaabbbbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaabbabbab : SqPack.T5.Geo12.S9d27ecd20f4c8d31.fees.valid (7/1048576) (1/131072) r5aaaaabbbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d27ecd20f4c8d31.valid
theorem cents5aaaaabbbbaabbabbab : SqPack.T5.Geo12.S9d27ecd20f4c8d31.fees.pass 5 14 (select hg5aaaaabbbbaabbabbab hw) (select vg5aaaaabbbbaabbabbab vw) = true := by decide +kernel
theorem g5aaaaabbbbaabbabbab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaabbabbab hg5aaaaabbbbaabbabbab vg5aaaaabbbbaabbabbab cents5aaaaabbbbaabbabbab
theorem g5aaaaabbbbaabbabba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabbabba := cutY (region := r5aaaaabbbbaabbabba) g5aaaaabbbbaabbabbaa g5aaaaabbbbaabbabbab
noncomputable def r5aaaaabbbbaabbabbb : Panel := {r5aaaaabbbbaabbabb with xl := r5aaaaabbbbaabbabb.xl.mid r5aaaaabbbbaabbabb.xr}
noncomputable def r5aaaaabbbbaabbabbba : Panel := {r5aaaaabbbbaabbabbb with yr := r5aaaaabbbbaabbabbb.yl.mid r5aaaaabbbbaabbabbb.yr}
noncomputable def hg5aaaaabbbbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaabbabbba : SqPack.T5.Geo12.S237b06cbeec364cc.fees.valid (7/1048576) (1/131072) r5aaaaabbbbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S237b06cbeec364cc.valid
theorem cents5aaaaabbbbaabbabbba : SqPack.T5.Geo12.S237b06cbeec364cc.fees.pass 5 14 (select hg5aaaaabbbbaabbabbba hw) (select vg5aaaaabbbbaabbabbba vw) = true := by decide +kernel
theorem g5aaaaabbbbaabbabbba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaabbabbba hg5aaaaabbbbaabbabbba vg5aaaaabbbbaabbabbba cents5aaaaabbbbaabbabbba
noncomputable def r5aaaaabbbbaabbabbbb : Panel := {r5aaaaabbbbaabbabbb with yl := r5aaaaabbbbaabbabbb.yl.mid r5aaaaabbbbaabbabbb.yr}
noncomputable def r5aaaaabbbbaabbabbbba : Panel := {r5aaaaabbbbaabbabbbb with yr := r5aaaaabbbbaabbabbbb.yl.mid r5aaaaabbbbaabbabbbb.yr}
noncomputable def r5aaaaabbbbaabbabbbbaa : Panel := {r5aaaaabbbbaabbabbbba with yr := r5aaaaabbbbaabbabbbba.yl.mid r5aaaaabbbbaabbabbbba.yr}
noncomputable def r5aaaaabbbbaabbabbbbaaa : Panel := {r5aaaaabbbbaabbabbbbaa with yr := r5aaaaabbbbaabbabbbbaa.yl.mid r5aaaaabbbbaabbabbbbaa.yr}
noncomputable def r5aaaaabbbbaabbabbbbaaaa : Panel := {r5aaaaabbbbaabbabbbbaaa with xr := r5aaaaabbbbaabbabbbbaaa.xl.mid r5aaaaabbbbaabbabbbbaaa.xr}
noncomputable def r5aaaaabbbbaabbabbbbaaaaa : Panel := {r5aaaaabbbbaabbabbbbaaaa with yr := r5aaaaabbbbaabbabbbbaaaa.yl.mid r5aaaaabbbbaabbabbbbaaaa.yr}
noncomputable def hg5aaaaabbbbaabbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaabbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaabbabbbbaaaaa : SqPack.T5.Geo12.S22cd128d23ce1c06.fees.valid (7/1048576) (1/131072) r5aaaaabbbbaabbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22cd128d23ce1c06.valid
theorem cents5aaaaabbbbaabbabbbbaaaaa : SqPack.T5.Geo12.S22cd128d23ce1c06.fees.pass 5 14 (select hg5aaaaabbbbaabbabbbbaaaaa hw) (select vg5aaaaabbbbaabbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbbbaabbabbbbaaaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaabbabbbbaaaaa hg5aaaaabbbbaabbabbbbaaaaa vg5aaaaabbbbaabbabbbbaaaaa cents5aaaaabbbbaabbabbbbaaaaa
noncomputable def r5aaaaabbbbaabbabbbbaaaab : Panel := {r5aaaaabbbbaabbabbbbaaaa with yl := r5aaaaabbbbaabbabbbbaaaa.yl.mid r5aaaaabbbbaabbabbbbaaaa.yr}
noncomputable def hg5aaaaabbbbaabbabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaabbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaabbabbbbaaaab : SqPack.T5.Geo12.S416d156632922c25.fees.valid (7/1048576) (1/131072) r5aaaaabbbbaabbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S416d156632922c25.valid
theorem cents5aaaaabbbbaabbabbbbaaaab : SqPack.T5.Geo12.S416d156632922c25.fees.pass 5 14 (select hg5aaaaabbbbaabbabbbbaaaab hw) (select vg5aaaaabbbbaabbabbbbaaaab vw) = true := by decide +kernel
theorem g5aaaaabbbbaabbabbbbaaaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaabbabbbbaaaab hg5aaaaabbbbaabbabbbbaaaab vg5aaaaabbbbaabbabbbbaaaab cents5aaaaabbbbaabbabbbbaaaab
theorem g5aaaaabbbbaabbabbbbaaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabbabbbbaaaa := cutY (region := r5aaaaabbbbaabbabbbbaaaa) g5aaaaabbbbaabbabbbbaaaaa g5aaaaabbbbaabbabbbbaaaab
noncomputable def r5aaaaabbbbaabbabbbbaaab : Panel := {r5aaaaabbbbaabbabbbbaaa with xl := r5aaaaabbbbaabbabbbbaaa.xl.mid r5aaaaabbbbaabbabbbbaaa.xr}
noncomputable def hg5aaaaabbbbaabbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaabbabbbbaaab : SqPack.T5.Geo12.Sa0ff2860443b4ca9.fees.valid (7/1048576) (1/131072) r5aaaaabbbbaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0ff2860443b4ca9.valid
theorem cents5aaaaabbbbaabbabbbbaaab : SqPack.T5.Geo12.Sa0ff2860443b4ca9.fees.pass 5 14 (select hg5aaaaabbbbaabbabbbbaaab hw) (select vg5aaaaabbbbaabbabbbbaaab vw) = true := by decide +kernel
theorem g5aaaaabbbbaabbabbbbaaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaabbabbbbaaab hg5aaaaabbbbaabbabbbbaaab vg5aaaaabbbbaabbabbbbaaab cents5aaaaabbbbaabbabbbbaaab
theorem g5aaaaabbbbaabbabbbbaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabbabbbbaaa := cutX (region := r5aaaaabbbbaabbabbbbaaa) g5aaaaabbbbaabbabbbbaaaa g5aaaaabbbbaabbabbbbaaab
noncomputable def r5aaaaabbbbaabbabbbbaab : Panel := {r5aaaaabbbbaabbabbbbaa with yl := r5aaaaabbbbaabbabbbbaa.yl.mid r5aaaaabbbbaabbabbbbaa.yr}
noncomputable def hg5aaaaabbbbaabbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaabbabbbbaab : SqPack.T5.Geo12.S009a0d9586cc9505.fees.valid (7/1048576) (1/131072) r5aaaaabbbbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S009a0d9586cc9505.valid
theorem cents5aaaaabbbbaabbabbbbaab : SqPack.T5.Geo12.S009a0d9586cc9505.fees.pass 5 14 (select hg5aaaaabbbbaabbabbbbaab hw) (select vg5aaaaabbbbaabbabbbbaab vw) = true := by decide +kernel
theorem g5aaaaabbbbaabbabbbbaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaabbabbbbaab hg5aaaaabbbbaabbabbbbaab vg5aaaaabbbbaabbabbbbaab cents5aaaaabbbbaabbabbbbaab
theorem g5aaaaabbbbaabbabbbbaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabbabbbbaa := cutY (region := r5aaaaabbbbaabbabbbbaa) g5aaaaabbbbaabbabbbbaaa g5aaaaabbbbaabbabbbbaab
noncomputable def r5aaaaabbbbaabbabbbbab : Panel := {r5aaaaabbbbaabbabbbba with yl := r5aaaaabbbbaabbabbbba.yl.mid r5aaaaabbbbaabbabbbba.yr}
noncomputable def hg5aaaaabbbbaabbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaabbabbbbab : SqPack.T5.Geo12.Sb984f7e7d2b09ab9.fees.valid (7/1048576) (1/131072) r5aaaaabbbbaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb984f7e7d2b09ab9.valid
theorem cents5aaaaabbbbaabbabbbbab : SqPack.T5.Geo12.Sb984f7e7d2b09ab9.fees.pass 5 14 (select hg5aaaaabbbbaabbabbbbab hw) (select vg5aaaaabbbbaabbabbbbab vw) = true := by decide +kernel
theorem g5aaaaabbbbaabbabbbbab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaabbabbbbab hg5aaaaabbbbaabbabbbbab vg5aaaaabbbbaabbabbbbab cents5aaaaabbbbaabbabbbbab
theorem g5aaaaabbbbaabbabbbba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabbabbbba := cutY (region := r5aaaaabbbbaabbabbbba) g5aaaaabbbbaabbabbbbaa g5aaaaabbbbaabbabbbbab
noncomputable def r5aaaaabbbbaabbabbbbb : Panel := {r5aaaaabbbbaabbabbbb with yl := r5aaaaabbbbaabbabbbb.yl.mid r5aaaaabbbbaabbabbbb.yr}
noncomputable def hg5aaaaabbbbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaabbabbbbb : SqPack.T5.Geo12.S0d0bf3852500cd69.fees.valid (7/1048576) (1/131072) r5aaaaabbbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d0bf3852500cd69.valid
theorem cents5aaaaabbbbaabbabbbbb : SqPack.T5.Geo12.S0d0bf3852500cd69.fees.pass 5 14 (select hg5aaaaabbbbaabbabbbbb hw) (select vg5aaaaabbbbaabbabbbbb vw) = true := by decide +kernel
theorem g5aaaaabbbbaabbabbbbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaabbabbbbb hg5aaaaabbbbaabbabbbbb vg5aaaaabbbbaabbabbbbb cents5aaaaabbbbaabbabbbbb
theorem g5aaaaabbbbaabbabbbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabbabbbb := cutY (region := r5aaaaabbbbaabbabbbb) g5aaaaabbbbaabbabbbba g5aaaaabbbbaabbabbbbb
theorem g5aaaaabbbbaabbabbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabbabbb := cutY (region := r5aaaaabbbbaabbabbb) g5aaaaabbbbaabbabbba g5aaaaabbbbaabbabbbb
theorem g5aaaaabbbbaabbabb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabbabb := cutX (region := r5aaaaabbbbaabbabb) g5aaaaabbbbaabbabba g5aaaaabbbbaabbabbb
theorem g5aaaaabbbbaabbab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabbab := cutY (region := r5aaaaabbbbaabbab) g5aaaaabbbbaabbaba g5aaaaabbbbaabbabb
theorem g5aaaaabbbbaabba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabba := cutX (region := r5aaaaabbbbaabba) g5aaaaabbbbaabbaa g5aaaaabbbbaabbab
noncomputable def r5aaaaabbbbaabbb : Panel := {r5aaaaabbbbaabb with yl := r5aaaaabbbbaabb.yl.mid r5aaaaabbbbaabb.yr}
noncomputable def hg5aaaaabbbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaabbb : SqPack.T5.Geo12.Se28ef9cfb942ce0a.fees.valid (7/1048576) (1/131072) r5aaaaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se28ef9cfb942ce0a.valid
theorem cents5aaaaabbbbaabbb : SqPack.T5.Geo12.Se28ef9cfb942ce0a.fees.pass 5 14 (select hg5aaaaabbbbaabbb hw) (select vg5aaaaabbbbaabbb vw) = true := by decide +kernel
theorem g5aaaaabbbbaabbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaabbb hg5aaaaabbbbaabbb vg5aaaaabbbbaabbb cents5aaaaabbbbaabbb
theorem g5aaaaabbbbaabb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbbaabb := cutY (region := r5aaaaabbbbaabb) g5aaaaabbbbaabba g5aaaaabbbbaabbb
#print axioms g5aaaaabbbbaabb
end SqPack.T5.Cell20.Alt5N14B0
