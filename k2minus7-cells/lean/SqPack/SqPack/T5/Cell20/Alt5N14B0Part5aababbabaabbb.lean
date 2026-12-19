import SqPack.T5.Geo12.P02272
import SqPack.T5.Geo12.P02273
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
noncomputable def r5aababbabaabbb : Panel := {r5aababbabaabb with xl := r5aababbabaabb.xl.mid r5aababbabaabb.xr}
noncomputable def r5aababbabaabbba : Panel := {r5aababbabaabbb with yr := r5aababbabaabbb.yl.mid r5aababbabaabbb.yr}
noncomputable def r5aababbabaabbbaa : Panel := {r5aababbabaabbba with xr := r5aababbabaabbba.xl.mid r5aababbabaabbba.xr}
noncomputable def r5aababbabaabbbaaa : Panel := {r5aababbabaabbbaa with yr := r5aababbabaabbbaa.yl.mid r5aababbabaabbbaa.yr}
noncomputable def r5aababbabaabbbaaaa : Panel := {r5aababbabaabbbaaa with xr := r5aababbabaabbbaaa.xl.mid r5aababbabaabbbaaa.xr}
noncomputable def r5aababbabaabbbaaaaa : Panel := {r5aababbabaabbbaaaa with yr := r5aababbabaabbbaaaa.yl.mid r5aababbabaabbbaaaa.yr}
noncomputable def r5aababbabaabbbaaaaaa : Panel := {r5aababbabaabbbaaaaa with yr := r5aababbabaabbbaaaaa.yl.mid r5aababbabaabbbaaaaa.yr}
noncomputable def hg5aababbabaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbbaaaaaa : SqPack.T5.Geo12.S7cbc06584cccce46.fees.valid (45/1048576) (23/524288) r5aababbabaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cbc06584cccce46.valid
theorem cents5aababbabaabbbaaaaaa : SqPack.T5.Geo12.S7cbc06584cccce46.fees.pass 5 14 (select hg5aababbabaabbbaaaaaa hw) (select vg5aababbabaabbbaaaaaa vw) = true := by decide +kernel
theorem g5aababbabaabbbaaaaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbbaaaaaa hg5aababbabaabbbaaaaaa vg5aababbabaabbbaaaaaa cents5aababbabaabbbaaaaaa
noncomputable def r5aababbabaabbbaaaaab : Panel := {r5aababbabaabbbaaaaa with yl := r5aababbabaabbbaaaaa.yl.mid r5aababbabaabbbaaaaa.yr}
noncomputable def r5aababbabaabbbaaaaaba : Panel := {r5aababbabaabbbaaaaab with yr := r5aababbabaabbbaaaaab.yl.mid r5aababbabaabbbaaaaab.yr}
noncomputable def hg5aababbabaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbbaaaaaba : SqPack.T5.Geo12.Sda60634e201eceac.fees.valid (45/1048576) (23/524288) r5aababbabaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda60634e201eceac.valid
theorem cents5aababbabaabbbaaaaaba : SqPack.T5.Geo12.Sda60634e201eceac.fees.pass 5 14 (select hg5aababbabaabbbaaaaaba hw) (select vg5aababbabaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aababbabaabbbaaaaaba : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbbaaaaaba hg5aababbabaabbbaaaaaba vg5aababbabaabbbaaaaaba cents5aababbabaabbbaaaaaba
noncomputable def r5aababbabaabbbaaaaabb : Panel := {r5aababbabaabbbaaaaab with yl := r5aababbabaabbbaaaaab.yl.mid r5aababbabaabbbaaaaab.yr}
noncomputable def r5aababbabaabbbaaaaabba : Panel := {r5aababbabaabbbaaaaabb with yr := r5aababbabaabbbaaaaabb.yl.mid r5aababbabaabbbaaaaabb.yr}
noncomputable def r5aababbabaabbbaaaaabbaa : Panel := {r5aababbabaabbbaaaaabba with yr := r5aababbabaabbbaaaaabba.yl.mid r5aababbabaabbbaaaaabba.yr}
noncomputable def hg5aababbabaabbbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbbaaaaabbaa : SqPack.T5.Geo12.Sbf2a464823ed1b5f.fees.valid (45/1048576) (23/524288) r5aababbabaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf2a464823ed1b5f.valid
theorem cents5aababbabaabbbaaaaabbaa : SqPack.T5.Geo12.Sbf2a464823ed1b5f.fees.pass 5 14 (select hg5aababbabaabbbaaaaabbaa hw) (select vg5aababbabaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aababbabaabbbaaaaabbaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbbaaaaabbaa hg5aababbabaabbbaaaaabbaa vg5aababbabaabbbaaaaabbaa cents5aababbabaabbbaaaaabbaa
noncomputable def r5aababbabaabbbaaaaabbab : Panel := {r5aababbabaabbbaaaaabba with yl := r5aababbabaabbbaaaaabba.yl.mid r5aababbabaabbbaaaaabba.yr}
noncomputable def r5aababbabaabbbaaaaabbaba : Panel := {r5aababbabaabbbaaaaabbab with xr := r5aababbabaabbbaaaaabbab.xl.mid r5aababbabaabbbaaaaabbab.xr}
noncomputable def r5aababbabaabbbaaaaabbabaa : Panel := {r5aababbabaabbbaaaaabbaba with xr := r5aababbabaabbbaaaaabbaba.xl.mid r5aababbabaabbbaaaaabbaba.xr}
noncomputable def hg5aababbabaabbbaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbbaaaaabbabaa : SqPack.T5.Geo12.Se042eae38926e351.fees.valid (45/1048576) (23/524288) r5aababbabaabbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se042eae38926e351.valid
theorem cents5aababbabaabbbaaaaabbabaa : SqPack.T5.Geo12.Se042eae38926e351.fees.pass 5 14 (select hg5aababbabaabbbaaaaabbabaa hw) (select vg5aababbabaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aababbabaabbbaaaaabbabaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbbaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbbaaaaabbabaa hg5aababbabaabbbaaaaabbabaa vg5aababbabaabbbaaaaabbabaa cents5aababbabaabbbaaaaabbabaa
noncomputable def r5aababbabaabbbaaaaabbabab : Panel := {r5aababbabaabbbaaaaabbaba with xl := r5aababbabaabbbaaaaabbaba.xl.mid r5aababbabaabbbaaaaabbaba.xr}
noncomputable def hg5aababbabaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbbaaaaabbabab : SqPack.T5.Geo12.S752d4452167cc880.fees.valid (45/1048576) (23/524288) r5aababbabaabbbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S752d4452167cc880.valid
theorem cents5aababbabaabbbaaaaabbabab : SqPack.T5.Geo12.S752d4452167cc880.fees.pass 5 14 (select hg5aababbabaabbbaaaaabbabab hw) (select vg5aababbabaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aababbabaabbbaaaaabbabab : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbbaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbbaaaaabbabab hg5aababbabaabbbaaaaabbabab vg5aababbabaabbbaaaaabbabab cents5aababbabaabbbaaaaabbabab
theorem g5aababbabaabbbaaaaabbaba : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbbaaaaabbaba := cutX (region := r5aababbabaabbbaaaaabbaba) g5aababbabaabbbaaaaabbabaa g5aababbabaabbbaaaaabbabab
noncomputable def r5aababbabaabbbaaaaabbabb : Panel := {r5aababbabaabbbaaaaabbab with xl := r5aababbabaabbbaaaaabbab.xl.mid r5aababbabaabbbaaaaabbab.xr}
noncomputable def hg5aababbabaabbbaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbbaaaaabbabb : SqPack.T5.Geo12.Sefe2e3fdfa205fcd.fees.valid (45/1048576) (23/524288) r5aababbabaabbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefe2e3fdfa205fcd.valid
theorem cents5aababbabaabbbaaaaabbabb : SqPack.T5.Geo12.Sefe2e3fdfa205fcd.fees.pass 5 14 (select hg5aababbabaabbbaaaaabbabb hw) (select vg5aababbabaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aababbabaabbbaaaaabbabb : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbbaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbbaaaaabbabb hg5aababbabaabbbaaaaabbabb vg5aababbabaabbbaaaaabbabb cents5aababbabaabbbaaaaabbabb
theorem g5aababbabaabbbaaaaabbab : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbbaaaaabbab := cutX (region := r5aababbabaabbbaaaaabbab) g5aababbabaabbbaaaaabbaba g5aababbabaabbbaaaaabbabb
theorem g5aababbabaabbbaaaaabba : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbbaaaaabba := cutY (region := r5aababbabaabbbaaaaabba) g5aababbabaabbbaaaaabbaa g5aababbabaabbbaaaaabbab
noncomputable def r5aababbabaabbbaaaaabbb : Panel := {r5aababbabaabbbaaaaabb with yl := r5aababbabaabbbaaaaabb.yl.mid r5aababbabaabbbaaaaabb.yr}
noncomputable def r5aababbabaabbbaaaaabbba : Panel := {r5aababbabaabbbaaaaabbb with xr := r5aababbabaabbbaaaaabbb.xl.mid r5aababbabaabbbaaaaabbb.xr}
noncomputable def hg5aababbabaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbbaaaaabbba : SqPack.T5.Geo12.S1909b989aca59053.fees.valid (45/1048576) (23/524288) r5aababbabaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1909b989aca59053.valid
theorem cents5aababbabaabbbaaaaabbba : SqPack.T5.Geo12.S1909b989aca59053.fees.pass 5 14 (select hg5aababbabaabbbaaaaabbba hw) (select vg5aababbabaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aababbabaabbbaaaaabbba : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbbaaaaabbba hg5aababbabaabbbaaaaabbba vg5aababbabaabbbaaaaabbba cents5aababbabaabbbaaaaabbba
noncomputable def r5aababbabaabbbaaaaabbbb : Panel := {r5aababbabaabbbaaaaabbb with xl := r5aababbabaabbbaaaaabbb.xl.mid r5aababbabaabbbaaaaabbb.xr}
noncomputable def r5aababbabaabbbaaaaabbbba : Panel := {r5aababbabaabbbaaaaabbbb with yr := r5aababbabaabbbaaaaabbbb.yl.mid r5aababbabaabbbaaaaabbbb.yr}
noncomputable def hg5aababbabaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbbaaaaabbbba : SqPack.T5.Geo12.Sa6152c02d257aefa.fees.valid (45/1048576) (23/524288) r5aababbabaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6152c02d257aefa.valid
theorem cents5aababbabaabbbaaaaabbbba : SqPack.T5.Geo12.Sa6152c02d257aefa.fees.pass 5 14 (select hg5aababbabaabbbaaaaabbbba hw) (select vg5aababbabaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aababbabaabbbaaaaabbbba : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbbaaaaabbbba hg5aababbabaabbbaaaaabbbba vg5aababbabaabbbaaaaabbbba cents5aababbabaabbbaaaaabbbba
noncomputable def r5aababbabaabbbaaaaabbbbb : Panel := {r5aababbabaabbbaaaaabbbb with yl := r5aababbabaabbbaaaaabbbb.yl.mid r5aababbabaabbbaaaaabbbb.yr}
noncomputable def r5aababbabaabbbaaaaabbbbba : Panel := {r5aababbabaabbbaaaaabbbbb with yr := r5aababbabaabbbaaaaabbbbb.yl.mid r5aababbabaabbbaaaaabbbbb.yr}
noncomputable def r5aababbabaabbbaaaaabbbbbaa : Panel := {r5aababbabaabbbaaaaabbbbba with xr := r5aababbabaabbbaaaaabbbbba.xl.mid r5aababbabaabbbaaaaabbbbba.xr}
noncomputable def hg5aababbabaabbbaaaaabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbbaaaaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbbaaaaabbbbbaa : SqPack.T5.Geo12.Sc2ff731d73b0f1f6.fees.valid (45/1048576) (23/524288) r5aababbabaabbbaaaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2ff731d73b0f1f6.valid
theorem cents5aababbabaabbbaaaaabbbbbaa : SqPack.T5.Geo12.Sc2ff731d73b0f1f6.fees.pass 5 14 (select hg5aababbabaabbbaaaaabbbbbaa hw) (select vg5aababbabaabbbaaaaabbbbbaa vw) = true := by decide +kernel
theorem g5aababbabaabbbaaaaabbbbbaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbbaaaaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbbaaaaabbbbbaa hg5aababbabaabbbaaaaabbbbbaa vg5aababbabaabbbaaaaabbbbbaa cents5aababbabaabbbaaaaabbbbbaa
noncomputable def r5aababbabaabbbaaaaabbbbbab : Panel := {r5aababbabaabbbaaaaabbbbba with xl := r5aababbabaabbbaaaaabbbbba.xl.mid r5aababbabaabbbaaaaabbbbba.xr}
noncomputable def hg5aababbabaabbbaaaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbbaaaaabbbbbab : SqPack.T5.Geo12.Sf66a8311e388d9c6.fees.valid (45/1048576) (23/524288) r5aababbabaabbbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf66a8311e388d9c6.valid
theorem cents5aababbabaabbbaaaaabbbbbab : SqPack.T5.Geo12.Sf66a8311e388d9c6.fees.pass 5 14 (select hg5aababbabaabbbaaaaabbbbbab hw) (select vg5aababbabaabbbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aababbabaabbbaaaaabbbbbab : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbbaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbbaaaaabbbbbab hg5aababbabaabbbaaaaabbbbbab vg5aababbabaabbbaaaaabbbbbab cents5aababbabaabbbaaaaabbbbbab
theorem g5aababbabaabbbaaaaabbbbba : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbbaaaaabbbbba := cutX (region := r5aababbabaabbbaaaaabbbbba) g5aababbabaabbbaaaaabbbbbaa g5aababbabaabbbaaaaabbbbbab
noncomputable def r5aababbabaabbbaaaaabbbbbb : Panel := {r5aababbabaabbbaaaaabbbbb with yl := r5aababbabaabbbaaaaabbbbb.yl.mid r5aababbabaabbbaaaaabbbbb.yr}
noncomputable def hg5aababbabaabbbaaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbbaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbbaaaaabbbbbb : SqPack.T5.Geo12.Sb8f8cb1b73b8174f.fees.valid (45/1048576) (23/524288) r5aababbabaabbbaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8f8cb1b73b8174f.valid
theorem cents5aababbabaabbbaaaaabbbbbb : SqPack.T5.Geo12.Sb8f8cb1b73b8174f.fees.pass 5 14 (select hg5aababbabaabbbaaaaabbbbbb hw) (select vg5aababbabaabbbaaaaabbbbbb vw) = true := by decide +kernel
theorem g5aababbabaabbbaaaaabbbbbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbbaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbbaaaaabbbbbb hg5aababbabaabbbaaaaabbbbbb vg5aababbabaabbbaaaaabbbbbb cents5aababbabaabbbaaaaabbbbbb
theorem g5aababbabaabbbaaaaabbbbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbbaaaaabbbbb := cutY (region := r5aababbabaabbbaaaaabbbbb) g5aababbabaabbbaaaaabbbbba g5aababbabaabbbaaaaabbbbbb
theorem g5aababbabaabbbaaaaabbbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbbaaaaabbbb := cutY (region := r5aababbabaabbbaaaaabbbb) g5aababbabaabbbaaaaabbbba g5aababbabaabbbaaaaabbbbb
theorem g5aababbabaabbbaaaaabbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbbaaaaabbb := cutX (region := r5aababbabaabbbaaaaabbb) g5aababbabaabbbaaaaabbba g5aababbabaabbbaaaaabbbb
theorem g5aababbabaabbbaaaaabb : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbbaaaaabb := cutY (region := r5aababbabaabbbaaaaabb) g5aababbabaabbbaaaaabba g5aababbabaabbbaaaaabbb
theorem g5aababbabaabbbaaaaab : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbbaaaaab := cutY (region := r5aababbabaabbbaaaaab) g5aababbabaabbbaaaaaba g5aababbabaabbbaaaaabb
theorem g5aababbabaabbbaaaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbbaaaaa := cutY (region := r5aababbabaabbbaaaaa) g5aababbabaabbbaaaaaa g5aababbabaabbbaaaaab
noncomputable def r5aababbabaabbbaaaab : Panel := {r5aababbabaabbbaaaa with yl := r5aababbabaabbbaaaa.yl.mid r5aababbabaabbbaaaa.yr}
noncomputable def hg5aababbabaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbbaaaab : SqPack.T5.Geo12.S16ec383df63af153.fees.valid (45/1048576) (23/524288) r5aababbabaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16ec383df63af153.valid
theorem cents5aababbabaabbbaaaab : SqPack.T5.Geo12.S16ec383df63af153.fees.pass 5 14 (select hg5aababbabaabbbaaaab hw) (select vg5aababbabaabbbaaaab vw) = true := by decide +kernel
theorem g5aababbabaabbbaaaab : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbbaaaab hg5aababbabaabbbaaaab vg5aababbabaabbbaaaab cents5aababbabaabbbaaaab
theorem g5aababbabaabbbaaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbbaaaa := cutY (region := r5aababbabaabbbaaaa) g5aababbabaabbbaaaaa g5aababbabaabbbaaaab
noncomputable def r5aababbabaabbbaaab : Panel := {r5aababbabaabbbaaa with xl := r5aababbabaabbbaaa.xl.mid r5aababbabaabbbaaa.xr}
noncomputable def r5aababbabaabbbaaaba : Panel := {r5aababbabaabbbaaab with yr := r5aababbabaabbbaaab.yl.mid r5aababbabaabbbaaab.yr}
noncomputable def hg5aababbabaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbbaaaba : SqPack.T5.Geo12.S26e7699fdeaeb1c2.fees.valid (45/1048576) (23/524288) r5aababbabaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26e7699fdeaeb1c2.valid
theorem cents5aababbabaabbbaaaba : SqPack.T5.Geo12.S26e7699fdeaeb1c2.fees.pass 5 14 (select hg5aababbabaabbbaaaba hw) (select vg5aababbabaabbbaaaba vw) = true := by decide +kernel
theorem g5aababbabaabbbaaaba : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbbaaaba hg5aababbabaabbbaaaba vg5aababbabaabbbaaaba cents5aababbabaabbbaaaba
noncomputable def r5aababbabaabbbaaabb : Panel := {r5aababbabaabbbaaab with yl := r5aababbabaabbbaaab.yl.mid r5aababbabaabbbaaab.yr}
noncomputable def r5aababbabaabbbaaabba : Panel := {r5aababbabaabbbaaabb with yr := r5aababbabaabbbaaabb.yl.mid r5aababbabaabbbaaabb.yr}
noncomputable def r5aababbabaabbbaaabbaa : Panel := {r5aababbabaabbbaaabba with yr := r5aababbabaabbbaaabba.yl.mid r5aababbabaabbbaaabba.yr}
noncomputable def r5aababbabaabbbaaabbaaa : Panel := {r5aababbabaabbbaaabbaa with yr := r5aababbabaabbbaaabbaa.yl.mid r5aababbabaabbbaaabbaa.yr}
noncomputable def r5aababbabaabbbaaabbaaaa : Panel := {r5aababbabaabbbaaabbaaa with xr := r5aababbabaabbbaaabbaaa.xl.mid r5aababbabaabbbaaabbaaa.xr}
noncomputable def r5aababbabaabbbaaabbaaaaa : Panel := {r5aababbabaabbbaaabbaaaa with yr := r5aababbabaabbbaaabbaaaa.yl.mid r5aababbabaabbbaaabbaaaa.yr}
noncomputable def r5aababbabaabbbaaabbaaaaaa : Panel := {r5aababbabaabbbaaabbaaaaa with xr := r5aababbabaabbbaaabbaaaaa.xl.mid r5aababbabaabbbaaabbaaaaa.xr}
noncomputable def hg5aababbabaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbbaaabbaaaaaa : SqPack.T5.Geo12.S8ee88a766d5e02d8.fees.valid (45/1048576) (23/524288) r5aababbabaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ee88a766d5e02d8.valid
theorem cents5aababbabaabbbaaabbaaaaaa : SqPack.T5.Geo12.S8ee88a766d5e02d8.fees.pass 5 14 (select hg5aababbabaabbbaaabbaaaaaa hw) (select vg5aababbabaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5aababbabaabbbaaabbaaaaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbbaaabbaaaaaa hg5aababbabaabbbaaabbaaaaaa vg5aababbabaabbbaaabbaaaaaa cents5aababbabaabbbaaabbaaaaaa
noncomputable def r5aababbabaabbbaaabbaaaaab : Panel := {r5aababbabaabbbaaabbaaaaa with xl := r5aababbabaabbbaaabbaaaaa.xl.mid r5aababbabaabbbaaabbaaaaa.xr}
noncomputable def hg5aababbabaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbbaaabbaaaaab : SqPack.T5.Geo12.S7a097deb42bf44e1.fees.valid (45/1048576) (23/524288) r5aababbabaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a097deb42bf44e1.valid
theorem cents5aababbabaabbbaaabbaaaaab : SqPack.T5.Geo12.S7a097deb42bf44e1.fees.pass 5 14 (select hg5aababbabaabbbaaabbaaaaab hw) (select vg5aababbabaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5aababbabaabbbaaabbaaaaab : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbbaaabbaaaaab hg5aababbabaabbbaaabbaaaaab vg5aababbabaabbbaaabbaaaaab cents5aababbabaabbbaaabbaaaaab
theorem g5aababbabaabbbaaabbaaaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbbaaabbaaaaa := cutX (region := r5aababbabaabbbaaabbaaaaa) g5aababbabaabbbaaabbaaaaaa g5aababbabaabbbaaabbaaaaab
noncomputable def r5aababbabaabbbaaabbaaaab : Panel := {r5aababbabaabbbaaabbaaaa with yl := r5aababbabaabbbaaabbaaaa.yl.mid r5aababbabaabbbaaabbaaaa.yr}
noncomputable def hg5aababbabaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbbaaabbaaaab : SqPack.T5.Geo12.Sa4fae668f2ac9c7a.fees.valid (45/1048576) (23/524288) r5aababbabaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4fae668f2ac9c7a.valid
theorem cents5aababbabaabbbaaabbaaaab : SqPack.T5.Geo12.Sa4fae668f2ac9c7a.fees.pass 5 14 (select hg5aababbabaabbbaaabbaaaab hw) (select vg5aababbabaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aababbabaabbbaaabbaaaab : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbbaaabbaaaab hg5aababbabaabbbaaabbaaaab vg5aababbabaabbbaaabbaaaab cents5aababbabaabbbaaabbaaaab
theorem g5aababbabaabbbaaabbaaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbbaaabbaaaa := cutY (region := r5aababbabaabbbaaabbaaaa) g5aababbabaabbbaaabbaaaaa g5aababbabaabbbaaabbaaaab
noncomputable def r5aababbabaabbbaaabbaaab : Panel := {r5aababbabaabbbaaabbaaa with xl := r5aababbabaabbbaaabbaaa.xl.mid r5aababbabaabbbaaabbaaa.xr}
noncomputable def hg5aababbabaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbbaaabbaaab : SqPack.T5.Geo12.S31a043b683f61957.fees.valid (45/1048576) (23/524288) r5aababbabaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31a043b683f61957.valid
theorem cents5aababbabaabbbaaabbaaab : SqPack.T5.Geo12.S31a043b683f61957.fees.pass 5 14 (select hg5aababbabaabbbaaabbaaab hw) (select vg5aababbabaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aababbabaabbbaaabbaaab : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbbaaabbaaab hg5aababbabaabbbaaabbaaab vg5aababbabaabbbaaabbaaab cents5aababbabaabbbaaabbaaab
theorem g5aababbabaabbbaaabbaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbbaaabbaaa := cutX (region := r5aababbabaabbbaaabbaaa) g5aababbabaabbbaaabbaaaa g5aababbabaabbbaaabbaaab
noncomputable def r5aababbabaabbbaaabbaab : Panel := {r5aababbabaabbbaaabbaa with yl := r5aababbabaabbbaaabbaa.yl.mid r5aababbabaabbbaaabbaa.yr}
noncomputable def r5aababbabaabbbaaabbaaba : Panel := {r5aababbabaabbbaaabbaab with xr := r5aababbabaabbbaaabbaab.xl.mid r5aababbabaabbbaaabbaab.xr}
noncomputable def hg5aababbabaabbbaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbbaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbbaaabbaaba : SqPack.T5.Geo12.Sd101c16cbd85143a.fees.valid (45/1048576) (23/524288) r5aababbabaabbbaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd101c16cbd85143a.valid
theorem cents5aababbabaabbbaaabbaaba : SqPack.T5.Geo12.Sd101c16cbd85143a.fees.pass 5 14 (select hg5aababbabaabbbaaabbaaba hw) (select vg5aababbabaabbbaaabbaaba vw) = true := by decide +kernel
theorem g5aababbabaabbbaaabbaaba : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbbaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbbaaabbaaba hg5aababbabaabbbaaabbaaba vg5aababbabaabbbaaabbaaba cents5aababbabaabbbaaabbaaba
noncomputable def r5aababbabaabbbaaabbaabb : Panel := {r5aababbabaabbbaaabbaab with xl := r5aababbabaabbbaaabbaab.xl.mid r5aababbabaabbbaaabbaab.xr}
noncomputable def r5aababbabaabbbaaabbaabba : Panel := {r5aababbabaabbbaaabbaabb with xr := r5aababbabaabbbaaabbaabb.xl.mid r5aababbabaabbbaaabbaabb.xr}
noncomputable def hg5aababbabaabbbaaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbbaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbbaaabbaabba : SqPack.T5.Geo12.S1bb4e04cdeb25ed9.fees.valid (45/1048576) (23/524288) r5aababbabaabbbaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bb4e04cdeb25ed9.valid
theorem cents5aababbabaabbbaaabbaabba : SqPack.T5.Geo12.S1bb4e04cdeb25ed9.fees.pass 5 14 (select hg5aababbabaabbbaaabbaabba hw) (select vg5aababbabaabbbaaabbaabba vw) = true := by decide +kernel
theorem g5aababbabaabbbaaabbaabba : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbbaaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbbaaabbaabba hg5aababbabaabbbaaabbaabba vg5aababbabaabbbaaabbaabba cents5aababbabaabbbaaabbaabba
noncomputable def r5aababbabaabbbaaabbaabbb : Panel := {r5aababbabaabbbaaabbaabb with xl := r5aababbabaabbbaaabbaabb.xl.mid r5aababbabaabbbaaabbaabb.xr}
noncomputable def r5aababbabaabbbaaabbaabbba : Panel := {r5aababbabaabbbaaabbaabbb with yr := r5aababbabaabbbaaabbaabbb.yl.mid r5aababbabaabbbaaabbaabbb.yr}
noncomputable def hg5aababbabaabbbaaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbbaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbbaaabbaabbba : SqPack.T5.Geo12.Sa2f8366fe0ba08e2.fees.valid (45/1048576) (23/524288) r5aababbabaabbbaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2f8366fe0ba08e2.valid
theorem cents5aababbabaabbbaaabbaabbba : SqPack.T5.Geo12.Sa2f8366fe0ba08e2.fees.pass 5 14 (select hg5aababbabaabbbaaabbaabbba hw) (select vg5aababbabaabbbaaabbaabbba vw) = true := by decide +kernel
theorem g5aababbabaabbbaaabbaabbba : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbbaaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbbaaabbaabbba hg5aababbabaabbbaaabbaabbba vg5aababbabaabbbaaabbaabbba cents5aababbabaabbbaaabbaabbba
noncomputable def r5aababbabaabbbaaabbaabbbb : Panel := {r5aababbabaabbbaaabbaabbb with yl := r5aababbabaabbbaaabbaabbb.yl.mid r5aababbabaabbbaaabbaabbb.yr}
noncomputable def hg5aababbabaabbbaaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbbaaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbbaaabbaabbbb : SqPack.T5.Geo12.S20fc9985dbcd762d.fees.valid (45/1048576) (23/524288) r5aababbabaabbbaaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20fc9985dbcd762d.valid
theorem cents5aababbabaabbbaaabbaabbbb : SqPack.T5.Geo12.S20fc9985dbcd762d.fees.pass 5 14 (select hg5aababbabaabbbaaabbaabbbb hw) (select vg5aababbabaabbbaaabbaabbbb vw) = true := by decide +kernel
theorem g5aababbabaabbbaaabbaabbbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbbaaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbbaaabbaabbbb hg5aababbabaabbbaaabbaabbbb vg5aababbabaabbbaaabbaabbbb cents5aababbabaabbbaaabbaabbbb
theorem g5aababbabaabbbaaabbaabbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbbaaabbaabbb := cutY (region := r5aababbabaabbbaaabbaabbb) g5aababbabaabbbaaabbaabbba g5aababbabaabbbaaabbaabbbb
theorem g5aababbabaabbbaaabbaabb : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbbaaabbaabb := cutX (region := r5aababbabaabbbaaabbaabb) g5aababbabaabbbaaabbaabba g5aababbabaabbbaaabbaabbb
theorem g5aababbabaabbbaaabbaab : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbbaaabbaab := cutX (region := r5aababbabaabbbaaabbaab) g5aababbabaabbbaaabbaaba g5aababbabaabbbaaabbaabb
theorem g5aababbabaabbbaaabbaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbbaaabbaa := cutY (region := r5aababbabaabbbaaabbaa) g5aababbabaabbbaaabbaaa g5aababbabaabbbaaabbaab
noncomputable def r5aababbabaabbbaaabbab : Panel := {r5aababbabaabbbaaabba with yl := r5aababbabaabbbaaabba.yl.mid r5aababbabaabbbaaabba.yr}
noncomputable def hg5aababbabaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbbaaabbab : SqPack.T5.Geo12.S340856c94cfc4073.fees.valid (45/1048576) (23/524288) r5aababbabaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S340856c94cfc4073.valid
theorem cents5aababbabaabbbaaabbab : SqPack.T5.Geo12.S340856c94cfc4073.fees.pass 5 14 (select hg5aababbabaabbbaaabbab hw) (select vg5aababbabaabbbaaabbab vw) = true := by decide +kernel
theorem g5aababbabaabbbaaabbab : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbbaaabbab hg5aababbabaabbbaaabbab vg5aababbabaabbbaaabbab cents5aababbabaabbbaaabbab
theorem g5aababbabaabbbaaabba : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbbaaabba := cutY (region := r5aababbabaabbbaaabba) g5aababbabaabbbaaabbaa g5aababbabaabbbaaabbab
noncomputable def r5aababbabaabbbaaabbb : Panel := {r5aababbabaabbbaaabb with yl := r5aababbabaabbbaaabb.yl.mid r5aababbabaabbbaaabb.yr}
noncomputable def hg5aababbabaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbbaaabbb : SqPack.T5.Geo12.Sa59eddf08c18b7a7.fees.valid (45/1048576) (23/524288) r5aababbabaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa59eddf08c18b7a7.valid
theorem cents5aababbabaabbbaaabbb : SqPack.T5.Geo12.Sa59eddf08c18b7a7.fees.pass 5 14 (select hg5aababbabaabbbaaabbb hw) (select vg5aababbabaabbbaaabbb vw) = true := by decide +kernel
theorem g5aababbabaabbbaaabbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbbaaabbb hg5aababbabaabbbaaabbb vg5aababbabaabbbaaabbb cents5aababbabaabbbaaabbb
theorem g5aababbabaabbbaaabb : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbbaaabb := cutY (region := r5aababbabaabbbaaabb) g5aababbabaabbbaaabba g5aababbabaabbbaaabbb
theorem g5aababbabaabbbaaab : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbbaaab := cutY (region := r5aababbabaabbbaaab) g5aababbabaabbbaaaba g5aababbabaabbbaaabb
theorem g5aababbabaabbbaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbbaaa := cutX (region := r5aababbabaabbbaaa) g5aababbabaabbbaaaa g5aababbabaabbbaaab
noncomputable def r5aababbabaabbbaab : Panel := {r5aababbabaabbbaa with yl := r5aababbabaabbbaa.yl.mid r5aababbabaabbbaa.yr}
noncomputable def hg5aababbabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbbaab : SqPack.T5.Geo12.Sad2e866f3e4dd8a5.fees.valid (45/1048576) (23/524288) r5aababbabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad2e866f3e4dd8a5.valid
theorem cents5aababbabaabbbaab : SqPack.T5.Geo12.Sad2e866f3e4dd8a5.fees.pass 5 14 (select hg5aababbabaabbbaab hw) (select vg5aababbabaabbbaab vw) = true := by decide +kernel
theorem g5aababbabaabbbaab : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbbaab hg5aababbabaabbbaab vg5aababbabaabbbaab cents5aababbabaabbbaab
theorem g5aababbabaabbbaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbbaa := cutY (region := r5aababbabaabbbaa) g5aababbabaabbbaaa g5aababbabaabbbaab
noncomputable def r5aababbabaabbbab : Panel := {r5aababbabaabbba with xl := r5aababbabaabbba.xl.mid r5aababbabaabbba.xr}
noncomputable def r5aababbabaabbbaba : Panel := {r5aababbabaabbbab with yr := r5aababbabaabbbab.yl.mid r5aababbabaabbbab.yr}
noncomputable def r5aababbabaabbbabaa : Panel := {r5aababbabaabbbaba with xr := r5aababbabaabbbaba.xl.mid r5aababbabaabbbaba.xr}
noncomputable def r5aababbabaabbbabaaa : Panel := {r5aababbabaabbbabaa with yr := r5aababbabaabbbabaa.yl.mid r5aababbabaabbbabaa.yr}
noncomputable def hg5aababbabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbbabaaa : SqPack.T5.Geo12.S09e31a076e883b18.fees.valid (45/1048576) (23/524288) r5aababbabaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09e31a076e883b18.valid
theorem cents5aababbabaabbbabaaa : SqPack.T5.Geo12.S09e31a076e883b18.fees.pass 5 14 (select hg5aababbabaabbbabaaa hw) (select vg5aababbabaabbbabaaa vw) = true := by decide +kernel
theorem g5aababbabaabbbabaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbbabaaa hg5aababbabaabbbabaaa vg5aababbabaabbbabaaa cents5aababbabaabbbabaaa
noncomputable def r5aababbabaabbbabaab : Panel := {r5aababbabaabbbabaa with yl := r5aababbabaabbbabaa.yl.mid r5aababbabaabbbabaa.yr}
noncomputable def r5aababbabaabbbabaaba : Panel := {r5aababbabaabbbabaab with yr := r5aababbabaabbbabaab.yl.mid r5aababbabaabbbabaab.yr}
noncomputable def r5aababbabaabbbabaabaa : Panel := {r5aababbabaabbbabaaba with yr := r5aababbabaabbbabaaba.yl.mid r5aababbabaabbbabaaba.yr}
noncomputable def hg5aababbabaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbbabaabaa : SqPack.T5.Geo12.S17ffb8f278b7eae8.fees.valid (45/1048576) (23/524288) r5aababbabaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17ffb8f278b7eae8.valid
theorem cents5aababbabaabbbabaabaa : SqPack.T5.Geo12.S17ffb8f278b7eae8.fees.pass 5 14 (select hg5aababbabaabbbabaabaa hw) (select vg5aababbabaabbbabaabaa vw) = true := by decide +kernel
theorem g5aababbabaabbbabaabaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbbabaabaa hg5aababbabaabbbabaabaa vg5aababbabaabbbabaabaa cents5aababbabaabbbabaabaa
noncomputable def r5aababbabaabbbabaabab : Panel := {r5aababbabaabbbabaaba with yl := r5aababbabaabbbabaaba.yl.mid r5aababbabaabbbabaaba.yr}
noncomputable def r5aababbabaabbbabaababa : Panel := {r5aababbabaabbbabaabab with yr := r5aababbabaabbbabaabab.yl.mid r5aababbabaabbbabaabab.yr}
noncomputable def r5aababbabaabbbabaababaa : Panel := {r5aababbabaabbbabaababa with xr := r5aababbabaabbbabaababa.xl.mid r5aababbabaabbbabaababa.xr}
noncomputable def hg5aababbabaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbbabaababaa : SqPack.T5.Geo12.Seed4c57e8204a251.fees.valid (45/1048576) (23/524288) r5aababbabaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seed4c57e8204a251.valid
theorem cents5aababbabaabbbabaababaa : SqPack.T5.Geo12.Seed4c57e8204a251.fees.pass 5 14 (select hg5aababbabaabbbabaababaa hw) (select vg5aababbabaabbbabaababaa vw) = true := by decide +kernel
theorem g5aababbabaabbbabaababaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbbabaababaa hg5aababbabaabbbabaababaa vg5aababbabaabbbabaababaa cents5aababbabaabbbabaababaa
noncomputable def r5aababbabaabbbabaababab : Panel := {r5aababbabaabbbabaababa with xl := r5aababbabaabbbabaababa.xl.mid r5aababbabaabbbabaababa.xr}
noncomputable def r5aababbabaabbbabaabababa : Panel := {r5aababbabaabbbabaababab with yr := r5aababbabaabbbabaababab.yl.mid r5aababbabaabbbabaababab.yr}
noncomputable def hg5aababbabaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbbabaabababa : SqPack.T5.Geo12.Sa3619a9c33020dc0.fees.valid (45/1048576) (23/524288) r5aababbabaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3619a9c33020dc0.valid
theorem cents5aababbabaabbbabaabababa : SqPack.T5.Geo12.Sa3619a9c33020dc0.fees.pass 5 14 (select hg5aababbabaabbbabaabababa hw) (select vg5aababbabaabbbabaabababa vw) = true := by decide +kernel
theorem g5aababbabaabbbabaabababa : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbbabaabababa hg5aababbabaabbbabaabababa vg5aababbabaabbbabaabababa cents5aababbabaabbbabaabababa
noncomputable def r5aababbabaabbbabaabababb : Panel := {r5aababbabaabbbabaababab with yl := r5aababbabaabbbabaababab.yl.mid r5aababbabaabbbabaababab.yr}
noncomputable def r5aababbabaabbbabaabababba : Panel := {r5aababbabaabbbabaabababb with xr := r5aababbabaabbbabaabababb.xl.mid r5aababbabaabbbabaabababb.xr}
noncomputable def hg5aababbabaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbbabaabababba : SqPack.T5.Geo12.Sb72331a811f5b026.fees.valid (45/1048576) (23/524288) r5aababbabaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb72331a811f5b026.valid
theorem cents5aababbabaabbbabaabababba : SqPack.T5.Geo12.Sb72331a811f5b026.fees.pass 5 14 (select hg5aababbabaabbbabaabababba hw) (select vg5aababbabaabbbabaabababba vw) = true := by decide +kernel
theorem g5aababbabaabbbabaabababba : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbbabaabababba hg5aababbabaabbbabaabababba vg5aababbabaabbbabaabababba cents5aababbabaabbbabaabababba
noncomputable def r5aababbabaabbbabaabababbb : Panel := {r5aababbabaabbbabaabababb with xl := r5aababbabaabbbabaabababb.xl.mid r5aababbabaabbbabaabababb.xr}
noncomputable def hg5aababbabaabbbabaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbbabaabababbb : SqPack.T5.Geo12.S1e87ea4ef89606f9.fees.valid (45/1048576) (23/524288) r5aababbabaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e87ea4ef89606f9.valid
theorem cents5aababbabaabbbabaabababbb : SqPack.T5.Geo12.S1e87ea4ef89606f9.fees.pass 5 14 (select hg5aababbabaabbbabaabababbb hw) (select vg5aababbabaabbbabaabababbb vw) = true := by decide +kernel
theorem g5aababbabaabbbabaabababbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbbabaabababbb hg5aababbabaabbbabaabababbb vg5aababbabaabbbabaabababbb cents5aababbabaabbbabaabababbb
theorem g5aababbabaabbbabaabababb : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbbabaabababb := cutX (region := r5aababbabaabbbabaabababb) g5aababbabaabbbabaabababba g5aababbabaabbbabaabababbb
theorem g5aababbabaabbbabaababab : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbbabaababab := cutY (region := r5aababbabaabbbabaababab) g5aababbabaabbbabaabababa g5aababbabaabbbabaabababb
theorem g5aababbabaabbbabaababa : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbbabaababa := cutX (region := r5aababbabaabbbabaababa) g5aababbabaabbbabaababaa g5aababbabaabbbabaababab
noncomputable def r5aababbabaabbbabaababb : Panel := {r5aababbabaabbbabaabab with yl := r5aababbabaabbbabaabab.yl.mid r5aababbabaabbbabaabab.yr}
noncomputable def hg5aababbabaabbbabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbbabaababb : SqPack.T5.Geo12.Scd4d2c16ed387f8c.fees.valid (45/1048576) (23/524288) r5aababbabaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd4d2c16ed387f8c.valid
theorem cents5aababbabaabbbabaababb : SqPack.T5.Geo12.Scd4d2c16ed387f8c.fees.pass 5 14 (select hg5aababbabaabbbabaababb hw) (select vg5aababbabaabbbabaababb vw) = true := by decide +kernel
theorem g5aababbabaabbbabaababb : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbbabaababb hg5aababbabaabbbabaababb vg5aababbabaabbbabaababb cents5aababbabaabbbabaababb
theorem g5aababbabaabbbabaabab : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbbabaabab := cutY (region := r5aababbabaabbbabaabab) g5aababbabaabbbabaababa g5aababbabaabbbabaababb
theorem g5aababbabaabbbabaaba : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbbabaaba := cutY (region := r5aababbabaabbbabaaba) g5aababbabaabbbabaabaa g5aababbabaabbbabaabab
noncomputable def r5aababbabaabbbabaabb : Panel := {r5aababbabaabbbabaab with yl := r5aababbabaabbbabaab.yl.mid r5aababbabaabbbabaab.yr}
noncomputable def hg5aababbabaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbbabaabb : SqPack.T5.Geo12.Sb9f8f26a42a387cc.fees.valid (45/1048576) (23/524288) r5aababbabaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9f8f26a42a387cc.valid
theorem cents5aababbabaabbbabaabb : SqPack.T5.Geo12.Sb9f8f26a42a387cc.fees.pass 5 14 (select hg5aababbabaabbbabaabb hw) (select vg5aababbabaabbbabaabb vw) = true := by decide +kernel
theorem g5aababbabaabbbabaabb : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbbabaabb hg5aababbabaabbbabaabb vg5aababbabaabbbabaabb cents5aababbabaabbbabaabb
theorem g5aababbabaabbbabaab : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbbabaab := cutY (region := r5aababbabaabbbabaab) g5aababbabaabbbabaaba g5aababbabaabbbabaabb
theorem g5aababbabaabbbabaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbbabaa := cutY (region := r5aababbabaabbbabaa) g5aababbabaabbbabaaa g5aababbabaabbbabaab
noncomputable def r5aababbabaabbbabab : Panel := {r5aababbabaabbbaba with xl := r5aababbabaabbbaba.xl.mid r5aababbabaabbbaba.xr}
noncomputable def r5aababbabaabbbababa : Panel := {r5aababbabaabbbabab with yr := r5aababbabaabbbabab.yl.mid r5aababbabaabbbabab.yr}
noncomputable def hg5aababbabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbbababa : SqPack.T5.Geo12.S6df943ccecf1931b.fees.valid (45/1048576) (23/524288) r5aababbabaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6df943ccecf1931b.valid
theorem cents5aababbabaabbbababa : SqPack.T5.Geo12.S6df943ccecf1931b.fees.pass 5 14 (select hg5aababbabaabbbababa hw) (select vg5aababbabaabbbababa vw) = true := by decide +kernel
theorem g5aababbabaabbbababa : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbbababa hg5aababbabaabbbababa vg5aababbabaabbbababa cents5aababbabaabbbababa
noncomputable def r5aababbabaabbbababb : Panel := {r5aababbabaabbbabab with yl := r5aababbabaabbbabab.yl.mid r5aababbabaabbbabab.yr}
noncomputable def r5aababbabaabbbababba : Panel := {r5aababbabaabbbababb with xr := r5aababbabaabbbababb.xl.mid r5aababbabaabbbababb.xr}
noncomputable def r5aababbabaabbbababbaa : Panel := {r5aababbabaabbbababba with yr := r5aababbabaabbbababba.yl.mid r5aababbabaabbbababba.yr}
noncomputable def r5aababbabaabbbababbaaa : Panel := {r5aababbabaabbbababbaa with yr := r5aababbabaabbbababbaa.yl.mid r5aababbabaabbbababbaa.yr}
noncomputable def hg5aababbabaabbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbbababbaaa : SqPack.T5.Geo12.S281a0f1817d04594.fees.valid (45/1048576) (23/524288) r5aababbabaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S281a0f1817d04594.valid
theorem cents5aababbabaabbbababbaaa : SqPack.T5.Geo12.S281a0f1817d04594.fees.pass 5 14 (select hg5aababbabaabbbababbaaa hw) (select vg5aababbabaabbbababbaaa vw) = true := by decide +kernel
theorem g5aababbabaabbbababbaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbbababbaaa hg5aababbabaabbbababbaaa vg5aababbabaabbbababbaaa cents5aababbabaabbbababbaaa
noncomputable def r5aababbabaabbbababbaab : Panel := {r5aababbabaabbbababbaa with yl := r5aababbabaabbbababbaa.yl.mid r5aababbabaabbbababbaa.yr}
noncomputable def r5aababbabaabbbababbaaba : Panel := {r5aababbabaabbbababbaab with yr := r5aababbabaabbbababbaab.yl.mid r5aababbabaabbbababbaab.yr}
noncomputable def hg5aababbabaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbbababbaaba : SqPack.T5.Geo12.S4427df4279cd2e27.fees.valid (45/1048576) (23/524288) r5aababbabaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4427df4279cd2e27.valid
theorem cents5aababbabaabbbababbaaba : SqPack.T5.Geo12.S4427df4279cd2e27.fees.pass 5 14 (select hg5aababbabaabbbababbaaba hw) (select vg5aababbabaabbbababbaaba vw) = true := by decide +kernel
theorem g5aababbabaabbbababbaaba : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbbababbaaba hg5aababbabaabbbababbaaba vg5aababbabaabbbababbaaba cents5aababbabaabbbababbaaba
noncomputable def r5aababbabaabbbababbaabb : Panel := {r5aababbabaabbbababbaab with yl := r5aababbabaabbbababbaab.yl.mid r5aababbabaabbbababbaab.yr}
noncomputable def r5aababbabaabbbababbaabba : Panel := {r5aababbabaabbbababbaabb with yr := r5aababbabaabbbababbaabb.yl.mid r5aababbabaabbbababbaabb.yr}
noncomputable def hg5aababbabaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbbababbaabba : SqPack.T5.Geo12.Sdee4b7f8e28d0c6d.fees.valid (45/1048576) (23/524288) r5aababbabaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdee4b7f8e28d0c6d.valid
theorem cents5aababbabaabbbababbaabba : SqPack.T5.Geo12.Sdee4b7f8e28d0c6d.fees.pass 5 14 (select hg5aababbabaabbbababbaabba hw) (select vg5aababbabaabbbababbaabba vw) = true := by decide +kernel
theorem g5aababbabaabbbababbaabba : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbbababbaabba hg5aababbabaabbbababbaabba vg5aababbabaabbbababbaabba cents5aababbabaabbbababbaabba
noncomputable def r5aababbabaabbbababbaabbb : Panel := {r5aababbabaabbbababbaabb with yl := r5aababbabaabbbababbaabb.yl.mid r5aababbabaabbbababbaabb.yr}
noncomputable def hg5aababbabaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbbababbaabbb : SqPack.T5.Geo12.S09f5f76f99d240d6.fees.valid (45/1048576) (23/524288) r5aababbabaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09f5f76f99d240d6.valid
theorem cents5aababbabaabbbababbaabbb : SqPack.T5.Geo12.S09f5f76f99d240d6.fees.pass 5 14 (select hg5aababbabaabbbababbaabbb hw) (select vg5aababbabaabbbababbaabbb vw) = true := by decide +kernel
theorem g5aababbabaabbbababbaabbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbbababbaabbb hg5aababbabaabbbababbaabbb vg5aababbabaabbbababbaabbb cents5aababbabaabbbababbaabbb
theorem g5aababbabaabbbababbaabb : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbbababbaabb := cutY (region := r5aababbabaabbbababbaabb) g5aababbabaabbbababbaabba g5aababbabaabbbababbaabbb
theorem g5aababbabaabbbababbaab : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbbababbaab := cutY (region := r5aababbabaabbbababbaab) g5aababbabaabbbababbaaba g5aababbabaabbbababbaabb
theorem g5aababbabaabbbababbaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbbababbaa := cutY (region := r5aababbabaabbbababbaa) g5aababbabaabbbababbaaa g5aababbabaabbbababbaab
noncomputable def r5aababbabaabbbababbab : Panel := {r5aababbabaabbbababba with yl := r5aababbabaabbbababba.yl.mid r5aababbabaabbbababba.yr}
noncomputable def hg5aababbabaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbbababbab : SqPack.T5.Geo12.Sf061dc0294fdd65e.fees.valid (45/1048576) (23/524288) r5aababbabaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf061dc0294fdd65e.valid
theorem cents5aababbabaabbbababbab : SqPack.T5.Geo12.Sf061dc0294fdd65e.fees.pass 5 14 (select hg5aababbabaabbbababbab hw) (select vg5aababbabaabbbababbab vw) = true := by decide +kernel
theorem g5aababbabaabbbababbab : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbbababbab hg5aababbabaabbbababbab vg5aababbabaabbbababbab cents5aababbabaabbbababbab
theorem g5aababbabaabbbababba : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbbababba := cutY (region := r5aababbabaabbbababba) g5aababbabaabbbababbaa g5aababbabaabbbababbab
noncomputable def r5aababbabaabbbababbb : Panel := {r5aababbabaabbbababb with xl := r5aababbabaabbbababb.xl.mid r5aababbabaabbbababb.xr}
noncomputable def r5aababbabaabbbababbba : Panel := {r5aababbabaabbbababbb with yr := r5aababbabaabbbababbb.yl.mid r5aababbabaabbbababbb.yr}
noncomputable def hg5aababbabaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbbababbba : SqPack.T5.Geo12.Sfb2bd99ce948f576.fees.valid (45/1048576) (23/524288) r5aababbabaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb2bd99ce948f576.valid
theorem cents5aababbabaabbbababbba : SqPack.T5.Geo12.Sfb2bd99ce948f576.fees.pass 5 14 (select hg5aababbabaabbbababbba hw) (select vg5aababbabaabbbababbba vw) = true := by decide +kernel
theorem g5aababbabaabbbababbba : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbbababbba hg5aababbabaabbbababbba vg5aababbabaabbbababbba cents5aababbabaabbbababbba
noncomputable def r5aababbabaabbbababbbb : Panel := {r5aababbabaabbbababbb with yl := r5aababbabaabbbababbb.yl.mid r5aababbabaabbbababbb.yr}
noncomputable def r5aababbabaabbbababbbba : Panel := {r5aababbabaabbbababbbb with xr := r5aababbabaabbbababbbb.xl.mid r5aababbabaabbbababbbb.xr}
noncomputable def hg5aababbabaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbbababbbba : SqPack.T5.Geo12.Sb2ccf5524d5ec833.fees.valid (45/1048576) (23/524288) r5aababbabaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2ccf5524d5ec833.valid
theorem cents5aababbabaabbbababbbba : SqPack.T5.Geo12.Sb2ccf5524d5ec833.fees.pass 5 14 (select hg5aababbabaabbbababbbba hw) (select vg5aababbabaabbbababbbba vw) = true := by decide +kernel
theorem g5aababbabaabbbababbbba : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbbababbbba hg5aababbabaabbbababbbba vg5aababbabaabbbababbbba cents5aababbabaabbbababbbba
noncomputable def r5aababbabaabbbababbbbb : Panel := {r5aababbabaabbbababbbb with xl := r5aababbabaabbbababbbb.xl.mid r5aababbabaabbbababbbb.xr}
noncomputable def r5aababbabaabbbababbbbba : Panel := {r5aababbabaabbbababbbbb with yr := r5aababbabaabbbababbbbb.yl.mid r5aababbabaabbbababbbbb.yr}
noncomputable def r5aababbabaabbbababbbbbaa : Panel := {r5aababbabaabbbababbbbba with yr := r5aababbabaabbbababbbbba.yl.mid r5aababbabaabbbababbbbba.yr}
noncomputable def r5aababbabaabbbababbbbbaaa : Panel := {r5aababbabaabbbababbbbbaa with yr := r5aababbabaabbbababbbbbaa.yl.mid r5aababbabaabbbababbbbbaa.yr}
noncomputable def hg5aababbabaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbbababbbbbaaa : SqPack.T5.Geo12.S3c2f9294880e2511.fees.valid (45/1048576) (23/524288) r5aababbabaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c2f9294880e2511.valid
theorem cents5aababbabaabbbababbbbbaaa : SqPack.T5.Geo12.S3c2f9294880e2511.fees.pass 5 14 (select hg5aababbabaabbbababbbbbaaa hw) (select vg5aababbabaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5aababbabaabbbababbbbbaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbbababbbbbaaa hg5aababbabaabbbababbbbbaaa vg5aababbabaabbbababbbbbaaa cents5aababbabaabbbababbbbbaaa
noncomputable def r5aababbabaabbbababbbbbaab : Panel := {r5aababbabaabbbababbbbbaa with yl := r5aababbabaabbbababbbbbaa.yl.mid r5aababbabaabbbababbbbbaa.yr}
noncomputable def hg5aababbabaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbbababbbbbaab : SqPack.T5.Geo12.Sa685523bbdab3a79.fees.valid (45/1048576) (23/524288) r5aababbabaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa685523bbdab3a79.valid
theorem cents5aababbabaabbbababbbbbaab : SqPack.T5.Geo12.Sa685523bbdab3a79.fees.pass 5 14 (select hg5aababbabaabbbababbbbbaab hw) (select vg5aababbabaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5aababbabaabbbababbbbbaab : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbbababbbbbaab hg5aababbabaabbbababbbbbaab vg5aababbabaabbbababbbbbaab cents5aababbabaabbbababbbbbaab
theorem g5aababbabaabbbababbbbbaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbbababbbbbaa := cutY (region := r5aababbabaabbbababbbbbaa) g5aababbabaabbbababbbbbaaa g5aababbabaabbbababbbbbaab
noncomputable def r5aababbabaabbbababbbbbab : Panel := {r5aababbabaabbbababbbbba with yl := r5aababbabaabbbababbbbba.yl.mid r5aababbabaabbbababbbbba.yr}
noncomputable def hg5aababbabaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbbababbbbbab : SqPack.T5.Geo12.S62856e38914ad264.fees.valid (45/1048576) (23/524288) r5aababbabaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62856e38914ad264.valid
theorem cents5aababbabaabbbababbbbbab : SqPack.T5.Geo12.S62856e38914ad264.fees.pass 5 14 (select hg5aababbabaabbbababbbbbab hw) (select vg5aababbabaabbbababbbbbab vw) = true := by decide +kernel
theorem g5aababbabaabbbababbbbbab : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbbababbbbbab hg5aababbabaabbbababbbbbab vg5aababbabaabbbababbbbbab cents5aababbabaabbbababbbbbab
theorem g5aababbabaabbbababbbbba : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbbababbbbba := cutY (region := r5aababbabaabbbababbbbba) g5aababbabaabbbababbbbbaa g5aababbabaabbbababbbbbab
noncomputable def r5aababbabaabbbababbbbbb : Panel := {r5aababbabaabbbababbbbb with yl := r5aababbabaabbbababbbbb.yl.mid r5aababbabaabbbababbbbb.yr}
noncomputable def hg5aababbabaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbbababbbbbb : SqPack.T5.Geo12.Sf450859a7a775cba.fees.valid (45/1048576) (23/524288) r5aababbabaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf450859a7a775cba.valid
theorem cents5aababbabaabbbababbbbbb : SqPack.T5.Geo12.Sf450859a7a775cba.fees.pass 5 14 (select hg5aababbabaabbbababbbbbb hw) (select vg5aababbabaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aababbabaabbbababbbbbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbbababbbbbb hg5aababbabaabbbababbbbbb vg5aababbabaabbbababbbbbb cents5aababbabaabbbababbbbbb
theorem g5aababbabaabbbababbbbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbbababbbbb := cutY (region := r5aababbabaabbbababbbbb) g5aababbabaabbbababbbbba g5aababbabaabbbababbbbbb
theorem g5aababbabaabbbababbbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbbababbbb := cutX (region := r5aababbabaabbbababbbb) g5aababbabaabbbababbbba g5aababbabaabbbababbbbb
theorem g5aababbabaabbbababbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbbababbb := cutY (region := r5aababbabaabbbababbb) g5aababbabaabbbababbba g5aababbabaabbbababbbb
theorem g5aababbabaabbbababb : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbbababb := cutX (region := r5aababbabaabbbababb) g5aababbabaabbbababba g5aababbabaabbbababbb
theorem g5aababbabaabbbabab : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbbabab := cutY (region := r5aababbabaabbbabab) g5aababbabaabbbababa g5aababbabaabbbababb
theorem g5aababbabaabbbaba : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbbaba := cutX (region := r5aababbabaabbbaba) g5aababbabaabbbabaa g5aababbabaabbbabab
noncomputable def r5aababbabaabbbabb : Panel := {r5aababbabaabbbab with yl := r5aababbabaabbbab.yl.mid r5aababbabaabbbab.yr}
noncomputable def hg5aababbabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbbabb : SqPack.T5.Geo12.Sb6cda22de56bff78.fees.valid (45/1048576) (23/524288) r5aababbabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6cda22de56bff78.valid
theorem cents5aababbabaabbbabb : SqPack.T5.Geo12.Sb6cda22de56bff78.fees.pass 5 14 (select hg5aababbabaabbbabb hw) (select vg5aababbabaabbbabb vw) = true := by decide +kernel
theorem g5aababbabaabbbabb : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbbabb hg5aababbabaabbbabb vg5aababbabaabbbabb cents5aababbabaabbbabb
theorem g5aababbabaabbbab : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbbab := cutY (region := r5aababbabaabbbab) g5aababbabaabbbaba g5aababbabaabbbabb
theorem g5aababbabaabbba : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbba := cutX (region := r5aababbabaabbba) g5aababbabaabbbaa g5aababbabaabbbab
noncomputable def r5aababbabaabbbb : Panel := {r5aababbabaabbb with yl := r5aababbabaabbb.yl.mid r5aababbabaabbb.yr}
noncomputable def hg5aababbabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbbb : SqPack.T5.Geo12.S687a6a4d4873f753.fees.valid (45/1048576) (23/524288) r5aababbabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S687a6a4d4873f753.valid
theorem cents5aababbabaabbbb : SqPack.T5.Geo12.S687a6a4d4873f753.fees.pass 5 14 (select hg5aababbabaabbbb hw) (select vg5aababbabaabbbb vw) = true := by decide +kernel
theorem g5aababbabaabbbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbbb hg5aababbabaabbbb vg5aababbabaabbbb cents5aababbabaabbbb
theorem g5aababbabaabbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaabbb := cutY (region := r5aababbabaabbb) g5aababbabaabbba g5aababbabaabbbb
#print axioms g5aababbabaabbb
end SqPack.T5.Cell20.Alt5N14B0
