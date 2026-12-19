import SqPack.T5.Geo12.P02161
import SqPack.T5.Geo12.P02162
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
noncomputable def r5aababaaaaaaaababb : Panel := {r5aababaaaaaaaabab with xl := r5aababaaaaaaaabab.xl.mid r5aababaaaaaaaabab.xr}
noncomputable def r5aababaaaaaaaababba : Panel := {r5aababaaaaaaaababb with yr := r5aababaaaaaaaababb.yl.mid r5aababaaaaaaaababb.yr}
noncomputable def r5aababaaaaaaaababbaa : Panel := {r5aababaaaaaaaababba with xr := r5aababaaaaaaaababba.xl.mid r5aababaaaaaaaababba.xr}
noncomputable def r5aababaaaaaaaababbaaa : Panel := {r5aababaaaaaaaababbaa with yr := r5aababaaaaaaaababbaa.yl.mid r5aababaaaaaaaababbaa.yr}
noncomputable def hg5aababaaaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaababbaaa : SqPack.T5.Geo12.S070c8f74e7045a83.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S070c8f74e7045a83.valid
theorem cents5aababaaaaaaaababbaaa : SqPack.T5.Geo12.S070c8f74e7045a83.fees.pass 5 14 (select hg5aababaaaaaaaababbaaa hw) (select vg5aababaaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5aababaaaaaaaababbaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaababbaaa hg5aababaaaaaaaababbaaa vg5aababaaaaaaaababbaaa cents5aababaaaaaaaababbaaa
noncomputable def r5aababaaaaaaaababbaab : Panel := {r5aababaaaaaaaababbaa with yl := r5aababaaaaaaaababbaa.yl.mid r5aababaaaaaaaababbaa.yr}
noncomputable def r5aababaaaaaaaababbaaba : Panel := {r5aababaaaaaaaababbaab with yr := r5aababaaaaaaaababbaab.yl.mid r5aababaaaaaaaababbaab.yr}
noncomputable def r5aababaaaaaaaababbaabaa : Panel := {r5aababaaaaaaaababbaaba with yr := r5aababaaaaaaaababbaaba.yl.mid r5aababaaaaaaaababbaaba.yr}
noncomputable def r5aababaaaaaaaababbaabaaa : Panel := {r5aababaaaaaaaababbaabaa with xr := r5aababaaaaaaaababbaabaa.xl.mid r5aababaaaaaaaababbaabaa.xr}
noncomputable def r5aababaaaaaaaababbaabaaaa : Panel := {r5aababaaaaaaaababbaabaaa with yr := r5aababaaaaaaaababbaabaaa.yl.mid r5aababaaaaaaaababbaabaaa.yr}
noncomputable def hg5aababaaaaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaababbaabaaaa : SqPack.T5.Geo12.S3afcbe7ec65672b1.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3afcbe7ec65672b1.valid
theorem cents5aababaaaaaaaababbaabaaaa : SqPack.T5.Geo12.S3afcbe7ec65672b1.fees.pass 5 14 (select hg5aababaaaaaaaababbaabaaaa hw) (select vg5aababaaaaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aababaaaaaaaababbaabaaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaababbaabaaaa hg5aababaaaaaaaababbaabaaaa vg5aababaaaaaaaababbaabaaaa cents5aababaaaaaaaababbaabaaaa
noncomputable def r5aababaaaaaaaababbaabaaab : Panel := {r5aababaaaaaaaababbaabaaa with yl := r5aababaaaaaaaababbaabaaa.yl.mid r5aababaaaaaaaababbaabaaa.yr}
noncomputable def r5aababaaaaaaaababbaabaaaba : Panel := {r5aababaaaaaaaababbaabaaab with yr := r5aababaaaaaaaababbaabaaab.yl.mid r5aababaaaaaaaababbaabaaab.yr}
noncomputable def hg5aababaaaaaaaababbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaababbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaababbaabaaaba : SqPack.T5.Geo12.Saa67b1b10da6642d.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaababbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa67b1b10da6642d.valid
theorem cents5aababaaaaaaaababbaabaaaba : SqPack.T5.Geo12.Saa67b1b10da6642d.fees.pass 5 14 (select hg5aababaaaaaaaababbaabaaaba hw) (select vg5aababaaaaaaaababbaabaaaba vw) = true := by decide +kernel
theorem g5aababaaaaaaaababbaabaaaba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaababbaabaaaba hg5aababaaaaaaaababbaabaaaba vg5aababaaaaaaaababbaabaaaba cents5aababaaaaaaaababbaabaaaba
noncomputable def r5aababaaaaaaaababbaabaaabb : Panel := {r5aababaaaaaaaababbaabaaab with yl := r5aababaaaaaaaababbaabaaab.yl.mid r5aababaaaaaaaababbaabaaab.yr}
noncomputable def r5aababaaaaaaaababbaabaaabba : Panel := {r5aababaaaaaaaababbaabaaabb with yr := r5aababaaaaaaaababbaabaaabb.yl.mid r5aababaaaaaaaababbaabaaabb.yr}
noncomputable def hg5aababaaaaaaaababbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaababbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaababbaabaaabba : SqPack.T5.Geo12.S70b0753ca8c66945.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaababbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70b0753ca8c66945.valid
theorem cents5aababaaaaaaaababbaabaaabba : SqPack.T5.Geo12.S70b0753ca8c66945.fees.pass 5 14 (select hg5aababaaaaaaaababbaabaaabba hw) (select vg5aababaaaaaaaababbaabaaabba vw) = true := by decide +kernel
theorem g5aababaaaaaaaababbaabaaabba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaababbaabaaabba hg5aababaaaaaaaababbaabaaabba vg5aababaaaaaaaababbaabaaabba cents5aababaaaaaaaababbaabaaabba
noncomputable def r5aababaaaaaaaababbaabaaabbb : Panel := {r5aababaaaaaaaababbaabaaabb with yl := r5aababaaaaaaaababbaabaaabb.yl.mid r5aababaaaaaaaababbaabaaabb.yr}
noncomputable def r5aababaaaaaaaababbaabaaabbba : Panel := {r5aababaaaaaaaababbaabaaabbb with xr := r5aababaaaaaaaababbaabaaabbb.xl.mid r5aababaaaaaaaababbaabaaabbb.xr}
noncomputable def hg5aababaaaaaaaababbaabaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaababbaabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaababbaabaaabbba : SqPack.T5.Geo12.S2791761039529818.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaababbaabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2791761039529818.valid
theorem cents5aababaaaaaaaababbaabaaabbba : SqPack.T5.Geo12.S2791761039529818.fees.pass 5 14 (select hg5aababaaaaaaaababbaabaaabbba hw) (select vg5aababaaaaaaaababbaabaaabbba vw) = true := by decide +kernel
theorem g5aababaaaaaaaababbaabaaabbba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababbaabaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaababbaabaaabbba hg5aababaaaaaaaababbaabaaabbba vg5aababaaaaaaaababbaabaaabbba cents5aababaaaaaaaababbaabaaabbba
noncomputable def r5aababaaaaaaaababbaabaaabbbb : Panel := {r5aababaaaaaaaababbaabaaabbb with xl := r5aababaaaaaaaababbaabaaabbb.xl.mid r5aababaaaaaaaababbaabaaabbb.xr}
noncomputable def hg5aababaaaaaaaababbaabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaababbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaababbaabaaabbbb : SqPack.T5.Geo12.S70c8efc0af6442bc.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaababbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70c8efc0af6442bc.valid
theorem cents5aababaaaaaaaababbaabaaabbbb : SqPack.T5.Geo12.S70c8efc0af6442bc.fees.pass 5 14 (select hg5aababaaaaaaaababbaabaaabbbb hw) (select vg5aababaaaaaaaababbaabaaabbbb vw) = true := by decide +kernel
theorem g5aababaaaaaaaababbaabaaabbbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaababbaabaaabbbb hg5aababaaaaaaaababbaabaaabbbb vg5aababaaaaaaaababbaabaaabbbb cents5aababaaaaaaaababbaabaaabbbb
theorem g5aababaaaaaaaababbaabaaabbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababbaabaaabbb := cutX (region := r5aababaaaaaaaababbaabaaabbb) g5aababaaaaaaaababbaabaaabbba g5aababaaaaaaaababbaabaaabbbb
theorem g5aababaaaaaaaababbaabaaabb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababbaabaaabb := cutY (region := r5aababaaaaaaaababbaabaaabb) g5aababaaaaaaaababbaabaaabba g5aababaaaaaaaababbaabaaabbb
theorem g5aababaaaaaaaababbaabaaab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababbaabaaab := cutY (region := r5aababaaaaaaaababbaabaaab) g5aababaaaaaaaababbaabaaaba g5aababaaaaaaaababbaabaaabb
theorem g5aababaaaaaaaababbaabaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababbaabaaa := cutY (region := r5aababaaaaaaaababbaabaaa) g5aababaaaaaaaababbaabaaaa g5aababaaaaaaaababbaabaaab
noncomputable def r5aababaaaaaaaababbaabaab : Panel := {r5aababaaaaaaaababbaabaa with xl := r5aababaaaaaaaababbaabaa.xl.mid r5aababaaaaaaaababbaabaa.xr}
noncomputable def hg5aababaaaaaaaababbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaababbaabaab : SqPack.T5.Geo12.S1575e0dfe82d3440.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1575e0dfe82d3440.valid
theorem cents5aababaaaaaaaababbaabaab : SqPack.T5.Geo12.S1575e0dfe82d3440.fees.pass 5 14 (select hg5aababaaaaaaaababbaabaab hw) (select vg5aababaaaaaaaababbaabaab vw) = true := by decide +kernel
theorem g5aababaaaaaaaababbaabaab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaababbaabaab hg5aababaaaaaaaababbaabaab vg5aababaaaaaaaababbaabaab cents5aababaaaaaaaababbaabaab
theorem g5aababaaaaaaaababbaabaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababbaabaa := cutX (region := r5aababaaaaaaaababbaabaa) g5aababaaaaaaaababbaabaaa g5aababaaaaaaaababbaabaab
noncomputable def r5aababaaaaaaaababbaabab : Panel := {r5aababaaaaaaaababbaaba with yl := r5aababaaaaaaaababbaaba.yl.mid r5aababaaaaaaaababbaaba.yr}
noncomputable def r5aababaaaaaaaababbaababa : Panel := {r5aababaaaaaaaababbaabab with yr := r5aababaaaaaaaababbaabab.yl.mid r5aababaaaaaaaababbaabab.yr}
noncomputable def r5aababaaaaaaaababbaababaa : Panel := {r5aababaaaaaaaababbaababa with xr := r5aababaaaaaaaababbaababa.xl.mid r5aababaaaaaaaababbaababa.xr}
noncomputable def r5aababaaaaaaaababbaababaaa : Panel := {r5aababaaaaaaaababbaababaa with yr := r5aababaaaaaaaababbaababaa.yl.mid r5aababaaaaaaaababbaababaa.yr}
noncomputable def r5aababaaaaaaaababbaababaaaa : Panel := {r5aababaaaaaaaababbaababaaa with xr := r5aababaaaaaaaababbaababaaa.xl.mid r5aababaaaaaaaababbaababaaa.xr}
noncomputable def hg5aababaaaaaaaababbaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaababbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaababbaababaaaa : SqPack.T5.Geo12.S3ba0ecf12fbcc6b8.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaababbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ba0ecf12fbcc6b8.valid
theorem cents5aababaaaaaaaababbaababaaaa : SqPack.T5.Geo12.S3ba0ecf12fbcc6b8.fees.pass 5 14 (select hg5aababaaaaaaaababbaababaaaa hw) (select vg5aababaaaaaaaababbaababaaaa vw) = true := by decide +kernel
theorem g5aababaaaaaaaababbaababaaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaababbaababaaaa hg5aababaaaaaaaababbaababaaaa vg5aababaaaaaaaababbaababaaaa cents5aababaaaaaaaababbaababaaaa
noncomputable def r5aababaaaaaaaababbaababaaab : Panel := {r5aababaaaaaaaababbaababaaa with xl := r5aababaaaaaaaababbaababaaa.xl.mid r5aababaaaaaaaababbaababaaa.xr}
noncomputable def r5aababaaaaaaaababbaababaaaba : Panel := {r5aababaaaaaaaababbaababaaab with yr := r5aababaaaaaaaababbaababaaab.yl.mid r5aababaaaaaaaababbaababaaab.yr}
noncomputable def hg5aababaaaaaaaababbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaababbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaababbaababaaaba : SqPack.T5.Geo12.S84c3c7b871505d20.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaababbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84c3c7b871505d20.valid
theorem cents5aababaaaaaaaababbaababaaaba : SqPack.T5.Geo12.S84c3c7b871505d20.fees.pass 5 14 (select hg5aababaaaaaaaababbaababaaaba hw) (select vg5aababaaaaaaaababbaababaaaba vw) = true := by decide +kernel
theorem g5aababaaaaaaaababbaababaaaba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaababbaababaaaba hg5aababaaaaaaaababbaababaaaba vg5aababaaaaaaaababbaababaaaba cents5aababaaaaaaaababbaababaaaba
noncomputable def r5aababaaaaaaaababbaababaaabb : Panel := {r5aababaaaaaaaababbaababaaab with yl := r5aababaaaaaaaababbaababaaab.yl.mid r5aababaaaaaaaababbaababaaab.yr}
noncomputable def hg5aababaaaaaaaababbaababaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaababbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaababbaababaaabb : SqPack.T5.Geo12.S96e93600505f00fc.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaababbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96e93600505f00fc.valid
theorem cents5aababaaaaaaaababbaababaaabb : SqPack.T5.Geo12.S96e93600505f00fc.fees.pass 5 14 (select hg5aababaaaaaaaababbaababaaabb hw) (select vg5aababaaaaaaaababbaababaaabb vw) = true := by decide +kernel
theorem g5aababaaaaaaaababbaababaaabb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaababbaababaaabb hg5aababaaaaaaaababbaababaaabb vg5aababaaaaaaaababbaababaaabb cents5aababaaaaaaaababbaababaaabb
theorem g5aababaaaaaaaababbaababaaab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababbaababaaab := cutY (region := r5aababaaaaaaaababbaababaaab) g5aababaaaaaaaababbaababaaaba g5aababaaaaaaaababbaababaaabb
theorem g5aababaaaaaaaababbaababaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababbaababaaa := cutX (region := r5aababaaaaaaaababbaababaaa) g5aababaaaaaaaababbaababaaaa g5aababaaaaaaaababbaababaaab
noncomputable def r5aababaaaaaaaababbaababaab : Panel := {r5aababaaaaaaaababbaababaa with yl := r5aababaaaaaaaababbaababaa.yl.mid r5aababaaaaaaaababbaababaa.yr}
noncomputable def hg5aababaaaaaaaababbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaababbaababaab : SqPack.T5.Geo12.Sa4780a7889ebc219.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaababbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4780a7889ebc219.valid
theorem cents5aababaaaaaaaababbaababaab : SqPack.T5.Geo12.Sa4780a7889ebc219.fees.pass 5 14 (select hg5aababaaaaaaaababbaababaab hw) (select vg5aababaaaaaaaababbaababaab vw) = true := by decide +kernel
theorem g5aababaaaaaaaababbaababaab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaababbaababaab hg5aababaaaaaaaababbaababaab vg5aababaaaaaaaababbaababaab cents5aababaaaaaaaababbaababaab
theorem g5aababaaaaaaaababbaababaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababbaababaa := cutY (region := r5aababaaaaaaaababbaababaa) g5aababaaaaaaaababbaababaaa g5aababaaaaaaaababbaababaab
noncomputable def r5aababaaaaaaaababbaababab : Panel := {r5aababaaaaaaaababbaababa with xl := r5aababaaaaaaaababbaababa.xl.mid r5aababaaaaaaaababbaababa.xr}
noncomputable def r5aababaaaaaaaababbaabababa : Panel := {r5aababaaaaaaaababbaababab with yr := r5aababaaaaaaaababbaababab.yl.mid r5aababaaaaaaaababbaababab.yr}
noncomputable def hg5aababaaaaaaaababbaabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaababbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaababbaabababa : SqPack.T5.Geo12.Sc304dc7915f5b744.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaababbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc304dc7915f5b744.valid
theorem cents5aababaaaaaaaababbaabababa : SqPack.T5.Geo12.Sc304dc7915f5b744.fees.pass 5 14 (select hg5aababaaaaaaaababbaabababa hw) (select vg5aababaaaaaaaababbaabababa vw) = true := by decide +kernel
theorem g5aababaaaaaaaababbaabababa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaababbaabababa hg5aababaaaaaaaababbaabababa vg5aababaaaaaaaababbaabababa cents5aababaaaaaaaababbaabababa
noncomputable def r5aababaaaaaaaababbaabababb : Panel := {r5aababaaaaaaaababbaababab with yl := r5aababaaaaaaaababbaababab.yl.mid r5aababaaaaaaaababbaababab.yr}
noncomputable def r5aababaaaaaaaababbaabababba : Panel := {r5aababaaaaaaaababbaabababb with xr := r5aababaaaaaaaababbaabababb.xl.mid r5aababaaaaaaaababbaabababb.xr}
noncomputable def hg5aababaaaaaaaababbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaababbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaababbaabababba : SqPack.T5.Geo12.S76e72d1a9070aed6.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaababbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76e72d1a9070aed6.valid
theorem cents5aababaaaaaaaababbaabababba : SqPack.T5.Geo12.S76e72d1a9070aed6.fees.pass 5 14 (select hg5aababaaaaaaaababbaabababba hw) (select vg5aababaaaaaaaababbaabababba vw) = true := by decide +kernel
theorem g5aababaaaaaaaababbaabababba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaababbaabababba hg5aababaaaaaaaababbaabababba vg5aababaaaaaaaababbaabababba cents5aababaaaaaaaababbaabababba
noncomputable def r5aababaaaaaaaababbaabababbb : Panel := {r5aababaaaaaaaababbaabababb with xl := r5aababaaaaaaaababbaabababb.xl.mid r5aababaaaaaaaababbaabababb.xr}
noncomputable def hg5aababaaaaaaaababbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaababbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaababbaabababbb : SqPack.T5.Geo12.Sf7b01b6fdcff5360.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaababbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7b01b6fdcff5360.valid
theorem cents5aababaaaaaaaababbaabababbb : SqPack.T5.Geo12.Sf7b01b6fdcff5360.fees.pass 5 14 (select hg5aababaaaaaaaababbaabababbb hw) (select vg5aababaaaaaaaababbaabababbb vw) = true := by decide +kernel
theorem g5aababaaaaaaaababbaabababbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaababbaabababbb hg5aababaaaaaaaababbaabababbb vg5aababaaaaaaaababbaabababbb cents5aababaaaaaaaababbaabababbb
theorem g5aababaaaaaaaababbaabababb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababbaabababb := cutX (region := r5aababaaaaaaaababbaabababb) g5aababaaaaaaaababbaabababba g5aababaaaaaaaababbaabababbb
theorem g5aababaaaaaaaababbaababab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababbaababab := cutY (region := r5aababaaaaaaaababbaababab) g5aababaaaaaaaababbaabababa g5aababaaaaaaaababbaabababb
theorem g5aababaaaaaaaababbaababa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababbaababa := cutX (region := r5aababaaaaaaaababbaababa) g5aababaaaaaaaababbaababaa g5aababaaaaaaaababbaababab
noncomputable def r5aababaaaaaaaababbaababb : Panel := {r5aababaaaaaaaababbaabab with yl := r5aababaaaaaaaababbaabab.yl.mid r5aababaaaaaaaababbaabab.yr}
noncomputable def hg5aababaaaaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaababbaababb : SqPack.T5.Geo12.S79d5af4b778d749c.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79d5af4b778d749c.valid
theorem cents5aababaaaaaaaababbaababb : SqPack.T5.Geo12.S79d5af4b778d749c.fees.pass 5 14 (select hg5aababaaaaaaaababbaababb hw) (select vg5aababaaaaaaaababbaababb vw) = true := by decide +kernel
theorem g5aababaaaaaaaababbaababb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaababbaababb hg5aababaaaaaaaababbaababb vg5aababaaaaaaaababbaababb cents5aababaaaaaaaababbaababb
theorem g5aababaaaaaaaababbaabab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababbaabab := cutY (region := r5aababaaaaaaaababbaabab) g5aababaaaaaaaababbaababa g5aababaaaaaaaababbaababb
theorem g5aababaaaaaaaababbaaba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababbaaba := cutY (region := r5aababaaaaaaaababbaaba) g5aababaaaaaaaababbaabaa g5aababaaaaaaaababbaabab
noncomputable def r5aababaaaaaaaababbaabb : Panel := {r5aababaaaaaaaababbaab with yl := r5aababaaaaaaaababbaab.yl.mid r5aababaaaaaaaababbaab.yr}
noncomputable def hg5aababaaaaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaababbaabb : SqPack.T5.Geo12.S797f38adae410631.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S797f38adae410631.valid
theorem cents5aababaaaaaaaababbaabb : SqPack.T5.Geo12.S797f38adae410631.fees.pass 5 14 (select hg5aababaaaaaaaababbaabb hw) (select vg5aababaaaaaaaababbaabb vw) = true := by decide +kernel
theorem g5aababaaaaaaaababbaabb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaababbaabb hg5aababaaaaaaaababbaabb vg5aababaaaaaaaababbaabb cents5aababaaaaaaaababbaabb
theorem g5aababaaaaaaaababbaab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababbaab := cutY (region := r5aababaaaaaaaababbaab) g5aababaaaaaaaababbaaba g5aababaaaaaaaababbaabb
theorem g5aababaaaaaaaababbaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababbaa := cutY (region := r5aababaaaaaaaababbaa) g5aababaaaaaaaababbaaa g5aababaaaaaaaababbaab
noncomputable def r5aababaaaaaaaababbab : Panel := {r5aababaaaaaaaababba with xl := r5aababaaaaaaaababba.xl.mid r5aababaaaaaaaababba.xr}
noncomputable def r5aababaaaaaaaababbaba : Panel := {r5aababaaaaaaaababbab with yr := r5aababaaaaaaaababbab.yl.mid r5aababaaaaaaaababbab.yr}
noncomputable def hg5aababaaaaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaababbaba : SqPack.T5.Geo12.S49236255793f68bb.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49236255793f68bb.valid
theorem cents5aababaaaaaaaababbaba : SqPack.T5.Geo12.S49236255793f68bb.fees.pass 5 14 (select hg5aababaaaaaaaababbaba hw) (select vg5aababaaaaaaaababbaba vw) = true := by decide +kernel
theorem g5aababaaaaaaaababbaba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaababbaba hg5aababaaaaaaaababbaba vg5aababaaaaaaaababbaba cents5aababaaaaaaaababbaba
noncomputable def r5aababaaaaaaaababbabb : Panel := {r5aababaaaaaaaababbab with yl := r5aababaaaaaaaababbab.yl.mid r5aababaaaaaaaababbab.yr}
noncomputable def r5aababaaaaaaaababbabba : Panel := {r5aababaaaaaaaababbabb with xr := r5aababaaaaaaaababbabb.xl.mid r5aababaaaaaaaababbabb.xr}
noncomputable def r5aababaaaaaaaababbabbaa : Panel := {r5aababaaaaaaaababbabba with yr := r5aababaaaaaaaababbabba.yl.mid r5aababaaaaaaaababbabba.yr}
noncomputable def r5aababaaaaaaaababbabbaaa : Panel := {r5aababaaaaaaaababbabbaa with yr := r5aababaaaaaaaababbabbaa.yl.mid r5aababaaaaaaaababbabbaa.yr}
noncomputable def hg5aababaaaaaaaababbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaababbabbaaa : SqPack.T5.Geo12.Sfd8daf87aebf230f.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd8daf87aebf230f.valid
theorem cents5aababaaaaaaaababbabbaaa : SqPack.T5.Geo12.Sfd8daf87aebf230f.fees.pass 5 14 (select hg5aababaaaaaaaababbabbaaa hw) (select vg5aababaaaaaaaababbabbaaa vw) = true := by decide +kernel
theorem g5aababaaaaaaaababbabbaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaababbabbaaa hg5aababaaaaaaaababbabbaaa vg5aababaaaaaaaababbabbaaa cents5aababaaaaaaaababbabbaaa
noncomputable def r5aababaaaaaaaababbabbaab : Panel := {r5aababaaaaaaaababbabbaa with yl := r5aababaaaaaaaababbabbaa.yl.mid r5aababaaaaaaaababbabbaa.yr}
noncomputable def r5aababaaaaaaaababbabbaaba : Panel := {r5aababaaaaaaaababbabbaab with yr := r5aababaaaaaaaababbabbaab.yl.mid r5aababaaaaaaaababbabbaab.yr}
noncomputable def hg5aababaaaaaaaababbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaababbabbaaba : SqPack.T5.Geo12.Sc8432ebedc25b749.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaababbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8432ebedc25b749.valid
theorem cents5aababaaaaaaaababbabbaaba : SqPack.T5.Geo12.Sc8432ebedc25b749.fees.pass 5 14 (select hg5aababaaaaaaaababbabbaaba hw) (select vg5aababaaaaaaaababbabbaaba vw) = true := by decide +kernel
theorem g5aababaaaaaaaababbabbaaba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaababbabbaaba hg5aababaaaaaaaababbabbaaba vg5aababaaaaaaaababbabbaaba cents5aababaaaaaaaababbabbaaba
noncomputable def r5aababaaaaaaaababbabbaabb : Panel := {r5aababaaaaaaaababbabbaab with yl := r5aababaaaaaaaababbabbaab.yl.mid r5aababaaaaaaaababbabbaab.yr}
noncomputable def r5aababaaaaaaaababbabbaabba : Panel := {r5aababaaaaaaaababbabbaabb with yr := r5aababaaaaaaaababbabbaabb.yl.mid r5aababaaaaaaaababbabbaabb.yr}
noncomputable def hg5aababaaaaaaaababbabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaababbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaababbabbaabba : SqPack.T5.Geo12.S945008ede5418aab.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaababbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S945008ede5418aab.valid
theorem cents5aababaaaaaaaababbabbaabba : SqPack.T5.Geo12.S945008ede5418aab.fees.pass 5 14 (select hg5aababaaaaaaaababbabbaabba hw) (select vg5aababaaaaaaaababbabbaabba vw) = true := by decide +kernel
theorem g5aababaaaaaaaababbabbaabba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaababbabbaabba hg5aababaaaaaaaababbabbaabba vg5aababaaaaaaaababbabbaabba cents5aababaaaaaaaababbabbaabba
noncomputable def r5aababaaaaaaaababbabbaabbb : Panel := {r5aababaaaaaaaababbabbaabb with yl := r5aababaaaaaaaababbabbaabb.yl.mid r5aababaaaaaaaababbabbaabb.yr}
noncomputable def r5aababaaaaaaaababbabbaabbba : Panel := {r5aababaaaaaaaababbabbaabbb with xr := r5aababaaaaaaaababbabbaabbb.xl.mid r5aababaaaaaaaababbabbaabbb.xr}
noncomputable def hg5aababaaaaaaaababbabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaababbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaababbabbaabbba : SqPack.T5.Geo12.Sfa6f2b1b7440d848.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaababbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa6f2b1b7440d848.valid
theorem cents5aababaaaaaaaababbabbaabbba : SqPack.T5.Geo12.Sfa6f2b1b7440d848.fees.pass 5 14 (select hg5aababaaaaaaaababbabbaabbba hw) (select vg5aababaaaaaaaababbabbaabbba vw) = true := by decide +kernel
theorem g5aababaaaaaaaababbabbaabbba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaababbabbaabbba hg5aababaaaaaaaababbabbaabbba vg5aababaaaaaaaababbabbaabbba cents5aababaaaaaaaababbabbaabbba
noncomputable def r5aababaaaaaaaababbabbaabbbb : Panel := {r5aababaaaaaaaababbabbaabbb with xl := r5aababaaaaaaaababbabbaabbb.xl.mid r5aababaaaaaaaababbabbaabbb.xr}
noncomputable def r5aababaaaaaaaababbabbaabbbba : Panel := {r5aababaaaaaaaababbabbaabbbb with yr := r5aababaaaaaaaababbabbaabbbb.yl.mid r5aababaaaaaaaababbabbaabbbb.yr}
noncomputable def hg5aababaaaaaaaababbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaababbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaababbabbaabbbba : SqPack.T5.Geo12.S1a34295710c1aa1a.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaababbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a34295710c1aa1a.valid
theorem cents5aababaaaaaaaababbabbaabbbba : SqPack.T5.Geo12.S1a34295710c1aa1a.fees.pass 5 14 (select hg5aababaaaaaaaababbabbaabbbba hw) (select vg5aababaaaaaaaababbabbaabbbba vw) = true := by decide +kernel
theorem g5aababaaaaaaaababbabbaabbbba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaababbabbaabbbba hg5aababaaaaaaaababbabbaabbbba vg5aababaaaaaaaababbabbaabbbba cents5aababaaaaaaaababbabbaabbbba
noncomputable def r5aababaaaaaaaababbabbaabbbbb : Panel := {r5aababaaaaaaaababbabbaabbbb with yl := r5aababaaaaaaaababbabbaabbbb.yl.mid r5aababaaaaaaaababbabbaabbbb.yr}
noncomputable def hg5aababaaaaaaaababbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaababbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaababbabbaabbbbb : SqPack.T5.Geo12.Sbb34d11adb822d3c.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaababbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb34d11adb822d3c.valid
theorem cents5aababaaaaaaaababbabbaabbbbb : SqPack.T5.Geo12.Sbb34d11adb822d3c.fees.pass 5 14 (select hg5aababaaaaaaaababbabbaabbbbb hw) (select vg5aababaaaaaaaababbabbaabbbbb vw) = true := by decide +kernel
theorem g5aababaaaaaaaababbabbaabbbbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaababbabbaabbbbb hg5aababaaaaaaaababbabbaabbbbb vg5aababaaaaaaaababbabbaabbbbb cents5aababaaaaaaaababbabbaabbbbb
theorem g5aababaaaaaaaababbabbaabbbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababbabbaabbbb := cutY (region := r5aababaaaaaaaababbabbaabbbb) g5aababaaaaaaaababbabbaabbbba g5aababaaaaaaaababbabbaabbbbb
theorem g5aababaaaaaaaababbabbaabbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababbabbaabbb := cutX (region := r5aababaaaaaaaababbabbaabbb) g5aababaaaaaaaababbabbaabbba g5aababaaaaaaaababbabbaabbbb
theorem g5aababaaaaaaaababbabbaabb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababbabbaabb := cutY (region := r5aababaaaaaaaababbabbaabb) g5aababaaaaaaaababbabbaabba g5aababaaaaaaaababbabbaabbb
theorem g5aababaaaaaaaababbabbaab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababbabbaab := cutY (region := r5aababaaaaaaaababbabbaab) g5aababaaaaaaaababbabbaaba g5aababaaaaaaaababbabbaabb
theorem g5aababaaaaaaaababbabbaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababbabbaa := cutY (region := r5aababaaaaaaaababbabbaa) g5aababaaaaaaaababbabbaaa g5aababaaaaaaaababbabbaab
noncomputable def r5aababaaaaaaaababbabbab : Panel := {r5aababaaaaaaaababbabba with yl := r5aababaaaaaaaababbabba.yl.mid r5aababaaaaaaaababbabba.yr}
noncomputable def hg5aababaaaaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaababbabbab : SqPack.T5.Geo12.S916f99d9e0bdb8ea.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S916f99d9e0bdb8ea.valid
theorem cents5aababaaaaaaaababbabbab : SqPack.T5.Geo12.S916f99d9e0bdb8ea.fees.pass 5 14 (select hg5aababaaaaaaaababbabbab hw) (select vg5aababaaaaaaaababbabbab vw) = true := by decide +kernel
theorem g5aababaaaaaaaababbabbab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaababbabbab hg5aababaaaaaaaababbabbab vg5aababaaaaaaaababbabbab cents5aababaaaaaaaababbabbab
theorem g5aababaaaaaaaababbabba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababbabba := cutY (region := r5aababaaaaaaaababbabba) g5aababaaaaaaaababbabbaa g5aababaaaaaaaababbabbab
noncomputable def r5aababaaaaaaaababbabbb : Panel := {r5aababaaaaaaaababbabb with xl := r5aababaaaaaaaababbabb.xl.mid r5aababaaaaaaaababbabb.xr}
noncomputable def r5aababaaaaaaaababbabbba : Panel := {r5aababaaaaaaaababbabbb with yr := r5aababaaaaaaaababbabbb.yl.mid r5aababaaaaaaaababbabbb.yr}
noncomputable def hg5aababaaaaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaababbabbba : SqPack.T5.Geo12.S4cca0906c70ea48c.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cca0906c70ea48c.valid
theorem cents5aababaaaaaaaababbabbba : SqPack.T5.Geo12.S4cca0906c70ea48c.fees.pass 5 14 (select hg5aababaaaaaaaababbabbba hw) (select vg5aababaaaaaaaababbabbba vw) = true := by decide +kernel
theorem g5aababaaaaaaaababbabbba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaababbabbba hg5aababaaaaaaaababbabbba vg5aababaaaaaaaababbabbba cents5aababaaaaaaaababbabbba
noncomputable def r5aababaaaaaaaababbabbbb : Panel := {r5aababaaaaaaaababbabbb with yl := r5aababaaaaaaaababbabbb.yl.mid r5aababaaaaaaaababbabbb.yr}
noncomputable def r5aababaaaaaaaababbabbbba : Panel := {r5aababaaaaaaaababbabbbb with yr := r5aababaaaaaaaababbabbbb.yl.mid r5aababaaaaaaaababbabbbb.yr}
noncomputable def r5aababaaaaaaaababbabbbbaa : Panel := {r5aababaaaaaaaababbabbbba with yr := r5aababaaaaaaaababbabbbba.yl.mid r5aababaaaaaaaababbabbbba.yr}
noncomputable def r5aababaaaaaaaababbabbbbaaa : Panel := {r5aababaaaaaaaababbabbbbaa with yr := r5aababaaaaaaaababbabbbbaa.yl.mid r5aababaaaaaaaababbabbbbaa.yr}
noncomputable def r5aababaaaaaaaababbabbbbaaaa : Panel := {r5aababaaaaaaaababbabbbbaaa with xr := r5aababaaaaaaaababbabbbbaaa.xl.mid r5aababaaaaaaaababbabbbbaaa.xr}
noncomputable def r5aababaaaaaaaababbabbbbaaaaa : Panel := {r5aababaaaaaaaababbabbbbaaaa with xr := r5aababaaaaaaaababbabbbbaaaa.xl.mid r5aababaaaaaaaababbabbbbaaaa.xr}
noncomputable def hg5aababaaaaaaaababbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaababbabbbbaaaaa : SqPack.T5.Geo12.Sb0362f4fe443cae4.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaababbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0362f4fe443cae4.valid
theorem cents5aababaaaaaaaababbabbbbaaaaa : SqPack.T5.Geo12.Sb0362f4fe443cae4.fees.pass 5 14 (select hg5aababaaaaaaaababbabbbbaaaaa hw) (select vg5aababaaaaaaaababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aababaaaaaaaababbabbbbaaaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaababbabbbbaaaaa hg5aababaaaaaaaababbabbbbaaaaa vg5aababaaaaaaaababbabbbbaaaaa cents5aababaaaaaaaababbabbbbaaaaa
noncomputable def r5aababaaaaaaaababbabbbbaaaab : Panel := {r5aababaaaaaaaababbabbbbaaaa with xl := r5aababaaaaaaaababbabbbbaaaa.xl.mid r5aababaaaaaaaababbabbbbaaaa.xr}
noncomputable def hg5aababaaaaaaaababbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaababbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaababbabbbbaaaab : SqPack.T5.Geo12.S64c5dff282a7dc62.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaababbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64c5dff282a7dc62.valid
theorem cents5aababaaaaaaaababbabbbbaaaab : SqPack.T5.Geo12.S64c5dff282a7dc62.fees.pass 5 14 (select hg5aababaaaaaaaababbabbbbaaaab hw) (select vg5aababaaaaaaaababbabbbbaaaab vw) = true := by decide +kernel
theorem g5aababaaaaaaaababbabbbbaaaab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaababbabbbbaaaab hg5aababaaaaaaaababbabbbbaaaab vg5aababaaaaaaaababbabbbbaaaab cents5aababaaaaaaaababbabbbbaaaab
theorem g5aababaaaaaaaababbabbbbaaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababbabbbbaaaa := cutX (region := r5aababaaaaaaaababbabbbbaaaa) g5aababaaaaaaaababbabbbbaaaaa g5aababaaaaaaaababbabbbbaaaab
noncomputable def r5aababaaaaaaaababbabbbbaaab : Panel := {r5aababaaaaaaaababbabbbbaaa with xl := r5aababaaaaaaaababbabbbbaaa.xl.mid r5aababaaaaaaaababbabbbbaaa.xr}
noncomputable def hg5aababaaaaaaaababbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaababbabbbbaaab : SqPack.T5.Geo12.S1de30712f1e4bfe9.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1de30712f1e4bfe9.valid
theorem cents5aababaaaaaaaababbabbbbaaab : SqPack.T5.Geo12.S1de30712f1e4bfe9.fees.pass 5 14 (select hg5aababaaaaaaaababbabbbbaaab hw) (select vg5aababaaaaaaaababbabbbbaaab vw) = true := by decide +kernel
theorem g5aababaaaaaaaababbabbbbaaab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaababbabbbbaaab hg5aababaaaaaaaababbabbbbaaab vg5aababaaaaaaaababbabbbbaaab cents5aababaaaaaaaababbabbbbaaab
theorem g5aababaaaaaaaababbabbbbaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababbabbbbaaa := cutX (region := r5aababaaaaaaaababbabbbbaaa) g5aababaaaaaaaababbabbbbaaaa g5aababaaaaaaaababbabbbbaaab
noncomputable def r5aababaaaaaaaababbabbbbaab : Panel := {r5aababaaaaaaaababbabbbbaa with yl := r5aababaaaaaaaababbabbbbaa.yl.mid r5aababaaaaaaaababbabbbbaa.yr}
noncomputable def hg5aababaaaaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaababbabbbbaab : SqPack.T5.Geo12.Sfe4625600ab8968d.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe4625600ab8968d.valid
theorem cents5aababaaaaaaaababbabbbbaab : SqPack.T5.Geo12.Sfe4625600ab8968d.fees.pass 5 14 (select hg5aababaaaaaaaababbabbbbaab hw) (select vg5aababaaaaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5aababaaaaaaaababbabbbbaab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaababbabbbbaab hg5aababaaaaaaaababbabbbbaab vg5aababaaaaaaaababbabbbbaab cents5aababaaaaaaaababbabbbbaab
theorem g5aababaaaaaaaababbabbbbaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababbabbbbaa := cutY (region := r5aababaaaaaaaababbabbbbaa) g5aababaaaaaaaababbabbbbaaa g5aababaaaaaaaababbabbbbaab
noncomputable def r5aababaaaaaaaababbabbbbab : Panel := {r5aababaaaaaaaababbabbbba with yl := r5aababaaaaaaaababbabbbba.yl.mid r5aababaaaaaaaababbabbbba.yr}
noncomputable def hg5aababaaaaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaababbabbbbab : SqPack.T5.Geo12.S9e30138c4038472f.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e30138c4038472f.valid
theorem cents5aababaaaaaaaababbabbbbab : SqPack.T5.Geo12.S9e30138c4038472f.fees.pass 5 14 (select hg5aababaaaaaaaababbabbbbab hw) (select vg5aababaaaaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5aababaaaaaaaababbabbbbab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaababbabbbbab hg5aababaaaaaaaababbabbbbab vg5aababaaaaaaaababbabbbbab cents5aababaaaaaaaababbabbbbab
theorem g5aababaaaaaaaababbabbbba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababbabbbba := cutY (region := r5aababaaaaaaaababbabbbba) g5aababaaaaaaaababbabbbbaa g5aababaaaaaaaababbabbbbab
noncomputable def r5aababaaaaaaaababbabbbbb : Panel := {r5aababaaaaaaaababbabbbb with yl := r5aababaaaaaaaababbabbbb.yl.mid r5aababaaaaaaaababbabbbb.yr}
noncomputable def hg5aababaaaaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaababbabbbbb : SqPack.T5.Geo12.S3653a8e4ebc25a5d.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3653a8e4ebc25a5d.valid
theorem cents5aababaaaaaaaababbabbbbb : SqPack.T5.Geo12.S3653a8e4ebc25a5d.fees.pass 5 14 (select hg5aababaaaaaaaababbabbbbb hw) (select vg5aababaaaaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5aababaaaaaaaababbabbbbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaababbabbbbb hg5aababaaaaaaaababbabbbbb vg5aababaaaaaaaababbabbbbb cents5aababaaaaaaaababbabbbbb
theorem g5aababaaaaaaaababbabbbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababbabbbb := cutY (region := r5aababaaaaaaaababbabbbb) g5aababaaaaaaaababbabbbba g5aababaaaaaaaababbabbbbb
theorem g5aababaaaaaaaababbabbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababbabbb := cutY (region := r5aababaaaaaaaababbabbb) g5aababaaaaaaaababbabbba g5aababaaaaaaaababbabbbb
theorem g5aababaaaaaaaababbabb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababbabb := cutX (region := r5aababaaaaaaaababbabb) g5aababaaaaaaaababbabba g5aababaaaaaaaababbabbb
theorem g5aababaaaaaaaababbab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababbab := cutY (region := r5aababaaaaaaaababbab) g5aababaaaaaaaababbaba g5aababaaaaaaaababbabb
theorem g5aababaaaaaaaababba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababba := cutX (region := r5aababaaaaaaaababba) g5aababaaaaaaaababbaa g5aababaaaaaaaababbab
noncomputable def r5aababaaaaaaaababbb : Panel := {r5aababaaaaaaaababb with yl := r5aababaaaaaaaababb.yl.mid r5aababaaaaaaaababb.yr}
noncomputable def hg5aababaaaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaababbb : SqPack.T5.Geo12.Scb7c67bdaeb9a0eb.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb7c67bdaeb9a0eb.valid
theorem cents5aababaaaaaaaababbb : SqPack.T5.Geo12.Scb7c67bdaeb9a0eb.fees.pass 5 14 (select hg5aababaaaaaaaababbb hw) (select vg5aababaaaaaaaababbb vw) = true := by decide +kernel
theorem g5aababaaaaaaaababbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaababbb hg5aababaaaaaaaababbb vg5aababaaaaaaaababbb cents5aababaaaaaaaababbb
theorem g5aababaaaaaaaababb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababb := cutY (region := r5aababaaaaaaaababb) g5aababaaaaaaaababba g5aababaaaaaaaababbb
#print axioms g5aababaaaaaaaababb
end SqPack.T5.Cell20.Alt5N14B0
