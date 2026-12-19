import SqPack.T5.Geo12.P01970
import SqPack.T5.Geo12.P01971
import SqPack.T5.Geo12.P01972
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame8
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabbbbabaabb : Panel := {r5aaabbbbabaab with xl := r5aaabbbbabaab.xl.mid r5aaabbbbabaab.xr}
noncomputable def r5aaabbbbabaabba : Panel := {r5aaabbbbabaabb with yr := r5aaabbbbabaabb.yl.mid r5aaabbbbabaabb.yr}
noncomputable def r5aaabbbbabaabbaa : Panel := {r5aaabbbbabaabba with xr := r5aaabbbbabaabba.xl.mid r5aaabbbbabaabba.xr}
noncomputable def r5aaabbbbabaabbaaa : Panel := {r5aaabbbbabaabbaa with yr := r5aaabbbbabaabbaa.yl.mid r5aaabbbbabaabbaa.yr}
noncomputable def hg5aaabbbbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaabbaaa : SqPack.T5.Geo12.S2167698662fbc4a7.fees.valid (15/524288) (31/1048576) r5aaabbbbabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2167698662fbc4a7.valid
theorem cents5aaabbbbabaabbaaa : SqPack.T5.Geo12.S2167698662fbc4a7.fees.pass 5 14 (select hg5aaabbbbabaabbaaa hw) (select vg5aaabbbbabaabbaaa vw) = true := by decide +kernel
theorem g5aaabbbbabaabbaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaabbaaa hg5aaabbbbabaabbaaa vg5aaabbbbabaabbaaa cents5aaabbbbabaabbaaa
noncomputable def r5aaabbbbabaabbaab : Panel := {r5aaabbbbabaabbaa with yl := r5aaabbbbabaabbaa.yl.mid r5aaabbbbabaabbaa.yr}
noncomputable def r5aaabbbbabaabbaaba : Panel := {r5aaabbbbabaabbaab with yr := r5aaabbbbabaabbaab.yl.mid r5aaabbbbabaabbaab.yr}
noncomputable def r5aaabbbbabaabbaabaa : Panel := {r5aaabbbbabaabbaaba with yr := r5aaabbbbabaabbaaba.yl.mid r5aaabbbbabaabbaaba.yr}
noncomputable def r5aaabbbbabaabbaabaaa : Panel := {r5aaabbbbabaabbaabaa with xr := r5aaabbbbabaabbaabaa.xl.mid r5aaabbbbabaabbaabaa.xr}
noncomputable def r5aaabbbbabaabbaabaaaa : Panel := {r5aaabbbbabaabbaabaaa with xr := r5aaabbbbabaabbaabaaa.xl.mid r5aaabbbbabaabbaabaaa.xr}
noncomputable def r5aaabbbbabaabbaabaaaaa : Panel := {r5aaabbbbabaabbaabaaaa with yr := r5aaabbbbabaabbaabaaaa.yl.mid r5aaabbbbabaabbaabaaaa.yr}
noncomputable def hg5aaabbbbabaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaabbaabaaaaa : SqPack.T5.Geo12.Sb836c900199e1d62.fees.valid (15/524288) (31/1048576) r5aaabbbbabaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb836c900199e1d62.valid
theorem cents5aaabbbbabaabbaabaaaaa : SqPack.T5.Geo12.Sb836c900199e1d62.fees.pass 5 14 (select hg5aaabbbbabaabbaabaaaaa hw) (select vg5aaabbbbabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbabaabbaabaaaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaabbaabaaaaa hg5aaabbbbabaabbaabaaaaa vg5aaabbbbabaabbaabaaaaa cents5aaabbbbabaabbaabaaaaa
noncomputable def r5aaabbbbabaabbaabaaaab : Panel := {r5aaabbbbabaabbaabaaaa with yl := r5aaabbbbabaabbaabaaaa.yl.mid r5aaabbbbabaabbaabaaaa.yr}
noncomputable def r5aaabbbbabaabbaabaaaaba : Panel := {r5aaabbbbabaabbaabaaaab with yr := r5aaabbbbabaabbaabaaaab.yl.mid r5aaabbbbabaabbaabaaaab.yr}
noncomputable def hg5aaabbbbabaabbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaabbaabaaaaba : SqPack.T5.Geo12.Sd25f95fa61567c87.fees.valid (15/524288) (31/1048576) r5aaabbbbabaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd25f95fa61567c87.valid
theorem cents5aaabbbbabaabbaabaaaaba : SqPack.T5.Geo12.Sd25f95fa61567c87.fees.pass 5 14 (select hg5aaabbbbabaabbaabaaaaba hw) (select vg5aaabbbbabaabbaabaaaaba vw) = true := by decide +kernel
theorem g5aaabbbbabaabbaabaaaaba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaabbaabaaaaba hg5aaabbbbabaabbaabaaaaba vg5aaabbbbabaabbaabaaaaba cents5aaabbbbabaabbaabaaaaba
noncomputable def r5aaabbbbabaabbaabaaaabb : Panel := {r5aaabbbbabaabbaabaaaab with yl := r5aaabbbbabaabbaabaaaab.yl.mid r5aaabbbbabaabbaabaaaab.yr}
noncomputable def r5aaabbbbabaabbaabaaaabba : Panel := {r5aaabbbbabaabbaabaaaabb with yr := r5aaabbbbabaabbaabaaaabb.yl.mid r5aaabbbbabaabbaabaaaabb.yr}
noncomputable def hg5aaabbbbabaabbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaabbaabaaaabba : SqPack.T5.Geo12.S0a81b967f81b0412.fees.valid (15/524288) (31/1048576) r5aaabbbbabaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a81b967f81b0412.valid
theorem cents5aaabbbbabaabbaabaaaabba : SqPack.T5.Geo12.S0a81b967f81b0412.fees.pass 5 14 (select hg5aaabbbbabaabbaabaaaabba hw) (select vg5aaabbbbabaabbaabaaaabba vw) = true := by decide +kernel
theorem g5aaabbbbabaabbaabaaaabba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaabbaabaaaabba hg5aaabbbbabaabbaabaaaabba vg5aaabbbbabaabbaabaaaabba cents5aaabbbbabaabbaabaaaabba
noncomputable def r5aaabbbbabaabbaabaaaabbb : Panel := {r5aaabbbbabaabbaabaaaabb with yl := r5aaabbbbabaabbaabaaaabb.yl.mid r5aaabbbbabaabbaabaaaabb.yr}
noncomputable def hg5aaabbbbabaabbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaabbaabaaaabbb : SqPack.T5.Geo12.S5bf8478defd372ff.fees.valid (15/524288) (31/1048576) r5aaabbbbabaabbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bf8478defd372ff.valid
theorem cents5aaabbbbabaabbaabaaaabbb : SqPack.T5.Geo12.S5bf8478defd372ff.fees.pass 5 14 (select hg5aaabbbbabaabbaabaaaabbb hw) (select vg5aaabbbbabaabbaabaaaabbb vw) = true := by decide +kernel
theorem g5aaabbbbabaabbaabaaaabbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaabbaabaaaabbb hg5aaabbbbabaabbaabaaaabbb vg5aaabbbbabaabbaabaaaabbb cents5aaabbbbabaabbaabaaaabbb
theorem g5aaabbbbabaabbaabaaaabb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabbaabaaaabb := cutY (region := r5aaabbbbabaabbaabaaaabb) g5aaabbbbabaabbaabaaaabba g5aaabbbbabaabbaabaaaabbb
theorem g5aaabbbbabaabbaabaaaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabbaabaaaab := cutY (region := r5aaabbbbabaabbaabaaaab) g5aaabbbbabaabbaabaaaaba g5aaabbbbabaabbaabaaaabb
theorem g5aaabbbbabaabbaabaaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabbaabaaaa := cutY (region := r5aaabbbbabaabbaabaaaa) g5aaabbbbabaabbaabaaaaa g5aaabbbbabaabbaabaaaab
noncomputable def r5aaabbbbabaabbaabaaab : Panel := {r5aaabbbbabaabbaabaaa with xl := r5aaabbbbabaabbaabaaa.xl.mid r5aaabbbbabaabbaabaaa.xr}
noncomputable def hg5aaabbbbabaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaabbaabaaab : SqPack.T5.Geo12.S4820a1456630cfab.fees.valid (15/524288) (31/1048576) r5aaabbbbabaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4820a1456630cfab.valid
theorem cents5aaabbbbabaabbaabaaab : SqPack.T5.Geo12.S4820a1456630cfab.fees.pass 5 14 (select hg5aaabbbbabaabbaabaaab hw) (select vg5aaabbbbabaabbaabaaab vw) = true := by decide +kernel
theorem g5aaabbbbabaabbaabaaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaabbaabaaab hg5aaabbbbabaabbaabaaab vg5aaabbbbabaabbaabaaab cents5aaabbbbabaabbaabaaab
theorem g5aaabbbbabaabbaabaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabbaabaaa := cutX (region := r5aaabbbbabaabbaabaaa) g5aaabbbbabaabbaabaaaa g5aaabbbbabaabbaabaaab
noncomputable def r5aaabbbbabaabbaabaab : Panel := {r5aaabbbbabaabbaabaa with xl := r5aaabbbbabaabbaabaa.xl.mid r5aaabbbbabaabbaabaa.xr}
noncomputable def hg5aaabbbbabaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaabbaabaab : SqPack.T5.Geo12.Sca68610d37a65e8c.fees.valid (15/524288) (31/1048576) r5aaabbbbabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca68610d37a65e8c.valid
theorem cents5aaabbbbabaabbaabaab : SqPack.T5.Geo12.Sca68610d37a65e8c.fees.pass 5 14 (select hg5aaabbbbabaabbaabaab hw) (select vg5aaabbbbabaabbaabaab vw) = true := by decide +kernel
theorem g5aaabbbbabaabbaabaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaabbaabaab hg5aaabbbbabaabbaabaab vg5aaabbbbabaabbaabaab cents5aaabbbbabaabbaabaab
theorem g5aaabbbbabaabbaabaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabbaabaa := cutX (region := r5aaabbbbabaabbaabaa) g5aaabbbbabaabbaabaaa g5aaabbbbabaabbaabaab
noncomputable def r5aaabbbbabaabbaabab : Panel := {r5aaabbbbabaabbaaba with yl := r5aaabbbbabaabbaaba.yl.mid r5aaabbbbabaabbaaba.yr}
noncomputable def r5aaabbbbabaabbaababa : Panel := {r5aaabbbbabaabbaabab with yr := r5aaabbbbabaabbaabab.yl.mid r5aaabbbbabaabbaabab.yr}
noncomputable def r5aaabbbbabaabbaababaa : Panel := {r5aaabbbbabaabbaababa with xr := r5aaabbbbabaabbaababa.xl.mid r5aaabbbbabaabbaababa.xr}
noncomputable def r5aaabbbbabaabbaababaaa : Panel := {r5aaabbbbabaabbaababaa with yr := r5aaabbbbabaabbaababaa.yl.mid r5aaabbbbabaabbaababaa.yr}
noncomputable def r5aaabbbbabaabbaababaaaa : Panel := {r5aaabbbbabaabbaababaaa with xr := r5aaabbbbabaabbaababaaa.xl.mid r5aaabbbbabaabbaababaaa.xr}
noncomputable def hg5aaabbbbabaabbaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaabbaababaaaa : SqPack.T5.Geo12.Sc5c3c900145b4f95.fees.valid (15/524288) (31/1048576) r5aaabbbbabaabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5c3c900145b4f95.valid
theorem cents5aaabbbbabaabbaababaaaa : SqPack.T5.Geo12.Sc5c3c900145b4f95.fees.pass 5 14 (select hg5aaabbbbabaabbaababaaaa hw) (select vg5aaabbbbabaabbaababaaaa vw) = true := by decide +kernel
theorem g5aaabbbbabaabbaababaaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaabbaababaaaa hg5aaabbbbabaabbaababaaaa vg5aaabbbbabaabbaababaaaa cents5aaabbbbabaabbaababaaaa
noncomputable def r5aaabbbbabaabbaababaaab : Panel := {r5aaabbbbabaabbaababaaa with xl := r5aaabbbbabaabbaababaaa.xl.mid r5aaabbbbabaabbaababaaa.xr}
noncomputable def r5aaabbbbabaabbaababaaaba : Panel := {r5aaabbbbabaabbaababaaab with yr := r5aaabbbbabaabbaababaaab.yl.mid r5aaabbbbabaabbaababaaab.yr}
noncomputable def hg5aaabbbbabaabbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabaabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaabbaababaaaba : SqPack.T5.Geo12.S9d862120e848e7ae.fees.valid (15/524288) (31/1048576) r5aaabbbbabaabbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d862120e848e7ae.valid
theorem cents5aaabbbbabaabbaababaaaba : SqPack.T5.Geo12.S9d862120e848e7ae.fees.pass 5 14 (select hg5aaabbbbabaabbaababaaaba hw) (select vg5aaabbbbabaabbaababaaaba vw) = true := by decide +kernel
theorem g5aaabbbbabaabbaababaaaba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaabbaababaaaba hg5aaabbbbabaabbaababaaaba vg5aaabbbbabaabbaababaaaba cents5aaabbbbabaabbaababaaaba
noncomputable def r5aaabbbbabaabbaababaaabb : Panel := {r5aaabbbbabaabbaababaaab with yl := r5aaabbbbabaabbaababaaab.yl.mid r5aaabbbbabaabbaababaaab.yr}
noncomputable def hg5aaabbbbabaabbaababaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaabbaababaaabb : SqPack.T5.Geo12.S528d9f45d6c81029.fees.valid (15/524288) (31/1048576) r5aaabbbbabaabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S528d9f45d6c81029.valid
theorem cents5aaabbbbabaabbaababaaabb : SqPack.T5.Geo12.S528d9f45d6c81029.fees.pass 5 14 (select hg5aaabbbbabaabbaababaaabb hw) (select vg5aaabbbbabaabbaababaaabb vw) = true := by decide +kernel
theorem g5aaabbbbabaabbaababaaabb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaabbaababaaabb hg5aaabbbbabaabbaababaaabb vg5aaabbbbabaabbaababaaabb cents5aaabbbbabaabbaababaaabb
theorem g5aaabbbbabaabbaababaaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabbaababaaab := cutY (region := r5aaabbbbabaabbaababaaab) g5aaabbbbabaabbaababaaaba g5aaabbbbabaabbaababaaabb
theorem g5aaabbbbabaabbaababaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabbaababaaa := cutX (region := r5aaabbbbabaabbaababaaa) g5aaabbbbabaabbaababaaaa g5aaabbbbabaabbaababaaab
noncomputable def r5aaabbbbabaabbaababaab : Panel := {r5aaabbbbabaabbaababaa with yl := r5aaabbbbabaabbaababaa.yl.mid r5aaabbbbabaabbaababaa.yr}
noncomputable def hg5aaabbbbabaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaabbaababaab : SqPack.T5.Geo12.S728790f66f06cddb.fees.valid (15/524288) (31/1048576) r5aaabbbbabaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S728790f66f06cddb.valid
theorem cents5aaabbbbabaabbaababaab : SqPack.T5.Geo12.S728790f66f06cddb.fees.pass 5 14 (select hg5aaabbbbabaabbaababaab hw) (select vg5aaabbbbabaabbaababaab vw) = true := by decide +kernel
theorem g5aaabbbbabaabbaababaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaabbaababaab hg5aaabbbbabaabbaababaab vg5aaabbbbabaabbaababaab cents5aaabbbbabaabbaababaab
theorem g5aaabbbbabaabbaababaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabbaababaa := cutY (region := r5aaabbbbabaabbaababaa) g5aaabbbbabaabbaababaaa g5aaabbbbabaabbaababaab
noncomputable def r5aaabbbbabaabbaababab : Panel := {r5aaabbbbabaabbaababa with xl := r5aaabbbbabaabbaababa.xl.mid r5aaabbbbabaabbaababa.xr}
noncomputable def r5aaabbbbabaabbaabababa : Panel := {r5aaabbbbabaabbaababab with yr := r5aaabbbbabaabbaababab.yl.mid r5aaabbbbabaabbaababab.yr}
noncomputable def hg5aaabbbbabaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaabbaabababa : SqPack.T5.Geo12.S72a01d22e0da3f4a.fees.valid (15/524288) (31/1048576) r5aaabbbbabaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72a01d22e0da3f4a.valid
theorem cents5aaabbbbabaabbaabababa : SqPack.T5.Geo12.S72a01d22e0da3f4a.fees.pass 5 14 (select hg5aaabbbbabaabbaabababa hw) (select vg5aaabbbbabaabbaabababa vw) = true := by decide +kernel
theorem g5aaabbbbabaabbaabababa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaabbaabababa hg5aaabbbbabaabbaabababa vg5aaabbbbabaabbaabababa cents5aaabbbbabaabbaabababa
noncomputable def r5aaabbbbabaabbaabababb : Panel := {r5aaabbbbabaabbaababab with yl := r5aaabbbbabaabbaababab.yl.mid r5aaabbbbabaabbaababab.yr}
noncomputable def r5aaabbbbabaabbaabababba : Panel := {r5aaabbbbabaabbaabababb with xr := r5aaabbbbabaabbaabababb.xl.mid r5aaabbbbabaabbaabababb.xr}
noncomputable def hg5aaabbbbabaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaabbaabababba : SqPack.T5.Geo12.S1f27a977d777fca5.fees.valid (15/524288) (31/1048576) r5aaabbbbabaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f27a977d777fca5.valid
theorem cents5aaabbbbabaabbaabababba : SqPack.T5.Geo12.S1f27a977d777fca5.fees.pass 5 14 (select hg5aaabbbbabaabbaabababba hw) (select vg5aaabbbbabaabbaabababba vw) = true := by decide +kernel
theorem g5aaabbbbabaabbaabababba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaabbaabababba hg5aaabbbbabaabbaabababba vg5aaabbbbabaabbaabababba cents5aaabbbbabaabbaabababba
noncomputable def r5aaabbbbabaabbaabababbb : Panel := {r5aaabbbbabaabbaabababb with xl := r5aaabbbbabaabbaabababb.xl.mid r5aaabbbbabaabbaabababb.xr}
noncomputable def hg5aaabbbbabaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaabbaabababbb : SqPack.T5.Geo12.S933e11122bebd195.fees.valid (15/524288) (31/1048576) r5aaabbbbabaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S933e11122bebd195.valid
theorem cents5aaabbbbabaabbaabababbb : SqPack.T5.Geo12.S933e11122bebd195.fees.pass 5 14 (select hg5aaabbbbabaabbaabababbb hw) (select vg5aaabbbbabaabbaabababbb vw) = true := by decide +kernel
theorem g5aaabbbbabaabbaabababbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaabbaabababbb hg5aaabbbbabaabbaabababbb vg5aaabbbbabaabbaabababbb cents5aaabbbbabaabbaabababbb
theorem g5aaabbbbabaabbaabababb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabbaabababb := cutX (region := r5aaabbbbabaabbaabababb) g5aaabbbbabaabbaabababba g5aaabbbbabaabbaabababbb
theorem g5aaabbbbabaabbaababab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabbaababab := cutY (region := r5aaabbbbabaabbaababab) g5aaabbbbabaabbaabababa g5aaabbbbabaabbaabababb
theorem g5aaabbbbabaabbaababa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabbaababa := cutX (region := r5aaabbbbabaabbaababa) g5aaabbbbabaabbaababaa g5aaabbbbabaabbaababab
noncomputable def r5aaabbbbabaabbaababb : Panel := {r5aaabbbbabaabbaabab with yl := r5aaabbbbabaabbaabab.yl.mid r5aaabbbbabaabbaabab.yr}
noncomputable def hg5aaabbbbabaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaabbaababb : SqPack.T5.Geo12.Sc7f1bd73955ce076.fees.valid (15/524288) (31/1048576) r5aaabbbbabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7f1bd73955ce076.valid
theorem cents5aaabbbbabaabbaababb : SqPack.T5.Geo12.Sc7f1bd73955ce076.fees.pass 5 14 (select hg5aaabbbbabaabbaababb hw) (select vg5aaabbbbabaabbaababb vw) = true := by decide +kernel
theorem g5aaabbbbabaabbaababb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaabbaababb hg5aaabbbbabaabbaababb vg5aaabbbbabaabbaababb cents5aaabbbbabaabbaababb
theorem g5aaabbbbabaabbaabab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabbaabab := cutY (region := r5aaabbbbabaabbaabab) g5aaabbbbabaabbaababa g5aaabbbbabaabbaababb
theorem g5aaabbbbabaabbaaba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabbaaba := cutY (region := r5aaabbbbabaabbaaba) g5aaabbbbabaabbaabaa g5aaabbbbabaabbaabab
noncomputable def r5aaabbbbabaabbaabb : Panel := {r5aaabbbbabaabbaab with yl := r5aaabbbbabaabbaab.yl.mid r5aaabbbbabaabbaab.yr}
noncomputable def hg5aaabbbbabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaabbaabb : SqPack.T5.Geo12.Sa4db41898ebcece4.fees.valid (15/524288) (31/1048576) r5aaabbbbabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4db41898ebcece4.valid
theorem cents5aaabbbbabaabbaabb : SqPack.T5.Geo12.Sa4db41898ebcece4.fees.pass 5 14 (select hg5aaabbbbabaabbaabb hw) (select vg5aaabbbbabaabbaabb vw) = true := by decide +kernel
theorem g5aaabbbbabaabbaabb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaabbaabb hg5aaabbbbabaabbaabb vg5aaabbbbabaabbaabb cents5aaabbbbabaabbaabb
theorem g5aaabbbbabaabbaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabbaab := cutY (region := r5aaabbbbabaabbaab) g5aaabbbbabaabbaaba g5aaabbbbabaabbaabb
theorem g5aaabbbbabaabbaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabbaa := cutY (region := r5aaabbbbabaabbaa) g5aaabbbbabaabbaaa g5aaabbbbabaabbaab
noncomputable def r5aaabbbbabaabbab : Panel := {r5aaabbbbabaabba with xl := r5aaabbbbabaabba.xl.mid r5aaabbbbabaabba.xr}
noncomputable def r5aaabbbbabaabbaba : Panel := {r5aaabbbbabaabbab with yr := r5aaabbbbabaabbab.yl.mid r5aaabbbbabaabbab.yr}
noncomputable def hg5aaabbbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaabbaba : SqPack.T5.Geo12.S62861e1d835b2665.fees.valid (15/524288) (31/1048576) r5aaabbbbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62861e1d835b2665.valid
theorem cents5aaabbbbabaabbaba : SqPack.T5.Geo12.S62861e1d835b2665.fees.pass 5 14 (select hg5aaabbbbabaabbaba hw) (select vg5aaabbbbabaabbaba vw) = true := by decide +kernel
theorem g5aaabbbbabaabbaba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaabbaba hg5aaabbbbabaabbaba vg5aaabbbbabaabbaba cents5aaabbbbabaabbaba
noncomputable def r5aaabbbbabaabbabb : Panel := {r5aaabbbbabaabbab with yl := r5aaabbbbabaabbab.yl.mid r5aaabbbbabaabbab.yr}
noncomputable def r5aaabbbbabaabbabba : Panel := {r5aaabbbbabaabbabb with xr := r5aaabbbbabaabbabb.xl.mid r5aaabbbbabaabbabb.xr}
noncomputable def r5aaabbbbabaabbabbaa : Panel := {r5aaabbbbabaabbabba with yr := r5aaabbbbabaabbabba.yl.mid r5aaabbbbabaabbabba.yr}
noncomputable def r5aaabbbbabaabbabbaaa : Panel := {r5aaabbbbabaabbabbaa with yr := r5aaabbbbabaabbabbaa.yl.mid r5aaabbbbabaabbabbaa.yr}
noncomputable def hg5aaabbbbabaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaabbabbaaa : SqPack.T5.Geo12.S5ad5f28e0533f08f.fees.valid (15/524288) (31/1048576) r5aaabbbbabaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ad5f28e0533f08f.valid
theorem cents5aaabbbbabaabbabbaaa : SqPack.T5.Geo12.S5ad5f28e0533f08f.fees.pass 5 14 (select hg5aaabbbbabaabbabbaaa hw) (select vg5aaabbbbabaabbabbaaa vw) = true := by decide +kernel
theorem g5aaabbbbabaabbabbaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaabbabbaaa hg5aaabbbbabaabbabbaaa vg5aaabbbbabaabbabbaaa cents5aaabbbbabaabbabbaaa
noncomputable def r5aaabbbbabaabbabbaab : Panel := {r5aaabbbbabaabbabbaa with yl := r5aaabbbbabaabbabbaa.yl.mid r5aaabbbbabaabbabbaa.yr}
noncomputable def r5aaabbbbabaabbabbaaba : Panel := {r5aaabbbbabaabbabbaab with yr := r5aaabbbbabaabbabbaab.yl.mid r5aaabbbbabaabbabbaab.yr}
noncomputable def hg5aaabbbbabaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaabbabbaaba : SqPack.T5.Geo12.Sf60f2bf737f40e2c.fees.valid (15/524288) (31/1048576) r5aaabbbbabaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf60f2bf737f40e2c.valid
theorem cents5aaabbbbabaabbabbaaba : SqPack.T5.Geo12.Sf60f2bf737f40e2c.fees.pass 5 14 (select hg5aaabbbbabaabbabbaaba hw) (select vg5aaabbbbabaabbabbaaba vw) = true := by decide +kernel
theorem g5aaabbbbabaabbabbaaba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaabbabbaaba hg5aaabbbbabaabbabbaaba vg5aaabbbbabaabbabbaaba cents5aaabbbbabaabbabbaaba
noncomputable def r5aaabbbbabaabbabbaabb : Panel := {r5aaabbbbabaabbabbaab with yl := r5aaabbbbabaabbabbaab.yl.mid r5aaabbbbabaabbabbaab.yr}
noncomputable def r5aaabbbbabaabbabbaabba : Panel := {r5aaabbbbabaabbabbaabb with yr := r5aaabbbbabaabbabbaabb.yl.mid r5aaabbbbabaabbabbaabb.yr}
noncomputable def r5aaabbbbabaabbabbaabbaa : Panel := {r5aaabbbbabaabbabbaabba with xr := r5aaabbbbabaabbabbaabba.xl.mid r5aaabbbbabaabbabbaabba.xr}
noncomputable def r5aaabbbbabaabbabbaabbaaa : Panel := {r5aaabbbbabaabbabbaabbaa with yr := r5aaabbbbabaabbabbaabbaa.yl.mid r5aaabbbbabaabbabbaabbaa.yr}
noncomputable def hg5aaabbbbabaabbabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabaabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaabbabbaabbaaa : SqPack.T5.Geo12.Secc020c14f0fe135.fees.valid (15/524288) (31/1048576) r5aaabbbbabaabbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secc020c14f0fe135.valid
theorem cents5aaabbbbabaabbabbaabbaaa : SqPack.T5.Geo12.Secc020c14f0fe135.fees.pass 5 14 (select hg5aaabbbbabaabbabbaabbaaa hw) (select vg5aaabbbbabaabbabbaabbaaa vw) = true := by decide +kernel
theorem g5aaabbbbabaabbabbaabbaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaabbabbaabbaaa hg5aaabbbbabaabbabbaabbaaa vg5aaabbbbabaabbabbaabbaaa cents5aaabbbbabaabbabbaabbaaa
noncomputable def r5aaabbbbabaabbabbaabbaab : Panel := {r5aaabbbbabaabbabbaabbaa with yl := r5aaabbbbabaabbabbaabbaa.yl.mid r5aaabbbbabaabbabbaabbaa.yr}
noncomputable def hg5aaabbbbabaabbabbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabaabbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaabbabbaabbaab : SqPack.T5.Geo12.Sed390af870277a79.fees.valid (15/524288) (31/1048576) r5aaabbbbabaabbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed390af870277a79.valid
theorem cents5aaabbbbabaabbabbaabbaab : SqPack.T5.Geo12.Sed390af870277a79.fees.pass 5 14 (select hg5aaabbbbabaabbabbaabbaab hw) (select vg5aaabbbbabaabbabbaabbaab vw) = true := by decide +kernel
theorem g5aaabbbbabaabbabbaabbaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabbabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaabbabbaabbaab hg5aaabbbbabaabbabbaabbaab vg5aaabbbbabaabbabbaabbaab cents5aaabbbbabaabbabbaabbaab
theorem g5aaabbbbabaabbabbaabbaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabbabbaabbaa := cutY (region := r5aaabbbbabaabbabbaabbaa) g5aaabbbbabaabbabbaabbaaa g5aaabbbbabaabbabbaabbaab
noncomputable def r5aaabbbbabaabbabbaabbab : Panel := {r5aaabbbbabaabbabbaabba with xl := r5aaabbbbabaabbabbaabba.xl.mid r5aaabbbbabaabbabbaabba.xr}
noncomputable def hg5aaabbbbabaabbabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabaabbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaabbabbaabbab : SqPack.T5.Geo12.S45d3dbca7fe873a3.fees.valid (15/524288) (31/1048576) r5aaabbbbabaabbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45d3dbca7fe873a3.valid
theorem cents5aaabbbbabaabbabbaabbab : SqPack.T5.Geo12.S45d3dbca7fe873a3.fees.pass 5 14 (select hg5aaabbbbabaabbabbaabbab hw) (select vg5aaabbbbabaabbabbaabbab vw) = true := by decide +kernel
theorem g5aaabbbbabaabbabbaabbab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaabbabbaabbab hg5aaabbbbabaabbabbaabbab vg5aaabbbbabaabbabbaabbab cents5aaabbbbabaabbabbaabbab
theorem g5aaabbbbabaabbabbaabba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabbabbaabba := cutX (region := r5aaabbbbabaabbabbaabba) g5aaabbbbabaabbabbaabbaa g5aaabbbbabaabbabbaabbab
noncomputable def r5aaabbbbabaabbabbaabbb : Panel := {r5aaabbbbabaabbabbaabb with yl := r5aaabbbbabaabbabbaabb.yl.mid r5aaabbbbabaabbabbaabb.yr}
noncomputable def r5aaabbbbabaabbabbaabbba : Panel := {r5aaabbbbabaabbabbaabbb with xr := r5aaabbbbabaabbabbaabbb.xl.mid r5aaabbbbabaabbabbaabbb.xr}
noncomputable def hg5aaabbbbabaabbabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaabbabbaabbba : SqPack.T5.Geo12.Sebd6f78f6f337516.fees.valid (15/524288) (31/1048576) r5aaabbbbabaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebd6f78f6f337516.valid
theorem cents5aaabbbbabaabbabbaabbba : SqPack.T5.Geo12.Sebd6f78f6f337516.fees.pass 5 14 (select hg5aaabbbbabaabbabbaabbba hw) (select vg5aaabbbbabaabbabbaabbba vw) = true := by decide +kernel
theorem g5aaabbbbabaabbabbaabbba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaabbabbaabbba hg5aaabbbbabaabbabbaabbba vg5aaabbbbabaabbabbaabbba cents5aaabbbbabaabbabbaabbba
noncomputable def r5aaabbbbabaabbabbaabbbb : Panel := {r5aaabbbbabaabbabbaabbb with xl := r5aaabbbbabaabbabbaabbb.xl.mid r5aaabbbbabaabbabbaabbb.xr}
noncomputable def r5aaabbbbabaabbabbaabbbba : Panel := {r5aaabbbbabaabbabbaabbbb with yr := r5aaabbbbabaabbabbaabbbb.yl.mid r5aaabbbbabaabbabbaabbbb.yr}
noncomputable def hg5aaabbbbabaabbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabaabbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaabbabbaabbbba : SqPack.T5.Geo12.S22da2d9f6298faa9.fees.valid (15/524288) (31/1048576) r5aaabbbbabaabbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22da2d9f6298faa9.valid
theorem cents5aaabbbbabaabbabbaabbbba : SqPack.T5.Geo12.S22da2d9f6298faa9.fees.pass 5 14 (select hg5aaabbbbabaabbabbaabbbba hw) (select vg5aaabbbbabaabbabbaabbbba vw) = true := by decide +kernel
theorem g5aaabbbbabaabbabbaabbbba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaabbabbaabbbba hg5aaabbbbabaabbabbaabbbba vg5aaabbbbabaabbabbaabbbba cents5aaabbbbabaabbabbaabbbba
noncomputable def r5aaabbbbabaabbabbaabbbbb : Panel := {r5aaabbbbabaabbabbaabbbb with yl := r5aaabbbbabaabbabbaabbbb.yl.mid r5aaabbbbabaabbabbaabbbb.yr}
noncomputable def hg5aaabbbbabaabbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabaabbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaabbabbaabbbbb : SqPack.T5.Geo12.S27aac4515bc4974c.fees.valid (15/524288) (31/1048576) r5aaabbbbabaabbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27aac4515bc4974c.valid
theorem cents5aaabbbbabaabbabbaabbbbb : SqPack.T5.Geo12.S27aac4515bc4974c.fees.pass 5 14 (select hg5aaabbbbabaabbabbaabbbbb hw) (select vg5aaabbbbabaabbabbaabbbbb vw) = true := by decide +kernel
theorem g5aaabbbbabaabbabbaabbbbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaabbabbaabbbbb hg5aaabbbbabaabbabbaabbbbb vg5aaabbbbabaabbabbaabbbbb cents5aaabbbbabaabbabbaabbbbb
theorem g5aaabbbbabaabbabbaabbbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabbabbaabbbb := cutY (region := r5aaabbbbabaabbabbaabbbb) g5aaabbbbabaabbabbaabbbba g5aaabbbbabaabbabbaabbbbb
theorem g5aaabbbbabaabbabbaabbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabbabbaabbb := cutX (region := r5aaabbbbabaabbabbaabbb) g5aaabbbbabaabbabbaabbba g5aaabbbbabaabbabbaabbbb
theorem g5aaabbbbabaabbabbaabb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabbabbaabb := cutY (region := r5aaabbbbabaabbabbaabb) g5aaabbbbabaabbabbaabba g5aaabbbbabaabbabbaabbb
theorem g5aaabbbbabaabbabbaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabbabbaab := cutY (region := r5aaabbbbabaabbabbaab) g5aaabbbbabaabbabbaaba g5aaabbbbabaabbabbaabb
theorem g5aaabbbbabaabbabbaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabbabbaa := cutY (region := r5aaabbbbabaabbabbaa) g5aaabbbbabaabbabbaaa g5aaabbbbabaabbabbaab
noncomputable def r5aaabbbbabaabbabbab : Panel := {r5aaabbbbabaabbabba with yl := r5aaabbbbabaabbabba.yl.mid r5aaabbbbabaabbabba.yr}
noncomputable def hg5aaabbbbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaabbabbab : SqPack.T5.Geo12.Sdf30695b25582be4.fees.valid (15/524288) (31/1048576) r5aaabbbbabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf30695b25582be4.valid
theorem cents5aaabbbbabaabbabbab : SqPack.T5.Geo12.Sdf30695b25582be4.fees.pass 5 14 (select hg5aaabbbbabaabbabbab hw) (select vg5aaabbbbabaabbabbab vw) = true := by decide +kernel
theorem g5aaabbbbabaabbabbab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaabbabbab hg5aaabbbbabaabbabbab vg5aaabbbbabaabbabbab cents5aaabbbbabaabbabbab
theorem g5aaabbbbabaabbabba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabbabba := cutY (region := r5aaabbbbabaabbabba) g5aaabbbbabaabbabbaa g5aaabbbbabaabbabbab
noncomputable def r5aaabbbbabaabbabbb : Panel := {r5aaabbbbabaabbabb with xl := r5aaabbbbabaabbabb.xl.mid r5aaabbbbabaabbabb.xr}
noncomputable def r5aaabbbbabaabbabbba : Panel := {r5aaabbbbabaabbabbb with yr := r5aaabbbbabaabbabbb.yl.mid r5aaabbbbabaabbabbb.yr}
noncomputable def hg5aaabbbbabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaabbabbba : SqPack.T5.Geo12.S79615e8b265233f9.fees.valid (15/524288) (31/1048576) r5aaabbbbabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79615e8b265233f9.valid
theorem cents5aaabbbbabaabbabbba : SqPack.T5.Geo12.S79615e8b265233f9.fees.pass 5 14 (select hg5aaabbbbabaabbabbba hw) (select vg5aaabbbbabaabbabbba vw) = true := by decide +kernel
theorem g5aaabbbbabaabbabbba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaabbabbba hg5aaabbbbabaabbabbba vg5aaabbbbabaabbabbba cents5aaabbbbabaabbabbba
noncomputable def r5aaabbbbabaabbabbbb : Panel := {r5aaabbbbabaabbabbb with yl := r5aaabbbbabaabbabbb.yl.mid r5aaabbbbabaabbabbb.yr}
noncomputable def r5aaabbbbabaabbabbbba : Panel := {r5aaabbbbabaabbabbbb with yr := r5aaabbbbabaabbabbbb.yl.mid r5aaabbbbabaabbabbbb.yr}
noncomputable def r5aaabbbbabaabbabbbbaa : Panel := {r5aaabbbbabaabbabbbba with yr := r5aaabbbbabaabbabbbba.yl.mid r5aaabbbbabaabbabbbba.yr}
noncomputable def r5aaabbbbabaabbabbbbaaa : Panel := {r5aaabbbbabaabbabbbbaa with yr := r5aaabbbbabaabbabbbbaa.yl.mid r5aaabbbbabaabbabbbbaa.yr}
noncomputable def r5aaabbbbabaabbabbbbaaaa : Panel := {r5aaabbbbabaabbabbbbaaa with xr := r5aaabbbbabaabbabbbbaaa.xl.mid r5aaabbbbabaabbabbbbaaa.xr}
noncomputable def r5aaabbbbabaabbabbbbaaaaa : Panel := {r5aaabbbbabaabbabbbbaaaa with yr := r5aaabbbbabaabbabbbbaaaa.yl.mid r5aaabbbbabaabbabbbbaaaa.yr}
noncomputable def hg5aaabbbbabaabbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabaabbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaabbabbbbaaaaa : SqPack.T5.Geo12.S0ac688193976d0c9.fees.valid (15/524288) (31/1048576) r5aaabbbbabaabbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ac688193976d0c9.valid
theorem cents5aaabbbbabaabbabbbbaaaaa : SqPack.T5.Geo12.S0ac688193976d0c9.fees.pass 5 14 (select hg5aaabbbbabaabbabbbbaaaaa hw) (select vg5aaabbbbabaabbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbabaabbabbbbaaaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaabbabbbbaaaaa hg5aaabbbbabaabbabbbbaaaaa vg5aaabbbbabaabbabbbbaaaaa cents5aaabbbbabaabbabbbbaaaaa
noncomputable def r5aaabbbbabaabbabbbbaaaab : Panel := {r5aaabbbbabaabbabbbbaaaa with yl := r5aaabbbbabaabbabbbbaaaa.yl.mid r5aaabbbbabaabbabbbbaaaa.yr}
noncomputable def hg5aaabbbbabaabbabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabaabbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaabbabbbbaaaab : SqPack.T5.Geo12.S60751842e6365ea8.fees.valid (15/524288) (31/1048576) r5aaabbbbabaabbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60751842e6365ea8.valid
theorem cents5aaabbbbabaabbabbbbaaaab : SqPack.T5.Geo12.S60751842e6365ea8.fees.pass 5 14 (select hg5aaabbbbabaabbabbbbaaaab hw) (select vg5aaabbbbabaabbabbbbaaaab vw) = true := by decide +kernel
theorem g5aaabbbbabaabbabbbbaaaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaabbabbbbaaaab hg5aaabbbbabaabbabbbbaaaab vg5aaabbbbabaabbabbbbaaaab cents5aaabbbbabaabbabbbbaaaab
theorem g5aaabbbbabaabbabbbbaaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabbabbbbaaaa := cutY (region := r5aaabbbbabaabbabbbbaaaa) g5aaabbbbabaabbabbbbaaaaa g5aaabbbbabaabbabbbbaaaab
noncomputable def r5aaabbbbabaabbabbbbaaab : Panel := {r5aaabbbbabaabbabbbbaaa with xl := r5aaabbbbabaabbabbbbaaa.xl.mid r5aaabbbbabaabbabbbbaaa.xr}
noncomputable def hg5aaabbbbabaabbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaabbabbbbaaab : SqPack.T5.Geo12.S71047b634e7e6cc7.fees.valid (15/524288) (31/1048576) r5aaabbbbabaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71047b634e7e6cc7.valid
theorem cents5aaabbbbabaabbabbbbaaab : SqPack.T5.Geo12.S71047b634e7e6cc7.fees.pass 5 14 (select hg5aaabbbbabaabbabbbbaaab hw) (select vg5aaabbbbabaabbabbbbaaab vw) = true := by decide +kernel
theorem g5aaabbbbabaabbabbbbaaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaabbabbbbaaab hg5aaabbbbabaabbabbbbaaab vg5aaabbbbabaabbabbbbaaab cents5aaabbbbabaabbabbbbaaab
theorem g5aaabbbbabaabbabbbbaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabbabbbbaaa := cutX (region := r5aaabbbbabaabbabbbbaaa) g5aaabbbbabaabbabbbbaaaa g5aaabbbbabaabbabbbbaaab
noncomputable def r5aaabbbbabaabbabbbbaab : Panel := {r5aaabbbbabaabbabbbbaa with yl := r5aaabbbbabaabbabbbbaa.yl.mid r5aaabbbbabaabbabbbbaa.yr}
noncomputable def hg5aaabbbbabaabbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaabbabbbbaab : SqPack.T5.Geo12.S3727563ac32fbd4f.fees.valid (15/524288) (31/1048576) r5aaabbbbabaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3727563ac32fbd4f.valid
theorem cents5aaabbbbabaabbabbbbaab : SqPack.T5.Geo12.S3727563ac32fbd4f.fees.pass 5 14 (select hg5aaabbbbabaabbabbbbaab hw) (select vg5aaabbbbabaabbabbbbaab vw) = true := by decide +kernel
theorem g5aaabbbbabaabbabbbbaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaabbabbbbaab hg5aaabbbbabaabbabbbbaab vg5aaabbbbabaabbabbbbaab cents5aaabbbbabaabbabbbbaab
theorem g5aaabbbbabaabbabbbbaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabbabbbbaa := cutY (region := r5aaabbbbabaabbabbbbaa) g5aaabbbbabaabbabbbbaaa g5aaabbbbabaabbabbbbaab
noncomputable def r5aaabbbbabaabbabbbbab : Panel := {r5aaabbbbabaabbabbbba with yl := r5aaabbbbabaabbabbbba.yl.mid r5aaabbbbabaabbabbbba.yr}
noncomputable def hg5aaabbbbabaabbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaabbabbbbab : SqPack.T5.Geo12.S4c2c00f50293d3e0.fees.valid (15/524288) (31/1048576) r5aaabbbbabaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c2c00f50293d3e0.valid
theorem cents5aaabbbbabaabbabbbbab : SqPack.T5.Geo12.S4c2c00f50293d3e0.fees.pass 5 14 (select hg5aaabbbbabaabbabbbbab hw) (select vg5aaabbbbabaabbabbbbab vw) = true := by decide +kernel
theorem g5aaabbbbabaabbabbbbab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaabbabbbbab hg5aaabbbbabaabbabbbbab vg5aaabbbbabaabbabbbbab cents5aaabbbbabaabbabbbbab
theorem g5aaabbbbabaabbabbbba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabbabbbba := cutY (region := r5aaabbbbabaabbabbbba) g5aaabbbbabaabbabbbbaa g5aaabbbbabaabbabbbbab
noncomputable def r5aaabbbbabaabbabbbbb : Panel := {r5aaabbbbabaabbabbbb with yl := r5aaabbbbabaabbabbbb.yl.mid r5aaabbbbabaabbabbbb.yr}
noncomputable def hg5aaabbbbabaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaabbabbbbb : SqPack.T5.Geo12.S1a00c1d652a55985.fees.valid (15/524288) (31/1048576) r5aaabbbbabaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a00c1d652a55985.valid
theorem cents5aaabbbbabaabbabbbbb : SqPack.T5.Geo12.S1a00c1d652a55985.fees.pass 5 14 (select hg5aaabbbbabaabbabbbbb hw) (select vg5aaabbbbabaabbabbbbb vw) = true := by decide +kernel
theorem g5aaabbbbabaabbabbbbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaabbabbbbb hg5aaabbbbabaabbabbbbb vg5aaabbbbabaabbabbbbb cents5aaabbbbabaabbabbbbb
theorem g5aaabbbbabaabbabbbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabbabbbb := cutY (region := r5aaabbbbabaabbabbbb) g5aaabbbbabaabbabbbba g5aaabbbbabaabbabbbbb
theorem g5aaabbbbabaabbabbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabbabbb := cutY (region := r5aaabbbbabaabbabbb) g5aaabbbbabaabbabbba g5aaabbbbabaabbabbbb
theorem g5aaabbbbabaabbabb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabbabb := cutX (region := r5aaabbbbabaabbabb) g5aaabbbbabaabbabba g5aaabbbbabaabbabbb
theorem g5aaabbbbabaabbab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabbab := cutY (region := r5aaabbbbabaabbab) g5aaabbbbabaabbaba g5aaabbbbabaabbabb
theorem g5aaabbbbabaabba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabba := cutX (region := r5aaabbbbabaabba) g5aaabbbbabaabbaa g5aaabbbbabaabbab
noncomputable def r5aaabbbbabaabbb : Panel := {r5aaabbbbabaabb with yl := r5aaabbbbabaabb.yl.mid r5aaabbbbabaabb.yr}
noncomputable def hg5aaabbbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaabbb : SqPack.T5.Geo12.Sbc730573663f923e.fees.valid (15/524288) (31/1048576) r5aaabbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc730573663f923e.valid
theorem cents5aaabbbbabaabbb : SqPack.T5.Geo12.Sbc730573663f923e.fees.pass 5 14 (select hg5aaabbbbabaabbb hw) (select vg5aaabbbbabaabbb vw) = true := by decide +kernel
theorem g5aaabbbbabaabbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaabbb hg5aaabbbbabaabbb vg5aaabbbbabaabbb cents5aaabbbbabaabbb
theorem g5aaabbbbabaabb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabb := cutY (region := r5aaabbbbabaabb) g5aaabbbbabaabba g5aaabbbbabaabbb
#print axioms g5aaabbbbabaabb
end SqPack.T5.Cell20.Alt5N14B0
