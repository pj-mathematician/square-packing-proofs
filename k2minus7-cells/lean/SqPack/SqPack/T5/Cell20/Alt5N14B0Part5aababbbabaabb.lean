import SqPack.T5.Geo12.P02295
import SqPack.T5.Geo12.P02296
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame12
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aababbbabaabb : Panel := {r5aababbbabaab with xl := r5aababbbabaab.xl.mid r5aababbbabaab.xr}
noncomputable def r5aababbbabaabba : Panel := {r5aababbbabaabb with yr := r5aababbbabaabb.yl.mid r5aababbbabaabb.yr}
noncomputable def r5aababbbabaabbaa : Panel := {r5aababbbabaabba with xr := r5aababbbabaabba.xl.mid r5aababbbabaabba.xr}
noncomputable def r5aababbbabaabbaaa : Panel := {r5aababbbabaabbaa with yr := r5aababbbabaabbaa.yl.mid r5aababbbabaabbaa.yr}
noncomputable def hg5aababbbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaabbaaa : SqPack.T5.Geo12.S7a7465de64bfede0.fees.valid (23/524288) (47/1048576) r5aababbbabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a7465de64bfede0.valid
theorem cents5aababbbabaabbaaa : SqPack.T5.Geo12.S7a7465de64bfede0.fees.pass 5 14 (select hg5aababbbabaabbaaa hw) (select vg5aababbbabaabbaaa vw) = true := by decide +kernel
theorem g5aababbbabaabbaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaabbaaa hg5aababbbabaabbaaa vg5aababbbabaabbaaa cents5aababbbabaabbaaa
noncomputable def r5aababbbabaabbaab : Panel := {r5aababbbabaabbaa with yl := r5aababbbabaabbaa.yl.mid r5aababbbabaabbaa.yr}
noncomputable def r5aababbbabaabbaaba : Panel := {r5aababbbabaabbaab with yr := r5aababbbabaabbaab.yl.mid r5aababbbabaabbaab.yr}
noncomputable def r5aababbbabaabbaabaa : Panel := {r5aababbbabaabbaaba with yr := r5aababbbabaabbaaba.yl.mid r5aababbbabaabbaaba.yr}
noncomputable def r5aababbbabaabbaabaaa : Panel := {r5aababbbabaabbaabaa with xr := r5aababbbabaabbaabaa.xl.mid r5aababbbabaabbaabaa.xr}
noncomputable def r5aababbbabaabbaabaaaa : Panel := {r5aababbbabaabbaabaaa with xr := r5aababbbabaabbaabaaa.xl.mid r5aababbbabaabbaabaaa.xr}
noncomputable def r5aababbbabaabbaabaaaaa : Panel := {r5aababbbabaabbaabaaaa with yr := r5aababbbabaabbaabaaaa.yl.mid r5aababbbabaabbaabaaaa.yr}
noncomputable def hg5aababbbabaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaabbaabaaaaa : SqPack.T5.Geo12.S979c4ce2a47596b0.fees.valid (23/524288) (47/1048576) r5aababbbabaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S979c4ce2a47596b0.valid
theorem cents5aababbbabaabbaabaaaaa : SqPack.T5.Geo12.S979c4ce2a47596b0.fees.pass 5 14 (select hg5aababbbabaabbaabaaaaa hw) (select vg5aababbbabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aababbbabaabbaabaaaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaabbaabaaaaa hg5aababbbabaabbaabaaaaa vg5aababbbabaabbaabaaaaa cents5aababbbabaabbaabaaaaa
noncomputable def r5aababbbabaabbaabaaaab : Panel := {r5aababbbabaabbaabaaaa with yl := r5aababbbabaabbaabaaaa.yl.mid r5aababbbabaabbaabaaaa.yr}
noncomputable def r5aababbbabaabbaabaaaaba : Panel := {r5aababbbabaabbaabaaaab with yr := r5aababbbabaabbaabaaaab.yl.mid r5aababbbabaabbaabaaaab.yr}
noncomputable def hg5aababbbabaabbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaabbaabaaaaba : SqPack.T5.Geo12.Sfe56ba4a63d13ed2.fees.valid (23/524288) (47/1048576) r5aababbbabaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe56ba4a63d13ed2.valid
theorem cents5aababbbabaabbaabaaaaba : SqPack.T5.Geo12.Sfe56ba4a63d13ed2.fees.pass 5 14 (select hg5aababbbabaabbaabaaaaba hw) (select vg5aababbbabaabbaabaaaaba vw) = true := by decide +kernel
theorem g5aababbbabaabbaabaaaaba : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaabbaabaaaaba hg5aababbbabaabbaabaaaaba vg5aababbbabaabbaabaaaaba cents5aababbbabaabbaabaaaaba
noncomputable def r5aababbbabaabbaabaaaabb : Panel := {r5aababbbabaabbaabaaaab with yl := r5aababbbabaabbaabaaaab.yl.mid r5aababbbabaabbaabaaaab.yr}
noncomputable def r5aababbbabaabbaabaaaabba : Panel := {r5aababbbabaabbaabaaaabb with xr := r5aababbbabaabbaabaaaabb.xl.mid r5aababbbabaabbaabaaaabb.xr}
noncomputable def hg5aababbbabaabbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaabbaabaaaabba : SqPack.T5.Geo12.S652c0e46ffcdb5de.fees.valid (23/524288) (47/1048576) r5aababbbabaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S652c0e46ffcdb5de.valid
theorem cents5aababbbabaabbaabaaaabba : SqPack.T5.Geo12.S652c0e46ffcdb5de.fees.pass 5 14 (select hg5aababbbabaabbaabaaaabba hw) (select vg5aababbbabaabbaabaaaabba vw) = true := by decide +kernel
theorem g5aababbbabaabbaabaaaabba : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaabbaabaaaabba hg5aababbbabaabbaabaaaabba vg5aababbbabaabbaabaaaabba cents5aababbbabaabbaabaaaabba
noncomputable def r5aababbbabaabbaabaaaabbb : Panel := {r5aababbbabaabbaabaaaabb with xl := r5aababbbabaabbaabaaaabb.xl.mid r5aababbbabaabbaabaaaabb.xr}
noncomputable def hg5aababbbabaabbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaabbaabaaaabbb : SqPack.T5.Geo12.Seafa5673ba45eb42.fees.valid (23/524288) (47/1048576) r5aababbbabaabbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seafa5673ba45eb42.valid
theorem cents5aababbbabaabbaabaaaabbb : SqPack.T5.Geo12.Seafa5673ba45eb42.fees.pass 5 14 (select hg5aababbbabaabbaabaaaabbb hw) (select vg5aababbbabaabbaabaaaabbb vw) = true := by decide +kernel
theorem g5aababbbabaabbaabaaaabbb : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaabbaabaaaabbb hg5aababbbabaabbaabaaaabbb vg5aababbbabaabbaabaaaabbb cents5aababbbabaabbaabaaaabbb
theorem g5aababbbabaabbaabaaaabb : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabbaabaaaabb := cutX (region := r5aababbbabaabbaabaaaabb) g5aababbbabaabbaabaaaabba g5aababbbabaabbaabaaaabbb
theorem g5aababbbabaabbaabaaaab : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabbaabaaaab := cutY (region := r5aababbbabaabbaabaaaab) g5aababbbabaabbaabaaaaba g5aababbbabaabbaabaaaabb
theorem g5aababbbabaabbaabaaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabbaabaaaa := cutY (region := r5aababbbabaabbaabaaaa) g5aababbbabaabbaabaaaaa g5aababbbabaabbaabaaaab
noncomputable def r5aababbbabaabbaabaaab : Panel := {r5aababbbabaabbaabaaa with xl := r5aababbbabaabbaabaaa.xl.mid r5aababbbabaabbaabaaa.xr}
noncomputable def hg5aababbbabaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaabbaabaaab : SqPack.T5.Geo12.Sa382e812e85a3bc3.fees.valid (23/524288) (47/1048576) r5aababbbabaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa382e812e85a3bc3.valid
theorem cents5aababbbabaabbaabaaab : SqPack.T5.Geo12.Sa382e812e85a3bc3.fees.pass 5 14 (select hg5aababbbabaabbaabaaab hw) (select vg5aababbbabaabbaabaaab vw) = true := by decide +kernel
theorem g5aababbbabaabbaabaaab : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaabbaabaaab hg5aababbbabaabbaabaaab vg5aababbbabaabbaabaaab cents5aababbbabaabbaabaaab
theorem g5aababbbabaabbaabaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabbaabaaa := cutX (region := r5aababbbabaabbaabaaa) g5aababbbabaabbaabaaaa g5aababbbabaabbaabaaab
noncomputable def r5aababbbabaabbaabaab : Panel := {r5aababbbabaabbaabaa with xl := r5aababbbabaabbaabaa.xl.mid r5aababbbabaabbaabaa.xr}
noncomputable def hg5aababbbabaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaabbaabaab : SqPack.T5.Geo12.Sdd338669758dc5f2.fees.valid (23/524288) (47/1048576) r5aababbbabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd338669758dc5f2.valid
theorem cents5aababbbabaabbaabaab : SqPack.T5.Geo12.Sdd338669758dc5f2.fees.pass 5 14 (select hg5aababbbabaabbaabaab hw) (select vg5aababbbabaabbaabaab vw) = true := by decide +kernel
theorem g5aababbbabaabbaabaab : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaabbaabaab hg5aababbbabaabbaabaab vg5aababbbabaabbaabaab cents5aababbbabaabbaabaab
theorem g5aababbbabaabbaabaa : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabbaabaa := cutX (region := r5aababbbabaabbaabaa) g5aababbbabaabbaabaaa g5aababbbabaabbaabaab
noncomputable def r5aababbbabaabbaabab : Panel := {r5aababbbabaabbaaba with yl := r5aababbbabaabbaaba.yl.mid r5aababbbabaabbaaba.yr}
noncomputable def r5aababbbabaabbaababa : Panel := {r5aababbbabaabbaabab with yr := r5aababbbabaabbaabab.yl.mid r5aababbbabaabbaabab.yr}
noncomputable def r5aababbbabaabbaababaa : Panel := {r5aababbbabaabbaababa with xr := r5aababbbabaabbaababa.xl.mid r5aababbbabaabbaababa.xr}
noncomputable def r5aababbbabaabbaababaaa : Panel := {r5aababbbabaabbaababaa with yr := r5aababbbabaabbaababaa.yl.mid r5aababbbabaabbaababaa.yr}
noncomputable def r5aababbbabaabbaababaaaa : Panel := {r5aababbbabaabbaababaaa with xr := r5aababbbabaabbaababaaa.xl.mid r5aababbbabaabbaababaaa.xr}
noncomputable def hg5aababbbabaabbaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaabbaababaaaa : SqPack.T5.Geo12.S7b36f9d14799d1d7.fees.valid (23/524288) (47/1048576) r5aababbbabaabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b36f9d14799d1d7.valid
theorem cents5aababbbabaabbaababaaaa : SqPack.T5.Geo12.S7b36f9d14799d1d7.fees.pass 5 14 (select hg5aababbbabaabbaababaaaa hw) (select vg5aababbbabaabbaababaaaa vw) = true := by decide +kernel
theorem g5aababbbabaabbaababaaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaabbaababaaaa hg5aababbbabaabbaababaaaa vg5aababbbabaabbaababaaaa cents5aababbbabaabbaababaaaa
noncomputable def r5aababbbabaabbaababaaab : Panel := {r5aababbbabaabbaababaaa with xl := r5aababbbabaabbaababaaa.xl.mid r5aababbbabaabbaababaaa.xr}
noncomputable def r5aababbbabaabbaababaaaba : Panel := {r5aababbbabaabbaababaaab with yr := r5aababbbabaabbaababaaab.yl.mid r5aababbbabaabbaababaaab.yr}
noncomputable def hg5aababbbabaabbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabaabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaabbaababaaaba : SqPack.T5.Geo12.S225d64bf0c57c143.fees.valid (23/524288) (47/1048576) r5aababbbabaabbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S225d64bf0c57c143.valid
theorem cents5aababbbabaabbaababaaaba : SqPack.T5.Geo12.S225d64bf0c57c143.fees.pass 5 14 (select hg5aababbbabaabbaababaaaba hw) (select vg5aababbbabaabbaababaaaba vw) = true := by decide +kernel
theorem g5aababbbabaabbaababaaaba : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaabbaababaaaba hg5aababbbabaabbaababaaaba vg5aababbbabaabbaababaaaba cents5aababbbabaabbaababaaaba
noncomputable def r5aababbbabaabbaababaaabb : Panel := {r5aababbbabaabbaababaaab with yl := r5aababbbabaabbaababaaab.yl.mid r5aababbbabaabbaababaaab.yr}
noncomputable def hg5aababbbabaabbaababaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaabbaababaaabb : SqPack.T5.Geo12.Sf7f1fb8b85f9a1d1.fees.valid (23/524288) (47/1048576) r5aababbbabaabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7f1fb8b85f9a1d1.valid
theorem cents5aababbbabaabbaababaaabb : SqPack.T5.Geo12.Sf7f1fb8b85f9a1d1.fees.pass 5 14 (select hg5aababbbabaabbaababaaabb hw) (select vg5aababbbabaabbaababaaabb vw) = true := by decide +kernel
theorem g5aababbbabaabbaababaaabb : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaabbaababaaabb hg5aababbbabaabbaababaaabb vg5aababbbabaabbaababaaabb cents5aababbbabaabbaababaaabb
theorem g5aababbbabaabbaababaaab : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabbaababaaab := cutY (region := r5aababbbabaabbaababaaab) g5aababbbabaabbaababaaaba g5aababbbabaabbaababaaabb
theorem g5aababbbabaabbaababaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabbaababaaa := cutX (region := r5aababbbabaabbaababaaa) g5aababbbabaabbaababaaaa g5aababbbabaabbaababaaab
noncomputable def r5aababbbabaabbaababaab : Panel := {r5aababbbabaabbaababaa with yl := r5aababbbabaabbaababaa.yl.mid r5aababbbabaabbaababaa.yr}
noncomputable def hg5aababbbabaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaabbaababaab : SqPack.T5.Geo12.S35d6b19619e78403.fees.valid (23/524288) (47/1048576) r5aababbbabaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35d6b19619e78403.valid
theorem cents5aababbbabaabbaababaab : SqPack.T5.Geo12.S35d6b19619e78403.fees.pass 5 14 (select hg5aababbbabaabbaababaab hw) (select vg5aababbbabaabbaababaab vw) = true := by decide +kernel
theorem g5aababbbabaabbaababaab : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaabbaababaab hg5aababbbabaabbaababaab vg5aababbbabaabbaababaab cents5aababbbabaabbaababaab
theorem g5aababbbabaabbaababaa : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabbaababaa := cutY (region := r5aababbbabaabbaababaa) g5aababbbabaabbaababaaa g5aababbbabaabbaababaab
noncomputable def r5aababbbabaabbaababab : Panel := {r5aababbbabaabbaababa with xl := r5aababbbabaabbaababa.xl.mid r5aababbbabaabbaababa.xr}
noncomputable def r5aababbbabaabbaabababa : Panel := {r5aababbbabaabbaababab with yr := r5aababbbabaabbaababab.yl.mid r5aababbbabaabbaababab.yr}
noncomputable def hg5aababbbabaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaabbaabababa : SqPack.T5.Geo12.S54c242bddf373eaa.fees.valid (23/524288) (47/1048576) r5aababbbabaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54c242bddf373eaa.valid
theorem cents5aababbbabaabbaabababa : SqPack.T5.Geo12.S54c242bddf373eaa.fees.pass 5 14 (select hg5aababbbabaabbaabababa hw) (select vg5aababbbabaabbaabababa vw) = true := by decide +kernel
theorem g5aababbbabaabbaabababa : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaabbaabababa hg5aababbbabaabbaabababa vg5aababbbabaabbaabababa cents5aababbbabaabbaabababa
noncomputable def r5aababbbabaabbaabababb : Panel := {r5aababbbabaabbaababab with yl := r5aababbbabaabbaababab.yl.mid r5aababbbabaabbaababab.yr}
noncomputable def r5aababbbabaabbaabababba : Panel := {r5aababbbabaabbaabababb with xr := r5aababbbabaabbaabababb.xl.mid r5aababbbabaabbaabababb.xr}
noncomputable def hg5aababbbabaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaabbaabababba : SqPack.T5.Geo12.Sfc251910e71023ce.fees.valid (23/524288) (47/1048576) r5aababbbabaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc251910e71023ce.valid
theorem cents5aababbbabaabbaabababba : SqPack.T5.Geo12.Sfc251910e71023ce.fees.pass 5 14 (select hg5aababbbabaabbaabababba hw) (select vg5aababbbabaabbaabababba vw) = true := by decide +kernel
theorem g5aababbbabaabbaabababba : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaabbaabababba hg5aababbbabaabbaabababba vg5aababbbabaabbaabababba cents5aababbbabaabbaabababba
noncomputable def r5aababbbabaabbaabababbb : Panel := {r5aababbbabaabbaabababb with xl := r5aababbbabaabbaabababb.xl.mid r5aababbbabaabbaabababb.xr}
noncomputable def hg5aababbbabaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaabbaabababbb : SqPack.T5.Geo12.S3edb3e0792be615b.fees.valid (23/524288) (47/1048576) r5aababbbabaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3edb3e0792be615b.valid
theorem cents5aababbbabaabbaabababbb : SqPack.T5.Geo12.S3edb3e0792be615b.fees.pass 5 14 (select hg5aababbbabaabbaabababbb hw) (select vg5aababbbabaabbaabababbb vw) = true := by decide +kernel
theorem g5aababbbabaabbaabababbb : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaabbaabababbb hg5aababbbabaabbaabababbb vg5aababbbabaabbaabababbb cents5aababbbabaabbaabababbb
theorem g5aababbbabaabbaabababb : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabbaabababb := cutX (region := r5aababbbabaabbaabababb) g5aababbbabaabbaabababba g5aababbbabaabbaabababbb
theorem g5aababbbabaabbaababab : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabbaababab := cutY (region := r5aababbbabaabbaababab) g5aababbbabaabbaabababa g5aababbbabaabbaabababb
theorem g5aababbbabaabbaababa : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabbaababa := cutX (region := r5aababbbabaabbaababa) g5aababbbabaabbaababaa g5aababbbabaabbaababab
noncomputable def r5aababbbabaabbaababb : Panel := {r5aababbbabaabbaabab with yl := r5aababbbabaabbaabab.yl.mid r5aababbbabaabbaabab.yr}
noncomputable def hg5aababbbabaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaabbaababb : SqPack.T5.Geo12.Sfe85e6aa3ed78392.fees.valid (23/524288) (47/1048576) r5aababbbabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe85e6aa3ed78392.valid
theorem cents5aababbbabaabbaababb : SqPack.T5.Geo12.Sfe85e6aa3ed78392.fees.pass 5 14 (select hg5aababbbabaabbaababb hw) (select vg5aababbbabaabbaababb vw) = true := by decide +kernel
theorem g5aababbbabaabbaababb : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaabbaababb hg5aababbbabaabbaababb vg5aababbbabaabbaababb cents5aababbbabaabbaababb
theorem g5aababbbabaabbaabab : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabbaabab := cutY (region := r5aababbbabaabbaabab) g5aababbbabaabbaababa g5aababbbabaabbaababb
theorem g5aababbbabaabbaaba : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabbaaba := cutY (region := r5aababbbabaabbaaba) g5aababbbabaabbaabaa g5aababbbabaabbaabab
noncomputable def r5aababbbabaabbaabb : Panel := {r5aababbbabaabbaab with yl := r5aababbbabaabbaab.yl.mid r5aababbbabaabbaab.yr}
noncomputable def hg5aababbbabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaabbaabb : SqPack.T5.Geo12.S97389177c0a010d2.fees.valid (23/524288) (47/1048576) r5aababbbabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97389177c0a010d2.valid
theorem cents5aababbbabaabbaabb : SqPack.T5.Geo12.S97389177c0a010d2.fees.pass 5 14 (select hg5aababbbabaabbaabb hw) (select vg5aababbbabaabbaabb vw) = true := by decide +kernel
theorem g5aababbbabaabbaabb : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaabbaabb hg5aababbbabaabbaabb vg5aababbbabaabbaabb cents5aababbbabaabbaabb
theorem g5aababbbabaabbaab : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabbaab := cutY (region := r5aababbbabaabbaab) g5aababbbabaabbaaba g5aababbbabaabbaabb
theorem g5aababbbabaabbaa : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabbaa := cutY (region := r5aababbbabaabbaa) g5aababbbabaabbaaa g5aababbbabaabbaab
noncomputable def r5aababbbabaabbab : Panel := {r5aababbbabaabba with xl := r5aababbbabaabba.xl.mid r5aababbbabaabba.xr}
noncomputable def r5aababbbabaabbaba : Panel := {r5aababbbabaabbab with yr := r5aababbbabaabbab.yl.mid r5aababbbabaabbab.yr}
noncomputable def hg5aababbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaabbaba : SqPack.T5.Geo12.S7c0ba14edfa123c2.fees.valid (23/524288) (47/1048576) r5aababbbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c0ba14edfa123c2.valid
theorem cents5aababbbabaabbaba : SqPack.T5.Geo12.S7c0ba14edfa123c2.fees.pass 5 14 (select hg5aababbbabaabbaba hw) (select vg5aababbbabaabbaba vw) = true := by decide +kernel
theorem g5aababbbabaabbaba : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaabbaba hg5aababbbabaabbaba vg5aababbbabaabbaba cents5aababbbabaabbaba
noncomputable def r5aababbbabaabbabb : Panel := {r5aababbbabaabbab with yl := r5aababbbabaabbab.yl.mid r5aababbbabaabbab.yr}
noncomputable def r5aababbbabaabbabba : Panel := {r5aababbbabaabbabb with xr := r5aababbbabaabbabb.xl.mid r5aababbbabaabbabb.xr}
noncomputable def r5aababbbabaabbabbaa : Panel := {r5aababbbabaabbabba with yr := r5aababbbabaabbabba.yl.mid r5aababbbabaabbabba.yr}
noncomputable def r5aababbbabaabbabbaaa : Panel := {r5aababbbabaabbabbaa with yr := r5aababbbabaabbabbaa.yl.mid r5aababbbabaabbabbaa.yr}
noncomputable def hg5aababbbabaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaabbabbaaa : SqPack.T5.Geo12.Sa62131576fb69aa6.fees.valid (23/524288) (47/1048576) r5aababbbabaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa62131576fb69aa6.valid
theorem cents5aababbbabaabbabbaaa : SqPack.T5.Geo12.Sa62131576fb69aa6.fees.pass 5 14 (select hg5aababbbabaabbabbaaa hw) (select vg5aababbbabaabbabbaaa vw) = true := by decide +kernel
theorem g5aababbbabaabbabbaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaabbabbaaa hg5aababbbabaabbabbaaa vg5aababbbabaabbabbaaa cents5aababbbabaabbabbaaa
noncomputable def r5aababbbabaabbabbaab : Panel := {r5aababbbabaabbabbaa with yl := r5aababbbabaabbabbaa.yl.mid r5aababbbabaabbabbaa.yr}
noncomputable def r5aababbbabaabbabbaaba : Panel := {r5aababbbabaabbabbaab with yr := r5aababbbabaabbabbaab.yl.mid r5aababbbabaabbabbaab.yr}
noncomputable def hg5aababbbabaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaabbabbaaba : SqPack.T5.Geo12.Sfc86cc1cf3be5470.fees.valid (23/524288) (47/1048576) r5aababbbabaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc86cc1cf3be5470.valid
theorem cents5aababbbabaabbabbaaba : SqPack.T5.Geo12.Sfc86cc1cf3be5470.fees.pass 5 14 (select hg5aababbbabaabbabbaaba hw) (select vg5aababbbabaabbabbaaba vw) = true := by decide +kernel
theorem g5aababbbabaabbabbaaba : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaabbabbaaba hg5aababbbabaabbabbaaba vg5aababbbabaabbabbaaba cents5aababbbabaabbabbaaba
noncomputable def r5aababbbabaabbabbaabb : Panel := {r5aababbbabaabbabbaab with yl := r5aababbbabaabbabbaab.yl.mid r5aababbbabaabbabbaab.yr}
noncomputable def r5aababbbabaabbabbaabba : Panel := {r5aababbbabaabbabbaabb with yr := r5aababbbabaabbabbaabb.yl.mid r5aababbbabaabbabbaabb.yr}
noncomputable def r5aababbbabaabbabbaabbaa : Panel := {r5aababbbabaabbabbaabba with xr := r5aababbbabaabbabbaabba.xl.mid r5aababbbabaabbabbaabba.xr}
noncomputable def r5aababbbabaabbabbaabbaaa : Panel := {r5aababbbabaabbabbaabbaa with yr := r5aababbbabaabbabbaabbaa.yl.mid r5aababbbabaabbabbaabbaa.yr}
noncomputable def hg5aababbbabaabbabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabaabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaabbabbaabbaaa : SqPack.T5.Geo12.S9d7aae4064978818.fees.valid (23/524288) (47/1048576) r5aababbbabaabbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d7aae4064978818.valid
theorem cents5aababbbabaabbabbaabbaaa : SqPack.T5.Geo12.S9d7aae4064978818.fees.pass 5 14 (select hg5aababbbabaabbabbaabbaaa hw) (select vg5aababbbabaabbabbaabbaaa vw) = true := by decide +kernel
theorem g5aababbbabaabbabbaabbaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaabbabbaabbaaa hg5aababbbabaabbabbaabbaaa vg5aababbbabaabbabbaabbaaa cents5aababbbabaabbabbaabbaaa
noncomputable def r5aababbbabaabbabbaabbaab : Panel := {r5aababbbabaabbabbaabbaa with yl := r5aababbbabaabbabbaabbaa.yl.mid r5aababbbabaabbabbaabbaa.yr}
noncomputable def hg5aababbbabaabbabbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabaabbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaabbabbaabbaab : SqPack.T5.Geo12.Sc883acdadbf158b7.fees.valid (23/524288) (47/1048576) r5aababbbabaabbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc883acdadbf158b7.valid
theorem cents5aababbbabaabbabbaabbaab : SqPack.T5.Geo12.Sc883acdadbf158b7.fees.pass 5 14 (select hg5aababbbabaabbabbaabbaab hw) (select vg5aababbbabaabbabbaabbaab vw) = true := by decide +kernel
theorem g5aababbbabaabbabbaabbaab : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabbabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaabbabbaabbaab hg5aababbbabaabbabbaabbaab vg5aababbbabaabbabbaabbaab cents5aababbbabaabbabbaabbaab
theorem g5aababbbabaabbabbaabbaa : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabbabbaabbaa := cutY (region := r5aababbbabaabbabbaabbaa) g5aababbbabaabbabbaabbaaa g5aababbbabaabbabbaabbaab
noncomputable def r5aababbbabaabbabbaabbab : Panel := {r5aababbbabaabbabbaabba with xl := r5aababbbabaabbabbaabba.xl.mid r5aababbbabaabbabbaabba.xr}
noncomputable def hg5aababbbabaabbabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabaabbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaabbabbaabbab : SqPack.T5.Geo12.S163c868b0d47b852.fees.valid (23/524288) (47/1048576) r5aababbbabaabbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S163c868b0d47b852.valid
theorem cents5aababbbabaabbabbaabbab : SqPack.T5.Geo12.S163c868b0d47b852.fees.pass 5 14 (select hg5aababbbabaabbabbaabbab hw) (select vg5aababbbabaabbabbaabbab vw) = true := by decide +kernel
theorem g5aababbbabaabbabbaabbab : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaabbabbaabbab hg5aababbbabaabbabbaabbab vg5aababbbabaabbabbaabbab cents5aababbbabaabbabbaabbab
theorem g5aababbbabaabbabbaabba : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabbabbaabba := cutX (region := r5aababbbabaabbabbaabba) g5aababbbabaabbabbaabbaa g5aababbbabaabbabbaabbab
noncomputable def r5aababbbabaabbabbaabbb : Panel := {r5aababbbabaabbabbaabb with yl := r5aababbbabaabbabbaabb.yl.mid r5aababbbabaabbabbaabb.yr}
noncomputable def r5aababbbabaabbabbaabbba : Panel := {r5aababbbabaabbabbaabbb with yr := r5aababbbabaabbabbaabbb.yl.mid r5aababbbabaabbabbaabbb.yr}
noncomputable def r5aababbbabaabbabbaabbbaa : Panel := {r5aababbbabaabbabbaabbba with xr := r5aababbbabaabbabbaabbba.xl.mid r5aababbbabaabbabbaabbba.xr}
noncomputable def hg5aababbbabaabbabbaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabaabbabbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaabbabbaabbbaa : SqPack.T5.Geo12.S4efc2420534543c6.fees.valid (23/524288) (47/1048576) r5aababbbabaabbabbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4efc2420534543c6.valid
theorem cents5aababbbabaabbabbaabbbaa : SqPack.T5.Geo12.S4efc2420534543c6.fees.pass 5 14 (select hg5aababbbabaabbabbaabbbaa hw) (select vg5aababbbabaabbabbaabbbaa vw) = true := by decide +kernel
theorem g5aababbbabaabbabbaabbbaa : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabbabbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaabbabbaabbbaa hg5aababbbabaabbabbaabbbaa vg5aababbbabaabbabbaabbbaa cents5aababbbabaabbabbaabbbaa
noncomputable def r5aababbbabaabbabbaabbbab : Panel := {r5aababbbabaabbabbaabbba with xl := r5aababbbabaabbabbaabbba.xl.mid r5aababbbabaabbabbaabbba.xr}
noncomputable def hg5aababbbabaabbabbaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabaabbabbaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaabbabbaabbbab : SqPack.T5.Geo12.Sbef6bc24f1046ef1.fees.valid (23/524288) (47/1048576) r5aababbbabaabbabbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbef6bc24f1046ef1.valid
theorem cents5aababbbabaabbabbaabbbab : SqPack.T5.Geo12.Sbef6bc24f1046ef1.fees.pass 5 14 (select hg5aababbbabaabbabbaabbbab hw) (select vg5aababbbabaabbabbaabbbab vw) = true := by decide +kernel
theorem g5aababbbabaabbabbaabbbab : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabbabbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaabbabbaabbbab hg5aababbbabaabbabbaabbbab vg5aababbbabaabbabbaabbbab cents5aababbbabaabbabbaabbbab
theorem g5aababbbabaabbabbaabbba : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabbabbaabbba := cutX (region := r5aababbbabaabbabbaabbba) g5aababbbabaabbabbaabbbaa g5aababbbabaabbabbaabbbab
noncomputable def r5aababbbabaabbabbaabbbb : Panel := {r5aababbbabaabbabbaabbb with yl := r5aababbbabaabbabbaabbb.yl.mid r5aababbbabaabbabbaabbb.yr}
noncomputable def hg5aababbbabaabbabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabaabbabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaabbabbaabbbb : SqPack.T5.Geo12.S2d1e57ce601170e1.fees.valid (23/524288) (47/1048576) r5aababbbabaabbabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d1e57ce601170e1.valid
theorem cents5aababbbabaabbabbaabbbb : SqPack.T5.Geo12.S2d1e57ce601170e1.fees.pass 5 14 (select hg5aababbbabaabbabbaabbbb hw) (select vg5aababbbabaabbabbaabbbb vw) = true := by decide +kernel
theorem g5aababbbabaabbabbaabbbb : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabbabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaabbabbaabbbb hg5aababbbabaabbabbaabbbb vg5aababbbabaabbabbaabbbb cents5aababbbabaabbabbaabbbb
theorem g5aababbbabaabbabbaabbb : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabbabbaabbb := cutY (region := r5aababbbabaabbabbaabbb) g5aababbbabaabbabbaabbba g5aababbbabaabbabbaabbbb
theorem g5aababbbabaabbabbaabb : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabbabbaabb := cutY (region := r5aababbbabaabbabbaabb) g5aababbbabaabbabbaabba g5aababbbabaabbabbaabbb
theorem g5aababbbabaabbabbaab : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabbabbaab := cutY (region := r5aababbbabaabbabbaab) g5aababbbabaabbabbaaba g5aababbbabaabbabbaabb
theorem g5aababbbabaabbabbaa : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabbabbaa := cutY (region := r5aababbbabaabbabbaa) g5aababbbabaabbabbaaa g5aababbbabaabbabbaab
noncomputable def r5aababbbabaabbabbab : Panel := {r5aababbbabaabbabba with yl := r5aababbbabaabbabba.yl.mid r5aababbbabaabbabba.yr}
noncomputable def hg5aababbbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaabbabbab : SqPack.T5.Geo12.S186292232e52e30c.fees.valid (23/524288) (47/1048576) r5aababbbabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S186292232e52e30c.valid
theorem cents5aababbbabaabbabbab : SqPack.T5.Geo12.S186292232e52e30c.fees.pass 5 14 (select hg5aababbbabaabbabbab hw) (select vg5aababbbabaabbabbab vw) = true := by decide +kernel
theorem g5aababbbabaabbabbab : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaabbabbab hg5aababbbabaabbabbab vg5aababbbabaabbabbab cents5aababbbabaabbabbab
theorem g5aababbbabaabbabba : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabbabba := cutY (region := r5aababbbabaabbabba) g5aababbbabaabbabbaa g5aababbbabaabbabbab
noncomputable def r5aababbbabaabbabbb : Panel := {r5aababbbabaabbabb with xl := r5aababbbabaabbabb.xl.mid r5aababbbabaabbabb.xr}
noncomputable def r5aababbbabaabbabbba : Panel := {r5aababbbabaabbabbb with yr := r5aababbbabaabbabbb.yl.mid r5aababbbabaabbabbb.yr}
noncomputable def hg5aababbbabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaabbabbba : SqPack.T5.Geo12.Sd7579e5ab1a9692a.fees.valid (23/524288) (47/1048576) r5aababbbabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7579e5ab1a9692a.valid
theorem cents5aababbbabaabbabbba : SqPack.T5.Geo12.Sd7579e5ab1a9692a.fees.pass 5 14 (select hg5aababbbabaabbabbba hw) (select vg5aababbbabaabbabbba vw) = true := by decide +kernel
theorem g5aababbbabaabbabbba : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaabbabbba hg5aababbbabaabbabbba vg5aababbbabaabbabbba cents5aababbbabaabbabbba
noncomputable def r5aababbbabaabbabbbb : Panel := {r5aababbbabaabbabbb with yl := r5aababbbabaabbabbb.yl.mid r5aababbbabaabbabbb.yr}
noncomputable def r5aababbbabaabbabbbba : Panel := {r5aababbbabaabbabbbb with yr := r5aababbbabaabbabbbb.yl.mid r5aababbbabaabbabbbb.yr}
noncomputable def r5aababbbabaabbabbbbaa : Panel := {r5aababbbabaabbabbbba with yr := r5aababbbabaabbabbbba.yl.mid r5aababbbabaabbabbbba.yr}
noncomputable def r5aababbbabaabbabbbbaaa : Panel := {r5aababbbabaabbabbbbaa with yr := r5aababbbabaabbabbbbaa.yl.mid r5aababbbabaabbabbbbaa.yr}
noncomputable def r5aababbbabaabbabbbbaaaa : Panel := {r5aababbbabaabbabbbbaaa with xr := r5aababbbabaabbabbbbaaa.xl.mid r5aababbbabaabbabbbbaaa.xr}
noncomputable def r5aababbbabaabbabbbbaaaaa : Panel := {r5aababbbabaabbabbbbaaaa with yr := r5aababbbabaabbabbbbaaaa.yl.mid r5aababbbabaabbabbbbaaaa.yr}
noncomputable def hg5aababbbabaabbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabaabbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaabbabbbbaaaaa : SqPack.T5.Geo12.Sb9c5a605defda10e.fees.valid (23/524288) (47/1048576) r5aababbbabaabbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9c5a605defda10e.valid
theorem cents5aababbbabaabbabbbbaaaaa : SqPack.T5.Geo12.Sb9c5a605defda10e.fees.pass 5 14 (select hg5aababbbabaabbabbbbaaaaa hw) (select vg5aababbbabaabbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aababbbabaabbabbbbaaaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaabbabbbbaaaaa hg5aababbbabaabbabbbbaaaaa vg5aababbbabaabbabbbbaaaaa cents5aababbbabaabbabbbbaaaaa
noncomputable def r5aababbbabaabbabbbbaaaab : Panel := {r5aababbbabaabbabbbbaaaa with yl := r5aababbbabaabbabbbbaaaa.yl.mid r5aababbbabaabbabbbbaaaa.yr}
noncomputable def hg5aababbbabaabbabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabaabbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaabbabbbbaaaab : SqPack.T5.Geo12.S6d1cd9a68bd14458.fees.valid (23/524288) (47/1048576) r5aababbbabaabbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d1cd9a68bd14458.valid
theorem cents5aababbbabaabbabbbbaaaab : SqPack.T5.Geo12.S6d1cd9a68bd14458.fees.pass 5 14 (select hg5aababbbabaabbabbbbaaaab hw) (select vg5aababbbabaabbabbbbaaaab vw) = true := by decide +kernel
theorem g5aababbbabaabbabbbbaaaab : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaabbabbbbaaaab hg5aababbbabaabbabbbbaaaab vg5aababbbabaabbabbbbaaaab cents5aababbbabaabbabbbbaaaab
theorem g5aababbbabaabbabbbbaaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabbabbbbaaaa := cutY (region := r5aababbbabaabbabbbbaaaa) g5aababbbabaabbabbbbaaaaa g5aababbbabaabbabbbbaaaab
noncomputable def r5aababbbabaabbabbbbaaab : Panel := {r5aababbbabaabbabbbbaaa with xl := r5aababbbabaabbabbbbaaa.xl.mid r5aababbbabaabbabbbbaaa.xr}
noncomputable def hg5aababbbabaabbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaabbabbbbaaab : SqPack.T5.Geo12.S7e9a0d8e7a8f5fad.fees.valid (23/524288) (47/1048576) r5aababbbabaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e9a0d8e7a8f5fad.valid
theorem cents5aababbbabaabbabbbbaaab : SqPack.T5.Geo12.S7e9a0d8e7a8f5fad.fees.pass 5 14 (select hg5aababbbabaabbabbbbaaab hw) (select vg5aababbbabaabbabbbbaaab vw) = true := by decide +kernel
theorem g5aababbbabaabbabbbbaaab : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaabbabbbbaaab hg5aababbbabaabbabbbbaaab vg5aababbbabaabbabbbbaaab cents5aababbbabaabbabbbbaaab
theorem g5aababbbabaabbabbbbaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabbabbbbaaa := cutX (region := r5aababbbabaabbabbbbaaa) g5aababbbabaabbabbbbaaaa g5aababbbabaabbabbbbaaab
noncomputable def r5aababbbabaabbabbbbaab : Panel := {r5aababbbabaabbabbbbaa with yl := r5aababbbabaabbabbbbaa.yl.mid r5aababbbabaabbabbbbaa.yr}
noncomputable def hg5aababbbabaabbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaabbabbbbaab : SqPack.T5.Geo12.Sc09bca6c477ac546.fees.valid (23/524288) (47/1048576) r5aababbbabaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc09bca6c477ac546.valid
theorem cents5aababbbabaabbabbbbaab : SqPack.T5.Geo12.Sc09bca6c477ac546.fees.pass 5 14 (select hg5aababbbabaabbabbbbaab hw) (select vg5aababbbabaabbabbbbaab vw) = true := by decide +kernel
theorem g5aababbbabaabbabbbbaab : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaabbabbbbaab hg5aababbbabaabbabbbbaab vg5aababbbabaabbabbbbaab cents5aababbbabaabbabbbbaab
theorem g5aababbbabaabbabbbbaa : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabbabbbbaa := cutY (region := r5aababbbabaabbabbbbaa) g5aababbbabaabbabbbbaaa g5aababbbabaabbabbbbaab
noncomputable def r5aababbbabaabbabbbbab : Panel := {r5aababbbabaabbabbbba with yl := r5aababbbabaabbabbbba.yl.mid r5aababbbabaabbabbbba.yr}
noncomputable def hg5aababbbabaabbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaabbabbbbab : SqPack.T5.Geo12.S02dbe8e23e68d37c.fees.valid (23/524288) (47/1048576) r5aababbbabaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02dbe8e23e68d37c.valid
theorem cents5aababbbabaabbabbbbab : SqPack.T5.Geo12.S02dbe8e23e68d37c.fees.pass 5 14 (select hg5aababbbabaabbabbbbab hw) (select vg5aababbbabaabbabbbbab vw) = true := by decide +kernel
theorem g5aababbbabaabbabbbbab : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaabbabbbbab hg5aababbbabaabbabbbbab vg5aababbbabaabbabbbbab cents5aababbbabaabbabbbbab
theorem g5aababbbabaabbabbbba : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabbabbbba := cutY (region := r5aababbbabaabbabbbba) g5aababbbabaabbabbbbaa g5aababbbabaabbabbbbab
noncomputable def r5aababbbabaabbabbbbb : Panel := {r5aababbbabaabbabbbb with yl := r5aababbbabaabbabbbb.yl.mid r5aababbbabaabbabbbb.yr}
noncomputable def hg5aababbbabaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaabbabbbbb : SqPack.T5.Geo12.Sb8d4bf4bacfae501.fees.valid (23/524288) (47/1048576) r5aababbbabaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8d4bf4bacfae501.valid
theorem cents5aababbbabaabbabbbbb : SqPack.T5.Geo12.Sb8d4bf4bacfae501.fees.pass 5 14 (select hg5aababbbabaabbabbbbb hw) (select vg5aababbbabaabbabbbbb vw) = true := by decide +kernel
theorem g5aababbbabaabbabbbbb : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaabbabbbbb hg5aababbbabaabbabbbbb vg5aababbbabaabbabbbbb cents5aababbbabaabbabbbbb
theorem g5aababbbabaabbabbbb : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabbabbbb := cutY (region := r5aababbbabaabbabbbb) g5aababbbabaabbabbbba g5aababbbabaabbabbbbb
theorem g5aababbbabaabbabbb : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabbabbb := cutY (region := r5aababbbabaabbabbb) g5aababbbabaabbabbba g5aababbbabaabbabbbb
theorem g5aababbbabaabbabb : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabbabb := cutX (region := r5aababbbabaabbabb) g5aababbbabaabbabba g5aababbbabaabbabbb
theorem g5aababbbabaabbab : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabbab := cutY (region := r5aababbbabaabbab) g5aababbbabaabbaba g5aababbbabaabbabb
theorem g5aababbbabaabba : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabba := cutX (region := r5aababbbabaabba) g5aababbbabaabbaa g5aababbbabaabbab
noncomputable def r5aababbbabaabbb : Panel := {r5aababbbabaabb with yl := r5aababbbabaabb.yl.mid r5aababbbabaabb.yr}
noncomputable def hg5aababbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaabbb : SqPack.T5.Geo12.S8724a06175ac5f9c.fees.valid (23/524288) (47/1048576) r5aababbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8724a06175ac5f9c.valid
theorem cents5aababbbabaabbb : SqPack.T5.Geo12.S8724a06175ac5f9c.fees.pass 5 14 (select hg5aababbbabaabbb hw) (select vg5aababbbabaabbb vw) = true := by decide +kernel
theorem g5aababbbabaabbb : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaabbb hg5aababbbabaabbb vg5aababbbabaabbb cents5aababbbabaabbb
theorem g5aababbbabaabb : At table 5 14 (23/524288) (47/1048576) r5aababbbabaabb := cutY (region := r5aababbbabaabb) g5aababbbabaabba g5aababbbabaabbb
#print axioms g5aababbbabaabb
end SqPack.T5.Cell20.Alt5N14B0
