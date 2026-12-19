import SqPack.T5.Geo12.P01852
import SqPack.T5.Geo12.P01853
import SqPack.T5.Geo12.P01854
import SqPack.T5.Geo12.P01855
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
noncomputable def r5aaabbaabaaaaabb : Panel := {r5aaabbaabaaaaab with xl := r5aaabbaabaaaaab.xl.mid r5aaabbaabaaaaab.xr}
noncomputable def r5aaabbaabaaaaabba : Panel := {r5aaabbaabaaaaabb with yr := r5aaabbaabaaaaabb.yl.mid r5aaabbaabaaaaabb.yr}
noncomputable def hg5aaabbaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaabba : SqPack.T5.Geo12.Safabf7764d22a69a.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safabf7764d22a69a.valid
theorem cents5aaabbaabaaaaabba : SqPack.T5.Geo12.Safabf7764d22a69a.fees.pass 5 14 (select hg5aaabbaabaaaaabba hw) (select vg5aaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5aaabbaabaaaaabba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaabba hg5aaabbaabaaaaabba vg5aaabbaabaaaaabba cents5aaabbaabaaaaabba
noncomputable def r5aaabbaabaaaaabbb : Panel := {r5aaabbaabaaaaabb with yl := r5aaabbaabaaaaabb.yl.mid r5aaabbaabaaaaabb.yr}
noncomputable def r5aaabbaabaaaaabbba : Panel := {r5aaabbaabaaaaabbb with xr := r5aaabbaabaaaaabbb.xl.mid r5aaabbaabaaaaabbb.xr}
noncomputable def r5aaabbaabaaaaabbbaa : Panel := {r5aaabbaabaaaaabbba with yr := r5aaabbaabaaaaabbba.yl.mid r5aaabbaabaaaaabbba.yr}
noncomputable def r5aaabbaabaaaaabbbaaa : Panel := {r5aaabbaabaaaaabbbaa with xr := r5aaabbaabaaaaabbbaa.xl.mid r5aaabbaabaaaaabbbaa.xr}
noncomputable def r5aaabbaabaaaaabbbaaaa : Panel := {r5aaabbaabaaaaabbbaaa with yr := r5aaabbaabaaaaabbbaaa.yl.mid r5aaabbaabaaaaabbbaaa.yr}
noncomputable def hg5aaabbaabaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaabbbaaaa : SqPack.T5.Geo12.S07fd7e8c11a34b67.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07fd7e8c11a34b67.valid
theorem cents5aaabbaabaaaaabbbaaaa : SqPack.T5.Geo12.S07fd7e8c11a34b67.fees.pass 5 14 (select hg5aaabbaabaaaaabbbaaaa hw) (select vg5aaabbaabaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaabbaabaaaaabbbaaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaabbbaaaa hg5aaabbaabaaaaabbbaaaa vg5aaabbaabaaaaabbbaaaa cents5aaabbaabaaaaabbbaaaa
noncomputable def r5aaabbaabaaaaabbbaaab : Panel := {r5aaabbaabaaaaabbbaaa with yl := r5aaabbaabaaaaabbbaaa.yl.mid r5aaabbaabaaaaabbbaaa.yr}
noncomputable def r5aaabbaabaaaaabbbaaaba : Panel := {r5aaabbaabaaaaabbbaaab with yr := r5aaabbaabaaaaabbbaaab.yl.mid r5aaabbaabaaaaabbbaaab.yr}
noncomputable def hg5aaabbaabaaaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaabbbaaaba : SqPack.T5.Geo12.S00d07e0e44dc46e6.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00d07e0e44dc46e6.valid
theorem cents5aaabbaabaaaaabbbaaaba : SqPack.T5.Geo12.S00d07e0e44dc46e6.fees.pass 5 14 (select hg5aaabbaabaaaaabbbaaaba hw) (select vg5aaabbaabaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabbaabaaaaabbbaaaba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaabbbaaaba hg5aaabbaabaaaaabbbaaaba vg5aaabbaabaaaaabbbaaaba cents5aaabbaabaaaaabbbaaaba
noncomputable def r5aaabbaabaaaaabbbaaabb : Panel := {r5aaabbaabaaaaabbbaaab with yl := r5aaabbaabaaaaabbbaaab.yl.mid r5aaabbaabaaaaabbbaaab.yr}
noncomputable def r5aaabbaabaaaaabbbaaabba : Panel := {r5aaabbaabaaaaabbbaaabb with yr := r5aaabbaabaaaaabbbaaabb.yl.mid r5aaabbaabaaaaabbbaaabb.yr}
noncomputable def r5aaabbaabaaaaabbbaaabbaa : Panel := {r5aaabbaabaaaaabbbaaabba with yr := r5aaabbaabaaaaabbbaaabba.yl.mid r5aaabbaabaaaaabbbaaabba.yr}
noncomputable def hg5aaabbaabaaaaabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaabbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaabbbaaabbaa : SqPack.T5.Geo12.Sae66da213856111a.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae66da213856111a.valid
theorem cents5aaabbaabaaaaabbbaaabbaa : SqPack.T5.Geo12.Sae66da213856111a.fees.pass 5 14 (select hg5aaabbaabaaaaabbbaaabbaa hw) (select vg5aaabbaabaaaaabbbaaabbaa vw) = true := by decide +kernel
theorem g5aaabbaabaaaaabbbaaabbaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaabbbaaabbaa hg5aaabbaabaaaaabbbaaabbaa vg5aaabbaabaaaaabbbaaabbaa cents5aaabbaabaaaaabbbaaabbaa
noncomputable def r5aaabbaabaaaaabbbaaabbab : Panel := {r5aaabbaabaaaaabbbaaabba with yl := r5aaabbaabaaaaabbbaaabba.yl.mid r5aaabbaabaaaaabbbaaabba.yr}
noncomputable def r5aaabbaabaaaaabbbaaabbaba : Panel := {r5aaabbaabaaaaabbbaaabbab with xr := r5aaabbaabaaaaabbbaaabbab.xl.mid r5aaabbaabaaaaabbbaaabbab.xr}
noncomputable def r5aaabbaabaaaaabbbaaabbabaa : Panel := {r5aaabbaabaaaaabbbaaabbaba with yr := r5aaabbaabaaaaabbbaaabbaba.yl.mid r5aaabbaabaaaaabbbaaabbaba.yr}
noncomputable def r5aaabbaabaaaaabbbaaabbabaaa : Panel := {r5aaabbaabaaaaabbbaaabbabaa with xr := r5aaabbaabaaaaabbbaaabbabaa.xl.mid r5aaabbaabaaaaabbbaaabbabaa.xr}
noncomputable def hg5aaabbaabaaaaabbbaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaabbbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S7bd9b3aa3f936fd7.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaabbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bd9b3aa3f936fd7.valid
theorem cents5aaabbaabaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S7bd9b3aa3f936fd7.fees.pass 5 14 (select hg5aaabbaabaaaaabbbaaabbabaaa hw) (select vg5aaabbaabaaaaabbbaaabbabaaa vw) = true := by decide +kernel
theorem g5aaabbaabaaaaabbbaaabbabaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaabbbaaabbabaaa hg5aaabbaabaaaaabbbaaabbabaaa vg5aaabbaabaaaaabbbaaabbabaaa cents5aaabbaabaaaaabbbaaabbabaaa
noncomputable def r5aaabbaabaaaaabbbaaabbabaab : Panel := {r5aaabbaabaaaaabbbaaabbabaa with xl := r5aaabbaabaaaaabbbaaabbabaa.xl.mid r5aaabbaabaaaaabbbaaabbabaa.xr}
noncomputable def hg5aaabbaabaaaaabbbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaabbbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaabbbaaabbabaab : SqPack.T5.Geo12.S37848ad88bbf07d2.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaabbbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37848ad88bbf07d2.valid
theorem cents5aaabbaabaaaaabbbaaabbabaab : SqPack.T5.Geo12.S37848ad88bbf07d2.fees.pass 5 14 (select hg5aaabbaabaaaaabbbaaabbabaab hw) (select vg5aaabbaabaaaaabbbaaabbabaab vw) = true := by decide +kernel
theorem g5aaabbaabaaaaabbbaaabbabaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaabbbaaabbabaab hg5aaabbaabaaaaabbbaaabbabaab vg5aaabbaabaaaaabbbaaabbabaab cents5aaabbaabaaaaabbbaaabbabaab
theorem g5aaabbaabaaaaabbbaaabbabaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbaaabbabaa := cutX (region := r5aaabbaabaaaaabbbaaabbabaa) g5aaabbaabaaaaabbbaaabbabaaa g5aaabbaabaaaaabbbaaabbabaab
noncomputable def r5aaabbaabaaaaabbbaaabbabab : Panel := {r5aaabbaabaaaaabbbaaabbaba with yl := r5aaabbaabaaaaabbbaaabbaba.yl.mid r5aaabbaabaaaaabbbaaabbaba.yr}
noncomputable def hg5aaabbaabaaaaabbbaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaabbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaabbbaaabbabab : SqPack.T5.Geo12.S575a43adb8d03751.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaabbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S575a43adb8d03751.valid
theorem cents5aaabbaabaaaaabbbaaabbabab : SqPack.T5.Geo12.S575a43adb8d03751.fees.pass 5 14 (select hg5aaabbaabaaaaabbbaaabbabab hw) (select vg5aaabbaabaaaaabbbaaabbabab vw) = true := by decide +kernel
theorem g5aaabbaabaaaaabbbaaabbabab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaabbbaaabbabab hg5aaabbaabaaaaabbbaaabbabab vg5aaabbaabaaaaabbbaaabbabab cents5aaabbaabaaaaabbbaaabbabab
theorem g5aaabbaabaaaaabbbaaabbaba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbaaabbaba := cutY (region := r5aaabbaabaaaaabbbaaabbaba) g5aaabbaabaaaaabbbaaabbabaa g5aaabbaabaaaaabbbaaabbabab
noncomputable def r5aaabbaabaaaaabbbaaabbabb : Panel := {r5aaabbaabaaaaabbbaaabbab with xl := r5aaabbaabaaaaabbbaaabbab.xl.mid r5aaabbaabaaaaabbbaaabbab.xr}
noncomputable def r5aaabbaabaaaaabbbaaabbabba : Panel := {r5aaabbaabaaaaabbbaaabbabb with yr := r5aaabbaabaaaaabbbaaabbabb.yl.mid r5aaabbaabaaaaabbbaaabbabb.yr}
noncomputable def hg5aaabbaabaaaaabbbaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaabbbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaabbbaaabbabba : SqPack.T5.Geo12.S99d4ebb94ef7a18d.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaabbbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99d4ebb94ef7a18d.valid
theorem cents5aaabbaabaaaaabbbaaabbabba : SqPack.T5.Geo12.S99d4ebb94ef7a18d.fees.pass 5 14 (select hg5aaabbaabaaaaabbbaaabbabba hw) (select vg5aaabbaabaaaaabbbaaabbabba vw) = true := by decide +kernel
theorem g5aaabbaabaaaaabbbaaabbabba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaabbbaaabbabba hg5aaabbaabaaaaabbbaaabbabba vg5aaabbaabaaaaabbbaaabbabba cents5aaabbaabaaaaabbbaaabbabba
noncomputable def r5aaabbaabaaaaabbbaaabbabbb : Panel := {r5aaabbaabaaaaabbbaaabbabb with yl := r5aaabbaabaaaaabbbaaabbabb.yl.mid r5aaabbaabaaaaabbbaaabbabb.yr}
noncomputable def r5aaabbaabaaaaabbbaaabbabbba : Panel := {r5aaabbaabaaaaabbbaaabbabbb with yr := r5aaabbaabaaaaabbbaaabbabbb.yl.mid r5aaabbaabaaaaabbbaaabbabbb.yr}
noncomputable def hg5aaabbaabaaaaabbbaaabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaabbbaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaabbbaaabbabbba : SqPack.T5.Geo12.S06f781aef534503c.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaabbbaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06f781aef534503c.valid
theorem cents5aaabbaabaaaaabbbaaabbabbba : SqPack.T5.Geo12.S06f781aef534503c.fees.pass 5 14 (select hg5aaabbaabaaaaabbbaaabbabbba hw) (select vg5aaabbaabaaaaabbbaaabbabbba vw) = true := by decide +kernel
theorem g5aaabbaabaaaaabbbaaabbabbba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaabbbaaabbabbba hg5aaabbaabaaaaabbbaaabbabbba vg5aaabbaabaaaaabbbaaabbabbba cents5aaabbaabaaaaabbbaaabbabbba
noncomputable def r5aaabbaabaaaaabbbaaabbabbbb : Panel := {r5aaabbaabaaaaabbbaaabbabbb with yl := r5aaabbaabaaaaabbbaaabbabbb.yl.mid r5aaabbaabaaaaabbbaaabbabbb.yr}
noncomputable def r5aaabbaabaaaaabbbaaabbabbbba : Panel := {r5aaabbaabaaaaabbbaaabbabbbb with xr := r5aaabbaabaaaaabbbaaabbabbbb.xl.mid r5aaabbaabaaaaabbbaaabbabbbb.xr}
noncomputable def hg5aaabbaabaaaaabbbaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaabbbaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaabbbaaabbabbbba : SqPack.T5.Geo12.Seba8dd988e82f886.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaabbbaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seba8dd988e82f886.valid
theorem cents5aaabbaabaaaaabbbaaabbabbbba : SqPack.T5.Geo12.Seba8dd988e82f886.fees.pass 5 14 (select hg5aaabbaabaaaaabbbaaabbabbbba hw) (select vg5aaabbaabaaaaabbbaaabbabbbba vw) = true := by decide +kernel
theorem g5aaabbaabaaaaabbbaaabbabbbba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaabbbaaabbabbbba hg5aaabbaabaaaaabbbaaabbabbbba vg5aaabbaabaaaaabbbaaabbabbbba cents5aaabbaabaaaaabbbaaabbabbbba
noncomputable def r5aaabbaabaaaaabbbaaabbabbbbb : Panel := {r5aaabbaabaaaaabbbaaabbabbbb with xl := r5aaabbaabaaaaabbbaaabbabbbb.xl.mid r5aaabbaabaaaaabbbaaabbabbbb.xr}
noncomputable def hg5aaabbaabaaaaabbbaaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaabbbaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaabbbaaabbabbbbb : SqPack.T5.Geo12.S2ae9c7d5786546e5.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaabbbaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ae9c7d5786546e5.valid
theorem cents5aaabbaabaaaaabbbaaabbabbbbb : SqPack.T5.Geo12.S2ae9c7d5786546e5.fees.pass 5 14 (select hg5aaabbaabaaaaabbbaaabbabbbbb hw) (select vg5aaabbaabaaaaabbbaaabbabbbbb vw) = true := by decide +kernel
theorem g5aaabbaabaaaaabbbaaabbabbbbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbaaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaabbbaaabbabbbbb hg5aaabbaabaaaaabbbaaabbabbbbb vg5aaabbaabaaaaabbbaaabbabbbbb cents5aaabbaabaaaaabbbaaabbabbbbb
theorem g5aaabbaabaaaaabbbaaabbabbbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbaaabbabbbb := cutX (region := r5aaabbaabaaaaabbbaaabbabbbb) g5aaabbaabaaaaabbbaaabbabbbba g5aaabbaabaaaaabbbaaabbabbbbb
theorem g5aaabbaabaaaaabbbaaabbabbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbaaabbabbb := cutY (region := r5aaabbaabaaaaabbbaaabbabbb) g5aaabbaabaaaaabbbaaabbabbba g5aaabbaabaaaaabbbaaabbabbbb
theorem g5aaabbaabaaaaabbbaaabbabb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbaaabbabb := cutY (region := r5aaabbaabaaaaabbbaaabbabb) g5aaabbaabaaaaabbbaaabbabba g5aaabbaabaaaaabbbaaabbabbb
theorem g5aaabbaabaaaaabbbaaabbab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbaaabbab := cutX (region := r5aaabbaabaaaaabbbaaabbab) g5aaabbaabaaaaabbbaaabbaba g5aaabbaabaaaaabbbaaabbabb
theorem g5aaabbaabaaaaabbbaaabba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbaaabba := cutY (region := r5aaabbaabaaaaabbbaaabba) g5aaabbaabaaaaabbbaaabbaa g5aaabbaabaaaaabbbaaabbab
noncomputable def r5aaabbaabaaaaabbbaaabbb : Panel := {r5aaabbaabaaaaabbbaaabb with yl := r5aaabbaabaaaaabbbaaabb.yl.mid r5aaabbaabaaaaabbbaaabb.yr}
noncomputable def r5aaabbaabaaaaabbbaaabbba : Panel := {r5aaabbaabaaaaabbbaaabbb with yr := r5aaabbaabaaaaabbbaaabbb.yl.mid r5aaabbaabaaaaabbbaaabbb.yr}
noncomputable def r5aaabbaabaaaaabbbaaabbbaa : Panel := {r5aaabbaabaaaaabbbaaabbba with xr := r5aaabbaabaaaaabbbaaabbba.xl.mid r5aaabbaabaaaaabbbaaabbba.xr}
noncomputable def hg5aaabbaabaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaabbbaaabbbaa : SqPack.T5.Geo12.S54cf3d8c84c90014.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54cf3d8c84c90014.valid
theorem cents5aaabbaabaaaaabbbaaabbbaa : SqPack.T5.Geo12.S54cf3d8c84c90014.fees.pass 5 14 (select hg5aaabbaabaaaaabbbaaabbbaa hw) (select vg5aaabbaabaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aaabbaabaaaaabbbaaabbbaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaabbbaaabbbaa hg5aaabbaabaaaaabbbaaabbbaa vg5aaabbaabaaaaabbbaaabbbaa cents5aaabbaabaaaaabbbaaabbbaa
noncomputable def r5aaabbaabaaaaabbbaaabbbab : Panel := {r5aaabbaabaaaaabbbaaabbba with xl := r5aaabbaabaaaaabbbaaabbba.xl.mid r5aaabbaabaaaaabbbaaabbba.xr}
noncomputable def r5aaabbaabaaaaabbbaaabbbaba : Panel := {r5aaabbaabaaaaabbbaaabbbab with xr := r5aaabbaabaaaaabbbaaabbbab.xl.mid r5aaabbaabaaaaabbbaaabbbab.xr}
noncomputable def hg5aaabbaabaaaaabbbaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaabbbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaabbbaaabbbaba : SqPack.T5.Geo12.S7ba348c7f018cf74.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaabbbaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ba348c7f018cf74.valid
theorem cents5aaabbaabaaaaabbbaaabbbaba : SqPack.T5.Geo12.S7ba348c7f018cf74.fees.pass 5 14 (select hg5aaabbaabaaaaabbbaaabbbaba hw) (select vg5aaabbaabaaaaabbbaaabbbaba vw) = true := by decide +kernel
theorem g5aaabbaabaaaaabbbaaabbbaba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbaaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaabbbaaabbbaba hg5aaabbaabaaaaabbbaaabbbaba vg5aaabbaabaaaaabbbaaabbbaba cents5aaabbaabaaaaabbbaaabbbaba
noncomputable def r5aaabbaabaaaaabbbaaabbbabb : Panel := {r5aaabbaabaaaaabbbaaabbbab with xl := r5aaabbaabaaaaabbbaaabbbab.xl.mid r5aaabbaabaaaaabbbaaabbbab.xr}
noncomputable def r5aaabbaabaaaaabbbaaabbbabba : Panel := {r5aaabbaabaaaaabbbaaabbbabb with xr := r5aaabbaabaaaaabbbaaabbbabb.xl.mid r5aaabbaabaaaaabbbaaabbbabb.xr}
noncomputable def hg5aaabbaabaaaaabbbaaabbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaabbbaaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaabbbaaabbbabba : SqPack.T5.Geo12.S2dd1adb8f2ed799a.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaabbbaaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dd1adb8f2ed799a.valid
theorem cents5aaabbaabaaaaabbbaaabbbabba : SqPack.T5.Geo12.S2dd1adb8f2ed799a.fees.pass 5 14 (select hg5aaabbaabaaaaabbbaaabbbabba hw) (select vg5aaabbaabaaaaabbbaaabbbabba vw) = true := by decide +kernel
theorem g5aaabbaabaaaaabbbaaabbbabba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbaaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaabbbaaabbbabba hg5aaabbaabaaaaabbbaaabbbabba vg5aaabbaabaaaaabbbaaabbbabba cents5aaabbaabaaaaabbbaaabbbabba
noncomputable def r5aaabbaabaaaaabbbaaabbbabbb : Panel := {r5aaabbaabaaaaabbbaaabbbabb with xl := r5aaabbaabaaaaabbbaaabbbabb.xl.mid r5aaabbaabaaaaabbbaaabbbabb.xr}
noncomputable def r5aaabbaabaaaaabbbaaabbbabbba : Panel := {r5aaabbaabaaaaabbbaaabbbabbb with yr := r5aaabbaabaaaaabbbaaabbbabbb.yl.mid r5aaabbaabaaaaabbbaaabbbabbb.yr}
noncomputable def hg5aaabbaabaaaaabbbaaabbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaabbbaaabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaabbbaaabbbabbba : SqPack.T5.Geo12.Sb6c790c80ceb0b9f.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaabbbaaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6c790c80ceb0b9f.valid
theorem cents5aaabbaabaaaaabbbaaabbbabbba : SqPack.T5.Geo12.Sb6c790c80ceb0b9f.fees.pass 5 14 (select hg5aaabbaabaaaaabbbaaabbbabbba hw) (select vg5aaabbaabaaaaabbbaaabbbabbba vw) = true := by decide +kernel
theorem g5aaabbaabaaaaabbbaaabbbabbba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbaaabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaabbbaaabbbabbba hg5aaabbaabaaaaabbbaaabbbabbba vg5aaabbaabaaaaabbbaaabbbabbba cents5aaabbaabaaaaabbbaaabbbabbba
noncomputable def r5aaabbaabaaaaabbbaaabbbabbbb : Panel := {r5aaabbaabaaaaabbbaaabbbabbb with yl := r5aaabbaabaaaaabbbaaabbbabbb.yl.mid r5aaabbaabaaaaabbbaaabbbabbb.yr}
noncomputable def hg5aaabbaabaaaaabbbaaabbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaabbbaaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaabbbaaabbbabbbb : SqPack.T5.Geo12.Se688d0de5c52df50.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaabbbaaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se688d0de5c52df50.valid
theorem cents5aaabbaabaaaaabbbaaabbbabbbb : SqPack.T5.Geo12.Se688d0de5c52df50.fees.pass 5 14 (select hg5aaabbaabaaaaabbbaaabbbabbbb hw) (select vg5aaabbaabaaaaabbbaaabbbabbbb vw) = true := by decide +kernel
theorem g5aaabbaabaaaaabbbaaabbbabbbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbaaabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaabbbaaabbbabbbb hg5aaabbaabaaaaabbbaaabbbabbbb vg5aaabbaabaaaaabbbaaabbbabbbb cents5aaabbaabaaaaabbbaaabbbabbbb
theorem g5aaabbaabaaaaabbbaaabbbabbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbaaabbbabbb := cutY (region := r5aaabbaabaaaaabbbaaabbbabbb) g5aaabbaabaaaaabbbaaabbbabbba g5aaabbaabaaaaabbbaaabbbabbbb
theorem g5aaabbaabaaaaabbbaaabbbabb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbaaabbbabb := cutX (region := r5aaabbaabaaaaabbbaaabbbabb) g5aaabbaabaaaaabbbaaabbbabba g5aaabbaabaaaaabbbaaabbbabbb
theorem g5aaabbaabaaaaabbbaaabbbab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbaaabbbab := cutX (region := r5aaabbaabaaaaabbbaaabbbab) g5aaabbaabaaaaabbbaaabbbaba g5aaabbaabaaaaabbbaaabbbabb
theorem g5aaabbaabaaaaabbbaaabbba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbaaabbba := cutX (region := r5aaabbaabaaaaabbbaaabbba) g5aaabbaabaaaaabbbaaabbbaa g5aaabbaabaaaaabbbaaabbbab
noncomputable def r5aaabbaabaaaaabbbaaabbbb : Panel := {r5aaabbaabaaaaabbbaaabbb with yl := r5aaabbaabaaaaabbbaaabbb.yl.mid r5aaabbaabaaaaabbbaaabbb.yr}
noncomputable def hg5aaabbaabaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaabbbaaabbbb : SqPack.T5.Geo12.S1c78f57b556abc96.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c78f57b556abc96.valid
theorem cents5aaabbaabaaaaabbbaaabbbb : SqPack.T5.Geo12.S1c78f57b556abc96.fees.pass 5 14 (select hg5aaabbaabaaaaabbbaaabbbb hw) (select vg5aaabbaabaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aaabbaabaaaaabbbaaabbbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaabbbaaabbbb hg5aaabbaabaaaaabbbaaabbbb vg5aaabbaabaaaaabbbaaabbbb cents5aaabbaabaaaaabbbaaabbbb
theorem g5aaabbaabaaaaabbbaaabbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbaaabbb := cutY (region := r5aaabbaabaaaaabbbaaabbb) g5aaabbaabaaaaabbbaaabbba g5aaabbaabaaaaabbbaaabbbb
theorem g5aaabbaabaaaaabbbaaabb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbaaabb := cutY (region := r5aaabbaabaaaaabbbaaabb) g5aaabbaabaaaaabbbaaabba g5aaabbaabaaaaabbbaaabbb
theorem g5aaabbaabaaaaabbbaaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbaaab := cutY (region := r5aaabbaabaaaaabbbaaab) g5aaabbaabaaaaabbbaaaba g5aaabbaabaaaaabbbaaabb
theorem g5aaabbaabaaaaabbbaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbaaa := cutY (region := r5aaabbaabaaaaabbbaaa) g5aaabbaabaaaaabbbaaaa g5aaabbaabaaaaabbbaaab
noncomputable def r5aaabbaabaaaaabbbaab : Panel := {r5aaabbaabaaaaabbbaa with xl := r5aaabbaabaaaaabbbaa.xl.mid r5aaabbaabaaaaabbbaa.xr}
noncomputable def r5aaabbaabaaaaabbbaaba : Panel := {r5aaabbaabaaaaabbbaab with yr := r5aaabbaabaaaaabbbaab.yl.mid r5aaabbaabaaaaabbbaab.yr}
noncomputable def hg5aaabbaabaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaabbbaaba : SqPack.T5.Geo12.S1c6f295e139b486b.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c6f295e139b486b.valid
theorem cents5aaabbaabaaaaabbbaaba : SqPack.T5.Geo12.S1c6f295e139b486b.fees.pass 5 14 (select hg5aaabbaabaaaaabbbaaba hw) (select vg5aaabbaabaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aaabbaabaaaaabbbaaba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaabbbaaba hg5aaabbaabaaaaabbbaaba vg5aaabbaabaaaaabbbaaba cents5aaabbaabaaaaabbbaaba
noncomputable def r5aaabbaabaaaaabbbaabb : Panel := {r5aaabbaabaaaaabbbaab with yl := r5aaabbaabaaaaabbbaab.yl.mid r5aaabbaabaaaaabbbaab.yr}
noncomputable def r5aaabbaabaaaaabbbaabba : Panel := {r5aaabbaabaaaaabbbaabb with yr := r5aaabbaabaaaaabbbaabb.yl.mid r5aaabbaabaaaaabbbaabb.yr}
noncomputable def hg5aaabbaabaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaabbbaabba : SqPack.T5.Geo12.Sa81629484183ef4c.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa81629484183ef4c.valid
theorem cents5aaabbaabaaaaabbbaabba : SqPack.T5.Geo12.Sa81629484183ef4c.fees.pass 5 14 (select hg5aaabbaabaaaaabbbaabba hw) (select vg5aaabbaabaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aaabbaabaaaaabbbaabba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaabbbaabba hg5aaabbaabaaaaabbbaabba vg5aaabbaabaaaaabbbaabba cents5aaabbaabaaaaabbbaabba
noncomputable def r5aaabbaabaaaaabbbaabbb : Panel := {r5aaabbaabaaaaabbbaabb with yl := r5aaabbaabaaaaabbbaabb.yl.mid r5aaabbaabaaaaabbbaabb.yr}
noncomputable def r5aaabbaabaaaaabbbaabbba : Panel := {r5aaabbaabaaaaabbbaabbb with yr := r5aaabbaabaaaaabbbaabbb.yl.mid r5aaabbaabaaaaabbbaabbb.yr}
noncomputable def hg5aaabbaabaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaabbbaabbba : SqPack.T5.Geo12.S4a24efce83e0e7ce.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a24efce83e0e7ce.valid
theorem cents5aaabbaabaaaaabbbaabbba : SqPack.T5.Geo12.S4a24efce83e0e7ce.fees.pass 5 14 (select hg5aaabbaabaaaaabbbaabbba hw) (select vg5aaabbaabaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aaabbaabaaaaabbbaabbba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaabbbaabbba hg5aaabbaabaaaaabbbaabbba vg5aaabbaabaaaaabbbaabbba cents5aaabbaabaaaaabbbaabbba
noncomputable def r5aaabbaabaaaaabbbaabbbb : Panel := {r5aaabbaabaaaaabbbaabbb with yl := r5aaabbaabaaaaabbbaabbb.yl.mid r5aaabbaabaaaaabbbaabbb.yr}
noncomputable def r5aaabbaabaaaaabbbaabbbba : Panel := {r5aaabbaabaaaaabbbaabbbb with yr := r5aaabbaabaaaaabbbaabbbb.yl.mid r5aaabbaabaaaaabbbaabbbb.yr}
noncomputable def r5aaabbaabaaaaabbbaabbbbaa : Panel := {r5aaabbaabaaaaabbbaabbbba with xr := r5aaabbaabaaaaabbbaabbbba.xl.mid r5aaabbaabaaaaabbbaabbbba.xr}
noncomputable def r5aaabbaabaaaaabbbaabbbbaaa : Panel := {r5aaabbaabaaaaabbbaabbbbaa with yr := r5aaabbaabaaaaabbbaabbbbaa.yl.mid r5aaabbaabaaaaabbbaabbbbaa.yr}
noncomputable def hg5aaabbaabaaaaabbbaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaabbbaabbbbaaa : SqPack.T5.Geo12.Sc40aff4dec691a2c.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc40aff4dec691a2c.valid
theorem cents5aaabbaabaaaaabbbaabbbbaaa : SqPack.T5.Geo12.Sc40aff4dec691a2c.fees.pass 5 14 (select hg5aaabbaabaaaaabbbaabbbbaaa hw) (select vg5aaabbaabaaaaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g5aaabbaabaaaaabbbaabbbbaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaabbbaabbbbaaa hg5aaabbaabaaaaabbbaabbbbaaa vg5aaabbaabaaaaabbbaabbbbaaa cents5aaabbaabaaaaabbbaabbbbaaa
noncomputable def r5aaabbaabaaaaabbbaabbbbaab : Panel := {r5aaabbaabaaaaabbbaabbbbaa with yl := r5aaabbaabaaaaabbbaabbbbaa.yl.mid r5aaabbaabaaaaabbbaabbbbaa.yr}
noncomputable def r5aaabbaabaaaaabbbaabbbbaaba : Panel := {r5aaabbaabaaaaabbbaabbbbaab with xr := r5aaabbaabaaaaabbbaabbbbaab.xl.mid r5aaabbaabaaaaabbbaabbbbaab.xr}
noncomputable def hg5aaabbaabaaaaabbbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaabbbaabbbbaaba : SqPack.T5.Geo12.Sc6387b49114ee0e0.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6387b49114ee0e0.valid
theorem cents5aaabbaabaaaaabbbaabbbbaaba : SqPack.T5.Geo12.Sc6387b49114ee0e0.fees.pass 5 14 (select hg5aaabbaabaaaaabbbaabbbbaaba hw) (select vg5aaabbaabaaaaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g5aaabbaabaaaaabbbaabbbbaaba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaabbbaabbbbaaba hg5aaabbaabaaaaabbbaabbbbaaba vg5aaabbaabaaaaabbbaabbbbaaba cents5aaabbaabaaaaabbbaabbbbaaba
noncomputable def r5aaabbaabaaaaabbbaabbbbaabb : Panel := {r5aaabbaabaaaaabbbaabbbbaab with xl := r5aaabbaabaaaaabbbaabbbbaab.xl.mid r5aaabbaabaaaaabbbaabbbbaab.xr}
noncomputable def hg5aaabbaabaaaaabbbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaabbbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaabbbaabbbbaabb : SqPack.T5.Geo12.S9040b58a96b0f048.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaabbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9040b58a96b0f048.valid
theorem cents5aaabbaabaaaaabbbaabbbbaabb : SqPack.T5.Geo12.S9040b58a96b0f048.fees.pass 5 14 (select hg5aaabbaabaaaaabbbaabbbbaabb hw) (select vg5aaabbaabaaaaabbbaabbbbaabb vw) = true := by decide +kernel
theorem g5aaabbaabaaaaabbbaabbbbaabb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaabbbaabbbbaabb hg5aaabbaabaaaaabbbaabbbbaabb vg5aaabbaabaaaaabbbaabbbbaabb cents5aaabbaabaaaaabbbaabbbbaabb
theorem g5aaabbaabaaaaabbbaabbbbaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbaabbbbaab := cutX (region := r5aaabbaabaaaaabbbaabbbbaab) g5aaabbaabaaaaabbbaabbbbaaba g5aaabbaabaaaaabbbaabbbbaabb
theorem g5aaabbaabaaaaabbbaabbbbaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbaabbbbaa := cutY (region := r5aaabbaabaaaaabbbaabbbbaa) g5aaabbaabaaaaabbbaabbbbaaa g5aaabbaabaaaaabbbaabbbbaab
noncomputable def r5aaabbaabaaaaabbbaabbbbab : Panel := {r5aaabbaabaaaaabbbaabbbba with xl := r5aaabbaabaaaaabbbaabbbba.xl.mid r5aaabbaabaaaaabbbaabbbba.xr}
noncomputable def hg5aaabbaabaaaaabbbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaabbbaabbbbab : SqPack.T5.Geo12.Se4ab73fb2213e20e.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4ab73fb2213e20e.valid
theorem cents5aaabbaabaaaaabbbaabbbbab : SqPack.T5.Geo12.Se4ab73fb2213e20e.fees.pass 5 14 (select hg5aaabbaabaaaaabbbaabbbbab hw) (select vg5aaabbaabaaaaabbbaabbbbab vw) = true := by decide +kernel
theorem g5aaabbaabaaaaabbbaabbbbab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaabbbaabbbbab hg5aaabbaabaaaaabbbaabbbbab vg5aaabbaabaaaaabbbaabbbbab cents5aaabbaabaaaaabbbaabbbbab
theorem g5aaabbaabaaaaabbbaabbbba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbaabbbba := cutX (region := r5aaabbaabaaaaabbbaabbbba) g5aaabbaabaaaaabbbaabbbbaa g5aaabbaabaaaaabbbaabbbbab
noncomputable def r5aaabbaabaaaaabbbaabbbbb : Panel := {r5aaabbaabaaaaabbbaabbbb with yl := r5aaabbaabaaaaabbbaabbbb.yl.mid r5aaabbaabaaaaabbbaabbbb.yr}
noncomputable def r5aaabbaabaaaaabbbaabbbbba : Panel := {r5aaabbaabaaaaabbbaabbbbb with xr := r5aaabbaabaaaaabbbaabbbbb.xl.mid r5aaabbaabaaaaabbbaabbbbb.xr}
noncomputable def hg5aaabbaabaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaabbbaabbbbba : SqPack.T5.Geo12.S99d86ea3264ecc6e.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99d86ea3264ecc6e.valid
theorem cents5aaabbaabaaaaabbbaabbbbba : SqPack.T5.Geo12.S99d86ea3264ecc6e.fees.pass 5 14 (select hg5aaabbaabaaaaabbbaabbbbba hw) (select vg5aaabbaabaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5aaabbaabaaaaabbbaabbbbba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaabbbaabbbbba hg5aaabbaabaaaaabbbaabbbbba vg5aaabbaabaaaaabbbaabbbbba cents5aaabbaabaaaaabbbaabbbbba
noncomputable def r5aaabbaabaaaaabbbaabbbbbb : Panel := {r5aaabbaabaaaaabbbaabbbbb with xl := r5aaabbaabaaaaabbbaabbbbb.xl.mid r5aaabbaabaaaaabbbaabbbbb.xr}
noncomputable def r5aaabbaabaaaaabbbaabbbbbba : Panel := {r5aaabbaabaaaaabbbaabbbbbb with yr := r5aaabbaabaaaaabbbaabbbbbb.yl.mid r5aaabbaabaaaaabbbaabbbbbb.yr}
noncomputable def hg5aaabbaabaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaabbbaabbbbbba : SqPack.T5.Geo12.S1ffec61939be5281.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ffec61939be5281.valid
theorem cents5aaabbaabaaaaabbbaabbbbbba : SqPack.T5.Geo12.S1ffec61939be5281.fees.pass 5 14 (select hg5aaabbaabaaaaabbbaabbbbbba hw) (select vg5aaabbaabaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5aaabbaabaaaaabbbaabbbbbba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaabbbaabbbbbba hg5aaabbaabaaaaabbbaabbbbbba vg5aaabbaabaaaaabbbaabbbbbba cents5aaabbaabaaaaabbbaabbbbbba
noncomputable def r5aaabbaabaaaaabbbaabbbbbbb : Panel := {r5aaabbaabaaaaabbbaabbbbbb with yl := r5aaabbaabaaaaabbbaabbbbbb.yl.mid r5aaabbaabaaaaabbbaabbbbbb.yr}
noncomputable def r5aaabbaabaaaaabbbaabbbbbbba : Panel := {r5aaabbaabaaaaabbbaabbbbbbb with xr := r5aaabbaabaaaaabbbaabbbbbbb.xl.mid r5aaabbaabaaaaabbbaabbbbbbb.xr}
noncomputable def hg5aaabbaabaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Sbd0dc66724c36aa4.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd0dc66724c36aa4.valid
theorem cents5aaabbaabaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Sbd0dc66724c36aa4.fees.pass 5 14 (select hg5aaabbaabaaaaabbbaabbbbbbba hw) (select vg5aaabbaabaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5aaabbaabaaaaabbbaabbbbbbba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaabbbaabbbbbbba hg5aaabbaabaaaaabbbaabbbbbbba vg5aaabbaabaaaaabbbaabbbbbbba cents5aaabbaabaaaaabbbaabbbbbbba
noncomputable def r5aaabbaabaaaaabbbaabbbbbbbb : Panel := {r5aaabbaabaaaaabbbaabbbbbbb with xl := r5aaabbaabaaaaabbbaabbbbbbb.xl.mid r5aaabbaabaaaaabbbaabbbbbbb.xr}
noncomputable def r5aaabbaabaaaaabbbaabbbbbbbba : Panel := {r5aaabbaabaaaaabbbaabbbbbbbb with yr := r5aaabbaabaaaaabbbaabbbbbbbb.yl.mid r5aaabbaabaaaaabbbaabbbbbbbb.yr}
noncomputable def hg5aaabbaabaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.Sdfa9ccef4148fee6.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaabbbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfa9ccef4148fee6.valid
theorem cents5aaabbaabaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.Sdfa9ccef4148fee6.fees.pass 5 14 (select hg5aaabbaabaaaaabbbaabbbbbbbba hw) (select vg5aaabbaabaaaaabbbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aaabbaabaaaaabbbaabbbbbbbba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaabbbaabbbbbbbba hg5aaabbaabaaaaabbbaabbbbbbbba vg5aaabbaabaaaaabbbaabbbbbbbba cents5aaabbaabaaaaabbbaabbbbbbbba
noncomputable def r5aaabbaabaaaaabbbaabbbbbbbbb : Panel := {r5aaabbaabaaaaabbbaabbbbbbbb with yl := r5aaabbaabaaaaabbbaabbbbbbbb.yl.mid r5aaabbaabaaaaabbbaabbbbbbbb.yr}
noncomputable def hg5aaabbaabaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.See72c0ff2617bc51.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaabbbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See72c0ff2617bc51.valid
theorem cents5aaabbaabaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.See72c0ff2617bc51.fees.pass 5 14 (select hg5aaabbaabaaaaabbbaabbbbbbbbb hw) (select vg5aaabbaabaaaaabbbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aaabbaabaaaaabbbaabbbbbbbbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaabbbaabbbbbbbbb hg5aaabbaabaaaaabbbaabbbbbbbbb vg5aaabbaabaaaaabbbaabbbbbbbbb cents5aaabbaabaaaaabbbaabbbbbbbbb
theorem g5aaabbaabaaaaabbbaabbbbbbbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbaabbbbbbbb := cutY (region := r5aaabbaabaaaaabbbaabbbbbbbb) g5aaabbaabaaaaabbbaabbbbbbbba g5aaabbaabaaaaabbbaabbbbbbbbb
theorem g5aaabbaabaaaaabbbaabbbbbbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbaabbbbbbb := cutX (region := r5aaabbaabaaaaabbbaabbbbbbb) g5aaabbaabaaaaabbbaabbbbbbba g5aaabbaabaaaaabbbaabbbbbbbb
theorem g5aaabbaabaaaaabbbaabbbbbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbaabbbbbb := cutY (region := r5aaabbaabaaaaabbbaabbbbbb) g5aaabbaabaaaaabbbaabbbbbba g5aaabbaabaaaaabbbaabbbbbbb
theorem g5aaabbaabaaaaabbbaabbbbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbaabbbbb := cutX (region := r5aaabbaabaaaaabbbaabbbbb) g5aaabbaabaaaaabbbaabbbbba g5aaabbaabaaaaabbbaabbbbbb
theorem g5aaabbaabaaaaabbbaabbbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbaabbbb := cutY (region := r5aaabbaabaaaaabbbaabbbb) g5aaabbaabaaaaabbbaabbbba g5aaabbaabaaaaabbbaabbbbb
theorem g5aaabbaabaaaaabbbaabbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbaabbb := cutY (region := r5aaabbaabaaaaabbbaabbb) g5aaabbaabaaaaabbbaabbba g5aaabbaabaaaaabbbaabbbb
theorem g5aaabbaabaaaaabbbaabb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbaabb := cutY (region := r5aaabbaabaaaaabbbaabb) g5aaabbaabaaaaabbbaabba g5aaabbaabaaaaabbbaabbb
theorem g5aaabbaabaaaaabbbaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbaab := cutY (region := r5aaabbaabaaaaabbbaab) g5aaabbaabaaaaabbbaaba g5aaabbaabaaaaabbbaabb
theorem g5aaabbaabaaaaabbbaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbaa := cutX (region := r5aaabbaabaaaaabbbaa) g5aaabbaabaaaaabbbaaa g5aaabbaabaaaaabbbaab
noncomputable def r5aaabbaabaaaaabbbab : Panel := {r5aaabbaabaaaaabbba with yl := r5aaabbaabaaaaabbba.yl.mid r5aaabbaabaaaaabbba.yr}
noncomputable def hg5aaabbaabaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaabbbab : SqPack.T5.Geo12.Sbeba5ed1299d4a42.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbeba5ed1299d4a42.valid
theorem cents5aaabbaabaaaaabbbab : SqPack.T5.Geo12.Sbeba5ed1299d4a42.fees.pass 5 14 (select hg5aaabbaabaaaaabbbab hw) (select vg5aaabbaabaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabbaabaaaaabbbab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaabbbab hg5aaabbaabaaaaabbbab vg5aaabbaabaaaaabbbab cents5aaabbaabaaaaabbbab
theorem g5aaabbaabaaaaabbba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbba := cutY (region := r5aaabbaabaaaaabbba) g5aaabbaabaaaaabbbaa g5aaabbaabaaaaabbbab
noncomputable def r5aaabbaabaaaaabbbb : Panel := {r5aaabbaabaaaaabbb with xl := r5aaabbaabaaaaabbb.xl.mid r5aaabbaabaaaaabbb.xr}
noncomputable def r5aaabbaabaaaaabbbba : Panel := {r5aaabbaabaaaaabbbb with yr := r5aaabbaabaaaaabbbb.yl.mid r5aaabbaabaaaaabbbb.yr}
noncomputable def hg5aaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaabbbba : SqPack.T5.Geo12.Sff5ba2afd3d5a26f.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff5ba2afd3d5a26f.valid
theorem cents5aaabbaabaaaaabbbba : SqPack.T5.Geo12.Sff5ba2afd3d5a26f.fees.pass 5 14 (select hg5aaabbaabaaaaabbbba hw) (select vg5aaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbaabaaaaabbbba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaabbbba hg5aaabbaabaaaaabbbba vg5aaabbaabaaaaabbbba cents5aaabbaabaaaaabbbba
noncomputable def r5aaabbaabaaaaabbbbb : Panel := {r5aaabbaabaaaaabbbb with yl := r5aaabbaabaaaaabbbb.yl.mid r5aaabbaabaaaaabbbb.yr}
noncomputable def r5aaabbaabaaaaabbbbba : Panel := {r5aaabbaabaaaaabbbbb with xr := r5aaabbaabaaaaabbbbb.xl.mid r5aaabbaabaaaaabbbbb.xr}
noncomputable def r5aaabbaabaaaaabbbbbaa : Panel := {r5aaabbaabaaaaabbbbba with yr := r5aaabbaabaaaaabbbbba.yl.mid r5aaabbaabaaaaabbbbba.yr}
noncomputable def r5aaabbaabaaaaabbbbbaaa : Panel := {r5aaabbaabaaaaabbbbbaa with yr := r5aaabbaabaaaaabbbbbaa.yl.mid r5aaabbaabaaaaabbbbbaa.yr}
noncomputable def r5aaabbaabaaaaabbbbbaaaa : Panel := {r5aaabbaabaaaaabbbbbaaa with yr := r5aaabbaabaaaaabbbbbaaa.yl.mid r5aaabbaabaaaaabbbbbaaa.yr}
noncomputable def r5aaabbaabaaaaabbbbbaaaaa : Panel := {r5aaabbaabaaaaabbbbbaaaa with yr := r5aaabbaabaaaaabbbbbaaaa.yl.mid r5aaabbaabaaaaabbbbbaaaa.yr}
noncomputable def r5aaabbaabaaaaabbbbbaaaaaa : Panel := {r5aaabbaabaaaaabbbbbaaaaa with xr := r5aaabbaabaaaaabbbbbaaaaa.xl.mid r5aaabbaabaaaaabbbbbaaaaa.xr}
noncomputable def r5aaabbaabaaaaabbbbbaaaaaaa : Panel := {r5aaabbaabaaaaabbbbbaaaaaa with yr := r5aaabbaabaaaaabbbbbaaaaaa.yl.mid r5aaabbaabaaaaabbbbbaaaaaa.yr}
noncomputable def r5aaabbaabaaaaabbbbbaaaaaaaa : Panel := {r5aaabbaabaaaaabbbbbaaaaaaa with xr := r5aaabbaabaaaaabbbbbaaaaaaa.xl.mid r5aaabbaabaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aaabbaabaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S6c693b2f5b9d093c.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaabbbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c693b2f5b9d093c.valid
theorem cents5aaabbaabaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S6c693b2f5b9d093c.fees.pass 5 14 (select hg5aaabbaabaaaaabbbbbaaaaaaaa hw) (select vg5aaabbaabaaaaabbbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbaabaaaaabbbbbaaaaaaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaabbbbbaaaaaaaa hg5aaabbaabaaaaabbbbbaaaaaaaa vg5aaabbaabaaaaabbbbbaaaaaaaa cents5aaabbaabaaaaabbbbbaaaaaaaa
noncomputable def r5aaabbaabaaaaabbbbbaaaaaaab : Panel := {r5aaabbaabaaaaabbbbbaaaaaaa with xl := r5aaabbaabaaaaabbbbbaaaaaaa.xl.mid r5aaabbaabaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aaabbaabaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S04f508bbddf4969f.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaabbbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04f508bbddf4969f.valid
theorem cents5aaabbaabaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S04f508bbddf4969f.fees.pass 5 14 (select hg5aaabbaabaaaaabbbbbaaaaaaab hw) (select vg5aaabbaabaaaaabbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaabaaaaabbbbbaaaaaaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaabbbbbaaaaaaab hg5aaabbaabaaaaabbbbbaaaaaaab vg5aaabbaabaaaaabbbbbaaaaaaab cents5aaabbaabaaaaabbbbbaaaaaaab
theorem g5aaabbaabaaaaabbbbbaaaaaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbbbaaaaaaa := cutX (region := r5aaabbaabaaaaabbbbbaaaaaaa) g5aaabbaabaaaaabbbbbaaaaaaaa g5aaabbaabaaaaabbbbbaaaaaaab
noncomputable def r5aaabbaabaaaaabbbbbaaaaaab : Panel := {r5aaabbaabaaaaabbbbbaaaaaa with yl := r5aaabbaabaaaaabbbbbaaaaaa.yl.mid r5aaabbaabaaaaabbbbbaaaaaa.yr}
noncomputable def hg5aaabbaabaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaabbbbbaaaaaab : SqPack.T5.Geo12.Se33175c48a4e45ea.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se33175c48a4e45ea.valid
theorem cents5aaabbaabaaaaabbbbbaaaaaab : SqPack.T5.Geo12.Se33175c48a4e45ea.fees.pass 5 14 (select hg5aaabbaabaaaaabbbbbaaaaaab hw) (select vg5aaabbaabaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaabaaaaabbbbbaaaaaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaabbbbbaaaaaab hg5aaabbaabaaaaabbbbbaaaaaab vg5aaabbaabaaaaabbbbbaaaaaab cents5aaabbaabaaaaabbbbbaaaaaab
theorem g5aaabbaabaaaaabbbbbaaaaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbbbaaaaaa := cutY (region := r5aaabbaabaaaaabbbbbaaaaaa) g5aaabbaabaaaaabbbbbaaaaaaa g5aaabbaabaaaaabbbbbaaaaaab
noncomputable def r5aaabbaabaaaaabbbbbaaaaab : Panel := {r5aaabbaabaaaaabbbbbaaaaa with xl := r5aaabbaabaaaaabbbbbaaaaa.xl.mid r5aaabbaabaaaaabbbbbaaaaa.xr}
noncomputable def hg5aaabbaabaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaabbbbbaaaaab : SqPack.T5.Geo12.S33b5de94ef4bfd6c.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33b5de94ef4bfd6c.valid
theorem cents5aaabbaabaaaaabbbbbaaaaab : SqPack.T5.Geo12.S33b5de94ef4bfd6c.fees.pass 5 14 (select hg5aaabbaabaaaaabbbbbaaaaab hw) (select vg5aaabbaabaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaabbaabaaaaabbbbbaaaaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaabbbbbaaaaab hg5aaabbaabaaaaabbbbbaaaaab vg5aaabbaabaaaaabbbbbaaaaab cents5aaabbaabaaaaabbbbbaaaaab
theorem g5aaabbaabaaaaabbbbbaaaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbbbaaaaa := cutX (region := r5aaabbaabaaaaabbbbbaaaaa) g5aaabbaabaaaaabbbbbaaaaaa g5aaabbaabaaaaabbbbbaaaaab
noncomputable def r5aaabbaabaaaaabbbbbaaaab : Panel := {r5aaabbaabaaaaabbbbbaaaa with yl := r5aaabbaabaaaaabbbbbaaaa.yl.mid r5aaabbaabaaaaabbbbbaaaa.yr}
noncomputable def r5aaabbaabaaaaabbbbbaaaaba : Panel := {r5aaabbaabaaaaabbbbbaaaab with yr := r5aaabbaabaaaaabbbbbaaaab.yl.mid r5aaabbaabaaaaabbbbbaaaab.yr}
noncomputable def r5aaabbaabaaaaabbbbbaaaabaa : Panel := {r5aaabbaabaaaaabbbbbaaaaba with xr := r5aaabbaabaaaaabbbbbaaaaba.xl.mid r5aaabbaabaaaaabbbbbaaaaba.xr}
noncomputable def hg5aaabbaabaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S86835eada08d3083.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86835eada08d3083.valid
theorem cents5aaabbaabaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S86835eada08d3083.fees.pass 5 14 (select hg5aaabbaabaaaaabbbbbaaaabaa hw) (select vg5aaabbaabaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aaabbaabaaaaabbbbbaaaabaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaabbbbbaaaabaa hg5aaabbaabaaaaabbbbbaaaabaa vg5aaabbaabaaaaabbbbbaaaabaa cents5aaabbaabaaaaabbbbbaaaabaa
noncomputable def r5aaabbaabaaaaabbbbbaaaabab : Panel := {r5aaabbaabaaaaabbbbbaaaaba with xl := r5aaabbaabaaaaabbbbbaaaaba.xl.mid r5aaabbaabaaaaabbbbbaaaaba.xr}
noncomputable def r5aaabbaabaaaaabbbbbaaaababa : Panel := {r5aaabbaabaaaaabbbbbaaaabab with xr := r5aaabbaabaaaaabbbbbaaaabab.xl.mid r5aaabbaabaaaaabbbbbaaaabab.xr}
noncomputable def hg5aaabbaabaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaabbbbbaaaababa : SqPack.T5.Geo12.Sc70672fa08e76dc2.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc70672fa08e76dc2.valid
theorem cents5aaabbaabaaaaabbbbbaaaababa : SqPack.T5.Geo12.Sc70672fa08e76dc2.fees.pass 5 14 (select hg5aaabbaabaaaaabbbbbaaaababa hw) (select vg5aaabbaabaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5aaabbaabaaaaabbbbbaaaababa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaabbbbbaaaababa hg5aaabbaabaaaaabbbbbaaaababa vg5aaabbaabaaaaabbbbbaaaababa cents5aaabbaabaaaaabbbbbaaaababa
noncomputable def r5aaabbaabaaaaabbbbbaaaababb : Panel := {r5aaabbaabaaaaabbbbbaaaabab with xl := r5aaabbaabaaaaabbbbbaaaabab.xl.mid r5aaabbaabaaaaabbbbbaaaabab.xr}
noncomputable def hg5aaabbaabaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaabbbbbaaaababb : SqPack.T5.Geo12.S7291dc3264c63f15.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7291dc3264c63f15.valid
theorem cents5aaabbaabaaaaabbbbbaaaababb : SqPack.T5.Geo12.S7291dc3264c63f15.fees.pass 5 14 (select hg5aaabbaabaaaaabbbbbaaaababb hw) (select vg5aaabbaabaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5aaabbaabaaaaabbbbbaaaababb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaabbbbbaaaababb hg5aaabbaabaaaaabbbbbaaaababb vg5aaabbaabaaaaabbbbbaaaababb cents5aaabbaabaaaaabbbbbaaaababb
theorem g5aaabbaabaaaaabbbbbaaaabab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbbbaaaabab := cutX (region := r5aaabbaabaaaaabbbbbaaaabab) g5aaabbaabaaaaabbbbbaaaababa g5aaabbaabaaaaabbbbbaaaababb
theorem g5aaabbaabaaaaabbbbbaaaaba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbbbaaaaba := cutX (region := r5aaabbaabaaaaabbbbbaaaaba) g5aaabbaabaaaaabbbbbaaaabaa g5aaabbaabaaaaabbbbbaaaabab
noncomputable def r5aaabbaabaaaaabbbbbaaaabb : Panel := {r5aaabbaabaaaaabbbbbaaaab with yl := r5aaabbaabaaaaabbbbbaaaab.yl.mid r5aaabbaabaaaaabbbbbaaaab.yr}
noncomputable def hg5aaabbaabaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaabbbbbaaaabb : SqPack.T5.Geo12.Sd8233429f69ce625.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8233429f69ce625.valid
theorem cents5aaabbaabaaaaabbbbbaaaabb : SqPack.T5.Geo12.Sd8233429f69ce625.fees.pass 5 14 (select hg5aaabbaabaaaaabbbbbaaaabb hw) (select vg5aaabbaabaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5aaabbaabaaaaabbbbbaaaabb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaabbbbbaaaabb hg5aaabbaabaaaaabbbbbaaaabb vg5aaabbaabaaaaabbbbbaaaabb cents5aaabbaabaaaaabbbbbaaaabb
theorem g5aaabbaabaaaaabbbbbaaaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbbbaaaab := cutY (region := r5aaabbaabaaaaabbbbbaaaab) g5aaabbaabaaaaabbbbbaaaaba g5aaabbaabaaaaabbbbbaaaabb
theorem g5aaabbaabaaaaabbbbbaaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbbbaaaa := cutY (region := r5aaabbaabaaaaabbbbbaaaa) g5aaabbaabaaaaabbbbbaaaaa g5aaabbaabaaaaabbbbbaaaab
noncomputable def r5aaabbaabaaaaabbbbbaaab : Panel := {r5aaabbaabaaaaabbbbbaaa with yl := r5aaabbaabaaaaabbbbbaaa.yl.mid r5aaabbaabaaaaabbbbbaaa.yr}
noncomputable def hg5aaabbaabaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaabbbbbaaab : SqPack.T5.Geo12.Se9a048ab395698a9.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9a048ab395698a9.valid
theorem cents5aaabbaabaaaaabbbbbaaab : SqPack.T5.Geo12.Se9a048ab395698a9.fees.pass 5 14 (select hg5aaabbaabaaaaabbbbbaaab hw) (select vg5aaabbaabaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aaabbaabaaaaabbbbbaaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaabbbbbaaab hg5aaabbaabaaaaabbbbbaaab vg5aaabbaabaaaaabbbbbaaab cents5aaabbaabaaaaabbbbbaaab
theorem g5aaabbaabaaaaabbbbbaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbbbaaa := cutY (region := r5aaabbaabaaaaabbbbbaaa) g5aaabbaabaaaaabbbbbaaaa g5aaabbaabaaaaabbbbbaaab
noncomputable def r5aaabbaabaaaaabbbbbaab : Panel := {r5aaabbaabaaaaabbbbbaa with yl := r5aaabbaabaaaaabbbbbaa.yl.mid r5aaabbaabaaaaabbbbbaa.yr}
noncomputable def hg5aaabbaabaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaabbbbbaab : SqPack.T5.Geo12.S8110f5e411866a63.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8110f5e411866a63.valid
theorem cents5aaabbaabaaaaabbbbbaab : SqPack.T5.Geo12.S8110f5e411866a63.fees.pass 5 14 (select hg5aaabbaabaaaaabbbbbaab hw) (select vg5aaabbaabaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5aaabbaabaaaaabbbbbaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaabbbbbaab hg5aaabbaabaaaaabbbbbaab vg5aaabbaabaaaaabbbbbaab cents5aaabbaabaaaaabbbbbaab
theorem g5aaabbaabaaaaabbbbbaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbbbaa := cutY (region := r5aaabbaabaaaaabbbbbaa) g5aaabbaabaaaaabbbbbaaa g5aaabbaabaaaaabbbbbaab
noncomputable def r5aaabbaabaaaaabbbbbab : Panel := {r5aaabbaabaaaaabbbbba with yl := r5aaabbaabaaaaabbbbba.yl.mid r5aaabbaabaaaaabbbbba.yr}
noncomputable def hg5aaabbaabaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaabbbbbab : SqPack.T5.Geo12.S8baed3702ec261c8.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8baed3702ec261c8.valid
theorem cents5aaabbaabaaaaabbbbbab : SqPack.T5.Geo12.S8baed3702ec261c8.fees.pass 5 14 (select hg5aaabbaabaaaaabbbbbab hw) (select vg5aaabbaabaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaabbaabaaaaabbbbbab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaabbbbbab hg5aaabbaabaaaaabbbbbab vg5aaabbaabaaaaabbbbbab cents5aaabbaabaaaaabbbbbab
theorem g5aaabbaabaaaaabbbbba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbbba := cutY (region := r5aaabbaabaaaaabbbbba) g5aaabbaabaaaaabbbbbaa g5aaabbaabaaaaabbbbbab
noncomputable def r5aaabbaabaaaaabbbbbb : Panel := {r5aaabbaabaaaaabbbbb with xl := r5aaabbaabaaaaabbbbb.xl.mid r5aaabbaabaaaaabbbbb.xr}
noncomputable def r5aaabbaabaaaaabbbbbba : Panel := {r5aaabbaabaaaaabbbbbb with yr := r5aaabbaabaaaaabbbbbb.yl.mid r5aaabbaabaaaaabbbbbb.yr}
noncomputable def r5aaabbaabaaaaabbbbbbaa : Panel := {r5aaabbaabaaaaabbbbbba with yr := r5aaabbaabaaaaabbbbbba.yl.mid r5aaabbaabaaaaabbbbbba.yr}
noncomputable def r5aaabbaabaaaaabbbbbbaaa : Panel := {r5aaabbaabaaaaabbbbbbaa with yr := r5aaabbaabaaaaabbbbbbaa.yl.mid r5aaabbaabaaaaabbbbbbaa.yr}
noncomputable def r5aaabbaabaaaaabbbbbbaaaa : Panel := {r5aaabbaabaaaaabbbbbbaaa with yr := r5aaabbaabaaaaabbbbbbaaa.yl.mid r5aaabbaabaaaaabbbbbbaaa.yr}
noncomputable def hg5aaabbaabaaaaabbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaabbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaabbbbbbaaaa : SqPack.T5.Geo12.S5383ea0e5294f75d.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaabbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5383ea0e5294f75d.valid
theorem cents5aaabbaabaaaaabbbbbbaaaa : SqPack.T5.Geo12.S5383ea0e5294f75d.fees.pass 5 14 (select hg5aaabbaabaaaaabbbbbbaaaa hw) (select vg5aaabbaabaaaaabbbbbbaaaa vw) = true := by decide +kernel
theorem g5aaabbaabaaaaabbbbbbaaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaabbbbbbaaaa hg5aaabbaabaaaaabbbbbbaaaa vg5aaabbaabaaaaabbbbbbaaaa cents5aaabbaabaaaaabbbbbbaaaa
noncomputable def r5aaabbaabaaaaabbbbbbaaab : Panel := {r5aaabbaabaaaaabbbbbbaaa with yl := r5aaabbaabaaaaabbbbbbaaa.yl.mid r5aaabbaabaaaaabbbbbbaaa.yr}
noncomputable def r5aaabbaabaaaaabbbbbbaaaba : Panel := {r5aaabbaabaaaaabbbbbbaaab with yr := r5aaabbaabaaaaabbbbbbaaab.yl.mid r5aaabbaabaaaaabbbbbbaaab.yr}
noncomputable def hg5aaabbaabaaaaabbbbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaabbbbbbaaaba : SqPack.T5.Geo12.S34030c4184e98a09.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaabbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34030c4184e98a09.valid
theorem cents5aaabbaabaaaaabbbbbbaaaba : SqPack.T5.Geo12.S34030c4184e98a09.fees.pass 5 14 (select hg5aaabbaabaaaaabbbbbbaaaba hw) (select vg5aaabbaabaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aaabbaabaaaaabbbbbbaaaba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaabbbbbbaaaba hg5aaabbaabaaaaabbbbbbaaaba vg5aaabbaabaaaaabbbbbbaaaba cents5aaabbaabaaaaabbbbbbaaaba
noncomputable def r5aaabbaabaaaaabbbbbbaaabb : Panel := {r5aaabbaabaaaaabbbbbbaaab with yl := r5aaabbaabaaaaabbbbbbaaab.yl.mid r5aaabbaabaaaaabbbbbbaaab.yr}
noncomputable def r5aaabbaabaaaaabbbbbbaaabba : Panel := {r5aaabbaabaaaaabbbbbbaaabb with yr := r5aaabbaabaaaaabbbbbbaaabb.yl.mid r5aaabbaabaaaaabbbbbbaaabb.yr}
noncomputable def hg5aaabbaabaaaaabbbbbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaabbbbbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaabbbbbbaaabba : SqPack.T5.Geo12.S4f41dfb423ad3dcf.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaabbbbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f41dfb423ad3dcf.valid
theorem cents5aaabbaabaaaaabbbbbbaaabba : SqPack.T5.Geo12.S4f41dfb423ad3dcf.fees.pass 5 14 (select hg5aaabbaabaaaaabbbbbbaaabba hw) (select vg5aaabbaabaaaaabbbbbbaaabba vw) = true := by decide +kernel
theorem g5aaabbaabaaaaabbbbbbaaabba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbbbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaabbbbbbaaabba hg5aaabbaabaaaaabbbbbbaaabba vg5aaabbaabaaaaabbbbbbaaabba cents5aaabbaabaaaaabbbbbbaaabba
noncomputable def r5aaabbaabaaaaabbbbbbaaabbb : Panel := {r5aaabbaabaaaaabbbbbbaaabb with yl := r5aaabbaabaaaaabbbbbbaaabb.yl.mid r5aaabbaabaaaaabbbbbbaaabb.yr}
noncomputable def r5aaabbaabaaaaabbbbbbaaabbba : Panel := {r5aaabbaabaaaaabbbbbbaaabbb with xr := r5aaabbaabaaaaabbbbbbaaabbb.xl.mid r5aaabbaabaaaaabbbbbbaaabbb.xr}
noncomputable def r5aaabbaabaaaaabbbbbbaaabbbaa : Panel := {r5aaabbaabaaaaabbbbbbaaabbba with xr := r5aaabbaabaaaaabbbbbbaaabbba.xl.mid r5aaabbaabaaaaabbbbbbaaabbba.xr}
noncomputable def hg5aaabbaabaaaaabbbbbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaabbbbbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaabbbbbbaaabbbaa : SqPack.T5.Geo12.S54bf9722c48b30a3.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaabbbbbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54bf9722c48b30a3.valid
theorem cents5aaabbaabaaaaabbbbbbaaabbbaa : SqPack.T5.Geo12.S54bf9722c48b30a3.fees.pass 5 14 (select hg5aaabbaabaaaaabbbbbbaaabbbaa hw) (select vg5aaabbaabaaaaabbbbbbaaabbbaa vw) = true := by decide +kernel
theorem g5aaabbaabaaaaabbbbbbaaabbbaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbbbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaabbbbbbaaabbbaa hg5aaabbaabaaaaabbbbbbaaabbbaa vg5aaabbaabaaaaabbbbbbaaabbbaa cents5aaabbaabaaaaabbbbbbaaabbbaa
noncomputable def r5aaabbaabaaaaabbbbbbaaabbbab : Panel := {r5aaabbaabaaaaabbbbbbaaabbba with xl := r5aaabbaabaaaaabbbbbbaaabbba.xl.mid r5aaabbaabaaaaabbbbbbaaabbba.xr}
noncomputable def hg5aaabbaabaaaaabbbbbbaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaabbbbbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaabbbbbbaaabbbab : SqPack.T5.Geo12.S4d6814b2fa8fb537.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaabbbbbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d6814b2fa8fb537.valid
theorem cents5aaabbaabaaaaabbbbbbaaabbbab : SqPack.T5.Geo12.S4d6814b2fa8fb537.fees.pass 5 14 (select hg5aaabbaabaaaaabbbbbbaaabbbab hw) (select vg5aaabbaabaaaaabbbbbbaaabbbab vw) = true := by decide +kernel
theorem g5aaabbaabaaaaabbbbbbaaabbbab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbbbbaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaabbbbbbaaabbbab hg5aaabbaabaaaaabbbbbbaaabbbab vg5aaabbaabaaaaabbbbbbaaabbbab cents5aaabbaabaaaaabbbbbbaaabbbab
theorem g5aaabbaabaaaaabbbbbbaaabbba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbbbbaaabbba := cutX (region := r5aaabbaabaaaaabbbbbbaaabbba) g5aaabbaabaaaaabbbbbbaaabbbaa g5aaabbaabaaaaabbbbbbaaabbbab
noncomputable def r5aaabbaabaaaaabbbbbbaaabbbb : Panel := {r5aaabbaabaaaaabbbbbbaaabbb with xl := r5aaabbaabaaaaabbbbbbaaabbb.xl.mid r5aaabbaabaaaaabbbbbbaaabbb.xr}
noncomputable def hg5aaabbaabaaaaabbbbbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaabbbbbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaabbbbbbaaabbbb : SqPack.T5.Geo12.S3dc80957313ee098.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaabbbbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dc80957313ee098.valid
theorem cents5aaabbaabaaaaabbbbbbaaabbbb : SqPack.T5.Geo12.S3dc80957313ee098.fees.pass 5 14 (select hg5aaabbaabaaaaabbbbbbaaabbbb hw) (select vg5aaabbaabaaaaabbbbbbaaabbbb vw) = true := by decide +kernel
theorem g5aaabbaabaaaaabbbbbbaaabbbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbbbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaabbbbbbaaabbbb hg5aaabbaabaaaaabbbbbbaaabbbb vg5aaabbaabaaaaabbbbbbaaabbbb cents5aaabbaabaaaaabbbbbbaaabbbb
theorem g5aaabbaabaaaaabbbbbbaaabbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbbbbaaabbb := cutX (region := r5aaabbaabaaaaabbbbbbaaabbb) g5aaabbaabaaaaabbbbbbaaabbba g5aaabbaabaaaaabbbbbbaaabbbb
theorem g5aaabbaabaaaaabbbbbbaaabb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbbbbaaabb := cutY (region := r5aaabbaabaaaaabbbbbbaaabb) g5aaabbaabaaaaabbbbbbaaabba g5aaabbaabaaaaabbbbbbaaabbb
theorem g5aaabbaabaaaaabbbbbbaaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbbbbaaab := cutY (region := r5aaabbaabaaaaabbbbbbaaab) g5aaabbaabaaaaabbbbbbaaaba g5aaabbaabaaaaabbbbbbaaabb
theorem g5aaabbaabaaaaabbbbbbaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbbbbaaa := cutY (region := r5aaabbaabaaaaabbbbbbaaa) g5aaabbaabaaaaabbbbbbaaaa g5aaabbaabaaaaabbbbbbaaab
noncomputable def r5aaabbaabaaaaabbbbbbaab : Panel := {r5aaabbaabaaaaabbbbbbaa with yl := r5aaabbaabaaaaabbbbbbaa.yl.mid r5aaabbaabaaaaabbbbbbaa.yr}
noncomputable def r5aaabbaabaaaaabbbbbbaaba : Panel := {r5aaabbaabaaaaabbbbbbaab with yr := r5aaabbaabaaaaabbbbbbaab.yl.mid r5aaabbaabaaaaabbbbbbaab.yr}
noncomputable def r5aaabbaabaaaaabbbbbbaabaa : Panel := {r5aaabbaabaaaaabbbbbbaaba with xr := r5aaabbaabaaaaabbbbbbaaba.xl.mid r5aaabbaabaaaaabbbbbbaaba.xr}
noncomputable def hg5aaabbaabaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaabbbbbbaabaa : SqPack.T5.Geo12.S85826f0e6796c814.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85826f0e6796c814.valid
theorem cents5aaabbaabaaaaabbbbbbaabaa : SqPack.T5.Geo12.S85826f0e6796c814.fees.pass 5 14 (select hg5aaabbaabaaaaabbbbbbaabaa hw) (select vg5aaabbaabaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5aaabbaabaaaaabbbbbbaabaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaabbbbbbaabaa hg5aaabbaabaaaaabbbbbbaabaa vg5aaabbaabaaaaabbbbbbaabaa cents5aaabbaabaaaaabbbbbbaabaa
noncomputable def r5aaabbaabaaaaabbbbbbaabab : Panel := {r5aaabbaabaaaaabbbbbbaaba with xl := r5aaabbaabaaaaabbbbbbaaba.xl.mid r5aaabbaabaaaaabbbbbbaaba.xr}
noncomputable def r5aaabbaabaaaaabbbbbbaababa : Panel := {r5aaabbaabaaaaabbbbbbaabab with yr := r5aaabbaabaaaaabbbbbbaabab.yl.mid r5aaabbaabaaaaabbbbbbaabab.yr}
noncomputable def hg5aaabbaabaaaaabbbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaabbbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaabbbbbbaababa : SqPack.T5.Geo12.Saf95f059171272f5.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaabbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf95f059171272f5.valid
theorem cents5aaabbaabaaaaabbbbbbaababa : SqPack.T5.Geo12.Saf95f059171272f5.fees.pass 5 14 (select hg5aaabbaabaaaaabbbbbbaababa hw) (select vg5aaabbaabaaaaabbbbbbaababa vw) = true := by decide +kernel
theorem g5aaabbaabaaaaabbbbbbaababa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaabbbbbbaababa hg5aaabbaabaaaaabbbbbbaababa vg5aaabbaabaaaaabbbbbbaababa cents5aaabbaabaaaaabbbbbbaababa
noncomputable def r5aaabbaabaaaaabbbbbbaababb : Panel := {r5aaabbaabaaaaabbbbbbaabab with yl := r5aaabbaabaaaaabbbbbbaabab.yl.mid r5aaabbaabaaaaabbbbbbaabab.yr}
noncomputable def r5aaabbaabaaaaabbbbbbaababba : Panel := {r5aaabbaabaaaaabbbbbbaababb with xr := r5aaabbaabaaaaabbbbbbaababb.xl.mid r5aaabbaabaaaaabbbbbbaababb.xr}
noncomputable def hg5aaabbaabaaaaabbbbbbaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaabbbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaabbbbbbaababba : SqPack.T5.Geo12.S5f384034440ff3aa.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaabbbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f384034440ff3aa.valid
theorem cents5aaabbaabaaaaabbbbbbaababba : SqPack.T5.Geo12.S5f384034440ff3aa.fees.pass 5 14 (select hg5aaabbaabaaaaabbbbbbaababba hw) (select vg5aaabbaabaaaaabbbbbbaababba vw) = true := by decide +kernel
theorem g5aaabbaabaaaaabbbbbbaababba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaabbbbbbaababba hg5aaabbaabaaaaabbbbbbaababba vg5aaabbaabaaaaabbbbbbaababba cents5aaabbaabaaaaabbbbbbaababba
noncomputable def r5aaabbaabaaaaabbbbbbaababbb : Panel := {r5aaabbaabaaaaabbbbbbaababb with xl := r5aaabbaabaaaaabbbbbbaababb.xl.mid r5aaabbaabaaaaabbbbbbaababb.xr}
noncomputable def hg5aaabbaabaaaaabbbbbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaabbbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaabbbbbbaababbb : SqPack.T5.Geo12.S94f8ed34c0465c87.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaabbbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94f8ed34c0465c87.valid
theorem cents5aaabbaabaaaaabbbbbbaababbb : SqPack.T5.Geo12.S94f8ed34c0465c87.fees.pass 5 14 (select hg5aaabbaabaaaaabbbbbbaababbb hw) (select vg5aaabbaabaaaaabbbbbbaababbb vw) = true := by decide +kernel
theorem g5aaabbaabaaaaabbbbbbaababbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaabbbbbbaababbb hg5aaabbaabaaaaabbbbbbaababbb vg5aaabbaabaaaaabbbbbbaababbb cents5aaabbaabaaaaabbbbbbaababbb
theorem g5aaabbaabaaaaabbbbbbaababb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbbbbaababb := cutX (region := r5aaabbaabaaaaabbbbbbaababb) g5aaabbaabaaaaabbbbbbaababba g5aaabbaabaaaaabbbbbbaababbb
theorem g5aaabbaabaaaaabbbbbbaabab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbbbbaabab := cutY (region := r5aaabbaabaaaaabbbbbbaabab) g5aaabbaabaaaaabbbbbbaababa g5aaabbaabaaaaabbbbbbaababb
theorem g5aaabbaabaaaaabbbbbbaaba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbbbbaaba := cutX (region := r5aaabbaabaaaaabbbbbbaaba) g5aaabbaabaaaaabbbbbbaabaa g5aaabbaabaaaaabbbbbbaabab
noncomputable def r5aaabbaabaaaaabbbbbbaabb : Panel := {r5aaabbaabaaaaabbbbbbaab with yl := r5aaabbaabaaaaabbbbbbaab.yl.mid r5aaabbaabaaaaabbbbbbaab.yr}
noncomputable def hg5aaabbaabaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaabbbbbbaabb : SqPack.T5.Geo12.S4ffa0559beedc6dc.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ffa0559beedc6dc.valid
theorem cents5aaabbaabaaaaabbbbbbaabb : SqPack.T5.Geo12.S4ffa0559beedc6dc.fees.pass 5 14 (select hg5aaabbaabaaaaabbbbbbaabb hw) (select vg5aaabbaabaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5aaabbaabaaaaabbbbbbaabb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaabbbbbbaabb hg5aaabbaabaaaaabbbbbbaabb vg5aaabbaabaaaaabbbbbbaabb cents5aaabbaabaaaaabbbbbbaabb
theorem g5aaabbaabaaaaabbbbbbaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbbbbaab := cutY (region := r5aaabbaabaaaaabbbbbbaab) g5aaabbaabaaaaabbbbbbaaba g5aaabbaabaaaaabbbbbbaabb
theorem g5aaabbaabaaaaabbbbbbaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbbbbaa := cutY (region := r5aaabbaabaaaaabbbbbbaa) g5aaabbaabaaaaabbbbbbaaa g5aaabbaabaaaaabbbbbbaab
noncomputable def r5aaabbaabaaaaabbbbbbab : Panel := {r5aaabbaabaaaaabbbbbba with yl := r5aaabbaabaaaaabbbbbba.yl.mid r5aaabbaabaaaaabbbbbba.yr}
noncomputable def hg5aaabbaabaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaabbbbbbab : SqPack.T5.Geo12.S25ccb37390ee18fa.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25ccb37390ee18fa.valid
theorem cents5aaabbaabaaaaabbbbbbab : SqPack.T5.Geo12.S25ccb37390ee18fa.fees.pass 5 14 (select hg5aaabbaabaaaaabbbbbbab hw) (select vg5aaabbaabaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aaabbaabaaaaabbbbbbab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaabbbbbbab hg5aaabbaabaaaaabbbbbbab vg5aaabbaabaaaaabbbbbbab cents5aaabbaabaaaaabbbbbbab
theorem g5aaabbaabaaaaabbbbbba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbbbba := cutY (region := r5aaabbaabaaaaabbbbbba) g5aaabbaabaaaaabbbbbbaa g5aaabbaabaaaaabbbbbbab
noncomputable def r5aaabbaabaaaaabbbbbbb : Panel := {r5aaabbaabaaaaabbbbbb with yl := r5aaabbaabaaaaabbbbbb.yl.mid r5aaabbaabaaaaabbbbbb.yr}
noncomputable def hg5aaabbaabaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaabbbbbbb : SqPack.T5.Geo12.S4714dbf216bcf7b8.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4714dbf216bcf7b8.valid
theorem cents5aaabbaabaaaaabbbbbbb : SqPack.T5.Geo12.S4714dbf216bcf7b8.fees.pass 5 14 (select hg5aaabbaabaaaaabbbbbbb hw) (select vg5aaabbaabaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaabbaabaaaaabbbbbbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaabbbbbbb hg5aaabbaabaaaaabbbbbbb vg5aaabbaabaaaaabbbbbbb cents5aaabbaabaaaaabbbbbbb
theorem g5aaabbaabaaaaabbbbbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbbbb := cutY (region := r5aaabbaabaaaaabbbbbb) g5aaabbaabaaaaabbbbbba g5aaabbaabaaaaabbbbbbb
theorem g5aaabbaabaaaaabbbbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbbb := cutX (region := r5aaabbaabaaaaabbbbb) g5aaabbaabaaaaabbbbba g5aaabbaabaaaaabbbbbb
theorem g5aaabbaabaaaaabbbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbbb := cutY (region := r5aaabbaabaaaaabbbb) g5aaabbaabaaaaabbbba g5aaabbaabaaaaabbbbb
theorem g5aaabbaabaaaaabbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabbb := cutX (region := r5aaabbaabaaaaabbb) g5aaabbaabaaaaabbba g5aaabbaabaaaaabbbb
theorem g5aaabbaabaaaaabb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabb := cutY (region := r5aaabbaabaaaaabb) g5aaabbaabaaaaabba g5aaabbaabaaaaabbb
#print axioms g5aaabbaabaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
