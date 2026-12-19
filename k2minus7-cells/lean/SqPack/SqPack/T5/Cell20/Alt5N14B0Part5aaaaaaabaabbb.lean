import SqPack.T5.Geo12.P01681
import SqPack.T5.Geo12.P01682
import SqPack.T5.Geo12.P01692
import SqPack.T5.Geo12.P01693
import SqPack.T5.Geo12.P01703
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame0
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaaaaabaabbb : Panel := {r5aaaaaaabaabb with xl := r5aaaaaaabaabb.xl.mid r5aaaaaaabaabb.xr}
noncomputable def r5aaaaaaabaabbba : Panel := {r5aaaaaaabaabbb with yr := r5aaaaaaabaabbb.yl.mid r5aaaaaaabaabbb.yr}
noncomputable def r5aaaaaaabaabbbaa : Panel := {r5aaaaaaabaabbba with xr := r5aaaaaaabaabbba.xl.mid r5aaaaaaabaabbba.xr}
noncomputable def r5aaaaaaabaabbbaaa : Panel := {r5aaaaaaabaabbbaa with yr := r5aaaaaaabaabbbaa.yl.mid r5aaaaaaabaabbbaa.yr}
noncomputable def r5aaaaaaabaabbbaaaa : Panel := {r5aaaaaaabaabbbaaa with xr := r5aaaaaaabaabbbaaa.xl.mid r5aaaaaaabaabbbaaa.xr}
noncomputable def r5aaaaaaabaabbbaaaaa : Panel := {r5aaaaaaabaabbbaaaa with yr := r5aaaaaaabaabbbaaaa.yl.mid r5aaaaaaabaabbbaaaa.yr}
noncomputable def r5aaaaaaabaabbbaaaaaa : Panel := {r5aaaaaaabaabbbaaaaa with yr := r5aaaaaaabaabbbaaaaa.yl.mid r5aaaaaaabaabbbaaaaa.yr}
noncomputable def hg5aaaaaaabaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbbaaaaaa : SqPack.T5.Geo12.S21f28d1a6b314e40.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21f28d1a6b314e40.valid
theorem cents5aaaaaaabaabbbaaaaaa : SqPack.T5.Geo12.S21f28d1a6b314e40.fees.pass 5 14 (select hg5aaaaaaabaabbbaaaaaa hw) (select vg5aaaaaaabaabbbaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaabaabbbaaaaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbbaaaaaa hg5aaaaaaabaabbbaaaaaa vg5aaaaaaabaabbbaaaaaa cents5aaaaaaabaabbbaaaaaa
noncomputable def r5aaaaaaabaabbbaaaaab : Panel := {r5aaaaaaabaabbbaaaaa with yl := r5aaaaaaabaabbbaaaaa.yl.mid r5aaaaaaabaabbbaaaaa.yr}
noncomputable def r5aaaaaaabaabbbaaaaaba : Panel := {r5aaaaaaabaabbbaaaaab with yr := r5aaaaaaabaabbbaaaaab.yl.mid r5aaaaaaabaabbbaaaaab.yr}
noncomputable def hg5aaaaaaabaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbbaaaaaba : SqPack.T5.Geo12.S5b836a2016cec12a.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b836a2016cec12a.valid
theorem cents5aaaaaaabaabbbaaaaaba : SqPack.T5.Geo12.S5b836a2016cec12a.fees.pass 5 14 (select hg5aaaaaaabaabbbaaaaaba hw) (select vg5aaaaaaabaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaabaabbbaaaaaba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbbaaaaaba hg5aaaaaaabaabbbaaaaaba vg5aaaaaaabaabbbaaaaaba cents5aaaaaaabaabbbaaaaaba
noncomputable def r5aaaaaaabaabbbaaaaabb : Panel := {r5aaaaaaabaabbbaaaaab with yl := r5aaaaaaabaabbbaaaaab.yl.mid r5aaaaaaabaabbbaaaaab.yr}
noncomputable def r5aaaaaaabaabbbaaaaabba : Panel := {r5aaaaaaabaabbbaaaaabb with yr := r5aaaaaaabaabbbaaaaabb.yl.mid r5aaaaaaabaabbbaaaaabb.yr}
noncomputable def r5aaaaaaabaabbbaaaaabbaa : Panel := {r5aaaaaaabaabbbaaaaabba with yr := r5aaaaaaabaabbbaaaaabba.yl.mid r5aaaaaaabaabbbaaaaabba.yr}
noncomputable def hg5aaaaaaabaabbbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbbaaaaabbaa : SqPack.T5.Geo12.S628bf31442bb8722.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S628bf31442bb8722.valid
theorem cents5aaaaaaabaabbbaaaaabbaa : SqPack.T5.Geo12.S628bf31442bb8722.fees.pass 5 14 (select hg5aaaaaaabaabbbaaaaabbaa hw) (select vg5aaaaaaabaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaaaabaabbbaaaaabbaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbbaaaaabbaa hg5aaaaaaabaabbbaaaaabbaa vg5aaaaaaabaabbbaaaaabbaa cents5aaaaaaabaabbbaaaaabbaa
noncomputable def r5aaaaaaabaabbbaaaaabbab : Panel := {r5aaaaaaabaabbbaaaaabba with yl := r5aaaaaaabaabbbaaaaabba.yl.mid r5aaaaaaabaabbbaaaaabba.yr}
noncomputable def r5aaaaaaabaabbbaaaaabbaba : Panel := {r5aaaaaaabaabbbaaaaabbab with xr := r5aaaaaaabaabbbaaaaabbab.xl.mid r5aaaaaaabaabbbaaaaabbab.xr}
noncomputable def r5aaaaaaabaabbbaaaaabbabaa : Panel := {r5aaaaaaabaabbbaaaaabbaba with xr := r5aaaaaaabaabbbaaaaabbaba.xl.mid r5aaaaaaabaabbbaaaaabbaba.xr}
noncomputable def hg5aaaaaaabaabbbaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbbaaaaabbabaa : SqPack.T5.Geo12.Sc052e575e63061a4.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc052e575e63061a4.valid
theorem cents5aaaaaaabaabbbaaaaabbabaa : SqPack.T5.Geo12.Sc052e575e63061a4.fees.pass 5 14 (select hg5aaaaaaabaabbbaaaaabbabaa hw) (select vg5aaaaaaabaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaaaabaabbbaaaaabbabaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbbaaaaabbabaa hg5aaaaaaabaabbbaaaaabbabaa vg5aaaaaaabaabbbaaaaabbabaa cents5aaaaaaabaabbbaaaaabbabaa
noncomputable def r5aaaaaaabaabbbaaaaabbabab : Panel := {r5aaaaaaabaabbbaaaaabbaba with xl := r5aaaaaaabaabbbaaaaabbaba.xl.mid r5aaaaaaabaabbbaaaaabbaba.xr}
noncomputable def hg5aaaaaaabaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbbaaaaabbabab : SqPack.T5.Geo12.Sb51c2f681ea46709.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb51c2f681ea46709.valid
theorem cents5aaaaaaabaabbbaaaaabbabab : SqPack.T5.Geo12.Sb51c2f681ea46709.fees.pass 5 14 (select hg5aaaaaaabaabbbaaaaabbabab hw) (select vg5aaaaaaabaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aaaaaaabaabbbaaaaabbabab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbbaaaaabbabab hg5aaaaaaabaabbbaaaaabbabab vg5aaaaaaabaabbbaaaaabbabab cents5aaaaaaabaabbbaaaaabbabab
theorem g5aaaaaaabaabbbaaaaabbaba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbaaaaabbaba := cutX (region := r5aaaaaaabaabbbaaaaabbaba) g5aaaaaaabaabbbaaaaabbabaa g5aaaaaaabaabbbaaaaabbabab
noncomputable def r5aaaaaaabaabbbaaaaabbabb : Panel := {r5aaaaaaabaabbbaaaaabbab with xl := r5aaaaaaabaabbbaaaaabbab.xl.mid r5aaaaaaabaabbbaaaaabbab.xr}
noncomputable def hg5aaaaaaabaabbbaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbbaaaaabbabb : SqPack.T5.Geo12.S7cdca313ce32a12e.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cdca313ce32a12e.valid
theorem cents5aaaaaaabaabbbaaaaabbabb : SqPack.T5.Geo12.S7cdca313ce32a12e.fees.pass 5 14 (select hg5aaaaaaabaabbbaaaaabbabb hw) (select vg5aaaaaaabaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aaaaaaabaabbbaaaaabbabb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbbaaaaabbabb hg5aaaaaaabaabbbaaaaabbabb vg5aaaaaaabaabbbaaaaabbabb cents5aaaaaaabaabbbaaaaabbabb
theorem g5aaaaaaabaabbbaaaaabbab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbaaaaabbab := cutX (region := r5aaaaaaabaabbbaaaaabbab) g5aaaaaaabaabbbaaaaabbaba g5aaaaaaabaabbbaaaaabbabb
theorem g5aaaaaaabaabbbaaaaabba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbaaaaabba := cutY (region := r5aaaaaaabaabbbaaaaabba) g5aaaaaaabaabbbaaaaabbaa g5aaaaaaabaabbbaaaaabbab
noncomputable def r5aaaaaaabaabbbaaaaabbb : Panel := {r5aaaaaaabaabbbaaaaabb with yl := r5aaaaaaabaabbbaaaaabb.yl.mid r5aaaaaaabaabbbaaaaabb.yr}
noncomputable def r5aaaaaaabaabbbaaaaabbba : Panel := {r5aaaaaaabaabbbaaaaabbb with xr := r5aaaaaaabaabbbaaaaabbb.xl.mid r5aaaaaaabaabbbaaaaabbb.xr}
noncomputable def hg5aaaaaaabaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbbaaaaabbba : SqPack.T5.Geo12.Sc4c6901342517c6a.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4c6901342517c6a.valid
theorem cents5aaaaaaabaabbbaaaaabbba : SqPack.T5.Geo12.Sc4c6901342517c6a.fees.pass 5 14 (select hg5aaaaaaabaabbbaaaaabbba hw) (select vg5aaaaaaabaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aaaaaaabaabbbaaaaabbba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbbaaaaabbba hg5aaaaaaabaabbbaaaaabbba vg5aaaaaaabaabbbaaaaabbba cents5aaaaaaabaabbbaaaaabbba
noncomputable def r5aaaaaaabaabbbaaaaabbbb : Panel := {r5aaaaaaabaabbbaaaaabbb with xl := r5aaaaaaabaabbbaaaaabbb.xl.mid r5aaaaaaabaabbbaaaaabbb.xr}
noncomputable def r5aaaaaaabaabbbaaaaabbbba : Panel := {r5aaaaaaabaabbbaaaaabbbb with yr := r5aaaaaaabaabbbaaaaabbbb.yl.mid r5aaaaaaabaabbbaaaaabbbb.yr}
noncomputable def hg5aaaaaaabaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbbaaaaabbbba : SqPack.T5.Geo12.S0bed7833627153d5.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bed7833627153d5.valid
theorem cents5aaaaaaabaabbbaaaaabbbba : SqPack.T5.Geo12.S0bed7833627153d5.fees.pass 5 14 (select hg5aaaaaaabaabbbaaaaabbbba hw) (select vg5aaaaaaabaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaaabaabbbaaaaabbbba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbbaaaaabbbba hg5aaaaaaabaabbbaaaaabbbba vg5aaaaaaabaabbbaaaaabbbba cents5aaaaaaabaabbbaaaaabbbba
noncomputable def r5aaaaaaabaabbbaaaaabbbbb : Panel := {r5aaaaaaabaabbbaaaaabbbb with yl := r5aaaaaaabaabbbaaaaabbbb.yl.mid r5aaaaaaabaabbbaaaaabbbb.yr}
noncomputable def r5aaaaaaabaabbbaaaaabbbbba : Panel := {r5aaaaaaabaabbbaaaaabbbbb with yr := r5aaaaaaabaabbbaaaaabbbbb.yl.mid r5aaaaaaabaabbbaaaaabbbbb.yr}
noncomputable def r5aaaaaaabaabbbaaaaabbbbbaa : Panel := {r5aaaaaaabaabbbaaaaabbbbba with xr := r5aaaaaaabaabbbaaaaabbbbba.xl.mid r5aaaaaaabaabbbaaaaabbbbba.xr}
noncomputable def hg5aaaaaaabaabbbaaaaabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbbaaaaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbbaaaaabbbbbaa : SqPack.T5.Geo12.Sc349d5372ed5fc5f.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbbaaaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc349d5372ed5fc5f.valid
theorem cents5aaaaaaabaabbbaaaaabbbbbaa : SqPack.T5.Geo12.Sc349d5372ed5fc5f.fees.pass 5 14 (select hg5aaaaaaabaabbbaaaaabbbbbaa hw) (select vg5aaaaaaabaabbbaaaaabbbbbaa vw) = true := by decide +kernel
theorem g5aaaaaaabaabbbaaaaabbbbbaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbaaaaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbbaaaaabbbbbaa hg5aaaaaaabaabbbaaaaabbbbbaa vg5aaaaaaabaabbbaaaaabbbbbaa cents5aaaaaaabaabbbaaaaabbbbbaa
noncomputable def r5aaaaaaabaabbbaaaaabbbbbab : Panel := {r5aaaaaaabaabbbaaaaabbbbba with xl := r5aaaaaaabaabbbaaaaabbbbba.xl.mid r5aaaaaaabaabbbaaaaabbbbba.xr}
noncomputable def hg5aaaaaaabaabbbaaaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbbaaaaabbbbbab : SqPack.T5.Geo12.Se6eb820c9afd42d5.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6eb820c9afd42d5.valid
theorem cents5aaaaaaabaabbbaaaaabbbbbab : SqPack.T5.Geo12.Se6eb820c9afd42d5.fees.pass 5 14 (select hg5aaaaaaabaabbbaaaaabbbbbab hw) (select vg5aaaaaaabaabbbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaaaaaabaabbbaaaaabbbbbab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbbaaaaabbbbbab hg5aaaaaaabaabbbaaaaabbbbbab vg5aaaaaaabaabbbaaaaabbbbbab cents5aaaaaaabaabbbaaaaabbbbbab
theorem g5aaaaaaabaabbbaaaaabbbbba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbaaaaabbbbba := cutX (region := r5aaaaaaabaabbbaaaaabbbbba) g5aaaaaaabaabbbaaaaabbbbbaa g5aaaaaaabaabbbaaaaabbbbbab
noncomputable def r5aaaaaaabaabbbaaaaabbbbbb : Panel := {r5aaaaaaabaabbbaaaaabbbbb with yl := r5aaaaaaabaabbbaaaaabbbbb.yl.mid r5aaaaaaabaabbbaaaaabbbbb.yr}
noncomputable def hg5aaaaaaabaabbbaaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbbaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbbaaaaabbbbbb : SqPack.T5.Geo12.Sdea12dcbebe7468f.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbbaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdea12dcbebe7468f.valid
theorem cents5aaaaaaabaabbbaaaaabbbbbb : SqPack.T5.Geo12.Sdea12dcbebe7468f.fees.pass 5 14 (select hg5aaaaaaabaabbbaaaaabbbbbb hw) (select vg5aaaaaaabaabbbaaaaabbbbbb vw) = true := by decide +kernel
theorem g5aaaaaaabaabbbaaaaabbbbbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbbaaaaabbbbbb hg5aaaaaaabaabbbaaaaabbbbbb vg5aaaaaaabaabbbaaaaabbbbbb cents5aaaaaaabaabbbaaaaabbbbbb
theorem g5aaaaaaabaabbbaaaaabbbbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbaaaaabbbbb := cutY (region := r5aaaaaaabaabbbaaaaabbbbb) g5aaaaaaabaabbbaaaaabbbbba g5aaaaaaabaabbbaaaaabbbbbb
theorem g5aaaaaaabaabbbaaaaabbbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbaaaaabbbb := cutY (region := r5aaaaaaabaabbbaaaaabbbb) g5aaaaaaabaabbbaaaaabbbba g5aaaaaaabaabbbaaaaabbbbb
theorem g5aaaaaaabaabbbaaaaabbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbaaaaabbb := cutX (region := r5aaaaaaabaabbbaaaaabbb) g5aaaaaaabaabbbaaaaabbba g5aaaaaaabaabbbaaaaabbbb
theorem g5aaaaaaabaabbbaaaaabb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbaaaaabb := cutY (region := r5aaaaaaabaabbbaaaaabb) g5aaaaaaabaabbbaaaaabba g5aaaaaaabaabbbaaaaabbb
theorem g5aaaaaaabaabbbaaaaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbaaaaab := cutY (region := r5aaaaaaabaabbbaaaaab) g5aaaaaaabaabbbaaaaaba g5aaaaaaabaabbbaaaaabb
theorem g5aaaaaaabaabbbaaaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbaaaaa := cutY (region := r5aaaaaaabaabbbaaaaa) g5aaaaaaabaabbbaaaaaa g5aaaaaaabaabbbaaaaab
noncomputable def r5aaaaaaabaabbbaaaab : Panel := {r5aaaaaaabaabbbaaaa with yl := r5aaaaaaabaabbbaaaa.yl.mid r5aaaaaaabaabbbaaaa.yr}
noncomputable def hg5aaaaaaabaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbbaaaab : SqPack.T5.Geo12.S4edd5cd85dd92b03.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4edd5cd85dd92b03.valid
theorem cents5aaaaaaabaabbbaaaab : SqPack.T5.Geo12.S4edd5cd85dd92b03.fees.pass 5 14 (select hg5aaaaaaabaabbbaaaab hw) (select vg5aaaaaaabaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaaaaabaabbbaaaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbbaaaab hg5aaaaaaabaabbbaaaab vg5aaaaaaabaabbbaaaab cents5aaaaaaabaabbbaaaab
theorem g5aaaaaaabaabbbaaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbaaaa := cutY (region := r5aaaaaaabaabbbaaaa) g5aaaaaaabaabbbaaaaa g5aaaaaaabaabbbaaaab
noncomputable def r5aaaaaaabaabbbaaab : Panel := {r5aaaaaaabaabbbaaa with xl := r5aaaaaaabaabbbaaa.xl.mid r5aaaaaaabaabbbaaa.xr}
noncomputable def r5aaaaaaabaabbbaaaba : Panel := {r5aaaaaaabaabbbaaab with yr := r5aaaaaaabaabbbaaab.yl.mid r5aaaaaaabaabbbaaab.yr}
noncomputable def hg5aaaaaaabaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbbaaaba : SqPack.T5.Geo12.S99e8de9e684d6534.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99e8de9e684d6534.valid
theorem cents5aaaaaaabaabbbaaaba : SqPack.T5.Geo12.S99e8de9e684d6534.fees.pass 5 14 (select hg5aaaaaaabaabbbaaaba hw) (select vg5aaaaaaabaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaaaaabaabbbaaaba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbbaaaba hg5aaaaaaabaabbbaaaba vg5aaaaaaabaabbbaaaba cents5aaaaaaabaabbbaaaba
noncomputable def r5aaaaaaabaabbbaaabb : Panel := {r5aaaaaaabaabbbaaab with yl := r5aaaaaaabaabbbaaab.yl.mid r5aaaaaaabaabbbaaab.yr}
noncomputable def r5aaaaaaabaabbbaaabba : Panel := {r5aaaaaaabaabbbaaabb with yr := r5aaaaaaabaabbbaaabb.yl.mid r5aaaaaaabaabbbaaabb.yr}
noncomputable def r5aaaaaaabaabbbaaabbaa : Panel := {r5aaaaaaabaabbbaaabba with yr := r5aaaaaaabaabbbaaabba.yl.mid r5aaaaaaabaabbbaaabba.yr}
noncomputable def r5aaaaaaabaabbbaaabbaaa : Panel := {r5aaaaaaabaabbbaaabbaa with yr := r5aaaaaaabaabbbaaabbaa.yl.mid r5aaaaaaabaabbbaaabbaa.yr}
noncomputable def r5aaaaaaabaabbbaaabbaaaa : Panel := {r5aaaaaaabaabbbaaabbaaa with xr := r5aaaaaaabaabbbaaabbaaa.xl.mid r5aaaaaaabaabbbaaabbaaa.xr}
noncomputable def r5aaaaaaabaabbbaaabbaaaaa : Panel := {r5aaaaaaabaabbbaaabbaaaa with yr := r5aaaaaaabaabbbaaabbaaaa.yl.mid r5aaaaaaabaabbbaaabbaaaa.yr}
noncomputable def r5aaaaaaabaabbbaaabbaaaaaa : Panel := {r5aaaaaaabaabbbaaabbaaaaa with xr := r5aaaaaaabaabbbaaabbaaaaa.xl.mid r5aaaaaaabaabbbaaabbaaaaa.xr}
noncomputable def hg5aaaaaaabaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbbaaabbaaaaaa : SqPack.T5.Geo12.S30e597cf0d62aaaa.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30e597cf0d62aaaa.valid
theorem cents5aaaaaaabaabbbaaabbaaaaaa : SqPack.T5.Geo12.S30e597cf0d62aaaa.fees.pass 5 14 (select hg5aaaaaaabaabbbaaabbaaaaaa hw) (select vg5aaaaaaabaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaabaabbbaaabbaaaaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbbaaabbaaaaaa hg5aaaaaaabaabbbaaabbaaaaaa vg5aaaaaaabaabbbaaabbaaaaaa cents5aaaaaaabaabbbaaabbaaaaaa
noncomputable def r5aaaaaaabaabbbaaabbaaaaab : Panel := {r5aaaaaaabaabbbaaabbaaaaa with xl := r5aaaaaaabaabbbaaabbaaaaa.xl.mid r5aaaaaaabaabbbaaabbaaaaa.xr}
noncomputable def hg5aaaaaaabaabbbaaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbbaaabbaaaaab : SqPack.T5.Geo12.Sf6f4af05f7ba8240.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6f4af05f7ba8240.valid
theorem cents5aaaaaaabaabbbaaabbaaaaab : SqPack.T5.Geo12.Sf6f4af05f7ba8240.fees.pass 5 14 (select hg5aaaaaaabaabbbaaabbaaaaab hw) (select vg5aaaaaaabaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaabaabbbaaabbaaaaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbbaaabbaaaaab hg5aaaaaaabaabbbaaabbaaaaab vg5aaaaaaabaabbbaaabbaaaaab cents5aaaaaaabaabbbaaabbaaaaab
theorem g5aaaaaaabaabbbaaabbaaaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbaaabbaaaaa := cutX (region := r5aaaaaaabaabbbaaabbaaaaa) g5aaaaaaabaabbbaaabbaaaaaa g5aaaaaaabaabbbaaabbaaaaab
noncomputable def r5aaaaaaabaabbbaaabbaaaab : Panel := {r5aaaaaaabaabbbaaabbaaaa with yl := r5aaaaaaabaabbbaaabbaaaa.yl.mid r5aaaaaaabaabbbaaabbaaaa.yr}
noncomputable def hg5aaaaaaabaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbbaaabbaaaab : SqPack.T5.Geo12.Sce89aa8f89ebed4a.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce89aa8f89ebed4a.valid
theorem cents5aaaaaaabaabbbaaabbaaaab : SqPack.T5.Geo12.Sce89aa8f89ebed4a.fees.pass 5 14 (select hg5aaaaaaabaabbbaaabbaaaab hw) (select vg5aaaaaaabaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aaaaaaabaabbbaaabbaaaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbbaaabbaaaab hg5aaaaaaabaabbbaaabbaaaab vg5aaaaaaabaabbbaaabbaaaab cents5aaaaaaabaabbbaaabbaaaab
theorem g5aaaaaaabaabbbaaabbaaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbaaabbaaaa := cutY (region := r5aaaaaaabaabbbaaabbaaaa) g5aaaaaaabaabbbaaabbaaaaa g5aaaaaaabaabbbaaabbaaaab
noncomputable def r5aaaaaaabaabbbaaabbaaab : Panel := {r5aaaaaaabaabbbaaabbaaa with xl := r5aaaaaaabaabbbaaabbaaa.xl.mid r5aaaaaaabaabbbaaabbaaa.xr}
noncomputable def hg5aaaaaaabaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbbaaabbaaab : SqPack.T5.Geo12.S0136570f6d54c54f.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0136570f6d54c54f.valid
theorem cents5aaaaaaabaabbbaaabbaaab : SqPack.T5.Geo12.S0136570f6d54c54f.fees.pass 5 14 (select hg5aaaaaaabaabbbaaabbaaab hw) (select vg5aaaaaaabaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aaaaaaabaabbbaaabbaaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbbaaabbaaab hg5aaaaaaabaabbbaaabbaaab vg5aaaaaaabaabbbaaabbaaab cents5aaaaaaabaabbbaaabbaaab
theorem g5aaaaaaabaabbbaaabbaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbaaabbaaa := cutX (region := r5aaaaaaabaabbbaaabbaaa) g5aaaaaaabaabbbaaabbaaaa g5aaaaaaabaabbbaaabbaaab
noncomputable def r5aaaaaaabaabbbaaabbaab : Panel := {r5aaaaaaabaabbbaaabbaa with yl := r5aaaaaaabaabbbaaabbaa.yl.mid r5aaaaaaabaabbbaaabbaa.yr}
noncomputable def r5aaaaaaabaabbbaaabbaaba : Panel := {r5aaaaaaabaabbbaaabbaab with xr := r5aaaaaaabaabbbaaabbaab.xl.mid r5aaaaaaabaabbbaaabbaab.xr}
noncomputable def hg5aaaaaaabaabbbaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbbaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbbaaabbaaba : SqPack.T5.Geo12.S055332f9f894689c.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbbaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S055332f9f894689c.valid
theorem cents5aaaaaaabaabbbaaabbaaba : SqPack.T5.Geo12.S055332f9f894689c.fees.pass 5 14 (select hg5aaaaaaabaabbbaaabbaaba hw) (select vg5aaaaaaabaabbbaaabbaaba vw) = true := by decide +kernel
theorem g5aaaaaaabaabbbaaabbaaba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbbaaabbaaba hg5aaaaaaabaabbbaaabbaaba vg5aaaaaaabaabbbaaabbaaba cents5aaaaaaabaabbbaaabbaaba
noncomputable def r5aaaaaaabaabbbaaabbaabb : Panel := {r5aaaaaaabaabbbaaabbaab with xl := r5aaaaaaabaabbbaaabbaab.xl.mid r5aaaaaaabaabbbaaabbaab.xr}
noncomputable def r5aaaaaaabaabbbaaabbaabba : Panel := {r5aaaaaaabaabbbaaabbaabb with xr := r5aaaaaaabaabbbaaabbaabb.xl.mid r5aaaaaaabaabbbaaabbaabb.xr}
noncomputable def hg5aaaaaaabaabbbaaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbbaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbbaaabbaabba : SqPack.T5.Geo12.S5d5cbd2a6834d91a.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbbaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d5cbd2a6834d91a.valid
theorem cents5aaaaaaabaabbbaaabbaabba : SqPack.T5.Geo12.S5d5cbd2a6834d91a.fees.pass 5 14 (select hg5aaaaaaabaabbbaaabbaabba hw) (select vg5aaaaaaabaabbbaaabbaabba vw) = true := by decide +kernel
theorem g5aaaaaaabaabbbaaabbaabba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbaaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbbaaabbaabba hg5aaaaaaabaabbbaaabbaabba vg5aaaaaaabaabbbaaabbaabba cents5aaaaaaabaabbbaaabbaabba
noncomputable def r5aaaaaaabaabbbaaabbaabbb : Panel := {r5aaaaaaabaabbbaaabbaabb with xl := r5aaaaaaabaabbbaaabbaabb.xl.mid r5aaaaaaabaabbbaaabbaabb.xr}
noncomputable def r5aaaaaaabaabbbaaabbaabbba : Panel := {r5aaaaaaabaabbbaaabbaabbb with yr := r5aaaaaaabaabbbaaabbaabbb.yl.mid r5aaaaaaabaabbbaaabbaabbb.yr}
noncomputable def hg5aaaaaaabaabbbaaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbbaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbbaaabbaabbba : SqPack.T5.Geo12.S0f660caad569b50c.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbbaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f660caad569b50c.valid
theorem cents5aaaaaaabaabbbaaabbaabbba : SqPack.T5.Geo12.S0f660caad569b50c.fees.pass 5 14 (select hg5aaaaaaabaabbbaaabbaabbba hw) (select vg5aaaaaaabaabbbaaabbaabbba vw) = true := by decide +kernel
theorem g5aaaaaaabaabbbaaabbaabbba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbaaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbbaaabbaabbba hg5aaaaaaabaabbbaaabbaabbba vg5aaaaaaabaabbbaaabbaabbba cents5aaaaaaabaabbbaaabbaabbba
noncomputable def r5aaaaaaabaabbbaaabbaabbbb : Panel := {r5aaaaaaabaabbbaaabbaabbb with yl := r5aaaaaaabaabbbaaabbaabbb.yl.mid r5aaaaaaabaabbbaaabbaabbb.yr}
noncomputable def hg5aaaaaaabaabbbaaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbbaaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbbaaabbaabbbb : SqPack.T5.Geo12.S532525f69d039a61.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbbaaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S532525f69d039a61.valid
theorem cents5aaaaaaabaabbbaaabbaabbbb : SqPack.T5.Geo12.S532525f69d039a61.fees.pass 5 14 (select hg5aaaaaaabaabbbaaabbaabbbb hw) (select vg5aaaaaaabaabbbaaabbaabbbb vw) = true := by decide +kernel
theorem g5aaaaaaabaabbbaaabbaabbbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbaaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbbaaabbaabbbb hg5aaaaaaabaabbbaaabbaabbbb vg5aaaaaaabaabbbaaabbaabbbb cents5aaaaaaabaabbbaaabbaabbbb
theorem g5aaaaaaabaabbbaaabbaabbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbaaabbaabbb := cutY (region := r5aaaaaaabaabbbaaabbaabbb) g5aaaaaaabaabbbaaabbaabbba g5aaaaaaabaabbbaaabbaabbbb
theorem g5aaaaaaabaabbbaaabbaabb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbaaabbaabb := cutX (region := r5aaaaaaabaabbbaaabbaabb) g5aaaaaaabaabbbaaabbaabba g5aaaaaaabaabbbaaabbaabbb
theorem g5aaaaaaabaabbbaaabbaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbaaabbaab := cutX (region := r5aaaaaaabaabbbaaabbaab) g5aaaaaaabaabbbaaabbaaba g5aaaaaaabaabbbaaabbaabb
theorem g5aaaaaaabaabbbaaabbaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbaaabbaa := cutY (region := r5aaaaaaabaabbbaaabbaa) g5aaaaaaabaabbbaaabbaaa g5aaaaaaabaabbbaaabbaab
noncomputable def r5aaaaaaabaabbbaaabbab : Panel := {r5aaaaaaabaabbbaaabba with yl := r5aaaaaaabaabbbaaabba.yl.mid r5aaaaaaabaabbbaaabba.yr}
noncomputable def hg5aaaaaaabaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbbaaabbab : SqPack.T5.Geo12.S0ce042b17b06e12d.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ce042b17b06e12d.valid
theorem cents5aaaaaaabaabbbaaabbab : SqPack.T5.Geo12.S0ce042b17b06e12d.fees.pass 5 14 (select hg5aaaaaaabaabbbaaabbab hw) (select vg5aaaaaaabaabbbaaabbab vw) = true := by decide +kernel
theorem g5aaaaaaabaabbbaaabbab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbbaaabbab hg5aaaaaaabaabbbaaabbab vg5aaaaaaabaabbbaaabbab cents5aaaaaaabaabbbaaabbab
theorem g5aaaaaaabaabbbaaabba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbaaabba := cutY (region := r5aaaaaaabaabbbaaabba) g5aaaaaaabaabbbaaabbaa g5aaaaaaabaabbbaaabbab
noncomputable def r5aaaaaaabaabbbaaabbb : Panel := {r5aaaaaaabaabbbaaabb with yl := r5aaaaaaabaabbbaaabb.yl.mid r5aaaaaaabaabbbaaabb.yr}
noncomputable def hg5aaaaaaabaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbbaaabbb : SqPack.T5.Geo12.S96c33fe8071d9650.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96c33fe8071d9650.valid
theorem cents5aaaaaaabaabbbaaabbb : SqPack.T5.Geo12.S96c33fe8071d9650.fees.pass 5 14 (select hg5aaaaaaabaabbbaaabbb hw) (select vg5aaaaaaabaabbbaaabbb vw) = true := by decide +kernel
theorem g5aaaaaaabaabbbaaabbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbbaaabbb hg5aaaaaaabaabbbaaabbb vg5aaaaaaabaabbbaaabbb cents5aaaaaaabaabbbaaabbb
theorem g5aaaaaaabaabbbaaabb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbaaabb := cutY (region := r5aaaaaaabaabbbaaabb) g5aaaaaaabaabbbaaabba g5aaaaaaabaabbbaaabbb
theorem g5aaaaaaabaabbbaaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbaaab := cutY (region := r5aaaaaaabaabbbaaab) g5aaaaaaabaabbbaaaba g5aaaaaaabaabbbaaabb
theorem g5aaaaaaabaabbbaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbaaa := cutX (region := r5aaaaaaabaabbbaaa) g5aaaaaaabaabbbaaaa g5aaaaaaabaabbbaaab
noncomputable def r5aaaaaaabaabbbaab : Panel := {r5aaaaaaabaabbbaa with yl := r5aaaaaaabaabbbaa.yl.mid r5aaaaaaabaabbbaa.yr}
noncomputable def hg5aaaaaaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbbaab : SqPack.T5.Geo12.S5e8fe499658de9bc.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e8fe499658de9bc.valid
theorem cents5aaaaaaabaabbbaab : SqPack.T5.Geo12.S5e8fe499658de9bc.fees.pass 5 14 (select hg5aaaaaaabaabbbaab hw) (select vg5aaaaaaabaabbbaab vw) = true := by decide +kernel
theorem g5aaaaaaabaabbbaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbbaab hg5aaaaaaabaabbbaab vg5aaaaaaabaabbbaab cents5aaaaaaabaabbbaab
theorem g5aaaaaaabaabbbaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbaa := cutY (region := r5aaaaaaabaabbbaa) g5aaaaaaabaabbbaaa g5aaaaaaabaabbbaab
noncomputable def r5aaaaaaabaabbbab : Panel := {r5aaaaaaabaabbba with xl := r5aaaaaaabaabbba.xl.mid r5aaaaaaabaabbba.xr}
noncomputable def r5aaaaaaabaabbbaba : Panel := {r5aaaaaaabaabbbab with yr := r5aaaaaaabaabbbab.yl.mid r5aaaaaaabaabbbab.yr}
noncomputable def r5aaaaaaabaabbbabaa : Panel := {r5aaaaaaabaabbbaba with xr := r5aaaaaaabaabbbaba.xl.mid r5aaaaaaabaabbbaba.xr}
noncomputable def r5aaaaaaabaabbbabaaa : Panel := {r5aaaaaaabaabbbabaa with yr := r5aaaaaaabaabbbabaa.yl.mid r5aaaaaaabaabbbabaa.yr}
noncomputable def hg5aaaaaaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbbabaaa : SqPack.T5.Geo12.S4316a5e93d3f2a6d.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4316a5e93d3f2a6d.valid
theorem cents5aaaaaaabaabbbabaaa : SqPack.T5.Geo12.S4316a5e93d3f2a6d.fees.pass 5 14 (select hg5aaaaaaabaabbbabaaa hw) (select vg5aaaaaaabaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaaaaabaabbbabaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbbabaaa hg5aaaaaaabaabbbabaaa vg5aaaaaaabaabbbabaaa cents5aaaaaaabaabbbabaaa
noncomputable def r5aaaaaaabaabbbabaab : Panel := {r5aaaaaaabaabbbabaa with yl := r5aaaaaaabaabbbabaa.yl.mid r5aaaaaaabaabbbabaa.yr}
noncomputable def r5aaaaaaabaabbbabaaba : Panel := {r5aaaaaaabaabbbabaab with yr := r5aaaaaaabaabbbabaab.yl.mid r5aaaaaaabaabbbabaab.yr}
noncomputable def r5aaaaaaabaabbbabaabaa : Panel := {r5aaaaaaabaabbbabaaba with yr := r5aaaaaaabaabbbabaaba.yl.mid r5aaaaaaabaabbbabaaba.yr}
noncomputable def r5aaaaaaabaabbbabaabaaa : Panel := {r5aaaaaaabaabbbabaabaa with xr := r5aaaaaaabaabbbabaabaa.xl.mid r5aaaaaaabaabbbabaabaa.xr}
noncomputable def r5aaaaaaabaabbbabaabaaaa : Panel := {r5aaaaaaabaabbbabaabaaa with xr := r5aaaaaaabaabbbabaabaaa.xl.mid r5aaaaaaabaabbbabaabaaa.xr}
noncomputable def r5aaaaaaabaabbbabaabaaaaa : Panel := {r5aaaaaaabaabbbabaabaaaa with yr := r5aaaaaaabaabbbabaabaaaa.yl.mid r5aaaaaaabaabbbabaabaaaa.yr}
noncomputable def hg5aaaaaaabaabbbabaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbbabaabaaaaa : SqPack.T5.Geo12.S73c54561d599dc42.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73c54561d599dc42.valid
theorem cents5aaaaaaabaabbbabaabaaaaa : SqPack.T5.Geo12.S73c54561d599dc42.fees.pass 5 14 (select hg5aaaaaaabaabbbabaabaaaaa hw) (select vg5aaaaaaabaabbbabaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaabaabbbabaabaaaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbbabaabaaaaa hg5aaaaaaabaabbbabaabaaaaa vg5aaaaaaabaabbbabaabaaaaa cents5aaaaaaabaabbbabaabaaaaa
noncomputable def r5aaaaaaabaabbbabaabaaaab : Panel := {r5aaaaaaabaabbbabaabaaaa with yl := r5aaaaaaabaabbbabaabaaaa.yl.mid r5aaaaaaabaabbbabaabaaaa.yr}
noncomputable def r5aaaaaaabaabbbabaabaaaaba : Panel := {r5aaaaaaabaabbbabaabaaaab with yr := r5aaaaaaabaabbbabaabaaaab.yl.mid r5aaaaaaabaabbbabaabaaaab.yr}
noncomputable def hg5aaaaaaabaabbbabaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbbabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbbabaabaaaaba : SqPack.T5.Geo12.Sfa5467f057bb833a.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbbabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa5467f057bb833a.valid
theorem cents5aaaaaaabaabbbabaabaaaaba : SqPack.T5.Geo12.Sfa5467f057bb833a.fees.pass 5 14 (select hg5aaaaaaabaabbbabaabaaaaba hw) (select vg5aaaaaaabaabbbabaabaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaabaabbbabaabaaaaba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbbabaabaaaaba hg5aaaaaaabaabbbabaabaaaaba vg5aaaaaaabaabbbabaabaaaaba cents5aaaaaaabaabbbabaabaaaaba
noncomputable def r5aaaaaaabaabbbabaabaaaabb : Panel := {r5aaaaaaabaabbbabaabaaaab with yl := r5aaaaaaabaabbbabaabaaaab.yl.mid r5aaaaaaabaabbbabaabaaaab.yr}
noncomputable def r5aaaaaaabaabbbabaabaaaabba : Panel := {r5aaaaaaabaabbbabaabaaaabb with yr := r5aaaaaaabaabbbabaabaaaabb.yl.mid r5aaaaaaabaabbbabaabaaaabb.yr}
noncomputable def hg5aaaaaaabaabbbabaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbbabaabaaaabba : SqPack.T5.Geo12.S8e2fa79cf53bfda1.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbbabaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e2fa79cf53bfda1.valid
theorem cents5aaaaaaabaabbbabaabaaaabba : SqPack.T5.Geo12.S8e2fa79cf53bfda1.fees.pass 5 14 (select hg5aaaaaaabaabbbabaabaaaabba hw) (select vg5aaaaaaabaabbbabaabaaaabba vw) = true := by decide +kernel
theorem g5aaaaaaabaabbbabaabaaaabba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbabaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbbabaabaaaabba hg5aaaaaaabaabbbabaabaaaabba vg5aaaaaaabaabbbabaabaaaabba cents5aaaaaaabaabbbabaabaaaabba
noncomputable def r5aaaaaaabaabbbabaabaaaabbb : Panel := {r5aaaaaaabaabbbabaabaaaabb with yl := r5aaaaaaabaabbbabaabaaaabb.yl.mid r5aaaaaaabaabbbabaabaaaabb.yr}
noncomputable def hg5aaaaaaabaabbbabaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbbabaabaaaabbb : SqPack.T5.Geo12.S4ea32d3cc4808dfb.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbbabaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ea32d3cc4808dfb.valid
theorem cents5aaaaaaabaabbbabaabaaaabbb : SqPack.T5.Geo12.S4ea32d3cc4808dfb.fees.pass 5 14 (select hg5aaaaaaabaabbbabaabaaaabbb hw) (select vg5aaaaaaabaabbbabaabaaaabbb vw) = true := by decide +kernel
theorem g5aaaaaaabaabbbabaabaaaabbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbabaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbbabaabaaaabbb hg5aaaaaaabaabbbabaabaaaabbb vg5aaaaaaabaabbbabaabaaaabbb cents5aaaaaaabaabbbabaabaaaabbb
theorem g5aaaaaaabaabbbabaabaaaabb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbabaabaaaabb := cutY (region := r5aaaaaaabaabbbabaabaaaabb) g5aaaaaaabaabbbabaabaaaabba g5aaaaaaabaabbbabaabaaaabbb
theorem g5aaaaaaabaabbbabaabaaaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbabaabaaaab := cutY (region := r5aaaaaaabaabbbabaabaaaab) g5aaaaaaabaabbbabaabaaaaba g5aaaaaaabaabbbabaabaaaabb
theorem g5aaaaaaabaabbbabaabaaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbabaabaaaa := cutY (region := r5aaaaaaabaabbbabaabaaaa) g5aaaaaaabaabbbabaabaaaaa g5aaaaaaabaabbbabaabaaaab
noncomputable def r5aaaaaaabaabbbabaabaaab : Panel := {r5aaaaaaabaabbbabaabaaa with xl := r5aaaaaaabaabbbabaabaaa.xl.mid r5aaaaaaabaabbbabaabaaa.xr}
noncomputable def hg5aaaaaaabaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbbabaabaaab : SqPack.T5.Geo12.Sa667a9a4c3c6fe55.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa667a9a4c3c6fe55.valid
theorem cents5aaaaaaabaabbbabaabaaab : SqPack.T5.Geo12.Sa667a9a4c3c6fe55.fees.pass 5 14 (select hg5aaaaaaabaabbbabaabaaab hw) (select vg5aaaaaaabaabbbabaabaaab vw) = true := by decide +kernel
theorem g5aaaaaaabaabbbabaabaaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbbabaabaaab hg5aaaaaaabaabbbabaabaaab vg5aaaaaaabaabbbabaabaaab cents5aaaaaaabaabbbabaabaaab
theorem g5aaaaaaabaabbbabaabaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbabaabaaa := cutX (region := r5aaaaaaabaabbbabaabaaa) g5aaaaaaabaabbbabaabaaaa g5aaaaaaabaabbbabaabaaab
noncomputable def r5aaaaaaabaabbbabaabaab : Panel := {r5aaaaaaabaabbbabaabaa with xl := r5aaaaaaabaabbbabaabaa.xl.mid r5aaaaaaabaabbbabaabaa.xr}
noncomputable def hg5aaaaaaabaabbbabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbbabaabaab : SqPack.T5.Geo12.S64d006486724b2a5.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64d006486724b2a5.valid
theorem cents5aaaaaaabaabbbabaabaab : SqPack.T5.Geo12.S64d006486724b2a5.fees.pass 5 14 (select hg5aaaaaaabaabbbabaabaab hw) (select vg5aaaaaaabaabbbabaabaab vw) = true := by decide +kernel
theorem g5aaaaaaabaabbbabaabaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbbabaabaab hg5aaaaaaabaabbbabaabaab vg5aaaaaaabaabbbabaabaab cents5aaaaaaabaabbbabaabaab
theorem g5aaaaaaabaabbbabaabaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbabaabaa := cutX (region := r5aaaaaaabaabbbabaabaa) g5aaaaaaabaabbbabaabaaa g5aaaaaaabaabbbabaabaab
noncomputable def r5aaaaaaabaabbbabaabab : Panel := {r5aaaaaaabaabbbabaaba with yl := r5aaaaaaabaabbbabaaba.yl.mid r5aaaaaaabaabbbabaaba.yr}
noncomputable def r5aaaaaaabaabbbabaababa : Panel := {r5aaaaaaabaabbbabaabab with yr := r5aaaaaaabaabbbabaabab.yl.mid r5aaaaaaabaabbbabaabab.yr}
noncomputable def r5aaaaaaabaabbbabaababaa : Panel := {r5aaaaaaabaabbbabaababa with xr := r5aaaaaaabaabbbabaababa.xl.mid r5aaaaaaabaabbbabaababa.xr}
noncomputable def hg5aaaaaaabaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbbabaababaa : SqPack.T5.Geo12.Sdd0634db621a6c34.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd0634db621a6c34.valid
theorem cents5aaaaaaabaabbbabaababaa : SqPack.T5.Geo12.Sdd0634db621a6c34.fees.pass 5 14 (select hg5aaaaaaabaabbbabaababaa hw) (select vg5aaaaaaabaabbbabaababaa vw) = true := by decide +kernel
theorem g5aaaaaaabaabbbabaababaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbbabaababaa hg5aaaaaaabaabbbabaababaa vg5aaaaaaabaabbbabaababaa cents5aaaaaaabaabbbabaababaa
noncomputable def r5aaaaaaabaabbbabaababab : Panel := {r5aaaaaaabaabbbabaababa with xl := r5aaaaaaabaabbbabaababa.xl.mid r5aaaaaaabaabbbabaababa.xr}
noncomputable def r5aaaaaaabaabbbabaabababa : Panel := {r5aaaaaaabaabbbabaababab with yr := r5aaaaaaabaabbbabaababab.yl.mid r5aaaaaaabaabbbabaababab.yr}
noncomputable def hg5aaaaaaabaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbbabaabababa : SqPack.T5.Geo12.Sd77cf03384390263.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd77cf03384390263.valid
theorem cents5aaaaaaabaabbbabaabababa : SqPack.T5.Geo12.Sd77cf03384390263.fees.pass 5 14 (select hg5aaaaaaabaabbbabaabababa hw) (select vg5aaaaaaabaabbbabaabababa vw) = true := by decide +kernel
theorem g5aaaaaaabaabbbabaabababa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbbabaabababa hg5aaaaaaabaabbbabaabababa vg5aaaaaaabaabbbabaabababa cents5aaaaaaabaabbbabaabababa
noncomputable def r5aaaaaaabaabbbabaabababb : Panel := {r5aaaaaaabaabbbabaababab with yl := r5aaaaaaabaabbbabaababab.yl.mid r5aaaaaaabaabbbabaababab.yr}
noncomputable def r5aaaaaaabaabbbabaabababba : Panel := {r5aaaaaaabaabbbabaabababb with xr := r5aaaaaaabaabbbabaabababb.xl.mid r5aaaaaaabaabbbabaabababb.xr}
noncomputable def hg5aaaaaaabaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbbabaabababba : SqPack.T5.Geo12.Sdd7e53d1a6440aaa.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd7e53d1a6440aaa.valid
theorem cents5aaaaaaabaabbbabaabababba : SqPack.T5.Geo12.Sdd7e53d1a6440aaa.fees.pass 5 14 (select hg5aaaaaaabaabbbabaabababba hw) (select vg5aaaaaaabaabbbabaabababba vw) = true := by decide +kernel
theorem g5aaaaaaabaabbbabaabababba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbbabaabababba hg5aaaaaaabaabbbabaabababba vg5aaaaaaabaabbbabaabababba cents5aaaaaaabaabbbabaabababba
noncomputable def r5aaaaaaabaabbbabaabababbb : Panel := {r5aaaaaaabaabbbabaabababb with xl := r5aaaaaaabaabbbabaabababb.xl.mid r5aaaaaaabaabbbabaabababb.xr}
noncomputable def hg5aaaaaaabaabbbabaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbbabaabababbb : SqPack.T5.Geo12.S928831c2433ad2c5.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S928831c2433ad2c5.valid
theorem cents5aaaaaaabaabbbabaabababbb : SqPack.T5.Geo12.S928831c2433ad2c5.fees.pass 5 14 (select hg5aaaaaaabaabbbabaabababbb hw) (select vg5aaaaaaabaabbbabaabababbb vw) = true := by decide +kernel
theorem g5aaaaaaabaabbbabaabababbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbbabaabababbb hg5aaaaaaabaabbbabaabababbb vg5aaaaaaabaabbbabaabababbb cents5aaaaaaabaabbbabaabababbb
theorem g5aaaaaaabaabbbabaabababb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbabaabababb := cutX (region := r5aaaaaaabaabbbabaabababb) g5aaaaaaabaabbbabaabababba g5aaaaaaabaabbbabaabababbb
theorem g5aaaaaaabaabbbabaababab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbabaababab := cutY (region := r5aaaaaaabaabbbabaababab) g5aaaaaaabaabbbabaabababa g5aaaaaaabaabbbabaabababb
theorem g5aaaaaaabaabbbabaababa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbabaababa := cutX (region := r5aaaaaaabaabbbabaababa) g5aaaaaaabaabbbabaababaa g5aaaaaaabaabbbabaababab
noncomputable def r5aaaaaaabaabbbabaababb : Panel := {r5aaaaaaabaabbbabaabab with yl := r5aaaaaaabaabbbabaabab.yl.mid r5aaaaaaabaabbbabaabab.yr}
noncomputable def hg5aaaaaaabaabbbabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbbabaababb : SqPack.T5.Geo12.S260ead6079edd5e5.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S260ead6079edd5e5.valid
theorem cents5aaaaaaabaabbbabaababb : SqPack.T5.Geo12.S260ead6079edd5e5.fees.pass 5 14 (select hg5aaaaaaabaabbbabaababb hw) (select vg5aaaaaaabaabbbabaababb vw) = true := by decide +kernel
theorem g5aaaaaaabaabbbabaababb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbbabaababb hg5aaaaaaabaabbbabaababb vg5aaaaaaabaabbbabaababb cents5aaaaaaabaabbbabaababb
theorem g5aaaaaaabaabbbabaabab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbabaabab := cutY (region := r5aaaaaaabaabbbabaabab) g5aaaaaaabaabbbabaababa g5aaaaaaabaabbbabaababb
theorem g5aaaaaaabaabbbabaaba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbabaaba := cutY (region := r5aaaaaaabaabbbabaaba) g5aaaaaaabaabbbabaabaa g5aaaaaaabaabbbabaabab
noncomputable def r5aaaaaaabaabbbabaabb : Panel := {r5aaaaaaabaabbbabaab with yl := r5aaaaaaabaabbbabaab.yl.mid r5aaaaaaabaabbbabaab.yr}
noncomputable def hg5aaaaaaabaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbbabaabb : SqPack.T5.Geo12.Sc10f602e7b0cacbc.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc10f602e7b0cacbc.valid
theorem cents5aaaaaaabaabbbabaabb : SqPack.T5.Geo12.Sc10f602e7b0cacbc.fees.pass 5 14 (select hg5aaaaaaabaabbbabaabb hw) (select vg5aaaaaaabaabbbabaabb vw) = true := by decide +kernel
theorem g5aaaaaaabaabbbabaabb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbbabaabb hg5aaaaaaabaabbbabaabb vg5aaaaaaabaabbbabaabb cents5aaaaaaabaabbbabaabb
theorem g5aaaaaaabaabbbabaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbabaab := cutY (region := r5aaaaaaabaabbbabaab) g5aaaaaaabaabbbabaaba g5aaaaaaabaabbbabaabb
theorem g5aaaaaaabaabbbabaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbabaa := cutY (region := r5aaaaaaabaabbbabaa) g5aaaaaaabaabbbabaaa g5aaaaaaabaabbbabaab
noncomputable def r5aaaaaaabaabbbabab : Panel := {r5aaaaaaabaabbbaba with xl := r5aaaaaaabaabbbaba.xl.mid r5aaaaaaabaabbbaba.xr}
noncomputable def r5aaaaaaabaabbbababa : Panel := {r5aaaaaaabaabbbabab with yr := r5aaaaaaabaabbbabab.yl.mid r5aaaaaaabaabbbabab.yr}
noncomputable def hg5aaaaaaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbbababa : SqPack.T5.Geo12.S4770ab25200e322f.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4770ab25200e322f.valid
theorem cents5aaaaaaabaabbbababa : SqPack.T5.Geo12.S4770ab25200e322f.fees.pass 5 14 (select hg5aaaaaaabaabbbababa hw) (select vg5aaaaaaabaabbbababa vw) = true := by decide +kernel
theorem g5aaaaaaabaabbbababa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbbababa hg5aaaaaaabaabbbababa vg5aaaaaaabaabbbababa cents5aaaaaaabaabbbababa
noncomputable def r5aaaaaaabaabbbababb : Panel := {r5aaaaaaabaabbbabab with yl := r5aaaaaaabaabbbabab.yl.mid r5aaaaaaabaabbbabab.yr}
noncomputable def r5aaaaaaabaabbbababba : Panel := {r5aaaaaaabaabbbababb with xr := r5aaaaaaabaabbbababb.xl.mid r5aaaaaaabaabbbababb.xr}
noncomputable def r5aaaaaaabaabbbababbaa : Panel := {r5aaaaaaabaabbbababba with yr := r5aaaaaaabaabbbababba.yl.mid r5aaaaaaabaabbbababba.yr}
noncomputable def r5aaaaaaabaabbbababbaaa : Panel := {r5aaaaaaabaabbbababbaa with yr := r5aaaaaaabaabbbababbaa.yl.mid r5aaaaaaabaabbbababbaa.yr}
noncomputable def hg5aaaaaaabaabbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbbababbaaa : SqPack.T5.Geo12.Sc38881bda9f80af0.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc38881bda9f80af0.valid
theorem cents5aaaaaaabaabbbababbaaa : SqPack.T5.Geo12.Sc38881bda9f80af0.fees.pass 5 14 (select hg5aaaaaaabaabbbababbaaa hw) (select vg5aaaaaaabaabbbababbaaa vw) = true := by decide +kernel
theorem g5aaaaaaabaabbbababbaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbbababbaaa hg5aaaaaaabaabbbababbaaa vg5aaaaaaabaabbbababbaaa cents5aaaaaaabaabbbababbaaa
noncomputable def r5aaaaaaabaabbbababbaab : Panel := {r5aaaaaaabaabbbababbaa with yl := r5aaaaaaabaabbbababbaa.yl.mid r5aaaaaaabaabbbababbaa.yr}
noncomputable def r5aaaaaaabaabbbababbaaba : Panel := {r5aaaaaaabaabbbababbaab with yr := r5aaaaaaabaabbbababbaab.yl.mid r5aaaaaaabaabbbababbaab.yr}
noncomputable def hg5aaaaaaabaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbbababbaaba : SqPack.T5.Geo12.S016828d4287b6903.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S016828d4287b6903.valid
theorem cents5aaaaaaabaabbbababbaaba : SqPack.T5.Geo12.S016828d4287b6903.fees.pass 5 14 (select hg5aaaaaaabaabbbababbaaba hw) (select vg5aaaaaaabaabbbababbaaba vw) = true := by decide +kernel
theorem g5aaaaaaabaabbbababbaaba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbbababbaaba hg5aaaaaaabaabbbababbaaba vg5aaaaaaabaabbbababbaaba cents5aaaaaaabaabbbababbaaba
noncomputable def r5aaaaaaabaabbbababbaabb : Panel := {r5aaaaaaabaabbbababbaab with yl := r5aaaaaaabaabbbababbaab.yl.mid r5aaaaaaabaabbbababbaab.yr}
noncomputable def r5aaaaaaabaabbbababbaabba : Panel := {r5aaaaaaabaabbbababbaabb with yr := r5aaaaaaabaabbbababbaabb.yl.mid r5aaaaaaabaabbbababbaabb.yr}
noncomputable def hg5aaaaaaabaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbbababbaabba : SqPack.T5.Geo12.Sc7eb3be411267d03.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7eb3be411267d03.valid
theorem cents5aaaaaaabaabbbababbaabba : SqPack.T5.Geo12.Sc7eb3be411267d03.fees.pass 5 14 (select hg5aaaaaaabaabbbababbaabba hw) (select vg5aaaaaaabaabbbababbaabba vw) = true := by decide +kernel
theorem g5aaaaaaabaabbbababbaabba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbbababbaabba hg5aaaaaaabaabbbababbaabba vg5aaaaaaabaabbbababbaabba cents5aaaaaaabaabbbababbaabba
noncomputable def r5aaaaaaabaabbbababbaabbb : Panel := {r5aaaaaaabaabbbababbaabb with yl := r5aaaaaaabaabbbababbaabb.yl.mid r5aaaaaaabaabbbababbaabb.yr}
noncomputable def hg5aaaaaaabaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbbababbaabbb : SqPack.T5.Geo12.S0c4e094877cae3a3.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c4e094877cae3a3.valid
theorem cents5aaaaaaabaabbbababbaabbb : SqPack.T5.Geo12.S0c4e094877cae3a3.fees.pass 5 14 (select hg5aaaaaaabaabbbababbaabbb hw) (select vg5aaaaaaabaabbbababbaabbb vw) = true := by decide +kernel
theorem g5aaaaaaabaabbbababbaabbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbbababbaabbb hg5aaaaaaabaabbbababbaabbb vg5aaaaaaabaabbbababbaabbb cents5aaaaaaabaabbbababbaabbb
theorem g5aaaaaaabaabbbababbaabb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbababbaabb := cutY (region := r5aaaaaaabaabbbababbaabb) g5aaaaaaabaabbbababbaabba g5aaaaaaabaabbbababbaabbb
theorem g5aaaaaaabaabbbababbaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbababbaab := cutY (region := r5aaaaaaabaabbbababbaab) g5aaaaaaabaabbbababbaaba g5aaaaaaabaabbbababbaabb
theorem g5aaaaaaabaabbbababbaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbababbaa := cutY (region := r5aaaaaaabaabbbababbaa) g5aaaaaaabaabbbababbaaa g5aaaaaaabaabbbababbaab
noncomputable def r5aaaaaaabaabbbababbab : Panel := {r5aaaaaaabaabbbababba with yl := r5aaaaaaabaabbbababba.yl.mid r5aaaaaaabaabbbababba.yr}
noncomputable def hg5aaaaaaabaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbbababbab : SqPack.T5.Geo12.Sd6d04a6b2878af51.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6d04a6b2878af51.valid
theorem cents5aaaaaaabaabbbababbab : SqPack.T5.Geo12.Sd6d04a6b2878af51.fees.pass 5 14 (select hg5aaaaaaabaabbbababbab hw) (select vg5aaaaaaabaabbbababbab vw) = true := by decide +kernel
theorem g5aaaaaaabaabbbababbab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbbababbab hg5aaaaaaabaabbbababbab vg5aaaaaaabaabbbababbab cents5aaaaaaabaabbbababbab
theorem g5aaaaaaabaabbbababba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbababba := cutY (region := r5aaaaaaabaabbbababba) g5aaaaaaabaabbbababbaa g5aaaaaaabaabbbababbab
noncomputable def r5aaaaaaabaabbbababbb : Panel := {r5aaaaaaabaabbbababb with xl := r5aaaaaaabaabbbababb.xl.mid r5aaaaaaabaabbbababb.xr}
noncomputable def r5aaaaaaabaabbbababbba : Panel := {r5aaaaaaabaabbbababbb with yr := r5aaaaaaabaabbbababbb.yl.mid r5aaaaaaabaabbbababbb.yr}
noncomputable def hg5aaaaaaabaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbbababbba : SqPack.T5.Geo12.S2c20a71354da8dd5.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c20a71354da8dd5.valid
theorem cents5aaaaaaabaabbbababbba : SqPack.T5.Geo12.S2c20a71354da8dd5.fees.pass 5 14 (select hg5aaaaaaabaabbbababbba hw) (select vg5aaaaaaabaabbbababbba vw) = true := by decide +kernel
theorem g5aaaaaaabaabbbababbba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbbababbba hg5aaaaaaabaabbbababbba vg5aaaaaaabaabbbababbba cents5aaaaaaabaabbbababbba
noncomputable def r5aaaaaaabaabbbababbbb : Panel := {r5aaaaaaabaabbbababbb with yl := r5aaaaaaabaabbbababbb.yl.mid r5aaaaaaabaabbbababbb.yr}
noncomputable def r5aaaaaaabaabbbababbbba : Panel := {r5aaaaaaabaabbbababbbb with xr := r5aaaaaaabaabbbababbbb.xl.mid r5aaaaaaabaabbbababbbb.xr}
noncomputable def hg5aaaaaaabaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbbababbbba : SqPack.T5.Geo12.S16c0189d28c628d9.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16c0189d28c628d9.valid
theorem cents5aaaaaaabaabbbababbbba : SqPack.T5.Geo12.S16c0189d28c628d9.fees.pass 5 14 (select hg5aaaaaaabaabbbababbbba hw) (select vg5aaaaaaabaabbbababbbba vw) = true := by decide +kernel
theorem g5aaaaaaabaabbbababbbba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbbababbbba hg5aaaaaaabaabbbababbbba vg5aaaaaaabaabbbababbbba cents5aaaaaaabaabbbababbbba
noncomputable def r5aaaaaaabaabbbababbbbb : Panel := {r5aaaaaaabaabbbababbbb with xl := r5aaaaaaabaabbbababbbb.xl.mid r5aaaaaaabaabbbababbbb.xr}
noncomputable def r5aaaaaaabaabbbababbbbba : Panel := {r5aaaaaaabaabbbababbbbb with yr := r5aaaaaaabaabbbababbbbb.yl.mid r5aaaaaaabaabbbababbbbb.yr}
noncomputable def r5aaaaaaabaabbbababbbbbaa : Panel := {r5aaaaaaabaabbbababbbbba with yr := r5aaaaaaabaabbbababbbbba.yl.mid r5aaaaaaabaabbbababbbbba.yr}
noncomputable def r5aaaaaaabaabbbababbbbbaaa : Panel := {r5aaaaaaabaabbbababbbbbaa with yr := r5aaaaaaabaabbbababbbbbaa.yl.mid r5aaaaaaabaabbbababbbbbaa.yr}
noncomputable def hg5aaaaaaabaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbbababbbbbaaa : SqPack.T5.Geo12.S6dbd3e2382a25040.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dbd3e2382a25040.valid
theorem cents5aaaaaaabaabbbababbbbbaaa : SqPack.T5.Geo12.S6dbd3e2382a25040.fees.pass 5 14 (select hg5aaaaaaabaabbbababbbbbaaa hw) (select vg5aaaaaaabaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5aaaaaaabaabbbababbbbbaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbbababbbbbaaa hg5aaaaaaabaabbbababbbbbaaa vg5aaaaaaabaabbbababbbbbaaa cents5aaaaaaabaabbbababbbbbaaa
noncomputable def r5aaaaaaabaabbbababbbbbaab : Panel := {r5aaaaaaabaabbbababbbbbaa with yl := r5aaaaaaabaabbbababbbbbaa.yl.mid r5aaaaaaabaabbbababbbbbaa.yr}
noncomputable def hg5aaaaaaabaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbbababbbbbaab : SqPack.T5.Geo12.S6638c76814bedd84.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6638c76814bedd84.valid
theorem cents5aaaaaaabaabbbababbbbbaab : SqPack.T5.Geo12.S6638c76814bedd84.fees.pass 5 14 (select hg5aaaaaaabaabbbababbbbbaab hw) (select vg5aaaaaaabaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5aaaaaaabaabbbababbbbbaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbbababbbbbaab hg5aaaaaaabaabbbababbbbbaab vg5aaaaaaabaabbbababbbbbaab cents5aaaaaaabaabbbababbbbbaab
theorem g5aaaaaaabaabbbababbbbbaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbababbbbbaa := cutY (region := r5aaaaaaabaabbbababbbbbaa) g5aaaaaaabaabbbababbbbbaaa g5aaaaaaabaabbbababbbbbaab
noncomputable def r5aaaaaaabaabbbababbbbbab : Panel := {r5aaaaaaabaabbbababbbbba with yl := r5aaaaaaabaabbbababbbbba.yl.mid r5aaaaaaabaabbbababbbbba.yr}
noncomputable def hg5aaaaaaabaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbbababbbbbab : SqPack.T5.Geo12.Sa24a9495556d3ab8.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa24a9495556d3ab8.valid
theorem cents5aaaaaaabaabbbababbbbbab : SqPack.T5.Geo12.Sa24a9495556d3ab8.fees.pass 5 14 (select hg5aaaaaaabaabbbababbbbbab hw) (select vg5aaaaaaabaabbbababbbbbab vw) = true := by decide +kernel
theorem g5aaaaaaabaabbbababbbbbab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbbababbbbbab hg5aaaaaaabaabbbababbbbbab vg5aaaaaaabaabbbababbbbbab cents5aaaaaaabaabbbababbbbbab
theorem g5aaaaaaabaabbbababbbbba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbababbbbba := cutY (region := r5aaaaaaabaabbbababbbbba) g5aaaaaaabaabbbababbbbbaa g5aaaaaaabaabbbababbbbbab
noncomputable def r5aaaaaaabaabbbababbbbbb : Panel := {r5aaaaaaabaabbbababbbbb with yl := r5aaaaaaabaabbbababbbbb.yl.mid r5aaaaaaabaabbbababbbbb.yr}
noncomputable def hg5aaaaaaabaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbbababbbbbb : SqPack.T5.Geo12.S20642642550db134.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20642642550db134.valid
theorem cents5aaaaaaabaabbbababbbbbb : SqPack.T5.Geo12.S20642642550db134.fees.pass 5 14 (select hg5aaaaaaabaabbbababbbbbb hw) (select vg5aaaaaaabaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aaaaaaabaabbbababbbbbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbbababbbbbb hg5aaaaaaabaabbbababbbbbb vg5aaaaaaabaabbbababbbbbb cents5aaaaaaabaabbbababbbbbb
theorem g5aaaaaaabaabbbababbbbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbababbbbb := cutY (region := r5aaaaaaabaabbbababbbbb) g5aaaaaaabaabbbababbbbba g5aaaaaaabaabbbababbbbbb
theorem g5aaaaaaabaabbbababbbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbababbbb := cutX (region := r5aaaaaaabaabbbababbbb) g5aaaaaaabaabbbababbbba g5aaaaaaabaabbbababbbbb
theorem g5aaaaaaabaabbbababbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbababbb := cutY (region := r5aaaaaaabaabbbababbb) g5aaaaaaabaabbbababbba g5aaaaaaabaabbbababbbb
theorem g5aaaaaaabaabbbababb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbababb := cutX (region := r5aaaaaaabaabbbababb) g5aaaaaaabaabbbababba g5aaaaaaabaabbbababbb
theorem g5aaaaaaabaabbbabab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbabab := cutY (region := r5aaaaaaabaabbbabab) g5aaaaaaabaabbbababa g5aaaaaaabaabbbababb
theorem g5aaaaaaabaabbbaba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbaba := cutX (region := r5aaaaaaabaabbbaba) g5aaaaaaabaabbbabaa g5aaaaaaabaabbbabab
noncomputable def r5aaaaaaabaabbbabb : Panel := {r5aaaaaaabaabbbab with yl := r5aaaaaaabaabbbab.yl.mid r5aaaaaaabaabbbab.yr}
noncomputable def hg5aaaaaaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbbabb : SqPack.T5.Geo12.S34aef164c707fda6.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34aef164c707fda6.valid
theorem cents5aaaaaaabaabbbabb : SqPack.T5.Geo12.S34aef164c707fda6.fees.pass 5 14 (select hg5aaaaaaabaabbbabb hw) (select vg5aaaaaaabaabbbabb vw) = true := by decide +kernel
theorem g5aaaaaaabaabbbabb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbbabb hg5aaaaaaabaabbbabb vg5aaaaaaabaabbbabb cents5aaaaaaabaabbbabb
theorem g5aaaaaaabaabbbab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbab := cutY (region := r5aaaaaaabaabbbab) g5aaaaaaabaabbbaba g5aaaaaaabaabbbabb
theorem g5aaaaaaabaabbba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbba := cutX (region := r5aaaaaaabaabbba) g5aaaaaaabaabbbaa g5aaaaaaabaabbbab
noncomputable def r5aaaaaaabaabbbb : Panel := {r5aaaaaaabaabbb with yl := r5aaaaaaabaabbb.yl.mid r5aaaaaaabaabbb.yr}
noncomputable def hg5aaaaaaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbbb : SqPack.T5.Geo12.S60139b26d849b0dc.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60139b26d849b0dc.valid
theorem cents5aaaaaaabaabbbb : SqPack.T5.Geo12.S60139b26d849b0dc.fees.pass 5 14 (select hg5aaaaaaabaabbbb hw) (select vg5aaaaaaabaabbbb vw) = true := by decide +kernel
theorem g5aaaaaaabaabbbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbbb hg5aaaaaaabaabbbb vg5aaaaaaabaabbbb cents5aaaaaaabaabbbb
theorem g5aaaaaaabaabbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbb := cutY (region := r5aaaaaaabaabbb) g5aaaaaaabaabbba g5aaaaaaabaabbbb
#print axioms g5aaaaaaabaabbb
end SqPack.T5.Cell20.Alt5N14B0
