import SqPack.T5.Geo12.P00053
import SqPack.T5.Geo12.P00054
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame14
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbabbbbaabb : Panel := {r5aabbabbbbaab with xl := r5aabbabbbbaab.xl.mid r5aabbabbbbaab.xr}
noncomputable def r5aabbabbbbaabba : Panel := {r5aabbabbbbaabb with yr := r5aabbabbbbaabb.yl.mid r5aabbabbbbaabb.yr}
noncomputable def r5aabbabbbbaabbaa : Panel := {r5aabbabbbbaabba with xr := r5aabbabbbbaabba.xl.mid r5aabbabbbbaabba.xr}
noncomputable def r5aabbabbbbaabbaaa : Panel := {r5aabbabbbbaabbaa with yr := r5aabbabbbbaabbaa.yl.mid r5aabbabbbbaabbaa.yr}
noncomputable def hg5aabbabbbbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbaabbaaa : SqPack.T5.Geo12.S67e197ee5de1ce3b.fees.valid (55/1048576) (7/131072) r5aabbabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67e197ee5de1ce3b.valid
theorem cents5aabbabbbbaabbaaa : SqPack.T5.Geo12.S67e197ee5de1ce3b.fees.pass 5 14 (select hg5aabbabbbbaabbaaa hw) (select vg5aabbabbbbaabbaaa vw) = true := by decide +kernel
theorem g5aabbabbbbaabbaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaabbaaa hg5aabbabbbbaabbaaa vg5aabbabbbbaabbaaa cents5aabbabbbbaabbaaa
noncomputable def r5aabbabbbbaabbaab : Panel := {r5aabbabbbbaabbaa with yl := r5aabbabbbbaabbaa.yl.mid r5aabbabbbbaabbaa.yr}
noncomputable def r5aabbabbbbaabbaaba : Panel := {r5aabbabbbbaabbaab with yr := r5aabbabbbbaabbaab.yl.mid r5aabbabbbbaabbaab.yr}
noncomputable def r5aabbabbbbaabbaabaa : Panel := {r5aabbabbbbaabbaaba with yr := r5aabbabbbbaabbaaba.yl.mid r5aabbabbbbaabbaaba.yr}
noncomputable def r5aabbabbbbaabbaabaaa : Panel := {r5aabbabbbbaabbaabaa with xr := r5aabbabbbbaabbaabaa.xl.mid r5aabbabbbbaabbaabaa.xr}
noncomputable def r5aabbabbbbaabbaabaaaa : Panel := {r5aabbabbbbaabbaabaaa with xr := r5aabbabbbbaabbaabaaa.xl.mid r5aabbabbbbaabbaabaaa.xr}
noncomputable def r5aabbabbbbaabbaabaaaaa : Panel := {r5aabbabbbbaabbaabaaaa with yr := r5aabbabbbbaabbaabaaaa.yl.mid r5aabbabbbbaabbaabaaaa.yr}
noncomputable def hg5aabbabbbbaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbaabbaabaaaaa : SqPack.T5.Geo12.S8c8cc03e4d5de212.fees.valid (55/1048576) (7/131072) r5aabbabbbbaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c8cc03e4d5de212.valid
theorem cents5aabbabbbbaabbaabaaaaa : SqPack.T5.Geo12.S8c8cc03e4d5de212.fees.pass 5 14 (select hg5aabbabbbbaabbaabaaaaa hw) (select vg5aabbabbbbaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aabbabbbbaabbaabaaaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaabbaabaaaaa hg5aabbabbbbaabbaabaaaaa vg5aabbabbbbaabbaabaaaaa cents5aabbabbbbaabbaabaaaaa
noncomputable def r5aabbabbbbaabbaabaaaab : Panel := {r5aabbabbbbaabbaabaaaa with yl := r5aabbabbbbaabbaabaaaa.yl.mid r5aabbabbbbaabbaabaaaa.yr}
noncomputable def r5aabbabbbbaabbaabaaaaba : Panel := {r5aabbabbbbaabbaabaaaab with yr := r5aabbabbbbaabbaabaaaab.yl.mid r5aabbabbbbaabbaabaaaab.yr}
noncomputable def hg5aabbabbbbaabbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbaabbaabaaaaba : SqPack.T5.Geo12.Sd756386edad1feb3.fees.valid (55/1048576) (7/131072) r5aabbabbbbaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd756386edad1feb3.valid
theorem cents5aabbabbbbaabbaabaaaaba : SqPack.T5.Geo12.Sd756386edad1feb3.fees.pass 5 14 (select hg5aabbabbbbaabbaabaaaaba hw) (select vg5aabbabbbbaabbaabaaaaba vw) = true := by decide +kernel
theorem g5aabbabbbbaabbaabaaaaba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaabbaabaaaaba hg5aabbabbbbaabbaabaaaaba vg5aabbabbbbaabbaabaaaaba cents5aabbabbbbaabbaabaaaaba
noncomputable def r5aabbabbbbaabbaabaaaabb : Panel := {r5aabbabbbbaabbaabaaaab with yl := r5aabbabbbbaabbaabaaaab.yl.mid r5aabbabbbbaabbaabaaaab.yr}
noncomputable def r5aabbabbbbaabbaabaaaabba : Panel := {r5aabbabbbbaabbaabaaaabb with xr := r5aabbabbbbaabbaabaaaabb.xl.mid r5aabbabbbbaabbaabaaaabb.xr}
noncomputable def hg5aabbabbbbaabbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbaabbaabaaaabba : SqPack.T5.Geo12.S65d9242f48f445cb.fees.valid (55/1048576) (7/131072) r5aabbabbbbaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65d9242f48f445cb.valid
theorem cents5aabbabbbbaabbaabaaaabba : SqPack.T5.Geo12.S65d9242f48f445cb.fees.pass 5 14 (select hg5aabbabbbbaabbaabaaaabba hw) (select vg5aabbabbbbaabbaabaaaabba vw) = true := by decide +kernel
theorem g5aabbabbbbaabbaabaaaabba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaabbaabaaaabba hg5aabbabbbbaabbaabaaaabba vg5aabbabbbbaabbaabaaaabba cents5aabbabbbbaabbaabaaaabba
noncomputable def r5aabbabbbbaabbaabaaaabbb : Panel := {r5aabbabbbbaabbaabaaaabb with xl := r5aabbabbbbaabbaabaaaabb.xl.mid r5aabbabbbbaabbaabaaaabb.xr}
noncomputable def hg5aabbabbbbaabbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbaabbaabaaaabbb : SqPack.T5.Geo12.Sb18a45d487798b3c.fees.valid (55/1048576) (7/131072) r5aabbabbbbaabbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb18a45d487798b3c.valid
theorem cents5aabbabbbbaabbaabaaaabbb : SqPack.T5.Geo12.Sb18a45d487798b3c.fees.pass 5 14 (select hg5aabbabbbbaabbaabaaaabbb hw) (select vg5aabbabbbbaabbaabaaaabbb vw) = true := by decide +kernel
theorem g5aabbabbbbaabbaabaaaabbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaabbaabaaaabbb hg5aabbabbbbaabbaabaaaabbb vg5aabbabbbbaabbaabaaaabbb cents5aabbabbbbaabbaabaaaabbb
theorem g5aabbabbbbaabbaabaaaabb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabbaabaaaabb := cutX (region := r5aabbabbbbaabbaabaaaabb) g5aabbabbbbaabbaabaaaabba g5aabbabbbbaabbaabaaaabbb
theorem g5aabbabbbbaabbaabaaaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabbaabaaaab := cutY (region := r5aabbabbbbaabbaabaaaab) g5aabbabbbbaabbaabaaaaba g5aabbabbbbaabbaabaaaabb
theorem g5aabbabbbbaabbaabaaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabbaabaaaa := cutY (region := r5aabbabbbbaabbaabaaaa) g5aabbabbbbaabbaabaaaaa g5aabbabbbbaabbaabaaaab
noncomputable def r5aabbabbbbaabbaabaaab : Panel := {r5aabbabbbbaabbaabaaa with xl := r5aabbabbbbaabbaabaaa.xl.mid r5aabbabbbbaabbaabaaa.xr}
noncomputable def hg5aabbabbbbaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbaabbaabaaab : SqPack.T5.Geo12.S695bc0954ad7c04d.fees.valid (55/1048576) (7/131072) r5aabbabbbbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S695bc0954ad7c04d.valid
theorem cents5aabbabbbbaabbaabaaab : SqPack.T5.Geo12.S695bc0954ad7c04d.fees.pass 5 14 (select hg5aabbabbbbaabbaabaaab hw) (select vg5aabbabbbbaabbaabaaab vw) = true := by decide +kernel
theorem g5aabbabbbbaabbaabaaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaabbaabaaab hg5aabbabbbbaabbaabaaab vg5aabbabbbbaabbaabaaab cents5aabbabbbbaabbaabaaab
theorem g5aabbabbbbaabbaabaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabbaabaaa := cutX (region := r5aabbabbbbaabbaabaaa) g5aabbabbbbaabbaabaaaa g5aabbabbbbaabbaabaaab
noncomputable def r5aabbabbbbaabbaabaab : Panel := {r5aabbabbbbaabbaabaa with xl := r5aabbabbbbaabbaabaa.xl.mid r5aabbabbbbaabbaabaa.xr}
noncomputable def hg5aabbabbbbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbaabbaabaab : SqPack.T5.Geo12.Sac47ccb150b2ea36.fees.valid (55/1048576) (7/131072) r5aabbabbbbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac47ccb150b2ea36.valid
theorem cents5aabbabbbbaabbaabaab : SqPack.T5.Geo12.Sac47ccb150b2ea36.fees.pass 5 14 (select hg5aabbabbbbaabbaabaab hw) (select vg5aabbabbbbaabbaabaab vw) = true := by decide +kernel
theorem g5aabbabbbbaabbaabaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaabbaabaab hg5aabbabbbbaabbaabaab vg5aabbabbbbaabbaabaab cents5aabbabbbbaabbaabaab
theorem g5aabbabbbbaabbaabaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabbaabaa := cutX (region := r5aabbabbbbaabbaabaa) g5aabbabbbbaabbaabaaa g5aabbabbbbaabbaabaab
noncomputable def r5aabbabbbbaabbaabab : Panel := {r5aabbabbbbaabbaaba with yl := r5aabbabbbbaabbaaba.yl.mid r5aabbabbbbaabbaaba.yr}
noncomputable def r5aabbabbbbaabbaababa : Panel := {r5aabbabbbbaabbaabab with yr := r5aabbabbbbaabbaabab.yl.mid r5aabbabbbbaabbaabab.yr}
noncomputable def r5aabbabbbbaabbaababaa : Panel := {r5aabbabbbbaabbaababa with xr := r5aabbabbbbaabbaababa.xl.mid r5aabbabbbbaabbaababa.xr}
noncomputable def r5aabbabbbbaabbaababaaa : Panel := {r5aabbabbbbaabbaababaa with yr := r5aabbabbbbaabbaababaa.yl.mid r5aabbabbbbaabbaababaa.yr}
noncomputable def r5aabbabbbbaabbaababaaaa : Panel := {r5aabbabbbbaabbaababaaa with xr := r5aabbabbbbaabbaababaaa.xl.mid r5aabbabbbbaabbaababaaa.xr}
noncomputable def hg5aabbabbbbaabbaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbaabbaababaaaa : SqPack.T5.Geo12.S8718cdced8dd3916.fees.valid (55/1048576) (7/131072) r5aabbabbbbaabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8718cdced8dd3916.valid
theorem cents5aabbabbbbaabbaababaaaa : SqPack.T5.Geo12.S8718cdced8dd3916.fees.pass 5 14 (select hg5aabbabbbbaabbaababaaaa hw) (select vg5aabbabbbbaabbaababaaaa vw) = true := by decide +kernel
theorem g5aabbabbbbaabbaababaaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaabbaababaaaa hg5aabbabbbbaabbaababaaaa vg5aabbabbbbaabbaababaaaa cents5aabbabbbbaabbaababaaaa
noncomputable def r5aabbabbbbaabbaababaaab : Panel := {r5aabbabbbbaabbaababaaa with xl := r5aabbabbbbaabbaababaaa.xl.mid r5aabbabbbbaabbaababaaa.xr}
noncomputable def r5aabbabbbbaabbaababaaaba : Panel := {r5aabbabbbbaabbaababaaab with yr := r5aabbabbbbaabbaababaaab.yl.mid r5aabbabbbbaabbaababaaab.yr}
noncomputable def hg5aabbabbbbaabbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbaabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbaabbaababaaaba : SqPack.T5.Geo12.Sb82d59992b0414d9.fees.valid (55/1048576) (7/131072) r5aabbabbbbaabbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb82d59992b0414d9.valid
theorem cents5aabbabbbbaabbaababaaaba : SqPack.T5.Geo12.Sb82d59992b0414d9.fees.pass 5 14 (select hg5aabbabbbbaabbaababaaaba hw) (select vg5aabbabbbbaabbaababaaaba vw) = true := by decide +kernel
theorem g5aabbabbbbaabbaababaaaba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaabbaababaaaba hg5aabbabbbbaabbaababaaaba vg5aabbabbbbaabbaababaaaba cents5aabbabbbbaabbaababaaaba
noncomputable def r5aabbabbbbaabbaababaaabb : Panel := {r5aabbabbbbaabbaababaaab with yl := r5aabbabbbbaabbaababaaab.yl.mid r5aabbabbbbaabbaababaaab.yr}
noncomputable def hg5aabbabbbbaabbaababaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbaabbaababaaabb : SqPack.T5.Geo12.S425b57a11b1812b0.fees.valid (55/1048576) (7/131072) r5aabbabbbbaabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S425b57a11b1812b0.valid
theorem cents5aabbabbbbaabbaababaaabb : SqPack.T5.Geo12.S425b57a11b1812b0.fees.pass 5 14 (select hg5aabbabbbbaabbaababaaabb hw) (select vg5aabbabbbbaabbaababaaabb vw) = true := by decide +kernel
theorem g5aabbabbbbaabbaababaaabb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaabbaababaaabb hg5aabbabbbbaabbaababaaabb vg5aabbabbbbaabbaababaaabb cents5aabbabbbbaabbaababaaabb
theorem g5aabbabbbbaabbaababaaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabbaababaaab := cutY (region := r5aabbabbbbaabbaababaaab) g5aabbabbbbaabbaababaaaba g5aabbabbbbaabbaababaaabb
theorem g5aabbabbbbaabbaababaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabbaababaaa := cutX (region := r5aabbabbbbaabbaababaaa) g5aabbabbbbaabbaababaaaa g5aabbabbbbaabbaababaaab
noncomputable def r5aabbabbbbaabbaababaab : Panel := {r5aabbabbbbaabbaababaa with yl := r5aabbabbbbaabbaababaa.yl.mid r5aabbabbbbaabbaababaa.yr}
noncomputable def hg5aabbabbbbaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbaabbaababaab : SqPack.T5.Geo12.Sec5859e522a39328.fees.valid (55/1048576) (7/131072) r5aabbabbbbaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec5859e522a39328.valid
theorem cents5aabbabbbbaabbaababaab : SqPack.T5.Geo12.Sec5859e522a39328.fees.pass 5 14 (select hg5aabbabbbbaabbaababaab hw) (select vg5aabbabbbbaabbaababaab vw) = true := by decide +kernel
theorem g5aabbabbbbaabbaababaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaabbaababaab hg5aabbabbbbaabbaababaab vg5aabbabbbbaabbaababaab cents5aabbabbbbaabbaababaab
theorem g5aabbabbbbaabbaababaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabbaababaa := cutY (region := r5aabbabbbbaabbaababaa) g5aabbabbbbaabbaababaaa g5aabbabbbbaabbaababaab
noncomputable def r5aabbabbbbaabbaababab : Panel := {r5aabbabbbbaabbaababa with xl := r5aabbabbbbaabbaababa.xl.mid r5aabbabbbbaabbaababa.xr}
noncomputable def r5aabbabbbbaabbaabababa : Panel := {r5aabbabbbbaabbaababab with yr := r5aabbabbbbaabbaababab.yl.mid r5aabbabbbbaabbaababab.yr}
noncomputable def hg5aabbabbbbaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbaabbaabababa : SqPack.T5.Geo12.S957f7e786bdfbd74.fees.valid (55/1048576) (7/131072) r5aabbabbbbaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S957f7e786bdfbd74.valid
theorem cents5aabbabbbbaabbaabababa : SqPack.T5.Geo12.S957f7e786bdfbd74.fees.pass 5 14 (select hg5aabbabbbbaabbaabababa hw) (select vg5aabbabbbbaabbaabababa vw) = true := by decide +kernel
theorem g5aabbabbbbaabbaabababa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaabbaabababa hg5aabbabbbbaabbaabababa vg5aabbabbbbaabbaabababa cents5aabbabbbbaabbaabababa
noncomputable def r5aabbabbbbaabbaabababb : Panel := {r5aabbabbbbaabbaababab with yl := r5aabbabbbbaabbaababab.yl.mid r5aabbabbbbaabbaababab.yr}
noncomputable def r5aabbabbbbaabbaabababba : Panel := {r5aabbabbbbaabbaabababb with xr := r5aabbabbbbaabbaabababb.xl.mid r5aabbabbbbaabbaabababb.xr}
noncomputable def hg5aabbabbbbaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbaabbaabababba : SqPack.T5.Geo12.S4f9023d84a53ac6b.fees.valid (55/1048576) (7/131072) r5aabbabbbbaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f9023d84a53ac6b.valid
theorem cents5aabbabbbbaabbaabababba : SqPack.T5.Geo12.S4f9023d84a53ac6b.fees.pass 5 14 (select hg5aabbabbbbaabbaabababba hw) (select vg5aabbabbbbaabbaabababba vw) = true := by decide +kernel
theorem g5aabbabbbbaabbaabababba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaabbaabababba hg5aabbabbbbaabbaabababba vg5aabbabbbbaabbaabababba cents5aabbabbbbaabbaabababba
noncomputable def r5aabbabbbbaabbaabababbb : Panel := {r5aabbabbbbaabbaabababb with xl := r5aabbabbbbaabbaabababb.xl.mid r5aabbabbbbaabbaabababb.xr}
noncomputable def hg5aabbabbbbaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbaabbaabababbb : SqPack.T5.Geo12.S3444ee63b2226777.fees.valid (55/1048576) (7/131072) r5aabbabbbbaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3444ee63b2226777.valid
theorem cents5aabbabbbbaabbaabababbb : SqPack.T5.Geo12.S3444ee63b2226777.fees.pass 5 14 (select hg5aabbabbbbaabbaabababbb hw) (select vg5aabbabbbbaabbaabababbb vw) = true := by decide +kernel
theorem g5aabbabbbbaabbaabababbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaabbaabababbb hg5aabbabbbbaabbaabababbb vg5aabbabbbbaabbaabababbb cents5aabbabbbbaabbaabababbb
theorem g5aabbabbbbaabbaabababb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabbaabababb := cutX (region := r5aabbabbbbaabbaabababb) g5aabbabbbbaabbaabababba g5aabbabbbbaabbaabababbb
theorem g5aabbabbbbaabbaababab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabbaababab := cutY (region := r5aabbabbbbaabbaababab) g5aabbabbbbaabbaabababa g5aabbabbbbaabbaabababb
theorem g5aabbabbbbaabbaababa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabbaababa := cutX (region := r5aabbabbbbaabbaababa) g5aabbabbbbaabbaababaa g5aabbabbbbaabbaababab
noncomputable def r5aabbabbbbaabbaababb : Panel := {r5aabbabbbbaabbaabab with yl := r5aabbabbbbaabbaabab.yl.mid r5aabbabbbbaabbaabab.yr}
noncomputable def hg5aabbabbbbaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbaabbaababb : SqPack.T5.Geo12.Sdf0101ffb7cf3d61.fees.valid (55/1048576) (7/131072) r5aabbabbbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf0101ffb7cf3d61.valid
theorem cents5aabbabbbbaabbaababb : SqPack.T5.Geo12.Sdf0101ffb7cf3d61.fees.pass 5 14 (select hg5aabbabbbbaabbaababb hw) (select vg5aabbabbbbaabbaababb vw) = true := by decide +kernel
theorem g5aabbabbbbaabbaababb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaabbaababb hg5aabbabbbbaabbaababb vg5aabbabbbbaabbaababb cents5aabbabbbbaabbaababb
theorem g5aabbabbbbaabbaabab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabbaabab := cutY (region := r5aabbabbbbaabbaabab) g5aabbabbbbaabbaababa g5aabbabbbbaabbaababb
theorem g5aabbabbbbaabbaaba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabbaaba := cutY (region := r5aabbabbbbaabbaaba) g5aabbabbbbaabbaabaa g5aabbabbbbaabbaabab
noncomputable def r5aabbabbbbaabbaabb : Panel := {r5aabbabbbbaabbaab with yl := r5aabbabbbbaabbaab.yl.mid r5aabbabbbbaabbaab.yr}
noncomputable def hg5aabbabbbbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbaabbaabb : SqPack.T5.Geo12.S2eb326ef9ffe85a8.fees.valid (55/1048576) (7/131072) r5aabbabbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2eb326ef9ffe85a8.valid
theorem cents5aabbabbbbaabbaabb : SqPack.T5.Geo12.S2eb326ef9ffe85a8.fees.pass 5 14 (select hg5aabbabbbbaabbaabb hw) (select vg5aabbabbbbaabbaabb vw) = true := by decide +kernel
theorem g5aabbabbbbaabbaabb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaabbaabb hg5aabbabbbbaabbaabb vg5aabbabbbbaabbaabb cents5aabbabbbbaabbaabb
theorem g5aabbabbbbaabbaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabbaab := cutY (region := r5aabbabbbbaabbaab) g5aabbabbbbaabbaaba g5aabbabbbbaabbaabb
theorem g5aabbabbbbaabbaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabbaa := cutY (region := r5aabbabbbbaabbaa) g5aabbabbbbaabbaaa g5aabbabbbbaabbaab
noncomputable def r5aabbabbbbaabbab : Panel := {r5aabbabbbbaabba with xl := r5aabbabbbbaabba.xl.mid r5aabbabbbbaabba.xr}
noncomputable def r5aabbabbbbaabbaba : Panel := {r5aabbabbbbaabbab with yr := r5aabbabbbbaabbab.yl.mid r5aabbabbbbaabbab.yr}
noncomputable def hg5aabbabbbbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbaabbaba : SqPack.T5.Geo12.S48622947ad7ecbeb.fees.valid (55/1048576) (7/131072) r5aabbabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48622947ad7ecbeb.valid
theorem cents5aabbabbbbaabbaba : SqPack.T5.Geo12.S48622947ad7ecbeb.fees.pass 5 14 (select hg5aabbabbbbaabbaba hw) (select vg5aabbabbbbaabbaba vw) = true := by decide +kernel
theorem g5aabbabbbbaabbaba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaabbaba hg5aabbabbbbaabbaba vg5aabbabbbbaabbaba cents5aabbabbbbaabbaba
noncomputable def r5aabbabbbbaabbabb : Panel := {r5aabbabbbbaabbab with yl := r5aabbabbbbaabbab.yl.mid r5aabbabbbbaabbab.yr}
noncomputable def r5aabbabbbbaabbabba : Panel := {r5aabbabbbbaabbabb with xr := r5aabbabbbbaabbabb.xl.mid r5aabbabbbbaabbabb.xr}
noncomputable def r5aabbabbbbaabbabbaa : Panel := {r5aabbabbbbaabbabba with yr := r5aabbabbbbaabbabba.yl.mid r5aabbabbbbaabbabba.yr}
noncomputable def r5aabbabbbbaabbabbaaa : Panel := {r5aabbabbbbaabbabbaa with yr := r5aabbabbbbaabbabbaa.yl.mid r5aabbabbbbaabbabbaa.yr}
noncomputable def hg5aabbabbbbaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbaabbabbaaa : SqPack.T5.Geo12.S6804cc81f0ba1c7c.fees.valid (55/1048576) (7/131072) r5aabbabbbbaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6804cc81f0ba1c7c.valid
theorem cents5aabbabbbbaabbabbaaa : SqPack.T5.Geo12.S6804cc81f0ba1c7c.fees.pass 5 14 (select hg5aabbabbbbaabbabbaaa hw) (select vg5aabbabbbbaabbabbaaa vw) = true := by decide +kernel
theorem g5aabbabbbbaabbabbaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaabbabbaaa hg5aabbabbbbaabbabbaaa vg5aabbabbbbaabbabbaaa cents5aabbabbbbaabbabbaaa
noncomputable def r5aabbabbbbaabbabbaab : Panel := {r5aabbabbbbaabbabbaa with yl := r5aabbabbbbaabbabbaa.yl.mid r5aabbabbbbaabbabbaa.yr}
noncomputable def r5aabbabbbbaabbabbaaba : Panel := {r5aabbabbbbaabbabbaab with yr := r5aabbabbbbaabbabbaab.yl.mid r5aabbabbbbaabbabbaab.yr}
noncomputable def hg5aabbabbbbaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbaabbabbaaba : SqPack.T5.Geo12.Sc90cc0a7bb1ed4da.fees.valid (55/1048576) (7/131072) r5aabbabbbbaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc90cc0a7bb1ed4da.valid
theorem cents5aabbabbbbaabbabbaaba : SqPack.T5.Geo12.Sc90cc0a7bb1ed4da.fees.pass 5 14 (select hg5aabbabbbbaabbabbaaba hw) (select vg5aabbabbbbaabbabbaaba vw) = true := by decide +kernel
theorem g5aabbabbbbaabbabbaaba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaabbabbaaba hg5aabbabbbbaabbabbaaba vg5aabbabbbbaabbabbaaba cents5aabbabbbbaabbabbaaba
noncomputable def r5aabbabbbbaabbabbaabb : Panel := {r5aabbabbbbaabbabbaab with yl := r5aabbabbbbaabbabbaab.yl.mid r5aabbabbbbaabbabbaab.yr}
noncomputable def r5aabbabbbbaabbabbaabba : Panel := {r5aabbabbbbaabbabbaabb with yr := r5aabbabbbbaabbabbaabb.yl.mid r5aabbabbbbaabbabbaabb.yr}
noncomputable def r5aabbabbbbaabbabbaabbaa : Panel := {r5aabbabbbbaabbabbaabba with xr := r5aabbabbbbaabbabbaabba.xl.mid r5aabbabbbbaabbabbaabba.xr}
noncomputable def r5aabbabbbbaabbabbaabbaaa : Panel := {r5aabbabbbbaabbabbaabbaa with yr := r5aabbabbbbaabbabbaabbaa.yl.mid r5aabbabbbbaabbabbaabbaa.yr}
noncomputable def hg5aabbabbbbaabbabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbaabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbaabbabbaabbaaa : SqPack.T5.Geo12.S5a9f907b4869c1f5.fees.valid (55/1048576) (7/131072) r5aabbabbbbaabbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a9f907b4869c1f5.valid
theorem cents5aabbabbbbaabbabbaabbaaa : SqPack.T5.Geo12.S5a9f907b4869c1f5.fees.pass 5 14 (select hg5aabbabbbbaabbabbaabbaaa hw) (select vg5aabbabbbbaabbabbaabbaaa vw) = true := by decide +kernel
theorem g5aabbabbbbaabbabbaabbaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaabbabbaabbaaa hg5aabbabbbbaabbabbaabbaaa vg5aabbabbbbaabbabbaabbaaa cents5aabbabbbbaabbabbaabbaaa
noncomputable def r5aabbabbbbaabbabbaabbaab : Panel := {r5aabbabbbbaabbabbaabbaa with yl := r5aabbabbbbaabbabbaabbaa.yl.mid r5aabbabbbbaabbabbaabbaa.yr}
noncomputable def hg5aabbabbbbaabbabbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbaabbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbaabbabbaabbaab : SqPack.T5.Geo12.S5d9739c8cfb2fac5.fees.valid (55/1048576) (7/131072) r5aabbabbbbaabbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d9739c8cfb2fac5.valid
theorem cents5aabbabbbbaabbabbaabbaab : SqPack.T5.Geo12.S5d9739c8cfb2fac5.fees.pass 5 14 (select hg5aabbabbbbaabbabbaabbaab hw) (select vg5aabbabbbbaabbabbaabbaab vw) = true := by decide +kernel
theorem g5aabbabbbbaabbabbaabbaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabbabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaabbabbaabbaab hg5aabbabbbbaabbabbaabbaab vg5aabbabbbbaabbabbaabbaab cents5aabbabbbbaabbabbaabbaab
theorem g5aabbabbbbaabbabbaabbaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabbabbaabbaa := cutY (region := r5aabbabbbbaabbabbaabbaa) g5aabbabbbbaabbabbaabbaaa g5aabbabbbbaabbabbaabbaab
noncomputable def r5aabbabbbbaabbabbaabbab : Panel := {r5aabbabbbbaabbabbaabba with xl := r5aabbabbbbaabbabbaabba.xl.mid r5aabbabbbbaabbabbaabba.xr}
noncomputable def hg5aabbabbbbaabbabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbaabbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbaabbabbaabbab : SqPack.T5.Geo12.S19f76fac65b47997.fees.valid (55/1048576) (7/131072) r5aabbabbbbaabbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19f76fac65b47997.valid
theorem cents5aabbabbbbaabbabbaabbab : SqPack.T5.Geo12.S19f76fac65b47997.fees.pass 5 14 (select hg5aabbabbbbaabbabbaabbab hw) (select vg5aabbabbbbaabbabbaabbab vw) = true := by decide +kernel
theorem g5aabbabbbbaabbabbaabbab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaabbabbaabbab hg5aabbabbbbaabbabbaabbab vg5aabbabbbbaabbabbaabbab cents5aabbabbbbaabbabbaabbab
theorem g5aabbabbbbaabbabbaabba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabbabbaabba := cutX (region := r5aabbabbbbaabbabbaabba) g5aabbabbbbaabbabbaabbaa g5aabbabbbbaabbabbaabbab
noncomputable def r5aabbabbbbaabbabbaabbb : Panel := {r5aabbabbbbaabbabbaabb with yl := r5aabbabbbbaabbabbaabb.yl.mid r5aabbabbbbaabbabbaabb.yr}
noncomputable def r5aabbabbbbaabbabbaabbba : Panel := {r5aabbabbbbaabbabbaabbb with yr := r5aabbabbbbaabbabbaabbb.yl.mid r5aabbabbbbaabbabbaabbb.yr}
noncomputable def r5aabbabbbbaabbabbaabbbaa : Panel := {r5aabbabbbbaabbabbaabbba with xr := r5aabbabbbbaabbabbaabbba.xl.mid r5aabbabbbbaabbabbaabbba.xr}
noncomputable def hg5aabbabbbbaabbabbaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbaabbabbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbaabbabbaabbbaa : SqPack.T5.Geo12.S11e82108c6b01771.fees.valid (55/1048576) (7/131072) r5aabbabbbbaabbabbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11e82108c6b01771.valid
theorem cents5aabbabbbbaabbabbaabbbaa : SqPack.T5.Geo12.S11e82108c6b01771.fees.pass 5 14 (select hg5aabbabbbbaabbabbaabbbaa hw) (select vg5aabbabbbbaabbabbaabbbaa vw) = true := by decide +kernel
theorem g5aabbabbbbaabbabbaabbbaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabbabbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaabbabbaabbbaa hg5aabbabbbbaabbabbaabbbaa vg5aabbabbbbaabbabbaabbbaa cents5aabbabbbbaabbabbaabbbaa
noncomputable def r5aabbabbbbaabbabbaabbbab : Panel := {r5aabbabbbbaabbabbaabbba with xl := r5aabbabbbbaabbabbaabbba.xl.mid r5aabbabbbbaabbabbaabbba.xr}
noncomputable def hg5aabbabbbbaabbabbaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbaabbabbaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbaabbabbaabbbab : SqPack.T5.Geo12.Sd58285b4078c53a1.fees.valid (55/1048576) (7/131072) r5aabbabbbbaabbabbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd58285b4078c53a1.valid
theorem cents5aabbabbbbaabbabbaabbbab : SqPack.T5.Geo12.Sd58285b4078c53a1.fees.pass 5 14 (select hg5aabbabbbbaabbabbaabbbab hw) (select vg5aabbabbbbaabbabbaabbbab vw) = true := by decide +kernel
theorem g5aabbabbbbaabbabbaabbbab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabbabbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaabbabbaabbbab hg5aabbabbbbaabbabbaabbbab vg5aabbabbbbaabbabbaabbbab cents5aabbabbbbaabbabbaabbbab
theorem g5aabbabbbbaabbabbaabbba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabbabbaabbba := cutX (region := r5aabbabbbbaabbabbaabbba) g5aabbabbbbaabbabbaabbbaa g5aabbabbbbaabbabbaabbbab
noncomputable def r5aabbabbbbaabbabbaabbbb : Panel := {r5aabbabbbbaabbabbaabbb with yl := r5aabbabbbbaabbabbaabbb.yl.mid r5aabbabbbbaabbabbaabbb.yr}
noncomputable def hg5aabbabbbbaabbabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbaabbabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbaabbabbaabbbb : SqPack.T5.Geo12.S6b6039dfcde7f2a0.fees.valid (55/1048576) (7/131072) r5aabbabbbbaabbabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b6039dfcde7f2a0.valid
theorem cents5aabbabbbbaabbabbaabbbb : SqPack.T5.Geo12.S6b6039dfcde7f2a0.fees.pass 5 14 (select hg5aabbabbbbaabbabbaabbbb hw) (select vg5aabbabbbbaabbabbaabbbb vw) = true := by decide +kernel
theorem g5aabbabbbbaabbabbaabbbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabbabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaabbabbaabbbb hg5aabbabbbbaabbabbaabbbb vg5aabbabbbbaabbabbaabbbb cents5aabbabbbbaabbabbaabbbb
theorem g5aabbabbbbaabbabbaabbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabbabbaabbb := cutY (region := r5aabbabbbbaabbabbaabbb) g5aabbabbbbaabbabbaabbba g5aabbabbbbaabbabbaabbbb
theorem g5aabbabbbbaabbabbaabb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabbabbaabb := cutY (region := r5aabbabbbbaabbabbaabb) g5aabbabbbbaabbabbaabba g5aabbabbbbaabbabbaabbb
theorem g5aabbabbbbaabbabbaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabbabbaab := cutY (region := r5aabbabbbbaabbabbaab) g5aabbabbbbaabbabbaaba g5aabbabbbbaabbabbaabb
theorem g5aabbabbbbaabbabbaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabbabbaa := cutY (region := r5aabbabbbbaabbabbaa) g5aabbabbbbaabbabbaaa g5aabbabbbbaabbabbaab
noncomputable def r5aabbabbbbaabbabbab : Panel := {r5aabbabbbbaabbabba with yl := r5aabbabbbbaabbabba.yl.mid r5aabbabbbbaabbabba.yr}
noncomputable def hg5aabbabbbbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbaabbabbab : SqPack.T5.Geo12.S8e57b2b7a41817ad.fees.valid (55/1048576) (7/131072) r5aabbabbbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e57b2b7a41817ad.valid
theorem cents5aabbabbbbaabbabbab : SqPack.T5.Geo12.S8e57b2b7a41817ad.fees.pass 5 14 (select hg5aabbabbbbaabbabbab hw) (select vg5aabbabbbbaabbabbab vw) = true := by decide +kernel
theorem g5aabbabbbbaabbabbab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaabbabbab hg5aabbabbbbaabbabbab vg5aabbabbbbaabbabbab cents5aabbabbbbaabbabbab
theorem g5aabbabbbbaabbabba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabbabba := cutY (region := r5aabbabbbbaabbabba) g5aabbabbbbaabbabbaa g5aabbabbbbaabbabbab
noncomputable def r5aabbabbbbaabbabbb : Panel := {r5aabbabbbbaabbabb with xl := r5aabbabbbbaabbabb.xl.mid r5aabbabbbbaabbabb.xr}
noncomputable def r5aabbabbbbaabbabbba : Panel := {r5aabbabbbbaabbabbb with yr := r5aabbabbbbaabbabbb.yl.mid r5aabbabbbbaabbabbb.yr}
noncomputable def hg5aabbabbbbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbaabbabbba : SqPack.T5.Geo12.S2da50638e401c5ef.fees.valid (55/1048576) (7/131072) r5aabbabbbbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2da50638e401c5ef.valid
theorem cents5aabbabbbbaabbabbba : SqPack.T5.Geo12.S2da50638e401c5ef.fees.pass 5 14 (select hg5aabbabbbbaabbabbba hw) (select vg5aabbabbbbaabbabbba vw) = true := by decide +kernel
theorem g5aabbabbbbaabbabbba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaabbabbba hg5aabbabbbbaabbabbba vg5aabbabbbbaabbabbba cents5aabbabbbbaabbabbba
noncomputable def r5aabbabbbbaabbabbbb : Panel := {r5aabbabbbbaabbabbb with yl := r5aabbabbbbaabbabbb.yl.mid r5aabbabbbbaabbabbb.yr}
noncomputable def r5aabbabbbbaabbabbbba : Panel := {r5aabbabbbbaabbabbbb with yr := r5aabbabbbbaabbabbbb.yl.mid r5aabbabbbbaabbabbbb.yr}
noncomputable def r5aabbabbbbaabbabbbbaa : Panel := {r5aabbabbbbaabbabbbba with yr := r5aabbabbbbaabbabbbba.yl.mid r5aabbabbbbaabbabbbba.yr}
noncomputable def r5aabbabbbbaabbabbbbaaa : Panel := {r5aabbabbbbaabbabbbbaa with yr := r5aabbabbbbaabbabbbbaa.yl.mid r5aabbabbbbaabbabbbbaa.yr}
noncomputable def r5aabbabbbbaabbabbbbaaaa : Panel := {r5aabbabbbbaabbabbbbaaa with xr := r5aabbabbbbaabbabbbbaaa.xl.mid r5aabbabbbbaabbabbbbaaa.xr}
noncomputable def r5aabbabbbbaabbabbbbaaaaa : Panel := {r5aabbabbbbaabbabbbbaaaa with yr := r5aabbabbbbaabbabbbbaaaa.yl.mid r5aabbabbbbaabbabbbbaaaa.yr}
noncomputable def hg5aabbabbbbaabbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbaabbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbaabbabbbbaaaaa : SqPack.T5.Geo12.S2fd8af1c1000a58c.fees.valid (55/1048576) (7/131072) r5aabbabbbbaabbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fd8af1c1000a58c.valid
theorem cents5aabbabbbbaabbabbbbaaaaa : SqPack.T5.Geo12.S2fd8af1c1000a58c.fees.pass 5 14 (select hg5aabbabbbbaabbabbbbaaaaa hw) (select vg5aabbabbbbaabbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbabbbbaabbabbbbaaaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaabbabbbbaaaaa hg5aabbabbbbaabbabbbbaaaaa vg5aabbabbbbaabbabbbbaaaaa cents5aabbabbbbaabbabbbbaaaaa
noncomputable def r5aabbabbbbaabbabbbbaaaab : Panel := {r5aabbabbbbaabbabbbbaaaa with yl := r5aabbabbbbaabbabbbbaaaa.yl.mid r5aabbabbbbaabbabbbbaaaa.yr}
noncomputable def hg5aabbabbbbaabbabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbaabbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbaabbabbbbaaaab : SqPack.T5.Geo12.Saa12a3d2d6a0ef93.fees.valid (55/1048576) (7/131072) r5aabbabbbbaabbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa12a3d2d6a0ef93.valid
theorem cents5aabbabbbbaabbabbbbaaaab : SqPack.T5.Geo12.Saa12a3d2d6a0ef93.fees.pass 5 14 (select hg5aabbabbbbaabbabbbbaaaab hw) (select vg5aabbabbbbaabbabbbbaaaab vw) = true := by decide +kernel
theorem g5aabbabbbbaabbabbbbaaaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaabbabbbbaaaab hg5aabbabbbbaabbabbbbaaaab vg5aabbabbbbaabbabbbbaaaab cents5aabbabbbbaabbabbbbaaaab
theorem g5aabbabbbbaabbabbbbaaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabbabbbbaaaa := cutY (region := r5aabbabbbbaabbabbbbaaaa) g5aabbabbbbaabbabbbbaaaaa g5aabbabbbbaabbabbbbaaaab
noncomputable def r5aabbabbbbaabbabbbbaaab : Panel := {r5aabbabbbbaabbabbbbaaa with xl := r5aabbabbbbaabbabbbbaaa.xl.mid r5aabbabbbbaabbabbbbaaa.xr}
noncomputable def hg5aabbabbbbaabbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbaabbabbbbaaab : SqPack.T5.Geo12.S0ddd2c5282c9e84b.fees.valid (55/1048576) (7/131072) r5aabbabbbbaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ddd2c5282c9e84b.valid
theorem cents5aabbabbbbaabbabbbbaaab : SqPack.T5.Geo12.S0ddd2c5282c9e84b.fees.pass 5 14 (select hg5aabbabbbbaabbabbbbaaab hw) (select vg5aabbabbbbaabbabbbbaaab vw) = true := by decide +kernel
theorem g5aabbabbbbaabbabbbbaaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaabbabbbbaaab hg5aabbabbbbaabbabbbbaaab vg5aabbabbbbaabbabbbbaaab cents5aabbabbbbaabbabbbbaaab
theorem g5aabbabbbbaabbabbbbaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabbabbbbaaa := cutX (region := r5aabbabbbbaabbabbbbaaa) g5aabbabbbbaabbabbbbaaaa g5aabbabbbbaabbabbbbaaab
noncomputable def r5aabbabbbbaabbabbbbaab : Panel := {r5aabbabbbbaabbabbbbaa with yl := r5aabbabbbbaabbabbbbaa.yl.mid r5aabbabbbbaabbabbbbaa.yr}
noncomputable def hg5aabbabbbbaabbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbaabbabbbbaab : SqPack.T5.Geo12.S117b5752b14e3332.fees.valid (55/1048576) (7/131072) r5aabbabbbbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S117b5752b14e3332.valid
theorem cents5aabbabbbbaabbabbbbaab : SqPack.T5.Geo12.S117b5752b14e3332.fees.pass 5 14 (select hg5aabbabbbbaabbabbbbaab hw) (select vg5aabbabbbbaabbabbbbaab vw) = true := by decide +kernel
theorem g5aabbabbbbaabbabbbbaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaabbabbbbaab hg5aabbabbbbaabbabbbbaab vg5aabbabbbbaabbabbbbaab cents5aabbabbbbaabbabbbbaab
theorem g5aabbabbbbaabbabbbbaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabbabbbbaa := cutY (region := r5aabbabbbbaabbabbbbaa) g5aabbabbbbaabbabbbbaaa g5aabbabbbbaabbabbbbaab
noncomputable def r5aabbabbbbaabbabbbbab : Panel := {r5aabbabbbbaabbabbbba with yl := r5aabbabbbbaabbabbbba.yl.mid r5aabbabbbbaabbabbbba.yr}
noncomputable def hg5aabbabbbbaabbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbaabbabbbbab : SqPack.T5.Geo12.Sfcba873a3ff41224.fees.valid (55/1048576) (7/131072) r5aabbabbbbaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcba873a3ff41224.valid
theorem cents5aabbabbbbaabbabbbbab : SqPack.T5.Geo12.Sfcba873a3ff41224.fees.pass 5 14 (select hg5aabbabbbbaabbabbbbab hw) (select vg5aabbabbbbaabbabbbbab vw) = true := by decide +kernel
theorem g5aabbabbbbaabbabbbbab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaabbabbbbab hg5aabbabbbbaabbabbbbab vg5aabbabbbbaabbabbbbab cents5aabbabbbbaabbabbbbab
theorem g5aabbabbbbaabbabbbba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabbabbbba := cutY (region := r5aabbabbbbaabbabbbba) g5aabbabbbbaabbabbbbaa g5aabbabbbbaabbabbbbab
noncomputable def r5aabbabbbbaabbabbbbb : Panel := {r5aabbabbbbaabbabbbb with yl := r5aabbabbbbaabbabbbb.yl.mid r5aabbabbbbaabbabbbb.yr}
noncomputable def hg5aabbabbbbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbaabbabbbbb : SqPack.T5.Geo12.S0d1a144e2f2d7220.fees.valid (55/1048576) (7/131072) r5aabbabbbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d1a144e2f2d7220.valid
theorem cents5aabbabbbbaabbabbbbb : SqPack.T5.Geo12.S0d1a144e2f2d7220.fees.pass 5 14 (select hg5aabbabbbbaabbabbbbb hw) (select vg5aabbabbbbaabbabbbbb vw) = true := by decide +kernel
theorem g5aabbabbbbaabbabbbbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaabbabbbbb hg5aabbabbbbaabbabbbbb vg5aabbabbbbaabbabbbbb cents5aabbabbbbaabbabbbbb
theorem g5aabbabbbbaabbabbbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabbabbbb := cutY (region := r5aabbabbbbaabbabbbb) g5aabbabbbbaabbabbbba g5aabbabbbbaabbabbbbb
theorem g5aabbabbbbaabbabbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabbabbb := cutY (region := r5aabbabbbbaabbabbb) g5aabbabbbbaabbabbba g5aabbabbbbaabbabbbb
theorem g5aabbabbbbaabbabb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabbabb := cutX (region := r5aabbabbbbaabbabb) g5aabbabbbbaabbabba g5aabbabbbbaabbabbb
theorem g5aabbabbbbaabbab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabbab := cutY (region := r5aabbabbbbaabbab) g5aabbabbbbaabbaba g5aabbabbbbaabbabb
theorem g5aabbabbbbaabba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabba := cutX (region := r5aabbabbbbaabba) g5aabbabbbbaabbaa g5aabbabbbbaabbab
noncomputable def r5aabbabbbbaabbb : Panel := {r5aabbabbbbaabb with yl := r5aabbabbbbaabb.yl.mid r5aabbabbbbaabb.yr}
noncomputable def hg5aabbabbbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbaabbb : SqPack.T5.Geo12.Sbccf6ae8a39d1bba.fees.valid (55/1048576) (7/131072) r5aabbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbccf6ae8a39d1bba.valid
theorem cents5aabbabbbbaabbb : SqPack.T5.Geo12.Sbccf6ae8a39d1bba.fees.pass 5 14 (select hg5aabbabbbbaabbb hw) (select vg5aabbabbbbaabbb vw) = true := by decide +kernel
theorem g5aabbabbbbaabbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaabbb hg5aabbabbbbaabbb vg5aabbabbbbaabbb cents5aabbabbbbaabbb
theorem g5aabbabbbbaabb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabb := cutY (region := r5aabbabbbbaabb) g5aabbabbbbaabba g5aabbabbbbaabbb
#print axioms g5aabbabbbbaabb
end SqPack.T5.Cell20.Alt5N14B0
