import SqPack.T5.Geo12.P02195
import SqPack.T5.Geo12.P02196
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame11
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aababaabbaabb : Panel := {r5aababaabbaab with xl := r5aababaabbaab.xl.mid r5aababaabbaab.xr}
noncomputable def r5aababaabbaabba : Panel := {r5aababaabbaabb with yr := r5aababaabbaabb.yl.mid r5aababaabbaabb.yr}
noncomputable def r5aababaabbaabbaa : Panel := {r5aababaabbaabba with xr := r5aababaabbaabba.xl.mid r5aababaabbaabba.xr}
noncomputable def r5aababaabbaabbaaa : Panel := {r5aababaabbaabbaa with yr := r5aababaabbaabbaa.yl.mid r5aababaabbaabbaa.yr}
noncomputable def hg5aababaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaabbaaa : SqPack.T5.Geo12.Sf1f510d38eea9e56.fees.valid (41/1048576) (21/524288) r5aababaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1f510d38eea9e56.valid
theorem cents5aababaabbaabbaaa : SqPack.T5.Geo12.Sf1f510d38eea9e56.fees.pass 5 14 (select hg5aababaabbaabbaaa hw) (select vg5aababaabbaabbaaa vw) = true := by decide +kernel
theorem g5aababaabbaabbaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaabbaaa hg5aababaabbaabbaaa vg5aababaabbaabbaaa cents5aababaabbaabbaaa
noncomputable def r5aababaabbaabbaab : Panel := {r5aababaabbaabbaa with yl := r5aababaabbaabbaa.yl.mid r5aababaabbaabbaa.yr}
noncomputable def r5aababaabbaabbaaba : Panel := {r5aababaabbaabbaab with yr := r5aababaabbaabbaab.yl.mid r5aababaabbaabbaab.yr}
noncomputable def r5aababaabbaabbaabaa : Panel := {r5aababaabbaabbaaba with yr := r5aababaabbaabbaaba.yl.mid r5aababaabbaabbaaba.yr}
noncomputable def r5aababaabbaabbaabaaa : Panel := {r5aababaabbaabbaabaa with xr := r5aababaabbaabbaabaa.xl.mid r5aababaabbaabbaabaa.xr}
noncomputable def r5aababaabbaabbaabaaaa : Panel := {r5aababaabbaabbaabaaa with xr := r5aababaabbaabbaabaaa.xl.mid r5aababaabbaabbaabaaa.xr}
noncomputable def r5aababaabbaabbaabaaaaa : Panel := {r5aababaabbaabbaabaaaa with yr := r5aababaabbaabbaabaaaa.yl.mid r5aababaabbaabbaabaaaa.yr}
noncomputable def hg5aababaabbaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaabbaabaaaaa : SqPack.T5.Geo12.S26619a0ec9ac1400.fees.valid (41/1048576) (21/524288) r5aababaabbaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26619a0ec9ac1400.valid
theorem cents5aababaabbaabbaabaaaaa : SqPack.T5.Geo12.S26619a0ec9ac1400.fees.pass 5 14 (select hg5aababaabbaabbaabaaaaa hw) (select vg5aababaabbaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aababaabbaabbaabaaaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaabbaabaaaaa hg5aababaabbaabbaabaaaaa vg5aababaabbaabbaabaaaaa cents5aababaabbaabbaabaaaaa
noncomputable def r5aababaabbaabbaabaaaab : Panel := {r5aababaabbaabbaabaaaa with yl := r5aababaabbaabbaabaaaa.yl.mid r5aababaabbaabbaabaaaa.yr}
noncomputable def r5aababaabbaabbaabaaaaba : Panel := {r5aababaabbaabbaabaaaab with yr := r5aababaabbaabbaabaaaab.yl.mid r5aababaabbaabbaabaaaab.yr}
noncomputable def hg5aababaabbaabbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaabbaabaaaaba : SqPack.T5.Geo12.S5a0b890150f0b9a9.fees.valid (41/1048576) (21/524288) r5aababaabbaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a0b890150f0b9a9.valid
theorem cents5aababaabbaabbaabaaaaba : SqPack.T5.Geo12.S5a0b890150f0b9a9.fees.pass 5 14 (select hg5aababaabbaabbaabaaaaba hw) (select vg5aababaabbaabbaabaaaaba vw) = true := by decide +kernel
theorem g5aababaabbaabbaabaaaaba : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaabbaabaaaaba hg5aababaabbaabbaabaaaaba vg5aababaabbaabbaabaaaaba cents5aababaabbaabbaabaaaaba
noncomputable def r5aababaabbaabbaabaaaabb : Panel := {r5aababaabbaabbaabaaaab with yl := r5aababaabbaabbaabaaaab.yl.mid r5aababaabbaabbaabaaaab.yr}
noncomputable def r5aababaabbaabbaabaaaabba : Panel := {r5aababaabbaabbaabaaaabb with yr := r5aababaabbaabbaabaaaabb.yl.mid r5aababaabbaabbaabaaaabb.yr}
noncomputable def hg5aababaabbaabbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaabbaabaaaabba : SqPack.T5.Geo12.S1b351b5ef2139a7e.fees.valid (41/1048576) (21/524288) r5aababaabbaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b351b5ef2139a7e.valid
theorem cents5aababaabbaabbaabaaaabba : SqPack.T5.Geo12.S1b351b5ef2139a7e.fees.pass 5 14 (select hg5aababaabbaabbaabaaaabba hw) (select vg5aababaabbaabbaabaaaabba vw) = true := by decide +kernel
theorem g5aababaabbaabbaabaaaabba : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaabbaabaaaabba hg5aababaabbaabbaabaaaabba vg5aababaabbaabbaabaaaabba cents5aababaabbaabbaabaaaabba
noncomputable def r5aababaabbaabbaabaaaabbb : Panel := {r5aababaabbaabbaabaaaabb with yl := r5aababaabbaabbaabaaaabb.yl.mid r5aababaabbaabbaabaaaabb.yr}
noncomputable def hg5aababaabbaabbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaabbaabaaaabbb : SqPack.T5.Geo12.S488d45bf401c04f4.fees.valid (41/1048576) (21/524288) r5aababaabbaabbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S488d45bf401c04f4.valid
theorem cents5aababaabbaabbaabaaaabbb : SqPack.T5.Geo12.S488d45bf401c04f4.fees.pass 5 14 (select hg5aababaabbaabbaabaaaabbb hw) (select vg5aababaabbaabbaabaaaabbb vw) = true := by decide +kernel
theorem g5aababaabbaabbaabaaaabbb : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaabbaabaaaabbb hg5aababaabbaabbaabaaaabbb vg5aababaabbaabbaabaaaabbb cents5aababaabbaabbaabaaaabbb
theorem g5aababaabbaabbaabaaaabb : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabbaabaaaabb := cutY (region := r5aababaabbaabbaabaaaabb) g5aababaabbaabbaabaaaabba g5aababaabbaabbaabaaaabbb
theorem g5aababaabbaabbaabaaaab : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabbaabaaaab := cutY (region := r5aababaabbaabbaabaaaab) g5aababaabbaabbaabaaaaba g5aababaabbaabbaabaaaabb
theorem g5aababaabbaabbaabaaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabbaabaaaa := cutY (region := r5aababaabbaabbaabaaaa) g5aababaabbaabbaabaaaaa g5aababaabbaabbaabaaaab
noncomputable def r5aababaabbaabbaabaaab : Panel := {r5aababaabbaabbaabaaa with xl := r5aababaabbaabbaabaaa.xl.mid r5aababaabbaabbaabaaa.xr}
noncomputable def hg5aababaabbaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaabbaabaaab : SqPack.T5.Geo12.S497dc7d67d8633f3.fees.valid (41/1048576) (21/524288) r5aababaabbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S497dc7d67d8633f3.valid
theorem cents5aababaabbaabbaabaaab : SqPack.T5.Geo12.S497dc7d67d8633f3.fees.pass 5 14 (select hg5aababaabbaabbaabaaab hw) (select vg5aababaabbaabbaabaaab vw) = true := by decide +kernel
theorem g5aababaabbaabbaabaaab : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaabbaabaaab hg5aababaabbaabbaabaaab vg5aababaabbaabbaabaaab cents5aababaabbaabbaabaaab
theorem g5aababaabbaabbaabaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabbaabaaa := cutX (region := r5aababaabbaabbaabaaa) g5aababaabbaabbaabaaaa g5aababaabbaabbaabaaab
noncomputable def r5aababaabbaabbaabaab : Panel := {r5aababaabbaabbaabaa with xl := r5aababaabbaabbaabaa.xl.mid r5aababaabbaabbaabaa.xr}
noncomputable def hg5aababaabbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaabbaabaab : SqPack.T5.Geo12.S779cf37320c375f9.fees.valid (41/1048576) (21/524288) r5aababaabbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S779cf37320c375f9.valid
theorem cents5aababaabbaabbaabaab : SqPack.T5.Geo12.S779cf37320c375f9.fees.pass 5 14 (select hg5aababaabbaabbaabaab hw) (select vg5aababaabbaabbaabaab vw) = true := by decide +kernel
theorem g5aababaabbaabbaabaab : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaabbaabaab hg5aababaabbaabbaabaab vg5aababaabbaabbaabaab cents5aababaabbaabbaabaab
theorem g5aababaabbaabbaabaa : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabbaabaa := cutX (region := r5aababaabbaabbaabaa) g5aababaabbaabbaabaaa g5aababaabbaabbaabaab
noncomputable def r5aababaabbaabbaabab : Panel := {r5aababaabbaabbaaba with yl := r5aababaabbaabbaaba.yl.mid r5aababaabbaabbaaba.yr}
noncomputable def r5aababaabbaabbaababa : Panel := {r5aababaabbaabbaabab with yr := r5aababaabbaabbaabab.yl.mid r5aababaabbaabbaabab.yr}
noncomputable def r5aababaabbaabbaababaa : Panel := {r5aababaabbaabbaababa with xr := r5aababaabbaabbaababa.xl.mid r5aababaabbaabbaababa.xr}
noncomputable def r5aababaabbaabbaababaaa : Panel := {r5aababaabbaabbaababaa with yr := r5aababaabbaabbaababaa.yl.mid r5aababaabbaabbaababaa.yr}
noncomputable def r5aababaabbaabbaababaaaa : Panel := {r5aababaabbaabbaababaaa with xr := r5aababaabbaabbaababaaa.xl.mid r5aababaabbaabbaababaaa.xr}
noncomputable def hg5aababaabbaabbaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaabbaababaaaa : SqPack.T5.Geo12.S2b26479847383923.fees.valid (41/1048576) (21/524288) r5aababaabbaabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b26479847383923.valid
theorem cents5aababaabbaabbaababaaaa : SqPack.T5.Geo12.S2b26479847383923.fees.pass 5 14 (select hg5aababaabbaabbaababaaaa hw) (select vg5aababaabbaabbaababaaaa vw) = true := by decide +kernel
theorem g5aababaabbaabbaababaaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaabbaababaaaa hg5aababaabbaabbaababaaaa vg5aababaabbaabbaababaaaa cents5aababaabbaabbaababaaaa
noncomputable def r5aababaabbaabbaababaaab : Panel := {r5aababaabbaabbaababaaa with xl := r5aababaabbaabbaababaaa.xl.mid r5aababaabbaabbaababaaa.xr}
noncomputable def r5aababaabbaabbaababaaaba : Panel := {r5aababaabbaabbaababaaab with yr := r5aababaabbaabbaababaaab.yl.mid r5aababaabbaabbaababaaab.yr}
noncomputable def hg5aababaabbaabbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaabbaababaaaba : SqPack.T5.Geo12.Sdd4ee4666ba2afc5.fees.valid (41/1048576) (21/524288) r5aababaabbaabbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd4ee4666ba2afc5.valid
theorem cents5aababaabbaabbaababaaaba : SqPack.T5.Geo12.Sdd4ee4666ba2afc5.fees.pass 5 14 (select hg5aababaabbaabbaababaaaba hw) (select vg5aababaabbaabbaababaaaba vw) = true := by decide +kernel
theorem g5aababaabbaabbaababaaaba : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaabbaababaaaba hg5aababaabbaabbaababaaaba vg5aababaabbaabbaababaaaba cents5aababaabbaabbaababaaaba
noncomputable def r5aababaabbaabbaababaaabb : Panel := {r5aababaabbaabbaababaaab with yl := r5aababaabbaabbaababaaab.yl.mid r5aababaabbaabbaababaaab.yr}
noncomputable def hg5aababaabbaabbaababaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaabbaababaaabb : SqPack.T5.Geo12.Sedec776c29adc2fe.fees.valid (41/1048576) (21/524288) r5aababaabbaabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedec776c29adc2fe.valid
theorem cents5aababaabbaabbaababaaabb : SqPack.T5.Geo12.Sedec776c29adc2fe.fees.pass 5 14 (select hg5aababaabbaabbaababaaabb hw) (select vg5aababaabbaabbaababaaabb vw) = true := by decide +kernel
theorem g5aababaabbaabbaababaaabb : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaabbaababaaabb hg5aababaabbaabbaababaaabb vg5aababaabbaabbaababaaabb cents5aababaabbaabbaababaaabb
theorem g5aababaabbaabbaababaaab : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabbaababaaab := cutY (region := r5aababaabbaabbaababaaab) g5aababaabbaabbaababaaaba g5aababaabbaabbaababaaabb
theorem g5aababaabbaabbaababaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabbaababaaa := cutX (region := r5aababaabbaabbaababaaa) g5aababaabbaabbaababaaaa g5aababaabbaabbaababaaab
noncomputable def r5aababaabbaabbaababaab : Panel := {r5aababaabbaabbaababaa with yl := r5aababaabbaabbaababaa.yl.mid r5aababaabbaabbaababaa.yr}
noncomputable def hg5aababaabbaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaabbaababaab : SqPack.T5.Geo12.S3d631d7d02617de9.fees.valid (41/1048576) (21/524288) r5aababaabbaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d631d7d02617de9.valid
theorem cents5aababaabbaabbaababaab : SqPack.T5.Geo12.S3d631d7d02617de9.fees.pass 5 14 (select hg5aababaabbaabbaababaab hw) (select vg5aababaabbaabbaababaab vw) = true := by decide +kernel
theorem g5aababaabbaabbaababaab : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaabbaababaab hg5aababaabbaabbaababaab vg5aababaabbaabbaababaab cents5aababaabbaabbaababaab
theorem g5aababaabbaabbaababaa : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabbaababaa := cutY (region := r5aababaabbaabbaababaa) g5aababaabbaabbaababaaa g5aababaabbaabbaababaab
noncomputable def r5aababaabbaabbaababab : Panel := {r5aababaabbaabbaababa with xl := r5aababaabbaabbaababa.xl.mid r5aababaabbaabbaababa.xr}
noncomputable def r5aababaabbaabbaabababa : Panel := {r5aababaabbaabbaababab with yr := r5aababaabbaabbaababab.yl.mid r5aababaabbaabbaababab.yr}
noncomputable def hg5aababaabbaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaabbaabababa : SqPack.T5.Geo12.S4bc8042582e8bd15.fees.valid (41/1048576) (21/524288) r5aababaabbaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bc8042582e8bd15.valid
theorem cents5aababaabbaabbaabababa : SqPack.T5.Geo12.S4bc8042582e8bd15.fees.pass 5 14 (select hg5aababaabbaabbaabababa hw) (select vg5aababaabbaabbaabababa vw) = true := by decide +kernel
theorem g5aababaabbaabbaabababa : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaabbaabababa hg5aababaabbaabbaabababa vg5aababaabbaabbaabababa cents5aababaabbaabbaabababa
noncomputable def r5aababaabbaabbaabababb : Panel := {r5aababaabbaabbaababab with yl := r5aababaabbaabbaababab.yl.mid r5aababaabbaabbaababab.yr}
noncomputable def r5aababaabbaabbaabababba : Panel := {r5aababaabbaabbaabababb with xr := r5aababaabbaabbaabababb.xl.mid r5aababaabbaabbaabababb.xr}
noncomputable def hg5aababaabbaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaabbaabababba : SqPack.T5.Geo12.Se39ded39ae582317.fees.valid (41/1048576) (21/524288) r5aababaabbaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se39ded39ae582317.valid
theorem cents5aababaabbaabbaabababba : SqPack.T5.Geo12.Se39ded39ae582317.fees.pass 5 14 (select hg5aababaabbaabbaabababba hw) (select vg5aababaabbaabbaabababba vw) = true := by decide +kernel
theorem g5aababaabbaabbaabababba : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaabbaabababba hg5aababaabbaabbaabababba vg5aababaabbaabbaabababba cents5aababaabbaabbaabababba
noncomputable def r5aababaabbaabbaabababbb : Panel := {r5aababaabbaabbaabababb with xl := r5aababaabbaabbaabababb.xl.mid r5aababaabbaabbaabababb.xr}
noncomputable def hg5aababaabbaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaabbaabababbb : SqPack.T5.Geo12.Sd323c4e3771e3fc1.fees.valid (41/1048576) (21/524288) r5aababaabbaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd323c4e3771e3fc1.valid
theorem cents5aababaabbaabbaabababbb : SqPack.T5.Geo12.Sd323c4e3771e3fc1.fees.pass 5 14 (select hg5aababaabbaabbaabababbb hw) (select vg5aababaabbaabbaabababbb vw) = true := by decide +kernel
theorem g5aababaabbaabbaabababbb : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaabbaabababbb hg5aababaabbaabbaabababbb vg5aababaabbaabbaabababbb cents5aababaabbaabbaabababbb
theorem g5aababaabbaabbaabababb : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabbaabababb := cutX (region := r5aababaabbaabbaabababb) g5aababaabbaabbaabababba g5aababaabbaabbaabababbb
theorem g5aababaabbaabbaababab : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabbaababab := cutY (region := r5aababaabbaabbaababab) g5aababaabbaabbaabababa g5aababaabbaabbaabababb
theorem g5aababaabbaabbaababa : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabbaababa := cutX (region := r5aababaabbaabbaababa) g5aababaabbaabbaababaa g5aababaabbaabbaababab
noncomputable def r5aababaabbaabbaababb : Panel := {r5aababaabbaabbaabab with yl := r5aababaabbaabbaabab.yl.mid r5aababaabbaabbaabab.yr}
noncomputable def hg5aababaabbaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaabbaababb : SqPack.T5.Geo12.S2973e222feb8f1b4.fees.valid (41/1048576) (21/524288) r5aababaabbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2973e222feb8f1b4.valid
theorem cents5aababaabbaabbaababb : SqPack.T5.Geo12.S2973e222feb8f1b4.fees.pass 5 14 (select hg5aababaabbaabbaababb hw) (select vg5aababaabbaabbaababb vw) = true := by decide +kernel
theorem g5aababaabbaabbaababb : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaabbaababb hg5aababaabbaabbaababb vg5aababaabbaabbaababb cents5aababaabbaabbaababb
theorem g5aababaabbaabbaabab : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabbaabab := cutY (region := r5aababaabbaabbaabab) g5aababaabbaabbaababa g5aababaabbaabbaababb
theorem g5aababaabbaabbaaba : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabbaaba := cutY (region := r5aababaabbaabbaaba) g5aababaabbaabbaabaa g5aababaabbaabbaabab
noncomputable def r5aababaabbaabbaabb : Panel := {r5aababaabbaabbaab with yl := r5aababaabbaabbaab.yl.mid r5aababaabbaabbaab.yr}
noncomputable def hg5aababaabbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaabbaabb : SqPack.T5.Geo12.S7779f470d3760335.fees.valid (41/1048576) (21/524288) r5aababaabbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7779f470d3760335.valid
theorem cents5aababaabbaabbaabb : SqPack.T5.Geo12.S7779f470d3760335.fees.pass 5 14 (select hg5aababaabbaabbaabb hw) (select vg5aababaabbaabbaabb vw) = true := by decide +kernel
theorem g5aababaabbaabbaabb : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaabbaabb hg5aababaabbaabbaabb vg5aababaabbaabbaabb cents5aababaabbaabbaabb
theorem g5aababaabbaabbaab : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabbaab := cutY (region := r5aababaabbaabbaab) g5aababaabbaabbaaba g5aababaabbaabbaabb
theorem g5aababaabbaabbaa : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabbaa := cutY (region := r5aababaabbaabbaa) g5aababaabbaabbaaa g5aababaabbaabbaab
noncomputable def r5aababaabbaabbab : Panel := {r5aababaabbaabba with xl := r5aababaabbaabba.xl.mid r5aababaabbaabba.xr}
noncomputable def r5aababaabbaabbaba : Panel := {r5aababaabbaabbab with yr := r5aababaabbaabbab.yl.mid r5aababaabbaabbab.yr}
noncomputable def hg5aababaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaabbaba : SqPack.T5.Geo12.Scdf5fba5415de098.fees.valid (41/1048576) (21/524288) r5aababaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdf5fba5415de098.valid
theorem cents5aababaabbaabbaba : SqPack.T5.Geo12.Scdf5fba5415de098.fees.pass 5 14 (select hg5aababaabbaabbaba hw) (select vg5aababaabbaabbaba vw) = true := by decide +kernel
theorem g5aababaabbaabbaba : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaabbaba hg5aababaabbaabbaba vg5aababaabbaabbaba cents5aababaabbaabbaba
noncomputable def r5aababaabbaabbabb : Panel := {r5aababaabbaabbab with yl := r5aababaabbaabbab.yl.mid r5aababaabbaabbab.yr}
noncomputable def r5aababaabbaabbabba : Panel := {r5aababaabbaabbabb with xr := r5aababaabbaabbabb.xl.mid r5aababaabbaabbabb.xr}
noncomputable def r5aababaabbaabbabbaa : Panel := {r5aababaabbaabbabba with yr := r5aababaabbaabbabba.yl.mid r5aababaabbaabbabba.yr}
noncomputable def r5aababaabbaabbabbaaa : Panel := {r5aababaabbaabbabbaa with yr := r5aababaabbaabbabbaa.yl.mid r5aababaabbaabbabbaa.yr}
noncomputable def hg5aababaabbaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaabbabbaaa : SqPack.T5.Geo12.Saa52a343634e2590.fees.valid (41/1048576) (21/524288) r5aababaabbaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa52a343634e2590.valid
theorem cents5aababaabbaabbabbaaa : SqPack.T5.Geo12.Saa52a343634e2590.fees.pass 5 14 (select hg5aababaabbaabbabbaaa hw) (select vg5aababaabbaabbabbaaa vw) = true := by decide +kernel
theorem g5aababaabbaabbabbaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaabbabbaaa hg5aababaabbaabbabbaaa vg5aababaabbaabbabbaaa cents5aababaabbaabbabbaaa
noncomputable def r5aababaabbaabbabbaab : Panel := {r5aababaabbaabbabbaa with yl := r5aababaabbaabbabbaa.yl.mid r5aababaabbaabbabbaa.yr}
noncomputable def r5aababaabbaabbabbaaba : Panel := {r5aababaabbaabbabbaab with yr := r5aababaabbaabbabbaab.yl.mid r5aababaabbaabbabbaab.yr}
noncomputable def hg5aababaabbaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaabbabbaaba : SqPack.T5.Geo12.S9fb4064563806a84.fees.valid (41/1048576) (21/524288) r5aababaabbaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fb4064563806a84.valid
theorem cents5aababaabbaabbabbaaba : SqPack.T5.Geo12.S9fb4064563806a84.fees.pass 5 14 (select hg5aababaabbaabbabbaaba hw) (select vg5aababaabbaabbabbaaba vw) = true := by decide +kernel
theorem g5aababaabbaabbabbaaba : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaabbabbaaba hg5aababaabbaabbabbaaba vg5aababaabbaabbabbaaba cents5aababaabbaabbabbaaba
noncomputable def r5aababaabbaabbabbaabb : Panel := {r5aababaabbaabbabbaab with yl := r5aababaabbaabbabbaab.yl.mid r5aababaabbaabbabbaab.yr}
noncomputable def r5aababaabbaabbabbaabba : Panel := {r5aababaabbaabbabbaabb with yr := r5aababaabbaabbabbaabb.yl.mid r5aababaabbaabbabbaabb.yr}
noncomputable def r5aababaabbaabbabbaabbaa : Panel := {r5aababaabbaabbabbaabba with xr := r5aababaabbaabbabbaabba.xl.mid r5aababaabbaabbabbaabba.xr}
noncomputable def r5aababaabbaabbabbaabbaaa : Panel := {r5aababaabbaabbabbaabbaa with yr := r5aababaabbaabbabbaabbaa.yl.mid r5aababaabbaabbabbaabbaa.yr}
noncomputable def hg5aababaabbaabbabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaabbabbaabbaaa : SqPack.T5.Geo12.S92186e54c78788c2.fees.valid (41/1048576) (21/524288) r5aababaabbaabbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92186e54c78788c2.valid
theorem cents5aababaabbaabbabbaabbaaa : SqPack.T5.Geo12.S92186e54c78788c2.fees.pass 5 14 (select hg5aababaabbaabbabbaabbaaa hw) (select vg5aababaabbaabbabbaabbaaa vw) = true := by decide +kernel
theorem g5aababaabbaabbabbaabbaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaabbabbaabbaaa hg5aababaabbaabbabbaabbaaa vg5aababaabbaabbabbaabbaaa cents5aababaabbaabbabbaabbaaa
noncomputable def r5aababaabbaabbabbaabbaab : Panel := {r5aababaabbaabbabbaabbaa with yl := r5aababaabbaabbabbaabbaa.yl.mid r5aababaabbaabbabbaabbaa.yr}
noncomputable def hg5aababaabbaabbabbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaabbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaabbabbaabbaab : SqPack.T5.Geo12.S29010204ce08eeb5.fees.valid (41/1048576) (21/524288) r5aababaabbaabbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29010204ce08eeb5.valid
theorem cents5aababaabbaabbabbaabbaab : SqPack.T5.Geo12.S29010204ce08eeb5.fees.pass 5 14 (select hg5aababaabbaabbabbaabbaab hw) (select vg5aababaabbaabbabbaabbaab vw) = true := by decide +kernel
theorem g5aababaabbaabbabbaabbaab : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabbabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaabbabbaabbaab hg5aababaabbaabbabbaabbaab vg5aababaabbaabbabbaabbaab cents5aababaabbaabbabbaabbaab
theorem g5aababaabbaabbabbaabbaa : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabbabbaabbaa := cutY (region := r5aababaabbaabbabbaabbaa) g5aababaabbaabbabbaabbaaa g5aababaabbaabbabbaabbaab
noncomputable def r5aababaabbaabbabbaabbab : Panel := {r5aababaabbaabbabbaabba with xl := r5aababaabbaabbabbaabba.xl.mid r5aababaabbaabbabbaabba.xr}
noncomputable def hg5aababaabbaabbabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaabbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaabbabbaabbab : SqPack.T5.Geo12.Sf3429bdee16cddf2.fees.valid (41/1048576) (21/524288) r5aababaabbaabbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3429bdee16cddf2.valid
theorem cents5aababaabbaabbabbaabbab : SqPack.T5.Geo12.Sf3429bdee16cddf2.fees.pass 5 14 (select hg5aababaabbaabbabbaabbab hw) (select vg5aababaabbaabbabbaabbab vw) = true := by decide +kernel
theorem g5aababaabbaabbabbaabbab : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaabbabbaabbab hg5aababaabbaabbabbaabbab vg5aababaabbaabbabbaabbab cents5aababaabbaabbabbaabbab
theorem g5aababaabbaabbabbaabba : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabbabbaabba := cutX (region := r5aababaabbaabbabbaabba) g5aababaabbaabbabbaabbaa g5aababaabbaabbabbaabbab
noncomputable def r5aababaabbaabbabbaabbb : Panel := {r5aababaabbaabbabbaabb with yl := r5aababaabbaabbabbaabb.yl.mid r5aababaabbaabbabbaabb.yr}
noncomputable def r5aababaabbaabbabbaabbba : Panel := {r5aababaabbaabbabbaabbb with xr := r5aababaabbaabbabbaabbb.xl.mid r5aababaabbaabbabbaabbb.xr}
noncomputable def hg5aababaabbaabbabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaabbabbaabbba : SqPack.T5.Geo12.Sec44f4b4b8170223.fees.valid (41/1048576) (21/524288) r5aababaabbaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec44f4b4b8170223.valid
theorem cents5aababaabbaabbabbaabbba : SqPack.T5.Geo12.Sec44f4b4b8170223.fees.pass 5 14 (select hg5aababaabbaabbabbaabbba hw) (select vg5aababaabbaabbabbaabbba vw) = true := by decide +kernel
theorem g5aababaabbaabbabbaabbba : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaabbabbaabbba hg5aababaabbaabbabbaabbba vg5aababaabbaabbabbaabbba cents5aababaabbaabbabbaabbba
noncomputable def r5aababaabbaabbabbaabbbb : Panel := {r5aababaabbaabbabbaabbb with xl := r5aababaabbaabbabbaabbb.xl.mid r5aababaabbaabbabbaabbb.xr}
noncomputable def r5aababaabbaabbabbaabbbba : Panel := {r5aababaabbaabbabbaabbbb with yr := r5aababaabbaabbabbaabbbb.yl.mid r5aababaabbaabbabbaabbbb.yr}
noncomputable def hg5aababaabbaabbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaabbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaabbabbaabbbba : SqPack.T5.Geo12.S910789a43b5b6df2.fees.valid (41/1048576) (21/524288) r5aababaabbaabbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S910789a43b5b6df2.valid
theorem cents5aababaabbaabbabbaabbbba : SqPack.T5.Geo12.S910789a43b5b6df2.fees.pass 5 14 (select hg5aababaabbaabbabbaabbbba hw) (select vg5aababaabbaabbabbaabbbba vw) = true := by decide +kernel
theorem g5aababaabbaabbabbaabbbba : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaabbabbaabbbba hg5aababaabbaabbabbaabbbba vg5aababaabbaabbabbaabbbba cents5aababaabbaabbabbaabbbba
noncomputable def r5aababaabbaabbabbaabbbbb : Panel := {r5aababaabbaabbabbaabbbb with yl := r5aababaabbaabbabbaabbbb.yl.mid r5aababaabbaabbabbaabbbb.yr}
noncomputable def hg5aababaabbaabbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaabbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaabbabbaabbbbb : SqPack.T5.Geo12.Sc348d137a15ff9ef.fees.valid (41/1048576) (21/524288) r5aababaabbaabbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc348d137a15ff9ef.valid
theorem cents5aababaabbaabbabbaabbbbb : SqPack.T5.Geo12.Sc348d137a15ff9ef.fees.pass 5 14 (select hg5aababaabbaabbabbaabbbbb hw) (select vg5aababaabbaabbabbaabbbbb vw) = true := by decide +kernel
theorem g5aababaabbaabbabbaabbbbb : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaabbabbaabbbbb hg5aababaabbaabbabbaabbbbb vg5aababaabbaabbabbaabbbbb cents5aababaabbaabbabbaabbbbb
theorem g5aababaabbaabbabbaabbbb : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabbabbaabbbb := cutY (region := r5aababaabbaabbabbaabbbb) g5aababaabbaabbabbaabbbba g5aababaabbaabbabbaabbbbb
theorem g5aababaabbaabbabbaabbb : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabbabbaabbb := cutX (region := r5aababaabbaabbabbaabbb) g5aababaabbaabbabbaabbba g5aababaabbaabbabbaabbbb
theorem g5aababaabbaabbabbaabb : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabbabbaabb := cutY (region := r5aababaabbaabbabbaabb) g5aababaabbaabbabbaabba g5aababaabbaabbabbaabbb
theorem g5aababaabbaabbabbaab : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabbabbaab := cutY (region := r5aababaabbaabbabbaab) g5aababaabbaabbabbaaba g5aababaabbaabbabbaabb
theorem g5aababaabbaabbabbaa : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabbabbaa := cutY (region := r5aababaabbaabbabbaa) g5aababaabbaabbabbaaa g5aababaabbaabbabbaab
noncomputable def r5aababaabbaabbabbab : Panel := {r5aababaabbaabbabba with yl := r5aababaabbaabbabba.yl.mid r5aababaabbaabbabba.yr}
noncomputable def hg5aababaabbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaabbabbab : SqPack.T5.Geo12.Sa45c7bb6cc4a930d.fees.valid (41/1048576) (21/524288) r5aababaabbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa45c7bb6cc4a930d.valid
theorem cents5aababaabbaabbabbab : SqPack.T5.Geo12.Sa45c7bb6cc4a930d.fees.pass 5 14 (select hg5aababaabbaabbabbab hw) (select vg5aababaabbaabbabbab vw) = true := by decide +kernel
theorem g5aababaabbaabbabbab : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaabbabbab hg5aababaabbaabbabbab vg5aababaabbaabbabbab cents5aababaabbaabbabbab
theorem g5aababaabbaabbabba : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabbabba := cutY (region := r5aababaabbaabbabba) g5aababaabbaabbabbaa g5aababaabbaabbabbab
noncomputable def r5aababaabbaabbabbb : Panel := {r5aababaabbaabbabb with xl := r5aababaabbaabbabb.xl.mid r5aababaabbaabbabb.xr}
noncomputable def r5aababaabbaabbabbba : Panel := {r5aababaabbaabbabbb with yr := r5aababaabbaabbabbb.yl.mid r5aababaabbaabbabbb.yr}
noncomputable def hg5aababaabbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaabbabbba : SqPack.T5.Geo12.S93b0daac251ed27f.fees.valid (41/1048576) (21/524288) r5aababaabbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93b0daac251ed27f.valid
theorem cents5aababaabbaabbabbba : SqPack.T5.Geo12.S93b0daac251ed27f.fees.pass 5 14 (select hg5aababaabbaabbabbba hw) (select vg5aababaabbaabbabbba vw) = true := by decide +kernel
theorem g5aababaabbaabbabbba : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaabbabbba hg5aababaabbaabbabbba vg5aababaabbaabbabbba cents5aababaabbaabbabbba
noncomputable def r5aababaabbaabbabbbb : Panel := {r5aababaabbaabbabbb with yl := r5aababaabbaabbabbb.yl.mid r5aababaabbaabbabbb.yr}
noncomputable def r5aababaabbaabbabbbba : Panel := {r5aababaabbaabbabbbb with yr := r5aababaabbaabbabbbb.yl.mid r5aababaabbaabbabbbb.yr}
noncomputable def r5aababaabbaabbabbbbaa : Panel := {r5aababaabbaabbabbbba with yr := r5aababaabbaabbabbbba.yl.mid r5aababaabbaabbabbbba.yr}
noncomputable def r5aababaabbaabbabbbbaaa : Panel := {r5aababaabbaabbabbbbaa with yr := r5aababaabbaabbabbbbaa.yl.mid r5aababaabbaabbabbbbaa.yr}
noncomputable def r5aababaabbaabbabbbbaaaa : Panel := {r5aababaabbaabbabbbbaaa with xr := r5aababaabbaabbabbbbaaa.xl.mid r5aababaabbaabbabbbbaaa.xr}
noncomputable def r5aababaabbaabbabbbbaaaaa : Panel := {r5aababaabbaabbabbbbaaaa with yr := r5aababaabbaabbabbbbaaaa.yl.mid r5aababaabbaabbabbbbaaaa.yr}
noncomputable def hg5aababaabbaabbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaabbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaabbabbbbaaaaa : SqPack.T5.Geo12.S8a4788f6e89104db.fees.valid (41/1048576) (21/524288) r5aababaabbaabbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a4788f6e89104db.valid
theorem cents5aababaabbaabbabbbbaaaaa : SqPack.T5.Geo12.S8a4788f6e89104db.fees.pass 5 14 (select hg5aababaabbaabbabbbbaaaaa hw) (select vg5aababaabbaabbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aababaabbaabbabbbbaaaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaabbabbbbaaaaa hg5aababaabbaabbabbbbaaaaa vg5aababaabbaabbabbbbaaaaa cents5aababaabbaabbabbbbaaaaa
noncomputable def r5aababaabbaabbabbbbaaaab : Panel := {r5aababaabbaabbabbbbaaaa with yl := r5aababaabbaabbabbbbaaaa.yl.mid r5aababaabbaabbabbbbaaaa.yr}
noncomputable def hg5aababaabbaabbabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaabbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaabbabbbbaaaab : SqPack.T5.Geo12.S04b94985058bfba9.fees.valid (41/1048576) (21/524288) r5aababaabbaabbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04b94985058bfba9.valid
theorem cents5aababaabbaabbabbbbaaaab : SqPack.T5.Geo12.S04b94985058bfba9.fees.pass 5 14 (select hg5aababaabbaabbabbbbaaaab hw) (select vg5aababaabbaabbabbbbaaaab vw) = true := by decide +kernel
theorem g5aababaabbaabbabbbbaaaab : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaabbabbbbaaaab hg5aababaabbaabbabbbbaaaab vg5aababaabbaabbabbbbaaaab cents5aababaabbaabbabbbbaaaab
theorem g5aababaabbaabbabbbbaaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabbabbbbaaaa := cutY (region := r5aababaabbaabbabbbbaaaa) g5aababaabbaabbabbbbaaaaa g5aababaabbaabbabbbbaaaab
noncomputable def r5aababaabbaabbabbbbaaab : Panel := {r5aababaabbaabbabbbbaaa with xl := r5aababaabbaabbabbbbaaa.xl.mid r5aababaabbaabbabbbbaaa.xr}
noncomputable def hg5aababaabbaabbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaabbabbbbaaab : SqPack.T5.Geo12.S2527e939a77eecc3.fees.valid (41/1048576) (21/524288) r5aababaabbaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2527e939a77eecc3.valid
theorem cents5aababaabbaabbabbbbaaab : SqPack.T5.Geo12.S2527e939a77eecc3.fees.pass 5 14 (select hg5aababaabbaabbabbbbaaab hw) (select vg5aababaabbaabbabbbbaaab vw) = true := by decide +kernel
theorem g5aababaabbaabbabbbbaaab : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaabbabbbbaaab hg5aababaabbaabbabbbbaaab vg5aababaabbaabbabbbbaaab cents5aababaabbaabbabbbbaaab
theorem g5aababaabbaabbabbbbaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabbabbbbaaa := cutX (region := r5aababaabbaabbabbbbaaa) g5aababaabbaabbabbbbaaaa g5aababaabbaabbabbbbaaab
noncomputable def r5aababaabbaabbabbbbaab : Panel := {r5aababaabbaabbabbbbaa with yl := r5aababaabbaabbabbbbaa.yl.mid r5aababaabbaabbabbbbaa.yr}
noncomputable def hg5aababaabbaabbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaabbabbbbaab : SqPack.T5.Geo12.S2091fd9b638d8803.fees.valid (41/1048576) (21/524288) r5aababaabbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2091fd9b638d8803.valid
theorem cents5aababaabbaabbabbbbaab : SqPack.T5.Geo12.S2091fd9b638d8803.fees.pass 5 14 (select hg5aababaabbaabbabbbbaab hw) (select vg5aababaabbaabbabbbbaab vw) = true := by decide +kernel
theorem g5aababaabbaabbabbbbaab : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaabbabbbbaab hg5aababaabbaabbabbbbaab vg5aababaabbaabbabbbbaab cents5aababaabbaabbabbbbaab
theorem g5aababaabbaabbabbbbaa : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabbabbbbaa := cutY (region := r5aababaabbaabbabbbbaa) g5aababaabbaabbabbbbaaa g5aababaabbaabbabbbbaab
noncomputable def r5aababaabbaabbabbbbab : Panel := {r5aababaabbaabbabbbba with yl := r5aababaabbaabbabbbba.yl.mid r5aababaabbaabbabbbba.yr}
noncomputable def hg5aababaabbaabbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaabbabbbbab : SqPack.T5.Geo12.S0677ca84ea83d6c0.fees.valid (41/1048576) (21/524288) r5aababaabbaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0677ca84ea83d6c0.valid
theorem cents5aababaabbaabbabbbbab : SqPack.T5.Geo12.S0677ca84ea83d6c0.fees.pass 5 14 (select hg5aababaabbaabbabbbbab hw) (select vg5aababaabbaabbabbbbab vw) = true := by decide +kernel
theorem g5aababaabbaabbabbbbab : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaabbabbbbab hg5aababaabbaabbabbbbab vg5aababaabbaabbabbbbab cents5aababaabbaabbabbbbab
theorem g5aababaabbaabbabbbba : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabbabbbba := cutY (region := r5aababaabbaabbabbbba) g5aababaabbaabbabbbbaa g5aababaabbaabbabbbbab
noncomputable def r5aababaabbaabbabbbbb : Panel := {r5aababaabbaabbabbbb with yl := r5aababaabbaabbabbbb.yl.mid r5aababaabbaabbabbbb.yr}
noncomputable def hg5aababaabbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaabbabbbbb : SqPack.T5.Geo12.S0fcfd6ea56d4eb7a.fees.valid (41/1048576) (21/524288) r5aababaabbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fcfd6ea56d4eb7a.valid
theorem cents5aababaabbaabbabbbbb : SqPack.T5.Geo12.S0fcfd6ea56d4eb7a.fees.pass 5 14 (select hg5aababaabbaabbabbbbb hw) (select vg5aababaabbaabbabbbbb vw) = true := by decide +kernel
theorem g5aababaabbaabbabbbbb : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaabbabbbbb hg5aababaabbaabbabbbbb vg5aababaabbaabbabbbbb cents5aababaabbaabbabbbbb
theorem g5aababaabbaabbabbbb : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabbabbbb := cutY (region := r5aababaabbaabbabbbb) g5aababaabbaabbabbbba g5aababaabbaabbabbbbb
theorem g5aababaabbaabbabbb : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabbabbb := cutY (region := r5aababaabbaabbabbb) g5aababaabbaabbabbba g5aababaabbaabbabbbb
theorem g5aababaabbaabbabb : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabbabb := cutX (region := r5aababaabbaabbabb) g5aababaabbaabbabba g5aababaabbaabbabbb
theorem g5aababaabbaabbab : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabbab := cutY (region := r5aababaabbaabbab) g5aababaabbaabbaba g5aababaabbaabbabb
theorem g5aababaabbaabba : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabba := cutX (region := r5aababaabbaabba) g5aababaabbaabbaa g5aababaabbaabbab
noncomputable def r5aababaabbaabbb : Panel := {r5aababaabbaabb with yl := r5aababaabbaabb.yl.mid r5aababaabbaabb.yr}
noncomputable def hg5aababaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaabbb : SqPack.T5.Geo12.S4b58de60649e7c08.fees.valid (41/1048576) (21/524288) r5aababaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b58de60649e7c08.valid
theorem cents5aababaabbaabbb : SqPack.T5.Geo12.S4b58de60649e7c08.fees.pass 5 14 (select hg5aababaabbaabbb hw) (select vg5aababaabbaabbb vw) = true := by decide +kernel
theorem g5aababaabbaabbb : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaabbb hg5aababaabbaabbb vg5aababaabbaabbb cents5aababaabbaabbb
theorem g5aababaabbaabb : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabb := cutY (region := r5aababaabbaabb) g5aababaabbaabba g5aababaabbaabbb
#print axioms g5aababaabbaabb
end SqPack.T5.Cell20.Alt5N14B0
