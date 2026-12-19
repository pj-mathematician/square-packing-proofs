import SqPack.T5.Geo12.P01611
import SqPack.T5.Geo12.P01612
import SqPack.T5.Geo12.P01613
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame3
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaabbabbaaba : Panel := {r5aaaabbabbaab with xr := r5aaaabbabbaab.xl.mid r5aaaabbabbaab.xr}
noncomputable def r5aaaabbabbaabaa : Panel := {r5aaaabbabbaaba with yr := r5aaaabbabbaaba.yl.mid r5aaaabbabbaaba.yr}
noncomputable def r5aaaabbabbaabaaa : Panel := {r5aaaabbabbaabaa with xr := r5aaaabbabbaabaa.xl.mid r5aaaabbabbaabaa.xr}
noncomputable def r5aaaabbabbaabaaaa : Panel := {r5aaaabbabbaabaaa with yr := r5aaaabbabbaabaaa.yl.mid r5aaaabbabbaabaaa.yr}
noncomputable def r5aaaabbabbaabaaaaa : Panel := {r5aaaabbabbaabaaaa with xr := r5aaaabbabbaabaaaa.xl.mid r5aaaabbabbaabaaaa.xr}
noncomputable def r5aaaabbabbaabaaaaaa : Panel := {r5aaaabbabbaabaaaaa with yr := r5aaaabbabbaabaaaaa.yl.mid r5aaaabbabbaabaaaaa.yr}
noncomputable def hg5aaaabbabbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaabaaaaaa : SqPack.T5.Geo12.S0a83bfc6d399fe79.fees.valid (13/1048576) (7/524288) r5aaaabbabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a83bfc6d399fe79.valid
theorem cents5aaaabbabbaabaaaaaa : SqPack.T5.Geo12.S0a83bfc6d399fe79.fees.pass 5 14 (select hg5aaaabbabbaabaaaaaa hw) (select vg5aaaabbabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbabbaabaaaaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaabaaaaaa hg5aaaabbabbaabaaaaaa vg5aaaabbabbaabaaaaaa cents5aaaabbabbaabaaaaaa
noncomputable def r5aaaabbabbaabaaaaab : Panel := {r5aaaabbabbaabaaaaa with yl := r5aaaabbabbaabaaaaa.yl.mid r5aaaabbabbaabaaaaa.yr}
noncomputable def r5aaaabbabbaabaaaaaba : Panel := {r5aaaabbabbaabaaaaab with yr := r5aaaabbabbaabaaaaab.yl.mid r5aaaabbabbaabaaaaab.yr}
noncomputable def hg5aaaabbabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaabaaaaaba : SqPack.T5.Geo12.Sb868bbfe86e62b55.fees.valid (13/1048576) (7/524288) r5aaaabbabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb868bbfe86e62b55.valid
theorem cents5aaaabbabbaabaaaaaba : SqPack.T5.Geo12.Sb868bbfe86e62b55.fees.pass 5 14 (select hg5aaaabbabbaabaaaaaba hw) (select vg5aaaabbabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aaaabbabbaabaaaaaba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaabaaaaaba hg5aaaabbabbaabaaaaaba vg5aaaabbabbaabaaaaaba cents5aaaabbabbaabaaaaaba
noncomputable def r5aaaabbabbaabaaaaabb : Panel := {r5aaaabbabbaabaaaaab with yl := r5aaaabbabbaabaaaaab.yl.mid r5aaaabbabbaabaaaaab.yr}
noncomputable def r5aaaabbabbaabaaaaabba : Panel := {r5aaaabbabbaabaaaaabb with yr := r5aaaabbabbaabaaaaabb.yl.mid r5aaaabbabbaabaaaaabb.yr}
noncomputable def r5aaaabbabbaabaaaaabbaa : Panel := {r5aaaabbabbaabaaaaabba with yr := r5aaaabbabbaabaaaaabba.yl.mid r5aaaabbabbaabaaaaabba.yr}
noncomputable def hg5aaaabbabbaabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaabaaaaabbaa : SqPack.T5.Geo12.Sf26933ea63a474b6.fees.valid (13/1048576) (7/524288) r5aaaabbabbaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf26933ea63a474b6.valid
theorem cents5aaaabbabbaabaaaaabbaa : SqPack.T5.Geo12.Sf26933ea63a474b6.fees.pass 5 14 (select hg5aaaabbabbaabaaaaabbaa hw) (select vg5aaaabbabbaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaabbabbaabaaaaabbaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaabaaaaabbaa hg5aaaabbabbaabaaaaabbaa vg5aaaabbabbaabaaaaabbaa cents5aaaabbabbaabaaaaabbaa
noncomputable def r5aaaabbabbaabaaaaabbab : Panel := {r5aaaabbabbaabaaaaabba with yl := r5aaaabbabbaabaaaaabba.yl.mid r5aaaabbabbaabaaaaabba.yr}
noncomputable def r5aaaabbabbaabaaaaabbaba : Panel := {r5aaaabbabbaabaaaaabbab with xr := r5aaaabbabbaabaaaaabbab.xl.mid r5aaaabbabbaabaaaaabbab.xr}
noncomputable def r5aaaabbabbaabaaaaabbabaa : Panel := {r5aaaabbabbaabaaaaabbaba with yr := r5aaaabbabbaabaaaaabbaba.yl.mid r5aaaabbabbaabaaaaabbaba.yr}
noncomputable def r5aaaabbabbaabaaaaabbabaaa : Panel := {r5aaaabbabbaabaaaaabbabaa with xr := r5aaaabbabbaabaaaaabbabaa.xl.mid r5aaaabbabbaabaaaaabbabaa.xr}
noncomputable def hg5aaaabbabbaabaaaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaabaaaaabbabaaa : SqPack.T5.Geo12.S7f2b9ef47d398e60.fees.valid (13/1048576) (7/524288) r5aaaabbabbaabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f2b9ef47d398e60.valid
theorem cents5aaaabbabbaabaaaaabbabaaa : SqPack.T5.Geo12.S7f2b9ef47d398e60.fees.pass 5 14 (select hg5aaaabbabbaabaaaaabbabaaa hw) (select vg5aaaabbabbaabaaaaabbabaaa vw) = true := by decide +kernel
theorem g5aaaabbabbaabaaaaabbabaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaabaaaaabbabaaa hg5aaaabbabbaabaaaaabbabaaa vg5aaaabbabbaabaaaaabbabaaa cents5aaaabbabbaabaaaaabbabaaa
noncomputable def r5aaaabbabbaabaaaaabbabaab : Panel := {r5aaaabbabbaabaaaaabbabaa with xl := r5aaaabbabbaabaaaaabbabaa.xl.mid r5aaaabbabbaabaaaaabbabaa.xr}
noncomputable def hg5aaaabbabbaabaaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaabaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaabaaaaabbabaab : SqPack.T5.Geo12.Sb24b97c44b778fa0.fees.valid (13/1048576) (7/524288) r5aaaabbabbaabaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb24b97c44b778fa0.valid
theorem cents5aaaabbabbaabaaaaabbabaab : SqPack.T5.Geo12.Sb24b97c44b778fa0.fees.pass 5 14 (select hg5aaaabbabbaabaaaaabbabaab hw) (select vg5aaaabbabbaabaaaaabbabaab vw) = true := by decide +kernel
theorem g5aaaabbabbaabaaaaabbabaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabaaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaabaaaaabbabaab hg5aaaabbabbaabaaaaabbabaab vg5aaaabbabbaabaaaaabbabaab cents5aaaabbabbaabaaaaabbabaab
theorem g5aaaabbabbaabaaaaabbabaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabaaaaabbabaa := cutX (region := r5aaaabbabbaabaaaaabbabaa) g5aaaabbabbaabaaaaabbabaaa g5aaaabbabbaabaaaaabbabaab
noncomputable def r5aaaabbabbaabaaaaabbabab : Panel := {r5aaaabbabbaabaaaaabbaba with yl := r5aaaabbabbaabaaaaabbaba.yl.mid r5aaaabbabbaabaaaaabbaba.yr}
noncomputable def hg5aaaabbabbaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaabaaaaabbabab : SqPack.T5.Geo12.S14ed6e3b12732e14.fees.valid (13/1048576) (7/524288) r5aaaabbabbaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14ed6e3b12732e14.valid
theorem cents5aaaabbabbaabaaaaabbabab : SqPack.T5.Geo12.S14ed6e3b12732e14.fees.pass 5 14 (select hg5aaaabbabbaabaaaaabbabab hw) (select vg5aaaabbabbaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aaaabbabbaabaaaaabbabab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaabaaaaabbabab hg5aaaabbabbaabaaaaabbabab vg5aaaabbabbaabaaaaabbabab cents5aaaabbabbaabaaaaabbabab
theorem g5aaaabbabbaabaaaaabbaba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabaaaaabbaba := cutY (region := r5aaaabbabbaabaaaaabbaba) g5aaaabbabbaabaaaaabbabaa g5aaaabbabbaabaaaaabbabab
noncomputable def r5aaaabbabbaabaaaaabbabb : Panel := {r5aaaabbabbaabaaaaabbab with xl := r5aaaabbabbaabaaaaabbab.xl.mid r5aaaabbabbaabaaaaabbab.xr}
noncomputable def hg5aaaabbabbaabaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaabaaaaabbabb : SqPack.T5.Geo12.S83a5d1f2e20ea47b.fees.valid (13/1048576) (7/524288) r5aaaabbabbaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83a5d1f2e20ea47b.valid
theorem cents5aaaabbabbaabaaaaabbabb : SqPack.T5.Geo12.S83a5d1f2e20ea47b.fees.pass 5 14 (select hg5aaaabbabbaabaaaaabbabb hw) (select vg5aaaabbabbaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aaaabbabbaabaaaaabbabb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaabaaaaabbabb hg5aaaabbabbaabaaaaabbabb vg5aaaabbabbaabaaaaabbabb cents5aaaabbabbaabaaaaabbabb
theorem g5aaaabbabbaabaaaaabbab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabaaaaabbab := cutX (region := r5aaaabbabbaabaaaaabbab) g5aaaabbabbaabaaaaabbaba g5aaaabbabbaabaaaaabbabb
theorem g5aaaabbabbaabaaaaabba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabaaaaabba := cutY (region := r5aaaabbabbaabaaaaabba) g5aaaabbabbaabaaaaabbaa g5aaaabbabbaabaaaaabbab
noncomputable def r5aaaabbabbaabaaaaabbb : Panel := {r5aaaabbabbaabaaaaabb with yl := r5aaaabbabbaabaaaaabb.yl.mid r5aaaabbabbaabaaaaabb.yr}
noncomputable def hg5aaaabbabbaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaabaaaaabbb : SqPack.T5.Geo12.S8c0a01793792b845.fees.valid (13/1048576) (7/524288) r5aaaabbabbaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c0a01793792b845.valid
theorem cents5aaaabbabbaabaaaaabbb : SqPack.T5.Geo12.S8c0a01793792b845.fees.pass 5 14 (select hg5aaaabbabbaabaaaaabbb hw) (select vg5aaaabbabbaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaaabbabbaabaaaaabbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaabaaaaabbb hg5aaaabbabbaabaaaaabbb vg5aaaabbabbaabaaaaabbb cents5aaaabbabbaabaaaaabbb
theorem g5aaaabbabbaabaaaaabb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabaaaaabb := cutY (region := r5aaaabbabbaabaaaaabb) g5aaaabbabbaabaaaaabba g5aaaabbabbaabaaaaabbb
theorem g5aaaabbabbaabaaaaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabaaaaab := cutY (region := r5aaaabbabbaabaaaaab) g5aaaabbabbaabaaaaaba g5aaaabbabbaabaaaaabb
theorem g5aaaabbabbaabaaaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabaaaaa := cutY (region := r5aaaabbabbaabaaaaa) g5aaaabbabbaabaaaaaa g5aaaabbabbaabaaaaab
noncomputable def r5aaaabbabbaabaaaab : Panel := {r5aaaabbabbaabaaaa with xl := r5aaaabbabbaabaaaa.xl.mid r5aaaabbabbaabaaaa.xr}
noncomputable def r5aaaabbabbaabaaaaba : Panel := {r5aaaabbabbaabaaaab with yr := r5aaaabbabbaabaaaab.yl.mid r5aaaabbabbaabaaaab.yr}
noncomputable def hg5aaaabbabbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaabaaaaba : SqPack.T5.Geo12.S85dfeb514e35edf2.fees.valid (13/1048576) (7/524288) r5aaaabbabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85dfeb514e35edf2.valid
theorem cents5aaaabbabbaabaaaaba : SqPack.T5.Geo12.S85dfeb514e35edf2.fees.pass 5 14 (select hg5aaaabbabbaabaaaaba hw) (select vg5aaaabbabbaabaaaaba vw) = true := by decide +kernel
theorem g5aaaabbabbaabaaaaba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaabaaaaba hg5aaaabbabbaabaaaaba vg5aaaabbabbaabaaaaba cents5aaaabbabbaabaaaaba
noncomputable def r5aaaabbabbaabaaaabb : Panel := {r5aaaabbabbaabaaaab with yl := r5aaaabbabbaabaaaab.yl.mid r5aaaabbabbaabaaaab.yr}
noncomputable def r5aaaabbabbaabaaaabba : Panel := {r5aaaabbabbaabaaaabb with yr := r5aaaabbabbaabaaaabb.yl.mid r5aaaabbabbaabaaaabb.yr}
noncomputable def hg5aaaabbabbaabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaabaaaabba : SqPack.T5.Geo12.S9160bbad120c50fd.fees.valid (13/1048576) (7/524288) r5aaaabbabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9160bbad120c50fd.valid
theorem cents5aaaabbabbaabaaaabba : SqPack.T5.Geo12.S9160bbad120c50fd.fees.pass 5 14 (select hg5aaaabbabbaabaaaabba hw) (select vg5aaaabbabbaabaaaabba vw) = true := by decide +kernel
theorem g5aaaabbabbaabaaaabba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaabaaaabba hg5aaaabbabbaabaaaabba vg5aaaabbabbaabaaaabba cents5aaaabbabbaabaaaabba
noncomputable def r5aaaabbabbaabaaaabbb : Panel := {r5aaaabbabbaabaaaabb with yl := r5aaaabbabbaabaaaabb.yl.mid r5aaaabbabbaabaaaabb.yr}
noncomputable def r5aaaabbabbaabaaaabbba : Panel := {r5aaaabbabbaabaaaabbb with yr := r5aaaabbabbaabaaaabbb.yl.mid r5aaaabbabbaabaaaabbb.yr}
noncomputable def hg5aaaabbabbaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaabaaaabbba : SqPack.T5.Geo12.Sc41b3fff008f1d15.fees.valid (13/1048576) (7/524288) r5aaaabbabbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc41b3fff008f1d15.valid
theorem cents5aaaabbabbaabaaaabbba : SqPack.T5.Geo12.Sc41b3fff008f1d15.fees.pass 5 14 (select hg5aaaabbabbaabaaaabbba hw) (select vg5aaaabbabbaabaaaabbba vw) = true := by decide +kernel
theorem g5aaaabbabbaabaaaabbba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaabaaaabbba hg5aaaabbabbaabaaaabbba vg5aaaabbabbaabaaaabbba cents5aaaabbabbaabaaaabbba
noncomputable def r5aaaabbabbaabaaaabbbb : Panel := {r5aaaabbabbaabaaaabbb with yl := r5aaaabbabbaabaaaabbb.yl.mid r5aaaabbabbaabaaaabbb.yr}
noncomputable def r5aaaabbabbaabaaaabbbba : Panel := {r5aaaabbabbaabaaaabbbb with yr := r5aaaabbabbaabaaaabbbb.yl.mid r5aaaabbabbaabaaaabbbb.yr}
noncomputable def r5aaaabbabbaabaaaabbbbaa : Panel := {r5aaaabbabbaabaaaabbbba with xr := r5aaaabbabbaabaaaabbbba.xl.mid r5aaaabbabbaabaaaabbbba.xr}
noncomputable def r5aaaabbabbaabaaaabbbbaaa : Panel := {r5aaaabbabbaabaaaabbbbaa with yr := r5aaaabbabbaabaaaabbbbaa.yl.mid r5aaaabbabbaabaaaabbbbaa.yr}
noncomputable def hg5aaaabbabbaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaabaaaabbbbaaa : SqPack.T5.Geo12.S85ddd5a1983a2bee.fees.valid (13/1048576) (7/524288) r5aaaabbabbaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85ddd5a1983a2bee.valid
theorem cents5aaaabbabbaabaaaabbbbaaa : SqPack.T5.Geo12.S85ddd5a1983a2bee.fees.pass 5 14 (select hg5aaaabbabbaabaaaabbbbaaa hw) (select vg5aaaabbabbaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aaaabbabbaabaaaabbbbaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaabaaaabbbbaaa hg5aaaabbabbaabaaaabbbbaaa vg5aaaabbabbaabaaaabbbbaaa cents5aaaabbabbaabaaaabbbbaaa
noncomputable def r5aaaabbabbaabaaaabbbbaab : Panel := {r5aaaabbabbaabaaaabbbbaa with yl := r5aaaabbabbaabaaaabbbbaa.yl.mid r5aaaabbabbaabaaaabbbbaa.yr}
noncomputable def r5aaaabbabbaabaaaabbbbaaba : Panel := {r5aaaabbabbaabaaaabbbbaab with xr := r5aaaabbabbaabaaaabbbbaab.xl.mid r5aaaabbabbaabaaaabbbbaab.xr}
noncomputable def hg5aaaabbabbaabaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaabaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaabaaaabbbbaaba : SqPack.T5.Geo12.Sc502573a610ebd33.fees.valid (13/1048576) (7/524288) r5aaaabbabbaabaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc502573a610ebd33.valid
theorem cents5aaaabbabbaabaaaabbbbaaba : SqPack.T5.Geo12.Sc502573a610ebd33.fees.pass 5 14 (select hg5aaaabbabbaabaaaabbbbaaba hw) (select vg5aaaabbabbaabaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aaaabbabbaabaaaabbbbaaba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaabaaaabbbbaaba hg5aaaabbabbaabaaaabbbbaaba vg5aaaabbabbaabaaaabbbbaaba cents5aaaabbabbaabaaaabbbbaaba
noncomputable def r5aaaabbabbaabaaaabbbbaabb : Panel := {r5aaaabbabbaabaaaabbbbaab with xl := r5aaaabbabbaabaaaabbbbaab.xl.mid r5aaaabbabbaabaaaabbbbaab.xr}
noncomputable def hg5aaaabbabbaabaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaabaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaabaaaabbbbaabb : SqPack.T5.Geo12.Sa523cf6a33da4bc9.fees.valid (13/1048576) (7/524288) r5aaaabbabbaabaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa523cf6a33da4bc9.valid
theorem cents5aaaabbabbaabaaaabbbbaabb : SqPack.T5.Geo12.Sa523cf6a33da4bc9.fees.pass 5 14 (select hg5aaaabbabbaabaaaabbbbaabb hw) (select vg5aaaabbabbaabaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aaaabbabbaabaaaabbbbaabb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaabaaaabbbbaabb hg5aaaabbabbaabaaaabbbbaabb vg5aaaabbabbaabaaaabbbbaabb cents5aaaabbabbaabaaaabbbbaabb
theorem g5aaaabbabbaabaaaabbbbaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabaaaabbbbaab := cutX (region := r5aaaabbabbaabaaaabbbbaab) g5aaaabbabbaabaaaabbbbaaba g5aaaabbabbaabaaaabbbbaabb
theorem g5aaaabbabbaabaaaabbbbaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabaaaabbbbaa := cutY (region := r5aaaabbabbaabaaaabbbbaa) g5aaaabbabbaabaaaabbbbaaa g5aaaabbabbaabaaaabbbbaab
noncomputable def r5aaaabbabbaabaaaabbbbab : Panel := {r5aaaabbabbaabaaaabbbba with xl := r5aaaabbabbaabaaaabbbba.xl.mid r5aaaabbabbaabaaaabbbba.xr}
noncomputable def hg5aaaabbabbaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaabaaaabbbbab : SqPack.T5.Geo12.S87c4bcde6311d96c.fees.valid (13/1048576) (7/524288) r5aaaabbabbaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87c4bcde6311d96c.valid
theorem cents5aaaabbabbaabaaaabbbbab : SqPack.T5.Geo12.S87c4bcde6311d96c.fees.pass 5 14 (select hg5aaaabbabbaabaaaabbbbab hw) (select vg5aaaabbabbaabaaaabbbbab vw) = true := by decide +kernel
theorem g5aaaabbabbaabaaaabbbbab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaabaaaabbbbab hg5aaaabbabbaabaaaabbbbab vg5aaaabbabbaabaaaabbbbab cents5aaaabbabbaabaaaabbbbab
theorem g5aaaabbabbaabaaaabbbba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabaaaabbbba := cutX (region := r5aaaabbabbaabaaaabbbba) g5aaaabbabbaabaaaabbbbaa g5aaaabbabbaabaaaabbbbab
noncomputable def r5aaaabbabbaabaaaabbbbb : Panel := {r5aaaabbabbaabaaaabbbb with yl := r5aaaabbabbaabaaaabbbb.yl.mid r5aaaabbabbaabaaaabbbb.yr}
noncomputable def r5aaaabbabbaabaaaabbbbba : Panel := {r5aaaabbabbaabaaaabbbbb with xr := r5aaaabbabbaabaaaabbbbb.xl.mid r5aaaabbabbaabaaaabbbbb.xr}
noncomputable def hg5aaaabbabbaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaabaaaabbbbba : SqPack.T5.Geo12.S450f062e4948e7cf.fees.valid (13/1048576) (7/524288) r5aaaabbabbaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S450f062e4948e7cf.valid
theorem cents5aaaabbabbaabaaaabbbbba : SqPack.T5.Geo12.S450f062e4948e7cf.fees.pass 5 14 (select hg5aaaabbabbaabaaaabbbbba hw) (select vg5aaaabbabbaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaabbabbaabaaaabbbbba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaabaaaabbbbba hg5aaaabbabbaabaaaabbbbba vg5aaaabbabbaabaaaabbbbba cents5aaaabbabbaabaaaabbbbba
noncomputable def r5aaaabbabbaabaaaabbbbbb : Panel := {r5aaaabbabbaabaaaabbbbb with xl := r5aaaabbabbaabaaaabbbbb.xl.mid r5aaaabbabbaabaaaabbbbb.xr}
noncomputable def r5aaaabbabbaabaaaabbbbbba : Panel := {r5aaaabbabbaabaaaabbbbbb with yr := r5aaaabbabbaabaaaabbbbbb.yl.mid r5aaaabbabbaabaaaabbbbbb.yr}
noncomputable def hg5aaaabbabbaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaabaaaabbbbbba : SqPack.T5.Geo12.S8feb917f3bc2d331.fees.valid (13/1048576) (7/524288) r5aaaabbabbaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8feb917f3bc2d331.valid
theorem cents5aaaabbabbaabaaaabbbbbba : SqPack.T5.Geo12.S8feb917f3bc2d331.fees.pass 5 14 (select hg5aaaabbabbaabaaaabbbbbba hw) (select vg5aaaabbabbaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaaabbabbaabaaaabbbbbba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaabaaaabbbbbba hg5aaaabbabbaabaaaabbbbbba vg5aaaabbabbaabaaaabbbbbba cents5aaaabbabbaabaaaabbbbbba
noncomputable def r5aaaabbabbaabaaaabbbbbbb : Panel := {r5aaaabbabbaabaaaabbbbbb with yl := r5aaaabbabbaabaaaabbbbbb.yl.mid r5aaaabbabbaabaaaabbbbbb.yr}
noncomputable def hg5aaaabbabbaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaabaaaabbbbbbb : SqPack.T5.Geo12.S0dedd9ad0e97e883.fees.valid (13/1048576) (7/524288) r5aaaabbabbaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dedd9ad0e97e883.valid
theorem cents5aaaabbabbaabaaaabbbbbbb : SqPack.T5.Geo12.S0dedd9ad0e97e883.fees.pass 5 14 (select hg5aaaabbabbaabaaaabbbbbbb hw) (select vg5aaaabbabbaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaabbabbaabaaaabbbbbbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaabaaaabbbbbbb hg5aaaabbabbaabaaaabbbbbbb vg5aaaabbabbaabaaaabbbbbbb cents5aaaabbabbaabaaaabbbbbbb
theorem g5aaaabbabbaabaaaabbbbbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabaaaabbbbbb := cutY (region := r5aaaabbabbaabaaaabbbbbb) g5aaaabbabbaabaaaabbbbbba g5aaaabbabbaabaaaabbbbbbb
theorem g5aaaabbabbaabaaaabbbbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabaaaabbbbb := cutX (region := r5aaaabbabbaabaaaabbbbb) g5aaaabbabbaabaaaabbbbba g5aaaabbabbaabaaaabbbbbb
theorem g5aaaabbabbaabaaaabbbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabaaaabbbb := cutY (region := r5aaaabbabbaabaaaabbbb) g5aaaabbabbaabaaaabbbba g5aaaabbabbaabaaaabbbbb
theorem g5aaaabbabbaabaaaabbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabaaaabbb := cutY (region := r5aaaabbabbaabaaaabbb) g5aaaabbabbaabaaaabbba g5aaaabbabbaabaaaabbbb
theorem g5aaaabbabbaabaaaabb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabaaaabb := cutY (region := r5aaaabbabbaabaaaabb) g5aaaabbabbaabaaaabba g5aaaabbabbaabaaaabbb
theorem g5aaaabbabbaabaaaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabaaaab := cutY (region := r5aaaabbabbaabaaaab) g5aaaabbabbaabaaaaba g5aaaabbabbaabaaaabb
theorem g5aaaabbabbaabaaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabaaaa := cutX (region := r5aaaabbabbaabaaaa) g5aaaabbabbaabaaaaa g5aaaabbabbaabaaaab
noncomputable def r5aaaabbabbaabaaab : Panel := {r5aaaabbabbaabaaa with yl := r5aaaabbabbaabaaa.yl.mid r5aaaabbabbaabaaa.yr}
noncomputable def hg5aaaabbabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaabaaab : SqPack.T5.Geo12.Sabb62fa26b8803ba.fees.valid (13/1048576) (7/524288) r5aaaabbabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabb62fa26b8803ba.valid
theorem cents5aaaabbabbaabaaab : SqPack.T5.Geo12.Sabb62fa26b8803ba.fees.pass 5 14 (select hg5aaaabbabbaabaaab hw) (select vg5aaaabbabbaabaaab vw) = true := by decide +kernel
theorem g5aaaabbabbaabaaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaabaaab hg5aaaabbabbaabaaab vg5aaaabbabbaabaaab cents5aaaabbabbaabaaab
theorem g5aaaabbabbaabaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabaaa := cutY (region := r5aaaabbabbaabaaa) g5aaaabbabbaabaaaa g5aaaabbabbaabaaab
noncomputable def r5aaaabbabbaabaab : Panel := {r5aaaabbabbaabaa with xl := r5aaaabbabbaabaa.xl.mid r5aaaabbabbaabaa.xr}
noncomputable def r5aaaabbabbaabaaba : Panel := {r5aaaabbabbaabaab with yr := r5aaaabbabbaabaab.yl.mid r5aaaabbabbaabaab.yr}
noncomputable def hg5aaaabbabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaabaaba : SqPack.T5.Geo12.S0bacab950418ab95.fees.valid (13/1048576) (7/524288) r5aaaabbabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bacab950418ab95.valid
theorem cents5aaaabbabbaabaaba : SqPack.T5.Geo12.S0bacab950418ab95.fees.pass 5 14 (select hg5aaaabbabbaabaaba hw) (select vg5aaaabbabbaabaaba vw) = true := by decide +kernel
theorem g5aaaabbabbaabaaba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaabaaba hg5aaaabbabbaabaaba vg5aaaabbabbaabaaba cents5aaaabbabbaabaaba
noncomputable def r5aaaabbabbaabaabb : Panel := {r5aaaabbabbaabaab with yl := r5aaaabbabbaabaab.yl.mid r5aaaabbabbaabaab.yr}
noncomputable def r5aaaabbabbaabaabba : Panel := {r5aaaabbabbaabaabb with yr := r5aaaabbabbaabaabb.yl.mid r5aaaabbabbaabaabb.yr}
noncomputable def r5aaaabbabbaabaabbaa : Panel := {r5aaaabbabbaabaabba with yr := r5aaaabbabbaabaabba.yl.mid r5aaaabbabbaabaabba.yr}
noncomputable def r5aaaabbabbaabaabbaaa : Panel := {r5aaaabbabbaabaabbaa with yr := r5aaaabbabbaabaabbaa.yl.mid r5aaaabbabbaabaabbaa.yr}
noncomputable def r5aaaabbabbaabaabbaaaa : Panel := {r5aaaabbabbaabaabbaaa with xr := r5aaaabbabbaabaabbaaa.xl.mid r5aaaabbabbaabaabbaaa.xr}
noncomputable def r5aaaabbabbaabaabbaaaaa : Panel := {r5aaaabbabbaabaabbaaaa with yr := r5aaaabbabbaabaabbaaaa.yl.mid r5aaaabbabbaabaabbaaaa.yr}
noncomputable def r5aaaabbabbaabaabbaaaaaa : Panel := {r5aaaabbabbaabaabbaaaaa with xr := r5aaaabbabbaabaabbaaaaa.xl.mid r5aaaabbabbaabaabbaaaaa.xr}
noncomputable def r5aaaabbabbaabaabbaaaaaaa : Panel := {r5aaaabbabbaabaabbaaaaaa with yr := r5aaaabbabbaabaabbaaaaaa.yl.mid r5aaaabbabbaabaabbaaaaaa.yr}
noncomputable def r5aaaabbabbaabaabbaaaaaaaa : Panel := {r5aaaabbabbaabaabbaaaaaaa with xr := r5aaaabbabbaabaabbaaaaaaa.xl.mid r5aaaabbabbaabaabbaaaaaaa.xr}
noncomputable def hg5aaaabbabbaabaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaabaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaabaabbaaaaaaaa : SqPack.T5.Geo12.S80783cc27aa52f87.fees.valid (13/1048576) (7/524288) r5aaaabbabbaabaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80783cc27aa52f87.valid
theorem cents5aaaabbabbaabaabbaaaaaaaa : SqPack.T5.Geo12.S80783cc27aa52f87.fees.pass 5 14 (select hg5aaaabbabbaabaabbaaaaaaaa hw) (select vg5aaaabbabbaabaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbabbaabaabbaaaaaaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaabaabbaaaaaaaa hg5aaaabbabbaabaabbaaaaaaaa vg5aaaabbabbaabaabbaaaaaaaa cents5aaaabbabbaabaabbaaaaaaaa
noncomputable def r5aaaabbabbaabaabbaaaaaaab : Panel := {r5aaaabbabbaabaabbaaaaaaa with xl := r5aaaabbabbaabaabbaaaaaaa.xl.mid r5aaaabbabbaabaabbaaaaaaa.xr}
noncomputable def hg5aaaabbabbaabaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaabaabbaaaaaaab : SqPack.T5.Geo12.S916299ec28ab8555.fees.valid (13/1048576) (7/524288) r5aaaabbabbaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S916299ec28ab8555.valid
theorem cents5aaaabbabbaabaabbaaaaaaab : SqPack.T5.Geo12.S916299ec28ab8555.fees.pass 5 14 (select hg5aaaabbabbaabaabbaaaaaaab hw) (select vg5aaaabbabbaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbabbaabaabbaaaaaaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaabaabbaaaaaaab hg5aaaabbabbaabaabbaaaaaaab vg5aaaabbabbaabaabbaaaaaaab cents5aaaabbabbaabaabbaaaaaaab
theorem g5aaaabbabbaabaabbaaaaaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabaabbaaaaaaa := cutX (region := r5aaaabbabbaabaabbaaaaaaa) g5aaaabbabbaabaabbaaaaaaaa g5aaaabbabbaabaabbaaaaaaab
noncomputable def r5aaaabbabbaabaabbaaaaaab : Panel := {r5aaaabbabbaabaabbaaaaaa with yl := r5aaaabbabbaabaabbaaaaaa.yl.mid r5aaaabbabbaabaabbaaaaaa.yr}
noncomputable def hg5aaaabbabbaabaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaabaabbaaaaaab : SqPack.T5.Geo12.S27f7783ca2e192cc.fees.valid (13/1048576) (7/524288) r5aaaabbabbaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27f7783ca2e192cc.valid
theorem cents5aaaabbabbaabaabbaaaaaab : SqPack.T5.Geo12.S27f7783ca2e192cc.fees.pass 5 14 (select hg5aaaabbabbaabaabbaaaaaab hw) (select vg5aaaabbabbaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbabbaabaabbaaaaaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaabaabbaaaaaab hg5aaaabbabbaabaabbaaaaaab vg5aaaabbabbaabaabbaaaaaab cents5aaaabbabbaabaabbaaaaaab
theorem g5aaaabbabbaabaabbaaaaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabaabbaaaaaa := cutY (region := r5aaaabbabbaabaabbaaaaaa) g5aaaabbabbaabaabbaaaaaaa g5aaaabbabbaabaabbaaaaaab
noncomputable def r5aaaabbabbaabaabbaaaaab : Panel := {r5aaaabbabbaabaabbaaaaa with xl := r5aaaabbabbaabaabbaaaaa.xl.mid r5aaaabbabbaabaabbaaaaa.xr}
noncomputable def hg5aaaabbabbaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaabaabbaaaaab : SqPack.T5.Geo12.S08b53c15374800be.fees.valid (13/1048576) (7/524288) r5aaaabbabbaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08b53c15374800be.valid
theorem cents5aaaabbabbaabaabbaaaaab : SqPack.T5.Geo12.S08b53c15374800be.fees.pass 5 14 (select hg5aaaabbabbaabaabbaaaaab hw) (select vg5aaaabbabbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaabbabbaabaabbaaaaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaabaabbaaaaab hg5aaaabbabbaabaabbaaaaab vg5aaaabbabbaabaabbaaaaab cents5aaaabbabbaabaabbaaaaab
theorem g5aaaabbabbaabaabbaaaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabaabbaaaaa := cutX (region := r5aaaabbabbaabaabbaaaaa) g5aaaabbabbaabaabbaaaaaa g5aaaabbabbaabaabbaaaaab
noncomputable def r5aaaabbabbaabaabbaaaab : Panel := {r5aaaabbabbaabaabbaaaa with yl := r5aaaabbabbaabaabbaaaa.yl.mid r5aaaabbabbaabaabbaaaa.yr}
noncomputable def hg5aaaabbabbaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaabaabbaaaab : SqPack.T5.Geo12.Sa8020b30da586385.fees.valid (13/1048576) (7/524288) r5aaaabbabbaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8020b30da586385.valid
theorem cents5aaaabbabbaabaabbaaaab : SqPack.T5.Geo12.Sa8020b30da586385.fees.pass 5 14 (select hg5aaaabbabbaabaabbaaaab hw) (select vg5aaaabbabbaabaabbaaaab vw) = true := by decide +kernel
theorem g5aaaabbabbaabaabbaaaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaabaabbaaaab hg5aaaabbabbaabaabbaaaab vg5aaaabbabbaabaabbaaaab cents5aaaabbabbaabaabbaaaab
theorem g5aaaabbabbaabaabbaaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabaabbaaaa := cutY (region := r5aaaabbabbaabaabbaaaa) g5aaaabbabbaabaabbaaaaa g5aaaabbabbaabaabbaaaab
noncomputable def r5aaaabbabbaabaabbaaab : Panel := {r5aaaabbabbaabaabbaaa with xl := r5aaaabbabbaabaabbaaa.xl.mid r5aaaabbabbaabaabbaaa.xr}
noncomputable def hg5aaaabbabbaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaabaabbaaab : SqPack.T5.Geo12.Sfa4a7d7a920ac9bb.fees.valid (13/1048576) (7/524288) r5aaaabbabbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa4a7d7a920ac9bb.valid
theorem cents5aaaabbabbaabaabbaaab : SqPack.T5.Geo12.Sfa4a7d7a920ac9bb.fees.pass 5 14 (select hg5aaaabbabbaabaabbaaab hw) (select vg5aaaabbabbaabaabbaaab vw) = true := by decide +kernel
theorem g5aaaabbabbaabaabbaaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaabaabbaaab hg5aaaabbabbaabaabbaaab vg5aaaabbabbaabaabbaaab cents5aaaabbabbaabaabbaaab
theorem g5aaaabbabbaabaabbaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabaabbaaa := cutX (region := r5aaaabbabbaabaabbaaa) g5aaaabbabbaabaabbaaaa g5aaaabbabbaabaabbaaab
noncomputable def r5aaaabbabbaabaabbaab : Panel := {r5aaaabbabbaabaabbaa with yl := r5aaaabbabbaabaabbaa.yl.mid r5aaaabbabbaabaabbaa.yr}
noncomputable def r5aaaabbabbaabaabbaaba : Panel := {r5aaaabbabbaabaabbaab with xr := r5aaaabbabbaabaabbaab.xl.mid r5aaaabbabbaabaabbaab.xr}
noncomputable def hg5aaaabbabbaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaabaabbaaba : SqPack.T5.Geo12.S73174f9759254260.fees.valid (13/1048576) (7/524288) r5aaaabbabbaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73174f9759254260.valid
theorem cents5aaaabbabbaabaabbaaba : SqPack.T5.Geo12.S73174f9759254260.fees.pass 5 14 (select hg5aaaabbabbaabaabbaaba hw) (select vg5aaaabbabbaabaabbaaba vw) = true := by decide +kernel
theorem g5aaaabbabbaabaabbaaba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaabaabbaaba hg5aaaabbabbaabaabbaaba vg5aaaabbabbaabaabbaaba cents5aaaabbabbaabaabbaaba
noncomputable def r5aaaabbabbaabaabbaabb : Panel := {r5aaaabbabbaabaabbaab with xl := r5aaaabbabbaabaabbaab.xl.mid r5aaaabbabbaabaabbaab.xr}
noncomputable def r5aaaabbabbaabaabbaabba : Panel := {r5aaaabbabbaabaabbaabb with yr := r5aaaabbabbaabaabbaabb.yl.mid r5aaaabbabbaabaabbaabb.yr}
noncomputable def r5aaaabbabbaabaabbaabbaa : Panel := {r5aaaabbabbaabaabbaabba with xr := r5aaaabbabbaabaabbaabba.xl.mid r5aaaabbabbaabaabbaabba.xr}
noncomputable def hg5aaaabbabbaabaabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaabaabbaabbaa : SqPack.T5.Geo12.S44526dc8e4bb6497.fees.valid (13/1048576) (7/524288) r5aaaabbabbaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44526dc8e4bb6497.valid
theorem cents5aaaabbabbaabaabbaabbaa : SqPack.T5.Geo12.S44526dc8e4bb6497.fees.pass 5 14 (select hg5aaaabbabbaabaabbaabbaa hw) (select vg5aaaabbabbaabaabbaabbaa vw) = true := by decide +kernel
theorem g5aaaabbabbaabaabbaabbaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaabaabbaabbaa hg5aaaabbabbaabaabbaabbaa vg5aaaabbabbaabaabbaabbaa cents5aaaabbabbaabaabbaabbaa
noncomputable def r5aaaabbabbaabaabbaabbab : Panel := {r5aaaabbabbaabaabbaabba with xl := r5aaaabbabbaabaabbaabba.xl.mid r5aaaabbabbaabaabbaabba.xr}
noncomputable def r5aaaabbabbaabaabbaabbaba : Panel := {r5aaaabbabbaabaabbaabbab with yr := r5aaaabbabbaabaabbaabbab.yl.mid r5aaaabbabbaabaabbaabbab.yr}
noncomputable def hg5aaaabbabbaabaabbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaabaabbaabbaba : SqPack.T5.Geo12.S233ba7b007da2406.fees.valid (13/1048576) (7/524288) r5aaaabbabbaabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S233ba7b007da2406.valid
theorem cents5aaaabbabbaabaabbaabbaba : SqPack.T5.Geo12.S233ba7b007da2406.fees.pass 5 14 (select hg5aaaabbabbaabaabbaabbaba hw) (select vg5aaaabbabbaabaabbaabbaba vw) = true := by decide +kernel
theorem g5aaaabbabbaabaabbaabbaba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaabaabbaabbaba hg5aaaabbabbaabaabbaabbaba vg5aaaabbabbaabaabbaabbaba cents5aaaabbabbaabaabbaabbaba
noncomputable def r5aaaabbabbaabaabbaabbabb : Panel := {r5aaaabbabbaabaabbaabbab with yl := r5aaaabbabbaabaabbaabbab.yl.mid r5aaaabbabbaabaabbaabbab.yr}
noncomputable def r5aaaabbabbaabaabbaabbabba : Panel := {r5aaaabbabbaabaabbaabbabb with xr := r5aaaabbabbaabaabbaabbabb.xl.mid r5aaaabbabbaabaabbaabbabb.xr}
noncomputable def hg5aaaabbabbaabaabbaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaabaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaabaabbaabbabba : SqPack.T5.Geo12.S7e4724bc7864c00c.fees.valid (13/1048576) (7/524288) r5aaaabbabbaabaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e4724bc7864c00c.valid
theorem cents5aaaabbabbaabaabbaabbabba : SqPack.T5.Geo12.S7e4724bc7864c00c.fees.pass 5 14 (select hg5aaaabbabbaabaabbaabbabba hw) (select vg5aaaabbabbaabaabbaabbabba vw) = true := by decide +kernel
theorem g5aaaabbabbaabaabbaabbabba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabaabbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaabaabbaabbabba hg5aaaabbabbaabaabbaabbabba vg5aaaabbabbaabaabbaabbabba cents5aaaabbabbaabaabbaabbabba
noncomputable def r5aaaabbabbaabaabbaabbabbb : Panel := {r5aaaabbabbaabaabbaabbabb with xl := r5aaaabbabbaabaabbaabbabb.xl.mid r5aaaabbabbaabaabbaabbabb.xr}
noncomputable def hg5aaaabbabbaabaabbaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaabaabbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaabaabbaabbabbb : SqPack.T5.Geo12.Sc5ac7bf15ee917c3.fees.valid (13/1048576) (7/524288) r5aaaabbabbaabaabbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5ac7bf15ee917c3.valid
theorem cents5aaaabbabbaabaabbaabbabbb : SqPack.T5.Geo12.Sc5ac7bf15ee917c3.fees.pass 5 14 (select hg5aaaabbabbaabaabbaabbabbb hw) (select vg5aaaabbabbaabaabbaabbabbb vw) = true := by decide +kernel
theorem g5aaaabbabbaabaabbaabbabbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabaabbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaabaabbaabbabbb hg5aaaabbabbaabaabbaabbabbb vg5aaaabbabbaabaabbaabbabbb cents5aaaabbabbaabaabbaabbabbb
theorem g5aaaabbabbaabaabbaabbabb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabaabbaabbabb := cutX (region := r5aaaabbabbaabaabbaabbabb) g5aaaabbabbaabaabbaabbabba g5aaaabbabbaabaabbaabbabbb
theorem g5aaaabbabbaabaabbaabbab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabaabbaabbab := cutY (region := r5aaaabbabbaabaabbaabbab) g5aaaabbabbaabaabbaabbaba g5aaaabbabbaabaabbaabbabb
theorem g5aaaabbabbaabaabbaabba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabaabbaabba := cutX (region := r5aaaabbabbaabaabbaabba) g5aaaabbabbaabaabbaabbaa g5aaaabbabbaabaabbaabbab
noncomputable def r5aaaabbabbaabaabbaabbb : Panel := {r5aaaabbabbaabaabbaabb with yl := r5aaaabbabbaabaabbaabb.yl.mid r5aaaabbabbaabaabbaabb.yr}
noncomputable def hg5aaaabbabbaabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaabaabbaabbb : SqPack.T5.Geo12.S9216c77ed6b5ad49.fees.valid (13/1048576) (7/524288) r5aaaabbabbaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9216c77ed6b5ad49.valid
theorem cents5aaaabbabbaabaabbaabbb : SqPack.T5.Geo12.S9216c77ed6b5ad49.fees.pass 5 14 (select hg5aaaabbabbaabaabbaabbb hw) (select vg5aaaabbabbaabaabbaabbb vw) = true := by decide +kernel
theorem g5aaaabbabbaabaabbaabbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaabaabbaabbb hg5aaaabbabbaabaabbaabbb vg5aaaabbabbaabaabbaabbb cents5aaaabbabbaabaabbaabbb
theorem g5aaaabbabbaabaabbaabb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabaabbaabb := cutY (region := r5aaaabbabbaabaabbaabb) g5aaaabbabbaabaabbaabba g5aaaabbabbaabaabbaabbb
theorem g5aaaabbabbaabaabbaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabaabbaab := cutX (region := r5aaaabbabbaabaabbaab) g5aaaabbabbaabaabbaaba g5aaaabbabbaabaabbaabb
theorem g5aaaabbabbaabaabbaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabaabbaa := cutY (region := r5aaaabbabbaabaabbaa) g5aaaabbabbaabaabbaaa g5aaaabbabbaabaabbaab
noncomputable def r5aaaabbabbaabaabbab : Panel := {r5aaaabbabbaabaabba with yl := r5aaaabbabbaabaabba.yl.mid r5aaaabbabbaabaabba.yr}
noncomputable def hg5aaaabbabbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaabaabbab : SqPack.T5.Geo12.S70208eb9d0686e8e.fees.valid (13/1048576) (7/524288) r5aaaabbabbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70208eb9d0686e8e.valid
theorem cents5aaaabbabbaabaabbab : SqPack.T5.Geo12.S70208eb9d0686e8e.fees.pass 5 14 (select hg5aaaabbabbaabaabbab hw) (select vg5aaaabbabbaabaabbab vw) = true := by decide +kernel
theorem g5aaaabbabbaabaabbab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaabaabbab hg5aaaabbabbaabaabbab vg5aaaabbabbaabaabbab cents5aaaabbabbaabaabbab
theorem g5aaaabbabbaabaabba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabaabba := cutY (region := r5aaaabbabbaabaabba) g5aaaabbabbaabaabbaa g5aaaabbabbaabaabbab
noncomputable def r5aaaabbabbaabaabbb : Panel := {r5aaaabbabbaabaabb with yl := r5aaaabbabbaabaabb.yl.mid r5aaaabbabbaabaabb.yr}
noncomputable def hg5aaaabbabbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaabaabbb : SqPack.T5.Geo12.Sbeb825923b850b2e.fees.valid (13/1048576) (7/524288) r5aaaabbabbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbeb825923b850b2e.valid
theorem cents5aaaabbabbaabaabbb : SqPack.T5.Geo12.Sbeb825923b850b2e.fees.pass 5 14 (select hg5aaaabbabbaabaabbb hw) (select vg5aaaabbabbaabaabbb vw) = true := by decide +kernel
theorem g5aaaabbabbaabaabbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaabaabbb hg5aaaabbabbaabaabbb vg5aaaabbabbaabaabbb cents5aaaabbabbaabaabbb
theorem g5aaaabbabbaabaabb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabaabb := cutY (region := r5aaaabbabbaabaabb) g5aaaabbabbaabaabba g5aaaabbabbaabaabbb
theorem g5aaaabbabbaabaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabaab := cutY (region := r5aaaabbabbaabaab) g5aaaabbabbaabaaba g5aaaabbabbaabaabb
theorem g5aaaabbabbaabaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabaa := cutX (region := r5aaaabbabbaabaa) g5aaaabbabbaabaaa g5aaaabbabbaabaab
noncomputable def r5aaaabbabbaabab : Panel := {r5aaaabbabbaaba with yl := r5aaaabbabbaaba.yl.mid r5aaaabbabbaaba.yr}
noncomputable def hg5aaaabbabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaabab : SqPack.T5.Geo12.S9f8a0df4a2e65891.fees.valid (13/1048576) (7/524288) r5aaaabbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f8a0df4a2e65891.valid
theorem cents5aaaabbabbaabab : SqPack.T5.Geo12.S9f8a0df4a2e65891.fees.pass 5 14 (select hg5aaaabbabbaabab hw) (select vg5aaaabbabbaabab vw) = true := by decide +kernel
theorem g5aaaabbabbaabab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaabab hg5aaaabbabbaabab vg5aaaabbabbaabab cents5aaaabbabbaabab
theorem g5aaaabbabbaaba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaaba := cutY (region := r5aaaabbabbaaba) g5aaaabbabbaabaa g5aaaabbabbaabab
#print axioms g5aaaabbabbaaba
end SqPack.T5.Cell20.Alt5N14B0
