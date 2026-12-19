import SqPack.T5.Geo12.P01687
import SqPack.T5.Geo12.P01688
import SqPack.T5.Geo12.P01689
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame4
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabaaabaaaabba : Panel := {r5aaabaaabaaaabb with xr := r5aaabaaabaaaabb.xl.mid r5aaabaaabaaaabb.xr}
noncomputable def r5aaabaaabaaaabbaa : Panel := {r5aaabaaabaaaabba with yr := r5aaabaaabaaaabba.yl.mid r5aaabaaabaaaabba.yr}
noncomputable def hg5aaabaaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaabbaa : SqPack.T5.Geo12.S669ffa9174c0f07b.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S669ffa9174c0f07b.valid
theorem cents5aaabaaabaaaabbaa : SqPack.T5.Geo12.S669ffa9174c0f07b.fees.pass 5 14 (select hg5aaabaaabaaaabbaa hw) (select vg5aaabaaabaaaabbaa vw) = true := by decide +kernel
theorem g5aaabaaabaaaabbaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaabbaa hg5aaabaaabaaaabbaa vg5aaabaaabaaaabbaa cents5aaabaaabaaaabbaa
noncomputable def r5aaabaaabaaaabbab : Panel := {r5aaabaaabaaaabba with yl := r5aaabaaabaaaabba.yl.mid r5aaabaaabaaaabba.yr}
noncomputable def r5aaabaaabaaaabbaba : Panel := {r5aaabaaabaaaabbab with xr := r5aaabaaabaaaabbab.xl.mid r5aaabaaabaaaabbab.xr}
noncomputable def r5aaabaaabaaaabbabaa : Panel := {r5aaabaaabaaaabbaba with yr := r5aaabaaabaaaabbaba.yl.mid r5aaabaaabaaaabbaba.yr}
noncomputable def hg5aaabaaabaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaabbabaa : SqPack.T5.Geo12.Sdead53554093741d.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdead53554093741d.valid
theorem cents5aaabaaabaaaabbabaa : SqPack.T5.Geo12.Sdead53554093741d.fees.pass 5 14 (select hg5aaabaaabaaaabbabaa hw) (select vg5aaabaaabaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabaaabaaaabbabaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaabbabaa hg5aaabaaabaaaabbabaa vg5aaabaaabaaaabbabaa cents5aaabaaabaaaabbabaa
noncomputable def r5aaabaaabaaaabbabab : Panel := {r5aaabaaabaaaabbaba with yl := r5aaabaaabaaaabbaba.yl.mid r5aaabaaabaaaabbaba.yr}
noncomputable def r5aaabaaabaaaabbababa : Panel := {r5aaabaaabaaaabbabab with xr := r5aaabaaabaaaabbabab.xl.mid r5aaabaaabaaaabbabab.xr}
noncomputable def r5aaabaaabaaaabbababaa : Panel := {r5aaabaaabaaaabbababa with yr := r5aaabaaabaaaabbababa.yl.mid r5aaabaaabaaaabbababa.yr}
noncomputable def r5aaabaaabaaaabbababaaa : Panel := {r5aaabaaabaaaabbababaa with xr := r5aaabaaabaaaabbababaa.xl.mid r5aaabaaabaaaabbababaa.xr}
noncomputable def r5aaabaaabaaaabbababaaaa : Panel := {r5aaabaaabaaaabbababaaa with yr := r5aaabaaabaaaabbababaaa.yl.mid r5aaabaaabaaaabbababaaa.yr}
noncomputable def r5aaabaaabaaaabbababaaaaa : Panel := {r5aaabaaabaaaabbababaaaa with yr := r5aaabaaabaaaabbababaaaa.yl.mid r5aaabaaabaaaabbababaaaa.yr}
noncomputable def hg5aaabaaabaaaabbababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaabbababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaabbababaaaaa : SqPack.T5.Geo12.S2346b6249bd0a620.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaabbababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2346b6249bd0a620.valid
theorem cents5aaabaaabaaaabbababaaaaa : SqPack.T5.Geo12.S2346b6249bd0a620.fees.pass 5 14 (select hg5aaabaaabaaaabbababaaaaa hw) (select vg5aaabaaabaaaabbababaaaaa vw) = true := by decide +kernel
theorem g5aaabaaabaaaabbababaaaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaabbababaaaaa hg5aaabaaabaaaabbababaaaaa vg5aaabaaabaaaabbababaaaaa cents5aaabaaabaaaabbababaaaaa
noncomputable def r5aaabaaabaaaabbababaaaab : Panel := {r5aaabaaabaaaabbababaaaa with yl := r5aaabaaabaaaabbababaaaa.yl.mid r5aaabaaabaaaabbababaaaa.yr}
noncomputable def r5aaabaaabaaaabbababaaaaba : Panel := {r5aaabaaabaaaabbababaaaab with yr := r5aaabaaabaaaabbababaaaab.yl.mid r5aaabaaabaaaabbababaaaab.yr}
noncomputable def hg5aaabaaabaaaabbababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaabbababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaabbababaaaaba : SqPack.T5.Geo12.S872b833aa64a5e77.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaabbababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S872b833aa64a5e77.valid
theorem cents5aaabaaabaaaabbababaaaaba : SqPack.T5.Geo12.S872b833aa64a5e77.fees.pass 5 14 (select hg5aaabaaabaaaabbababaaaaba hw) (select vg5aaabaaabaaaabbababaaaaba vw) = true := by decide +kernel
theorem g5aaabaaabaaaabbababaaaaba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaabbababaaaaba hg5aaabaaabaaaabbababaaaaba vg5aaabaaabaaaabbababaaaaba cents5aaabaaabaaaabbababaaaaba
noncomputable def r5aaabaaabaaaabbababaaaabb : Panel := {r5aaabaaabaaaabbababaaaab with yl := r5aaabaaabaaaabbababaaaab.yl.mid r5aaabaaabaaaabbababaaaab.yr}
noncomputable def r5aaabaaabaaaabbababaaaabba : Panel := {r5aaabaaabaaaabbababaaaabb with yr := r5aaabaaabaaaabbababaaaabb.yl.mid r5aaabaaabaaaabbababaaaabb.yr}
noncomputable def hg5aaabaaabaaaabbababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaabbababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaabbababaaaabba : SqPack.T5.Geo12.S35239cc8a1fffbf0.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaabbababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35239cc8a1fffbf0.valid
theorem cents5aaabaaabaaaabbababaaaabba : SqPack.T5.Geo12.S35239cc8a1fffbf0.fees.pass 5 14 (select hg5aaabaaabaaaabbababaaaabba hw) (select vg5aaabaaabaaaabbababaaaabba vw) = true := by decide +kernel
theorem g5aaabaaabaaaabbababaaaabba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaabbababaaaabba hg5aaabaaabaaaabbababaaaabba vg5aaabaaabaaaabbababaaaabba cents5aaabaaabaaaabbababaaaabba
noncomputable def r5aaabaaabaaaabbababaaaabbb : Panel := {r5aaabaaabaaaabbababaaaabb with yl := r5aaabaaabaaaabbababaaaabb.yl.mid r5aaabaaabaaaabbababaaaabb.yr}
noncomputable def r5aaabaaabaaaabbababaaaabbba : Panel := {r5aaabaaabaaaabbababaaaabbb with xr := r5aaabaaabaaaabbababaaaabbb.xl.mid r5aaabaaabaaaabbababaaaabbb.xr}
noncomputable def hg5aaabaaabaaaabbababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaabbababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaabbababaaaabbba : SqPack.T5.Geo12.S11f7aa875760f694.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaabbababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11f7aa875760f694.valid
theorem cents5aaabaaabaaaabbababaaaabbba : SqPack.T5.Geo12.S11f7aa875760f694.fees.pass 5 14 (select hg5aaabaaabaaaabbababaaaabbba hw) (select vg5aaabaaabaaaabbababaaaabbba vw) = true := by decide +kernel
theorem g5aaabaaabaaaabbababaaaabbba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaabbababaaaabbba hg5aaabaaabaaaabbababaaaabbba vg5aaabaaabaaaabbababaaaabbba cents5aaabaaabaaaabbababaaaabbba
noncomputable def r5aaabaaabaaaabbababaaaabbbb : Panel := {r5aaabaaabaaaabbababaaaabbb with xl := r5aaabaaabaaaabbababaaaabbb.xl.mid r5aaabaaabaaaabbababaaaabbb.xr}
noncomputable def r5aaabaaabaaaabbababaaaabbbba : Panel := {r5aaabaaabaaaabbababaaaabbbb with xr := r5aaabaaabaaaabbababaaaabbbb.xl.mid r5aaabaaabaaaabbababaaaabbbb.xr}
noncomputable def hg5aaabaaabaaaabbababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaabbababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaabbababaaaabbbba : SqPack.T5.Geo12.S0ef723c64926b049.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaabbababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ef723c64926b049.valid
theorem cents5aaabaaabaaaabbababaaaabbbba : SqPack.T5.Geo12.S0ef723c64926b049.fees.pass 5 14 (select hg5aaabaaabaaaabbababaaaabbbba hw) (select vg5aaabaaabaaaabbababaaaabbbba vw) = true := by decide +kernel
theorem g5aaabaaabaaaabbababaaaabbbba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaabbababaaaabbbba hg5aaabaaabaaaabbababaaaabbbba vg5aaabaaabaaaabbababaaaabbbba cents5aaabaaabaaaabbababaaaabbbba
noncomputable def r5aaabaaabaaaabbababaaaabbbbb : Panel := {r5aaabaaabaaaabbababaaaabbbb with xl := r5aaabaaabaaaabbababaaaabbbb.xl.mid r5aaabaaabaaaabbababaaaabbbb.xr}
noncomputable def hg5aaabaaabaaaabbababaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaabbababaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaabbababaaaabbbbb : SqPack.T5.Geo12.S77f6b89c9756081e.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaabbababaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77f6b89c9756081e.valid
theorem cents5aaabaaabaaaabbababaaaabbbbb : SqPack.T5.Geo12.S77f6b89c9756081e.fees.pass 5 14 (select hg5aaabaaabaaaabbababaaaabbbbb hw) (select vg5aaabaaabaaaabbababaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabaaabaaaabbababaaaabbbbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbababaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaabbababaaaabbbbb hg5aaabaaabaaaabbababaaaabbbbb vg5aaabaaabaaaabbababaaaabbbbb cents5aaabaaabaaaabbababaaaabbbbb
theorem g5aaabaaabaaaabbababaaaabbbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbababaaaabbbb := cutX (region := r5aaabaaabaaaabbababaaaabbbb) g5aaabaaabaaaabbababaaaabbbba g5aaabaaabaaaabbababaaaabbbbb
theorem g5aaabaaabaaaabbababaaaabbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbababaaaabbb := cutX (region := r5aaabaaabaaaabbababaaaabbb) g5aaabaaabaaaabbababaaaabbba g5aaabaaabaaaabbababaaaabbbb
theorem g5aaabaaabaaaabbababaaaabb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbababaaaabb := cutY (region := r5aaabaaabaaaabbababaaaabb) g5aaabaaabaaaabbababaaaabba g5aaabaaabaaaabbababaaaabbb
theorem g5aaabaaabaaaabbababaaaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbababaaaab := cutY (region := r5aaabaaabaaaabbababaaaab) g5aaabaaabaaaabbababaaaaba g5aaabaaabaaaabbababaaaabb
theorem g5aaabaaabaaaabbababaaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbababaaaa := cutY (region := r5aaabaaabaaaabbababaaaa) g5aaabaaabaaaabbababaaaaa g5aaabaaabaaaabbababaaaab
noncomputable def r5aaabaaabaaaabbababaaab : Panel := {r5aaabaaabaaaabbababaaa with yl := r5aaabaaabaaaabbababaaa.yl.mid r5aaabaaabaaaabbababaaa.yr}
noncomputable def hg5aaabaaabaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaabbababaaab : SqPack.T5.Geo12.Sbf579999ac1cb006.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf579999ac1cb006.valid
theorem cents5aaabaaabaaaabbababaaab : SqPack.T5.Geo12.Sbf579999ac1cb006.fees.pass 5 14 (select hg5aaabaaabaaaabbababaaab hw) (select vg5aaabaaabaaaabbababaaab vw) = true := by decide +kernel
theorem g5aaabaaabaaaabbababaaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaabbababaaab hg5aaabaaabaaaabbababaaab vg5aaabaaabaaaabbababaaab cents5aaabaaabaaaabbababaaab
theorem g5aaabaaabaaaabbababaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbababaaa := cutY (region := r5aaabaaabaaaabbababaaa) g5aaabaaabaaaabbababaaaa g5aaabaaabaaaabbababaaab
noncomputable def r5aaabaaabaaaabbababaab : Panel := {r5aaabaaabaaaabbababaa with xl := r5aaabaaabaaaabbababaa.xl.mid r5aaabaaabaaaabbababaa.xr}
noncomputable def r5aaabaaabaaaabbababaaba : Panel := {r5aaabaaabaaaabbababaab with yr := r5aaabaaabaaaabbababaab.yl.mid r5aaabaaabaaaabbababaab.yr}
noncomputable def hg5aaabaaabaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaabbababaaba : SqPack.T5.Geo12.Sd1f6cc82228f568a.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1f6cc82228f568a.valid
theorem cents5aaabaaabaaaabbababaaba : SqPack.T5.Geo12.Sd1f6cc82228f568a.fees.pass 5 14 (select hg5aaabaaabaaaabbababaaba hw) (select vg5aaabaaabaaaabbababaaba vw) = true := by decide +kernel
theorem g5aaabaaabaaaabbababaaba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaabbababaaba hg5aaabaaabaaaabbababaaba vg5aaabaaabaaaabbababaaba cents5aaabaaabaaaabbababaaba
noncomputable def r5aaabaaabaaaabbababaabb : Panel := {r5aaabaaabaaaabbababaab with yl := r5aaabaaabaaaabbababaab.yl.mid r5aaabaaabaaaabbababaab.yr}
noncomputable def r5aaabaaabaaaabbababaabba : Panel := {r5aaabaaabaaaabbababaabb with xr := r5aaabaaabaaaabbababaabb.xl.mid r5aaabaaabaaaabbababaabb.xr}
noncomputable def hg5aaabaaabaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaabbababaabba : SqPack.T5.Geo12.S0e596412eb3d980b.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e596412eb3d980b.valid
theorem cents5aaabaaabaaaabbababaabba : SqPack.T5.Geo12.S0e596412eb3d980b.fees.pass 5 14 (select hg5aaabaaabaaaabbababaabba hw) (select vg5aaabaaabaaaabbababaabba vw) = true := by decide +kernel
theorem g5aaabaaabaaaabbababaabba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaabbababaabba hg5aaabaaabaaaabbababaabba vg5aaabaaabaaaabbababaabba cents5aaabaaabaaaabbababaabba
noncomputable def r5aaabaaabaaaabbababaabbb : Panel := {r5aaabaaabaaaabbababaabb with xl := r5aaabaaabaaaabbababaabb.xl.mid r5aaabaaabaaaabbababaabb.xr}
noncomputable def r5aaabaaabaaaabbababaabbba : Panel := {r5aaabaaabaaaabbababaabbb with yr := r5aaabaaabaaaabbababaabbb.yl.mid r5aaabaaabaaaabbababaabbb.yr}
noncomputable def r5aaabaaabaaaabbababaabbbaa : Panel := {r5aaabaaabaaaabbababaabbba with yr := r5aaabaaabaaaabbababaabbba.yl.mid r5aaabaaabaaaabbababaabbba.yr}
noncomputable def r5aaabaaabaaaabbababaabbbaaa : Panel := {r5aaabaaabaaaabbababaabbbaa with yr := r5aaabaaabaaaabbababaabbbaa.yl.mid r5aaabaaabaaaabbababaabbbaa.yr}
noncomputable def hg5aaabaaabaaaabbababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaabbababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaabbababaabbbaaa : SqPack.T5.Geo12.S0c47a3e706f035fd.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaabbababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c47a3e706f035fd.valid
theorem cents5aaabaaabaaaabbababaabbbaaa : SqPack.T5.Geo12.S0c47a3e706f035fd.fees.pass 5 14 (select hg5aaabaaabaaaabbababaabbbaaa hw) (select vg5aaabaaabaaaabbababaabbbaaa vw) = true := by decide +kernel
theorem g5aaabaaabaaaabbababaabbbaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaabbababaabbbaaa hg5aaabaaabaaaabbababaabbbaaa vg5aaabaaabaaaabbababaabbbaaa cents5aaabaaabaaaabbababaabbbaaa
noncomputable def r5aaabaaabaaaabbababaabbbaab : Panel := {r5aaabaaabaaaabbababaabbbaa with yl := r5aaabaaabaaaabbababaabbbaa.yl.mid r5aaabaaabaaaabbababaabbbaa.yr}
noncomputable def hg5aaabaaabaaaabbababaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaabbababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaabbababaabbbaab : SqPack.T5.Geo12.Sd85878dd0d81b957.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaabbababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd85878dd0d81b957.valid
theorem cents5aaabaaabaaaabbababaabbbaab : SqPack.T5.Geo12.Sd85878dd0d81b957.fees.pass 5 14 (select hg5aaabaaabaaaabbababaabbbaab hw) (select vg5aaabaaabaaaabbababaabbbaab vw) = true := by decide +kernel
theorem g5aaabaaabaaaabbababaabbbaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbababaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaabbababaabbbaab hg5aaabaaabaaaabbababaabbbaab vg5aaabaaabaaaabbababaabbbaab cents5aaabaaabaaaabbababaabbbaab
theorem g5aaabaaabaaaabbababaabbbaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbababaabbbaa := cutY (region := r5aaabaaabaaaabbababaabbbaa) g5aaabaaabaaaabbababaabbbaaa g5aaabaaabaaaabbababaabbbaab
noncomputable def r5aaabaaabaaaabbababaabbbab : Panel := {r5aaabaaabaaaabbababaabbba with yl := r5aaabaaabaaaabbababaabbba.yl.mid r5aaabaaabaaaabbababaabbba.yr}
noncomputable def hg5aaabaaabaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaabbababaabbbab : SqPack.T5.Geo12.S7093fc29d4c3f25f.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7093fc29d4c3f25f.valid
theorem cents5aaabaaabaaaabbababaabbbab : SqPack.T5.Geo12.S7093fc29d4c3f25f.fees.pass 5 14 (select hg5aaabaaabaaaabbababaabbbab hw) (select vg5aaabaaabaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5aaabaaabaaaabbababaabbbab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaabbababaabbbab hg5aaabaaabaaaabbababaabbbab vg5aaabaaabaaaabbababaabbbab cents5aaabaaabaaaabbababaabbbab
theorem g5aaabaaabaaaabbababaabbba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbababaabbba := cutY (region := r5aaabaaabaaaabbababaabbba) g5aaabaaabaaaabbababaabbbaa g5aaabaaabaaaabbababaabbbab
noncomputable def r5aaabaaabaaaabbababaabbbb : Panel := {r5aaabaaabaaaabbababaabbb with yl := r5aaabaaabaaaabbababaabbb.yl.mid r5aaabaaabaaaabbababaabbb.yr}
noncomputable def hg5aaabaaabaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaabbababaabbbb : SqPack.T5.Geo12.S34e7b3712085237b.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34e7b3712085237b.valid
theorem cents5aaabaaabaaaabbababaabbbb : SqPack.T5.Geo12.S34e7b3712085237b.fees.pass 5 14 (select hg5aaabaaabaaaabbababaabbbb hw) (select vg5aaabaaabaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5aaabaaabaaaabbababaabbbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaabbababaabbbb hg5aaabaaabaaaabbababaabbbb vg5aaabaaabaaaabbababaabbbb cents5aaabaaabaaaabbababaabbbb
theorem g5aaabaaabaaaabbababaabbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbababaabbb := cutY (region := r5aaabaaabaaaabbababaabbb) g5aaabaaabaaaabbababaabbba g5aaabaaabaaaabbababaabbbb
theorem g5aaabaaabaaaabbababaabb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbababaabb := cutX (region := r5aaabaaabaaaabbababaabb) g5aaabaaabaaaabbababaabba g5aaabaaabaaaabbababaabbb
theorem g5aaabaaabaaaabbababaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbababaab := cutY (region := r5aaabaaabaaaabbababaab) g5aaabaaabaaaabbababaaba g5aaabaaabaaaabbababaabb
theorem g5aaabaaabaaaabbababaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbababaa := cutX (region := r5aaabaaabaaaabbababaa) g5aaabaaabaaaabbababaaa g5aaabaaabaaaabbababaab
noncomputable def r5aaabaaabaaaabbababab : Panel := {r5aaabaaabaaaabbababa with yl := r5aaabaaabaaaabbababa.yl.mid r5aaabaaabaaaabbababa.yr}
noncomputable def hg5aaabaaabaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaabbababab : SqPack.T5.Geo12.Sfb96cb2de40c8bbe.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb96cb2de40c8bbe.valid
theorem cents5aaabaaabaaaabbababab : SqPack.T5.Geo12.Sfb96cb2de40c8bbe.fees.pass 5 14 (select hg5aaabaaabaaaabbababab hw) (select vg5aaabaaabaaaabbababab vw) = true := by decide +kernel
theorem g5aaabaaabaaaabbababab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaabbababab hg5aaabaaabaaaabbababab vg5aaabaaabaaaabbababab cents5aaabaaabaaaabbababab
theorem g5aaabaaabaaaabbababa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbababa := cutY (region := r5aaabaaabaaaabbababa) g5aaabaaabaaaabbababaa g5aaabaaabaaaabbababab
noncomputable def r5aaabaaabaaaabbababb : Panel := {r5aaabaaabaaaabbabab with xl := r5aaabaaabaaaabbabab.xl.mid r5aaabaaabaaaabbabab.xr}
noncomputable def r5aaabaaabaaaabbababba : Panel := {r5aaabaaabaaaabbababb with yr := r5aaabaaabaaaabbababb.yl.mid r5aaabaaabaaaabbababb.yr}
noncomputable def r5aaabaaabaaaabbababbaa : Panel := {r5aaabaaabaaaabbababba with yr := r5aaabaaabaaaabbababba.yl.mid r5aaabaaabaaaabbababba.yr}
noncomputable def hg5aaabaaabaaaabbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaabbababbaa : SqPack.T5.Geo12.S50628ee957805a5a.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50628ee957805a5a.valid
theorem cents5aaabaaabaaaabbababbaa : SqPack.T5.Geo12.S50628ee957805a5a.fees.pass 5 14 (select hg5aaabaaabaaaabbababbaa hw) (select vg5aaabaaabaaaabbababbaa vw) = true := by decide +kernel
theorem g5aaabaaabaaaabbababbaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaabbababbaa hg5aaabaaabaaaabbababbaa vg5aaabaaabaaaabbababbaa cents5aaabaaabaaaabbababbaa
noncomputable def r5aaabaaabaaaabbababbab : Panel := {r5aaabaaabaaaabbababba with yl := r5aaabaaabaaaabbababba.yl.mid r5aaabaaabaaaabbababba.yr}
noncomputable def r5aaabaaabaaaabbababbaba : Panel := {r5aaabaaabaaaabbababbab with yr := r5aaabaaabaaaabbababbab.yl.mid r5aaabaaabaaaabbababbab.yr}
noncomputable def r5aaabaaabaaaabbababbabaa : Panel := {r5aaabaaabaaaabbababbaba with yr := r5aaabaaabaaaabbababbaba.yl.mid r5aaabaaabaaaabbababbaba.yr}
noncomputable def hg5aaabaaabaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaabbababbabaa : SqPack.T5.Geo12.S6898351fff8503b6.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6898351fff8503b6.valid
theorem cents5aaabaaabaaaabbababbabaa : SqPack.T5.Geo12.S6898351fff8503b6.fees.pass 5 14 (select hg5aaabaaabaaaabbababbabaa hw) (select vg5aaabaaabaaaabbababbabaa vw) = true := by decide +kernel
theorem g5aaabaaabaaaabbababbabaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaabbababbabaa hg5aaabaaabaaaabbababbabaa vg5aaabaaabaaaabbababbabaa cents5aaabaaabaaaabbababbabaa
noncomputable def r5aaabaaabaaaabbababbabab : Panel := {r5aaabaaabaaaabbababbaba with yl := r5aaabaaabaaaabbababbaba.yl.mid r5aaabaaabaaaabbababbaba.yr}
noncomputable def r5aaabaaabaaaabbababbababa : Panel := {r5aaabaaabaaaabbababbabab with xr := r5aaabaaabaaaabbababbabab.xl.mid r5aaabaaabaaaabbababbabab.xr}
noncomputable def r5aaabaaabaaaabbababbababaa : Panel := {r5aaabaaabaaaabbababbababa with xr := r5aaabaaabaaaabbababbababa.xl.mid r5aaabaaabaaaabbababbababa.xr}
noncomputable def hg5aaabaaabaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaabbababbababaa : SqPack.T5.Geo12.Sf0c3a31b2efd0ede.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0c3a31b2efd0ede.valid
theorem cents5aaabaaabaaaabbababbababaa : SqPack.T5.Geo12.Sf0c3a31b2efd0ede.fees.pass 5 14 (select hg5aaabaaabaaaabbababbababaa hw) (select vg5aaabaaabaaaabbababbababaa vw) = true := by decide +kernel
theorem g5aaabaaabaaaabbababbababaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaabbababbababaa hg5aaabaaabaaaabbababbababaa vg5aaabaaabaaaabbababbababaa cents5aaabaaabaaaabbababbababaa
noncomputable def r5aaabaaabaaaabbababbababab : Panel := {r5aaabaaabaaaabbababbababa with xl := r5aaabaaabaaaabbababbababa.xl.mid r5aaabaaabaaaabbababbababa.xr}
noncomputable def r5aaabaaabaaaabbababbabababa : Panel := {r5aaabaaabaaaabbababbababab with yr := r5aaabaaabaaaabbababbababab.yl.mid r5aaabaaabaaaabbababbababab.yr}
noncomputable def hg5aaabaaabaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaabbababbabababa : SqPack.T5.Geo12.S41b678259b0cb8d0.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41b678259b0cb8d0.valid
theorem cents5aaabaaabaaaabbababbabababa : SqPack.T5.Geo12.S41b678259b0cb8d0.fees.pass 5 14 (select hg5aaabaaabaaaabbababbabababa hw) (select vg5aaabaaabaaaabbababbabababa vw) = true := by decide +kernel
theorem g5aaabaaabaaaabbababbabababa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaabbababbabababa hg5aaabaaabaaaabbababbabababa vg5aaabaaabaaaabbababbabababa cents5aaabaaabaaaabbababbabababa
noncomputable def r5aaabaaabaaaabbababbabababb : Panel := {r5aaabaaabaaaabbababbababab with yl := r5aaabaaabaaaabbababbababab.yl.mid r5aaabaaabaaaabbababbababab.yr}
noncomputable def hg5aaabaaabaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaabbababbabababb : SqPack.T5.Geo12.Sf4e52828a2839a36.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4e52828a2839a36.valid
theorem cents5aaabaaabaaaabbababbabababb : SqPack.T5.Geo12.Sf4e52828a2839a36.fees.pass 5 14 (select hg5aaabaaabaaaabbababbabababb hw) (select vg5aaabaaabaaaabbababbabababb vw) = true := by decide +kernel
theorem g5aaabaaabaaaabbababbabababb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaabbababbabababb hg5aaabaaabaaaabbababbabababb vg5aaabaaabaaaabbababbabababb cents5aaabaaabaaaabbababbabababb
theorem g5aaabaaabaaaabbababbababab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbababbababab := cutY (region := r5aaabaaabaaaabbababbababab) g5aaabaaabaaaabbababbabababa g5aaabaaabaaaabbababbabababb
theorem g5aaabaaabaaaabbababbababa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbababbababa := cutX (region := r5aaabaaabaaaabbababbababa) g5aaabaaabaaaabbababbababaa g5aaabaaabaaaabbababbababab
noncomputable def r5aaabaaabaaaabbababbababb : Panel := {r5aaabaaabaaaabbababbabab with xl := r5aaabaaabaaaabbababbabab.xl.mid r5aaabaaabaaaabbababbabab.xr}
noncomputable def hg5aaabaaabaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaabbababbababb : SqPack.T5.Geo12.S0e540f5dcc5f7088.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e540f5dcc5f7088.valid
theorem cents5aaabaaabaaaabbababbababb : SqPack.T5.Geo12.S0e540f5dcc5f7088.fees.pass 5 14 (select hg5aaabaaabaaaabbababbababb hw) (select vg5aaabaaabaaaabbababbababb vw) = true := by decide +kernel
theorem g5aaabaaabaaaabbababbababb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaabbababbababb hg5aaabaaabaaaabbababbababb vg5aaabaaabaaaabbababbababb cents5aaabaaabaaaabbababbababb
theorem g5aaabaaabaaaabbababbabab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbababbabab := cutX (region := r5aaabaaabaaaabbababbabab) g5aaabaaabaaaabbababbababa g5aaabaaabaaaabbababbababb
theorem g5aaabaaabaaaabbababbaba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbababbaba := cutY (region := r5aaabaaabaaaabbababbaba) g5aaabaaabaaaabbababbabaa g5aaabaaabaaaabbababbabab
noncomputable def r5aaabaaabaaaabbababbabb : Panel := {r5aaabaaabaaaabbababbab with yl := r5aaabaaabaaaabbababbab.yl.mid r5aaabaaabaaaabbababbab.yr}
noncomputable def hg5aaabaaabaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaabbababbabb : SqPack.T5.Geo12.S95ab9e9d760d490d.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95ab9e9d760d490d.valid
theorem cents5aaabaaabaaaabbababbabb : SqPack.T5.Geo12.S95ab9e9d760d490d.fees.pass 5 14 (select hg5aaabaaabaaaabbababbabb hw) (select vg5aaabaaabaaaabbababbabb vw) = true := by decide +kernel
theorem g5aaabaaabaaaabbababbabb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaabbababbabb hg5aaabaaabaaaabbababbabb vg5aaabaaabaaaabbababbabb cents5aaabaaabaaaabbababbabb
theorem g5aaabaaabaaaabbababbab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbababbab := cutY (region := r5aaabaaabaaaabbababbab) g5aaabaaabaaaabbababbaba g5aaabaaabaaaabbababbabb
theorem g5aaabaaabaaaabbababba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbababba := cutY (region := r5aaabaaabaaaabbababba) g5aaabaaabaaaabbababbaa g5aaabaaabaaaabbababbab
noncomputable def r5aaabaaabaaaabbababbb : Panel := {r5aaabaaabaaaabbababb with yl := r5aaabaaabaaaabbababb.yl.mid r5aaabaaabaaaabbababb.yr}
noncomputable def hg5aaabaaabaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaabbababbb : SqPack.T5.Geo12.S8de157ec21b59626.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8de157ec21b59626.valid
theorem cents5aaabaaabaaaabbababbb : SqPack.T5.Geo12.S8de157ec21b59626.fees.pass 5 14 (select hg5aaabaaabaaaabbababbb hw) (select vg5aaabaaabaaaabbababbb vw) = true := by decide +kernel
theorem g5aaabaaabaaaabbababbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaabbababbb hg5aaabaaabaaaabbababbb vg5aaabaaabaaaabbababbb cents5aaabaaabaaaabbababbb
theorem g5aaabaaabaaaabbababb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbababb := cutY (region := r5aaabaaabaaaabbababb) g5aaabaaabaaaabbababba g5aaabaaabaaaabbababbb
theorem g5aaabaaabaaaabbabab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbabab := cutX (region := r5aaabaaabaaaabbabab) g5aaabaaabaaaabbababa g5aaabaaabaaaabbababb
theorem g5aaabaaabaaaabbaba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbaba := cutY (region := r5aaabaaabaaaabbaba) g5aaabaaabaaaabbabaa g5aaabaaabaaaabbabab
noncomputable def r5aaabaaabaaaabbabb : Panel := {r5aaabaaabaaaabbab with xl := r5aaabaaabaaaabbab.xl.mid r5aaabaaabaaaabbab.xr}
noncomputable def r5aaabaaabaaaabbabba : Panel := {r5aaabaaabaaaabbabb with yr := r5aaabaaabaaaabbabb.yl.mid r5aaabaaabaaaabbabb.yr}
noncomputable def hg5aaabaaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaabbabba : SqPack.T5.Geo12.S9bfbabb3e843cdc6.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bfbabb3e843cdc6.valid
theorem cents5aaabaaabaaaabbabba : SqPack.T5.Geo12.S9bfbabb3e843cdc6.fees.pass 5 14 (select hg5aaabaaabaaaabbabba hw) (select vg5aaabaaabaaaabbabba vw) = true := by decide +kernel
theorem g5aaabaaabaaaabbabba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaabbabba hg5aaabaaabaaaabbabba vg5aaabaaabaaaabbabba cents5aaabaaabaaaabbabba
noncomputable def r5aaabaaabaaaabbabbb : Panel := {r5aaabaaabaaaabbabb with yl := r5aaabaaabaaaabbabb.yl.mid r5aaabaaabaaaabbabb.yr}
noncomputable def r5aaabaaabaaaabbabbba : Panel := {r5aaabaaabaaaabbabbb with xr := r5aaabaaabaaaabbabbb.xl.mid r5aaabaaabaaaabbabbb.xr}
noncomputable def r5aaabaaabaaaabbabbbaa : Panel := {r5aaabaaabaaaabbabbba with yr := r5aaabaaabaaaabbabbba.yl.mid r5aaabaaabaaaabbabbba.yr}
noncomputable def r5aaabaaabaaaabbabbbaaa : Panel := {r5aaabaaabaaaabbabbbaa with yr := r5aaabaaabaaaabbabbbaa.yl.mid r5aaabaaabaaaabbabbbaa.yr}
noncomputable def hg5aaabaaabaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaabbabbbaaa : SqPack.T5.Geo12.S2184816d8d7f781e.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2184816d8d7f781e.valid
theorem cents5aaabaaabaaaabbabbbaaa : SqPack.T5.Geo12.S2184816d8d7f781e.fees.pass 5 14 (select hg5aaabaaabaaaabbabbbaaa hw) (select vg5aaabaaabaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5aaabaaabaaaabbabbbaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaabbabbbaaa hg5aaabaaabaaaabbabbbaaa vg5aaabaaabaaaabbabbbaaa cents5aaabaaabaaaabbabbbaaa
noncomputable def r5aaabaaabaaaabbabbbaab : Panel := {r5aaabaaabaaaabbabbbaa with yl := r5aaabaaabaaaabbabbbaa.yl.mid r5aaabaaabaaaabbabbbaa.yr}
noncomputable def r5aaabaaabaaaabbabbbaaba : Panel := {r5aaabaaabaaaabbabbbaab with yr := r5aaabaaabaaaabbabbbaab.yl.mid r5aaabaaabaaaabbabbbaab.yr}
noncomputable def hg5aaabaaabaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaabbabbbaaba : SqPack.T5.Geo12.S77805517c8b6d425.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77805517c8b6d425.valid
theorem cents5aaabaaabaaaabbabbbaaba : SqPack.T5.Geo12.S77805517c8b6d425.fees.pass 5 14 (select hg5aaabaaabaaaabbabbbaaba hw) (select vg5aaabaaabaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5aaabaaabaaaabbabbbaaba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaabbabbbaaba hg5aaabaaabaaaabbabbbaaba vg5aaabaaabaaaabbabbbaaba cents5aaabaaabaaaabbabbbaaba
noncomputable def r5aaabaaabaaaabbabbbaabb : Panel := {r5aaabaaabaaaabbabbbaab with yl := r5aaabaaabaaaabbabbbaab.yl.mid r5aaabaaabaaaabbabbbaab.yr}
noncomputable def r5aaabaaabaaaabbabbbaabba : Panel := {r5aaabaaabaaaabbabbbaabb with yr := r5aaabaaabaaaabbabbbaabb.yl.mid r5aaabaaabaaaabbabbbaabb.yr}
noncomputable def r5aaabaaabaaaabbabbbaabbaa : Panel := {r5aaabaaabaaaabbabbbaabba with xr := r5aaabaaabaaaabbabbbaabba.xl.mid r5aaabaaabaaaabbabbbaabba.xr}
noncomputable def r5aaabaaabaaaabbabbbaabbaaa : Panel := {r5aaabaaabaaaabbabbbaabbaa with yr := r5aaabaaabaaaabbabbbaabbaa.yl.mid r5aaabaaabaaaabbabbbaabbaa.yr}
noncomputable def hg5aaabaaabaaaabbabbbaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaabbabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaabbabbbaabbaaa : SqPack.T5.Geo12.Sf5d923069e02a590.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaabbabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5d923069e02a590.valid
theorem cents5aaabaaabaaaabbabbbaabbaaa : SqPack.T5.Geo12.Sf5d923069e02a590.fees.pass 5 14 (select hg5aaabaaabaaaabbabbbaabbaaa hw) (select vg5aaabaaabaaaabbabbbaabbaaa vw) = true := by decide +kernel
theorem g5aaabaaabaaaabbabbbaabbaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbabbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaabbabbbaabbaaa hg5aaabaaabaaaabbabbbaabbaaa vg5aaabaaabaaaabbabbbaabbaaa cents5aaabaaabaaaabbabbbaabbaaa
noncomputable def r5aaabaaabaaaabbabbbaabbaab : Panel := {r5aaabaaabaaaabbabbbaabbaa with yl := r5aaabaaabaaaabbabbbaabbaa.yl.mid r5aaabaaabaaaabbabbbaabbaa.yr}
noncomputable def r5aaabaaabaaaabbabbbaabbaaba : Panel := {r5aaabaaabaaaabbabbbaabbaab with xr := r5aaabaaabaaaabbabbbaabbaab.xl.mid r5aaabaaabaaaabbabbbaabbaab.xr}
noncomputable def hg5aaabaaabaaaabbabbbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaabbabbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaabbabbbaabbaaba : SqPack.T5.Geo12.S0a350934d9b80f34.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaabbabbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a350934d9b80f34.valid
theorem cents5aaabaaabaaaabbabbbaabbaaba : SqPack.T5.Geo12.S0a350934d9b80f34.fees.pass 5 14 (select hg5aaabaaabaaaabbabbbaabbaaba hw) (select vg5aaabaaabaaaabbabbbaabbaaba vw) = true := by decide +kernel
theorem g5aaabaaabaaaabbabbbaabbaaba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbabbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaabbabbbaabbaaba hg5aaabaaabaaaabbabbbaabbaaba vg5aaabaaabaaaabbabbbaabbaaba cents5aaabaaabaaaabbabbbaabbaaba
noncomputable def r5aaabaaabaaaabbabbbaabbaabb : Panel := {r5aaabaaabaaaabbabbbaabbaab with xl := r5aaabaaabaaaabbabbbaabbaab.xl.mid r5aaabaaabaaaabbabbbaabbaab.xr}
noncomputable def hg5aaabaaabaaaabbabbbaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaabbabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaabbabbbaabbaabb : SqPack.T5.Geo12.Sf0275574ae572f37.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaabbabbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0275574ae572f37.valid
theorem cents5aaabaaabaaaabbabbbaabbaabb : SqPack.T5.Geo12.Sf0275574ae572f37.fees.pass 5 14 (select hg5aaabaaabaaaabbabbbaabbaabb hw) (select vg5aaabaaabaaaabbabbbaabbaabb vw) = true := by decide +kernel
theorem g5aaabaaabaaaabbabbbaabbaabb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbabbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaabbabbbaabbaabb hg5aaabaaabaaaabbabbbaabbaabb vg5aaabaaabaaaabbabbbaabbaabb cents5aaabaaabaaaabbabbbaabbaabb
theorem g5aaabaaabaaaabbabbbaabbaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbabbbaabbaab := cutX (region := r5aaabaaabaaaabbabbbaabbaab) g5aaabaaabaaaabbabbbaabbaaba g5aaabaaabaaaabbabbbaabbaabb
theorem g5aaabaaabaaaabbabbbaabbaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbabbbaabbaa := cutY (region := r5aaabaaabaaaabbabbbaabbaa) g5aaabaaabaaaabbabbbaabbaaa g5aaabaaabaaaabbabbbaabbaab
noncomputable def r5aaabaaabaaaabbabbbaabbab : Panel := {r5aaabaaabaaaabbabbbaabba with xl := r5aaabaaabaaaabbabbbaabba.xl.mid r5aaabaaabaaaabbabbbaabba.xr}
noncomputable def hg5aaabaaabaaaabbabbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaabbabbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaabbabbbaabbab : SqPack.T5.Geo12.Sec1063a8e6c61c3a.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaabbabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec1063a8e6c61c3a.valid
theorem cents5aaabaaabaaaabbabbbaabbab : SqPack.T5.Geo12.Sec1063a8e6c61c3a.fees.pass 5 14 (select hg5aaabaaabaaaabbabbbaabbab hw) (select vg5aaabaaabaaaabbabbbaabbab vw) = true := by decide +kernel
theorem g5aaabaaabaaaabbabbbaabbab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbabbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaabbabbbaabbab hg5aaabaaabaaaabbabbbaabbab vg5aaabaaabaaaabbabbbaabbab cents5aaabaaabaaaabbabbbaabbab
theorem g5aaabaaabaaaabbabbbaabba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbabbbaabba := cutX (region := r5aaabaaabaaaabbabbbaabba) g5aaabaaabaaaabbabbbaabbaa g5aaabaaabaaaabbabbbaabbab
noncomputable def r5aaabaaabaaaabbabbbaabbb : Panel := {r5aaabaaabaaaabbabbbaabb with yl := r5aaabaaabaaaabbabbbaabb.yl.mid r5aaabaaabaaaabbabbbaabb.yr}
noncomputable def r5aaabaaabaaaabbabbbaabbba : Panel := {r5aaabaaabaaaabbabbbaabbb with xr := r5aaabaaabaaaabbabbbaabbb.xl.mid r5aaabaaabaaaabbabbbaabbb.xr}
noncomputable def hg5aaabaaabaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaabbabbbaabbba : SqPack.T5.Geo12.Sf3b3a20b398cadad.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3b3a20b398cadad.valid
theorem cents5aaabaaabaaaabbabbbaabbba : SqPack.T5.Geo12.Sf3b3a20b398cadad.fees.pass 5 14 (select hg5aaabaaabaaaabbabbbaabbba hw) (select vg5aaabaaabaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5aaabaaabaaaabbabbbaabbba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaabbabbbaabbba hg5aaabaaabaaaabbabbbaabbba vg5aaabaaabaaaabbabbbaabbba cents5aaabaaabaaaabbabbbaabbba
noncomputable def r5aaabaaabaaaabbabbbaabbbb : Panel := {r5aaabaaabaaaabbabbbaabbb with xl := r5aaabaaabaaaabbabbbaabbb.xl.mid r5aaabaaabaaaabbabbbaabbb.xr}
noncomputable def r5aaabaaabaaaabbabbbaabbbba : Panel := {r5aaabaaabaaaabbabbbaabbbb with yr := r5aaabaaabaaaabbabbbaabbbb.yl.mid r5aaabaaabaaaabbabbbaabbbb.yr}
noncomputable def hg5aaabaaabaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaabbabbbaabbbba : SqPack.T5.Geo12.S756d507557928d32.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S756d507557928d32.valid
theorem cents5aaabaaabaaaabbabbbaabbbba : SqPack.T5.Geo12.S756d507557928d32.fees.pass 5 14 (select hg5aaabaaabaaaabbabbbaabbbba hw) (select vg5aaabaaabaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5aaabaaabaaaabbabbbaabbbba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaabbabbbaabbbba hg5aaabaaabaaaabbabbbaabbbba vg5aaabaaabaaaabbabbbaabbbba cents5aaabaaabaaaabbabbbaabbbba
noncomputable def r5aaabaaabaaaabbabbbaabbbbb : Panel := {r5aaabaaabaaaabbabbbaabbbb with yl := r5aaabaaabaaaabbabbbaabbbb.yl.mid r5aaabaaabaaaabbabbbaabbbb.yr}
noncomputable def hg5aaabaaabaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaabbabbbaabbbbb : SqPack.T5.Geo12.S390a9362864dc350.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S390a9362864dc350.valid
theorem cents5aaabaaabaaaabbabbbaabbbbb : SqPack.T5.Geo12.S390a9362864dc350.fees.pass 5 14 (select hg5aaabaaabaaaabbabbbaabbbbb hw) (select vg5aaabaaabaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5aaabaaabaaaabbabbbaabbbbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaabbabbbaabbbbb hg5aaabaaabaaaabbabbbaabbbbb vg5aaabaaabaaaabbabbbaabbbbb cents5aaabaaabaaaabbabbbaabbbbb
theorem g5aaabaaabaaaabbabbbaabbbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbabbbaabbbb := cutY (region := r5aaabaaabaaaabbabbbaabbbb) g5aaabaaabaaaabbabbbaabbbba g5aaabaaabaaaabbabbbaabbbbb
theorem g5aaabaaabaaaabbabbbaabbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbabbbaabbb := cutX (region := r5aaabaaabaaaabbabbbaabbb) g5aaabaaabaaaabbabbbaabbba g5aaabaaabaaaabbabbbaabbbb
theorem g5aaabaaabaaaabbabbbaabb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbabbbaabb := cutY (region := r5aaabaaabaaaabbabbbaabb) g5aaabaaabaaaabbabbbaabba g5aaabaaabaaaabbabbbaabbb
theorem g5aaabaaabaaaabbabbbaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbabbbaab := cutY (region := r5aaabaaabaaaabbabbbaab) g5aaabaaabaaaabbabbbaaba g5aaabaaabaaaabbabbbaabb
theorem g5aaabaaabaaaabbabbbaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbabbbaa := cutY (region := r5aaabaaabaaaabbabbbaa) g5aaabaaabaaaabbabbbaaa g5aaabaaabaaaabbabbbaab
noncomputable def r5aaabaaabaaaabbabbbab : Panel := {r5aaabaaabaaaabbabbba with yl := r5aaabaaabaaaabbabbba.yl.mid r5aaabaaabaaaabbabbba.yr}
noncomputable def hg5aaabaaabaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaabbabbbab : SqPack.T5.Geo12.Sc42fe195fc7aaa5a.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc42fe195fc7aaa5a.valid
theorem cents5aaabaaabaaaabbabbbab : SqPack.T5.Geo12.Sc42fe195fc7aaa5a.fees.pass 5 14 (select hg5aaabaaabaaaabbabbbab hw) (select vg5aaabaaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaabaaabaaaabbabbbab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaabbabbbab hg5aaabaaabaaaabbabbbab vg5aaabaaabaaaabbabbbab cents5aaabaaabaaaabbabbbab
theorem g5aaabaaabaaaabbabbba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbabbba := cutY (region := r5aaabaaabaaaabbabbba) g5aaabaaabaaaabbabbbaa g5aaabaaabaaaabbabbbab
noncomputable def r5aaabaaabaaaabbabbbb : Panel := {r5aaabaaabaaaabbabbb with xl := r5aaabaaabaaaabbabbb.xl.mid r5aaabaaabaaaabbabbb.xr}
noncomputable def r5aaabaaabaaaabbabbbba : Panel := {r5aaabaaabaaaabbabbbb with yr := r5aaabaaabaaaabbabbbb.yl.mid r5aaabaaabaaaabbabbbb.yr}
noncomputable def hg5aaabaaabaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaabbabbbba : SqPack.T5.Geo12.S38835cbd7269b261.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38835cbd7269b261.valid
theorem cents5aaabaaabaaaabbabbbba : SqPack.T5.Geo12.S38835cbd7269b261.fees.pass 5 14 (select hg5aaabaaabaaaabbabbbba hw) (select vg5aaabaaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaabaaabaaaabbabbbba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaabbabbbba hg5aaabaaabaaaabbabbbba vg5aaabaaabaaaabbabbbba cents5aaabaaabaaaabbabbbba
noncomputable def r5aaabaaabaaaabbabbbbb : Panel := {r5aaabaaabaaaabbabbbb with yl := r5aaabaaabaaaabbabbbb.yl.mid r5aaabaaabaaaabbabbbb.yr}
noncomputable def r5aaabaaabaaaabbabbbbba : Panel := {r5aaabaaabaaaabbabbbbb with yr := r5aaabaaabaaaabbabbbbb.yl.mid r5aaabaaabaaaabbabbbbb.yr}
noncomputable def r5aaabaaabaaaabbabbbbbaa : Panel := {r5aaabaaabaaaabbabbbbba with yr := r5aaabaaabaaaabbabbbbba.yl.mid r5aaabaaabaaaabbabbbbba.yr}
noncomputable def r5aaabaaabaaaabbabbbbbaaa : Panel := {r5aaabaaabaaaabbabbbbbaa with yr := r5aaabaaabaaaabbabbbbbaa.yl.mid r5aaabaaabaaaabbabbbbbaa.yr}
noncomputable def r5aaabaaabaaaabbabbbbbaaaa : Panel := {r5aaabaaabaaaabbabbbbbaaa with xr := r5aaabaaabaaaabbabbbbbaaa.xl.mid r5aaabaaabaaaabbabbbbbaaa.xr}
noncomputable def r5aaabaaabaaaabbabbbbbaaaaa : Panel := {r5aaabaaabaaaabbabbbbbaaaa with yr := r5aaabaaabaaaabbabbbbbaaaa.yl.mid r5aaabaaabaaaabbabbbbbaaaa.yr}
noncomputable def r5aaabaaabaaaabbabbbbbaaaaaa : Panel := {r5aaabaaabaaaabbabbbbbaaaaa with xr := r5aaabaaabaaaabbabbbbbaaaaa.xl.mid r5aaabaaabaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aaabaaabaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.Se1fbad5f17ad9923.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaabbabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1fbad5f17ad9923.valid
theorem cents5aaabaaabaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.Se1fbad5f17ad9923.fees.pass 5 14 (select hg5aaabaaabaaaabbabbbbbaaaaaa hw) (select vg5aaabaaabaaaabbabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaabaaaabbabbbbbaaaaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaabbabbbbbaaaaaa hg5aaabaaabaaaabbabbbbbaaaaaa vg5aaabaaabaaaabbabbbbbaaaaaa cents5aaabaaabaaaabbabbbbbaaaaaa
noncomputable def r5aaabaaabaaaabbabbbbbaaaaab : Panel := {r5aaabaaabaaaabbabbbbbaaaaa with xl := r5aaabaaabaaaabbabbbbbaaaaa.xl.mid r5aaabaaabaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aaabaaabaaaabbabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaabbabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaabbabbbbbaaaaab : SqPack.T5.Geo12.Sbcce4e49c19f6bab.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaabbabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcce4e49c19f6bab.valid
theorem cents5aaabaaabaaaabbabbbbbaaaaab : SqPack.T5.Geo12.Sbcce4e49c19f6bab.fees.pass 5 14 (select hg5aaabaaabaaaabbabbbbbaaaaab hw) (select vg5aaabaaabaaaabbabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaabaaabaaaabbabbbbbaaaaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaabbabbbbbaaaaab hg5aaabaaabaaaabbabbbbbaaaaab vg5aaabaaabaaaabbabbbbbaaaaab cents5aaabaaabaaaabbabbbbbaaaaab
theorem g5aaabaaabaaaabbabbbbbaaaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbabbbbbaaaaa := cutX (region := r5aaabaaabaaaabbabbbbbaaaaa) g5aaabaaabaaaabbabbbbbaaaaaa g5aaabaaabaaaabbabbbbbaaaaab
noncomputable def r5aaabaaabaaaabbabbbbbaaaab : Panel := {r5aaabaaabaaaabbabbbbbaaaa with yl := r5aaabaaabaaaabbabbbbbaaaa.yl.mid r5aaabaaabaaaabbabbbbbaaaa.yr}
noncomputable def hg5aaabaaabaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaabbabbbbbaaaab : SqPack.T5.Geo12.S506c322f76f19a4d.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S506c322f76f19a4d.valid
theorem cents5aaabaaabaaaabbabbbbbaaaab : SqPack.T5.Geo12.S506c322f76f19a4d.fees.pass 5 14 (select hg5aaabaaabaaaabbabbbbbaaaab hw) (select vg5aaabaaabaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaabaaabaaaabbabbbbbaaaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaabbabbbbbaaaab hg5aaabaaabaaaabbabbbbbaaaab vg5aaabaaabaaaabbabbbbbaaaab cents5aaabaaabaaaabbabbbbbaaaab
theorem g5aaabaaabaaaabbabbbbbaaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbabbbbbaaaa := cutY (region := r5aaabaaabaaaabbabbbbbaaaa) g5aaabaaabaaaabbabbbbbaaaaa g5aaabaaabaaaabbabbbbbaaaab
noncomputable def r5aaabaaabaaaabbabbbbbaaab : Panel := {r5aaabaaabaaaabbabbbbbaaa with xl := r5aaabaaabaaaabbabbbbbaaa.xl.mid r5aaabaaabaaaabbabbbbbaaa.xr}
noncomputable def hg5aaabaaabaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaabbabbbbbaaab : SqPack.T5.Geo12.Saebb3fab53331e29.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saebb3fab53331e29.valid
theorem cents5aaabaaabaaaabbabbbbbaaab : SqPack.T5.Geo12.Saebb3fab53331e29.fees.pass 5 14 (select hg5aaabaaabaaaabbabbbbbaaab hw) (select vg5aaabaaabaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5aaabaaabaaaabbabbbbbaaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaabbabbbbbaaab hg5aaabaaabaaaabbabbbbbaaab vg5aaabaaabaaaabbabbbbbaaab cents5aaabaaabaaaabbabbbbbaaab
theorem g5aaabaaabaaaabbabbbbbaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbabbbbbaaa := cutX (region := r5aaabaaabaaaabbabbbbbaaa) g5aaabaaabaaaabbabbbbbaaaa g5aaabaaabaaaabbabbbbbaaab
noncomputable def r5aaabaaabaaaabbabbbbbaab : Panel := {r5aaabaaabaaaabbabbbbbaa with yl := r5aaabaaabaaaabbabbbbbaa.yl.mid r5aaabaaabaaaabbabbbbbaa.yr}
noncomputable def r5aaabaaabaaaabbabbbbbaaba : Panel := {r5aaabaaabaaaabbabbbbbaab with xr := r5aaabaaabaaaabbabbbbbaab.xl.mid r5aaabaaabaaaabbabbbbbaab.xr}
noncomputable def hg5aaabaaabaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaabbabbbbbaaba : SqPack.T5.Geo12.S74683e6e52a3a8e8.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74683e6e52a3a8e8.valid
theorem cents5aaabaaabaaaabbabbbbbaaba : SqPack.T5.Geo12.S74683e6e52a3a8e8.fees.pass 5 14 (select hg5aaabaaabaaaabbabbbbbaaba hw) (select vg5aaabaaabaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5aaabaaabaaaabbabbbbbaaba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaabbabbbbbaaba hg5aaabaaabaaaabbabbbbbaaba vg5aaabaaabaaaabbabbbbbaaba cents5aaabaaabaaaabbabbbbbaaba
noncomputable def r5aaabaaabaaaabbabbbbbaabb : Panel := {r5aaabaaabaaaabbabbbbbaab with xl := r5aaabaaabaaaabbabbbbbaab.xl.mid r5aaabaaabaaaabbabbbbbaab.xr}
noncomputable def r5aaabaaabaaaabbabbbbbaabba : Panel := {r5aaabaaabaaaabbabbbbbaabb with xr := r5aaabaaabaaaabbabbbbbaabb.xl.mid r5aaabaaabaaaabbabbbbbaabb.xr}
noncomputable def hg5aaabaaabaaaabbabbbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaabbabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaabbabbbbbaabba : SqPack.T5.Geo12.Sde4d824a0bec5ddb.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaabbabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde4d824a0bec5ddb.valid
theorem cents5aaabaaabaaaabbabbbbbaabba : SqPack.T5.Geo12.Sde4d824a0bec5ddb.fees.pass 5 14 (select hg5aaabaaabaaaabbabbbbbaabba hw) (select vg5aaabaaabaaaabbabbbbbaabba vw) = true := by decide +kernel
theorem g5aaabaaabaaaabbabbbbbaabba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbabbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaabbabbbbbaabba hg5aaabaaabaaaabbabbbbbaabba vg5aaabaaabaaaabbabbbbbaabba cents5aaabaaabaaaabbabbbbbaabba
noncomputable def r5aaabaaabaaaabbabbbbbaabbb : Panel := {r5aaabaaabaaaabbabbbbbaabb with xl := r5aaabaaabaaaabbabbbbbaabb.xl.mid r5aaabaaabaaaabbabbbbbaabb.xr}
noncomputable def r5aaabaaabaaaabbabbbbbaabbba : Panel := {r5aaabaaabaaaabbabbbbbaabbb with yr := r5aaabaaabaaaabbabbbbbaabbb.yl.mid r5aaabaaabaaaabbabbbbbaabbb.yr}
noncomputable def hg5aaabaaabaaaabbabbbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaabbabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaabbabbbbbaabbba : SqPack.T5.Geo12.S20022e2e7266e7f4.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaabbabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20022e2e7266e7f4.valid
theorem cents5aaabaaabaaaabbabbbbbaabbba : SqPack.T5.Geo12.S20022e2e7266e7f4.fees.pass 5 14 (select hg5aaabaaabaaaabbabbbbbaabbba hw) (select vg5aaabaaabaaaabbabbbbbaabbba vw) = true := by decide +kernel
theorem g5aaabaaabaaaabbabbbbbaabbba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbabbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaabbabbbbbaabbba hg5aaabaaabaaaabbabbbbbaabbba vg5aaabaaabaaaabbabbbbbaabbba cents5aaabaaabaaaabbabbbbbaabbba
noncomputable def r5aaabaaabaaaabbabbbbbaabbbb : Panel := {r5aaabaaabaaaabbabbbbbaabbb with yl := r5aaabaaabaaaabbabbbbbaabbb.yl.mid r5aaabaaabaaaabbabbbbbaabbb.yr}
noncomputable def hg5aaabaaabaaaabbabbbbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaabbabbbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaabbabbbbbaabbbb : SqPack.T5.Geo12.Sc3296bff7abfed4f.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaabbabbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3296bff7abfed4f.valid
theorem cents5aaabaaabaaaabbabbbbbaabbbb : SqPack.T5.Geo12.Sc3296bff7abfed4f.fees.pass 5 14 (select hg5aaabaaabaaaabbabbbbbaabbbb hw) (select vg5aaabaaabaaaabbabbbbbaabbbb vw) = true := by decide +kernel
theorem g5aaabaaabaaaabbabbbbbaabbbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbabbbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaabbabbbbbaabbbb hg5aaabaaabaaaabbabbbbbaabbbb vg5aaabaaabaaaabbabbbbbaabbbb cents5aaabaaabaaaabbabbbbbaabbbb
theorem g5aaabaaabaaaabbabbbbbaabbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbabbbbbaabbb := cutY (region := r5aaabaaabaaaabbabbbbbaabbb) g5aaabaaabaaaabbabbbbbaabbba g5aaabaaabaaaabbabbbbbaabbbb
theorem g5aaabaaabaaaabbabbbbbaabb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbabbbbbaabb := cutX (region := r5aaabaaabaaaabbabbbbbaabb) g5aaabaaabaaaabbabbbbbaabba g5aaabaaabaaaabbabbbbbaabbb
theorem g5aaabaaabaaaabbabbbbbaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbabbbbbaab := cutX (region := r5aaabaaabaaaabbabbbbbaab) g5aaabaaabaaaabbabbbbbaaba g5aaabaaabaaaabbabbbbbaabb
theorem g5aaabaaabaaaabbabbbbbaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbabbbbbaa := cutY (region := r5aaabaaabaaaabbabbbbbaa) g5aaabaaabaaaabbabbbbbaaa g5aaabaaabaaaabbabbbbbaab
noncomputable def r5aaabaaabaaaabbabbbbbab : Panel := {r5aaabaaabaaaabbabbbbba with yl := r5aaabaaabaaaabbabbbbba.yl.mid r5aaabaaabaaaabbabbbbba.yr}
noncomputable def hg5aaabaaabaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaabbabbbbbab : SqPack.T5.Geo12.S7f2c8736128d1076.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f2c8736128d1076.valid
theorem cents5aaabaaabaaaabbabbbbbab : SqPack.T5.Geo12.S7f2c8736128d1076.fees.pass 5 14 (select hg5aaabaaabaaaabbabbbbbab hw) (select vg5aaabaaabaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5aaabaaabaaaabbabbbbbab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaabbabbbbbab hg5aaabaaabaaaabbabbbbbab vg5aaabaaabaaaabbabbbbbab cents5aaabaaabaaaabbabbbbbab
theorem g5aaabaaabaaaabbabbbbba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbabbbbba := cutY (region := r5aaabaaabaaaabbabbbbba) g5aaabaaabaaaabbabbbbbaa g5aaabaaabaaaabbabbbbbab
noncomputable def r5aaabaaabaaaabbabbbbbb : Panel := {r5aaabaaabaaaabbabbbbb with yl := r5aaabaaabaaaabbabbbbb.yl.mid r5aaabaaabaaaabbabbbbb.yr}
noncomputable def hg5aaabaaabaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaabbabbbbbb : SqPack.T5.Geo12.Sc9d9ea3527539f1f.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9d9ea3527539f1f.valid
theorem cents5aaabaaabaaaabbabbbbbb : SqPack.T5.Geo12.Sc9d9ea3527539f1f.fees.pass 5 14 (select hg5aaabaaabaaaabbabbbbbb hw) (select vg5aaabaaabaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5aaabaaabaaaabbabbbbbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaabbabbbbbb hg5aaabaaabaaaabbabbbbbb vg5aaabaaabaaaabbabbbbbb cents5aaabaaabaaaabbabbbbbb
theorem g5aaabaaabaaaabbabbbbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbabbbbb := cutY (region := r5aaabaaabaaaabbabbbbb) g5aaabaaabaaaabbabbbbba g5aaabaaabaaaabbabbbbbb
theorem g5aaabaaabaaaabbabbbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbabbbb := cutY (region := r5aaabaaabaaaabbabbbb) g5aaabaaabaaaabbabbbba g5aaabaaabaaaabbabbbbb
theorem g5aaabaaabaaaabbabbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbabbb := cutX (region := r5aaabaaabaaaabbabbb) g5aaabaaabaaaabbabbba g5aaabaaabaaaabbabbbb
theorem g5aaabaaabaaaabbabb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbabb := cutY (region := r5aaabaaabaaaabbabb) g5aaabaaabaaaabbabba g5aaabaaabaaaabbabbb
theorem g5aaabaaabaaaabbab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbab := cutX (region := r5aaabaaabaaaabbab) g5aaabaaabaaaabbaba g5aaabaaabaaaabbabb
theorem g5aaabaaabaaaabba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabba := cutY (region := r5aaabaaabaaaabba) g5aaabaaabaaaabbaa g5aaabaaabaaaabbab
#print axioms g5aaabaaabaaaabba
end SqPack.T5.Cell20.Alt5N14B0
