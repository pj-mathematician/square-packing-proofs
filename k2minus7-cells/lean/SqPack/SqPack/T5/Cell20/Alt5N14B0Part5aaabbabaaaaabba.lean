import SqPack.T5.Geo12.P01877
import SqPack.T5.Geo12.P01878
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame7
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabbabaaaaabba : Panel := {r5aaabbabaaaaabb with xr := r5aaabbabaaaaabb.xl.mid r5aaabbabaaaaabb.xr}
noncomputable def r5aaabbabaaaaabbaa : Panel := {r5aaabbabaaaaabba with yr := r5aaabbabaaaaabba.yl.mid r5aaabbabaaaaabba.yr}
noncomputable def hg5aaabbabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbaa : SqPack.T5.Geo12.Scf28cfceaafa44bf.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf28cfceaafa44bf.valid
theorem cents5aaabbabaaaaabbaa : SqPack.T5.Geo12.Scf28cfceaafa44bf.fees.pass 5 14 (select hg5aaabbabaaaaabbaa hw) (select vg5aaabbabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbaa hg5aaabbabaaaaabbaa vg5aaabbabaaaaabbaa cents5aaabbabaaaaabbaa
noncomputable def r5aaabbabaaaaabbab : Panel := {r5aaabbabaaaaabba with yl := r5aaabbabaaaaabba.yl.mid r5aaabbabaaaaabba.yr}
noncomputable def r5aaabbabaaaaabbaba : Panel := {r5aaabbabaaaaabbab with xr := r5aaabbabaaaaabbab.xl.mid r5aaabbabaaaaabbab.xr}
noncomputable def r5aaabbabaaaaabbabaa : Panel := {r5aaabbabaaaaabbaba with yr := r5aaabbabaaaaabbaba.yl.mid r5aaabbabaaaaabbaba.yr}
noncomputable def hg5aaabbabaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbabaa : SqPack.T5.Geo12.Sc4650f226eea88b7.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4650f226eea88b7.valid
theorem cents5aaabbabaaaaabbabaa : SqPack.T5.Geo12.Sc4650f226eea88b7.fees.pass 5 14 (select hg5aaabbabaaaaabbabaa hw) (select vg5aaabbabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbabaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbabaa hg5aaabbabaaaaabbabaa vg5aaabbabaaaaabbabaa cents5aaabbabaaaaabbabaa
noncomputable def r5aaabbabaaaaabbabab : Panel := {r5aaabbabaaaaabbaba with yl := r5aaabbabaaaaabbaba.yl.mid r5aaabbabaaaaabbaba.yr}
noncomputable def r5aaabbabaaaaabbababa : Panel := {r5aaabbabaaaaabbabab with xr := r5aaabbabaaaaabbabab.xl.mid r5aaabbabaaaaabbabab.xr}
noncomputable def r5aaabbabaaaaabbababaa : Panel := {r5aaabbabaaaaabbababa with yr := r5aaabbabaaaaabbababa.yl.mid r5aaabbabaaaaabbababa.yr}
noncomputable def r5aaabbabaaaaabbababaaa : Panel := {r5aaabbabaaaaabbababaa with xr := r5aaabbabaaaaabbababaa.xl.mid r5aaabbabaaaaabbababaa.xr}
noncomputable def r5aaabbabaaaaabbababaaaa : Panel := {r5aaabbabaaaaabbababaaa with yr := r5aaabbabaaaaabbababaaa.yl.mid r5aaabbabaaaaabbababaaa.yr}
noncomputable def r5aaabbabaaaaabbababaaaaa : Panel := {r5aaabbabaaaaabbababaaaa with yr := r5aaabbabaaaaabbababaaaa.yl.mid r5aaabbabaaaaabbababaaaa.yr}
noncomputable def hg5aaabbabaaaaabbababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbababaaaaa : SqPack.T5.Geo12.Sf2f6733a17339384.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaabbababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2f6733a17339384.valid
theorem cents5aaabbabaaaaabbababaaaaa : SqPack.T5.Geo12.Sf2f6733a17339384.fees.pass 5 14 (select hg5aaabbabaaaaabbababaaaaa hw) (select vg5aaabbabaaaaabbababaaaaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbababaaaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbababaaaaa hg5aaabbabaaaaabbababaaaaa vg5aaabbabaaaaabbababaaaaa cents5aaabbabaaaaabbababaaaaa
noncomputable def r5aaabbabaaaaabbababaaaab : Panel := {r5aaabbabaaaaabbababaaaa with yl := r5aaabbabaaaaabbababaaaa.yl.mid r5aaabbabaaaaabbababaaaa.yr}
noncomputable def r5aaabbabaaaaabbababaaaaba : Panel := {r5aaabbabaaaaabbababaaaab with yr := r5aaabbabaaaaabbababaaaab.yl.mid r5aaabbabaaaaabbababaaaab.yr}
noncomputable def hg5aaabbabaaaaabbababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbababaaaaba : SqPack.T5.Geo12.S43d4f401d2a907ab.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaabbababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43d4f401d2a907ab.valid
theorem cents5aaabbabaaaaabbababaaaaba : SqPack.T5.Geo12.S43d4f401d2a907ab.fees.pass 5 14 (select hg5aaabbabaaaaabbababaaaaba hw) (select vg5aaabbabaaaaabbababaaaaba vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbababaaaaba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbababaaaaba hg5aaabbabaaaaabbababaaaaba vg5aaabbabaaaaabbababaaaaba cents5aaabbabaaaaabbababaaaaba
noncomputable def r5aaabbabaaaaabbababaaaabb : Panel := {r5aaabbabaaaaabbababaaaab with yl := r5aaabbabaaaaabbababaaaab.yl.mid r5aaabbabaaaaabbababaaaab.yr}
noncomputable def r5aaabbabaaaaabbababaaaabba : Panel := {r5aaabbabaaaaabbababaaaabb with yr := r5aaabbabaaaaabbababaaaabb.yl.mid r5aaabbabaaaaabbababaaaabb.yr}
noncomputable def hg5aaabbabaaaaabbababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbababaaaabba : SqPack.T5.Geo12.S554d246699816325.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaabbababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S554d246699816325.valid
theorem cents5aaabbabaaaaabbababaaaabba : SqPack.T5.Geo12.S554d246699816325.fees.pass 5 14 (select hg5aaabbabaaaaabbababaaaabba hw) (select vg5aaabbabaaaaabbababaaaabba vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbababaaaabba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbababaaaabba hg5aaabbabaaaaabbababaaaabba vg5aaabbabaaaaabbababaaaabba cents5aaabbabaaaaabbababaaaabba
noncomputable def r5aaabbabaaaaabbababaaaabbb : Panel := {r5aaabbabaaaaabbababaaaabb with yl := r5aaabbabaaaaabbababaaaabb.yl.mid r5aaabbabaaaaabbababaaaabb.yr}
noncomputable def r5aaabbabaaaaabbababaaaabbba : Panel := {r5aaabbabaaaaabbababaaaabbb with xr := r5aaabbabaaaaabbababaaaabbb.xl.mid r5aaabbabaaaaabbababaaaabbb.xr}
noncomputable def hg5aaabbabaaaaabbababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbababaaaabbba : SqPack.T5.Geo12.Sf20824a9ecf7d1f1.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaabbababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf20824a9ecf7d1f1.valid
theorem cents5aaabbabaaaaabbababaaaabbba : SqPack.T5.Geo12.Sf20824a9ecf7d1f1.fees.pass 5 14 (select hg5aaabbabaaaaabbababaaaabbba hw) (select vg5aaabbabaaaaabbababaaaabbba vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbababaaaabbba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbababaaaabbba hg5aaabbabaaaaabbababaaaabbba vg5aaabbabaaaaabbababaaaabbba cents5aaabbabaaaaabbababaaaabbba
noncomputable def r5aaabbabaaaaabbababaaaabbbb : Panel := {r5aaabbabaaaaabbababaaaabbb with xl := r5aaabbabaaaaabbababaaaabbb.xl.mid r5aaabbabaaaaabbababaaaabbb.xr}
noncomputable def r5aaabbabaaaaabbababaaaabbbba : Panel := {r5aaabbabaaaaabbababaaaabbbb with xr := r5aaabbabaaaaabbababaaaabbbb.xl.mid r5aaabbabaaaaabbababaaaabbbb.xr}
noncomputable def hg5aaabbabaaaaabbababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbababaaaabbbba : SqPack.T5.Geo12.S87f6d26d90dabb9a.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaabbababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87f6d26d90dabb9a.valid
theorem cents5aaabbabaaaaabbababaaaabbbba : SqPack.T5.Geo12.S87f6d26d90dabb9a.fees.pass 5 14 (select hg5aaabbabaaaaabbababaaaabbbba hw) (select vg5aaabbabaaaaabbababaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbababaaaabbbba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbababaaaabbbba hg5aaabbabaaaaabbababaaaabbbba vg5aaabbabaaaaabbababaaaabbbba cents5aaabbabaaaaabbababaaaabbbba
noncomputable def r5aaabbabaaaaabbababaaaabbbbb : Panel := {r5aaabbabaaaaabbababaaaabbbb with xl := r5aaabbabaaaaabbababaaaabbbb.xl.mid r5aaabbabaaaaabbababaaaabbbb.xr}
noncomputable def hg5aaabbabaaaaabbababaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbababaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbababaaaabbbbb : SqPack.T5.Geo12.S1240779c39541aa5.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaabbababaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1240779c39541aa5.valid
theorem cents5aaabbabaaaaabbababaaaabbbbb : SqPack.T5.Geo12.S1240779c39541aa5.fees.pass 5 14 (select hg5aaabbabaaaaabbababaaaabbbbb hw) (select vg5aaabbabaaaaabbababaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbababaaaabbbbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbababaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbababaaaabbbbb hg5aaabbabaaaaabbababaaaabbbbb vg5aaabbabaaaaabbababaaaabbbbb cents5aaabbabaaaaabbababaaaabbbbb
theorem g5aaabbabaaaaabbababaaaabbbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbababaaaabbbb := cutX (region := r5aaabbabaaaaabbababaaaabbbb) g5aaabbabaaaaabbababaaaabbbba g5aaabbabaaaaabbababaaaabbbbb
theorem g5aaabbabaaaaabbababaaaabbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbababaaaabbb := cutX (region := r5aaabbabaaaaabbababaaaabbb) g5aaabbabaaaaabbababaaaabbba g5aaabbabaaaaabbababaaaabbbb
theorem g5aaabbabaaaaabbababaaaabb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbababaaaabb := cutY (region := r5aaabbabaaaaabbababaaaabb) g5aaabbabaaaaabbababaaaabba g5aaabbabaaaaabbababaaaabbb
theorem g5aaabbabaaaaabbababaaaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbababaaaab := cutY (region := r5aaabbabaaaaabbababaaaab) g5aaabbabaaaaabbababaaaaba g5aaabbabaaaaabbababaaaabb
theorem g5aaabbabaaaaabbababaaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbababaaaa := cutY (region := r5aaabbabaaaaabbababaaaa) g5aaabbabaaaaabbababaaaaa g5aaabbabaaaaabbababaaaab
noncomputable def r5aaabbabaaaaabbababaaab : Panel := {r5aaabbabaaaaabbababaaa with yl := r5aaabbabaaaaabbababaaa.yl.mid r5aaabbabaaaaabbababaaa.yr}
noncomputable def hg5aaabbabaaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbababaaab : SqPack.T5.Geo12.S5496fac0b7514afd.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5496fac0b7514afd.valid
theorem cents5aaabbabaaaaabbababaaab : SqPack.T5.Geo12.S5496fac0b7514afd.fees.pass 5 14 (select hg5aaabbabaaaaabbababaaab hw) (select vg5aaabbabaaaaabbababaaab vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbababaaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbababaaab hg5aaabbabaaaaabbababaaab vg5aaabbabaaaaabbababaaab cents5aaabbabaaaaabbababaaab
theorem g5aaabbabaaaaabbababaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbababaaa := cutY (region := r5aaabbabaaaaabbababaaa) g5aaabbabaaaaabbababaaaa g5aaabbabaaaaabbababaaab
noncomputable def r5aaabbabaaaaabbababaab : Panel := {r5aaabbabaaaaabbababaa with xl := r5aaabbabaaaaabbababaa.xl.mid r5aaabbabaaaaabbababaa.xr}
noncomputable def r5aaabbabaaaaabbababaaba : Panel := {r5aaabbabaaaaabbababaab with yr := r5aaabbabaaaaabbababaab.yl.mid r5aaabbabaaaaabbababaab.yr}
noncomputable def hg5aaabbabaaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbababaaba : SqPack.T5.Geo12.Sca871a0a8d9c24b2.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca871a0a8d9c24b2.valid
theorem cents5aaabbabaaaaabbababaaba : SqPack.T5.Geo12.Sca871a0a8d9c24b2.fees.pass 5 14 (select hg5aaabbabaaaaabbababaaba hw) (select vg5aaabbabaaaaabbababaaba vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbababaaba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbababaaba hg5aaabbabaaaaabbababaaba vg5aaabbabaaaaabbababaaba cents5aaabbabaaaaabbababaaba
noncomputable def r5aaabbabaaaaabbababaabb : Panel := {r5aaabbabaaaaabbababaab with yl := r5aaabbabaaaaabbababaab.yl.mid r5aaabbabaaaaabbababaab.yr}
noncomputable def r5aaabbabaaaaabbababaabba : Panel := {r5aaabbabaaaaabbababaabb with xr := r5aaabbabaaaaabbababaabb.xl.mid r5aaabbabaaaaabbababaabb.xr}
noncomputable def hg5aaabbabaaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbababaabba : SqPack.T5.Geo12.Sa35b740e072a16e0.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa35b740e072a16e0.valid
theorem cents5aaabbabaaaaabbababaabba : SqPack.T5.Geo12.Sa35b740e072a16e0.fees.pass 5 14 (select hg5aaabbabaaaaabbababaabba hw) (select vg5aaabbabaaaaabbababaabba vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbababaabba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbababaabba hg5aaabbabaaaaabbababaabba vg5aaabbabaaaaabbababaabba cents5aaabbabaaaaabbababaabba
noncomputable def r5aaabbabaaaaabbababaabbb : Panel := {r5aaabbabaaaaabbababaabb with xl := r5aaabbabaaaaabbababaabb.xl.mid r5aaabbabaaaaabbababaabb.xr}
noncomputable def r5aaabbabaaaaabbababaabbba : Panel := {r5aaabbabaaaaabbababaabbb with yr := r5aaabbabaaaaabbababaabbb.yl.mid r5aaabbabaaaaabbababaabbb.yr}
noncomputable def r5aaabbabaaaaabbababaabbbaa : Panel := {r5aaabbabaaaaabbababaabbba with yr := r5aaabbabaaaaabbababaabbba.yl.mid r5aaabbabaaaaabbababaabbba.yr}
noncomputable def r5aaabbabaaaaabbababaabbbaaa : Panel := {r5aaabbabaaaaabbababaabbbaa with yr := r5aaabbabaaaaabbababaabbbaa.yl.mid r5aaabbabaaaaabbababaabbbaa.yr}
noncomputable def hg5aaabbabaaaaabbababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbababaabbbaaa : SqPack.T5.Geo12.Sc42323cb5400b54f.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaabbababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc42323cb5400b54f.valid
theorem cents5aaabbabaaaaabbababaabbbaaa : SqPack.T5.Geo12.Sc42323cb5400b54f.fees.pass 5 14 (select hg5aaabbabaaaaabbababaabbbaaa hw) (select vg5aaabbabaaaaabbababaabbbaaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbababaabbbaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbababaabbbaaa hg5aaabbabaaaaabbababaabbbaaa vg5aaabbabaaaaabbababaabbbaaa cents5aaabbabaaaaabbababaabbbaaa
noncomputable def r5aaabbabaaaaabbababaabbbaab : Panel := {r5aaabbabaaaaabbababaabbbaa with yl := r5aaabbabaaaaabbababaabbbaa.yl.mid r5aaabbabaaaaabbababaabbbaa.yr}
noncomputable def hg5aaabbabaaaaabbababaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbababaabbbaab : SqPack.T5.Geo12.S10aa491413a2d860.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaabbababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10aa491413a2d860.valid
theorem cents5aaabbabaaaaabbababaabbbaab : SqPack.T5.Geo12.S10aa491413a2d860.fees.pass 5 14 (select hg5aaabbabaaaaabbababaabbbaab hw) (select vg5aaabbabaaaaabbababaabbbaab vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbababaabbbaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbababaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbababaabbbaab hg5aaabbabaaaaabbababaabbbaab vg5aaabbabaaaaabbababaabbbaab cents5aaabbabaaaaabbababaabbbaab
theorem g5aaabbabaaaaabbababaabbbaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbababaabbbaa := cutY (region := r5aaabbabaaaaabbababaabbbaa) g5aaabbabaaaaabbababaabbbaaa g5aaabbabaaaaabbababaabbbaab
noncomputable def r5aaabbabaaaaabbababaabbbab : Panel := {r5aaabbabaaaaabbababaabbba with yl := r5aaabbabaaaaabbababaabbba.yl.mid r5aaabbabaaaaabbababaabbba.yr}
noncomputable def hg5aaabbabaaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbababaabbbab : SqPack.T5.Geo12.S39af74eb8bb6e035.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39af74eb8bb6e035.valid
theorem cents5aaabbabaaaaabbababaabbbab : SqPack.T5.Geo12.S39af74eb8bb6e035.fees.pass 5 14 (select hg5aaabbabaaaaabbababaabbbab hw) (select vg5aaabbabaaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbababaabbbab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbababaabbbab hg5aaabbabaaaaabbababaabbbab vg5aaabbabaaaaabbababaabbbab cents5aaabbabaaaaabbababaabbbab
theorem g5aaabbabaaaaabbababaabbba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbababaabbba := cutY (region := r5aaabbabaaaaabbababaabbba) g5aaabbabaaaaabbababaabbbaa g5aaabbabaaaaabbababaabbbab
noncomputable def r5aaabbabaaaaabbababaabbbb : Panel := {r5aaabbabaaaaabbababaabbb with yl := r5aaabbabaaaaabbababaabbb.yl.mid r5aaabbabaaaaabbababaabbb.yr}
noncomputable def hg5aaabbabaaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbababaabbbb : SqPack.T5.Geo12.S54469e424fa91dc2.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54469e424fa91dc2.valid
theorem cents5aaabbabaaaaabbababaabbbb : SqPack.T5.Geo12.S54469e424fa91dc2.fees.pass 5 14 (select hg5aaabbabaaaaabbababaabbbb hw) (select vg5aaabbabaaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbababaabbbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbababaabbbb hg5aaabbabaaaaabbababaabbbb vg5aaabbabaaaaabbababaabbbb cents5aaabbabaaaaabbababaabbbb
theorem g5aaabbabaaaaabbababaabbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbababaabbb := cutY (region := r5aaabbabaaaaabbababaabbb) g5aaabbabaaaaabbababaabbba g5aaabbabaaaaabbababaabbbb
theorem g5aaabbabaaaaabbababaabb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbababaabb := cutX (region := r5aaabbabaaaaabbababaabb) g5aaabbabaaaaabbababaabba g5aaabbabaaaaabbababaabbb
theorem g5aaabbabaaaaabbababaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbababaab := cutY (region := r5aaabbabaaaaabbababaab) g5aaabbabaaaaabbababaaba g5aaabbabaaaaabbababaabb
theorem g5aaabbabaaaaabbababaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbababaa := cutX (region := r5aaabbabaaaaabbababaa) g5aaabbabaaaaabbababaaa g5aaabbabaaaaabbababaab
noncomputable def r5aaabbabaaaaabbababab : Panel := {r5aaabbabaaaaabbababa with yl := r5aaabbabaaaaabbababa.yl.mid r5aaabbabaaaaabbababa.yr}
noncomputable def hg5aaabbabaaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbababab : SqPack.T5.Geo12.Sa696c47a263a9df8.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa696c47a263a9df8.valid
theorem cents5aaabbabaaaaabbababab : SqPack.T5.Geo12.Sa696c47a263a9df8.fees.pass 5 14 (select hg5aaabbabaaaaabbababab hw) (select vg5aaabbabaaaaabbababab vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbababab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbababab hg5aaabbabaaaaabbababab vg5aaabbabaaaaabbababab cents5aaabbabaaaaabbababab
theorem g5aaabbabaaaaabbababa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbababa := cutY (region := r5aaabbabaaaaabbababa) g5aaabbabaaaaabbababaa g5aaabbabaaaaabbababab
noncomputable def r5aaabbabaaaaabbababb : Panel := {r5aaabbabaaaaabbabab with xl := r5aaabbabaaaaabbabab.xl.mid r5aaabbabaaaaabbabab.xr}
noncomputable def r5aaabbabaaaaabbababba : Panel := {r5aaabbabaaaaabbababb with yr := r5aaabbabaaaaabbababb.yl.mid r5aaabbabaaaaabbababb.yr}
noncomputable def r5aaabbabaaaaabbababbaa : Panel := {r5aaabbabaaaaabbababba with yr := r5aaabbabaaaaabbababba.yl.mid r5aaabbabaaaaabbababba.yr}
noncomputable def hg5aaabbabaaaaabbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbababbaa : SqPack.T5.Geo12.S8aebd4730f1c9ea5.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8aebd4730f1c9ea5.valid
theorem cents5aaabbabaaaaabbababbaa : SqPack.T5.Geo12.S8aebd4730f1c9ea5.fees.pass 5 14 (select hg5aaabbabaaaaabbababbaa hw) (select vg5aaabbabaaaaabbababbaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbababbaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbababbaa hg5aaabbabaaaaabbababbaa vg5aaabbabaaaaabbababbaa cents5aaabbabaaaaabbababbaa
noncomputable def r5aaabbabaaaaabbababbab : Panel := {r5aaabbabaaaaabbababba with yl := r5aaabbabaaaaabbababba.yl.mid r5aaabbabaaaaabbababba.yr}
noncomputable def r5aaabbabaaaaabbababbaba : Panel := {r5aaabbabaaaaabbababbab with yr := r5aaabbabaaaaabbababbab.yl.mid r5aaabbabaaaaabbababbab.yr}
noncomputable def r5aaabbabaaaaabbababbabaa : Panel := {r5aaabbabaaaaabbababbaba with yr := r5aaabbabaaaaabbababbaba.yl.mid r5aaabbabaaaaabbababbaba.yr}
noncomputable def hg5aaabbabaaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbababbabaa : SqPack.T5.Geo12.S359dc578c0388db3.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S359dc578c0388db3.valid
theorem cents5aaabbabaaaaabbababbabaa : SqPack.T5.Geo12.S359dc578c0388db3.fees.pass 5 14 (select hg5aaabbabaaaaabbababbabaa hw) (select vg5aaabbabaaaaabbababbabaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbababbabaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbababbabaa hg5aaabbabaaaaabbababbabaa vg5aaabbabaaaaabbababbabaa cents5aaabbabaaaaabbababbabaa
noncomputable def r5aaabbabaaaaabbababbabab : Panel := {r5aaabbabaaaaabbababbaba with yl := r5aaabbabaaaaabbababbaba.yl.mid r5aaabbabaaaaabbababbaba.yr}
noncomputable def r5aaabbabaaaaabbababbababa : Panel := {r5aaabbabaaaaabbababbabab with xr := r5aaabbabaaaaabbababbabab.xl.mid r5aaabbabaaaaabbababbabab.xr}
noncomputable def r5aaabbabaaaaabbababbababaa : Panel := {r5aaabbabaaaaabbababbababa with xr := r5aaabbabaaaaabbababbababa.xl.mid r5aaabbabaaaaabbababbababa.xr}
noncomputable def hg5aaabbabaaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbababbababaa : SqPack.T5.Geo12.S4f46e63f6a02d5b2.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f46e63f6a02d5b2.valid
theorem cents5aaabbabaaaaabbababbababaa : SqPack.T5.Geo12.S4f46e63f6a02d5b2.fees.pass 5 14 (select hg5aaabbabaaaaabbababbababaa hw) (select vg5aaabbabaaaaabbababbababaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbababbababaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbababbababaa hg5aaabbabaaaaabbababbababaa vg5aaabbabaaaaabbababbababaa cents5aaabbabaaaaabbababbababaa
noncomputable def r5aaabbabaaaaabbababbababab : Panel := {r5aaabbabaaaaabbababbababa with xl := r5aaabbabaaaaabbababbababa.xl.mid r5aaabbabaaaaabbababbababa.xr}
noncomputable def r5aaabbabaaaaabbababbabababa : Panel := {r5aaabbabaaaaabbababbababab with yr := r5aaabbabaaaaabbababbababab.yl.mid r5aaabbabaaaaabbababbababab.yr}
noncomputable def hg5aaabbabaaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbababbabababa : SqPack.T5.Geo12.S1ce72cc9c4ce02ba.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ce72cc9c4ce02ba.valid
theorem cents5aaabbabaaaaabbababbabababa : SqPack.T5.Geo12.S1ce72cc9c4ce02ba.fees.pass 5 14 (select hg5aaabbabaaaaabbababbabababa hw) (select vg5aaabbabaaaaabbababbabababa vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbababbabababa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbababbabababa hg5aaabbabaaaaabbababbabababa vg5aaabbabaaaaabbababbabababa cents5aaabbabaaaaabbababbabababa
noncomputable def r5aaabbabaaaaabbababbabababb : Panel := {r5aaabbabaaaaabbababbababab with yl := r5aaabbabaaaaabbababbababab.yl.mid r5aaabbabaaaaabbababbababab.yr}
noncomputable def hg5aaabbabaaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbababbabababb : SqPack.T5.Geo12.S02ba0d15d2febcd4.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02ba0d15d2febcd4.valid
theorem cents5aaabbabaaaaabbababbabababb : SqPack.T5.Geo12.S02ba0d15d2febcd4.fees.pass 5 14 (select hg5aaabbabaaaaabbababbabababb hw) (select vg5aaabbabaaaaabbababbabababb vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbababbabababb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbababbabababb hg5aaabbabaaaaabbababbabababb vg5aaabbabaaaaabbababbabababb cents5aaabbabaaaaabbababbabababb
theorem g5aaabbabaaaaabbababbababab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbababbababab := cutY (region := r5aaabbabaaaaabbababbababab) g5aaabbabaaaaabbababbabababa g5aaabbabaaaaabbababbabababb
theorem g5aaabbabaaaaabbababbababa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbababbababa := cutX (region := r5aaabbabaaaaabbababbababa) g5aaabbabaaaaabbababbababaa g5aaabbabaaaaabbababbababab
noncomputable def r5aaabbabaaaaabbababbababb : Panel := {r5aaabbabaaaaabbababbabab with xl := r5aaabbabaaaaabbababbabab.xl.mid r5aaabbabaaaaabbababbabab.xr}
noncomputable def hg5aaabbabaaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbababbababb : SqPack.T5.Geo12.S3548638511a49b48.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3548638511a49b48.valid
theorem cents5aaabbabaaaaabbababbababb : SqPack.T5.Geo12.S3548638511a49b48.fees.pass 5 14 (select hg5aaabbabaaaaabbababbababb hw) (select vg5aaabbabaaaaabbababbababb vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbababbababb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbababbababb hg5aaabbabaaaaabbababbababb vg5aaabbabaaaaabbababbababb cents5aaabbabaaaaabbababbababb
theorem g5aaabbabaaaaabbababbabab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbababbabab := cutX (region := r5aaabbabaaaaabbababbabab) g5aaabbabaaaaabbababbababa g5aaabbabaaaaabbababbababb
theorem g5aaabbabaaaaabbababbaba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbababbaba := cutY (region := r5aaabbabaaaaabbababbaba) g5aaabbabaaaaabbababbabaa g5aaabbabaaaaabbababbabab
noncomputable def r5aaabbabaaaaabbababbabb : Panel := {r5aaabbabaaaaabbababbab with yl := r5aaabbabaaaaabbababbab.yl.mid r5aaabbabaaaaabbababbab.yr}
noncomputable def hg5aaabbabaaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbababbabb : SqPack.T5.Geo12.S56ea3710351b209f.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56ea3710351b209f.valid
theorem cents5aaabbabaaaaabbababbabb : SqPack.T5.Geo12.S56ea3710351b209f.fees.pass 5 14 (select hg5aaabbabaaaaabbababbabb hw) (select vg5aaabbabaaaaabbababbabb vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbababbabb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbababbabb hg5aaabbabaaaaabbababbabb vg5aaabbabaaaaabbababbabb cents5aaabbabaaaaabbababbabb
theorem g5aaabbabaaaaabbababbab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbababbab := cutY (region := r5aaabbabaaaaabbababbab) g5aaabbabaaaaabbababbaba g5aaabbabaaaaabbababbabb
theorem g5aaabbabaaaaabbababba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbababba := cutY (region := r5aaabbabaaaaabbababba) g5aaabbabaaaaabbababbaa g5aaabbabaaaaabbababbab
noncomputable def r5aaabbabaaaaabbababbb : Panel := {r5aaabbabaaaaabbababb with yl := r5aaabbabaaaaabbababb.yl.mid r5aaabbabaaaaabbababb.yr}
noncomputable def hg5aaabbabaaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbababbb : SqPack.T5.Geo12.S2bd0deb9fb012f89.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bd0deb9fb012f89.valid
theorem cents5aaabbabaaaaabbababbb : SqPack.T5.Geo12.S2bd0deb9fb012f89.fees.pass 5 14 (select hg5aaabbabaaaaabbababbb hw) (select vg5aaabbabaaaaabbababbb vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbababbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbababbb hg5aaabbabaaaaabbababbb vg5aaabbabaaaaabbababbb cents5aaabbabaaaaabbababbb
theorem g5aaabbabaaaaabbababb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbababb := cutY (region := r5aaabbabaaaaabbababb) g5aaabbabaaaaabbababba g5aaabbabaaaaabbababbb
theorem g5aaabbabaaaaabbabab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbabab := cutX (region := r5aaabbabaaaaabbabab) g5aaabbabaaaaabbababa g5aaabbabaaaaabbababb
theorem g5aaabbabaaaaabbaba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbaba := cutY (region := r5aaabbabaaaaabbaba) g5aaabbabaaaaabbabaa g5aaabbabaaaaabbabab
noncomputable def r5aaabbabaaaaabbabb : Panel := {r5aaabbabaaaaabbab with xl := r5aaabbabaaaaabbab.xl.mid r5aaabbabaaaaabbab.xr}
noncomputable def r5aaabbabaaaaabbabba : Panel := {r5aaabbabaaaaabbabb with yr := r5aaabbabaaaaabbabb.yl.mid r5aaabbabaaaaabbabb.yr}
noncomputable def hg5aaabbabaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbabba : SqPack.T5.Geo12.S895ad0d4cdffcadf.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S895ad0d4cdffcadf.valid
theorem cents5aaabbabaaaaabbabba : SqPack.T5.Geo12.S895ad0d4cdffcadf.fees.pass 5 14 (select hg5aaabbabaaaaabbabba hw) (select vg5aaabbabaaaaabbabba vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbabba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbabba hg5aaabbabaaaaabbabba vg5aaabbabaaaaabbabba cents5aaabbabaaaaabbabba
noncomputable def r5aaabbabaaaaabbabbb : Panel := {r5aaabbabaaaaabbabb with yl := r5aaabbabaaaaabbabb.yl.mid r5aaabbabaaaaabbabb.yr}
noncomputable def r5aaabbabaaaaabbabbba : Panel := {r5aaabbabaaaaabbabbb with xr := r5aaabbabaaaaabbabbb.xl.mid r5aaabbabaaaaabbabbb.xr}
noncomputable def r5aaabbabaaaaabbabbbaa : Panel := {r5aaabbabaaaaabbabbba with yr := r5aaabbabaaaaabbabbba.yl.mid r5aaabbabaaaaabbabbba.yr}
noncomputable def r5aaabbabaaaaabbabbbaaa : Panel := {r5aaabbabaaaaabbabbbaa with yr := r5aaabbabaaaaabbabbbaa.yl.mid r5aaabbabaaaaabbabbbaa.yr}
noncomputable def hg5aaabbabaaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbabbbaaa : SqPack.T5.Geo12.S477a4a59debde5a9.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S477a4a59debde5a9.valid
theorem cents5aaabbabaaaaabbabbbaaa : SqPack.T5.Geo12.S477a4a59debde5a9.fees.pass 5 14 (select hg5aaabbabaaaaabbabbbaaa hw) (select vg5aaabbabaaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbabbbaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbabbbaaa hg5aaabbabaaaaabbabbbaaa vg5aaabbabaaaaabbabbbaaa cents5aaabbabaaaaabbabbbaaa
noncomputable def r5aaabbabaaaaabbabbbaab : Panel := {r5aaabbabaaaaabbabbbaa with yl := r5aaabbabaaaaabbabbbaa.yl.mid r5aaabbabaaaaabbabbbaa.yr}
noncomputable def r5aaabbabaaaaabbabbbaaba : Panel := {r5aaabbabaaaaabbabbbaab with yr := r5aaabbabaaaaabbabbbaab.yl.mid r5aaabbabaaaaabbabbbaab.yr}
noncomputable def hg5aaabbabaaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbabbbaaba : SqPack.T5.Geo12.Sf5c20621a8bc4b2b.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5c20621a8bc4b2b.valid
theorem cents5aaabbabaaaaabbabbbaaba : SqPack.T5.Geo12.Sf5c20621a8bc4b2b.fees.pass 5 14 (select hg5aaabbabaaaaabbabbbaaba hw) (select vg5aaabbabaaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbabbbaaba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbabbbaaba hg5aaabbabaaaaabbabbbaaba vg5aaabbabaaaaabbabbbaaba cents5aaabbabaaaaabbabbbaaba
noncomputable def r5aaabbabaaaaabbabbbaabb : Panel := {r5aaabbabaaaaabbabbbaab with yl := r5aaabbabaaaaabbabbbaab.yl.mid r5aaabbabaaaaabbabbbaab.yr}
noncomputable def r5aaabbabaaaaabbabbbaabba : Panel := {r5aaabbabaaaaabbabbbaabb with yr := r5aaabbabaaaaabbabbbaabb.yl.mid r5aaabbabaaaaabbabbbaabb.yr}
noncomputable def r5aaabbabaaaaabbabbbaabbaa : Panel := {r5aaabbabaaaaabbabbbaabba with yr := r5aaabbabaaaaabbabbbaabba.yl.mid r5aaabbabaaaaabbabbbaabba.yr}
noncomputable def hg5aaabbabaaaaabbabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbabbbaabbaa : SqPack.T5.Geo12.S5f896f904509fb30.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaabbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f896f904509fb30.valid
theorem cents5aaabbabaaaaabbabbbaabbaa : SqPack.T5.Geo12.S5f896f904509fb30.fees.pass 5 14 (select hg5aaabbabaaaaabbabbbaabbaa hw) (select vg5aaabbabaaaaabbabbbaabbaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbabbbaabbaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbabbbaabbaa hg5aaabbabaaaaabbabbbaabbaa vg5aaabbabaaaaabbabbbaabbaa cents5aaabbabaaaaabbabbbaabbaa
noncomputable def r5aaabbabaaaaabbabbbaabbab : Panel := {r5aaabbabaaaaabbabbbaabba with yl := r5aaabbabaaaaabbabbbaabba.yl.mid r5aaabbabaaaaabbabbbaabba.yr}
noncomputable def r5aaabbabaaaaabbabbbaabbaba : Panel := {r5aaabbabaaaaabbabbbaabbab with xr := r5aaabbabaaaaabbabbbaabbab.xl.mid r5aaabbabaaaaabbabbbaabbab.xr}
noncomputable def r5aaabbabaaaaabbabbbaabbabaa : Panel := {r5aaabbabaaaaabbabbbaabbaba with xr := r5aaabbabaaaaabbabbbaabbaba.xl.mid r5aaabbabaaaaabbabbbaabbaba.xr}
noncomputable def hg5aaabbabaaaaabbabbbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbabbbaabbabaa : SqPack.T5.Geo12.S991f10c2d6cb5302.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaabbabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S991f10c2d6cb5302.valid
theorem cents5aaabbabaaaaabbabbbaabbabaa : SqPack.T5.Geo12.S991f10c2d6cb5302.fees.pass 5 14 (select hg5aaabbabaaaaabbabbbaabbabaa hw) (select vg5aaabbabaaaaabbabbbaabbabaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbabbbaabbabaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbabbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbabbbaabbabaa hg5aaabbabaaaaabbabbbaabbabaa vg5aaabbabaaaaabbabbbaabbabaa cents5aaabbabaaaaabbabbbaabbabaa
noncomputable def r5aaabbabaaaaabbabbbaabbabab : Panel := {r5aaabbabaaaaabbabbbaabbaba with xl := r5aaabbabaaaaabbabbbaabbaba.xl.mid r5aaabbabaaaaabbabbbaabbaba.xr}
noncomputable def hg5aaabbabaaaaabbabbbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbabbbaabbabab : SqPack.T5.Geo12.S3c85ae5ec50d907c.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaabbabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c85ae5ec50d907c.valid
theorem cents5aaabbabaaaaabbabbbaabbabab : SqPack.T5.Geo12.S3c85ae5ec50d907c.fees.pass 5 14 (select hg5aaabbabaaaaabbabbbaabbabab hw) (select vg5aaabbabaaaaabbabbbaabbabab vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbabbbaabbabab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbabbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbabbbaabbabab hg5aaabbabaaaaabbabbbaabbabab vg5aaabbabaaaaabbabbbaabbabab cents5aaabbabaaaaabbabbbaabbabab
theorem g5aaabbabaaaaabbabbbaabbaba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbabbbaabbaba := cutX (region := r5aaabbabaaaaabbabbbaabbaba) g5aaabbabaaaaabbabbbaabbabaa g5aaabbabaaaaabbabbbaabbabab
noncomputable def r5aaabbabaaaaabbabbbaabbabb : Panel := {r5aaabbabaaaaabbabbbaabbab with xl := r5aaabbabaaaaabbabbbaabbab.xl.mid r5aaabbabaaaaabbabbbaabbab.xr}
noncomputable def hg5aaabbabaaaaabbabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbabbbaabbabb : SqPack.T5.Geo12.S3edd80ca122c4027.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaabbabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3edd80ca122c4027.valid
theorem cents5aaabbabaaaaabbabbbaabbabb : SqPack.T5.Geo12.S3edd80ca122c4027.fees.pass 5 14 (select hg5aaabbabaaaaabbabbbaabbabb hw) (select vg5aaabbabaaaaabbabbbaabbabb vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbabbbaabbabb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbabbbaabbabb hg5aaabbabaaaaabbabbbaabbabb vg5aaabbabaaaaabbabbbaabbabb cents5aaabbabaaaaabbabbbaabbabb
theorem g5aaabbabaaaaabbabbbaabbab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbabbbaabbab := cutX (region := r5aaabbabaaaaabbabbbaabbab) g5aaabbabaaaaabbabbbaabbaba g5aaabbabaaaaabbabbbaabbabb
theorem g5aaabbabaaaaabbabbbaabba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbabbbaabba := cutY (region := r5aaabbabaaaaabbabbbaabba) g5aaabbabaaaaabbabbbaabbaa g5aaabbabaaaaabbabbbaabbab
noncomputable def r5aaabbabaaaaabbabbbaabbb : Panel := {r5aaabbabaaaaabbabbbaabb with yl := r5aaabbabaaaaabbabbbaabb.yl.mid r5aaabbabaaaaabbabbbaabb.yr}
noncomputable def r5aaabbabaaaaabbabbbaabbba : Panel := {r5aaabbabaaaaabbabbbaabbb with xr := r5aaabbabaaaaabbabbbaabbb.xl.mid r5aaabbabaaaaabbabbbaabbb.xr}
noncomputable def hg5aaabbabaaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbabbbaabbba : SqPack.T5.Geo12.S6746ad8508bb2ae5.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6746ad8508bb2ae5.valid
theorem cents5aaabbabaaaaabbabbbaabbba : SqPack.T5.Geo12.S6746ad8508bb2ae5.fees.pass 5 14 (select hg5aaabbabaaaaabbabbbaabbba hw) (select vg5aaabbabaaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbabbbaabbba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbabbbaabbba hg5aaabbabaaaaabbabbbaabbba vg5aaabbabaaaaabbabbbaabbba cents5aaabbabaaaaabbabbbaabbba
noncomputable def r5aaabbabaaaaabbabbbaabbbb : Panel := {r5aaabbabaaaaabbabbbaabbb with xl := r5aaabbabaaaaabbabbbaabbb.xl.mid r5aaabbabaaaaabbabbbaabbb.xr}
noncomputable def r5aaabbabaaaaabbabbbaabbbba : Panel := {r5aaabbabaaaaabbabbbaabbbb with yr := r5aaabbabaaaaabbabbbaabbbb.yl.mid r5aaabbabaaaaabbabbbaabbbb.yr}
noncomputable def hg5aaabbabaaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbabbbaabbbba : SqPack.T5.Geo12.S7f93e375b62a1073.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f93e375b62a1073.valid
theorem cents5aaabbabaaaaabbabbbaabbbba : SqPack.T5.Geo12.S7f93e375b62a1073.fees.pass 5 14 (select hg5aaabbabaaaaabbabbbaabbbba hw) (select vg5aaabbabaaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbabbbaabbbba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbabbbaabbbba hg5aaabbabaaaaabbabbbaabbbba vg5aaabbabaaaaabbabbbaabbbba cents5aaabbabaaaaabbabbbaabbbba
noncomputable def r5aaabbabaaaaabbabbbaabbbbb : Panel := {r5aaabbabaaaaabbabbbaabbbb with yl := r5aaabbabaaaaabbabbbaabbbb.yl.mid r5aaabbabaaaaabbabbbaabbbb.yr}
noncomputable def hg5aaabbabaaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbabbbaabbbbb : SqPack.T5.Geo12.Scd4693d7d9f02007.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd4693d7d9f02007.valid
theorem cents5aaabbabaaaaabbabbbaabbbbb : SqPack.T5.Geo12.Scd4693d7d9f02007.fees.pass 5 14 (select hg5aaabbabaaaaabbabbbaabbbbb hw) (select vg5aaabbabaaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbabbbaabbbbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbabbbaabbbbb hg5aaabbabaaaaabbabbbaabbbbb vg5aaabbabaaaaabbabbbaabbbbb cents5aaabbabaaaaabbabbbaabbbbb
theorem g5aaabbabaaaaabbabbbaabbbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbabbbaabbbb := cutY (region := r5aaabbabaaaaabbabbbaabbbb) g5aaabbabaaaaabbabbbaabbbba g5aaabbabaaaaabbabbbaabbbbb
theorem g5aaabbabaaaaabbabbbaabbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbabbbaabbb := cutX (region := r5aaabbabaaaaabbabbbaabbb) g5aaabbabaaaaabbabbbaabbba g5aaabbabaaaaabbabbbaabbbb
theorem g5aaabbabaaaaabbabbbaabb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbabbbaabb := cutY (region := r5aaabbabaaaaabbabbbaabb) g5aaabbabaaaaabbabbbaabba g5aaabbabaaaaabbabbbaabbb
theorem g5aaabbabaaaaabbabbbaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbabbbaab := cutY (region := r5aaabbabaaaaabbabbbaab) g5aaabbabaaaaabbabbbaaba g5aaabbabaaaaabbabbbaabb
theorem g5aaabbabaaaaabbabbbaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbabbbaa := cutY (region := r5aaabbabaaaaabbabbbaa) g5aaabbabaaaaabbabbbaaa g5aaabbabaaaaabbabbbaab
noncomputable def r5aaabbabaaaaabbabbbab : Panel := {r5aaabbabaaaaabbabbba with yl := r5aaabbabaaaaabbabbba.yl.mid r5aaabbabaaaaabbabbba.yr}
noncomputable def hg5aaabbabaaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbabbbab : SqPack.T5.Geo12.S87ed72d5e0aa575e.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87ed72d5e0aa575e.valid
theorem cents5aaabbabaaaaabbabbbab : SqPack.T5.Geo12.S87ed72d5e0aa575e.fees.pass 5 14 (select hg5aaabbabaaaaabbabbbab hw) (select vg5aaabbabaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbabbbab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbabbbab hg5aaabbabaaaaabbabbbab vg5aaabbabaaaaabbabbbab cents5aaabbabaaaaabbabbbab
theorem g5aaabbabaaaaabbabbba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbabbba := cutY (region := r5aaabbabaaaaabbabbba) g5aaabbabaaaaabbabbbaa g5aaabbabaaaaabbabbbab
noncomputable def r5aaabbabaaaaabbabbbb : Panel := {r5aaabbabaaaaabbabbb with xl := r5aaabbabaaaaabbabbb.xl.mid r5aaabbabaaaaabbabbb.xr}
noncomputable def r5aaabbabaaaaabbabbbba : Panel := {r5aaabbabaaaaabbabbbb with yr := r5aaabbabaaaaabbabbbb.yl.mid r5aaabbabaaaaabbabbbb.yr}
noncomputable def hg5aaabbabaaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbabbbba : SqPack.T5.Geo12.S037a16b545d74cae.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S037a16b545d74cae.valid
theorem cents5aaabbabaaaaabbabbbba : SqPack.T5.Geo12.S037a16b545d74cae.fees.pass 5 14 (select hg5aaabbabaaaaabbabbbba hw) (select vg5aaabbabaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbabbbba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbabbbba hg5aaabbabaaaaabbabbbba vg5aaabbabaaaaabbabbbba cents5aaabbabaaaaabbabbbba
noncomputable def r5aaabbabaaaaabbabbbbb : Panel := {r5aaabbabaaaaabbabbbb with yl := r5aaabbabaaaaabbabbbb.yl.mid r5aaabbabaaaaabbabbbb.yr}
noncomputable def r5aaabbabaaaaabbabbbbba : Panel := {r5aaabbabaaaaabbabbbbb with yr := r5aaabbabaaaaabbabbbbb.yl.mid r5aaabbabaaaaabbabbbbb.yr}
noncomputable def r5aaabbabaaaaabbabbbbbaa : Panel := {r5aaabbabaaaaabbabbbbba with yr := r5aaabbabaaaaabbabbbbba.yl.mid r5aaabbabaaaaabbabbbbba.yr}
noncomputable def r5aaabbabaaaaabbabbbbbaaa : Panel := {r5aaabbabaaaaabbabbbbbaa with yr := r5aaabbabaaaaabbabbbbbaa.yl.mid r5aaabbabaaaaabbabbbbbaa.yr}
noncomputable def r5aaabbabaaaaabbabbbbbaaaa : Panel := {r5aaabbabaaaaabbabbbbbaaa with xr := r5aaabbabaaaaabbabbbbbaaa.xl.mid r5aaabbabaaaaabbabbbbbaaa.xr}
noncomputable def r5aaabbabaaaaabbabbbbbaaaaa : Panel := {r5aaabbabaaaaabbabbbbbaaaa with yr := r5aaabbabaaaaabbabbbbbaaaa.yl.mid r5aaabbabaaaaabbabbbbbaaaa.yr}
noncomputable def r5aaabbabaaaaabbabbbbbaaaaaa : Panel := {r5aaabbabaaaaabbabbbbbaaaaa with xr := r5aaabbabaaaaabbabbbbbaaaaa.xl.mid r5aaabbabaaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aaabbabaaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.S73146f8c04dde254.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaabbabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73146f8c04dde254.valid
theorem cents5aaabbabaaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.S73146f8c04dde254.fees.pass 5 14 (select hg5aaabbabaaaaabbabbbbbaaaaaa hw) (select vg5aaabbabaaaaabbabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbabbbbbaaaaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbabbbbbaaaaaa hg5aaabbabaaaaabbabbbbbaaaaaa vg5aaabbabaaaaabbabbbbbaaaaaa cents5aaabbabaaaaabbabbbbbaaaaaa
noncomputable def r5aaabbabaaaaabbabbbbbaaaaab : Panel := {r5aaabbabaaaaabbabbbbbaaaaa with xl := r5aaabbabaaaaabbabbbbbaaaaa.xl.mid r5aaabbabaaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aaabbabaaaaabbabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbabbbbbaaaaab : SqPack.T5.Geo12.S6688b8bc3023fd9e.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaabbabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6688b8bc3023fd9e.valid
theorem cents5aaabbabaaaaabbabbbbbaaaaab : SqPack.T5.Geo12.S6688b8bc3023fd9e.fees.pass 5 14 (select hg5aaabbabaaaaabbabbbbbaaaaab hw) (select vg5aaabbabaaaaabbabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbabbbbbaaaaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbabbbbbaaaaab hg5aaabbabaaaaabbabbbbbaaaaab vg5aaabbabaaaaabbabbbbbaaaaab cents5aaabbabaaaaabbabbbbbaaaaab
theorem g5aaabbabaaaaabbabbbbbaaaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbabbbbbaaaaa := cutX (region := r5aaabbabaaaaabbabbbbbaaaaa) g5aaabbabaaaaabbabbbbbaaaaaa g5aaabbabaaaaabbabbbbbaaaaab
noncomputable def r5aaabbabaaaaabbabbbbbaaaab : Panel := {r5aaabbabaaaaabbabbbbbaaaa with yl := r5aaabbabaaaaabbabbbbbaaaa.yl.mid r5aaabbabaaaaabbabbbbbaaaa.yr}
noncomputable def hg5aaabbabaaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sb8b8b354ac6f7c10.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8b8b354ac6f7c10.valid
theorem cents5aaabbabaaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sb8b8b354ac6f7c10.fees.pass 5 14 (select hg5aaabbabaaaaabbabbbbbaaaab hw) (select vg5aaabbabaaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbabbbbbaaaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbabbbbbaaaab hg5aaabbabaaaaabbabbbbbaaaab vg5aaabbabaaaaabbabbbbbaaaab cents5aaabbabaaaaabbabbbbbaaaab
theorem g5aaabbabaaaaabbabbbbbaaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbabbbbbaaaa := cutY (region := r5aaabbabaaaaabbabbbbbaaaa) g5aaabbabaaaaabbabbbbbaaaaa g5aaabbabaaaaabbabbbbbaaaab
noncomputable def r5aaabbabaaaaabbabbbbbaaab : Panel := {r5aaabbabaaaaabbabbbbbaaa with xl := r5aaabbabaaaaabbabbbbbaaa.xl.mid r5aaabbabaaaaabbabbbbbaaa.xr}
noncomputable def hg5aaabbabaaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbabbbbbaaab : SqPack.T5.Geo12.S0de9a16dbed8728a.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0de9a16dbed8728a.valid
theorem cents5aaabbabaaaaabbabbbbbaaab : SqPack.T5.Geo12.S0de9a16dbed8728a.fees.pass 5 14 (select hg5aaabbabaaaaabbabbbbbaaab hw) (select vg5aaabbabaaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbabbbbbaaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbabbbbbaaab hg5aaabbabaaaaabbabbbbbaaab vg5aaabbabaaaaabbabbbbbaaab cents5aaabbabaaaaabbabbbbbaaab
theorem g5aaabbabaaaaabbabbbbbaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbabbbbbaaa := cutX (region := r5aaabbabaaaaabbabbbbbaaa) g5aaabbabaaaaabbabbbbbaaaa g5aaabbabaaaaabbabbbbbaaab
noncomputable def r5aaabbabaaaaabbabbbbbaab : Panel := {r5aaabbabaaaaabbabbbbbaa with yl := r5aaabbabaaaaabbabbbbbaa.yl.mid r5aaabbabaaaaabbabbbbbaa.yr}
noncomputable def r5aaabbabaaaaabbabbbbbaaba : Panel := {r5aaabbabaaaaabbabbbbbaab with xr := r5aaabbabaaaaabbabbbbbaab.xl.mid r5aaabbabaaaaabbabbbbbaab.xr}
noncomputable def hg5aaabbabaaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbabbbbbaaba : SqPack.T5.Geo12.S840e01d6f2f24b4f.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S840e01d6f2f24b4f.valid
theorem cents5aaabbabaaaaabbabbbbbaaba : SqPack.T5.Geo12.S840e01d6f2f24b4f.fees.pass 5 14 (select hg5aaabbabaaaaabbabbbbbaaba hw) (select vg5aaabbabaaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbabbbbbaaba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbabbbbbaaba hg5aaabbabaaaaabbabbbbbaaba vg5aaabbabaaaaabbabbbbbaaba cents5aaabbabaaaaabbabbbbbaaba
noncomputable def r5aaabbabaaaaabbabbbbbaabb : Panel := {r5aaabbabaaaaabbabbbbbaab with xl := r5aaabbabaaaaabbabbbbbaab.xl.mid r5aaabbabaaaaabbabbbbbaab.xr}
noncomputable def r5aaabbabaaaaabbabbbbbaabba : Panel := {r5aaabbabaaaaabbabbbbbaabb with xr := r5aaabbabaaaaabbabbbbbaabb.xl.mid r5aaabbabaaaaabbabbbbbaabb.xr}
noncomputable def hg5aaabbabaaaaabbabbbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbabbbbbaabba : SqPack.T5.Geo12.S74c67d5f23e0d14e.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaabbabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74c67d5f23e0d14e.valid
theorem cents5aaabbabaaaaabbabbbbbaabba : SqPack.T5.Geo12.S74c67d5f23e0d14e.fees.pass 5 14 (select hg5aaabbabaaaaabbabbbbbaabba hw) (select vg5aaabbabaaaaabbabbbbbaabba vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbabbbbbaabba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbabbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbabbbbbaabba hg5aaabbabaaaaabbabbbbbaabba vg5aaabbabaaaaabbabbbbbaabba cents5aaabbabaaaaabbabbbbbaabba
noncomputable def r5aaabbabaaaaabbabbbbbaabbb : Panel := {r5aaabbabaaaaabbabbbbbaabb with xl := r5aaabbabaaaaabbabbbbbaabb.xl.mid r5aaabbabaaaaabbabbbbbaabb.xr}
noncomputable def r5aaabbabaaaaabbabbbbbaabbba : Panel := {r5aaabbabaaaaabbabbbbbaabbb with yr := r5aaabbabaaaaabbabbbbbaabbb.yl.mid r5aaabbabaaaaabbabbbbbaabbb.yr}
noncomputable def hg5aaabbabaaaaabbabbbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbabbbbbaabbba : SqPack.T5.Geo12.S97104d0be85226c7.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaabbabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97104d0be85226c7.valid
theorem cents5aaabbabaaaaabbabbbbbaabbba : SqPack.T5.Geo12.S97104d0be85226c7.fees.pass 5 14 (select hg5aaabbabaaaaabbabbbbbaabbba hw) (select vg5aaabbabaaaaabbabbbbbaabbba vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbabbbbbaabbba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbabbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbabbbbbaabbba hg5aaabbabaaaaabbabbbbbaabbba vg5aaabbabaaaaabbabbbbbaabbba cents5aaabbabaaaaabbabbbbbaabbba
noncomputable def r5aaabbabaaaaabbabbbbbaabbbb : Panel := {r5aaabbabaaaaabbabbbbbaabbb with yl := r5aaabbabaaaaabbabbbbbaabbb.yl.mid r5aaabbabaaaaabbabbbbbaabbb.yr}
noncomputable def hg5aaabbabaaaaabbabbbbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbabbbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbabbbbbaabbbb : SqPack.T5.Geo12.S10a38cb02e00c2cb.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaabbabbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10a38cb02e00c2cb.valid
theorem cents5aaabbabaaaaabbabbbbbaabbbb : SqPack.T5.Geo12.S10a38cb02e00c2cb.fees.pass 5 14 (select hg5aaabbabaaaaabbabbbbbaabbbb hw) (select vg5aaabbabaaaaabbabbbbbaabbbb vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbabbbbbaabbbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbabbbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbabbbbbaabbbb hg5aaabbabaaaaabbabbbbbaabbbb vg5aaabbabaaaaabbabbbbbaabbbb cents5aaabbabaaaaabbabbbbbaabbbb
theorem g5aaabbabaaaaabbabbbbbaabbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbabbbbbaabbb := cutY (region := r5aaabbabaaaaabbabbbbbaabbb) g5aaabbabaaaaabbabbbbbaabbba g5aaabbabaaaaabbabbbbbaabbbb
theorem g5aaabbabaaaaabbabbbbbaabb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbabbbbbaabb := cutX (region := r5aaabbabaaaaabbabbbbbaabb) g5aaabbabaaaaabbabbbbbaabba g5aaabbabaaaaabbabbbbbaabbb
theorem g5aaabbabaaaaabbabbbbbaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbabbbbbaab := cutX (region := r5aaabbabaaaaabbabbbbbaab) g5aaabbabaaaaabbabbbbbaaba g5aaabbabaaaaabbabbbbbaabb
theorem g5aaabbabaaaaabbabbbbbaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbabbbbbaa := cutY (region := r5aaabbabaaaaabbabbbbbaa) g5aaabbabaaaaabbabbbbbaaa g5aaabbabaaaaabbabbbbbaab
noncomputable def r5aaabbabaaaaabbabbbbbab : Panel := {r5aaabbabaaaaabbabbbbba with yl := r5aaabbabaaaaabbabbbbba.yl.mid r5aaabbabaaaaabbabbbbba.yr}
noncomputable def hg5aaabbabaaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbabbbbbab : SqPack.T5.Geo12.S234cf30ab96780b4.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S234cf30ab96780b4.valid
theorem cents5aaabbabaaaaabbabbbbbab : SqPack.T5.Geo12.S234cf30ab96780b4.fees.pass 5 14 (select hg5aaabbabaaaaabbabbbbbab hw) (select vg5aaabbabaaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbabbbbbab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbabbbbbab hg5aaabbabaaaaabbabbbbbab vg5aaabbabaaaaabbabbbbbab cents5aaabbabaaaaabbabbbbbab
theorem g5aaabbabaaaaabbabbbbba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbabbbbba := cutY (region := r5aaabbabaaaaabbabbbbba) g5aaabbabaaaaabbabbbbbaa g5aaabbabaaaaabbabbbbbab
noncomputable def r5aaabbabaaaaabbabbbbbb : Panel := {r5aaabbabaaaaabbabbbbb with yl := r5aaabbabaaaaabbabbbbb.yl.mid r5aaabbabaaaaabbabbbbb.yr}
noncomputable def hg5aaabbabaaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbabbbbbb : SqPack.T5.Geo12.Saf1e7b978d634085.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf1e7b978d634085.valid
theorem cents5aaabbabaaaaabbabbbbbb : SqPack.T5.Geo12.Saf1e7b978d634085.fees.pass 5 14 (select hg5aaabbabaaaaabbabbbbbb hw) (select vg5aaabbabaaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbabbbbbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbabbbbbb hg5aaabbabaaaaabbabbbbbb vg5aaabbabaaaaabbabbbbbb cents5aaabbabaaaaabbabbbbbb
theorem g5aaabbabaaaaabbabbbbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbabbbbb := cutY (region := r5aaabbabaaaaabbabbbbb) g5aaabbabaaaaabbabbbbba g5aaabbabaaaaabbabbbbbb
theorem g5aaabbabaaaaabbabbbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbabbbb := cutY (region := r5aaabbabaaaaabbabbbb) g5aaabbabaaaaabbabbbba g5aaabbabaaaaabbabbbbb
theorem g5aaabbabaaaaabbabbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbabbb := cutX (region := r5aaabbabaaaaabbabbb) g5aaabbabaaaaabbabbba g5aaabbabaaaaabbabbbb
theorem g5aaabbabaaaaabbabb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbabb := cutY (region := r5aaabbabaaaaabbabb) g5aaabbabaaaaabbabba g5aaabbabaaaaabbabbb
theorem g5aaabbabaaaaabbab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbab := cutX (region := r5aaabbabaaaaabbab) g5aaabbabaaaaabbaba g5aaabbabaaaaabbabb
theorem g5aaabbabaaaaabba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabba := cutY (region := r5aaabbabaaaaabba) g5aaabbabaaaaabbaa g5aaabbabaaaaabbab
#print axioms g5aaabbabaaaaabba
end SqPack.T5.Cell20.Alt5N14B0
