import SqPack.T5.Geo12.P01024
import SqPack.T5.Geo12.P01035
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
noncomputable def r5aaaabaabbaabb : Panel := {r5aaaabaabbaab with xl := r5aaaabaabbaab.xl.mid r5aaaabaabbaab.xr}
noncomputable def r5aaaabaabbaabba : Panel := {r5aaaabaabbaabb with yr := r5aaaabaabbaabb.yl.mid r5aaaabaabbaabb.yr}
noncomputable def r5aaaabaabbaabbaa : Panel := {r5aaaabaabbaabba with xr := r5aaaabaabbaabba.xl.mid r5aaaabaabbaabba.xr}
noncomputable def r5aaaabaabbaabbaaa : Panel := {r5aaaabaabbaabbaa with yr := r5aaaabaabbaabbaa.yl.mid r5aaaabaabbaabbaa.yr}
noncomputable def hg5aaaabaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaabbaaa : SqPack.T5.Geo12.S4f7c95d1427cec19.fees.valid (9/1048576) (5/524288) r5aaaabaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f7c95d1427cec19.valid
theorem cents5aaaabaabbaabbaaa : SqPack.T5.Geo12.S4f7c95d1427cec19.fees.pass 5 14 (select hg5aaaabaabbaabbaaa hw) (select vg5aaaabaabbaabbaaa vw) = true := by decide +kernel
theorem g5aaaabaabbaabbaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaabbaaa hg5aaaabaabbaabbaaa vg5aaaabaabbaabbaaa cents5aaaabaabbaabbaaa
noncomputable def r5aaaabaabbaabbaab : Panel := {r5aaaabaabbaabbaa with yl := r5aaaabaabbaabbaa.yl.mid r5aaaabaabbaabbaa.yr}
noncomputable def r5aaaabaabbaabbaaba : Panel := {r5aaaabaabbaabbaab with yr := r5aaaabaabbaabbaab.yl.mid r5aaaabaabbaabbaab.yr}
noncomputable def r5aaaabaabbaabbaabaa : Panel := {r5aaaabaabbaabbaaba with yr := r5aaaabaabbaabbaaba.yl.mid r5aaaabaabbaabbaaba.yr}
noncomputable def r5aaaabaabbaabbaabaaa : Panel := {r5aaaabaabbaabbaabaa with xr := r5aaaabaabbaabbaabaa.xl.mid r5aaaabaabbaabbaabaa.xr}
noncomputable def r5aaaabaabbaabbaabaaaa : Panel := {r5aaaabaabbaabbaabaaa with xr := r5aaaabaabbaabbaabaaa.xl.mid r5aaaabaabbaabbaabaaa.xr}
noncomputable def r5aaaabaabbaabbaabaaaaa : Panel := {r5aaaabaabbaabbaabaaaa with yr := r5aaaabaabbaabbaabaaaa.yl.mid r5aaaabaabbaabbaabaaaa.yr}
noncomputable def hg5aaaabaabbaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaabbaabaaaaa : SqPack.T5.Geo12.Sd1a26e7d5616032e.fees.valid (9/1048576) (5/524288) r5aaaabaabbaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1a26e7d5616032e.valid
theorem cents5aaaabaabbaabbaabaaaaa : SqPack.T5.Geo12.Sd1a26e7d5616032e.fees.pass 5 14 (select hg5aaaabaabbaabbaabaaaaa hw) (select vg5aaaabaabbaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aaaabaabbaabbaabaaaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaabbaabaaaaa hg5aaaabaabbaabbaabaaaaa vg5aaaabaabbaabbaabaaaaa cents5aaaabaabbaabbaabaaaaa
noncomputable def r5aaaabaabbaabbaabaaaab : Panel := {r5aaaabaabbaabbaabaaaa with yl := r5aaaabaabbaabbaabaaaa.yl.mid r5aaaabaabbaabbaabaaaa.yr}
noncomputable def r5aaaabaabbaabbaabaaaaba : Panel := {r5aaaabaabbaabbaabaaaab with yr := r5aaaabaabbaabbaabaaaab.yl.mid r5aaaabaabbaabbaabaaaab.yr}
noncomputable def hg5aaaabaabbaabbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaabbaabaaaaba : SqPack.T5.Geo12.Sab57dafaeba23392.fees.valid (9/1048576) (5/524288) r5aaaabaabbaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab57dafaeba23392.valid
theorem cents5aaaabaabbaabbaabaaaaba : SqPack.T5.Geo12.Sab57dafaeba23392.fees.pass 5 14 (select hg5aaaabaabbaabbaabaaaaba hw) (select vg5aaaabaabbaabbaabaaaaba vw) = true := by decide +kernel
theorem g5aaaabaabbaabbaabaaaaba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaabbaabaaaaba hg5aaaabaabbaabbaabaaaaba vg5aaaabaabbaabbaabaaaaba cents5aaaabaabbaabbaabaaaaba
noncomputable def r5aaaabaabbaabbaabaaaabb : Panel := {r5aaaabaabbaabbaabaaaab with yl := r5aaaabaabbaabbaabaaaab.yl.mid r5aaaabaabbaabbaabaaaab.yr}
noncomputable def r5aaaabaabbaabbaabaaaabba : Panel := {r5aaaabaabbaabbaabaaaabb with yr := r5aaaabaabbaabbaabaaaabb.yl.mid r5aaaabaabbaabbaabaaaabb.yr}
noncomputable def hg5aaaabaabbaabbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaabbaabaaaabba : SqPack.T5.Geo12.Sedb1a03ae4c266e3.fees.valid (9/1048576) (5/524288) r5aaaabaabbaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedb1a03ae4c266e3.valid
theorem cents5aaaabaabbaabbaabaaaabba : SqPack.T5.Geo12.Sedb1a03ae4c266e3.fees.pass 5 14 (select hg5aaaabaabbaabbaabaaaabba hw) (select vg5aaaabaabbaabbaabaaaabba vw) = true := by decide +kernel
theorem g5aaaabaabbaabbaabaaaabba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaabbaabaaaabba hg5aaaabaabbaabbaabaaaabba vg5aaaabaabbaabbaabaaaabba cents5aaaabaabbaabbaabaaaabba
noncomputable def r5aaaabaabbaabbaabaaaabbb : Panel := {r5aaaabaabbaabbaabaaaabb with yl := r5aaaabaabbaabbaabaaaabb.yl.mid r5aaaabaabbaabbaabaaaabb.yr}
noncomputable def hg5aaaabaabbaabbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaabbaabaaaabbb : SqPack.T5.Geo12.Sc83c282be6c52c68.fees.valid (9/1048576) (5/524288) r5aaaabaabbaabbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc83c282be6c52c68.valid
theorem cents5aaaabaabbaabbaabaaaabbb : SqPack.T5.Geo12.Sc83c282be6c52c68.fees.pass 5 14 (select hg5aaaabaabbaabbaabaaaabbb hw) (select vg5aaaabaabbaabbaabaaaabbb vw) = true := by decide +kernel
theorem g5aaaabaabbaabbaabaaaabbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaabbaabaaaabbb hg5aaaabaabbaabbaabaaaabbb vg5aaaabaabbaabbaabaaaabbb cents5aaaabaabbaabbaabaaaabbb
theorem g5aaaabaabbaabbaabaaaabb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabbaabaaaabb := cutY (region := r5aaaabaabbaabbaabaaaabb) g5aaaabaabbaabbaabaaaabba g5aaaabaabbaabbaabaaaabbb
theorem g5aaaabaabbaabbaabaaaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabbaabaaaab := cutY (region := r5aaaabaabbaabbaabaaaab) g5aaaabaabbaabbaabaaaaba g5aaaabaabbaabbaabaaaabb
theorem g5aaaabaabbaabbaabaaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabbaabaaaa := cutY (region := r5aaaabaabbaabbaabaaaa) g5aaaabaabbaabbaabaaaaa g5aaaabaabbaabbaabaaaab
noncomputable def r5aaaabaabbaabbaabaaab : Panel := {r5aaaabaabbaabbaabaaa with xl := r5aaaabaabbaabbaabaaa.xl.mid r5aaaabaabbaabbaabaaa.xr}
noncomputable def hg5aaaabaabbaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaabbaabaaab : SqPack.T5.Geo12.Sd1d5ac42c190cef0.fees.valid (9/1048576) (5/524288) r5aaaabaabbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1d5ac42c190cef0.valid
theorem cents5aaaabaabbaabbaabaaab : SqPack.T5.Geo12.Sd1d5ac42c190cef0.fees.pass 5 14 (select hg5aaaabaabbaabbaabaaab hw) (select vg5aaaabaabbaabbaabaaab vw) = true := by decide +kernel
theorem g5aaaabaabbaabbaabaaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaabbaabaaab hg5aaaabaabbaabbaabaaab vg5aaaabaabbaabbaabaaab cents5aaaabaabbaabbaabaaab
theorem g5aaaabaabbaabbaabaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabbaabaaa := cutX (region := r5aaaabaabbaabbaabaaa) g5aaaabaabbaabbaabaaaa g5aaaabaabbaabbaabaaab
noncomputable def r5aaaabaabbaabbaabaab : Panel := {r5aaaabaabbaabbaabaa with xl := r5aaaabaabbaabbaabaa.xl.mid r5aaaabaabbaabbaabaa.xr}
noncomputable def hg5aaaabaabbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaabbaabaab : SqPack.T5.Geo12.S0753267c6df3a572.fees.valid (9/1048576) (5/524288) r5aaaabaabbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0753267c6df3a572.valid
theorem cents5aaaabaabbaabbaabaab : SqPack.T5.Geo12.S0753267c6df3a572.fees.pass 5 14 (select hg5aaaabaabbaabbaabaab hw) (select vg5aaaabaabbaabbaabaab vw) = true := by decide +kernel
theorem g5aaaabaabbaabbaabaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaabbaabaab hg5aaaabaabbaabbaabaab vg5aaaabaabbaabbaabaab cents5aaaabaabbaabbaabaab
theorem g5aaaabaabbaabbaabaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabbaabaa := cutX (region := r5aaaabaabbaabbaabaa) g5aaaabaabbaabbaabaaa g5aaaabaabbaabbaabaab
noncomputable def r5aaaabaabbaabbaabab : Panel := {r5aaaabaabbaabbaaba with yl := r5aaaabaabbaabbaaba.yl.mid r5aaaabaabbaabbaaba.yr}
noncomputable def r5aaaabaabbaabbaababa : Panel := {r5aaaabaabbaabbaabab with yr := r5aaaabaabbaabbaabab.yl.mid r5aaaabaabbaabbaabab.yr}
noncomputable def r5aaaabaabbaabbaababaa : Panel := {r5aaaabaabbaabbaababa with xr := r5aaaabaabbaabbaababa.xl.mid r5aaaabaabbaabbaababa.xr}
noncomputable def r5aaaabaabbaabbaababaaa : Panel := {r5aaaabaabbaabbaababaa with yr := r5aaaabaabbaabbaababaa.yl.mid r5aaaabaabbaabbaababaa.yr}
noncomputable def r5aaaabaabbaabbaababaaaa : Panel := {r5aaaabaabbaabbaababaaa with xr := r5aaaabaabbaabbaababaaa.xl.mid r5aaaabaabbaabbaababaaa.xr}
noncomputable def hg5aaaabaabbaabbaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaabbaababaaaa : SqPack.T5.Geo12.Sea9513e578a8207a.fees.valid (9/1048576) (5/524288) r5aaaabaabbaabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea9513e578a8207a.valid
theorem cents5aaaabaabbaabbaababaaaa : SqPack.T5.Geo12.Sea9513e578a8207a.fees.pass 5 14 (select hg5aaaabaabbaabbaababaaaa hw) (select vg5aaaabaabbaabbaababaaaa vw) = true := by decide +kernel
theorem g5aaaabaabbaabbaababaaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaabbaababaaaa hg5aaaabaabbaabbaababaaaa vg5aaaabaabbaabbaababaaaa cents5aaaabaabbaabbaababaaaa
noncomputable def r5aaaabaabbaabbaababaaab : Panel := {r5aaaabaabbaabbaababaaa with xl := r5aaaabaabbaabbaababaaa.xl.mid r5aaaabaabbaabbaababaaa.xr}
noncomputable def r5aaaabaabbaabbaababaaaba : Panel := {r5aaaabaabbaabbaababaaab with yr := r5aaaabaabbaabbaababaaab.yl.mid r5aaaabaabbaabbaababaaab.yr}
noncomputable def hg5aaaabaabbaabbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaabbaababaaaba : SqPack.T5.Geo12.S12d689e1f6fa556b.fees.valid (9/1048576) (5/524288) r5aaaabaabbaabbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12d689e1f6fa556b.valid
theorem cents5aaaabaabbaabbaababaaaba : SqPack.T5.Geo12.S12d689e1f6fa556b.fees.pass 5 14 (select hg5aaaabaabbaabbaababaaaba hw) (select vg5aaaabaabbaabbaababaaaba vw) = true := by decide +kernel
theorem g5aaaabaabbaabbaababaaaba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaabbaababaaaba hg5aaaabaabbaabbaababaaaba vg5aaaabaabbaabbaababaaaba cents5aaaabaabbaabbaababaaaba
noncomputable def r5aaaabaabbaabbaababaaabb : Panel := {r5aaaabaabbaabbaababaaab with yl := r5aaaabaabbaabbaababaaab.yl.mid r5aaaabaabbaabbaababaaab.yr}
noncomputable def hg5aaaabaabbaabbaababaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaabbaababaaabb : SqPack.T5.Geo12.S02f4e5cc1b785659.fees.valid (9/1048576) (5/524288) r5aaaabaabbaabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02f4e5cc1b785659.valid
theorem cents5aaaabaabbaabbaababaaabb : SqPack.T5.Geo12.S02f4e5cc1b785659.fees.pass 5 14 (select hg5aaaabaabbaabbaababaaabb hw) (select vg5aaaabaabbaabbaababaaabb vw) = true := by decide +kernel
theorem g5aaaabaabbaabbaababaaabb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaabbaababaaabb hg5aaaabaabbaabbaababaaabb vg5aaaabaabbaabbaababaaabb cents5aaaabaabbaabbaababaaabb
theorem g5aaaabaabbaabbaababaaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabbaababaaab := cutY (region := r5aaaabaabbaabbaababaaab) g5aaaabaabbaabbaababaaaba g5aaaabaabbaabbaababaaabb
theorem g5aaaabaabbaabbaababaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabbaababaaa := cutX (region := r5aaaabaabbaabbaababaaa) g5aaaabaabbaabbaababaaaa g5aaaabaabbaabbaababaaab
noncomputable def r5aaaabaabbaabbaababaab : Panel := {r5aaaabaabbaabbaababaa with yl := r5aaaabaabbaabbaababaa.yl.mid r5aaaabaabbaabbaababaa.yr}
noncomputable def hg5aaaabaabbaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaabbaababaab : SqPack.T5.Geo12.Sb5c475d9b0d09b41.fees.valid (9/1048576) (5/524288) r5aaaabaabbaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5c475d9b0d09b41.valid
theorem cents5aaaabaabbaabbaababaab : SqPack.T5.Geo12.Sb5c475d9b0d09b41.fees.pass 5 14 (select hg5aaaabaabbaabbaababaab hw) (select vg5aaaabaabbaabbaababaab vw) = true := by decide +kernel
theorem g5aaaabaabbaabbaababaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaabbaababaab hg5aaaabaabbaabbaababaab vg5aaaabaabbaabbaababaab cents5aaaabaabbaabbaababaab
theorem g5aaaabaabbaabbaababaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabbaababaa := cutY (region := r5aaaabaabbaabbaababaa) g5aaaabaabbaabbaababaaa g5aaaabaabbaabbaababaab
noncomputable def r5aaaabaabbaabbaababab : Panel := {r5aaaabaabbaabbaababa with xl := r5aaaabaabbaabbaababa.xl.mid r5aaaabaabbaabbaababa.xr}
noncomputable def r5aaaabaabbaabbaabababa : Panel := {r5aaaabaabbaabbaababab with yr := r5aaaabaabbaabbaababab.yl.mid r5aaaabaabbaabbaababab.yr}
noncomputable def hg5aaaabaabbaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaabbaabababa : SqPack.T5.Geo12.S9da95f0803dc1b8e.fees.valid (9/1048576) (5/524288) r5aaaabaabbaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9da95f0803dc1b8e.valid
theorem cents5aaaabaabbaabbaabababa : SqPack.T5.Geo12.S9da95f0803dc1b8e.fees.pass 5 14 (select hg5aaaabaabbaabbaabababa hw) (select vg5aaaabaabbaabbaabababa vw) = true := by decide +kernel
theorem g5aaaabaabbaabbaabababa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaabbaabababa hg5aaaabaabbaabbaabababa vg5aaaabaabbaabbaabababa cents5aaaabaabbaabbaabababa
noncomputable def r5aaaabaabbaabbaabababb : Panel := {r5aaaabaabbaabbaababab with yl := r5aaaabaabbaabbaababab.yl.mid r5aaaabaabbaabbaababab.yr}
noncomputable def r5aaaabaabbaabbaabababba : Panel := {r5aaaabaabbaabbaabababb with xr := r5aaaabaabbaabbaabababb.xl.mid r5aaaabaabbaabbaabababb.xr}
noncomputable def hg5aaaabaabbaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaabbaabababba : SqPack.T5.Geo12.S5aa49c825608a5a3.fees.valid (9/1048576) (5/524288) r5aaaabaabbaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5aa49c825608a5a3.valid
theorem cents5aaaabaabbaabbaabababba : SqPack.T5.Geo12.S5aa49c825608a5a3.fees.pass 5 14 (select hg5aaaabaabbaabbaabababba hw) (select vg5aaaabaabbaabbaabababba vw) = true := by decide +kernel
theorem g5aaaabaabbaabbaabababba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaabbaabababba hg5aaaabaabbaabbaabababba vg5aaaabaabbaabbaabababba cents5aaaabaabbaabbaabababba
noncomputable def r5aaaabaabbaabbaabababbb : Panel := {r5aaaabaabbaabbaabababb with xl := r5aaaabaabbaabbaabababb.xl.mid r5aaaabaabbaabbaabababb.xr}
noncomputable def hg5aaaabaabbaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaabbaabababbb : SqPack.T5.Geo12.S3edaff27374c1390.fees.valid (9/1048576) (5/524288) r5aaaabaabbaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3edaff27374c1390.valid
theorem cents5aaaabaabbaabbaabababbb : SqPack.T5.Geo12.S3edaff27374c1390.fees.pass 5 14 (select hg5aaaabaabbaabbaabababbb hw) (select vg5aaaabaabbaabbaabababbb vw) = true := by decide +kernel
theorem g5aaaabaabbaabbaabababbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaabbaabababbb hg5aaaabaabbaabbaabababbb vg5aaaabaabbaabbaabababbb cents5aaaabaabbaabbaabababbb
theorem g5aaaabaabbaabbaabababb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabbaabababb := cutX (region := r5aaaabaabbaabbaabababb) g5aaaabaabbaabbaabababba g5aaaabaabbaabbaabababbb
theorem g5aaaabaabbaabbaababab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabbaababab := cutY (region := r5aaaabaabbaabbaababab) g5aaaabaabbaabbaabababa g5aaaabaabbaabbaabababb
theorem g5aaaabaabbaabbaababa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabbaababa := cutX (region := r5aaaabaabbaabbaababa) g5aaaabaabbaabbaababaa g5aaaabaabbaabbaababab
noncomputable def r5aaaabaabbaabbaababb : Panel := {r5aaaabaabbaabbaabab with yl := r5aaaabaabbaabbaabab.yl.mid r5aaaabaabbaabbaabab.yr}
noncomputable def hg5aaaabaabbaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaabbaababb : SqPack.T5.Geo12.S82357aec14a6f6f7.fees.valid (9/1048576) (5/524288) r5aaaabaabbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82357aec14a6f6f7.valid
theorem cents5aaaabaabbaabbaababb : SqPack.T5.Geo12.S82357aec14a6f6f7.fees.pass 5 14 (select hg5aaaabaabbaabbaababb hw) (select vg5aaaabaabbaabbaababb vw) = true := by decide +kernel
theorem g5aaaabaabbaabbaababb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaabbaababb hg5aaaabaabbaabbaababb vg5aaaabaabbaabbaababb cents5aaaabaabbaabbaababb
theorem g5aaaabaabbaabbaabab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabbaabab := cutY (region := r5aaaabaabbaabbaabab) g5aaaabaabbaabbaababa g5aaaabaabbaabbaababb
theorem g5aaaabaabbaabbaaba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabbaaba := cutY (region := r5aaaabaabbaabbaaba) g5aaaabaabbaabbaabaa g5aaaabaabbaabbaabab
noncomputable def r5aaaabaabbaabbaabb : Panel := {r5aaaabaabbaabbaab with yl := r5aaaabaabbaabbaab.yl.mid r5aaaabaabbaabbaab.yr}
noncomputable def hg5aaaabaabbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaabbaabb : SqPack.T5.Geo12.Sdddd9e78c6075a14.fees.valid (9/1048576) (5/524288) r5aaaabaabbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdddd9e78c6075a14.valid
theorem cents5aaaabaabbaabbaabb : SqPack.T5.Geo12.Sdddd9e78c6075a14.fees.pass 5 14 (select hg5aaaabaabbaabbaabb hw) (select vg5aaaabaabbaabbaabb vw) = true := by decide +kernel
theorem g5aaaabaabbaabbaabb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaabbaabb hg5aaaabaabbaabbaabb vg5aaaabaabbaabbaabb cents5aaaabaabbaabbaabb
theorem g5aaaabaabbaabbaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabbaab := cutY (region := r5aaaabaabbaabbaab) g5aaaabaabbaabbaaba g5aaaabaabbaabbaabb
theorem g5aaaabaabbaabbaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabbaa := cutY (region := r5aaaabaabbaabbaa) g5aaaabaabbaabbaaa g5aaaabaabbaabbaab
noncomputable def r5aaaabaabbaabbab : Panel := {r5aaaabaabbaabba with xl := r5aaaabaabbaabba.xl.mid r5aaaabaabbaabba.xr}
noncomputable def r5aaaabaabbaabbaba : Panel := {r5aaaabaabbaabbab with yr := r5aaaabaabbaabbab.yl.mid r5aaaabaabbaabbab.yr}
noncomputable def hg5aaaabaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaabbaba : SqPack.T5.Geo12.S2301940f599aeab5.fees.valid (9/1048576) (5/524288) r5aaaabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2301940f599aeab5.valid
theorem cents5aaaabaabbaabbaba : SqPack.T5.Geo12.S2301940f599aeab5.fees.pass 5 14 (select hg5aaaabaabbaabbaba hw) (select vg5aaaabaabbaabbaba vw) = true := by decide +kernel
theorem g5aaaabaabbaabbaba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaabbaba hg5aaaabaabbaabbaba vg5aaaabaabbaabbaba cents5aaaabaabbaabbaba
noncomputable def r5aaaabaabbaabbabb : Panel := {r5aaaabaabbaabbab with yl := r5aaaabaabbaabbab.yl.mid r5aaaabaabbaabbab.yr}
noncomputable def r5aaaabaabbaabbabba : Panel := {r5aaaabaabbaabbabb with xr := r5aaaabaabbaabbabb.xl.mid r5aaaabaabbaabbabb.xr}
noncomputable def r5aaaabaabbaabbabbaa : Panel := {r5aaaabaabbaabbabba with yr := r5aaaabaabbaabbabba.yl.mid r5aaaabaabbaabbabba.yr}
noncomputable def r5aaaabaabbaabbabbaaa : Panel := {r5aaaabaabbaabbabbaa with yr := r5aaaabaabbaabbabbaa.yl.mid r5aaaabaabbaabbabbaa.yr}
noncomputable def hg5aaaabaabbaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaabbabbaaa : SqPack.T5.Geo12.Sa4649954edbc0708.fees.valid (9/1048576) (5/524288) r5aaaabaabbaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4649954edbc0708.valid
theorem cents5aaaabaabbaabbabbaaa : SqPack.T5.Geo12.Sa4649954edbc0708.fees.pass 5 14 (select hg5aaaabaabbaabbabbaaa hw) (select vg5aaaabaabbaabbabbaaa vw) = true := by decide +kernel
theorem g5aaaabaabbaabbabbaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaabbabbaaa hg5aaaabaabbaabbabbaaa vg5aaaabaabbaabbabbaaa cents5aaaabaabbaabbabbaaa
noncomputable def r5aaaabaabbaabbabbaab : Panel := {r5aaaabaabbaabbabbaa with yl := r5aaaabaabbaabbabbaa.yl.mid r5aaaabaabbaabbabbaa.yr}
noncomputable def r5aaaabaabbaabbabbaaba : Panel := {r5aaaabaabbaabbabbaab with yr := r5aaaabaabbaabbabbaab.yl.mid r5aaaabaabbaabbabbaab.yr}
noncomputable def hg5aaaabaabbaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaabbabbaaba : SqPack.T5.Geo12.S208dae4417deff16.fees.valid (9/1048576) (5/524288) r5aaaabaabbaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S208dae4417deff16.valid
theorem cents5aaaabaabbaabbabbaaba : SqPack.T5.Geo12.S208dae4417deff16.fees.pass 5 14 (select hg5aaaabaabbaabbabbaaba hw) (select vg5aaaabaabbaabbabbaaba vw) = true := by decide +kernel
theorem g5aaaabaabbaabbabbaaba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaabbabbaaba hg5aaaabaabbaabbabbaaba vg5aaaabaabbaabbabbaaba cents5aaaabaabbaabbabbaaba
noncomputable def r5aaaabaabbaabbabbaabb : Panel := {r5aaaabaabbaabbabbaab with yl := r5aaaabaabbaabbabbaab.yl.mid r5aaaabaabbaabbabbaab.yr}
noncomputable def r5aaaabaabbaabbabbaabba : Panel := {r5aaaabaabbaabbabbaabb with yr := r5aaaabaabbaabbabbaabb.yl.mid r5aaaabaabbaabbabbaabb.yr}
noncomputable def r5aaaabaabbaabbabbaabbaa : Panel := {r5aaaabaabbaabbabbaabba with xr := r5aaaabaabbaabbabbaabba.xl.mid r5aaaabaabbaabbabbaabba.xr}
noncomputable def r5aaaabaabbaabbabbaabbaaa : Panel := {r5aaaabaabbaabbabbaabbaa with yr := r5aaaabaabbaabbabbaabbaa.yl.mid r5aaaabaabbaabbabbaabbaa.yr}
noncomputable def hg5aaaabaabbaabbabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaabbabbaabbaaa : SqPack.T5.Geo12.Sd29b9921cc0fc8cd.fees.valid (9/1048576) (5/524288) r5aaaabaabbaabbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd29b9921cc0fc8cd.valid
theorem cents5aaaabaabbaabbabbaabbaaa : SqPack.T5.Geo12.Sd29b9921cc0fc8cd.fees.pass 5 14 (select hg5aaaabaabbaabbabbaabbaaa hw) (select vg5aaaabaabbaabbabbaabbaaa vw) = true := by decide +kernel
theorem g5aaaabaabbaabbabbaabbaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaabbabbaabbaaa hg5aaaabaabbaabbabbaabbaaa vg5aaaabaabbaabbabbaabbaaa cents5aaaabaabbaabbabbaabbaaa
noncomputable def r5aaaabaabbaabbabbaabbaab : Panel := {r5aaaabaabbaabbabbaabbaa with yl := r5aaaabaabbaabbabbaabbaa.yl.mid r5aaaabaabbaabbabbaabbaa.yr}
noncomputable def hg5aaaabaabbaabbabbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaabbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaabbabbaabbaab : SqPack.T5.Geo12.S56a2978b12a3cb2b.fees.valid (9/1048576) (5/524288) r5aaaabaabbaabbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56a2978b12a3cb2b.valid
theorem cents5aaaabaabbaabbabbaabbaab : SqPack.T5.Geo12.S56a2978b12a3cb2b.fees.pass 5 14 (select hg5aaaabaabbaabbabbaabbaab hw) (select vg5aaaabaabbaabbabbaabbaab vw) = true := by decide +kernel
theorem g5aaaabaabbaabbabbaabbaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabbabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaabbabbaabbaab hg5aaaabaabbaabbabbaabbaab vg5aaaabaabbaabbabbaabbaab cents5aaaabaabbaabbabbaabbaab
theorem g5aaaabaabbaabbabbaabbaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabbabbaabbaa := cutY (region := r5aaaabaabbaabbabbaabbaa) g5aaaabaabbaabbabbaabbaaa g5aaaabaabbaabbabbaabbaab
noncomputable def r5aaaabaabbaabbabbaabbab : Panel := {r5aaaabaabbaabbabbaabba with xl := r5aaaabaabbaabbabbaabba.xl.mid r5aaaabaabbaabbabbaabba.xr}
noncomputable def hg5aaaabaabbaabbabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaabbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaabbabbaabbab : SqPack.T5.Geo12.S81b6263e3610b7a7.fees.valid (9/1048576) (5/524288) r5aaaabaabbaabbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81b6263e3610b7a7.valid
theorem cents5aaaabaabbaabbabbaabbab : SqPack.T5.Geo12.S81b6263e3610b7a7.fees.pass 5 14 (select hg5aaaabaabbaabbabbaabbab hw) (select vg5aaaabaabbaabbabbaabbab vw) = true := by decide +kernel
theorem g5aaaabaabbaabbabbaabbab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaabbabbaabbab hg5aaaabaabbaabbabbaabbab vg5aaaabaabbaabbabbaabbab cents5aaaabaabbaabbabbaabbab
theorem g5aaaabaabbaabbabbaabba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabbabbaabba := cutX (region := r5aaaabaabbaabbabbaabba) g5aaaabaabbaabbabbaabbaa g5aaaabaabbaabbabbaabbab
noncomputable def r5aaaabaabbaabbabbaabbb : Panel := {r5aaaabaabbaabbabbaabb with yl := r5aaaabaabbaabbabbaabb.yl.mid r5aaaabaabbaabbabbaabb.yr}
noncomputable def r5aaaabaabbaabbabbaabbba : Panel := {r5aaaabaabbaabbabbaabbb with xr := r5aaaabaabbaabbabbaabbb.xl.mid r5aaaabaabbaabbabbaabbb.xr}
noncomputable def hg5aaaabaabbaabbabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaabbabbaabbba : SqPack.T5.Geo12.Sb1e09c2423d20fb3.fees.valid (9/1048576) (5/524288) r5aaaabaabbaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1e09c2423d20fb3.valid
theorem cents5aaaabaabbaabbabbaabbba : SqPack.T5.Geo12.Sb1e09c2423d20fb3.fees.pass 5 14 (select hg5aaaabaabbaabbabbaabbba hw) (select vg5aaaabaabbaabbabbaabbba vw) = true := by decide +kernel
theorem g5aaaabaabbaabbabbaabbba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaabbabbaabbba hg5aaaabaabbaabbabbaabbba vg5aaaabaabbaabbabbaabbba cents5aaaabaabbaabbabbaabbba
noncomputable def r5aaaabaabbaabbabbaabbbb : Panel := {r5aaaabaabbaabbabbaabbb with xl := r5aaaabaabbaabbabbaabbb.xl.mid r5aaaabaabbaabbabbaabbb.xr}
noncomputable def r5aaaabaabbaabbabbaabbbba : Panel := {r5aaaabaabbaabbabbaabbbb with yr := r5aaaabaabbaabbabbaabbbb.yl.mid r5aaaabaabbaabbabbaabbbb.yr}
noncomputable def hg5aaaabaabbaabbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaabbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaabbabbaabbbba : SqPack.T5.Geo12.S378a2de70f43a768.fees.valid (9/1048576) (5/524288) r5aaaabaabbaabbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S378a2de70f43a768.valid
theorem cents5aaaabaabbaabbabbaabbbba : SqPack.T5.Geo12.S378a2de70f43a768.fees.pass 5 14 (select hg5aaaabaabbaabbabbaabbbba hw) (select vg5aaaabaabbaabbabbaabbbba vw) = true := by decide +kernel
theorem g5aaaabaabbaabbabbaabbbba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaabbabbaabbbba hg5aaaabaabbaabbabbaabbbba vg5aaaabaabbaabbabbaabbbba cents5aaaabaabbaabbabbaabbbba
noncomputable def r5aaaabaabbaabbabbaabbbbb : Panel := {r5aaaabaabbaabbabbaabbbb with yl := r5aaaabaabbaabbabbaabbbb.yl.mid r5aaaabaabbaabbabbaabbbb.yr}
noncomputable def hg5aaaabaabbaabbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaabbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaabbabbaabbbbb : SqPack.T5.Geo12.Sff0952bf3bf2775d.fees.valid (9/1048576) (5/524288) r5aaaabaabbaabbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff0952bf3bf2775d.valid
theorem cents5aaaabaabbaabbabbaabbbbb : SqPack.T5.Geo12.Sff0952bf3bf2775d.fees.pass 5 14 (select hg5aaaabaabbaabbabbaabbbbb hw) (select vg5aaaabaabbaabbabbaabbbbb vw) = true := by decide +kernel
theorem g5aaaabaabbaabbabbaabbbbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaabbabbaabbbbb hg5aaaabaabbaabbabbaabbbbb vg5aaaabaabbaabbabbaabbbbb cents5aaaabaabbaabbabbaabbbbb
theorem g5aaaabaabbaabbabbaabbbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabbabbaabbbb := cutY (region := r5aaaabaabbaabbabbaabbbb) g5aaaabaabbaabbabbaabbbba g5aaaabaabbaabbabbaabbbbb
theorem g5aaaabaabbaabbabbaabbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabbabbaabbb := cutX (region := r5aaaabaabbaabbabbaabbb) g5aaaabaabbaabbabbaabbba g5aaaabaabbaabbabbaabbbb
theorem g5aaaabaabbaabbabbaabb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabbabbaabb := cutY (region := r5aaaabaabbaabbabbaabb) g5aaaabaabbaabbabbaabba g5aaaabaabbaabbabbaabbb
theorem g5aaaabaabbaabbabbaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabbabbaab := cutY (region := r5aaaabaabbaabbabbaab) g5aaaabaabbaabbabbaaba g5aaaabaabbaabbabbaabb
theorem g5aaaabaabbaabbabbaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabbabbaa := cutY (region := r5aaaabaabbaabbabbaa) g5aaaabaabbaabbabbaaa g5aaaabaabbaabbabbaab
noncomputable def r5aaaabaabbaabbabbab : Panel := {r5aaaabaabbaabbabba with yl := r5aaaabaabbaabbabba.yl.mid r5aaaabaabbaabbabba.yr}
noncomputable def hg5aaaabaabbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaabbabbab : SqPack.T5.Geo12.Saf7626ae115f0629.fees.valid (9/1048576) (5/524288) r5aaaabaabbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf7626ae115f0629.valid
theorem cents5aaaabaabbaabbabbab : SqPack.T5.Geo12.Saf7626ae115f0629.fees.pass 5 14 (select hg5aaaabaabbaabbabbab hw) (select vg5aaaabaabbaabbabbab vw) = true := by decide +kernel
theorem g5aaaabaabbaabbabbab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaabbabbab hg5aaaabaabbaabbabbab vg5aaaabaabbaabbabbab cents5aaaabaabbaabbabbab
theorem g5aaaabaabbaabbabba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabbabba := cutY (region := r5aaaabaabbaabbabba) g5aaaabaabbaabbabbaa g5aaaabaabbaabbabbab
noncomputable def r5aaaabaabbaabbabbb : Panel := {r5aaaabaabbaabbabb with xl := r5aaaabaabbaabbabb.xl.mid r5aaaabaabbaabbabb.xr}
noncomputable def r5aaaabaabbaabbabbba : Panel := {r5aaaabaabbaabbabbb with yr := r5aaaabaabbaabbabbb.yl.mid r5aaaabaabbaabbabbb.yr}
noncomputable def hg5aaaabaabbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaabbabbba : SqPack.T5.Geo12.Sd7cdd9df1d68064d.fees.valid (9/1048576) (5/524288) r5aaaabaabbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7cdd9df1d68064d.valid
theorem cents5aaaabaabbaabbabbba : SqPack.T5.Geo12.Sd7cdd9df1d68064d.fees.pass 5 14 (select hg5aaaabaabbaabbabbba hw) (select vg5aaaabaabbaabbabbba vw) = true := by decide +kernel
theorem g5aaaabaabbaabbabbba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaabbabbba hg5aaaabaabbaabbabbba vg5aaaabaabbaabbabbba cents5aaaabaabbaabbabbba
noncomputable def r5aaaabaabbaabbabbbb : Panel := {r5aaaabaabbaabbabbb with yl := r5aaaabaabbaabbabbb.yl.mid r5aaaabaabbaabbabbb.yr}
noncomputable def r5aaaabaabbaabbabbbba : Panel := {r5aaaabaabbaabbabbbb with yr := r5aaaabaabbaabbabbbb.yl.mid r5aaaabaabbaabbabbbb.yr}
noncomputable def r5aaaabaabbaabbabbbbaa : Panel := {r5aaaabaabbaabbabbbba with yr := r5aaaabaabbaabbabbbba.yl.mid r5aaaabaabbaabbabbbba.yr}
noncomputable def r5aaaabaabbaabbabbbbaaa : Panel := {r5aaaabaabbaabbabbbbaa with yr := r5aaaabaabbaabbabbbbaa.yl.mid r5aaaabaabbaabbabbbbaa.yr}
noncomputable def r5aaaabaabbaabbabbbbaaaa : Panel := {r5aaaabaabbaabbabbbbaaa with xr := r5aaaabaabbaabbabbbbaaa.xl.mid r5aaaabaabbaabbabbbbaaa.xr}
noncomputable def r5aaaabaabbaabbabbbbaaaaa : Panel := {r5aaaabaabbaabbabbbbaaaa with yr := r5aaaabaabbaabbabbbbaaaa.yl.mid r5aaaabaabbaabbabbbbaaaa.yr}
noncomputable def hg5aaaabaabbaabbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaabbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaabbabbbbaaaaa : SqPack.T5.Geo12.Sb265d2d03f23f9e9.fees.valid (9/1048576) (5/524288) r5aaaabaabbaabbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb265d2d03f23f9e9.valid
theorem cents5aaaabaabbaabbabbbbaaaaa : SqPack.T5.Geo12.Sb265d2d03f23f9e9.fees.pass 5 14 (select hg5aaaabaabbaabbabbbbaaaaa hw) (select vg5aaaabaabbaabbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaabaabbaabbabbbbaaaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaabbabbbbaaaaa hg5aaaabaabbaabbabbbbaaaaa vg5aaaabaabbaabbabbbbaaaaa cents5aaaabaabbaabbabbbbaaaaa
noncomputable def r5aaaabaabbaabbabbbbaaaab : Panel := {r5aaaabaabbaabbabbbbaaaa with yl := r5aaaabaabbaabbabbbbaaaa.yl.mid r5aaaabaabbaabbabbbbaaaa.yr}
noncomputable def hg5aaaabaabbaabbabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaabbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaabbabbbbaaaab : SqPack.T5.Geo12.S80b2da640e6093a2.fees.valid (9/1048576) (5/524288) r5aaaabaabbaabbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80b2da640e6093a2.valid
theorem cents5aaaabaabbaabbabbbbaaaab : SqPack.T5.Geo12.S80b2da640e6093a2.fees.pass 5 14 (select hg5aaaabaabbaabbabbbbaaaab hw) (select vg5aaaabaabbaabbabbbbaaaab vw) = true := by decide +kernel
theorem g5aaaabaabbaabbabbbbaaaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaabbabbbbaaaab hg5aaaabaabbaabbabbbbaaaab vg5aaaabaabbaabbabbbbaaaab cents5aaaabaabbaabbabbbbaaaab
theorem g5aaaabaabbaabbabbbbaaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabbabbbbaaaa := cutY (region := r5aaaabaabbaabbabbbbaaaa) g5aaaabaabbaabbabbbbaaaaa g5aaaabaabbaabbabbbbaaaab
noncomputable def r5aaaabaabbaabbabbbbaaab : Panel := {r5aaaabaabbaabbabbbbaaa with xl := r5aaaabaabbaabbabbbbaaa.xl.mid r5aaaabaabbaabbabbbbaaa.xr}
noncomputable def hg5aaaabaabbaabbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaabbabbbbaaab : SqPack.T5.Geo12.Sb13c9fb994ca174c.fees.valid (9/1048576) (5/524288) r5aaaabaabbaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb13c9fb994ca174c.valid
theorem cents5aaaabaabbaabbabbbbaaab : SqPack.T5.Geo12.Sb13c9fb994ca174c.fees.pass 5 14 (select hg5aaaabaabbaabbabbbbaaab hw) (select vg5aaaabaabbaabbabbbbaaab vw) = true := by decide +kernel
theorem g5aaaabaabbaabbabbbbaaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaabbabbbbaaab hg5aaaabaabbaabbabbbbaaab vg5aaaabaabbaabbabbbbaaab cents5aaaabaabbaabbabbbbaaab
theorem g5aaaabaabbaabbabbbbaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabbabbbbaaa := cutX (region := r5aaaabaabbaabbabbbbaaa) g5aaaabaabbaabbabbbbaaaa g5aaaabaabbaabbabbbbaaab
noncomputable def r5aaaabaabbaabbabbbbaab : Panel := {r5aaaabaabbaabbabbbbaa with yl := r5aaaabaabbaabbabbbbaa.yl.mid r5aaaabaabbaabbabbbbaa.yr}
noncomputable def hg5aaaabaabbaabbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaabbabbbbaab : SqPack.T5.Geo12.Sc9651959f9754089.fees.valid (9/1048576) (5/524288) r5aaaabaabbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9651959f9754089.valid
theorem cents5aaaabaabbaabbabbbbaab : SqPack.T5.Geo12.Sc9651959f9754089.fees.pass 5 14 (select hg5aaaabaabbaabbabbbbaab hw) (select vg5aaaabaabbaabbabbbbaab vw) = true := by decide +kernel
theorem g5aaaabaabbaabbabbbbaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaabbabbbbaab hg5aaaabaabbaabbabbbbaab vg5aaaabaabbaabbabbbbaab cents5aaaabaabbaabbabbbbaab
theorem g5aaaabaabbaabbabbbbaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabbabbbbaa := cutY (region := r5aaaabaabbaabbabbbbaa) g5aaaabaabbaabbabbbbaaa g5aaaabaabbaabbabbbbaab
noncomputable def r5aaaabaabbaabbabbbbab : Panel := {r5aaaabaabbaabbabbbba with yl := r5aaaabaabbaabbabbbba.yl.mid r5aaaabaabbaabbabbbba.yr}
noncomputable def hg5aaaabaabbaabbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaabbabbbbab : SqPack.T5.Geo12.S8ec85158266e567c.fees.valid (9/1048576) (5/524288) r5aaaabaabbaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ec85158266e567c.valid
theorem cents5aaaabaabbaabbabbbbab : SqPack.T5.Geo12.S8ec85158266e567c.fees.pass 5 14 (select hg5aaaabaabbaabbabbbbab hw) (select vg5aaaabaabbaabbabbbbab vw) = true := by decide +kernel
theorem g5aaaabaabbaabbabbbbab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaabbabbbbab hg5aaaabaabbaabbabbbbab vg5aaaabaabbaabbabbbbab cents5aaaabaabbaabbabbbbab
theorem g5aaaabaabbaabbabbbba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabbabbbba := cutY (region := r5aaaabaabbaabbabbbba) g5aaaabaabbaabbabbbbaa g5aaaabaabbaabbabbbbab
noncomputable def r5aaaabaabbaabbabbbbb : Panel := {r5aaaabaabbaabbabbbb with yl := r5aaaabaabbaabbabbbb.yl.mid r5aaaabaabbaabbabbbb.yr}
noncomputable def hg5aaaabaabbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaabbabbbbb : SqPack.T5.Geo12.S6a367b30ee5f1538.fees.valid (9/1048576) (5/524288) r5aaaabaabbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a367b30ee5f1538.valid
theorem cents5aaaabaabbaabbabbbbb : SqPack.T5.Geo12.S6a367b30ee5f1538.fees.pass 5 14 (select hg5aaaabaabbaabbabbbbb hw) (select vg5aaaabaabbaabbabbbbb vw) = true := by decide +kernel
theorem g5aaaabaabbaabbabbbbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaabbabbbbb hg5aaaabaabbaabbabbbbb vg5aaaabaabbaabbabbbbb cents5aaaabaabbaabbabbbbb
theorem g5aaaabaabbaabbabbbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabbabbbb := cutY (region := r5aaaabaabbaabbabbbb) g5aaaabaabbaabbabbbba g5aaaabaabbaabbabbbbb
theorem g5aaaabaabbaabbabbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabbabbb := cutY (region := r5aaaabaabbaabbabbb) g5aaaabaabbaabbabbba g5aaaabaabbaabbabbbb
theorem g5aaaabaabbaabbabb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabbabb := cutX (region := r5aaaabaabbaabbabb) g5aaaabaabbaabbabba g5aaaabaabbaabbabbb
theorem g5aaaabaabbaabbab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabbab := cutY (region := r5aaaabaabbaabbab) g5aaaabaabbaabbaba g5aaaabaabbaabbabb
theorem g5aaaabaabbaabba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabba := cutX (region := r5aaaabaabbaabba) g5aaaabaabbaabbaa g5aaaabaabbaabbab
noncomputable def r5aaaabaabbaabbb : Panel := {r5aaaabaabbaabb with yl := r5aaaabaabbaabb.yl.mid r5aaaabaabbaabb.yr}
noncomputable def hg5aaaabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaabbb : SqPack.T5.Geo12.Se0e1650921a37fde.fees.valid (9/1048576) (5/524288) r5aaaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0e1650921a37fde.valid
theorem cents5aaaabaabbaabbb : SqPack.T5.Geo12.Se0e1650921a37fde.fees.pass 5 14 (select hg5aaaabaabbaabbb hw) (select vg5aaaabaabbaabbb vw) = true := by decide +kernel
theorem g5aaaabaabbaabbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaabbb hg5aaaabaabbaabbb vg5aaaabaabbaabbb cents5aaaabaabbaabbb
theorem g5aaaabaabbaabb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabb := cutY (region := r5aaaabaabbaabb) g5aaaabaabbaabba g5aaaabaabbaabbb
#print axioms g5aaaabaabbaabb
end SqPack.T5.Cell20.Alt5N14B0
