import SqPack.T5.Geo12.P02142
import SqPack.T5.Geo12.P02143
import SqPack.T5.Geo12.P02144
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame10
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabaabbbaaaaabb : Panel := {r5aabaabbbaaaaab with xl := r5aabaabbbaaaaab.xl.mid r5aabaabbbaaaaab.xr}
noncomputable def r5aabaabbbaaaaabba : Panel := {r5aabaabbbaaaaabb with yr := r5aabaabbbaaaaabb.yl.mid r5aabaabbbaaaaabb.yr}
noncomputable def hg5aabaabbbaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaabba : SqPack.T5.Geo12.S347051cb0096577d.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S347051cb0096577d.valid
theorem cents5aabaabbbaaaaabba : SqPack.T5.Geo12.S347051cb0096577d.fees.pass 5 14 (select hg5aabaabbbaaaaabba hw) (select vg5aabaabbbaaaaabba vw) = true := by decide +kernel
theorem g5aabaabbbaaaaabba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaabba hg5aabaabbbaaaaabba vg5aabaabbbaaaaabba cents5aabaabbbaaaaabba
noncomputable def r5aabaabbbaaaaabbb : Panel := {r5aabaabbbaaaaabb with yl := r5aabaabbbaaaaabb.yl.mid r5aabaabbbaaaaabb.yr}
noncomputable def r5aabaabbbaaaaabbba : Panel := {r5aabaabbbaaaaabbb with xr := r5aabaabbbaaaaabbb.xl.mid r5aabaabbbaaaaabbb.xr}
noncomputable def r5aabaabbbaaaaabbbaa : Panel := {r5aabaabbbaaaaabbba with yr := r5aabaabbbaaaaabbba.yl.mid r5aabaabbbaaaaabbba.yr}
noncomputable def r5aabaabbbaaaaabbbaaa : Panel := {r5aabaabbbaaaaabbbaa with xr := r5aabaabbbaaaaabbbaa.xl.mid r5aabaabbbaaaaabbbaa.xr}
noncomputable def r5aabaabbbaaaaabbbaaaa : Panel := {r5aabaabbbaaaaabbbaaa with yr := r5aabaabbbaaaaabbbaaa.yl.mid r5aabaabbbaaaaabbbaaa.yr}
noncomputable def hg5aabaabbbaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaabbbaaaa : SqPack.T5.Geo12.S1f1a9bf3ee943616.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f1a9bf3ee943616.valid
theorem cents5aabaabbbaaaaabbbaaaa : SqPack.T5.Geo12.S1f1a9bf3ee943616.fees.pass 5 14 (select hg5aabaabbbaaaaabbbaaaa hw) (select vg5aabaabbbaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aabaabbbaaaaabbbaaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaabbbaaaa hg5aabaabbbaaaaabbbaaaa vg5aabaabbbaaaaabbbaaaa cents5aabaabbbaaaaabbbaaaa
noncomputable def r5aabaabbbaaaaabbbaaab : Panel := {r5aabaabbbaaaaabbbaaa with yl := r5aabaabbbaaaaabbbaaa.yl.mid r5aabaabbbaaaaabbbaaa.yr}
noncomputable def r5aabaabbbaaaaabbbaaaba : Panel := {r5aabaabbbaaaaabbbaaab with yr := r5aabaabbbaaaaabbbaaab.yl.mid r5aabaabbbaaaaabbbaaab.yr}
noncomputable def hg5aabaabbbaaaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaabbbaaaba : SqPack.T5.Geo12.Sc17c26a10102bfaf.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc17c26a10102bfaf.valid
theorem cents5aabaabbbaaaaabbbaaaba : SqPack.T5.Geo12.Sc17c26a10102bfaf.fees.pass 5 14 (select hg5aabaabbbaaaaabbbaaaba hw) (select vg5aabaabbbaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabaabbbaaaaabbbaaaba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaabbbaaaba hg5aabaabbbaaaaabbbaaaba vg5aabaabbbaaaaabbbaaaba cents5aabaabbbaaaaabbbaaaba
noncomputable def r5aabaabbbaaaaabbbaaabb : Panel := {r5aabaabbbaaaaabbbaaab with yl := r5aabaabbbaaaaabbbaaab.yl.mid r5aabaabbbaaaaabbbaaab.yr}
noncomputable def r5aabaabbbaaaaabbbaaabba : Panel := {r5aabaabbbaaaaabbbaaabb with yr := r5aabaabbbaaaaabbbaaabb.yl.mid r5aabaabbbaaaaabbbaaabb.yr}
noncomputable def r5aabaabbbaaaaabbbaaabbaa : Panel := {r5aabaabbbaaaaabbbaaabba with yr := r5aabaabbbaaaaabbbaaabba.yl.mid r5aabaabbbaaaaabbbaaabba.yr}
noncomputable def hg5aabaabbbaaaaabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaabbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaabbbaaabbaa : SqPack.T5.Geo12.Sea4112d41dd32bd6.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea4112d41dd32bd6.valid
theorem cents5aabaabbbaaaaabbbaaabbaa : SqPack.T5.Geo12.Sea4112d41dd32bd6.fees.pass 5 14 (select hg5aabaabbbaaaaabbbaaabbaa hw) (select vg5aabaabbbaaaaabbbaaabbaa vw) = true := by decide +kernel
theorem g5aabaabbbaaaaabbbaaabbaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaabbbaaabbaa hg5aabaabbbaaaaabbbaaabbaa vg5aabaabbbaaaaabbbaaabbaa cents5aabaabbbaaaaabbbaaabbaa
noncomputable def r5aabaabbbaaaaabbbaaabbab : Panel := {r5aabaabbbaaaaabbbaaabba with yl := r5aabaabbbaaaaabbbaaabba.yl.mid r5aabaabbbaaaaabbbaaabba.yr}
noncomputable def r5aabaabbbaaaaabbbaaabbaba : Panel := {r5aabaabbbaaaaabbbaaabbab with xr := r5aabaabbbaaaaabbbaaabbab.xl.mid r5aabaabbbaaaaabbbaaabbab.xr}
noncomputable def r5aabaabbbaaaaabbbaaabbabaa : Panel := {r5aabaabbbaaaaabbbaaabbaba with yr := r5aabaabbbaaaaabbbaaabbaba.yl.mid r5aabaabbbaaaaabbbaaabbaba.yr}
noncomputable def r5aabaabbbaaaaabbbaaabbabaaa : Panel := {r5aabaabbbaaaaabbbaaabbabaa with xr := r5aabaabbbaaaaabbbaaabbabaa.xl.mid r5aabaabbbaaaaabbbaaabbabaa.xr}
noncomputable def hg5aabaabbbaaaaabbbaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaabbbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaabbbaaabbabaaa : SqPack.T5.Geo12.Sf713b2de1f83ca82.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaabbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf713b2de1f83ca82.valid
theorem cents5aabaabbbaaaaabbbaaabbabaaa : SqPack.T5.Geo12.Sf713b2de1f83ca82.fees.pass 5 14 (select hg5aabaabbbaaaaabbbaaabbabaaa hw) (select vg5aabaabbbaaaaabbbaaabbabaaa vw) = true := by decide +kernel
theorem g5aabaabbbaaaaabbbaaabbabaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaabbbaaabbabaaa hg5aabaabbbaaaaabbbaaabbabaaa vg5aabaabbbaaaaabbbaaabbabaaa cents5aabaabbbaaaaabbbaaabbabaaa
noncomputable def r5aabaabbbaaaaabbbaaabbabaab : Panel := {r5aabaabbbaaaaabbbaaabbabaa with xl := r5aabaabbbaaaaabbbaaabbabaa.xl.mid r5aabaabbbaaaaabbbaaabbabaa.xr}
noncomputable def hg5aabaabbbaaaaabbbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaabbbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaabbbaaabbabaab : SqPack.T5.Geo12.S24039e38d20e4d5b.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaabbbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24039e38d20e4d5b.valid
theorem cents5aabaabbbaaaaabbbaaabbabaab : SqPack.T5.Geo12.S24039e38d20e4d5b.fees.pass 5 14 (select hg5aabaabbbaaaaabbbaaabbabaab hw) (select vg5aabaabbbaaaaabbbaaabbabaab vw) = true := by decide +kernel
theorem g5aabaabbbaaaaabbbaaabbabaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaabbbaaabbabaab hg5aabaabbbaaaaabbbaaabbabaab vg5aabaabbbaaaaabbbaaabbabaab cents5aabaabbbaaaaabbbaaabbabaab
theorem g5aabaabbbaaaaabbbaaabbabaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbaaabbabaa := cutX (region := r5aabaabbbaaaaabbbaaabbabaa) g5aabaabbbaaaaabbbaaabbabaaa g5aabaabbbaaaaabbbaaabbabaab
noncomputable def r5aabaabbbaaaaabbbaaabbabab : Panel := {r5aabaabbbaaaaabbbaaabbaba with yl := r5aabaabbbaaaaabbbaaabbaba.yl.mid r5aabaabbbaaaaabbbaaabbaba.yr}
noncomputable def hg5aabaabbbaaaaabbbaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaabbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaabbbaaabbabab : SqPack.T5.Geo12.Sa9c46cbea142dbbf.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaabbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9c46cbea142dbbf.valid
theorem cents5aabaabbbaaaaabbbaaabbabab : SqPack.T5.Geo12.Sa9c46cbea142dbbf.fees.pass 5 14 (select hg5aabaabbbaaaaabbbaaabbabab hw) (select vg5aabaabbbaaaaabbbaaabbabab vw) = true := by decide +kernel
theorem g5aabaabbbaaaaabbbaaabbabab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaabbbaaabbabab hg5aabaabbbaaaaabbbaaabbabab vg5aabaabbbaaaaabbbaaabbabab cents5aabaabbbaaaaabbbaaabbabab
theorem g5aabaabbbaaaaabbbaaabbaba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbaaabbaba := cutY (region := r5aabaabbbaaaaabbbaaabbaba) g5aabaabbbaaaaabbbaaabbabaa g5aabaabbbaaaaabbbaaabbabab
noncomputable def r5aabaabbbaaaaabbbaaabbabb : Panel := {r5aabaabbbaaaaabbbaaabbab with xl := r5aabaabbbaaaaabbbaaabbab.xl.mid r5aabaabbbaaaaabbbaaabbab.xr}
noncomputable def r5aabaabbbaaaaabbbaaabbabba : Panel := {r5aabaabbbaaaaabbbaaabbabb with yr := r5aabaabbbaaaaabbbaaabbabb.yl.mid r5aabaabbbaaaaabbbaaabbabb.yr}
noncomputable def hg5aabaabbbaaaaabbbaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaabbbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaabbbaaabbabba : SqPack.T5.Geo12.S90a7af658c72ac47.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaabbbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90a7af658c72ac47.valid
theorem cents5aabaabbbaaaaabbbaaabbabba : SqPack.T5.Geo12.S90a7af658c72ac47.fees.pass 5 14 (select hg5aabaabbbaaaaabbbaaabbabba hw) (select vg5aabaabbbaaaaabbbaaabbabba vw) = true := by decide +kernel
theorem g5aabaabbbaaaaabbbaaabbabba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaabbbaaabbabba hg5aabaabbbaaaaabbbaaabbabba vg5aabaabbbaaaaabbbaaabbabba cents5aabaabbbaaaaabbbaaabbabba
noncomputable def r5aabaabbbaaaaabbbaaabbabbb : Panel := {r5aabaabbbaaaaabbbaaabbabb with yl := r5aabaabbbaaaaabbbaaabbabb.yl.mid r5aabaabbbaaaaabbbaaabbabb.yr}
noncomputable def r5aabaabbbaaaaabbbaaabbabbba : Panel := {r5aabaabbbaaaaabbbaaabbabbb with yr := r5aabaabbbaaaaabbbaaabbabbb.yl.mid r5aabaabbbaaaaabbbaaabbabbb.yr}
noncomputable def hg5aabaabbbaaaaabbbaaabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaabbbaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaabbbaaabbabbba : SqPack.T5.Geo12.Sbcd00c35fffa8293.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaabbbaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcd00c35fffa8293.valid
theorem cents5aabaabbbaaaaabbbaaabbabbba : SqPack.T5.Geo12.Sbcd00c35fffa8293.fees.pass 5 14 (select hg5aabaabbbaaaaabbbaaabbabbba hw) (select vg5aabaabbbaaaaabbbaaabbabbba vw) = true := by decide +kernel
theorem g5aabaabbbaaaaabbbaaabbabbba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaabbbaaabbabbba hg5aabaabbbaaaaabbbaaabbabbba vg5aabaabbbaaaaabbbaaabbabbba cents5aabaabbbaaaaabbbaaabbabbba
noncomputable def r5aabaabbbaaaaabbbaaabbabbbb : Panel := {r5aabaabbbaaaaabbbaaabbabbb with yl := r5aabaabbbaaaaabbbaaabbabbb.yl.mid r5aabaabbbaaaaabbbaaabbabbb.yr}
noncomputable def r5aabaabbbaaaaabbbaaabbabbbba : Panel := {r5aabaabbbaaaaabbbaaabbabbbb with xr := r5aabaabbbaaaaabbbaaabbabbbb.xl.mid r5aabaabbbaaaaabbbaaabbabbbb.xr}
noncomputable def hg5aabaabbbaaaaabbbaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaabbbaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaabbbaaabbabbbba : SqPack.T5.Geo12.Sedfab65cc8d3b963.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaabbbaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedfab65cc8d3b963.valid
theorem cents5aabaabbbaaaaabbbaaabbabbbba : SqPack.T5.Geo12.Sedfab65cc8d3b963.fees.pass 5 14 (select hg5aabaabbbaaaaabbbaaabbabbbba hw) (select vg5aabaabbbaaaaabbbaaabbabbbba vw) = true := by decide +kernel
theorem g5aabaabbbaaaaabbbaaabbabbbba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaabbbaaabbabbbba hg5aabaabbbaaaaabbbaaabbabbbba vg5aabaabbbaaaaabbbaaabbabbbba cents5aabaabbbaaaaabbbaaabbabbbba
noncomputable def r5aabaabbbaaaaabbbaaabbabbbbb : Panel := {r5aabaabbbaaaaabbbaaabbabbbb with xl := r5aabaabbbaaaaabbbaaabbabbbb.xl.mid r5aabaabbbaaaaabbbaaabbabbbb.xr}
noncomputable def hg5aabaabbbaaaaabbbaaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaabbbaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaabbbaaabbabbbbb : SqPack.T5.Geo12.S6d7b3925578e7329.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaabbbaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d7b3925578e7329.valid
theorem cents5aabaabbbaaaaabbbaaabbabbbbb : SqPack.T5.Geo12.S6d7b3925578e7329.fees.pass 5 14 (select hg5aabaabbbaaaaabbbaaabbabbbbb hw) (select vg5aabaabbbaaaaabbbaaabbabbbbb vw) = true := by decide +kernel
theorem g5aabaabbbaaaaabbbaaabbabbbbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbaaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaabbbaaabbabbbbb hg5aabaabbbaaaaabbbaaabbabbbbb vg5aabaabbbaaaaabbbaaabbabbbbb cents5aabaabbbaaaaabbbaaabbabbbbb
theorem g5aabaabbbaaaaabbbaaabbabbbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbaaabbabbbb := cutX (region := r5aabaabbbaaaaabbbaaabbabbbb) g5aabaabbbaaaaabbbaaabbabbbba g5aabaabbbaaaaabbbaaabbabbbbb
theorem g5aabaabbbaaaaabbbaaabbabbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbaaabbabbb := cutY (region := r5aabaabbbaaaaabbbaaabbabbb) g5aabaabbbaaaaabbbaaabbabbba g5aabaabbbaaaaabbbaaabbabbbb
theorem g5aabaabbbaaaaabbbaaabbabb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbaaabbabb := cutY (region := r5aabaabbbaaaaabbbaaabbabb) g5aabaabbbaaaaabbbaaabbabba g5aabaabbbaaaaabbbaaabbabbb
theorem g5aabaabbbaaaaabbbaaabbab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbaaabbab := cutX (region := r5aabaabbbaaaaabbbaaabbab) g5aabaabbbaaaaabbbaaabbaba g5aabaabbbaaaaabbbaaabbabb
theorem g5aabaabbbaaaaabbbaaabba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbaaabba := cutY (region := r5aabaabbbaaaaabbbaaabba) g5aabaabbbaaaaabbbaaabbaa g5aabaabbbaaaaabbbaaabbab
noncomputable def r5aabaabbbaaaaabbbaaabbb : Panel := {r5aabaabbbaaaaabbbaaabb with yl := r5aabaabbbaaaaabbbaaabb.yl.mid r5aabaabbbaaaaabbbaaabb.yr}
noncomputable def r5aabaabbbaaaaabbbaaabbba : Panel := {r5aabaabbbaaaaabbbaaabbb with yr := r5aabaabbbaaaaabbbaaabbb.yl.mid r5aabaabbbaaaaabbbaaabbb.yr}
noncomputable def r5aabaabbbaaaaabbbaaabbbaa : Panel := {r5aabaabbbaaaaabbbaaabbba with xr := r5aabaabbbaaaaabbbaaabbba.xl.mid r5aabaabbbaaaaabbbaaabbba.xr}
noncomputable def hg5aabaabbbaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaabbbaaabbbaa : SqPack.T5.Geo12.S5b747019ec5fd3bc.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b747019ec5fd3bc.valid
theorem cents5aabaabbbaaaaabbbaaabbbaa : SqPack.T5.Geo12.S5b747019ec5fd3bc.fees.pass 5 14 (select hg5aabaabbbaaaaabbbaaabbbaa hw) (select vg5aabaabbbaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aabaabbbaaaaabbbaaabbbaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaabbbaaabbbaa hg5aabaabbbaaaaabbbaaabbbaa vg5aabaabbbaaaaabbbaaabbbaa cents5aabaabbbaaaaabbbaaabbbaa
noncomputable def r5aabaabbbaaaaabbbaaabbbab : Panel := {r5aabaabbbaaaaabbbaaabbba with xl := r5aabaabbbaaaaabbbaaabbba.xl.mid r5aabaabbbaaaaabbbaaabbba.xr}
noncomputable def r5aabaabbbaaaaabbbaaabbbaba : Panel := {r5aabaabbbaaaaabbbaaabbbab with xr := r5aabaabbbaaaaabbbaaabbbab.xl.mid r5aabaabbbaaaaabbbaaabbbab.xr}
noncomputable def hg5aabaabbbaaaaabbbaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaabbbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaabbbaaabbbaba : SqPack.T5.Geo12.Sa7912306cd2f1bd9.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaabbbaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7912306cd2f1bd9.valid
theorem cents5aabaabbbaaaaabbbaaabbbaba : SqPack.T5.Geo12.Sa7912306cd2f1bd9.fees.pass 5 14 (select hg5aabaabbbaaaaabbbaaabbbaba hw) (select vg5aabaabbbaaaaabbbaaabbbaba vw) = true := by decide +kernel
theorem g5aabaabbbaaaaabbbaaabbbaba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbaaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaabbbaaabbbaba hg5aabaabbbaaaaabbbaaabbbaba vg5aabaabbbaaaaabbbaaabbbaba cents5aabaabbbaaaaabbbaaabbbaba
noncomputable def r5aabaabbbaaaaabbbaaabbbabb : Panel := {r5aabaabbbaaaaabbbaaabbbab with xl := r5aabaabbbaaaaabbbaaabbbab.xl.mid r5aabaabbbaaaaabbbaaabbbab.xr}
noncomputable def r5aabaabbbaaaaabbbaaabbbabba : Panel := {r5aabaabbbaaaaabbbaaabbbabb with xr := r5aabaabbbaaaaabbbaaabbbabb.xl.mid r5aabaabbbaaaaabbbaaabbbabb.xr}
noncomputable def hg5aabaabbbaaaaabbbaaabbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaabbbaaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaabbbaaabbbabba : SqPack.T5.Geo12.S15af846524351ca9.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaabbbaaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15af846524351ca9.valid
theorem cents5aabaabbbaaaaabbbaaabbbabba : SqPack.T5.Geo12.S15af846524351ca9.fees.pass 5 14 (select hg5aabaabbbaaaaabbbaaabbbabba hw) (select vg5aabaabbbaaaaabbbaaabbbabba vw) = true := by decide +kernel
theorem g5aabaabbbaaaaabbbaaabbbabba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbaaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaabbbaaabbbabba hg5aabaabbbaaaaabbbaaabbbabba vg5aabaabbbaaaaabbbaaabbbabba cents5aabaabbbaaaaabbbaaabbbabba
noncomputable def r5aabaabbbaaaaabbbaaabbbabbb : Panel := {r5aabaabbbaaaaabbbaaabbbabb with xl := r5aabaabbbaaaaabbbaaabbbabb.xl.mid r5aabaabbbaaaaabbbaaabbbabb.xr}
noncomputable def r5aabaabbbaaaaabbbaaabbbabbba : Panel := {r5aabaabbbaaaaabbbaaabbbabbb with yr := r5aabaabbbaaaaabbbaaabbbabbb.yl.mid r5aabaabbbaaaaabbbaaabbbabbb.yr}
noncomputable def hg5aabaabbbaaaaabbbaaabbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaabbbaaabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaabbbaaabbbabbba : SqPack.T5.Geo12.S5940c580d2a15adf.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaabbbaaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5940c580d2a15adf.valid
theorem cents5aabaabbbaaaaabbbaaabbbabbba : SqPack.T5.Geo12.S5940c580d2a15adf.fees.pass 5 14 (select hg5aabaabbbaaaaabbbaaabbbabbba hw) (select vg5aabaabbbaaaaabbbaaabbbabbba vw) = true := by decide +kernel
theorem g5aabaabbbaaaaabbbaaabbbabbba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbaaabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaabbbaaabbbabbba hg5aabaabbbaaaaabbbaaabbbabbba vg5aabaabbbaaaaabbbaaabbbabbba cents5aabaabbbaaaaabbbaaabbbabbba
noncomputable def r5aabaabbbaaaaabbbaaabbbabbbb : Panel := {r5aabaabbbaaaaabbbaaabbbabbb with yl := r5aabaabbbaaaaabbbaaabbbabbb.yl.mid r5aabaabbbaaaaabbbaaabbbabbb.yr}
noncomputable def hg5aabaabbbaaaaabbbaaabbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaabbbaaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaabbbaaabbbabbbb : SqPack.T5.Geo12.Sc2e224208517e248.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaabbbaaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2e224208517e248.valid
theorem cents5aabaabbbaaaaabbbaaabbbabbbb : SqPack.T5.Geo12.Sc2e224208517e248.fees.pass 5 14 (select hg5aabaabbbaaaaabbbaaabbbabbbb hw) (select vg5aabaabbbaaaaabbbaaabbbabbbb vw) = true := by decide +kernel
theorem g5aabaabbbaaaaabbbaaabbbabbbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbaaabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaabbbaaabbbabbbb hg5aabaabbbaaaaabbbaaabbbabbbb vg5aabaabbbaaaaabbbaaabbbabbbb cents5aabaabbbaaaaabbbaaabbbabbbb
theorem g5aabaabbbaaaaabbbaaabbbabbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbaaabbbabbb := cutY (region := r5aabaabbbaaaaabbbaaabbbabbb) g5aabaabbbaaaaabbbaaabbbabbba g5aabaabbbaaaaabbbaaabbbabbbb
theorem g5aabaabbbaaaaabbbaaabbbabb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbaaabbbabb := cutX (region := r5aabaabbbaaaaabbbaaabbbabb) g5aabaabbbaaaaabbbaaabbbabba g5aabaabbbaaaaabbbaaabbbabbb
theorem g5aabaabbbaaaaabbbaaabbbab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbaaabbbab := cutX (region := r5aabaabbbaaaaabbbaaabbbab) g5aabaabbbaaaaabbbaaabbbaba g5aabaabbbaaaaabbbaaabbbabb
theorem g5aabaabbbaaaaabbbaaabbba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbaaabbba := cutX (region := r5aabaabbbaaaaabbbaaabbba) g5aabaabbbaaaaabbbaaabbbaa g5aabaabbbaaaaabbbaaabbbab
noncomputable def r5aabaabbbaaaaabbbaaabbbb : Panel := {r5aabaabbbaaaaabbbaaabbb with yl := r5aabaabbbaaaaabbbaaabbb.yl.mid r5aabaabbbaaaaabbbaaabbb.yr}
noncomputable def hg5aabaabbbaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaabbbaaabbbb : SqPack.T5.Geo12.S75d49b5623bfc7f3.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75d49b5623bfc7f3.valid
theorem cents5aabaabbbaaaaabbbaaabbbb : SqPack.T5.Geo12.S75d49b5623bfc7f3.fees.pass 5 14 (select hg5aabaabbbaaaaabbbaaabbbb hw) (select vg5aabaabbbaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aabaabbbaaaaabbbaaabbbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaabbbaaabbbb hg5aabaabbbaaaaabbbaaabbbb vg5aabaabbbaaaaabbbaaabbbb cents5aabaabbbaaaaabbbaaabbbb
theorem g5aabaabbbaaaaabbbaaabbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbaaabbb := cutY (region := r5aabaabbbaaaaabbbaaabbb) g5aabaabbbaaaaabbbaaabbba g5aabaabbbaaaaabbbaaabbbb
theorem g5aabaabbbaaaaabbbaaabb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbaaabb := cutY (region := r5aabaabbbaaaaabbbaaabb) g5aabaabbbaaaaabbbaaabba g5aabaabbbaaaaabbbaaabbb
theorem g5aabaabbbaaaaabbbaaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbaaab := cutY (region := r5aabaabbbaaaaabbbaaab) g5aabaabbbaaaaabbbaaaba g5aabaabbbaaaaabbbaaabb
theorem g5aabaabbbaaaaabbbaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbaaa := cutY (region := r5aabaabbbaaaaabbbaaa) g5aabaabbbaaaaabbbaaaa g5aabaabbbaaaaabbbaaab
noncomputable def r5aabaabbbaaaaabbbaab : Panel := {r5aabaabbbaaaaabbbaa with xl := r5aabaabbbaaaaabbbaa.xl.mid r5aabaabbbaaaaabbbaa.xr}
noncomputable def r5aabaabbbaaaaabbbaaba : Panel := {r5aabaabbbaaaaabbbaab with yr := r5aabaabbbaaaaabbbaab.yl.mid r5aabaabbbaaaaabbbaab.yr}
noncomputable def hg5aabaabbbaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaabbbaaba : SqPack.T5.Geo12.S7cfa347fc9b07f9d.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cfa347fc9b07f9d.valid
theorem cents5aabaabbbaaaaabbbaaba : SqPack.T5.Geo12.S7cfa347fc9b07f9d.fees.pass 5 14 (select hg5aabaabbbaaaaabbbaaba hw) (select vg5aabaabbbaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aabaabbbaaaaabbbaaba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaabbbaaba hg5aabaabbbaaaaabbbaaba vg5aabaabbbaaaaabbbaaba cents5aabaabbbaaaaabbbaaba
noncomputable def r5aabaabbbaaaaabbbaabb : Panel := {r5aabaabbbaaaaabbbaab with yl := r5aabaabbbaaaaabbbaab.yl.mid r5aabaabbbaaaaabbbaab.yr}
noncomputable def r5aabaabbbaaaaabbbaabba : Panel := {r5aabaabbbaaaaabbbaabb with yr := r5aabaabbbaaaaabbbaabb.yl.mid r5aabaabbbaaaaabbbaabb.yr}
noncomputable def hg5aabaabbbaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaabbbaabba : SqPack.T5.Geo12.Seaa8f006a5a85423.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaa8f006a5a85423.valid
theorem cents5aabaabbbaaaaabbbaabba : SqPack.T5.Geo12.Seaa8f006a5a85423.fees.pass 5 14 (select hg5aabaabbbaaaaabbbaabba hw) (select vg5aabaabbbaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aabaabbbaaaaabbbaabba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaabbbaabba hg5aabaabbbaaaaabbbaabba vg5aabaabbbaaaaabbbaabba cents5aabaabbbaaaaabbbaabba
noncomputable def r5aabaabbbaaaaabbbaabbb : Panel := {r5aabaabbbaaaaabbbaabb with yl := r5aabaabbbaaaaabbbaabb.yl.mid r5aabaabbbaaaaabbbaabb.yr}
noncomputable def r5aabaabbbaaaaabbbaabbba : Panel := {r5aabaabbbaaaaabbbaabbb with yr := r5aabaabbbaaaaabbbaabbb.yl.mid r5aabaabbbaaaaabbbaabbb.yr}
noncomputable def hg5aabaabbbaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaabbbaabbba : SqPack.T5.Geo12.S0c0ff83031591d19.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c0ff83031591d19.valid
theorem cents5aabaabbbaaaaabbbaabbba : SqPack.T5.Geo12.S0c0ff83031591d19.fees.pass 5 14 (select hg5aabaabbbaaaaabbbaabbba hw) (select vg5aabaabbbaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aabaabbbaaaaabbbaabbba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaabbbaabbba hg5aabaabbbaaaaabbbaabbba vg5aabaabbbaaaaabbbaabbba cents5aabaabbbaaaaabbbaabbba
noncomputable def r5aabaabbbaaaaabbbaabbbb : Panel := {r5aabaabbbaaaaabbbaabbb with yl := r5aabaabbbaaaaabbbaabbb.yl.mid r5aabaabbbaaaaabbbaabbb.yr}
noncomputable def r5aabaabbbaaaaabbbaabbbba : Panel := {r5aabaabbbaaaaabbbaabbbb with yr := r5aabaabbbaaaaabbbaabbbb.yl.mid r5aabaabbbaaaaabbbaabbbb.yr}
noncomputable def r5aabaabbbaaaaabbbaabbbbaa : Panel := {r5aabaabbbaaaaabbbaabbbba with xr := r5aabaabbbaaaaabbbaabbbba.xl.mid r5aabaabbbaaaaabbbaabbbba.xr}
noncomputable def r5aabaabbbaaaaabbbaabbbbaaa : Panel := {r5aabaabbbaaaaabbbaabbbbaa with yr := r5aabaabbbaaaaabbbaabbbbaa.yl.mid r5aabaabbbaaaaabbbaabbbbaa.yr}
noncomputable def hg5aabaabbbaaaaabbbaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaabbbaabbbbaaa : SqPack.T5.Geo12.S253ac44c0d6776a2.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S253ac44c0d6776a2.valid
theorem cents5aabaabbbaaaaabbbaabbbbaaa : SqPack.T5.Geo12.S253ac44c0d6776a2.fees.pass 5 14 (select hg5aabaabbbaaaaabbbaabbbbaaa hw) (select vg5aabaabbbaaaaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g5aabaabbbaaaaabbbaabbbbaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaabbbaabbbbaaa hg5aabaabbbaaaaabbbaabbbbaaa vg5aabaabbbaaaaabbbaabbbbaaa cents5aabaabbbaaaaabbbaabbbbaaa
noncomputable def r5aabaabbbaaaaabbbaabbbbaab : Panel := {r5aabaabbbaaaaabbbaabbbbaa with yl := r5aabaabbbaaaaabbbaabbbbaa.yl.mid r5aabaabbbaaaaabbbaabbbbaa.yr}
noncomputable def r5aabaabbbaaaaabbbaabbbbaaba : Panel := {r5aabaabbbaaaaabbbaabbbbaab with xr := r5aabaabbbaaaaabbbaabbbbaab.xl.mid r5aabaabbbaaaaabbbaabbbbaab.xr}
noncomputable def hg5aabaabbbaaaaabbbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaabbbaabbbbaaba : SqPack.T5.Geo12.Se2342ff7db9fc36f.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2342ff7db9fc36f.valid
theorem cents5aabaabbbaaaaabbbaabbbbaaba : SqPack.T5.Geo12.Se2342ff7db9fc36f.fees.pass 5 14 (select hg5aabaabbbaaaaabbbaabbbbaaba hw) (select vg5aabaabbbaaaaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g5aabaabbbaaaaabbbaabbbbaaba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaabbbaabbbbaaba hg5aabaabbbaaaaabbbaabbbbaaba vg5aabaabbbaaaaabbbaabbbbaaba cents5aabaabbbaaaaabbbaabbbbaaba
noncomputable def r5aabaabbbaaaaabbbaabbbbaabb : Panel := {r5aabaabbbaaaaabbbaabbbbaab with xl := r5aabaabbbaaaaabbbaabbbbaab.xl.mid r5aabaabbbaaaaabbbaabbbbaab.xr}
noncomputable def hg5aabaabbbaaaaabbbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaabbbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaabbbaabbbbaabb : SqPack.T5.Geo12.Sf3b31fd94b5cfd3f.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaabbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3b31fd94b5cfd3f.valid
theorem cents5aabaabbbaaaaabbbaabbbbaabb : SqPack.T5.Geo12.Sf3b31fd94b5cfd3f.fees.pass 5 14 (select hg5aabaabbbaaaaabbbaabbbbaabb hw) (select vg5aabaabbbaaaaabbbaabbbbaabb vw) = true := by decide +kernel
theorem g5aabaabbbaaaaabbbaabbbbaabb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaabbbaabbbbaabb hg5aabaabbbaaaaabbbaabbbbaabb vg5aabaabbbaaaaabbbaabbbbaabb cents5aabaabbbaaaaabbbaabbbbaabb
theorem g5aabaabbbaaaaabbbaabbbbaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbaabbbbaab := cutX (region := r5aabaabbbaaaaabbbaabbbbaab) g5aabaabbbaaaaabbbaabbbbaaba g5aabaabbbaaaaabbbaabbbbaabb
theorem g5aabaabbbaaaaabbbaabbbbaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbaabbbbaa := cutY (region := r5aabaabbbaaaaabbbaabbbbaa) g5aabaabbbaaaaabbbaabbbbaaa g5aabaabbbaaaaabbbaabbbbaab
noncomputable def r5aabaabbbaaaaabbbaabbbbab : Panel := {r5aabaabbbaaaaabbbaabbbba with xl := r5aabaabbbaaaaabbbaabbbba.xl.mid r5aabaabbbaaaaabbbaabbbba.xr}
noncomputable def hg5aabaabbbaaaaabbbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaabbbaabbbbab : SqPack.T5.Geo12.S1536f8c8ff7403d7.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1536f8c8ff7403d7.valid
theorem cents5aabaabbbaaaaabbbaabbbbab : SqPack.T5.Geo12.S1536f8c8ff7403d7.fees.pass 5 14 (select hg5aabaabbbaaaaabbbaabbbbab hw) (select vg5aabaabbbaaaaabbbaabbbbab vw) = true := by decide +kernel
theorem g5aabaabbbaaaaabbbaabbbbab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaabbbaabbbbab hg5aabaabbbaaaaabbbaabbbbab vg5aabaabbbaaaaabbbaabbbbab cents5aabaabbbaaaaabbbaabbbbab
theorem g5aabaabbbaaaaabbbaabbbba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbaabbbba := cutX (region := r5aabaabbbaaaaabbbaabbbba) g5aabaabbbaaaaabbbaabbbbaa g5aabaabbbaaaaabbbaabbbbab
noncomputable def r5aabaabbbaaaaabbbaabbbbb : Panel := {r5aabaabbbaaaaabbbaabbbb with yl := r5aabaabbbaaaaabbbaabbbb.yl.mid r5aabaabbbaaaaabbbaabbbb.yr}
noncomputable def r5aabaabbbaaaaabbbaabbbbba : Panel := {r5aabaabbbaaaaabbbaabbbbb with xr := r5aabaabbbaaaaabbbaabbbbb.xl.mid r5aabaabbbaaaaabbbaabbbbb.xr}
noncomputable def hg5aabaabbbaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaabbbaabbbbba : SqPack.T5.Geo12.S614acc32b6377fcb.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S614acc32b6377fcb.valid
theorem cents5aabaabbbaaaaabbbaabbbbba : SqPack.T5.Geo12.S614acc32b6377fcb.fees.pass 5 14 (select hg5aabaabbbaaaaabbbaabbbbba hw) (select vg5aabaabbbaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5aabaabbbaaaaabbbaabbbbba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaabbbaabbbbba hg5aabaabbbaaaaabbbaabbbbba vg5aabaabbbaaaaabbbaabbbbba cents5aabaabbbaaaaabbbaabbbbba
noncomputable def r5aabaabbbaaaaabbbaabbbbbb : Panel := {r5aabaabbbaaaaabbbaabbbbb with xl := r5aabaabbbaaaaabbbaabbbbb.xl.mid r5aabaabbbaaaaabbbaabbbbb.xr}
noncomputable def r5aabaabbbaaaaabbbaabbbbbba : Panel := {r5aabaabbbaaaaabbbaabbbbbb with yr := r5aabaabbbaaaaabbbaabbbbbb.yl.mid r5aabaabbbaaaaabbbaabbbbbb.yr}
noncomputable def hg5aabaabbbaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaabbbaabbbbbba : SqPack.T5.Geo12.Sdbec8d46a778c4c4.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbec8d46a778c4c4.valid
theorem cents5aabaabbbaaaaabbbaabbbbbba : SqPack.T5.Geo12.Sdbec8d46a778c4c4.fees.pass 5 14 (select hg5aabaabbbaaaaabbbaabbbbbba hw) (select vg5aabaabbbaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5aabaabbbaaaaabbbaabbbbbba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaabbbaabbbbbba hg5aabaabbbaaaaabbbaabbbbbba vg5aabaabbbaaaaabbbaabbbbbba cents5aabaabbbaaaaabbbaabbbbbba
noncomputable def r5aabaabbbaaaaabbbaabbbbbbb : Panel := {r5aabaabbbaaaaabbbaabbbbbb with yl := r5aabaabbbaaaaabbbaabbbbbb.yl.mid r5aabaabbbaaaaabbbaabbbbbb.yr}
noncomputable def r5aabaabbbaaaaabbbaabbbbbbba : Panel := {r5aabaabbbaaaaabbbaabbbbbbb with xr := r5aabaabbbaaaaabbbaabbbbbbb.xl.mid r5aabaabbbaaaaabbbaabbbbbbb.xr}
noncomputable def hg5aabaabbbaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S011bdec3819d12ee.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S011bdec3819d12ee.valid
theorem cents5aabaabbbaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S011bdec3819d12ee.fees.pass 5 14 (select hg5aabaabbbaaaaabbbaabbbbbbba hw) (select vg5aabaabbbaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5aabaabbbaaaaabbbaabbbbbbba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaabbbaabbbbbbba hg5aabaabbbaaaaabbbaabbbbbbba vg5aabaabbbaaaaabbbaabbbbbbba cents5aabaabbbaaaaabbbaabbbbbbba
noncomputable def r5aabaabbbaaaaabbbaabbbbbbbb : Panel := {r5aabaabbbaaaaabbbaabbbbbbb with xl := r5aabaabbbaaaaabbbaabbbbbbb.xl.mid r5aabaabbbaaaaabbbaabbbbbbb.xr}
noncomputable def r5aabaabbbaaaaabbbaabbbbbbbba : Panel := {r5aabaabbbaaaaabbbaabbbbbbbb with xr := r5aabaabbbaaaaabbbaabbbbbbbb.xl.mid r5aabaabbbaaaaabbbaabbbbbbbb.xr}
noncomputable def hg5aabaabbbaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.Sf89d1866ddc3335c.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaabbbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf89d1866ddc3335c.valid
theorem cents5aabaabbbaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.Sf89d1866ddc3335c.fees.pass 5 14 (select hg5aabaabbbaaaaabbbaabbbbbbbba hw) (select vg5aabaabbbaaaaabbbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aabaabbbaaaaabbbaabbbbbbbba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaabbbaabbbbbbbba hg5aabaabbbaaaaabbbaabbbbbbbba vg5aabaabbbaaaaabbbaabbbbbbbba cents5aabaabbbaaaaabbbaabbbbbbbba
noncomputable def r5aabaabbbaaaaabbbaabbbbbbbbb : Panel := {r5aabaabbbaaaaabbbaabbbbbbbb with xl := r5aabaabbbaaaaabbbaabbbbbbbb.xl.mid r5aabaabbbaaaaabbbaabbbbbbbb.xr}
noncomputable def hg5aabaabbbaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.Sb7fc0e88a516679c.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaabbbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7fc0e88a516679c.valid
theorem cents5aabaabbbaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.Sb7fc0e88a516679c.fees.pass 5 14 (select hg5aabaabbbaaaaabbbaabbbbbbbbb hw) (select vg5aabaabbbaaaaabbbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aabaabbbaaaaabbbaabbbbbbbbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaabbbaabbbbbbbbb hg5aabaabbbaaaaabbbaabbbbbbbbb vg5aabaabbbaaaaabbbaabbbbbbbbb cents5aabaabbbaaaaabbbaabbbbbbbbb
theorem g5aabaabbbaaaaabbbaabbbbbbbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbaabbbbbbbb := cutX (region := r5aabaabbbaaaaabbbaabbbbbbbb) g5aabaabbbaaaaabbbaabbbbbbbba g5aabaabbbaaaaabbbaabbbbbbbbb
theorem g5aabaabbbaaaaabbbaabbbbbbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbaabbbbbbb := cutX (region := r5aabaabbbaaaaabbbaabbbbbbb) g5aabaabbbaaaaabbbaabbbbbbba g5aabaabbbaaaaabbbaabbbbbbbb
theorem g5aabaabbbaaaaabbbaabbbbbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbaabbbbbb := cutY (region := r5aabaabbbaaaaabbbaabbbbbb) g5aabaabbbaaaaabbbaabbbbbba g5aabaabbbaaaaabbbaabbbbbbb
theorem g5aabaabbbaaaaabbbaabbbbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbaabbbbb := cutX (region := r5aabaabbbaaaaabbbaabbbbb) g5aabaabbbaaaaabbbaabbbbba g5aabaabbbaaaaabbbaabbbbbb
theorem g5aabaabbbaaaaabbbaabbbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbaabbbb := cutY (region := r5aabaabbbaaaaabbbaabbbb) g5aabaabbbaaaaabbbaabbbba g5aabaabbbaaaaabbbaabbbbb
theorem g5aabaabbbaaaaabbbaabbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbaabbb := cutY (region := r5aabaabbbaaaaabbbaabbb) g5aabaabbbaaaaabbbaabbba g5aabaabbbaaaaabbbaabbbb
theorem g5aabaabbbaaaaabbbaabb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbaabb := cutY (region := r5aabaabbbaaaaabbbaabb) g5aabaabbbaaaaabbbaabba g5aabaabbbaaaaabbbaabbb
theorem g5aabaabbbaaaaabbbaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbaab := cutY (region := r5aabaabbbaaaaabbbaab) g5aabaabbbaaaaabbbaaba g5aabaabbbaaaaabbbaabb
theorem g5aabaabbbaaaaabbbaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbaa := cutX (region := r5aabaabbbaaaaabbbaa) g5aabaabbbaaaaabbbaaa g5aabaabbbaaaaabbbaab
noncomputable def r5aabaabbbaaaaabbbab : Panel := {r5aabaabbbaaaaabbba with yl := r5aabaabbbaaaaabbba.yl.mid r5aabaabbbaaaaabbba.yr}
noncomputable def hg5aabaabbbaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaabbbab : SqPack.T5.Geo12.S290bb636941aaafa.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S290bb636941aaafa.valid
theorem cents5aabaabbbaaaaabbbab : SqPack.T5.Geo12.S290bb636941aaafa.fees.pass 5 14 (select hg5aabaabbbaaaaabbbab hw) (select vg5aabaabbbaaaaabbbab vw) = true := by decide +kernel
theorem g5aabaabbbaaaaabbbab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaabbbab hg5aabaabbbaaaaabbbab vg5aabaabbbaaaaabbbab cents5aabaabbbaaaaabbbab
theorem g5aabaabbbaaaaabbba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbba := cutY (region := r5aabaabbbaaaaabbba) g5aabaabbbaaaaabbbaa g5aabaabbbaaaaabbbab
noncomputable def r5aabaabbbaaaaabbbb : Panel := {r5aabaabbbaaaaabbb with xl := r5aabaabbbaaaaabbb.xl.mid r5aabaabbbaaaaabbb.xr}
noncomputable def r5aabaabbbaaaaabbbba : Panel := {r5aabaabbbaaaaabbbb with yr := r5aabaabbbaaaaabbbb.yl.mid r5aabaabbbaaaaabbbb.yr}
noncomputable def hg5aabaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaabbbba : SqPack.T5.Geo12.Sfe0b9f9c9e0d929f.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe0b9f9c9e0d929f.valid
theorem cents5aabaabbbaaaaabbbba : SqPack.T5.Geo12.Sfe0b9f9c9e0d929f.fees.pass 5 14 (select hg5aabaabbbaaaaabbbba hw) (select vg5aabaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aabaabbbaaaaabbbba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaabbbba hg5aabaabbbaaaaabbbba vg5aabaabbbaaaaabbbba cents5aabaabbbaaaaabbbba
noncomputable def r5aabaabbbaaaaabbbbb : Panel := {r5aabaabbbaaaaabbbb with yl := r5aabaabbbaaaaabbbb.yl.mid r5aabaabbbaaaaabbbb.yr}
noncomputable def r5aabaabbbaaaaabbbbba : Panel := {r5aabaabbbaaaaabbbbb with xr := r5aabaabbbaaaaabbbbb.xl.mid r5aabaabbbaaaaabbbbb.xr}
noncomputable def r5aabaabbbaaaaabbbbbaa : Panel := {r5aabaabbbaaaaabbbbba with yr := r5aabaabbbaaaaabbbbba.yl.mid r5aabaabbbaaaaabbbbba.yr}
noncomputable def r5aabaabbbaaaaabbbbbaaa : Panel := {r5aabaabbbaaaaabbbbbaa with yr := r5aabaabbbaaaaabbbbbaa.yl.mid r5aabaabbbaaaaabbbbbaa.yr}
noncomputable def r5aabaabbbaaaaabbbbbaaaa : Panel := {r5aabaabbbaaaaabbbbbaaa with yr := r5aabaabbbaaaaabbbbbaaa.yl.mid r5aabaabbbaaaaabbbbbaaa.yr}
noncomputable def r5aabaabbbaaaaabbbbbaaaaa : Panel := {r5aabaabbbaaaaabbbbbaaaa with yr := r5aabaabbbaaaaabbbbbaaaa.yl.mid r5aabaabbbaaaaabbbbbaaaa.yr}
noncomputable def r5aabaabbbaaaaabbbbbaaaaaa : Panel := {r5aabaabbbaaaaabbbbbaaaaa with xr := r5aabaabbbaaaaabbbbbaaaaa.xl.mid r5aabaabbbaaaaabbbbbaaaaa.xr}
noncomputable def r5aabaabbbaaaaabbbbbaaaaaaa : Panel := {r5aabaabbbaaaaabbbbbaaaaaa with yr := r5aabaabbbaaaaabbbbbaaaaaa.yl.mid r5aabaabbbaaaaabbbbbaaaaaa.yr}
noncomputable def r5aabaabbbaaaaabbbbbaaaaaaaa : Panel := {r5aabaabbbaaaaabbbbbaaaaaaa with xr := r5aabaabbbaaaaabbbbbaaaaaaa.xl.mid r5aabaabbbaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aabaabbbaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S4ea81d5e807a2ed2.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaabbbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ea81d5e807a2ed2.valid
theorem cents5aabaabbbaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S4ea81d5e807a2ed2.fees.pass 5 14 (select hg5aabaabbbaaaaabbbbbaaaaaaaa hw) (select vg5aabaabbbaaaaabbbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aabaabbbaaaaabbbbbaaaaaaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaabbbbbaaaaaaaa hg5aabaabbbaaaaabbbbbaaaaaaaa vg5aabaabbbaaaaabbbbbaaaaaaaa cents5aabaabbbaaaaabbbbbaaaaaaaa
noncomputable def r5aabaabbbaaaaabbbbbaaaaaaab : Panel := {r5aabaabbbaaaaabbbbbaaaaaaa with xl := r5aabaabbbaaaaabbbbbaaaaaaa.xl.mid r5aabaabbbaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aabaabbbaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S355f3e945ca33767.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaabbbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S355f3e945ca33767.valid
theorem cents5aabaabbbaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S355f3e945ca33767.fees.pass 5 14 (select hg5aabaabbbaaaaabbbbbaaaaaaab hw) (select vg5aabaabbbaaaaabbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aabaabbbaaaaabbbbbaaaaaaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaabbbbbaaaaaaab hg5aabaabbbaaaaabbbbbaaaaaaab vg5aabaabbbaaaaabbbbbaaaaaaab cents5aabaabbbaaaaabbbbbaaaaaaab
theorem g5aabaabbbaaaaabbbbbaaaaaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbbbaaaaaaa := cutX (region := r5aabaabbbaaaaabbbbbaaaaaaa) g5aabaabbbaaaaabbbbbaaaaaaaa g5aabaabbbaaaaabbbbbaaaaaaab
noncomputable def r5aabaabbbaaaaabbbbbaaaaaab : Panel := {r5aabaabbbaaaaabbbbbaaaaaa with yl := r5aabaabbbaaaaabbbbbaaaaaa.yl.mid r5aabaabbbaaaaabbbbbaaaaaa.yr}
noncomputable def hg5aabaabbbaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S49b45bbffd87a32c.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49b45bbffd87a32c.valid
theorem cents5aabaabbbaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S49b45bbffd87a32c.fees.pass 5 14 (select hg5aabaabbbaaaaabbbbbaaaaaab hw) (select vg5aabaabbbaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5aabaabbbaaaaabbbbbaaaaaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaabbbbbaaaaaab hg5aabaabbbaaaaabbbbbaaaaaab vg5aabaabbbaaaaabbbbbaaaaaab cents5aabaabbbaaaaabbbbbaaaaaab
theorem g5aabaabbbaaaaabbbbbaaaaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbbbaaaaaa := cutY (region := r5aabaabbbaaaaabbbbbaaaaaa) g5aabaabbbaaaaabbbbbaaaaaaa g5aabaabbbaaaaabbbbbaaaaaab
noncomputable def r5aabaabbbaaaaabbbbbaaaaab : Panel := {r5aabaabbbaaaaabbbbbaaaaa with xl := r5aabaabbbaaaaabbbbbaaaaa.xl.mid r5aabaabbbaaaaabbbbbaaaaa.xr}
noncomputable def hg5aabaabbbaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaabbbbbaaaaab : SqPack.T5.Geo12.S0b6350c15cb93687.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b6350c15cb93687.valid
theorem cents5aabaabbbaaaaabbbbbaaaaab : SqPack.T5.Geo12.S0b6350c15cb93687.fees.pass 5 14 (select hg5aabaabbbaaaaabbbbbaaaaab hw) (select vg5aabaabbbaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aabaabbbaaaaabbbbbaaaaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaabbbbbaaaaab hg5aabaabbbaaaaabbbbbaaaaab vg5aabaabbbaaaaabbbbbaaaaab cents5aabaabbbaaaaabbbbbaaaaab
theorem g5aabaabbbaaaaabbbbbaaaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbbbaaaaa := cutX (region := r5aabaabbbaaaaabbbbbaaaaa) g5aabaabbbaaaaabbbbbaaaaaa g5aabaabbbaaaaabbbbbaaaaab
noncomputable def r5aabaabbbaaaaabbbbbaaaab : Panel := {r5aabaabbbaaaaabbbbbaaaa with yl := r5aabaabbbaaaaabbbbbaaaa.yl.mid r5aabaabbbaaaaabbbbbaaaa.yr}
noncomputable def r5aabaabbbaaaaabbbbbaaaaba : Panel := {r5aabaabbbaaaaabbbbbaaaab with yr := r5aabaabbbaaaaabbbbbaaaab.yl.mid r5aabaabbbaaaaabbbbbaaaab.yr}
noncomputable def r5aabaabbbaaaaabbbbbaaaabaa : Panel := {r5aabaabbbaaaaabbbbbaaaaba with xr := r5aabaabbbaaaaabbbbbaaaaba.xl.mid r5aabaabbbaaaaabbbbbaaaaba.xr}
noncomputable def hg5aabaabbbaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S7a03c9fabd4fe937.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a03c9fabd4fe937.valid
theorem cents5aabaabbbaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S7a03c9fabd4fe937.fees.pass 5 14 (select hg5aabaabbbaaaaabbbbbaaaabaa hw) (select vg5aabaabbbaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aabaabbbaaaaabbbbbaaaabaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaabbbbbaaaabaa hg5aabaabbbaaaaabbbbbaaaabaa vg5aabaabbbaaaaabbbbbaaaabaa cents5aabaabbbaaaaabbbbbaaaabaa
noncomputable def r5aabaabbbaaaaabbbbbaaaabab : Panel := {r5aabaabbbaaaaabbbbbaaaaba with xl := r5aabaabbbaaaaabbbbbaaaaba.xl.mid r5aabaabbbaaaaabbbbbaaaaba.xr}
noncomputable def r5aabaabbbaaaaabbbbbaaaababa : Panel := {r5aabaabbbaaaaabbbbbaaaabab with xr := r5aabaabbbaaaaabbbbbaaaabab.xl.mid r5aabaabbbaaaaabbbbbaaaabab.xr}
noncomputable def hg5aabaabbbaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaabbbbbaaaababa : SqPack.T5.Geo12.Sfd90dbc4bc8eb361.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd90dbc4bc8eb361.valid
theorem cents5aabaabbbaaaaabbbbbaaaababa : SqPack.T5.Geo12.Sfd90dbc4bc8eb361.fees.pass 5 14 (select hg5aabaabbbaaaaabbbbbaaaababa hw) (select vg5aabaabbbaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5aabaabbbaaaaabbbbbaaaababa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaabbbbbaaaababa hg5aabaabbbaaaaabbbbbaaaababa vg5aabaabbbaaaaabbbbbaaaababa cents5aabaabbbaaaaabbbbbaaaababa
noncomputable def r5aabaabbbaaaaabbbbbaaaababb : Panel := {r5aabaabbbaaaaabbbbbaaaabab with xl := r5aabaabbbaaaaabbbbbaaaabab.xl.mid r5aabaabbbaaaaabbbbbaaaabab.xr}
noncomputable def hg5aabaabbbaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaabbbbbaaaababb : SqPack.T5.Geo12.S87d1cd7e74ec8927.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87d1cd7e74ec8927.valid
theorem cents5aabaabbbaaaaabbbbbaaaababb : SqPack.T5.Geo12.S87d1cd7e74ec8927.fees.pass 5 14 (select hg5aabaabbbaaaaabbbbbaaaababb hw) (select vg5aabaabbbaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5aabaabbbaaaaabbbbbaaaababb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaabbbbbaaaababb hg5aabaabbbaaaaabbbbbaaaababb vg5aabaabbbaaaaabbbbbaaaababb cents5aabaabbbaaaaabbbbbaaaababb
theorem g5aabaabbbaaaaabbbbbaaaabab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbbbaaaabab := cutX (region := r5aabaabbbaaaaabbbbbaaaabab) g5aabaabbbaaaaabbbbbaaaababa g5aabaabbbaaaaabbbbbaaaababb
theorem g5aabaabbbaaaaabbbbbaaaaba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbbbaaaaba := cutX (region := r5aabaabbbaaaaabbbbbaaaaba) g5aabaabbbaaaaabbbbbaaaabaa g5aabaabbbaaaaabbbbbaaaabab
noncomputable def r5aabaabbbaaaaabbbbbaaaabb : Panel := {r5aabaabbbaaaaabbbbbaaaab with yl := r5aabaabbbaaaaabbbbbaaaab.yl.mid r5aabaabbbaaaaabbbbbaaaab.yr}
noncomputable def hg5aabaabbbaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaabbbbbaaaabb : SqPack.T5.Geo12.S6005f65c1d59f4ba.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6005f65c1d59f4ba.valid
theorem cents5aabaabbbaaaaabbbbbaaaabb : SqPack.T5.Geo12.S6005f65c1d59f4ba.fees.pass 5 14 (select hg5aabaabbbaaaaabbbbbaaaabb hw) (select vg5aabaabbbaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5aabaabbbaaaaabbbbbaaaabb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaabbbbbaaaabb hg5aabaabbbaaaaabbbbbaaaabb vg5aabaabbbaaaaabbbbbaaaabb cents5aabaabbbaaaaabbbbbaaaabb
theorem g5aabaabbbaaaaabbbbbaaaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbbbaaaab := cutY (region := r5aabaabbbaaaaabbbbbaaaab) g5aabaabbbaaaaabbbbbaaaaba g5aabaabbbaaaaabbbbbaaaabb
theorem g5aabaabbbaaaaabbbbbaaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbbbaaaa := cutY (region := r5aabaabbbaaaaabbbbbaaaa) g5aabaabbbaaaaabbbbbaaaaa g5aabaabbbaaaaabbbbbaaaab
noncomputable def r5aabaabbbaaaaabbbbbaaab : Panel := {r5aabaabbbaaaaabbbbbaaa with yl := r5aabaabbbaaaaabbbbbaaa.yl.mid r5aabaabbbaaaaabbbbbaaa.yr}
noncomputable def hg5aabaabbbaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaabbbbbaaab : SqPack.T5.Geo12.S3ed87fa68fa3f374.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ed87fa68fa3f374.valid
theorem cents5aabaabbbaaaaabbbbbaaab : SqPack.T5.Geo12.S3ed87fa68fa3f374.fees.pass 5 14 (select hg5aabaabbbaaaaabbbbbaaab hw) (select vg5aabaabbbaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aabaabbbaaaaabbbbbaaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaabbbbbaaab hg5aabaabbbaaaaabbbbbaaab vg5aabaabbbaaaaabbbbbaaab cents5aabaabbbaaaaabbbbbaaab
theorem g5aabaabbbaaaaabbbbbaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbbbaaa := cutY (region := r5aabaabbbaaaaabbbbbaaa) g5aabaabbbaaaaabbbbbaaaa g5aabaabbbaaaaabbbbbaaab
noncomputable def r5aabaabbbaaaaabbbbbaab : Panel := {r5aabaabbbaaaaabbbbbaa with yl := r5aabaabbbaaaaabbbbbaa.yl.mid r5aabaabbbaaaaabbbbbaa.yr}
noncomputable def hg5aabaabbbaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaabbbbbaab : SqPack.T5.Geo12.S393bcdc12818cf41.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S393bcdc12818cf41.valid
theorem cents5aabaabbbaaaaabbbbbaab : SqPack.T5.Geo12.S393bcdc12818cf41.fees.pass 5 14 (select hg5aabaabbbaaaaabbbbbaab hw) (select vg5aabaabbbaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5aabaabbbaaaaabbbbbaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaabbbbbaab hg5aabaabbbaaaaabbbbbaab vg5aabaabbbaaaaabbbbbaab cents5aabaabbbaaaaabbbbbaab
theorem g5aabaabbbaaaaabbbbbaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbbbaa := cutY (region := r5aabaabbbaaaaabbbbbaa) g5aabaabbbaaaaabbbbbaaa g5aabaabbbaaaaabbbbbaab
noncomputable def r5aabaabbbaaaaabbbbbab : Panel := {r5aabaabbbaaaaabbbbba with yl := r5aabaabbbaaaaabbbbba.yl.mid r5aabaabbbaaaaabbbbba.yr}
noncomputable def hg5aabaabbbaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaabbbbbab : SqPack.T5.Geo12.Sf65ab951fbff43f3.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf65ab951fbff43f3.valid
theorem cents5aabaabbbaaaaabbbbbab : SqPack.T5.Geo12.Sf65ab951fbff43f3.fees.pass 5 14 (select hg5aabaabbbaaaaabbbbbab hw) (select vg5aabaabbbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aabaabbbaaaaabbbbbab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaabbbbbab hg5aabaabbbaaaaabbbbbab vg5aabaabbbaaaaabbbbbab cents5aabaabbbaaaaabbbbbab
theorem g5aabaabbbaaaaabbbbba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbbba := cutY (region := r5aabaabbbaaaaabbbbba) g5aabaabbbaaaaabbbbbaa g5aabaabbbaaaaabbbbbab
noncomputable def r5aabaabbbaaaaabbbbbb : Panel := {r5aabaabbbaaaaabbbbb with xl := r5aabaabbbaaaaabbbbb.xl.mid r5aabaabbbaaaaabbbbb.xr}
noncomputable def r5aabaabbbaaaaabbbbbba : Panel := {r5aabaabbbaaaaabbbbbb with yr := r5aabaabbbaaaaabbbbbb.yl.mid r5aabaabbbaaaaabbbbbb.yr}
noncomputable def r5aabaabbbaaaaabbbbbbaa : Panel := {r5aabaabbbaaaaabbbbbba with yr := r5aabaabbbaaaaabbbbbba.yl.mid r5aabaabbbaaaaabbbbbba.yr}
noncomputable def r5aabaabbbaaaaabbbbbbaaa : Panel := {r5aabaabbbaaaaabbbbbbaa with yr := r5aabaabbbaaaaabbbbbbaa.yl.mid r5aabaabbbaaaaabbbbbbaa.yr}
noncomputable def r5aabaabbbaaaaabbbbbbaaaa : Panel := {r5aabaabbbaaaaabbbbbbaaa with yr := r5aabaabbbaaaaabbbbbbaaa.yl.mid r5aabaabbbaaaaabbbbbbaaa.yr}
noncomputable def hg5aabaabbbaaaaabbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaabbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaabbbbbbaaaa : SqPack.T5.Geo12.S7253ac8d2029149b.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaabbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7253ac8d2029149b.valid
theorem cents5aabaabbbaaaaabbbbbbaaaa : SqPack.T5.Geo12.S7253ac8d2029149b.fees.pass 5 14 (select hg5aabaabbbaaaaabbbbbbaaaa hw) (select vg5aabaabbbaaaaabbbbbbaaaa vw) = true := by decide +kernel
theorem g5aabaabbbaaaaabbbbbbaaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaabbbbbbaaaa hg5aabaabbbaaaaabbbbbbaaaa vg5aabaabbbaaaaabbbbbbaaaa cents5aabaabbbaaaaabbbbbbaaaa
noncomputable def r5aabaabbbaaaaabbbbbbaaab : Panel := {r5aabaabbbaaaaabbbbbbaaa with yl := r5aabaabbbaaaaabbbbbbaaa.yl.mid r5aabaabbbaaaaabbbbbbaaa.yr}
noncomputable def r5aabaabbbaaaaabbbbbbaaaba : Panel := {r5aabaabbbaaaaabbbbbbaaab with yr := r5aabaabbbaaaaabbbbbbaaab.yl.mid r5aabaabbbaaaaabbbbbbaaab.yr}
noncomputable def hg5aabaabbbaaaaabbbbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaabbbbbbaaaba : SqPack.T5.Geo12.Sb38d2d9dceab679c.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaabbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb38d2d9dceab679c.valid
theorem cents5aabaabbbaaaaabbbbbbaaaba : SqPack.T5.Geo12.Sb38d2d9dceab679c.fees.pass 5 14 (select hg5aabaabbbaaaaabbbbbbaaaba hw) (select vg5aabaabbbaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aabaabbbaaaaabbbbbbaaaba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaabbbbbbaaaba hg5aabaabbbaaaaabbbbbbaaaba vg5aabaabbbaaaaabbbbbbaaaba cents5aabaabbbaaaaabbbbbbaaaba
noncomputable def r5aabaabbbaaaaabbbbbbaaabb : Panel := {r5aabaabbbaaaaabbbbbbaaab with yl := r5aabaabbbaaaaabbbbbbaaab.yl.mid r5aabaabbbaaaaabbbbbbaaab.yr}
noncomputable def r5aabaabbbaaaaabbbbbbaaabba : Panel := {r5aabaabbbaaaaabbbbbbaaabb with yr := r5aabaabbbaaaaabbbbbbaaabb.yl.mid r5aabaabbbaaaaabbbbbbaaabb.yr}
noncomputable def hg5aabaabbbaaaaabbbbbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaabbbbbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaabbbbbbaaabba : SqPack.T5.Geo12.Sebbec722f618b3bb.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaabbbbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebbec722f618b3bb.valid
theorem cents5aabaabbbaaaaabbbbbbaaabba : SqPack.T5.Geo12.Sebbec722f618b3bb.fees.pass 5 14 (select hg5aabaabbbaaaaabbbbbbaaabba hw) (select vg5aabaabbbaaaaabbbbbbaaabba vw) = true := by decide +kernel
theorem g5aabaabbbaaaaabbbbbbaaabba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbbbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaabbbbbbaaabba hg5aabaabbbaaaaabbbbbbaaabba vg5aabaabbbaaaaabbbbbbaaabba cents5aabaabbbaaaaabbbbbbaaabba
noncomputable def r5aabaabbbaaaaabbbbbbaaabbb : Panel := {r5aabaabbbaaaaabbbbbbaaabb with yl := r5aabaabbbaaaaabbbbbbaaabb.yl.mid r5aabaabbbaaaaabbbbbbaaabb.yr}
noncomputable def r5aabaabbbaaaaabbbbbbaaabbba : Panel := {r5aabaabbbaaaaabbbbbbaaabbb with xr := r5aabaabbbaaaaabbbbbbaaabbb.xl.mid r5aabaabbbaaaaabbbbbbaaabbb.xr}
noncomputable def r5aabaabbbaaaaabbbbbbaaabbbaa : Panel := {r5aabaabbbaaaaabbbbbbaaabbba with xr := r5aabaabbbaaaaabbbbbbaaabbba.xl.mid r5aabaabbbaaaaabbbbbbaaabbba.xr}
noncomputable def hg5aabaabbbaaaaabbbbbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaabbbbbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaabbbbbbaaabbbaa : SqPack.T5.Geo12.S06832b7c4032e083.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaabbbbbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06832b7c4032e083.valid
theorem cents5aabaabbbaaaaabbbbbbaaabbbaa : SqPack.T5.Geo12.S06832b7c4032e083.fees.pass 5 14 (select hg5aabaabbbaaaaabbbbbbaaabbbaa hw) (select vg5aabaabbbaaaaabbbbbbaaabbbaa vw) = true := by decide +kernel
theorem g5aabaabbbaaaaabbbbbbaaabbbaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbbbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaabbbbbbaaabbbaa hg5aabaabbbaaaaabbbbbbaaabbbaa vg5aabaabbbaaaaabbbbbbaaabbbaa cents5aabaabbbaaaaabbbbbbaaabbbaa
noncomputable def r5aabaabbbaaaaabbbbbbaaabbbab : Panel := {r5aabaabbbaaaaabbbbbbaaabbba with xl := r5aabaabbbaaaaabbbbbbaaabbba.xl.mid r5aabaabbbaaaaabbbbbbaaabbba.xr}
noncomputable def hg5aabaabbbaaaaabbbbbbaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaabbbbbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaabbbbbbaaabbbab : SqPack.T5.Geo12.S02e0ff9d81fcf1f0.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaabbbbbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02e0ff9d81fcf1f0.valid
theorem cents5aabaabbbaaaaabbbbbbaaabbbab : SqPack.T5.Geo12.S02e0ff9d81fcf1f0.fees.pass 5 14 (select hg5aabaabbbaaaaabbbbbbaaabbbab hw) (select vg5aabaabbbaaaaabbbbbbaaabbbab vw) = true := by decide +kernel
theorem g5aabaabbbaaaaabbbbbbaaabbbab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbbbbaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaabbbbbbaaabbbab hg5aabaabbbaaaaabbbbbbaaabbbab vg5aabaabbbaaaaabbbbbbaaabbbab cents5aabaabbbaaaaabbbbbbaaabbbab
theorem g5aabaabbbaaaaabbbbbbaaabbba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbbbbaaabbba := cutX (region := r5aabaabbbaaaaabbbbbbaaabbba) g5aabaabbbaaaaabbbbbbaaabbbaa g5aabaabbbaaaaabbbbbbaaabbbab
noncomputable def r5aabaabbbaaaaabbbbbbaaabbbb : Panel := {r5aabaabbbaaaaabbbbbbaaabbb with xl := r5aabaabbbaaaaabbbbbbaaabbb.xl.mid r5aabaabbbaaaaabbbbbbaaabbb.xr}
noncomputable def hg5aabaabbbaaaaabbbbbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaabbbbbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaabbbbbbaaabbbb : SqPack.T5.Geo12.S3b53f391fe7c7bef.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaabbbbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b53f391fe7c7bef.valid
theorem cents5aabaabbbaaaaabbbbbbaaabbbb : SqPack.T5.Geo12.S3b53f391fe7c7bef.fees.pass 5 14 (select hg5aabaabbbaaaaabbbbbbaaabbbb hw) (select vg5aabaabbbaaaaabbbbbbaaabbbb vw) = true := by decide +kernel
theorem g5aabaabbbaaaaabbbbbbaaabbbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbbbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaabbbbbbaaabbbb hg5aabaabbbaaaaabbbbbbaaabbbb vg5aabaabbbaaaaabbbbbbaaabbbb cents5aabaabbbaaaaabbbbbbaaabbbb
theorem g5aabaabbbaaaaabbbbbbaaabbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbbbbaaabbb := cutX (region := r5aabaabbbaaaaabbbbbbaaabbb) g5aabaabbbaaaaabbbbbbaaabbba g5aabaabbbaaaaabbbbbbaaabbbb
theorem g5aabaabbbaaaaabbbbbbaaabb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbbbbaaabb := cutY (region := r5aabaabbbaaaaabbbbbbaaabb) g5aabaabbbaaaaabbbbbbaaabba g5aabaabbbaaaaabbbbbbaaabbb
theorem g5aabaabbbaaaaabbbbbbaaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbbbbaaab := cutY (region := r5aabaabbbaaaaabbbbbbaaab) g5aabaabbbaaaaabbbbbbaaaba g5aabaabbbaaaaabbbbbbaaabb
theorem g5aabaabbbaaaaabbbbbbaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbbbbaaa := cutY (region := r5aabaabbbaaaaabbbbbbaaa) g5aabaabbbaaaaabbbbbbaaaa g5aabaabbbaaaaabbbbbbaaab
noncomputable def r5aabaabbbaaaaabbbbbbaab : Panel := {r5aabaabbbaaaaabbbbbbaa with yl := r5aabaabbbaaaaabbbbbbaa.yl.mid r5aabaabbbaaaaabbbbbbaa.yr}
noncomputable def r5aabaabbbaaaaabbbbbbaaba : Panel := {r5aabaabbbaaaaabbbbbbaab with yr := r5aabaabbbaaaaabbbbbbaab.yl.mid r5aabaabbbaaaaabbbbbbaab.yr}
noncomputable def r5aabaabbbaaaaabbbbbbaabaa : Panel := {r5aabaabbbaaaaabbbbbbaaba with xr := r5aabaabbbaaaaabbbbbbaaba.xl.mid r5aabaabbbaaaaabbbbbbaaba.xr}
noncomputable def hg5aabaabbbaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaabbbbbbaabaa : SqPack.T5.Geo12.S8199cafca962626f.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8199cafca962626f.valid
theorem cents5aabaabbbaaaaabbbbbbaabaa : SqPack.T5.Geo12.S8199cafca962626f.fees.pass 5 14 (select hg5aabaabbbaaaaabbbbbbaabaa hw) (select vg5aabaabbbaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5aabaabbbaaaaabbbbbbaabaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaabbbbbbaabaa hg5aabaabbbaaaaabbbbbbaabaa vg5aabaabbbaaaaabbbbbbaabaa cents5aabaabbbaaaaabbbbbbaabaa
noncomputable def r5aabaabbbaaaaabbbbbbaabab : Panel := {r5aabaabbbaaaaabbbbbbaaba with xl := r5aabaabbbaaaaabbbbbbaaba.xl.mid r5aabaabbbaaaaabbbbbbaaba.xr}
noncomputable def r5aabaabbbaaaaabbbbbbaababa : Panel := {r5aabaabbbaaaaabbbbbbaabab with yr := r5aabaabbbaaaaabbbbbbaabab.yl.mid r5aabaabbbaaaaabbbbbbaabab.yr}
noncomputable def hg5aabaabbbaaaaabbbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaabbbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaabbbbbbaababa : SqPack.T5.Geo12.S2a767f4317c65488.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaabbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a767f4317c65488.valid
theorem cents5aabaabbbaaaaabbbbbbaababa : SqPack.T5.Geo12.S2a767f4317c65488.fees.pass 5 14 (select hg5aabaabbbaaaaabbbbbbaababa hw) (select vg5aabaabbbaaaaabbbbbbaababa vw) = true := by decide +kernel
theorem g5aabaabbbaaaaabbbbbbaababa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaabbbbbbaababa hg5aabaabbbaaaaabbbbbbaababa vg5aabaabbbaaaaabbbbbbaababa cents5aabaabbbaaaaabbbbbbaababa
noncomputable def r5aabaabbbaaaaabbbbbbaababb : Panel := {r5aabaabbbaaaaabbbbbbaabab with yl := r5aabaabbbaaaaabbbbbbaabab.yl.mid r5aabaabbbaaaaabbbbbbaabab.yr}
noncomputable def r5aabaabbbaaaaabbbbbbaababba : Panel := {r5aabaabbbaaaaabbbbbbaababb with xr := r5aabaabbbaaaaabbbbbbaababb.xl.mid r5aabaabbbaaaaabbbbbbaababb.xr}
noncomputable def hg5aabaabbbaaaaabbbbbbaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaabbbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaabbbbbbaababba : SqPack.T5.Geo12.S622283c9bd49fc06.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaabbbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S622283c9bd49fc06.valid
theorem cents5aabaabbbaaaaabbbbbbaababba : SqPack.T5.Geo12.S622283c9bd49fc06.fees.pass 5 14 (select hg5aabaabbbaaaaabbbbbbaababba hw) (select vg5aabaabbbaaaaabbbbbbaababba vw) = true := by decide +kernel
theorem g5aabaabbbaaaaabbbbbbaababba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaabbbbbbaababba hg5aabaabbbaaaaabbbbbbaababba vg5aabaabbbaaaaabbbbbbaababba cents5aabaabbbaaaaabbbbbbaababba
noncomputable def r5aabaabbbaaaaabbbbbbaababbb : Panel := {r5aabaabbbaaaaabbbbbbaababb with xl := r5aabaabbbaaaaabbbbbbaababb.xl.mid r5aabaabbbaaaaabbbbbbaababb.xr}
noncomputable def hg5aabaabbbaaaaabbbbbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaabbbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaabbbbbbaababbb : SqPack.T5.Geo12.S6e183ce422ba1923.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaabbbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e183ce422ba1923.valid
theorem cents5aabaabbbaaaaabbbbbbaababbb : SqPack.T5.Geo12.S6e183ce422ba1923.fees.pass 5 14 (select hg5aabaabbbaaaaabbbbbbaababbb hw) (select vg5aabaabbbaaaaabbbbbbaababbb vw) = true := by decide +kernel
theorem g5aabaabbbaaaaabbbbbbaababbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaabbbbbbaababbb hg5aabaabbbaaaaabbbbbbaababbb vg5aabaabbbaaaaabbbbbbaababbb cents5aabaabbbaaaaabbbbbbaababbb
theorem g5aabaabbbaaaaabbbbbbaababb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbbbbaababb := cutX (region := r5aabaabbbaaaaabbbbbbaababb) g5aabaabbbaaaaabbbbbbaababba g5aabaabbbaaaaabbbbbbaababbb
theorem g5aabaabbbaaaaabbbbbbaabab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbbbbaabab := cutY (region := r5aabaabbbaaaaabbbbbbaabab) g5aabaabbbaaaaabbbbbbaababa g5aabaabbbaaaaabbbbbbaababb
theorem g5aabaabbbaaaaabbbbbbaaba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbbbbaaba := cutX (region := r5aabaabbbaaaaabbbbbbaaba) g5aabaabbbaaaaabbbbbbaabaa g5aabaabbbaaaaabbbbbbaabab
noncomputable def r5aabaabbbaaaaabbbbbbaabb : Panel := {r5aabaabbbaaaaabbbbbbaab with yl := r5aabaabbbaaaaabbbbbbaab.yl.mid r5aabaabbbaaaaabbbbbbaab.yr}
noncomputable def hg5aabaabbbaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaabbbbbbaabb : SqPack.T5.Geo12.S7407862ea42fd55d.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7407862ea42fd55d.valid
theorem cents5aabaabbbaaaaabbbbbbaabb : SqPack.T5.Geo12.S7407862ea42fd55d.fees.pass 5 14 (select hg5aabaabbbaaaaabbbbbbaabb hw) (select vg5aabaabbbaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5aabaabbbaaaaabbbbbbaabb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaabbbbbbaabb hg5aabaabbbaaaaabbbbbbaabb vg5aabaabbbaaaaabbbbbbaabb cents5aabaabbbaaaaabbbbbbaabb
theorem g5aabaabbbaaaaabbbbbbaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbbbbaab := cutY (region := r5aabaabbbaaaaabbbbbbaab) g5aabaabbbaaaaabbbbbbaaba g5aabaabbbaaaaabbbbbbaabb
theorem g5aabaabbbaaaaabbbbbbaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbbbbaa := cutY (region := r5aabaabbbaaaaabbbbbbaa) g5aabaabbbaaaaabbbbbbaaa g5aabaabbbaaaaabbbbbbaab
noncomputable def r5aabaabbbaaaaabbbbbbab : Panel := {r5aabaabbbaaaaabbbbbba with yl := r5aabaabbbaaaaabbbbbba.yl.mid r5aabaabbbaaaaabbbbbba.yr}
noncomputable def hg5aabaabbbaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaabbbbbbab : SqPack.T5.Geo12.Scb2b9707e18dfaeb.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb2b9707e18dfaeb.valid
theorem cents5aabaabbbaaaaabbbbbbab : SqPack.T5.Geo12.Scb2b9707e18dfaeb.fees.pass 5 14 (select hg5aabaabbbaaaaabbbbbbab hw) (select vg5aabaabbbaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aabaabbbaaaaabbbbbbab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaabbbbbbab hg5aabaabbbaaaaabbbbbbab vg5aabaabbbaaaaabbbbbbab cents5aabaabbbaaaaabbbbbbab
theorem g5aabaabbbaaaaabbbbbba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbbbba := cutY (region := r5aabaabbbaaaaabbbbbba) g5aabaabbbaaaaabbbbbbaa g5aabaabbbaaaaabbbbbbab
noncomputable def r5aabaabbbaaaaabbbbbbb : Panel := {r5aabaabbbaaaaabbbbbb with yl := r5aabaabbbaaaaabbbbbb.yl.mid r5aabaabbbaaaaabbbbbb.yr}
noncomputable def hg5aabaabbbaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaabbbbbbb : SqPack.T5.Geo12.S62c440258852ee1d.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62c440258852ee1d.valid
theorem cents5aabaabbbaaaaabbbbbbb : SqPack.T5.Geo12.S62c440258852ee1d.fees.pass 5 14 (select hg5aabaabbbaaaaabbbbbbb hw) (select vg5aabaabbbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabaabbbaaaaabbbbbbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaabbbbbbb hg5aabaabbbaaaaabbbbbbb vg5aabaabbbaaaaabbbbbbb cents5aabaabbbaaaaabbbbbbb
theorem g5aabaabbbaaaaabbbbbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbbbb := cutY (region := r5aabaabbbaaaaabbbbbb) g5aabaabbbaaaaabbbbbba g5aabaabbbaaaaabbbbbbb
theorem g5aabaabbbaaaaabbbbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbbb := cutX (region := r5aabaabbbaaaaabbbbb) g5aabaabbbaaaaabbbbba g5aabaabbbaaaaabbbbbb
theorem g5aabaabbbaaaaabbbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbbb := cutY (region := r5aabaabbbaaaaabbbb) g5aabaabbbaaaaabbbba g5aabaabbbaaaaabbbbb
theorem g5aabaabbbaaaaabbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabbb := cutX (region := r5aabaabbbaaaaabbb) g5aabaabbbaaaaabbba g5aabaabbbaaaaabbbb
theorem g5aabaabbbaaaaabb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabb := cutY (region := r5aabaabbbaaaaabb) g5aabaabbbaaaaabba g5aabaabbbaaaaabbb
#print axioms g5aabaabbbaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
