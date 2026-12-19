import SqPack.T5.Geo12.P00133
import SqPack.T5.Geo12.P00134
import SqPack.T5.Geo12.P00135
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame15
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbbabbbab : Panel := {r5aabbbabbba with xl := r5aabbbabbba.xl.mid r5aabbbabbba.xr}
noncomputable def r5aabbbabbbaba : Panel := {r5aabbbabbbab with yr := r5aabbbabbbab.yl.mid r5aabbbabbbab.yr}
noncomputable def r5aabbbabbbabaa : Panel := {r5aabbbabbbaba with yr := r5aabbbabbbaba.yl.mid r5aabbbabbbaba.yr}
noncomputable def hg5aabbbabbbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aabbbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbabaa : SqPack.T5.Geo12.S8f6db0756f58d9df.fees.valid (59/1048576) (15/262144) r5aabbbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f6db0756f58d9df.valid
theorem cents5aabbbabbbabaa : SqPack.T5.Geo12.S8f6db0756f58d9df.fees.pass 5 14 (select hg5aabbbabbbabaa hw) (select vg5aabbbabbbabaa vw) = true := by decide +kernel
theorem g5aabbbabbbabaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbabaa hg5aabbbabbbabaa vg5aabbbabbbabaa cents5aabbbabbbabaa
noncomputable def r5aabbbabbbabab : Panel := {r5aabbbabbbaba with yl := r5aabbbabbbaba.yl.mid r5aabbbabbbaba.yr}
noncomputable def r5aabbbabbbababa : Panel := {r5aabbbabbbabab with yr := r5aabbbabbbabab.yl.mid r5aabbbabbbabab.yr}
noncomputable def hg5aabbbabbbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aabbbabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbababa : SqPack.T5.Geo12.S7a43144f8f7d2dab.fees.valid (59/1048576) (15/262144) r5aabbbabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a43144f8f7d2dab.valid
theorem cents5aabbbabbbababa : SqPack.T5.Geo12.S7a43144f8f7d2dab.fees.pass 5 14 (select hg5aabbbabbbababa hw) (select vg5aabbbabbbababa vw) = true := by decide +kernel
theorem g5aabbbabbbababa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbababa hg5aabbbabbbababa vg5aabbbabbbababa cents5aabbbabbbababa
noncomputable def r5aabbbabbbababb : Panel := {r5aabbbabbbabab with yl := r5aabbbabbbabab.yl.mid r5aabbbabbbabab.yr}
noncomputable def hg5aabbbabbbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5aabbbabbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbababb : SqPack.T5.Geo12.Sf054047b00348169.fees.valid (59/1048576) (15/262144) r5aabbbabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf054047b00348169.valid
theorem cents5aabbbabbbababb : SqPack.T5.Geo12.Sf054047b00348169.fees.pass 5 14 (select hg5aabbbabbbababb hw) (select vg5aabbbabbbababb vw) = true := by decide +kernel
theorem g5aabbbabbbababb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbababb hg5aabbbabbbababb vg5aabbbabbbababb cents5aabbbabbbababb
theorem g5aabbbabbbabab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabab := cutY (region := r5aabbbabbbabab) g5aabbbabbbababa g5aabbbabbbababb
theorem g5aabbbabbbaba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaba := cutY (region := r5aabbbabbbaba) g5aabbbabbbabaa g5aabbbabbbabab
noncomputable def r5aabbbabbbabb : Panel := {r5aabbbabbbab with yl := r5aabbbabbbab.yl.mid r5aabbbabbbab.yr}
noncomputable def r5aabbbabbbabba : Panel := {r5aabbbabbbabb with xr := r5aabbbabbbabb.xl.mid r5aabbbabbbabb.xr}
noncomputable def r5aabbbabbbabbaa : Panel := {r5aabbbabbbabba with yr := r5aabbbabbbabba.yl.mid r5aabbbabbbabba.yr}
noncomputable def r5aabbbabbbabbaaa : Panel := {r5aabbbabbbabbaa with xr := r5aabbbabbbabbaa.xl.mid r5aabbbabbbabbaa.xr}
noncomputable def r5aabbbabbbabbaaaa : Panel := {r5aabbbabbbabbaaa with yr := r5aabbbabbbabbaaa.yl.mid r5aabbbabbbabbaaa.yr}
noncomputable def hg5aabbbabbbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbabbaaaa : SqPack.T5.Geo12.Sfaf2b11e81589787.fees.valid (59/1048576) (15/262144) r5aabbbabbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfaf2b11e81589787.valid
theorem cents5aabbbabbbabbaaaa : SqPack.T5.Geo12.Sfaf2b11e81589787.fees.pass 5 14 (select hg5aabbbabbbabbaaaa hw) (select vg5aabbbabbbabbaaaa vw) = true := by decide +kernel
theorem g5aabbbabbbabbaaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbabbaaaa hg5aabbbabbbabbaaaa vg5aabbbabbbabbaaaa cents5aabbbabbbabbaaaa
noncomputable def r5aabbbabbbabbaaab : Panel := {r5aabbbabbbabbaaa with yl := r5aabbbabbbabbaaa.yl.mid r5aabbbabbbabbaaa.yr}
noncomputable def r5aabbbabbbabbaaaba : Panel := {r5aabbbabbbabbaaab with yr := r5aabbbabbbabbaaab.yl.mid r5aabbbabbbabbaaab.yr}
noncomputable def hg5aabbbabbbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbabbaaaba : SqPack.T5.Geo12.S3cfad5c7657d75f2.fees.valid (59/1048576) (15/262144) r5aabbbabbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cfad5c7657d75f2.valid
theorem cents5aabbbabbbabbaaaba : SqPack.T5.Geo12.S3cfad5c7657d75f2.fees.pass 5 14 (select hg5aabbbabbbabbaaaba hw) (select vg5aabbbabbbabbaaaba vw) = true := by decide +kernel
theorem g5aabbbabbbabbaaaba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbabbaaaba hg5aabbbabbbabbaaaba vg5aabbbabbbabbaaaba cents5aabbbabbbabbaaaba
noncomputable def r5aabbbabbbabbaaabb : Panel := {r5aabbbabbbabbaaab with yl := r5aabbbabbbabbaaab.yl.mid r5aabbbabbbabbaaab.yr}
noncomputable def r5aabbbabbbabbaaabba : Panel := {r5aabbbabbbabbaaabb with yr := r5aabbbabbbabbaaabb.yl.mid r5aabbbabbbabbaaabb.yr}
noncomputable def r5aabbbabbbabbaaabbaa : Panel := {r5aabbbabbbabbaaabba with yr := r5aabbbabbbabbaaabba.yl.mid r5aabbbabbbabbaaabba.yr}
noncomputable def hg5aabbbabbbabbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbabbaaabbaa : SqPack.T5.Geo12.S61c4a3df97889adf.fees.valid (59/1048576) (15/262144) r5aabbbabbbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61c4a3df97889adf.valid
theorem cents5aabbbabbbabbaaabbaa : SqPack.T5.Geo12.S61c4a3df97889adf.fees.pass 5 14 (select hg5aabbbabbbabbaaabbaa hw) (select vg5aabbbabbbabbaaabbaa vw) = true := by decide +kernel
theorem g5aabbbabbbabbaaabbaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbabbaaabbaa hg5aabbbabbbabbaaabbaa vg5aabbbabbbabbaaabbaa cents5aabbbabbbabbaaabbaa
noncomputable def r5aabbbabbbabbaaabbab : Panel := {r5aabbbabbbabbaaabba with yl := r5aabbbabbbabbaaabba.yl.mid r5aabbbabbbabbaaabba.yr}
noncomputable def r5aabbbabbbabbaaabbaba : Panel := {r5aabbbabbbabbaaabbab with xr := r5aabbbabbbabbaaabbab.xl.mid r5aabbbabbbabbaaabbab.xr}
noncomputable def r5aabbbabbbabbaaabbabaa : Panel := {r5aabbbabbbabbaaabbaba with yr := r5aabbbabbbabbaaabbaba.yl.mid r5aabbbabbbabbaaabbaba.yr}
noncomputable def r5aabbbabbbabbaaabbabaaa : Panel := {r5aabbbabbbabbaaabbabaa with xr := r5aabbbabbbabbaaabbabaa.xl.mid r5aabbbabbbabbaaabbabaa.xr}
noncomputable def hg5aabbbabbbabbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbabbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbabbaaabbabaaa : SqPack.T5.Geo12.S35bf97fa3d0a790c.fees.valid (59/1048576) (15/262144) r5aabbbabbbabbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35bf97fa3d0a790c.valid
theorem cents5aabbbabbbabbaaabbabaaa : SqPack.T5.Geo12.S35bf97fa3d0a790c.fees.pass 5 14 (select hg5aabbbabbbabbaaabbabaaa hw) (select vg5aabbbabbbabbaaabbabaaa vw) = true := by decide +kernel
theorem g5aabbbabbbabbaaabbabaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbabbaaabbabaaa hg5aabbbabbbabbaaabbabaaa vg5aabbbabbbabbaaabbabaaa cents5aabbbabbbabbaaabbabaaa
noncomputable def r5aabbbabbbabbaaabbabaab : Panel := {r5aabbbabbbabbaaabbabaa with xl := r5aabbbabbbabbaaabbabaa.xl.mid r5aabbbabbbabbaaabbabaa.xr}
noncomputable def hg5aabbbabbbabbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbabbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbabbaaabbabaab : SqPack.T5.Geo12.S99ca7afae3562609.fees.valid (59/1048576) (15/262144) r5aabbbabbbabbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99ca7afae3562609.valid
theorem cents5aabbbabbbabbaaabbabaab : SqPack.T5.Geo12.S99ca7afae3562609.fees.pass 5 14 (select hg5aabbbabbbabbaaabbabaab hw) (select vg5aabbbabbbabbaaabbabaab vw) = true := by decide +kernel
theorem g5aabbbabbbabbaaabbabaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbabbaaabbabaab hg5aabbbabbbabbaaabbabaab vg5aabbbabbbabbaaabbabaab cents5aabbbabbbabbaaabbabaab
theorem g5aabbbabbbabbaaabbabaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbaaabbabaa := cutX (region := r5aabbbabbbabbaaabbabaa) g5aabbbabbbabbaaabbabaaa g5aabbbabbbabbaaabbabaab
noncomputable def r5aabbbabbbabbaaabbabab : Panel := {r5aabbbabbbabbaaabbaba with yl := r5aabbbabbbabbaaabbaba.yl.mid r5aabbbabbbabbaaabbaba.yr}
noncomputable def hg5aabbbabbbabbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbabbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbabbaaabbabab : SqPack.T5.Geo12.S89237df3ad317497.fees.valid (59/1048576) (15/262144) r5aabbbabbbabbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89237df3ad317497.valid
theorem cents5aabbbabbbabbaaabbabab : SqPack.T5.Geo12.S89237df3ad317497.fees.pass 5 14 (select hg5aabbbabbbabbaaabbabab hw) (select vg5aabbbabbbabbaaabbabab vw) = true := by decide +kernel
theorem g5aabbbabbbabbaaabbabab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbabbaaabbabab hg5aabbbabbbabbaaabbabab vg5aabbbabbbabbaaabbabab cents5aabbbabbbabbaaabbabab
theorem g5aabbbabbbabbaaabbaba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbaaabbaba := cutY (region := r5aabbbabbbabbaaabbaba) g5aabbbabbbabbaaabbabaa g5aabbbabbbabbaaabbabab
noncomputable def r5aabbbabbbabbaaabbabb : Panel := {r5aabbbabbbabbaaabbab with xl := r5aabbbabbbabbaaabbab.xl.mid r5aabbbabbbabbaaabbab.xr}
noncomputable def r5aabbbabbbabbaaabbabba : Panel := {r5aabbbabbbabbaaabbabb with yr := r5aabbbabbbabbaaabbabb.yl.mid r5aabbbabbbabbaaabbabb.yr}
noncomputable def hg5aabbbabbbabbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbabbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbabbaaabbabba : SqPack.T5.Geo12.S129adad830d33761.fees.valid (59/1048576) (15/262144) r5aabbbabbbabbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S129adad830d33761.valid
theorem cents5aabbbabbbabbaaabbabba : SqPack.T5.Geo12.S129adad830d33761.fees.pass 5 14 (select hg5aabbbabbbabbaaabbabba hw) (select vg5aabbbabbbabbaaabbabba vw) = true := by decide +kernel
theorem g5aabbbabbbabbaaabbabba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbabbaaabbabba hg5aabbbabbbabbaaabbabba vg5aabbbabbbabbaaabbabba cents5aabbbabbbabbaaabbabba
noncomputable def r5aabbbabbbabbaaabbabbb : Panel := {r5aabbbabbbabbaaabbabb with yl := r5aabbbabbbabbaaabbabb.yl.mid r5aabbbabbbabbaaabbabb.yr}
noncomputable def r5aabbbabbbabbaaabbabbba : Panel := {r5aabbbabbbabbaaabbabbb with xr := r5aabbbabbbabbaaabbabbb.xl.mid r5aabbbabbbabbaaabbabbb.xr}
noncomputable def r5aabbbabbbabbaaabbabbbaa : Panel := {r5aabbbabbbabbaaabbabbba with yr := r5aabbbabbbabbaaabbabbba.yl.mid r5aabbbabbbabbaaabbabbba.yr}
noncomputable def hg5aabbbabbbabbaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbabbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbabbaaabbabbbaa : SqPack.T5.Geo12.Sce6861eb54f33562.fees.valid (59/1048576) (15/262144) r5aabbbabbbabbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce6861eb54f33562.valid
theorem cents5aabbbabbbabbaaabbabbbaa : SqPack.T5.Geo12.Sce6861eb54f33562.fees.pass 5 14 (select hg5aabbbabbbabbaaabbabbbaa hw) (select vg5aabbbabbbabbaaabbabbbaa vw) = true := by decide +kernel
theorem g5aabbbabbbabbaaabbabbbaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbabbaaabbabbbaa hg5aabbbabbbabbaaabbabbbaa vg5aabbbabbbabbaaabbabbbaa cents5aabbbabbbabbaaabbabbbaa
noncomputable def r5aabbbabbbabbaaabbabbbab : Panel := {r5aabbbabbbabbaaabbabbba with yl := r5aabbbabbbabbaaabbabbba.yl.mid r5aabbbabbbabbaaabbabbba.yr}
noncomputable def hg5aabbbabbbabbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbabbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbabbaaabbabbbab : SqPack.T5.Geo12.S1b571933f4d4ddd5.fees.valid (59/1048576) (15/262144) r5aabbbabbbabbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b571933f4d4ddd5.valid
theorem cents5aabbbabbbabbaaabbabbbab : SqPack.T5.Geo12.S1b571933f4d4ddd5.fees.pass 5 14 (select hg5aabbbabbbabbaaabbabbbab hw) (select vg5aabbbabbbabbaaabbabbbab vw) = true := by decide +kernel
theorem g5aabbbabbbabbaaabbabbbab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbabbaaabbabbbab hg5aabbbabbbabbaaabbabbbab vg5aabbbabbbabbaaabbabbbab cents5aabbbabbbabbaaabbabbbab
theorem g5aabbbabbbabbaaabbabbba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbaaabbabbba := cutY (region := r5aabbbabbbabbaaabbabbba) g5aabbbabbbabbaaabbabbbaa g5aabbbabbbabbaaabbabbbab
noncomputable def r5aabbbabbbabbaaabbabbbb : Panel := {r5aabbbabbbabbaaabbabbb with xl := r5aabbbabbbabbaaabbabbb.xl.mid r5aabbbabbbabbaaabbabbb.xr}
noncomputable def hg5aabbbabbbabbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbabbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbabbaaabbabbbb : SqPack.T5.Geo12.S7acd3477e34c0a53.fees.valid (59/1048576) (15/262144) r5aabbbabbbabbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7acd3477e34c0a53.valid
theorem cents5aabbbabbbabbaaabbabbbb : SqPack.T5.Geo12.S7acd3477e34c0a53.fees.pass 5 14 (select hg5aabbbabbbabbaaabbabbbb hw) (select vg5aabbbabbbabbaaabbabbbb vw) = true := by decide +kernel
theorem g5aabbbabbbabbaaabbabbbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbabbaaabbabbbb hg5aabbbabbbabbaaabbabbbb vg5aabbbabbbabbaaabbabbbb cents5aabbbabbbabbaaabbabbbb
theorem g5aabbbabbbabbaaabbabbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbaaabbabbb := cutX (region := r5aabbbabbbabbaaabbabbb) g5aabbbabbbabbaaabbabbba g5aabbbabbbabbaaabbabbbb
theorem g5aabbbabbbabbaaabbabb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbaaabbabb := cutY (region := r5aabbbabbbabbaaabbabb) g5aabbbabbbabbaaabbabba g5aabbbabbbabbaaabbabbb
theorem g5aabbbabbbabbaaabbab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbaaabbab := cutX (region := r5aabbbabbbabbaaabbab) g5aabbbabbbabbaaabbaba g5aabbbabbbabbaaabbabb
theorem g5aabbbabbbabbaaabba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbaaabba := cutY (region := r5aabbbabbbabbaaabba) g5aabbbabbbabbaaabbaa g5aabbbabbbabbaaabbab
noncomputable def r5aabbbabbbabbaaabbb : Panel := {r5aabbbabbbabbaaabb with yl := r5aabbbabbbabbaaabb.yl.mid r5aabbbabbbabbaaabb.yr}
noncomputable def hg5aabbbabbbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbabbaaabbb : SqPack.T5.Geo12.S144fe1f14f551ca7.fees.valid (59/1048576) (15/262144) r5aabbbabbbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S144fe1f14f551ca7.valid
theorem cents5aabbbabbbabbaaabbb : SqPack.T5.Geo12.S144fe1f14f551ca7.fees.pass 5 14 (select hg5aabbbabbbabbaaabbb hw) (select vg5aabbbabbbabbaaabbb vw) = true := by decide +kernel
theorem g5aabbbabbbabbaaabbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbabbaaabbb hg5aabbbabbbabbaaabbb vg5aabbbabbbabbaaabbb cents5aabbbabbbabbaaabbb
theorem g5aabbbabbbabbaaabb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbaaabb := cutY (region := r5aabbbabbbabbaaabb) g5aabbbabbbabbaaabba g5aabbbabbbabbaaabbb
theorem g5aabbbabbbabbaaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbaaab := cutY (region := r5aabbbabbbabbaaab) g5aabbbabbbabbaaaba g5aabbbabbbabbaaabb
theorem g5aabbbabbbabbaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbaaa := cutY (region := r5aabbbabbbabbaaa) g5aabbbabbbabbaaaa g5aabbbabbbabbaaab
noncomputable def r5aabbbabbbabbaab : Panel := {r5aabbbabbbabbaa with xl := r5aabbbabbbabbaa.xl.mid r5aabbbabbbabbaa.xr}
noncomputable def r5aabbbabbbabbaaba : Panel := {r5aabbbabbbabbaab with yr := r5aabbbabbbabbaab.yl.mid r5aabbbabbbabbaab.yr}
noncomputable def hg5aabbbabbbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbabbaaba : SqPack.T5.Geo12.S7ef1e776da334a9c.fees.valid (59/1048576) (15/262144) r5aabbbabbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ef1e776da334a9c.valid
theorem cents5aabbbabbbabbaaba : SqPack.T5.Geo12.S7ef1e776da334a9c.fees.pass 5 14 (select hg5aabbbabbbabbaaba hw) (select vg5aabbbabbbabbaaba vw) = true := by decide +kernel
theorem g5aabbbabbbabbaaba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbabbaaba hg5aabbbabbbabbaaba vg5aabbbabbbabbaaba cents5aabbbabbbabbaaba
noncomputable def r5aabbbabbbabbaabb : Panel := {r5aabbbabbbabbaab with yl := r5aabbbabbbabbaab.yl.mid r5aabbbabbbabbaab.yr}
noncomputable def r5aabbbabbbabbaabba : Panel := {r5aabbbabbbabbaabb with yr := r5aabbbabbbabbaabb.yl.mid r5aabbbabbbabbaabb.yr}
noncomputable def hg5aabbbabbbabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbabbaabba : SqPack.T5.Geo12.S6b94284afadf5b56.fees.valid (59/1048576) (15/262144) r5aabbbabbbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b94284afadf5b56.valid
theorem cents5aabbbabbbabbaabba : SqPack.T5.Geo12.S6b94284afadf5b56.fees.pass 5 14 (select hg5aabbbabbbabbaabba hw) (select vg5aabbbabbbabbaabba vw) = true := by decide +kernel
theorem g5aabbbabbbabbaabba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbabbaabba hg5aabbbabbbabbaabba vg5aabbbabbbabbaabba cents5aabbbabbbabbaabba
noncomputable def r5aabbbabbbabbaabbb : Panel := {r5aabbbabbbabbaabb with yl := r5aabbbabbbabbaabb.yl.mid r5aabbbabbbabbaabb.yr}
noncomputable def r5aabbbabbbabbaabbba : Panel := {r5aabbbabbbabbaabbb with yr := r5aabbbabbbabbaabbb.yl.mid r5aabbbabbbabbaabbb.yr}
noncomputable def hg5aabbbabbbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbabbaabbba : SqPack.T5.Geo12.Sf625004dd1c6810f.fees.valid (59/1048576) (15/262144) r5aabbbabbbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf625004dd1c6810f.valid
theorem cents5aabbbabbbabbaabbba : SqPack.T5.Geo12.Sf625004dd1c6810f.fees.pass 5 14 (select hg5aabbbabbbabbaabbba hw) (select vg5aabbbabbbabbaabbba vw) = true := by decide +kernel
theorem g5aabbbabbbabbaabbba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbabbaabbba hg5aabbbabbbabbaabbba vg5aabbbabbbabbaabbba cents5aabbbabbbabbaabbba
noncomputable def r5aabbbabbbabbaabbbb : Panel := {r5aabbbabbbabbaabbb with yl := r5aabbbabbbabbaabbb.yl.mid r5aabbbabbbabbaabbb.yr}
noncomputable def r5aabbbabbbabbaabbbba : Panel := {r5aabbbabbbabbaabbbb with yr := r5aabbbabbbabbaabbbb.yl.mid r5aabbbabbbabbaabbbb.yr}
noncomputable def r5aabbbabbbabbaabbbbaa : Panel := {r5aabbbabbbabbaabbbba with xr := r5aabbbabbbabbaabbbba.xl.mid r5aabbbabbbabbaabbbba.xr}
noncomputable def r5aabbbabbbabbaabbbbaaa : Panel := {r5aabbbabbbabbaabbbbaa with yr := r5aabbbabbbabbaabbbbaa.yl.mid r5aabbbabbbabbaabbbbaa.yr}
noncomputable def hg5aabbbabbbabbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbabbaabbbbaaa : SqPack.T5.Geo12.Sf58221ed519533c4.fees.valid (59/1048576) (15/262144) r5aabbbabbbabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf58221ed519533c4.valid
theorem cents5aabbbabbbabbaabbbbaaa : SqPack.T5.Geo12.Sf58221ed519533c4.fees.pass 5 14 (select hg5aabbbabbbabbaabbbbaaa hw) (select vg5aabbbabbbabbaabbbbaaa vw) = true := by decide +kernel
theorem g5aabbbabbbabbaabbbbaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbabbaabbbbaaa hg5aabbbabbbabbaabbbbaaa vg5aabbbabbbabbaabbbbaaa cents5aabbbabbbabbaabbbbaaa
noncomputable def r5aabbbabbbabbaabbbbaab : Panel := {r5aabbbabbbabbaabbbbaa with yl := r5aabbbabbbabbaabbbbaa.yl.mid r5aabbbabbbabbaabbbbaa.yr}
noncomputable def r5aabbbabbbabbaabbbbaaba : Panel := {r5aabbbabbbabbaabbbbaab with xr := r5aabbbabbbabbaabbbbaab.xl.mid r5aabbbabbbabbaabbbbaab.xr}
noncomputable def hg5aabbbabbbabbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbabbaabbbbaaba : SqPack.T5.Geo12.Sf7c248ab14dd09b4.fees.valid (59/1048576) (15/262144) r5aabbbabbbabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7c248ab14dd09b4.valid
theorem cents5aabbbabbbabbaabbbbaaba : SqPack.T5.Geo12.Sf7c248ab14dd09b4.fees.pass 5 14 (select hg5aabbbabbbabbaabbbbaaba hw) (select vg5aabbbabbbabbaabbbbaaba vw) = true := by decide +kernel
theorem g5aabbbabbbabbaabbbbaaba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbabbaabbbbaaba hg5aabbbabbbabbaabbbbaaba vg5aabbbabbbabbaabbbbaaba cents5aabbbabbbabbaabbbbaaba
noncomputable def r5aabbbabbbabbaabbbbaabb : Panel := {r5aabbbabbbabbaabbbbaab with xl := r5aabbbabbbabbaabbbbaab.xl.mid r5aabbbabbbabbaabbbbaab.xr}
noncomputable def hg5aabbbabbbabbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbabbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbabbaabbbbaabb : SqPack.T5.Geo12.Saeaf4433a06e996e.fees.valid (59/1048576) (15/262144) r5aabbbabbbabbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saeaf4433a06e996e.valid
theorem cents5aabbbabbbabbaabbbbaabb : SqPack.T5.Geo12.Saeaf4433a06e996e.fees.pass 5 14 (select hg5aabbbabbbabbaabbbbaabb hw) (select vg5aabbbabbbabbaabbbbaabb vw) = true := by decide +kernel
theorem g5aabbbabbbabbaabbbbaabb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbabbaabbbbaabb hg5aabbbabbbabbaabbbbaabb vg5aabbbabbbabbaabbbbaabb cents5aabbbabbbabbaabbbbaabb
theorem g5aabbbabbbabbaabbbbaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbaabbbbaab := cutX (region := r5aabbbabbbabbaabbbbaab) g5aabbbabbbabbaabbbbaaba g5aabbbabbbabbaabbbbaabb
theorem g5aabbbabbbabbaabbbbaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbaabbbbaa := cutY (region := r5aabbbabbbabbaabbbbaa) g5aabbbabbbabbaabbbbaaa g5aabbbabbbabbaabbbbaab
noncomputable def r5aabbbabbbabbaabbbbab : Panel := {r5aabbbabbbabbaabbbba with xl := r5aabbbabbbabbaabbbba.xl.mid r5aabbbabbbabbaabbbba.xr}
noncomputable def hg5aabbbabbbabbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbabbaabbbbab : SqPack.T5.Geo12.S112acd9662bd96b1.fees.valid (59/1048576) (15/262144) r5aabbbabbbabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S112acd9662bd96b1.valid
theorem cents5aabbbabbbabbaabbbbab : SqPack.T5.Geo12.S112acd9662bd96b1.fees.pass 5 14 (select hg5aabbbabbbabbaabbbbab hw) (select vg5aabbbabbbabbaabbbbab vw) = true := by decide +kernel
theorem g5aabbbabbbabbaabbbbab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbabbaabbbbab hg5aabbbabbbabbaabbbbab vg5aabbbabbbabbaabbbbab cents5aabbbabbbabbaabbbbab
theorem g5aabbbabbbabbaabbbba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbaabbbba := cutX (region := r5aabbbabbbabbaabbbba) g5aabbbabbbabbaabbbbaa g5aabbbabbbabbaabbbbab
noncomputable def r5aabbbabbbabbaabbbbb : Panel := {r5aabbbabbbabbaabbbb with yl := r5aabbbabbbabbaabbbb.yl.mid r5aabbbabbbabbaabbbb.yr}
noncomputable def r5aabbbabbbabbaabbbbba : Panel := {r5aabbbabbbabbaabbbbb with xr := r5aabbbabbbabbaabbbbb.xl.mid r5aabbbabbbabbaabbbbb.xr}
noncomputable def hg5aabbbabbbabbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbabbaabbbbba : SqPack.T5.Geo12.S11079003b797e5d7.fees.valid (59/1048576) (15/262144) r5aabbbabbbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11079003b797e5d7.valid
theorem cents5aabbbabbbabbaabbbbba : SqPack.T5.Geo12.S11079003b797e5d7.fees.pass 5 14 (select hg5aabbbabbbabbaabbbbba hw) (select vg5aabbbabbbabbaabbbbba vw) = true := by decide +kernel
theorem g5aabbbabbbabbaabbbbba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbabbaabbbbba hg5aabbbabbbabbaabbbbba vg5aabbbabbbabbaabbbbba cents5aabbbabbbabbaabbbbba
noncomputable def r5aabbbabbbabbaabbbbbb : Panel := {r5aabbbabbbabbaabbbbb with xl := r5aabbbabbbabbaabbbbb.xl.mid r5aabbbabbbabbaabbbbb.xr}
noncomputable def r5aabbbabbbabbaabbbbbba : Panel := {r5aabbbabbbabbaabbbbbb with yr := r5aabbbabbbabbaabbbbbb.yl.mid r5aabbbabbbabbaabbbbbb.yr}
noncomputable def hg5aabbbabbbabbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbabbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbabbaabbbbbba : SqPack.T5.Geo12.Sb353110d2d7d61ee.fees.valid (59/1048576) (15/262144) r5aabbbabbbabbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb353110d2d7d61ee.valid
theorem cents5aabbbabbbabbaabbbbbba : SqPack.T5.Geo12.Sb353110d2d7d61ee.fees.pass 5 14 (select hg5aabbbabbbabbaabbbbbba hw) (select vg5aabbbabbbabbaabbbbbba vw) = true := by decide +kernel
theorem g5aabbbabbbabbaabbbbbba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbabbaabbbbbba hg5aabbbabbbabbaabbbbbba vg5aabbbabbbabbaabbbbbba cents5aabbbabbbabbaabbbbbba
noncomputable def r5aabbbabbbabbaabbbbbbb : Panel := {r5aabbbabbbabbaabbbbbb with yl := r5aabbbabbbabbaabbbbbb.yl.mid r5aabbbabbbabbaabbbbbb.yr}
noncomputable def r5aabbbabbbabbaabbbbbbba : Panel := {r5aabbbabbbabbaabbbbbbb with xr := r5aabbbabbbabbaabbbbbbb.xl.mid r5aabbbabbbabbaabbbbbbb.xr}
noncomputable def hg5aabbbabbbabbaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbabbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbabbaabbbbbbba : SqPack.T5.Geo12.S6a4cd71b72ab8acb.fees.valid (59/1048576) (15/262144) r5aabbbabbbabbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a4cd71b72ab8acb.valid
theorem cents5aabbbabbbabbaabbbbbbba : SqPack.T5.Geo12.S6a4cd71b72ab8acb.fees.pass 5 14 (select hg5aabbbabbbabbaabbbbbbba hw) (select vg5aabbbabbbabbaabbbbbbba vw) = true := by decide +kernel
theorem g5aabbbabbbabbaabbbbbbba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbabbaabbbbbbba hg5aabbbabbbabbaabbbbbbba vg5aabbbabbbabbaabbbbbbba cents5aabbbabbbabbaabbbbbbba
noncomputable def r5aabbbabbbabbaabbbbbbbb : Panel := {r5aabbbabbbabbaabbbbbbb with xl := r5aabbbabbbabbaabbbbbbb.xl.mid r5aabbbabbbabbaabbbbbbb.xr}
noncomputable def r5aabbbabbbabbaabbbbbbbba : Panel := {r5aabbbabbbabbaabbbbbbbb with yr := r5aabbbabbbabbaabbbbbbbb.yl.mid r5aabbbabbbabbaabbbbbbbb.yr}
noncomputable def hg5aabbbabbbabbaabbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbabbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbabbaabbbbbbbba : SqPack.T5.Geo12.S8975ce07912f89fb.fees.valid (59/1048576) (15/262144) r5aabbbabbbabbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8975ce07912f89fb.valid
theorem cents5aabbbabbbabbaabbbbbbbba : SqPack.T5.Geo12.S8975ce07912f89fb.fees.pass 5 14 (select hg5aabbbabbbabbaabbbbbbbba hw) (select vg5aabbbabbbabbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aabbbabbbabbaabbbbbbbba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbabbaabbbbbbbba hg5aabbbabbbabbaabbbbbbbba vg5aabbbabbbabbaabbbbbbbba cents5aabbbabbbabbaabbbbbbbba
noncomputable def r5aabbbabbbabbaabbbbbbbbb : Panel := {r5aabbbabbbabbaabbbbbbbb with yl := r5aabbbabbbabbaabbbbbbbb.yl.mid r5aabbbabbbabbaabbbbbbbb.yr}
noncomputable def hg5aabbbabbbabbaabbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbabbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbabbaabbbbbbbbb : SqPack.T5.Geo12.S829899a648789bff.fees.valid (59/1048576) (15/262144) r5aabbbabbbabbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S829899a648789bff.valid
theorem cents5aabbbabbbabbaabbbbbbbbb : SqPack.T5.Geo12.S829899a648789bff.fees.pass 5 14 (select hg5aabbbabbbabbaabbbbbbbbb hw) (select vg5aabbbabbbabbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aabbbabbbabbaabbbbbbbbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbabbaabbbbbbbbb hg5aabbbabbbabbaabbbbbbbbb vg5aabbbabbbabbaabbbbbbbbb cents5aabbbabbbabbaabbbbbbbbb
theorem g5aabbbabbbabbaabbbbbbbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbaabbbbbbbb := cutY (region := r5aabbbabbbabbaabbbbbbbb) g5aabbbabbbabbaabbbbbbbba g5aabbbabbbabbaabbbbbbbbb
theorem g5aabbbabbbabbaabbbbbbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbaabbbbbbb := cutX (region := r5aabbbabbbabbaabbbbbbb) g5aabbbabbbabbaabbbbbbba g5aabbbabbbabbaabbbbbbbb
theorem g5aabbbabbbabbaabbbbbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbaabbbbbb := cutY (region := r5aabbbabbbabbaabbbbbb) g5aabbbabbbabbaabbbbbba g5aabbbabbbabbaabbbbbbb
theorem g5aabbbabbbabbaabbbbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbaabbbbb := cutX (region := r5aabbbabbbabbaabbbbb) g5aabbbabbbabbaabbbbba g5aabbbabbbabbaabbbbbb
theorem g5aabbbabbbabbaabbbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbaabbbb := cutY (region := r5aabbbabbbabbaabbbb) g5aabbbabbbabbaabbbba g5aabbbabbbabbaabbbbb
theorem g5aabbbabbbabbaabbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbaabbb := cutY (region := r5aabbbabbbabbaabbb) g5aabbbabbbabbaabbba g5aabbbabbbabbaabbbb
theorem g5aabbbabbbabbaabb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbaabb := cutY (region := r5aabbbabbbabbaabb) g5aabbbabbbabbaabba g5aabbbabbbabbaabbb
theorem g5aabbbabbbabbaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbaab := cutY (region := r5aabbbabbbabbaab) g5aabbbabbbabbaaba g5aabbbabbbabbaabb
theorem g5aabbbabbbabbaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbaa := cutX (region := r5aabbbabbbabbaa) g5aabbbabbbabbaaa g5aabbbabbbabbaab
noncomputable def r5aabbbabbbabbab : Panel := {r5aabbbabbbabba with yl := r5aabbbabbbabba.yl.mid r5aabbbabbbabba.yr}
noncomputable def hg5aabbbabbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbabbab : SqPack.T5.Geo12.Seca936f3b792748d.fees.valid (59/1048576) (15/262144) r5aabbbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seca936f3b792748d.valid
theorem cents5aabbbabbbabbab : SqPack.T5.Geo12.Seca936f3b792748d.fees.pass 5 14 (select hg5aabbbabbbabbab hw) (select vg5aabbbabbbabbab vw) = true := by decide +kernel
theorem g5aabbbabbbabbab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbabbab hg5aabbbabbbabbab vg5aabbbabbbabbab cents5aabbbabbbabbab
theorem g5aabbbabbbabba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabba := cutY (region := r5aabbbabbbabba) g5aabbbabbbabbaa g5aabbbabbbabbab
noncomputable def r5aabbbabbbabbb : Panel := {r5aabbbabbbabb with xl := r5aabbbabbbabb.xl.mid r5aabbbabbbabb.xr}
noncomputable def r5aabbbabbbabbba : Panel := {r5aabbbabbbabbb with yr := r5aabbbabbbabbb.yl.mid r5aabbbabbbabbb.yr}
noncomputable def hg5aabbbabbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbabbba : SqPack.T5.Geo12.S0d2dc24366ee1577.fees.valid (59/1048576) (15/262144) r5aabbbabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d2dc24366ee1577.valid
theorem cents5aabbbabbbabbba : SqPack.T5.Geo12.S0d2dc24366ee1577.fees.pass 5 14 (select hg5aabbbabbbabbba hw) (select vg5aabbbabbbabbba vw) = true := by decide +kernel
theorem g5aabbbabbbabbba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbabbba hg5aabbbabbbabbba vg5aabbbabbbabbba cents5aabbbabbbabbba
noncomputable def r5aabbbabbbabbbb : Panel := {r5aabbbabbbabbb with yl := r5aabbbabbbabbb.yl.mid r5aabbbabbbabbb.yr}
noncomputable def r5aabbbabbbabbbba : Panel := {r5aabbbabbbabbbb with xr := r5aabbbabbbabbbb.xl.mid r5aabbbabbbabbbb.xr}
noncomputable def r5aabbbabbbabbbbaa : Panel := {r5aabbbabbbabbbba with yr := r5aabbbabbbabbbba.yl.mid r5aabbbabbbabbbba.yr}
noncomputable def r5aabbbabbbabbbbaaa : Panel := {r5aabbbabbbabbbbaa with yr := r5aabbbabbbabbbbaa.yl.mid r5aabbbabbbabbbbaa.yr}
noncomputable def r5aabbbabbbabbbbaaaa : Panel := {r5aabbbabbbabbbbaaa with yr := r5aabbbabbbabbbbaaa.yl.mid r5aabbbabbbabbbbaaa.yr}
noncomputable def r5aabbbabbbabbbbaaaaa : Panel := {r5aabbbabbbabbbbaaaa with yr := r5aabbbabbbabbbbaaaa.yl.mid r5aabbbabbbabbbbaaaa.yr}
noncomputable def r5aabbbabbbabbbbaaaaaa : Panel := {r5aabbbabbbabbbbaaaaa with xr := r5aabbbabbbabbbbaaaaa.xl.mid r5aabbbabbbabbbbaaaaa.xr}
noncomputable def r5aabbbabbbabbbbaaaaaaa : Panel := {r5aabbbabbbabbbbaaaaaa with yr := r5aabbbabbbabbbbaaaaaa.yl.mid r5aabbbabbbabbbbaaaaaa.yr}
noncomputable def r5aabbbabbbabbbbaaaaaaaa : Panel := {r5aabbbabbbabbbbaaaaaaa with xr := r5aabbbabbbabbbbaaaaaaa.xl.mid r5aabbbabbbabbbbaaaaaaa.xr}
noncomputable def hg5aabbbabbbabbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbabbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbabbbbaaaaaaaa : SqPack.T5.Geo12.Sa41be187daa4ffa8.fees.valid (59/1048576) (15/262144) r5aabbbabbbabbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa41be187daa4ffa8.valid
theorem cents5aabbbabbbabbbbaaaaaaaa : SqPack.T5.Geo12.Sa41be187daa4ffa8.fees.pass 5 14 (select hg5aabbbabbbabbbbaaaaaaaa hw) (select vg5aabbbabbbabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbabbbabbbbaaaaaaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbabbbbaaaaaaaa hg5aabbbabbbabbbbaaaaaaaa vg5aabbbabbbabbbbaaaaaaaa cents5aabbbabbbabbbbaaaaaaaa
noncomputable def r5aabbbabbbabbbbaaaaaaab : Panel := {r5aabbbabbbabbbbaaaaaaa with xl := r5aabbbabbbabbbbaaaaaaa.xl.mid r5aabbbabbbabbbbaaaaaaa.xr}
noncomputable def hg5aabbbabbbabbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbabbbbaaaaaaab : SqPack.T5.Geo12.S97913434f63e5f8d.fees.valid (59/1048576) (15/262144) r5aabbbabbbabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97913434f63e5f8d.valid
theorem cents5aabbbabbbabbbbaaaaaaab : SqPack.T5.Geo12.S97913434f63e5f8d.fees.pass 5 14 (select hg5aabbbabbbabbbbaaaaaaab hw) (select vg5aabbbabbbabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbabbbabbbbaaaaaaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbabbbbaaaaaaab hg5aabbbabbbabbbbaaaaaaab vg5aabbbabbbabbbbaaaaaaab cents5aabbbabbbabbbbaaaaaaab
theorem g5aabbbabbbabbbbaaaaaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbbbaaaaaaa := cutX (region := r5aabbbabbbabbbbaaaaaaa) g5aabbbabbbabbbbaaaaaaaa g5aabbbabbbabbbbaaaaaaab
noncomputable def r5aabbbabbbabbbbaaaaaab : Panel := {r5aabbbabbbabbbbaaaaaa with yl := r5aabbbabbbabbbbaaaaaa.yl.mid r5aabbbabbbabbbbaaaaaa.yr}
noncomputable def hg5aabbbabbbabbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbabbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbabbbbaaaaaab : SqPack.T5.Geo12.S24d4e944aee96f42.fees.valid (59/1048576) (15/262144) r5aabbbabbbabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24d4e944aee96f42.valid
theorem cents5aabbbabbbabbbbaaaaaab : SqPack.T5.Geo12.S24d4e944aee96f42.fees.pass 5 14 (select hg5aabbbabbbabbbbaaaaaab hw) (select vg5aabbbabbbabbbbaaaaaab vw) = true := by decide +kernel
theorem g5aabbbabbbabbbbaaaaaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbabbbbaaaaaab hg5aabbbabbbabbbbaaaaaab vg5aabbbabbbabbbbaaaaaab cents5aabbbabbbabbbbaaaaaab
theorem g5aabbbabbbabbbbaaaaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbbbaaaaaa := cutY (region := r5aabbbabbbabbbbaaaaaa) g5aabbbabbbabbbbaaaaaaa g5aabbbabbbabbbbaaaaaab
noncomputable def r5aabbbabbbabbbbaaaaab : Panel := {r5aabbbabbbabbbbaaaaa with xl := r5aabbbabbbabbbbaaaaa.xl.mid r5aabbbabbbabbbbaaaaa.xr}
noncomputable def hg5aabbbabbbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbabbbbaaaaab : SqPack.T5.Geo12.S9633a8f451c2fd0f.fees.valid (59/1048576) (15/262144) r5aabbbabbbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9633a8f451c2fd0f.valid
theorem cents5aabbbabbbabbbbaaaaab : SqPack.T5.Geo12.S9633a8f451c2fd0f.fees.pass 5 14 (select hg5aabbbabbbabbbbaaaaab hw) (select vg5aabbbabbbabbbbaaaaab vw) = true := by decide +kernel
theorem g5aabbbabbbabbbbaaaaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbabbbbaaaaab hg5aabbbabbbabbbbaaaaab vg5aabbbabbbabbbbaaaaab cents5aabbbabbbabbbbaaaaab
theorem g5aabbbabbbabbbbaaaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbbbaaaaa := cutX (region := r5aabbbabbbabbbbaaaaa) g5aabbbabbbabbbbaaaaaa g5aabbbabbbabbbbaaaaab
noncomputable def r5aabbbabbbabbbbaaaab : Panel := {r5aabbbabbbabbbbaaaa with yl := r5aabbbabbbabbbbaaaa.yl.mid r5aabbbabbbabbbbaaaa.yr}
noncomputable def r5aabbbabbbabbbbaaaaba : Panel := {r5aabbbabbbabbbbaaaab with yr := r5aabbbabbbabbbbaaaab.yl.mid r5aabbbabbbabbbbaaaab.yr}
noncomputable def r5aabbbabbbabbbbaaaabaa : Panel := {r5aabbbabbbabbbbaaaaba with xr := r5aabbbabbbabbbbaaaaba.xl.mid r5aabbbabbbabbbbaaaaba.xr}
noncomputable def hg5aabbbabbbabbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbabbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbabbbbaaaabaa : SqPack.T5.Geo12.S5980f7b93ebc4fa5.fees.valid (59/1048576) (15/262144) r5aabbbabbbabbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5980f7b93ebc4fa5.valid
theorem cents5aabbbabbbabbbbaaaabaa : SqPack.T5.Geo12.S5980f7b93ebc4fa5.fees.pass 5 14 (select hg5aabbbabbbabbbbaaaabaa hw) (select vg5aabbbabbbabbbbaaaabaa vw) = true := by decide +kernel
theorem g5aabbbabbbabbbbaaaabaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbabbbbaaaabaa hg5aabbbabbbabbbbaaaabaa vg5aabbbabbbabbbbaaaabaa cents5aabbbabbbabbbbaaaabaa
noncomputable def r5aabbbabbbabbbbaaaabab : Panel := {r5aabbbabbbabbbbaaaaba with xl := r5aabbbabbbabbbbaaaaba.xl.mid r5aabbbabbbabbbbaaaaba.xr}
noncomputable def r5aabbbabbbabbbbaaaababa : Panel := {r5aabbbabbbabbbbaaaabab with xr := r5aabbbabbbabbbbaaaabab.xl.mid r5aabbbabbbabbbbaaaabab.xr}
noncomputable def hg5aabbbabbbabbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbabbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbabbbbaaaababa : SqPack.T5.Geo12.S96e156515c8a7369.fees.valid (59/1048576) (15/262144) r5aabbbabbbabbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96e156515c8a7369.valid
theorem cents5aabbbabbbabbbbaaaababa : SqPack.T5.Geo12.S96e156515c8a7369.fees.pass 5 14 (select hg5aabbbabbbabbbbaaaababa hw) (select vg5aabbbabbbabbbbaaaababa vw) = true := by decide +kernel
theorem g5aabbbabbbabbbbaaaababa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbabbbbaaaababa hg5aabbbabbbabbbbaaaababa vg5aabbbabbbabbbbaaaababa cents5aabbbabbbabbbbaaaababa
noncomputable def r5aabbbabbbabbbbaaaababb : Panel := {r5aabbbabbbabbbbaaaabab with xl := r5aabbbabbbabbbbaaaabab.xl.mid r5aabbbabbbabbbbaaaabab.xr}
noncomputable def hg5aabbbabbbabbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbabbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbabbbbaaaababb : SqPack.T5.Geo12.Sf348a1da3cbafccc.fees.valid (59/1048576) (15/262144) r5aabbbabbbabbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf348a1da3cbafccc.valid
theorem cents5aabbbabbbabbbbaaaababb : SqPack.T5.Geo12.Sf348a1da3cbafccc.fees.pass 5 14 (select hg5aabbbabbbabbbbaaaababb hw) (select vg5aabbbabbbabbbbaaaababb vw) = true := by decide +kernel
theorem g5aabbbabbbabbbbaaaababb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbabbbbaaaababb hg5aabbbabbbabbbbaaaababb vg5aabbbabbbabbbbaaaababb cents5aabbbabbbabbbbaaaababb
theorem g5aabbbabbbabbbbaaaabab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbbbaaaabab := cutX (region := r5aabbbabbbabbbbaaaabab) g5aabbbabbbabbbbaaaababa g5aabbbabbbabbbbaaaababb
theorem g5aabbbabbbabbbbaaaaba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbbbaaaaba := cutX (region := r5aabbbabbbabbbbaaaaba) g5aabbbabbbabbbbaaaabaa g5aabbbabbbabbbbaaaabab
noncomputable def r5aabbbabbbabbbbaaaabb : Panel := {r5aabbbabbbabbbbaaaab with yl := r5aabbbabbbabbbbaaaab.yl.mid r5aabbbabbbabbbbaaaab.yr}
noncomputable def hg5aabbbabbbabbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbabbbbaaaabb : SqPack.T5.Geo12.S14d86c4de995994d.fees.valid (59/1048576) (15/262144) r5aabbbabbbabbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14d86c4de995994d.valid
theorem cents5aabbbabbbabbbbaaaabb : SqPack.T5.Geo12.S14d86c4de995994d.fees.pass 5 14 (select hg5aabbbabbbabbbbaaaabb hw) (select vg5aabbbabbbabbbbaaaabb vw) = true := by decide +kernel
theorem g5aabbbabbbabbbbaaaabb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbabbbbaaaabb hg5aabbbabbbabbbbaaaabb vg5aabbbabbbabbbbaaaabb cents5aabbbabbbabbbbaaaabb
theorem g5aabbbabbbabbbbaaaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbbbaaaab := cutY (region := r5aabbbabbbabbbbaaaab) g5aabbbabbbabbbbaaaaba g5aabbbabbbabbbbaaaabb
theorem g5aabbbabbbabbbbaaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbbbaaaa := cutY (region := r5aabbbabbbabbbbaaaa) g5aabbbabbbabbbbaaaaa g5aabbbabbbabbbbaaaab
noncomputable def r5aabbbabbbabbbbaaab : Panel := {r5aabbbabbbabbbbaaa with yl := r5aabbbabbbabbbbaaa.yl.mid r5aabbbabbbabbbbaaa.yr}
noncomputable def hg5aabbbabbbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbabbbbaaab : SqPack.T5.Geo12.S10c85f390625f63f.fees.valid (59/1048576) (15/262144) r5aabbbabbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10c85f390625f63f.valid
theorem cents5aabbbabbbabbbbaaab : SqPack.T5.Geo12.S10c85f390625f63f.fees.pass 5 14 (select hg5aabbbabbbabbbbaaab hw) (select vg5aabbbabbbabbbbaaab vw) = true := by decide +kernel
theorem g5aabbbabbbabbbbaaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbabbbbaaab hg5aabbbabbbabbbbaaab vg5aabbbabbbabbbbaaab cents5aabbbabbbabbbbaaab
theorem g5aabbbabbbabbbbaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbbbaaa := cutY (region := r5aabbbabbbabbbbaaa) g5aabbbabbbabbbbaaaa g5aabbbabbbabbbbaaab
noncomputable def r5aabbbabbbabbbbaab : Panel := {r5aabbbabbbabbbbaa with yl := r5aabbbabbbabbbbaa.yl.mid r5aabbbabbbabbbbaa.yr}
noncomputable def hg5aabbbabbbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbabbbbaab : SqPack.T5.Geo12.S88f6352ecf26dd6d.fees.valid (59/1048576) (15/262144) r5aabbbabbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88f6352ecf26dd6d.valid
theorem cents5aabbbabbbabbbbaab : SqPack.T5.Geo12.S88f6352ecf26dd6d.fees.pass 5 14 (select hg5aabbbabbbabbbbaab hw) (select vg5aabbbabbbabbbbaab vw) = true := by decide +kernel
theorem g5aabbbabbbabbbbaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbabbbbaab hg5aabbbabbbabbbbaab vg5aabbbabbbabbbbaab cents5aabbbabbbabbbbaab
theorem g5aabbbabbbabbbbaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbbbaa := cutY (region := r5aabbbabbbabbbbaa) g5aabbbabbbabbbbaaa g5aabbbabbbabbbbaab
noncomputable def r5aabbbabbbabbbbab : Panel := {r5aabbbabbbabbbba with yl := r5aabbbabbbabbbba.yl.mid r5aabbbabbbabbbba.yr}
noncomputable def hg5aabbbabbbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbabbbbab : SqPack.T5.Geo12.S2a6fc78600fc27ab.fees.valid (59/1048576) (15/262144) r5aabbbabbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a6fc78600fc27ab.valid
theorem cents5aabbbabbbabbbbab : SqPack.T5.Geo12.S2a6fc78600fc27ab.fees.pass 5 14 (select hg5aabbbabbbabbbbab hw) (select vg5aabbbabbbabbbbab vw) = true := by decide +kernel
theorem g5aabbbabbbabbbbab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbabbbbab hg5aabbbabbbabbbbab vg5aabbbabbbabbbbab cents5aabbbabbbabbbbab
theorem g5aabbbabbbabbbba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbbba := cutY (region := r5aabbbabbbabbbba) g5aabbbabbbabbbbaa g5aabbbabbbabbbbab
noncomputable def r5aabbbabbbabbbbb : Panel := {r5aabbbabbbabbbb with xl := r5aabbbabbbabbbb.xl.mid r5aabbbabbbabbbb.xr}
noncomputable def r5aabbbabbbabbbbba : Panel := {r5aabbbabbbabbbbb with yr := r5aabbbabbbabbbbb.yl.mid r5aabbbabbbabbbbb.yr}
noncomputable def r5aabbbabbbabbbbbaa : Panel := {r5aabbbabbbabbbbba with yr := r5aabbbabbbabbbbba.yl.mid r5aabbbabbbabbbbba.yr}
noncomputable def r5aabbbabbbabbbbbaaa : Panel := {r5aabbbabbbabbbbbaa with yr := r5aabbbabbbabbbbbaa.yl.mid r5aabbbabbbabbbbbaa.yr}
noncomputable def r5aabbbabbbabbbbbaaaa : Panel := {r5aabbbabbbabbbbbaaa with xr := r5aabbbabbbabbbbbaaa.xl.mid r5aabbbabbbabbbbbaaa.xr}
noncomputable def r5aabbbabbbabbbbbaaaaa : Panel := {r5aabbbabbbabbbbbaaaa with xr := r5aabbbabbbabbbbbaaaa.xl.mid r5aabbbabbbabbbbbaaaa.xr}
noncomputable def r5aabbbabbbabbbbbaaaaaa : Panel := {r5aabbbabbbabbbbbaaaaa with xr := r5aabbbabbbabbbbbaaaaa.xl.mid r5aabbbabbbabbbbbaaaaa.xr}
noncomputable def r5aabbbabbbabbbbbaaaaaaa : Panel := {r5aabbbabbbabbbbbaaaaaa with yr := r5aabbbabbbabbbbbaaaaaa.yl.mid r5aabbbabbbabbbbbaaaaaa.yr}
noncomputable def hg5aabbbabbbabbbbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbabbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbabbbbbaaaaaaa : SqPack.T5.Geo12.Sbba30fe91684419b.fees.valid (59/1048576) (15/262144) r5aabbbabbbabbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbba30fe91684419b.valid
theorem cents5aabbbabbbabbbbbaaaaaaa : SqPack.T5.Geo12.Sbba30fe91684419b.fees.pass 5 14 (select hg5aabbbabbbabbbbbaaaaaaa hw) (select vg5aabbbabbbabbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbabbbabbbbbaaaaaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbabbbbbaaaaaaa hg5aabbbabbbabbbbbaaaaaaa vg5aabbbabbbabbbbbaaaaaaa cents5aabbbabbbabbbbbaaaaaaa
noncomputable def r5aabbbabbbabbbbbaaaaaab : Panel := {r5aabbbabbbabbbbbaaaaaa with yl := r5aabbbabbbabbbbbaaaaaa.yl.mid r5aabbbabbbabbbbbaaaaaa.yr}
noncomputable def r5aabbbabbbabbbbbaaaaaaba : Panel := {r5aabbbabbbabbbbbaaaaaab with yr := r5aabbbabbbabbbbbaaaaaab.yl.mid r5aabbbabbbabbbbbaaaaaab.yr}
noncomputable def hg5aabbbabbbabbbbbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbabbbbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbabbbbbaaaaaaba : SqPack.T5.Geo12.Sef127c8a549386ab.fees.valid (59/1048576) (15/262144) r5aabbbabbbabbbbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef127c8a549386ab.valid
theorem cents5aabbbabbbabbbbbaaaaaaba : SqPack.T5.Geo12.Sef127c8a549386ab.fees.pass 5 14 (select hg5aabbbabbbabbbbbaaaaaaba hw) (select vg5aabbbabbbabbbbbaaaaaaba vw) = true := by decide +kernel
theorem g5aabbbabbbabbbbbaaaaaaba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbbbbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbabbbbbaaaaaaba hg5aabbbabbbabbbbbaaaaaaba vg5aabbbabbbabbbbbaaaaaaba cents5aabbbabbbabbbbbaaaaaaba
noncomputable def r5aabbbabbbabbbbbaaaaaabb : Panel := {r5aabbbabbbabbbbbaaaaaab with yl := r5aabbbabbbabbbbbaaaaaab.yl.mid r5aabbbabbbabbbbbaaaaaab.yr}
noncomputable def hg5aabbbabbbabbbbbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbabbbbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbabbbbbaaaaaabb : SqPack.T5.Geo12.S53a21b9937c5036b.fees.valid (59/1048576) (15/262144) r5aabbbabbbabbbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53a21b9937c5036b.valid
theorem cents5aabbbabbbabbbbbaaaaaabb : SqPack.T5.Geo12.S53a21b9937c5036b.fees.pass 5 14 (select hg5aabbbabbbabbbbbaaaaaabb hw) (select vg5aabbbabbbabbbbbaaaaaabb vw) = true := by decide +kernel
theorem g5aabbbabbbabbbbbaaaaaabb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbbbbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbabbbbbaaaaaabb hg5aabbbabbbabbbbbaaaaaabb vg5aabbbabbbabbbbbaaaaaabb cents5aabbbabbbabbbbbaaaaaabb
theorem g5aabbbabbbabbbbbaaaaaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbbbbaaaaaab := cutY (region := r5aabbbabbbabbbbbaaaaaab) g5aabbbabbbabbbbbaaaaaaba g5aabbbabbbabbbbbaaaaaabb
theorem g5aabbbabbbabbbbbaaaaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbbbbaaaaaa := cutY (region := r5aabbbabbbabbbbbaaaaaa) g5aabbbabbbabbbbbaaaaaaa g5aabbbabbbabbbbbaaaaaab
noncomputable def r5aabbbabbbabbbbbaaaaab : Panel := {r5aabbbabbbabbbbbaaaaa with xl := r5aabbbabbbabbbbbaaaaa.xl.mid r5aabbbabbbabbbbbaaaaa.xr}
noncomputable def hg5aabbbabbbabbbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbabbbbbaaaaab : SqPack.T5.Geo12.S4b95c5809ea45699.fees.valid (59/1048576) (15/262144) r5aabbbabbbabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b95c5809ea45699.valid
theorem cents5aabbbabbbabbbbbaaaaab : SqPack.T5.Geo12.S4b95c5809ea45699.fees.pass 5 14 (select hg5aabbbabbbabbbbbaaaaab hw) (select vg5aabbbabbbabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aabbbabbbabbbbbaaaaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbabbbbbaaaaab hg5aabbbabbbabbbbbaaaaab vg5aabbbabbbabbbbbaaaaab cents5aabbbabbbabbbbbaaaaab
theorem g5aabbbabbbabbbbbaaaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbbbbaaaaa := cutX (region := r5aabbbabbbabbbbbaaaaa) g5aabbbabbbabbbbbaaaaaa g5aabbbabbbabbbbbaaaaab
noncomputable def r5aabbbabbbabbbbbaaaab : Panel := {r5aabbbabbbabbbbbaaaa with xl := r5aabbbabbbabbbbbaaaa.xl.mid r5aabbbabbbabbbbbaaaa.xr}
noncomputable def hg5aabbbabbbabbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbabbbbbaaaab : SqPack.T5.Geo12.S6ad775da88cc16af.fees.valid (59/1048576) (15/262144) r5aabbbabbbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ad775da88cc16af.valid
theorem cents5aabbbabbbabbbbbaaaab : SqPack.T5.Geo12.S6ad775da88cc16af.fees.pass 5 14 (select hg5aabbbabbbabbbbbaaaab hw) (select vg5aabbbabbbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aabbbabbbabbbbbaaaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbabbbbbaaaab hg5aabbbabbbabbbbbaaaab vg5aabbbabbbabbbbbaaaab cents5aabbbabbbabbbbbaaaab
theorem g5aabbbabbbabbbbbaaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbbbbaaaa := cutX (region := r5aabbbabbbabbbbbaaaa) g5aabbbabbbabbbbbaaaaa g5aabbbabbbabbbbbaaaab
noncomputable def r5aabbbabbbabbbbbaaab : Panel := {r5aabbbabbbabbbbbaaa with xl := r5aabbbabbbabbbbbaaa.xl.mid r5aabbbabbbabbbbbaaa.xr}
noncomputable def hg5aabbbabbbabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbabbbbbaaab : SqPack.T5.Geo12.S33b8a2ca85b0e1ca.fees.valid (59/1048576) (15/262144) r5aabbbabbbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33b8a2ca85b0e1ca.valid
theorem cents5aabbbabbbabbbbbaaab : SqPack.T5.Geo12.S33b8a2ca85b0e1ca.fees.pass 5 14 (select hg5aabbbabbbabbbbbaaab hw) (select vg5aabbbabbbabbbbbaaab vw) = true := by decide +kernel
theorem g5aabbbabbbabbbbbaaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbabbbbbaaab hg5aabbbabbbabbbbbaaab vg5aabbbabbbabbbbbaaab cents5aabbbabbbabbbbbaaab
theorem g5aabbbabbbabbbbbaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbbbbaaa := cutX (region := r5aabbbabbbabbbbbaaa) g5aabbbabbbabbbbbaaaa g5aabbbabbbabbbbbaaab
noncomputable def r5aabbbabbbabbbbbaab : Panel := {r5aabbbabbbabbbbbaa with yl := r5aabbbabbbabbbbbaa.yl.mid r5aabbbabbbabbbbbaa.yr}
noncomputable def r5aabbbabbbabbbbbaaba : Panel := {r5aabbbabbbabbbbbaab with yr := r5aabbbabbbabbbbbaab.yl.mid r5aabbbabbbabbbbbaab.yr}
noncomputable def r5aabbbabbbabbbbbaabaa : Panel := {r5aabbbabbbabbbbbaaba with xr := r5aabbbabbbabbbbbaaba.xl.mid r5aabbbabbbabbbbbaaba.xr}
noncomputable def hg5aabbbabbbabbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbabbbbbaabaa : SqPack.T5.Geo12.S14d6234a008adaa9.fees.valid (59/1048576) (15/262144) r5aabbbabbbabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14d6234a008adaa9.valid
theorem cents5aabbbabbbabbbbbaabaa : SqPack.T5.Geo12.S14d6234a008adaa9.fees.pass 5 14 (select hg5aabbbabbbabbbbbaabaa hw) (select vg5aabbbabbbabbbbbaabaa vw) = true := by decide +kernel
theorem g5aabbbabbbabbbbbaabaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbabbbbbaabaa hg5aabbbabbbabbbbbaabaa vg5aabbbabbbabbbbbaabaa cents5aabbbabbbabbbbbaabaa
noncomputable def r5aabbbabbbabbbbbaabab : Panel := {r5aabbbabbbabbbbbaaba with xl := r5aabbbabbbabbbbbaaba.xl.mid r5aabbbabbbabbbbbaaba.xr}
noncomputable def r5aabbbabbbabbbbbaababa : Panel := {r5aabbbabbbabbbbbaabab with yr := r5aabbbabbbabbbbbaabab.yl.mid r5aabbbabbbabbbbbaabab.yr}
noncomputable def hg5aabbbabbbabbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbabbbbbaababa : SqPack.T5.Geo12.S6f4ba2269052b17e.fees.valid (59/1048576) (15/262144) r5aabbbabbbabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f4ba2269052b17e.valid
theorem cents5aabbbabbbabbbbbaababa : SqPack.T5.Geo12.S6f4ba2269052b17e.fees.pass 5 14 (select hg5aabbbabbbabbbbbaababa hw) (select vg5aabbbabbbabbbbbaababa vw) = true := by decide +kernel
theorem g5aabbbabbbabbbbbaababa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbabbbbbaababa hg5aabbbabbbabbbbbaababa vg5aabbbabbbabbbbbaababa cents5aabbbabbbabbbbbaababa
noncomputable def r5aabbbabbbabbbbbaababb : Panel := {r5aabbbabbbabbbbbaabab with yl := r5aabbbabbbabbbbbaabab.yl.mid r5aabbbabbbabbbbbaabab.yr}
noncomputable def r5aabbbabbbabbbbbaababba : Panel := {r5aabbbabbbabbbbbaababb with xr := r5aabbbabbbabbbbbaababb.xl.mid r5aabbbabbbabbbbbaababb.xr}
noncomputable def hg5aabbbabbbabbbbbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbabbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbabbbbbaababba : SqPack.T5.Geo12.S796a5531c9ad8348.fees.valid (59/1048576) (15/262144) r5aabbbabbbabbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S796a5531c9ad8348.valid
theorem cents5aabbbabbbabbbbbaababba : SqPack.T5.Geo12.S796a5531c9ad8348.fees.pass 5 14 (select hg5aabbbabbbabbbbbaababba hw) (select vg5aabbbabbbabbbbbaababba vw) = true := by decide +kernel
theorem g5aabbbabbbabbbbbaababba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbabbbbbaababba hg5aabbbabbbabbbbbaababba vg5aabbbabbbabbbbbaababba cents5aabbbabbbabbbbbaababba
noncomputable def r5aabbbabbbabbbbbaababbb : Panel := {r5aabbbabbbabbbbbaababb with xl := r5aabbbabbbabbbbbaababb.xl.mid r5aabbbabbbabbbbbaababb.xr}
noncomputable def hg5aabbbabbbabbbbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbabbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbabbbbbaababbb : SqPack.T5.Geo12.Sc51011ead8c92227.fees.valid (59/1048576) (15/262144) r5aabbbabbbabbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc51011ead8c92227.valid
theorem cents5aabbbabbbabbbbbaababbb : SqPack.T5.Geo12.Sc51011ead8c92227.fees.pass 5 14 (select hg5aabbbabbbabbbbbaababbb hw) (select vg5aabbbabbbabbbbbaababbb vw) = true := by decide +kernel
theorem g5aabbbabbbabbbbbaababbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbabbbbbaababbb hg5aabbbabbbabbbbbaababbb vg5aabbbabbbabbbbbaababbb cents5aabbbabbbabbbbbaababbb
theorem g5aabbbabbbabbbbbaababb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbbbbaababb := cutX (region := r5aabbbabbbabbbbbaababb) g5aabbbabbbabbbbbaababba g5aabbbabbbabbbbbaababbb
theorem g5aabbbabbbabbbbbaabab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbbbbaabab := cutY (region := r5aabbbabbbabbbbbaabab) g5aabbbabbbabbbbbaababa g5aabbbabbbabbbbbaababb
theorem g5aabbbabbbabbbbbaaba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbbbbaaba := cutX (region := r5aabbbabbbabbbbbaaba) g5aabbbabbbabbbbbaabaa g5aabbbabbbabbbbbaabab
noncomputable def r5aabbbabbbabbbbbaabb : Panel := {r5aabbbabbbabbbbbaab with yl := r5aabbbabbbabbbbbaab.yl.mid r5aabbbabbbabbbbbaab.yr}
noncomputable def hg5aabbbabbbabbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbabbbbbaabb : SqPack.T5.Geo12.Sc573837a6f565ed7.fees.valid (59/1048576) (15/262144) r5aabbbabbbabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc573837a6f565ed7.valid
theorem cents5aabbbabbbabbbbbaabb : SqPack.T5.Geo12.Sc573837a6f565ed7.fees.pass 5 14 (select hg5aabbbabbbabbbbbaabb hw) (select vg5aabbbabbbabbbbbaabb vw) = true := by decide +kernel
theorem g5aabbbabbbabbbbbaabb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbabbbbbaabb hg5aabbbabbbabbbbbaabb vg5aabbbabbbabbbbbaabb cents5aabbbabbbabbbbbaabb
theorem g5aabbbabbbabbbbbaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbbbbaab := cutY (region := r5aabbbabbbabbbbbaab) g5aabbbabbbabbbbbaaba g5aabbbabbbabbbbbaabb
theorem g5aabbbabbbabbbbbaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbbbbaa := cutY (region := r5aabbbabbbabbbbbaa) g5aabbbabbbabbbbbaaa g5aabbbabbbabbbbbaab
noncomputable def r5aabbbabbbabbbbbab : Panel := {r5aabbbabbbabbbbba with yl := r5aabbbabbbabbbbba.yl.mid r5aabbbabbbabbbbba.yr}
noncomputable def hg5aabbbabbbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbabbbbbab : SqPack.T5.Geo12.S5dbeee87530de157.fees.valid (59/1048576) (15/262144) r5aabbbabbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dbeee87530de157.valid
theorem cents5aabbbabbbabbbbbab : SqPack.T5.Geo12.S5dbeee87530de157.fees.pass 5 14 (select hg5aabbbabbbabbbbbab hw) (select vg5aabbbabbbabbbbbab vw) = true := by decide +kernel
theorem g5aabbbabbbabbbbbab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbabbbbbab hg5aabbbabbbabbbbbab vg5aabbbabbbabbbbbab cents5aabbbabbbabbbbbab
theorem g5aabbbabbbabbbbba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbbbba := cutY (region := r5aabbbabbbabbbbba) g5aabbbabbbabbbbbaa g5aabbbabbbabbbbbab
noncomputable def r5aabbbabbbabbbbbb : Panel := {r5aabbbabbbabbbbb with yl := r5aabbbabbbabbbbb.yl.mid r5aabbbabbbabbbbb.yr}
noncomputable def hg5aabbbabbbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbabbbbbb : SqPack.T5.Geo12.S6a173162f45754b5.fees.valid (59/1048576) (15/262144) r5aabbbabbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a173162f45754b5.valid
theorem cents5aabbbabbbabbbbbb : SqPack.T5.Geo12.S6a173162f45754b5.fees.pass 5 14 (select hg5aabbbabbbabbbbbb hw) (select vg5aabbbabbbabbbbbb vw) = true := by decide +kernel
theorem g5aabbbabbbabbbbbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbabbbbbb hg5aabbbabbbabbbbbb vg5aabbbabbbabbbbbb cents5aabbbabbbabbbbbb
theorem g5aabbbabbbabbbbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbbbb := cutY (region := r5aabbbabbbabbbbb) g5aabbbabbbabbbbba g5aabbbabbbabbbbbb
theorem g5aabbbabbbabbbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbbb := cutX (region := r5aabbbabbbabbbb) g5aabbbabbbabbbba g5aabbbabbbabbbbb
theorem g5aabbbabbbabbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabbb := cutY (region := r5aabbbabbbabbb) g5aabbbabbbabbba g5aabbbabbbabbbb
theorem g5aabbbabbbabb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbabb := cutX (region := r5aabbbabbbabb) g5aabbbabbbabba g5aabbbabbbabbb
theorem g5aabbbabbbab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbab := cutY (region := r5aabbbabbbab) g5aabbbabbbaba g5aabbbabbbabb
#print axioms g5aabbbabbbab
end SqPack.T5.Cell20.Alt5N14B0
