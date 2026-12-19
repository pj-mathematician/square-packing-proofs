import SqPack.T5.Geo12.P02175
import SqPack.T5.Geo12.P02176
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
noncomputable def r5aababaaabaabb : Panel := {r5aababaaabaab with xl := r5aababaaabaab.xl.mid r5aababaaabaab.xr}
noncomputable def r5aababaaabaabba : Panel := {r5aababaaabaabb with yr := r5aababaaabaabb.yl.mid r5aababaaabaabb.yr}
noncomputable def r5aababaaabaabbaa : Panel := {r5aababaaabaabba with xr := r5aababaaabaabba.xl.mid r5aababaaabaabba.xr}
noncomputable def r5aababaaabaabbaaa : Panel := {r5aababaaabaabbaa with yr := r5aababaaabaabbaa.yl.mid r5aababaaabaabbaa.yr}
noncomputable def hg5aababaaabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaabbaaa : SqPack.T5.Geo12.Sea0b9f65c7ffb639.fees.valid (5/131072) (41/1048576) r5aababaaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea0b9f65c7ffb639.valid
theorem cents5aababaaabaabbaaa : SqPack.T5.Geo12.Sea0b9f65c7ffb639.fees.pass 5 14 (select hg5aababaaabaabbaaa hw) (select vg5aababaaabaabbaaa vw) = true := by decide +kernel
theorem g5aababaaabaabbaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaabbaaa hg5aababaaabaabbaaa vg5aababaaabaabbaaa cents5aababaaabaabbaaa
noncomputable def r5aababaaabaabbaab : Panel := {r5aababaaabaabbaa with yl := r5aababaaabaabbaa.yl.mid r5aababaaabaabbaa.yr}
noncomputable def r5aababaaabaabbaaba : Panel := {r5aababaaabaabbaab with yr := r5aababaaabaabbaab.yl.mid r5aababaaabaabbaab.yr}
noncomputable def r5aababaaabaabbaabaa : Panel := {r5aababaaabaabbaaba with yr := r5aababaaabaabbaaba.yl.mid r5aababaaabaabbaaba.yr}
noncomputable def r5aababaaabaabbaabaaa : Panel := {r5aababaaabaabbaabaa with xr := r5aababaaabaabbaabaa.xl.mid r5aababaaabaabbaabaa.xr}
noncomputable def r5aababaaabaabbaabaaaa : Panel := {r5aababaaabaabbaabaaa with xr := r5aababaaabaabbaabaaa.xl.mid r5aababaaabaabbaabaaa.xr}
noncomputable def r5aababaaabaabbaabaaaaa : Panel := {r5aababaaabaabbaabaaaa with yr := r5aababaaabaabbaabaaaa.yl.mid r5aababaaabaabbaabaaaa.yr}
noncomputable def hg5aababaaabaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaabbaabaaaaa : SqPack.T5.Geo12.Sa7158374a133b41d.fees.valid (5/131072) (41/1048576) r5aababaaabaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7158374a133b41d.valid
theorem cents5aababaaabaabbaabaaaaa : SqPack.T5.Geo12.Sa7158374a133b41d.fees.pass 5 14 (select hg5aababaaabaabbaabaaaaa hw) (select vg5aababaaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aababaaabaabbaabaaaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaabbaabaaaaa hg5aababaaabaabbaabaaaaa vg5aababaaabaabbaabaaaaa cents5aababaaabaabbaabaaaaa
noncomputable def r5aababaaabaabbaabaaaab : Panel := {r5aababaaabaabbaabaaaa with yl := r5aababaaabaabbaabaaaa.yl.mid r5aababaaabaabbaabaaaa.yr}
noncomputable def r5aababaaabaabbaabaaaaba : Panel := {r5aababaaabaabbaabaaaab with yr := r5aababaaabaabbaabaaaab.yl.mid r5aababaaabaabbaabaaaab.yr}
noncomputable def hg5aababaaabaabbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaabbaabaaaaba : SqPack.T5.Geo12.S04e8e64ef9b7f4c3.fees.valid (5/131072) (41/1048576) r5aababaaabaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04e8e64ef9b7f4c3.valid
theorem cents5aababaaabaabbaabaaaaba : SqPack.T5.Geo12.S04e8e64ef9b7f4c3.fees.pass 5 14 (select hg5aababaaabaabbaabaaaaba hw) (select vg5aababaaabaabbaabaaaaba vw) = true := by decide +kernel
theorem g5aababaaabaabbaabaaaaba : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaabbaabaaaaba hg5aababaaabaabbaabaaaaba vg5aababaaabaabbaabaaaaba cents5aababaaabaabbaabaaaaba
noncomputable def r5aababaaabaabbaabaaaabb : Panel := {r5aababaaabaabbaabaaaab with yl := r5aababaaabaabbaabaaaab.yl.mid r5aababaaabaabbaabaaaab.yr}
noncomputable def r5aababaaabaabbaabaaaabba : Panel := {r5aababaaabaabbaabaaaabb with yr := r5aababaaabaabbaabaaaabb.yl.mid r5aababaaabaabbaabaaaabb.yr}
noncomputable def hg5aababaaabaabbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaabbaabaaaabba : SqPack.T5.Geo12.S2e3f69d3d42af1a4.fees.valid (5/131072) (41/1048576) r5aababaaabaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e3f69d3d42af1a4.valid
theorem cents5aababaaabaabbaabaaaabba : SqPack.T5.Geo12.S2e3f69d3d42af1a4.fees.pass 5 14 (select hg5aababaaabaabbaabaaaabba hw) (select vg5aababaaabaabbaabaaaabba vw) = true := by decide +kernel
theorem g5aababaaabaabbaabaaaabba : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaabbaabaaaabba hg5aababaaabaabbaabaaaabba vg5aababaaabaabbaabaaaabba cents5aababaaabaabbaabaaaabba
noncomputable def r5aababaaabaabbaabaaaabbb : Panel := {r5aababaaabaabbaabaaaabb with yl := r5aababaaabaabbaabaaaabb.yl.mid r5aababaaabaabbaabaaaabb.yr}
noncomputable def hg5aababaaabaabbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaabbaabaaaabbb : SqPack.T5.Geo12.Saf690c24a1d65991.fees.valid (5/131072) (41/1048576) r5aababaaabaabbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf690c24a1d65991.valid
theorem cents5aababaaabaabbaabaaaabbb : SqPack.T5.Geo12.Saf690c24a1d65991.fees.pass 5 14 (select hg5aababaaabaabbaabaaaabbb hw) (select vg5aababaaabaabbaabaaaabbb vw) = true := by decide +kernel
theorem g5aababaaabaabbaabaaaabbb : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaabbaabaaaabbb hg5aababaaabaabbaabaaaabbb vg5aababaaabaabbaabaaaabbb cents5aababaaabaabbaabaaaabbb
theorem g5aababaaabaabbaabaaaabb : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabbaabaaaabb := cutY (region := r5aababaaabaabbaabaaaabb) g5aababaaabaabbaabaaaabba g5aababaaabaabbaabaaaabbb
theorem g5aababaaabaabbaabaaaab : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabbaabaaaab := cutY (region := r5aababaaabaabbaabaaaab) g5aababaaabaabbaabaaaaba g5aababaaabaabbaabaaaabb
theorem g5aababaaabaabbaabaaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabbaabaaaa := cutY (region := r5aababaaabaabbaabaaaa) g5aababaaabaabbaabaaaaa g5aababaaabaabbaabaaaab
noncomputable def r5aababaaabaabbaabaaab : Panel := {r5aababaaabaabbaabaaa with xl := r5aababaaabaabbaabaaa.xl.mid r5aababaaabaabbaabaaa.xr}
noncomputable def hg5aababaaabaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaabbaabaaab : SqPack.T5.Geo12.S4a7d45a8fb925435.fees.valid (5/131072) (41/1048576) r5aababaaabaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a7d45a8fb925435.valid
theorem cents5aababaaabaabbaabaaab : SqPack.T5.Geo12.S4a7d45a8fb925435.fees.pass 5 14 (select hg5aababaaabaabbaabaaab hw) (select vg5aababaaabaabbaabaaab vw) = true := by decide +kernel
theorem g5aababaaabaabbaabaaab : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaabbaabaaab hg5aababaaabaabbaabaaab vg5aababaaabaabbaabaaab cents5aababaaabaabbaabaaab
theorem g5aababaaabaabbaabaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabbaabaaa := cutX (region := r5aababaaabaabbaabaaa) g5aababaaabaabbaabaaaa g5aababaaabaabbaabaaab
noncomputable def r5aababaaabaabbaabaab : Panel := {r5aababaaabaabbaabaa with xl := r5aababaaabaabbaabaa.xl.mid r5aababaaabaabbaabaa.xr}
noncomputable def hg5aababaaabaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaabbaabaab : SqPack.T5.Geo12.S86dfae7491ae02e7.fees.valid (5/131072) (41/1048576) r5aababaaabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86dfae7491ae02e7.valid
theorem cents5aababaaabaabbaabaab : SqPack.T5.Geo12.S86dfae7491ae02e7.fees.pass 5 14 (select hg5aababaaabaabbaabaab hw) (select vg5aababaaabaabbaabaab vw) = true := by decide +kernel
theorem g5aababaaabaabbaabaab : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaabbaabaab hg5aababaaabaabbaabaab vg5aababaaabaabbaabaab cents5aababaaabaabbaabaab
theorem g5aababaaabaabbaabaa : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabbaabaa := cutX (region := r5aababaaabaabbaabaa) g5aababaaabaabbaabaaa g5aababaaabaabbaabaab
noncomputable def r5aababaaabaabbaabab : Panel := {r5aababaaabaabbaaba with yl := r5aababaaabaabbaaba.yl.mid r5aababaaabaabbaaba.yr}
noncomputable def r5aababaaabaabbaababa : Panel := {r5aababaaabaabbaabab with yr := r5aababaaabaabbaabab.yl.mid r5aababaaabaabbaabab.yr}
noncomputable def r5aababaaabaabbaababaa : Panel := {r5aababaaabaabbaababa with xr := r5aababaaabaabbaababa.xl.mid r5aababaaabaabbaababa.xr}
noncomputable def r5aababaaabaabbaababaaa : Panel := {r5aababaaabaabbaababaa with yr := r5aababaaabaabbaababaa.yl.mid r5aababaaabaabbaababaa.yr}
noncomputable def r5aababaaabaabbaababaaaa : Panel := {r5aababaaabaabbaababaaa with xr := r5aababaaabaabbaababaaa.xl.mid r5aababaaabaabbaababaaa.xr}
noncomputable def hg5aababaaabaabbaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaabbaababaaaa : SqPack.T5.Geo12.Sd0bcd8f760419526.fees.valid (5/131072) (41/1048576) r5aababaaabaabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0bcd8f760419526.valid
theorem cents5aababaaabaabbaababaaaa : SqPack.T5.Geo12.Sd0bcd8f760419526.fees.pass 5 14 (select hg5aababaaabaabbaababaaaa hw) (select vg5aababaaabaabbaababaaaa vw) = true := by decide +kernel
theorem g5aababaaabaabbaababaaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaabbaababaaaa hg5aababaaabaabbaababaaaa vg5aababaaabaabbaababaaaa cents5aababaaabaabbaababaaaa
noncomputable def r5aababaaabaabbaababaaab : Panel := {r5aababaaabaabbaababaaa with xl := r5aababaaabaabbaababaaa.xl.mid r5aababaaabaabbaababaaa.xr}
noncomputable def r5aababaaabaabbaababaaaba : Panel := {r5aababaaabaabbaababaaab with yr := r5aababaaabaabbaababaaab.yl.mid r5aababaaabaabbaababaaab.yr}
noncomputable def hg5aababaaabaabbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabaabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaabbaababaaaba : SqPack.T5.Geo12.S07334d7939026dbf.fees.valid (5/131072) (41/1048576) r5aababaaabaabbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07334d7939026dbf.valid
theorem cents5aababaaabaabbaababaaaba : SqPack.T5.Geo12.S07334d7939026dbf.fees.pass 5 14 (select hg5aababaaabaabbaababaaaba hw) (select vg5aababaaabaabbaababaaaba vw) = true := by decide +kernel
theorem g5aababaaabaabbaababaaaba : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaabbaababaaaba hg5aababaaabaabbaababaaaba vg5aababaaabaabbaababaaaba cents5aababaaabaabbaababaaaba
noncomputable def r5aababaaabaabbaababaaabb : Panel := {r5aababaaabaabbaababaaab with yl := r5aababaaabaabbaababaaab.yl.mid r5aababaaabaabbaababaaab.yr}
noncomputable def hg5aababaaabaabbaababaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaabbaababaaabb : SqPack.T5.Geo12.Sd266bac952b115fe.fees.valid (5/131072) (41/1048576) r5aababaaabaabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd266bac952b115fe.valid
theorem cents5aababaaabaabbaababaaabb : SqPack.T5.Geo12.Sd266bac952b115fe.fees.pass 5 14 (select hg5aababaaabaabbaababaaabb hw) (select vg5aababaaabaabbaababaaabb vw) = true := by decide +kernel
theorem g5aababaaabaabbaababaaabb : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaabbaababaaabb hg5aababaaabaabbaababaaabb vg5aababaaabaabbaababaaabb cents5aababaaabaabbaababaaabb
theorem g5aababaaabaabbaababaaab : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabbaababaaab := cutY (region := r5aababaaabaabbaababaaab) g5aababaaabaabbaababaaaba g5aababaaabaabbaababaaabb
theorem g5aababaaabaabbaababaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabbaababaaa := cutX (region := r5aababaaabaabbaababaaa) g5aababaaabaabbaababaaaa g5aababaaabaabbaababaaab
noncomputable def r5aababaaabaabbaababaab : Panel := {r5aababaaabaabbaababaa with yl := r5aababaaabaabbaababaa.yl.mid r5aababaaabaabbaababaa.yr}
noncomputable def hg5aababaaabaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaabbaababaab : SqPack.T5.Geo12.S957f411af08ec4d4.fees.valid (5/131072) (41/1048576) r5aababaaabaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S957f411af08ec4d4.valid
theorem cents5aababaaabaabbaababaab : SqPack.T5.Geo12.S957f411af08ec4d4.fees.pass 5 14 (select hg5aababaaabaabbaababaab hw) (select vg5aababaaabaabbaababaab vw) = true := by decide +kernel
theorem g5aababaaabaabbaababaab : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaabbaababaab hg5aababaaabaabbaababaab vg5aababaaabaabbaababaab cents5aababaaabaabbaababaab
theorem g5aababaaabaabbaababaa : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabbaababaa := cutY (region := r5aababaaabaabbaababaa) g5aababaaabaabbaababaaa g5aababaaabaabbaababaab
noncomputable def r5aababaaabaabbaababab : Panel := {r5aababaaabaabbaababa with xl := r5aababaaabaabbaababa.xl.mid r5aababaaabaabbaababa.xr}
noncomputable def r5aababaaabaabbaabababa : Panel := {r5aababaaabaabbaababab with yr := r5aababaaabaabbaababab.yl.mid r5aababaaabaabbaababab.yr}
noncomputable def hg5aababaaabaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaabbaabababa : SqPack.T5.Geo12.Sbebf570ac0f6e505.fees.valid (5/131072) (41/1048576) r5aababaaabaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbebf570ac0f6e505.valid
theorem cents5aababaaabaabbaabababa : SqPack.T5.Geo12.Sbebf570ac0f6e505.fees.pass 5 14 (select hg5aababaaabaabbaabababa hw) (select vg5aababaaabaabbaabababa vw) = true := by decide +kernel
theorem g5aababaaabaabbaabababa : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaabbaabababa hg5aababaaabaabbaabababa vg5aababaaabaabbaabababa cents5aababaaabaabbaabababa
noncomputable def r5aababaaabaabbaabababb : Panel := {r5aababaaabaabbaababab with yl := r5aababaaabaabbaababab.yl.mid r5aababaaabaabbaababab.yr}
noncomputable def r5aababaaabaabbaabababba : Panel := {r5aababaaabaabbaabababb with xr := r5aababaaabaabbaabababb.xl.mid r5aababaaabaabbaabababb.xr}
noncomputable def hg5aababaaabaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaabbaabababba : SqPack.T5.Geo12.S9a302cc6c410a085.fees.valid (5/131072) (41/1048576) r5aababaaabaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a302cc6c410a085.valid
theorem cents5aababaaabaabbaabababba : SqPack.T5.Geo12.S9a302cc6c410a085.fees.pass 5 14 (select hg5aababaaabaabbaabababba hw) (select vg5aababaaabaabbaabababba vw) = true := by decide +kernel
theorem g5aababaaabaabbaabababba : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaabbaabababba hg5aababaaabaabbaabababba vg5aababaaabaabbaabababba cents5aababaaabaabbaabababba
noncomputable def r5aababaaabaabbaabababbb : Panel := {r5aababaaabaabbaabababb with xl := r5aababaaabaabbaabababb.xl.mid r5aababaaabaabbaabababb.xr}
noncomputable def hg5aababaaabaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaabbaabababbb : SqPack.T5.Geo12.S83b79019cac9fb3b.fees.valid (5/131072) (41/1048576) r5aababaaabaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83b79019cac9fb3b.valid
theorem cents5aababaaabaabbaabababbb : SqPack.T5.Geo12.S83b79019cac9fb3b.fees.pass 5 14 (select hg5aababaaabaabbaabababbb hw) (select vg5aababaaabaabbaabababbb vw) = true := by decide +kernel
theorem g5aababaaabaabbaabababbb : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaabbaabababbb hg5aababaaabaabbaabababbb vg5aababaaabaabbaabababbb cents5aababaaabaabbaabababbb
theorem g5aababaaabaabbaabababb : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabbaabababb := cutX (region := r5aababaaabaabbaabababb) g5aababaaabaabbaabababba g5aababaaabaabbaabababbb
theorem g5aababaaabaabbaababab : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabbaababab := cutY (region := r5aababaaabaabbaababab) g5aababaaabaabbaabababa g5aababaaabaabbaabababb
theorem g5aababaaabaabbaababa : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabbaababa := cutX (region := r5aababaaabaabbaababa) g5aababaaabaabbaababaa g5aababaaabaabbaababab
noncomputable def r5aababaaabaabbaababb : Panel := {r5aababaaabaabbaabab with yl := r5aababaaabaabbaabab.yl.mid r5aababaaabaabbaabab.yr}
noncomputable def hg5aababaaabaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaabbaababb : SqPack.T5.Geo12.S0ae4df22a09b1a1a.fees.valid (5/131072) (41/1048576) r5aababaaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ae4df22a09b1a1a.valid
theorem cents5aababaaabaabbaababb : SqPack.T5.Geo12.S0ae4df22a09b1a1a.fees.pass 5 14 (select hg5aababaaabaabbaababb hw) (select vg5aababaaabaabbaababb vw) = true := by decide +kernel
theorem g5aababaaabaabbaababb : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaabbaababb hg5aababaaabaabbaababb vg5aababaaabaabbaababb cents5aababaaabaabbaababb
theorem g5aababaaabaabbaabab : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabbaabab := cutY (region := r5aababaaabaabbaabab) g5aababaaabaabbaababa g5aababaaabaabbaababb
theorem g5aababaaabaabbaaba : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabbaaba := cutY (region := r5aababaaabaabbaaba) g5aababaaabaabbaabaa g5aababaaabaabbaabab
noncomputable def r5aababaaabaabbaabb : Panel := {r5aababaaabaabbaab with yl := r5aababaaabaabbaab.yl.mid r5aababaaabaabbaab.yr}
noncomputable def hg5aababaaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaabbaabb : SqPack.T5.Geo12.S09636f3f5adec400.fees.valid (5/131072) (41/1048576) r5aababaaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09636f3f5adec400.valid
theorem cents5aababaaabaabbaabb : SqPack.T5.Geo12.S09636f3f5adec400.fees.pass 5 14 (select hg5aababaaabaabbaabb hw) (select vg5aababaaabaabbaabb vw) = true := by decide +kernel
theorem g5aababaaabaabbaabb : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaabbaabb hg5aababaaabaabbaabb vg5aababaaabaabbaabb cents5aababaaabaabbaabb
theorem g5aababaaabaabbaab : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabbaab := cutY (region := r5aababaaabaabbaab) g5aababaaabaabbaaba g5aababaaabaabbaabb
theorem g5aababaaabaabbaa : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabbaa := cutY (region := r5aababaaabaabbaa) g5aababaaabaabbaaa g5aababaaabaabbaab
noncomputable def r5aababaaabaabbab : Panel := {r5aababaaabaabba with xl := r5aababaaabaabba.xl.mid r5aababaaabaabba.xr}
noncomputable def r5aababaaabaabbaba : Panel := {r5aababaaabaabbab with yr := r5aababaaabaabbab.yl.mid r5aababaaabaabbab.yr}
noncomputable def hg5aababaaabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaabbaba : SqPack.T5.Geo12.S6d03217c2df1b1ce.fees.valid (5/131072) (41/1048576) r5aababaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d03217c2df1b1ce.valid
theorem cents5aababaaabaabbaba : SqPack.T5.Geo12.S6d03217c2df1b1ce.fees.pass 5 14 (select hg5aababaaabaabbaba hw) (select vg5aababaaabaabbaba vw) = true := by decide +kernel
theorem g5aababaaabaabbaba : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaabbaba hg5aababaaabaabbaba vg5aababaaabaabbaba cents5aababaaabaabbaba
noncomputable def r5aababaaabaabbabb : Panel := {r5aababaaabaabbab with yl := r5aababaaabaabbab.yl.mid r5aababaaabaabbab.yr}
noncomputable def r5aababaaabaabbabba : Panel := {r5aababaaabaabbabb with xr := r5aababaaabaabbabb.xl.mid r5aababaaabaabbabb.xr}
noncomputable def r5aababaaabaabbabbaa : Panel := {r5aababaaabaabbabba with yr := r5aababaaabaabbabba.yl.mid r5aababaaabaabbabba.yr}
noncomputable def r5aababaaabaabbabbaaa : Panel := {r5aababaaabaabbabbaa with yr := r5aababaaabaabbabbaa.yl.mid r5aababaaabaabbabbaa.yr}
noncomputable def hg5aababaaabaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaabbabbaaa : SqPack.T5.Geo12.S661fa5a552654863.fees.valid (5/131072) (41/1048576) r5aababaaabaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S661fa5a552654863.valid
theorem cents5aababaaabaabbabbaaa : SqPack.T5.Geo12.S661fa5a552654863.fees.pass 5 14 (select hg5aababaaabaabbabbaaa hw) (select vg5aababaaabaabbabbaaa vw) = true := by decide +kernel
theorem g5aababaaabaabbabbaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaabbabbaaa hg5aababaaabaabbabbaaa vg5aababaaabaabbabbaaa cents5aababaaabaabbabbaaa
noncomputable def r5aababaaabaabbabbaab : Panel := {r5aababaaabaabbabbaa with yl := r5aababaaabaabbabbaa.yl.mid r5aababaaabaabbabbaa.yr}
noncomputable def r5aababaaabaabbabbaaba : Panel := {r5aababaaabaabbabbaab with yr := r5aababaaabaabbabbaab.yl.mid r5aababaaabaabbabbaab.yr}
noncomputable def hg5aababaaabaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaabbabbaaba : SqPack.T5.Geo12.Sea4bda1e4a0dde03.fees.valid (5/131072) (41/1048576) r5aababaaabaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea4bda1e4a0dde03.valid
theorem cents5aababaaabaabbabbaaba : SqPack.T5.Geo12.Sea4bda1e4a0dde03.fees.pass 5 14 (select hg5aababaaabaabbabbaaba hw) (select vg5aababaaabaabbabbaaba vw) = true := by decide +kernel
theorem g5aababaaabaabbabbaaba : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaabbabbaaba hg5aababaaabaabbabbaaba vg5aababaaabaabbabbaaba cents5aababaaabaabbabbaaba
noncomputable def r5aababaaabaabbabbaabb : Panel := {r5aababaaabaabbabbaab with yl := r5aababaaabaabbabbaab.yl.mid r5aababaaabaabbabbaab.yr}
noncomputable def r5aababaaabaabbabbaabba : Panel := {r5aababaaabaabbabbaabb with yr := r5aababaaabaabbabbaabb.yl.mid r5aababaaabaabbabbaabb.yr}
noncomputable def r5aababaaabaabbabbaabbaa : Panel := {r5aababaaabaabbabbaabba with xr := r5aababaaabaabbabbaabba.xl.mid r5aababaaabaabbabbaabba.xr}
noncomputable def r5aababaaabaabbabbaabbaaa : Panel := {r5aababaaabaabbabbaabbaa with yr := r5aababaaabaabbabbaabbaa.yl.mid r5aababaaabaabbabbaabbaa.yr}
noncomputable def hg5aababaaabaabbabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabaabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaabbabbaabbaaa : SqPack.T5.Geo12.S37695faaa1a9e0fb.fees.valid (5/131072) (41/1048576) r5aababaaabaabbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37695faaa1a9e0fb.valid
theorem cents5aababaaabaabbabbaabbaaa : SqPack.T5.Geo12.S37695faaa1a9e0fb.fees.pass 5 14 (select hg5aababaaabaabbabbaabbaaa hw) (select vg5aababaaabaabbabbaabbaaa vw) = true := by decide +kernel
theorem g5aababaaabaabbabbaabbaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaabbabbaabbaaa hg5aababaaabaabbabbaabbaaa vg5aababaaabaabbabbaabbaaa cents5aababaaabaabbabbaabbaaa
noncomputable def r5aababaaabaabbabbaabbaab : Panel := {r5aababaaabaabbabbaabbaa with yl := r5aababaaabaabbabbaabbaa.yl.mid r5aababaaabaabbabbaabbaa.yr}
noncomputable def hg5aababaaabaabbabbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabaabbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaabbabbaabbaab : SqPack.T5.Geo12.S895d6b2364b8c6bb.fees.valid (5/131072) (41/1048576) r5aababaaabaabbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S895d6b2364b8c6bb.valid
theorem cents5aababaaabaabbabbaabbaab : SqPack.T5.Geo12.S895d6b2364b8c6bb.fees.pass 5 14 (select hg5aababaaabaabbabbaabbaab hw) (select vg5aababaaabaabbabbaabbaab vw) = true := by decide +kernel
theorem g5aababaaabaabbabbaabbaab : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabbabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaabbabbaabbaab hg5aababaaabaabbabbaabbaab vg5aababaaabaabbabbaabbaab cents5aababaaabaabbabbaabbaab
theorem g5aababaaabaabbabbaabbaa : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabbabbaabbaa := cutY (region := r5aababaaabaabbabbaabbaa) g5aababaaabaabbabbaabbaaa g5aababaaabaabbabbaabbaab
noncomputable def r5aababaaabaabbabbaabbab : Panel := {r5aababaaabaabbabbaabba with xl := r5aababaaabaabbabbaabba.xl.mid r5aababaaabaabbabbaabba.xr}
noncomputable def hg5aababaaabaabbabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabaabbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaabbabbaabbab : SqPack.T5.Geo12.S38073ac85825e3f1.fees.valid (5/131072) (41/1048576) r5aababaaabaabbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38073ac85825e3f1.valid
theorem cents5aababaaabaabbabbaabbab : SqPack.T5.Geo12.S38073ac85825e3f1.fees.pass 5 14 (select hg5aababaaabaabbabbaabbab hw) (select vg5aababaaabaabbabbaabbab vw) = true := by decide +kernel
theorem g5aababaaabaabbabbaabbab : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaabbabbaabbab hg5aababaaabaabbabbaabbab vg5aababaaabaabbabbaabbab cents5aababaaabaabbabbaabbab
theorem g5aababaaabaabbabbaabba : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabbabbaabba := cutX (region := r5aababaaabaabbabbaabba) g5aababaaabaabbabbaabbaa g5aababaaabaabbabbaabbab
noncomputable def r5aababaaabaabbabbaabbb : Panel := {r5aababaaabaabbabbaabb with yl := r5aababaaabaabbabbaabb.yl.mid r5aababaaabaabbabbaabb.yr}
noncomputable def r5aababaaabaabbabbaabbba : Panel := {r5aababaaabaabbabbaabbb with xr := r5aababaaabaabbabbaabbb.xl.mid r5aababaaabaabbabbaabbb.xr}
noncomputable def hg5aababaaabaabbabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaabbabbaabbba : SqPack.T5.Geo12.S4021e3e2bdfbf90e.fees.valid (5/131072) (41/1048576) r5aababaaabaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4021e3e2bdfbf90e.valid
theorem cents5aababaaabaabbabbaabbba : SqPack.T5.Geo12.S4021e3e2bdfbf90e.fees.pass 5 14 (select hg5aababaaabaabbabbaabbba hw) (select vg5aababaaabaabbabbaabbba vw) = true := by decide +kernel
theorem g5aababaaabaabbabbaabbba : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaabbabbaabbba hg5aababaaabaabbabbaabbba vg5aababaaabaabbabbaabbba cents5aababaaabaabbabbaabbba
noncomputable def r5aababaaabaabbabbaabbbb : Panel := {r5aababaaabaabbabbaabbb with xl := r5aababaaabaabbabbaabbb.xl.mid r5aababaaabaabbabbaabbb.xr}
noncomputable def r5aababaaabaabbabbaabbbba : Panel := {r5aababaaabaabbabbaabbbb with yr := r5aababaaabaabbabbaabbbb.yl.mid r5aababaaabaabbabbaabbbb.yr}
noncomputable def hg5aababaaabaabbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabaabbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaabbabbaabbbba : SqPack.T5.Geo12.S3bc50502fd953eaa.fees.valid (5/131072) (41/1048576) r5aababaaabaabbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bc50502fd953eaa.valid
theorem cents5aababaaabaabbabbaabbbba : SqPack.T5.Geo12.S3bc50502fd953eaa.fees.pass 5 14 (select hg5aababaaabaabbabbaabbbba hw) (select vg5aababaaabaabbabbaabbbba vw) = true := by decide +kernel
theorem g5aababaaabaabbabbaabbbba : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaabbabbaabbbba hg5aababaaabaabbabbaabbbba vg5aababaaabaabbabbaabbbba cents5aababaaabaabbabbaabbbba
noncomputable def r5aababaaabaabbabbaabbbbb : Panel := {r5aababaaabaabbabbaabbbb with yl := r5aababaaabaabbabbaabbbb.yl.mid r5aababaaabaabbabbaabbbb.yr}
noncomputable def hg5aababaaabaabbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabaabbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaabbabbaabbbbb : SqPack.T5.Geo12.Sc6d95def4875178e.fees.valid (5/131072) (41/1048576) r5aababaaabaabbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6d95def4875178e.valid
theorem cents5aababaaabaabbabbaabbbbb : SqPack.T5.Geo12.Sc6d95def4875178e.fees.pass 5 14 (select hg5aababaaabaabbabbaabbbbb hw) (select vg5aababaaabaabbabbaabbbbb vw) = true := by decide +kernel
theorem g5aababaaabaabbabbaabbbbb : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaabbabbaabbbbb hg5aababaaabaabbabbaabbbbb vg5aababaaabaabbabbaabbbbb cents5aababaaabaabbabbaabbbbb
theorem g5aababaaabaabbabbaabbbb : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabbabbaabbbb := cutY (region := r5aababaaabaabbabbaabbbb) g5aababaaabaabbabbaabbbba g5aababaaabaabbabbaabbbbb
theorem g5aababaaabaabbabbaabbb : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabbabbaabbb := cutX (region := r5aababaaabaabbabbaabbb) g5aababaaabaabbabbaabbba g5aababaaabaabbabbaabbbb
theorem g5aababaaabaabbabbaabb : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabbabbaabb := cutY (region := r5aababaaabaabbabbaabb) g5aababaaabaabbabbaabba g5aababaaabaabbabbaabbb
theorem g5aababaaabaabbabbaab : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabbabbaab := cutY (region := r5aababaaabaabbabbaab) g5aababaaabaabbabbaaba g5aababaaabaabbabbaabb
theorem g5aababaaabaabbabbaa : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabbabbaa := cutY (region := r5aababaaabaabbabbaa) g5aababaaabaabbabbaaa g5aababaaabaabbabbaab
noncomputable def r5aababaaabaabbabbab : Panel := {r5aababaaabaabbabba with yl := r5aababaaabaabbabba.yl.mid r5aababaaabaabbabba.yr}
noncomputable def hg5aababaaabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaabbabbab : SqPack.T5.Geo12.S8fa84ebde3ccf4e4.fees.valid (5/131072) (41/1048576) r5aababaaabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fa84ebde3ccf4e4.valid
theorem cents5aababaaabaabbabbab : SqPack.T5.Geo12.S8fa84ebde3ccf4e4.fees.pass 5 14 (select hg5aababaaabaabbabbab hw) (select vg5aababaaabaabbabbab vw) = true := by decide +kernel
theorem g5aababaaabaabbabbab : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaabbabbab hg5aababaaabaabbabbab vg5aababaaabaabbabbab cents5aababaaabaabbabbab
theorem g5aababaaabaabbabba : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabbabba := cutY (region := r5aababaaabaabbabba) g5aababaaabaabbabbaa g5aababaaabaabbabbab
noncomputable def r5aababaaabaabbabbb : Panel := {r5aababaaabaabbabb with xl := r5aababaaabaabbabb.xl.mid r5aababaaabaabbabb.xr}
noncomputable def r5aababaaabaabbabbba : Panel := {r5aababaaabaabbabbb with yr := r5aababaaabaabbabbb.yl.mid r5aababaaabaabbabbb.yr}
noncomputable def hg5aababaaabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaabbabbba : SqPack.T5.Geo12.S9a6ff9f42dd8fed8.fees.valid (5/131072) (41/1048576) r5aababaaabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a6ff9f42dd8fed8.valid
theorem cents5aababaaabaabbabbba : SqPack.T5.Geo12.S9a6ff9f42dd8fed8.fees.pass 5 14 (select hg5aababaaabaabbabbba hw) (select vg5aababaaabaabbabbba vw) = true := by decide +kernel
theorem g5aababaaabaabbabbba : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaabbabbba hg5aababaaabaabbabbba vg5aababaaabaabbabbba cents5aababaaabaabbabbba
noncomputable def r5aababaaabaabbabbbb : Panel := {r5aababaaabaabbabbb with yl := r5aababaaabaabbabbb.yl.mid r5aababaaabaabbabbb.yr}
noncomputable def r5aababaaabaabbabbbba : Panel := {r5aababaaabaabbabbbb with yr := r5aababaaabaabbabbbb.yl.mid r5aababaaabaabbabbbb.yr}
noncomputable def r5aababaaabaabbabbbbaa : Panel := {r5aababaaabaabbabbbba with yr := r5aababaaabaabbabbbba.yl.mid r5aababaaabaabbabbbba.yr}
noncomputable def r5aababaaabaabbabbbbaaa : Panel := {r5aababaaabaabbabbbbaa with yr := r5aababaaabaabbabbbbaa.yl.mid r5aababaaabaabbabbbbaa.yr}
noncomputable def r5aababaaabaabbabbbbaaaa : Panel := {r5aababaaabaabbabbbbaaa with xr := r5aababaaabaabbabbbbaaa.xl.mid r5aababaaabaabbabbbbaaa.xr}
noncomputable def r5aababaaabaabbabbbbaaaaa : Panel := {r5aababaaabaabbabbbbaaaa with yr := r5aababaaabaabbabbbbaaaa.yl.mid r5aababaaabaabbabbbbaaaa.yr}
noncomputable def hg5aababaaabaabbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabaabbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaabbabbbbaaaaa : SqPack.T5.Geo12.S6d18aa5aeb6b7309.fees.valid (5/131072) (41/1048576) r5aababaaabaabbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d18aa5aeb6b7309.valid
theorem cents5aababaaabaabbabbbbaaaaa : SqPack.T5.Geo12.S6d18aa5aeb6b7309.fees.pass 5 14 (select hg5aababaaabaabbabbbbaaaaa hw) (select vg5aababaaabaabbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aababaaabaabbabbbbaaaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaabbabbbbaaaaa hg5aababaaabaabbabbbbaaaaa vg5aababaaabaabbabbbbaaaaa cents5aababaaabaabbabbbbaaaaa
noncomputable def r5aababaaabaabbabbbbaaaab : Panel := {r5aababaaabaabbabbbbaaaa with yl := r5aababaaabaabbabbbbaaaa.yl.mid r5aababaaabaabbabbbbaaaa.yr}
noncomputable def hg5aababaaabaabbabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabaabbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaabbabbbbaaaab : SqPack.T5.Geo12.S5234dbace0835a4e.fees.valid (5/131072) (41/1048576) r5aababaaabaabbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5234dbace0835a4e.valid
theorem cents5aababaaabaabbabbbbaaaab : SqPack.T5.Geo12.S5234dbace0835a4e.fees.pass 5 14 (select hg5aababaaabaabbabbbbaaaab hw) (select vg5aababaaabaabbabbbbaaaab vw) = true := by decide +kernel
theorem g5aababaaabaabbabbbbaaaab : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaabbabbbbaaaab hg5aababaaabaabbabbbbaaaab vg5aababaaabaabbabbbbaaaab cents5aababaaabaabbabbbbaaaab
theorem g5aababaaabaabbabbbbaaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabbabbbbaaaa := cutY (region := r5aababaaabaabbabbbbaaaa) g5aababaaabaabbabbbbaaaaa g5aababaaabaabbabbbbaaaab
noncomputable def r5aababaaabaabbabbbbaaab : Panel := {r5aababaaabaabbabbbbaaa with xl := r5aababaaabaabbabbbbaaa.xl.mid r5aababaaabaabbabbbbaaa.xr}
noncomputable def hg5aababaaabaabbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaabbabbbbaaab : SqPack.T5.Geo12.Sc3c1276af5d7bc17.fees.valid (5/131072) (41/1048576) r5aababaaabaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3c1276af5d7bc17.valid
theorem cents5aababaaabaabbabbbbaaab : SqPack.T5.Geo12.Sc3c1276af5d7bc17.fees.pass 5 14 (select hg5aababaaabaabbabbbbaaab hw) (select vg5aababaaabaabbabbbbaaab vw) = true := by decide +kernel
theorem g5aababaaabaabbabbbbaaab : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaabbabbbbaaab hg5aababaaabaabbabbbbaaab vg5aababaaabaabbabbbbaaab cents5aababaaabaabbabbbbaaab
theorem g5aababaaabaabbabbbbaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabbabbbbaaa := cutX (region := r5aababaaabaabbabbbbaaa) g5aababaaabaabbabbbbaaaa g5aababaaabaabbabbbbaaab
noncomputable def r5aababaaabaabbabbbbaab : Panel := {r5aababaaabaabbabbbbaa with yl := r5aababaaabaabbabbbbaa.yl.mid r5aababaaabaabbabbbbaa.yr}
noncomputable def hg5aababaaabaabbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaabbabbbbaab : SqPack.T5.Geo12.S28af3d4ff3ad3187.fees.valid (5/131072) (41/1048576) r5aababaaabaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28af3d4ff3ad3187.valid
theorem cents5aababaaabaabbabbbbaab : SqPack.T5.Geo12.S28af3d4ff3ad3187.fees.pass 5 14 (select hg5aababaaabaabbabbbbaab hw) (select vg5aababaaabaabbabbbbaab vw) = true := by decide +kernel
theorem g5aababaaabaabbabbbbaab : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaabbabbbbaab hg5aababaaabaabbabbbbaab vg5aababaaabaabbabbbbaab cents5aababaaabaabbabbbbaab
theorem g5aababaaabaabbabbbbaa : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabbabbbbaa := cutY (region := r5aababaaabaabbabbbbaa) g5aababaaabaabbabbbbaaa g5aababaaabaabbabbbbaab
noncomputable def r5aababaaabaabbabbbbab : Panel := {r5aababaaabaabbabbbba with yl := r5aababaaabaabbabbbba.yl.mid r5aababaaabaabbabbbba.yr}
noncomputable def hg5aababaaabaabbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaabbabbbbab : SqPack.T5.Geo12.Sd0e9e66ed4eab8fd.fees.valid (5/131072) (41/1048576) r5aababaaabaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0e9e66ed4eab8fd.valid
theorem cents5aababaaabaabbabbbbab : SqPack.T5.Geo12.Sd0e9e66ed4eab8fd.fees.pass 5 14 (select hg5aababaaabaabbabbbbab hw) (select vg5aababaaabaabbabbbbab vw) = true := by decide +kernel
theorem g5aababaaabaabbabbbbab : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaabbabbbbab hg5aababaaabaabbabbbbab vg5aababaaabaabbabbbbab cents5aababaaabaabbabbbbab
theorem g5aababaaabaabbabbbba : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabbabbbba := cutY (region := r5aababaaabaabbabbbba) g5aababaaabaabbabbbbaa g5aababaaabaabbabbbbab
noncomputable def r5aababaaabaabbabbbbb : Panel := {r5aababaaabaabbabbbb with yl := r5aababaaabaabbabbbb.yl.mid r5aababaaabaabbabbbb.yr}
noncomputable def hg5aababaaabaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaabbabbbbb : SqPack.T5.Geo12.S81240302046bc058.fees.valid (5/131072) (41/1048576) r5aababaaabaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81240302046bc058.valid
theorem cents5aababaaabaabbabbbbb : SqPack.T5.Geo12.S81240302046bc058.fees.pass 5 14 (select hg5aababaaabaabbabbbbb hw) (select vg5aababaaabaabbabbbbb vw) = true := by decide +kernel
theorem g5aababaaabaabbabbbbb : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaabbabbbbb hg5aababaaabaabbabbbbb vg5aababaaabaabbabbbbb cents5aababaaabaabbabbbbb
theorem g5aababaaabaabbabbbb : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabbabbbb := cutY (region := r5aababaaabaabbabbbb) g5aababaaabaabbabbbba g5aababaaabaabbabbbbb
theorem g5aababaaabaabbabbb : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabbabbb := cutY (region := r5aababaaabaabbabbb) g5aababaaabaabbabbba g5aababaaabaabbabbbb
theorem g5aababaaabaabbabb : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabbabb := cutX (region := r5aababaaabaabbabb) g5aababaaabaabbabba g5aababaaabaabbabbb
theorem g5aababaaabaabbab : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabbab := cutY (region := r5aababaaabaabbab) g5aababaaabaabbaba g5aababaaabaabbabb
theorem g5aababaaabaabba : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabba := cutX (region := r5aababaaabaabba) g5aababaaabaabbaa g5aababaaabaabbab
noncomputable def r5aababaaabaabbb : Panel := {r5aababaaabaabb with yl := r5aababaaabaabb.yl.mid r5aababaaabaabb.yr}
noncomputable def hg5aababaaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaabbb : SqPack.T5.Geo12.S645c2a7a30ba2f52.fees.valid (5/131072) (41/1048576) r5aababaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S645c2a7a30ba2f52.valid
theorem cents5aababaaabaabbb : SqPack.T5.Geo12.S645c2a7a30ba2f52.fees.pass 5 14 (select hg5aababaaabaabbb hw) (select vg5aababaaabaabbb vw) = true := by decide +kernel
theorem g5aababaaabaabbb : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaabbb hg5aababaaabaabbb vg5aababaaabaabbb cents5aababaaabaabbb
theorem g5aababaaabaabb : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabb := cutY (region := r5aababaaabaabb) g5aababaaabaabba g5aababaaabaabbb
#print axioms g5aababaaabaabb
end SqPack.T5.Cell20.Alt5N14B0
