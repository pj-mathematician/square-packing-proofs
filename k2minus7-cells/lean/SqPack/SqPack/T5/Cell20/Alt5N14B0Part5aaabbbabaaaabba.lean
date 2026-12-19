import SqPack.T5.Geo12.P01939
import SqPack.T5.Geo12.P01940
import SqPack.T5.Geo12.P01941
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
noncomputable def r5aaabbbabaaaabba : Panel := {r5aaabbbabaaaabb with xr := r5aaabbbabaaaabb.xl.mid r5aaabbbabaaaabb.xr}
noncomputable def r5aaabbbabaaaabbaa : Panel := {r5aaabbbabaaaabba with yr := r5aaabbbabaaaabba.yl.mid r5aaabbbabaaaabba.yr}
noncomputable def hg5aaabbbabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaabbaa : SqPack.T5.Geo12.Se0b2f9ec7d8edf65.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0b2f9ec7d8edf65.valid
theorem cents5aaabbbabaaaabbaa : SqPack.T5.Geo12.Se0b2f9ec7d8edf65.fees.pass 5 14 (select hg5aaabbbabaaaabbaa hw) (select vg5aaabbbabaaaabbaa vw) = true := by decide +kernel
theorem g5aaabbbabaaaabbaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaabbaa hg5aaabbbabaaaabbaa vg5aaabbbabaaaabbaa cents5aaabbbabaaaabbaa
noncomputable def r5aaabbbabaaaabbab : Panel := {r5aaabbbabaaaabba with yl := r5aaabbbabaaaabba.yl.mid r5aaabbbabaaaabba.yr}
noncomputable def r5aaabbbabaaaabbaba : Panel := {r5aaabbbabaaaabbab with xr := r5aaabbbabaaaabbab.xl.mid r5aaabbbabaaaabbab.xr}
noncomputable def r5aaabbbabaaaabbabaa : Panel := {r5aaabbbabaaaabbaba with yr := r5aaabbbabaaaabbaba.yl.mid r5aaabbbabaaaabbaba.yr}
noncomputable def hg5aaabbbabaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaabbabaa : SqPack.T5.Geo12.S5338b793ab7c92d4.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5338b793ab7c92d4.valid
theorem cents5aaabbbabaaaabbabaa : SqPack.T5.Geo12.S5338b793ab7c92d4.fees.pass 5 14 (select hg5aaabbbabaaaabbabaa hw) (select vg5aaabbbabaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabbbabaaaabbabaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaabbabaa hg5aaabbbabaaaabbabaa vg5aaabbbabaaaabbabaa cents5aaabbbabaaaabbabaa
noncomputable def r5aaabbbabaaaabbabab : Panel := {r5aaabbbabaaaabbaba with yl := r5aaabbbabaaaabbaba.yl.mid r5aaabbbabaaaabbaba.yr}
noncomputable def r5aaabbbabaaaabbababa : Panel := {r5aaabbbabaaaabbabab with xr := r5aaabbbabaaaabbabab.xl.mid r5aaabbbabaaaabbabab.xr}
noncomputable def r5aaabbbabaaaabbababaa : Panel := {r5aaabbbabaaaabbababa with yr := r5aaabbbabaaaabbababa.yl.mid r5aaabbbabaaaabbababa.yr}
noncomputable def r5aaabbbabaaaabbababaaa : Panel := {r5aaabbbabaaaabbababaa with xr := r5aaabbbabaaaabbababaa.xl.mid r5aaabbbabaaaabbababaa.xr}
noncomputable def r5aaabbbabaaaabbababaaaa : Panel := {r5aaabbbabaaaabbababaaa with yr := r5aaabbbabaaaabbababaaa.yl.mid r5aaabbbabaaaabbababaaa.yr}
noncomputable def r5aaabbbabaaaabbababaaaaa : Panel := {r5aaabbbabaaaabbababaaaa with xr := r5aaabbbabaaaabbababaaaa.xl.mid r5aaabbbabaaaabbababaaaa.xr}
noncomputable def r5aaabbbabaaaabbababaaaaaa : Panel := {r5aaabbbabaaaabbababaaaaa with yr := r5aaabbbabaaaabbababaaaaa.yl.mid r5aaabbbabaaaabbababaaaaa.yr}
noncomputable def hg5aaabbbabaaaabbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaabbababaaaaaa : SqPack.T5.Geo12.S0931c8915876bf94.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaabbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0931c8915876bf94.valid
theorem cents5aaabbbabaaaabbababaaaaaa : SqPack.T5.Geo12.S0931c8915876bf94.fees.pass 5 14 (select hg5aaabbbabaaaabbababaaaaaa hw) (select vg5aaabbbabaaaabbababaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbabaaaabbababaaaaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaabbababaaaaaa hg5aaabbbabaaaabbababaaaaaa vg5aaabbbabaaaabbababaaaaaa cents5aaabbbabaaaabbababaaaaaa
noncomputable def r5aaabbbabaaaabbababaaaaab : Panel := {r5aaabbbabaaaabbababaaaaa with yl := r5aaabbbabaaaabbababaaaaa.yl.mid r5aaabbbabaaaabbababaaaaa.yr}
noncomputable def r5aaabbbabaaaabbababaaaaaba : Panel := {r5aaabbbabaaaabbababaaaaab with yr := r5aaabbbabaaaabbababaaaaab.yl.mid r5aaabbbabaaaabbababaaaaab.yr}
noncomputable def hg5aaabbbabaaaabbababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaabbababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaabbababaaaaaba : SqPack.T5.Geo12.S8f30c3c3b0167bd6.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaabbababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f30c3c3b0167bd6.valid
theorem cents5aaabbbabaaaabbababaaaaaba : SqPack.T5.Geo12.S8f30c3c3b0167bd6.fees.pass 5 14 (select hg5aaabbbabaaaabbababaaaaaba hw) (select vg5aaabbbabaaaabbababaaaaaba vw) = true := by decide +kernel
theorem g5aaabbbabaaaabbababaaaaaba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaabbababaaaaaba hg5aaabbbabaaaabbababaaaaaba vg5aaabbbabaaaabbababaaaaaba cents5aaabbbabaaaabbababaaaaaba
noncomputable def r5aaabbbabaaaabbababaaaaabb : Panel := {r5aaabbbabaaaabbababaaaaab with yl := r5aaabbbabaaaabbababaaaaab.yl.mid r5aaabbbabaaaabbababaaaaab.yr}
noncomputable def r5aaabbbabaaaabbababaaaaabba : Panel := {r5aaabbbabaaaabbababaaaaabb with yr := r5aaabbbabaaaabbababaaaaabb.yl.mid r5aaabbbabaaaabbababaaaaabb.yr}
noncomputable def hg5aaabbbabaaaabbababaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaabbababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaabbababaaaaabba : SqPack.T5.Geo12.Se07341b91c2bae0e.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaabbababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se07341b91c2bae0e.valid
theorem cents5aaabbbabaaaabbababaaaaabba : SqPack.T5.Geo12.Se07341b91c2bae0e.fees.pass 5 14 (select hg5aaabbbabaaaabbababaaaaabba hw) (select vg5aaabbbabaaaabbababaaaaabba vw) = true := by decide +kernel
theorem g5aaabbbabaaaabbababaaaaabba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaabbababaaaaabba hg5aaabbbabaaaabbababaaaaabba vg5aaabbbabaaaabbababaaaaabba cents5aaabbbabaaaabbababaaaaabba
noncomputable def r5aaabbbabaaaabbababaaaaabbb : Panel := {r5aaabbbabaaaabbababaaaaabb with yl := r5aaabbbabaaaabbababaaaaabb.yl.mid r5aaabbbabaaaabbababaaaaabb.yr}
noncomputable def hg5aaabbbabaaaabbababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaabbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaabbababaaaaabbb : SqPack.T5.Geo12.S1e758163e714781b.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaabbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e758163e714781b.valid
theorem cents5aaabbbabaaaabbababaaaaabbb : SqPack.T5.Geo12.S1e758163e714781b.fees.pass 5 14 (select hg5aaabbbabaaaabbababaaaaabbb hw) (select vg5aaabbbabaaaabbababaaaaabbb vw) = true := by decide +kernel
theorem g5aaabbbabaaaabbababaaaaabbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaabbababaaaaabbb hg5aaabbbabaaaabbababaaaaabbb vg5aaabbbabaaaabbababaaaaabbb cents5aaabbbabaaaabbababaaaaabbb
theorem g5aaabbbabaaaabbababaaaaabb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbababaaaaabb := cutY (region := r5aaabbbabaaaabbababaaaaabb) g5aaabbbabaaaabbababaaaaabba g5aaabbbabaaaabbababaaaaabbb
theorem g5aaabbbabaaaabbababaaaaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbababaaaaab := cutY (region := r5aaabbbabaaaabbababaaaaab) g5aaabbbabaaaabbababaaaaaba g5aaabbbabaaaabbababaaaaabb
theorem g5aaabbbabaaaabbababaaaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbababaaaaa := cutY (region := r5aaabbbabaaaabbababaaaaa) g5aaabbbabaaaabbababaaaaaa g5aaabbbabaaaabbababaaaaab
noncomputable def r5aaabbbabaaaabbababaaaab : Panel := {r5aaabbbabaaaabbababaaaa with xl := r5aaabbbabaaaabbababaaaa.xl.mid r5aaabbbabaaaabbababaaaa.xr}
noncomputable def hg5aaabbbabaaaabbababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaabbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaabbababaaaab : SqPack.T5.Geo12.S4e3a0ab750c311e5.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaabbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e3a0ab750c311e5.valid
theorem cents5aaabbbabaaaabbababaaaab : SqPack.T5.Geo12.S4e3a0ab750c311e5.fees.pass 5 14 (select hg5aaabbbabaaaabbababaaaab hw) (select vg5aaabbbabaaaabbababaaaab vw) = true := by decide +kernel
theorem g5aaabbbabaaaabbababaaaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaabbababaaaab hg5aaabbbabaaaabbababaaaab vg5aaabbbabaaaabbababaaaab cents5aaabbbabaaaabbababaaaab
theorem g5aaabbbabaaaabbababaaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbababaaaa := cutX (region := r5aaabbbabaaaabbababaaaa) g5aaabbbabaaaabbababaaaaa g5aaabbbabaaaabbababaaaab
noncomputable def r5aaabbbabaaaabbababaaab : Panel := {r5aaabbbabaaaabbababaaa with yl := r5aaabbbabaaaabbababaaa.yl.mid r5aaabbbabaaaabbababaaa.yr}
noncomputable def hg5aaabbbabaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaabbababaaab : SqPack.T5.Geo12.Sb9672a3796b41b56.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9672a3796b41b56.valid
theorem cents5aaabbbabaaaabbababaaab : SqPack.T5.Geo12.Sb9672a3796b41b56.fees.pass 5 14 (select hg5aaabbbabaaaabbababaaab hw) (select vg5aaabbbabaaaabbababaaab vw) = true := by decide +kernel
theorem g5aaabbbabaaaabbababaaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaabbababaaab hg5aaabbbabaaaabbababaaab vg5aaabbbabaaaabbababaaab cents5aaabbbabaaaabbababaaab
theorem g5aaabbbabaaaabbababaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbababaaa := cutY (region := r5aaabbbabaaaabbababaaa) g5aaabbbabaaaabbababaaaa g5aaabbbabaaaabbababaaab
noncomputable def r5aaabbbabaaaabbababaab : Panel := {r5aaabbbabaaaabbababaa with xl := r5aaabbbabaaaabbababaa.xl.mid r5aaabbbabaaaabbababaa.xr}
noncomputable def r5aaabbbabaaaabbababaaba : Panel := {r5aaabbbabaaaabbababaab with yr := r5aaabbbabaaaabbababaab.yl.mid r5aaabbbabaaaabbababaab.yr}
noncomputable def hg5aaabbbabaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaabbababaaba : SqPack.T5.Geo12.S2f02106a978cd226.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f02106a978cd226.valid
theorem cents5aaabbbabaaaabbababaaba : SqPack.T5.Geo12.S2f02106a978cd226.fees.pass 5 14 (select hg5aaabbbabaaaabbababaaba hw) (select vg5aaabbbabaaaabbababaaba vw) = true := by decide +kernel
theorem g5aaabbbabaaaabbababaaba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaabbababaaba hg5aaabbbabaaaabbababaaba vg5aaabbbabaaaabbababaaba cents5aaabbbabaaaabbababaaba
noncomputable def r5aaabbbabaaaabbababaabb : Panel := {r5aaabbbabaaaabbababaab with yl := r5aaabbbabaaaabbababaab.yl.mid r5aaabbbabaaaabbababaab.yr}
noncomputable def r5aaabbbabaaaabbababaabba : Panel := {r5aaabbbabaaaabbababaabb with xr := r5aaabbbabaaaabbababaabb.xl.mid r5aaabbbabaaaabbababaabb.xr}
noncomputable def hg5aaabbbabaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaabbababaabba : SqPack.T5.Geo12.S62a3adc016da973d.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62a3adc016da973d.valid
theorem cents5aaabbbabaaaabbababaabba : SqPack.T5.Geo12.S62a3adc016da973d.fees.pass 5 14 (select hg5aaabbbabaaaabbababaabba hw) (select vg5aaabbbabaaaabbababaabba vw) = true := by decide +kernel
theorem g5aaabbbabaaaabbababaabba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaabbababaabba hg5aaabbbabaaaabbababaabba vg5aaabbbabaaaabbababaabba cents5aaabbbabaaaabbababaabba
noncomputable def r5aaabbbabaaaabbababaabbb : Panel := {r5aaabbbabaaaabbababaabb with xl := r5aaabbbabaaaabbababaabb.xl.mid r5aaabbbabaaaabbababaabb.xr}
noncomputable def r5aaabbbabaaaabbababaabbba : Panel := {r5aaabbbabaaaabbababaabbb with yr := r5aaabbbabaaaabbababaabbb.yl.mid r5aaabbbabaaaabbababaabbb.yr}
noncomputable def r5aaabbbabaaaabbababaabbbaa : Panel := {r5aaabbbabaaaabbababaabbba with yr := r5aaabbbabaaaabbababaabbba.yl.mid r5aaabbbabaaaabbababaabbba.yr}
noncomputable def r5aaabbbabaaaabbababaabbbaaa : Panel := {r5aaabbbabaaaabbababaabbbaa with yr := r5aaabbbabaaaabbababaabbbaa.yl.mid r5aaabbbabaaaabbababaabbbaa.yr}
noncomputable def hg5aaabbbabaaaabbababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaabbababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaabbababaabbbaaa : SqPack.T5.Geo12.S51c782a7cd7467f2.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaabbababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51c782a7cd7467f2.valid
theorem cents5aaabbbabaaaabbababaabbbaaa : SqPack.T5.Geo12.S51c782a7cd7467f2.fees.pass 5 14 (select hg5aaabbbabaaaabbababaabbbaaa hw) (select vg5aaabbbabaaaabbababaabbbaaa vw) = true := by decide +kernel
theorem g5aaabbbabaaaabbababaabbbaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaabbababaabbbaaa hg5aaabbbabaaaabbababaabbbaaa vg5aaabbbabaaaabbababaabbbaaa cents5aaabbbabaaaabbababaabbbaaa
noncomputable def r5aaabbbabaaaabbababaabbbaab : Panel := {r5aaabbbabaaaabbababaabbbaa with yl := r5aaabbbabaaaabbababaabbbaa.yl.mid r5aaabbbabaaaabbababaabbbaa.yr}
noncomputable def hg5aaabbbabaaaabbababaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaabbababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaabbababaabbbaab : SqPack.T5.Geo12.S486ad28f99dad0bc.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaabbababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S486ad28f99dad0bc.valid
theorem cents5aaabbbabaaaabbababaabbbaab : SqPack.T5.Geo12.S486ad28f99dad0bc.fees.pass 5 14 (select hg5aaabbbabaaaabbababaabbbaab hw) (select vg5aaabbbabaaaabbababaabbbaab vw) = true := by decide +kernel
theorem g5aaabbbabaaaabbababaabbbaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbababaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaabbababaabbbaab hg5aaabbbabaaaabbababaabbbaab vg5aaabbbabaaaabbababaabbbaab cents5aaabbbabaaaabbababaabbbaab
theorem g5aaabbbabaaaabbababaabbbaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbababaabbbaa := cutY (region := r5aaabbbabaaaabbababaabbbaa) g5aaabbbabaaaabbababaabbbaaa g5aaabbbabaaaabbababaabbbaab
noncomputable def r5aaabbbabaaaabbababaabbbab : Panel := {r5aaabbbabaaaabbababaabbba with yl := r5aaabbbabaaaabbababaabbba.yl.mid r5aaabbbabaaaabbababaabbba.yr}
noncomputable def hg5aaabbbabaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaabbababaabbbab : SqPack.T5.Geo12.Sdc77649d817b9990.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc77649d817b9990.valid
theorem cents5aaabbbabaaaabbababaabbbab : SqPack.T5.Geo12.Sdc77649d817b9990.fees.pass 5 14 (select hg5aaabbbabaaaabbababaabbbab hw) (select vg5aaabbbabaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5aaabbbabaaaabbababaabbbab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaabbababaabbbab hg5aaabbbabaaaabbababaabbbab vg5aaabbbabaaaabbababaabbbab cents5aaabbbabaaaabbababaabbbab
theorem g5aaabbbabaaaabbababaabbba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbababaabbba := cutY (region := r5aaabbbabaaaabbababaabbba) g5aaabbbabaaaabbababaabbbaa g5aaabbbabaaaabbababaabbbab
noncomputable def r5aaabbbabaaaabbababaabbbb : Panel := {r5aaabbbabaaaabbababaabbb with yl := r5aaabbbabaaaabbababaabbb.yl.mid r5aaabbbabaaaabbababaabbb.yr}
noncomputable def hg5aaabbbabaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaabbababaabbbb : SqPack.T5.Geo12.Saa66d7294390b74f.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa66d7294390b74f.valid
theorem cents5aaabbbabaaaabbababaabbbb : SqPack.T5.Geo12.Saa66d7294390b74f.fees.pass 5 14 (select hg5aaabbbabaaaabbababaabbbb hw) (select vg5aaabbbabaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5aaabbbabaaaabbababaabbbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaabbababaabbbb hg5aaabbbabaaaabbababaabbbb vg5aaabbbabaaaabbababaabbbb cents5aaabbbabaaaabbababaabbbb
theorem g5aaabbbabaaaabbababaabbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbababaabbb := cutY (region := r5aaabbbabaaaabbababaabbb) g5aaabbbabaaaabbababaabbba g5aaabbbabaaaabbababaabbbb
theorem g5aaabbbabaaaabbababaabb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbababaabb := cutX (region := r5aaabbbabaaaabbababaabb) g5aaabbbabaaaabbababaabba g5aaabbbabaaaabbababaabbb
theorem g5aaabbbabaaaabbababaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbababaab := cutY (region := r5aaabbbabaaaabbababaab) g5aaabbbabaaaabbababaaba g5aaabbbabaaaabbababaabb
theorem g5aaabbbabaaaabbababaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbababaa := cutX (region := r5aaabbbabaaaabbababaa) g5aaabbbabaaaabbababaaa g5aaabbbabaaaabbababaab
noncomputable def r5aaabbbabaaaabbababab : Panel := {r5aaabbbabaaaabbababa with yl := r5aaabbbabaaaabbababa.yl.mid r5aaabbbabaaaabbababa.yr}
noncomputable def hg5aaabbbabaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaabbababab : SqPack.T5.Geo12.S5258d7e65f53e79f.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5258d7e65f53e79f.valid
theorem cents5aaabbbabaaaabbababab : SqPack.T5.Geo12.S5258d7e65f53e79f.fees.pass 5 14 (select hg5aaabbbabaaaabbababab hw) (select vg5aaabbbabaaaabbababab vw) = true := by decide +kernel
theorem g5aaabbbabaaaabbababab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaabbababab hg5aaabbbabaaaabbababab vg5aaabbbabaaaabbababab cents5aaabbbabaaaabbababab
theorem g5aaabbbabaaaabbababa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbababa := cutY (region := r5aaabbbabaaaabbababa) g5aaabbbabaaaabbababaa g5aaabbbabaaaabbababab
noncomputable def r5aaabbbabaaaabbababb : Panel := {r5aaabbbabaaaabbabab with xl := r5aaabbbabaaaabbabab.xl.mid r5aaabbbabaaaabbabab.xr}
noncomputable def r5aaabbbabaaaabbababba : Panel := {r5aaabbbabaaaabbababb with yr := r5aaabbbabaaaabbababb.yl.mid r5aaabbbabaaaabbababb.yr}
noncomputable def r5aaabbbabaaaabbababbaa : Panel := {r5aaabbbabaaaabbababba with yr := r5aaabbbabaaaabbababba.yl.mid r5aaabbbabaaaabbababba.yr}
noncomputable def hg5aaabbbabaaaabbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaabbababbaa : SqPack.T5.Geo12.Sdfd6256471225ae2.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfd6256471225ae2.valid
theorem cents5aaabbbabaaaabbababbaa : SqPack.T5.Geo12.Sdfd6256471225ae2.fees.pass 5 14 (select hg5aaabbbabaaaabbababbaa hw) (select vg5aaabbbabaaaabbababbaa vw) = true := by decide +kernel
theorem g5aaabbbabaaaabbababbaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaabbababbaa hg5aaabbbabaaaabbababbaa vg5aaabbbabaaaabbababbaa cents5aaabbbabaaaabbababbaa
noncomputable def r5aaabbbabaaaabbababbab : Panel := {r5aaabbbabaaaabbababba with yl := r5aaabbbabaaaabbababba.yl.mid r5aaabbbabaaaabbababba.yr}
noncomputable def r5aaabbbabaaaabbababbaba : Panel := {r5aaabbbabaaaabbababbab with yr := r5aaabbbabaaaabbababbab.yl.mid r5aaabbbabaaaabbababbab.yr}
noncomputable def r5aaabbbabaaaabbababbabaa : Panel := {r5aaabbbabaaaabbababbaba with yr := r5aaabbbabaaaabbababbaba.yl.mid r5aaabbbabaaaabbababbaba.yr}
noncomputable def hg5aaabbbabaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaabbababbabaa : SqPack.T5.Geo12.Sac946140bc0771ea.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac946140bc0771ea.valid
theorem cents5aaabbbabaaaabbababbabaa : SqPack.T5.Geo12.Sac946140bc0771ea.fees.pass 5 14 (select hg5aaabbbabaaaabbababbabaa hw) (select vg5aaabbbabaaaabbababbabaa vw) = true := by decide +kernel
theorem g5aaabbbabaaaabbababbabaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaabbababbabaa hg5aaabbbabaaaabbababbabaa vg5aaabbbabaaaabbababbabaa cents5aaabbbabaaaabbababbabaa
noncomputable def r5aaabbbabaaaabbababbabab : Panel := {r5aaabbbabaaaabbababbaba with yl := r5aaabbbabaaaabbababbaba.yl.mid r5aaabbbabaaaabbababbaba.yr}
noncomputable def r5aaabbbabaaaabbababbababa : Panel := {r5aaabbbabaaaabbababbabab with xr := r5aaabbbabaaaabbababbabab.xl.mid r5aaabbbabaaaabbababbabab.xr}
noncomputable def r5aaabbbabaaaabbababbababaa : Panel := {r5aaabbbabaaaabbababbababa with xr := r5aaabbbabaaaabbababbababa.xl.mid r5aaabbbabaaaabbababbababa.xr}
noncomputable def hg5aaabbbabaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaabbababbababaa : SqPack.T5.Geo12.S36f024d43eb07828.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36f024d43eb07828.valid
theorem cents5aaabbbabaaaabbababbababaa : SqPack.T5.Geo12.S36f024d43eb07828.fees.pass 5 14 (select hg5aaabbbabaaaabbababbababaa hw) (select vg5aaabbbabaaaabbababbababaa vw) = true := by decide +kernel
theorem g5aaabbbabaaaabbababbababaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaabbababbababaa hg5aaabbbabaaaabbababbababaa vg5aaabbbabaaaabbababbababaa cents5aaabbbabaaaabbababbababaa
noncomputable def r5aaabbbabaaaabbababbababab : Panel := {r5aaabbbabaaaabbababbababa with xl := r5aaabbbabaaaabbababbababa.xl.mid r5aaabbbabaaaabbababbababa.xr}
noncomputable def r5aaabbbabaaaabbababbabababa : Panel := {r5aaabbbabaaaabbababbababab with yr := r5aaabbbabaaaabbababbababab.yl.mid r5aaabbbabaaaabbababbababab.yr}
noncomputable def hg5aaabbbabaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaabbababbabababa : SqPack.T5.Geo12.S5002279d68fd09c0.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5002279d68fd09c0.valid
theorem cents5aaabbbabaaaabbababbabababa : SqPack.T5.Geo12.S5002279d68fd09c0.fees.pass 5 14 (select hg5aaabbbabaaaabbababbabababa hw) (select vg5aaabbbabaaaabbababbabababa vw) = true := by decide +kernel
theorem g5aaabbbabaaaabbababbabababa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaabbababbabababa hg5aaabbbabaaaabbababbabababa vg5aaabbbabaaaabbababbabababa cents5aaabbbabaaaabbababbabababa
noncomputable def r5aaabbbabaaaabbababbabababb : Panel := {r5aaabbbabaaaabbababbababab with yl := r5aaabbbabaaaabbababbababab.yl.mid r5aaabbbabaaaabbababbababab.yr}
noncomputable def hg5aaabbbabaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaabbababbabababb : SqPack.T5.Geo12.S25d038449a63be09.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25d038449a63be09.valid
theorem cents5aaabbbabaaaabbababbabababb : SqPack.T5.Geo12.S25d038449a63be09.fees.pass 5 14 (select hg5aaabbbabaaaabbababbabababb hw) (select vg5aaabbbabaaaabbababbabababb vw) = true := by decide +kernel
theorem g5aaabbbabaaaabbababbabababb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaabbababbabababb hg5aaabbbabaaaabbababbabababb vg5aaabbbabaaaabbababbabababb cents5aaabbbabaaaabbababbabababb
theorem g5aaabbbabaaaabbababbababab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbababbababab := cutY (region := r5aaabbbabaaaabbababbababab) g5aaabbbabaaaabbababbabababa g5aaabbbabaaaabbababbabababb
theorem g5aaabbbabaaaabbababbababa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbababbababa := cutX (region := r5aaabbbabaaaabbababbababa) g5aaabbbabaaaabbababbababaa g5aaabbbabaaaabbababbababab
noncomputable def r5aaabbbabaaaabbababbababb : Panel := {r5aaabbbabaaaabbababbabab with xl := r5aaabbbabaaaabbababbabab.xl.mid r5aaabbbabaaaabbababbabab.xr}
noncomputable def hg5aaabbbabaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaabbababbababb : SqPack.T5.Geo12.S441669cc1430b70d.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S441669cc1430b70d.valid
theorem cents5aaabbbabaaaabbababbababb : SqPack.T5.Geo12.S441669cc1430b70d.fees.pass 5 14 (select hg5aaabbbabaaaabbababbababb hw) (select vg5aaabbbabaaaabbababbababb vw) = true := by decide +kernel
theorem g5aaabbbabaaaabbababbababb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaabbababbababb hg5aaabbbabaaaabbababbababb vg5aaabbbabaaaabbababbababb cents5aaabbbabaaaabbababbababb
theorem g5aaabbbabaaaabbababbabab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbababbabab := cutX (region := r5aaabbbabaaaabbababbabab) g5aaabbbabaaaabbababbababa g5aaabbbabaaaabbababbababb
theorem g5aaabbbabaaaabbababbaba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbababbaba := cutY (region := r5aaabbbabaaaabbababbaba) g5aaabbbabaaaabbababbabaa g5aaabbbabaaaabbababbabab
noncomputable def r5aaabbbabaaaabbababbabb : Panel := {r5aaabbbabaaaabbababbab with yl := r5aaabbbabaaaabbababbab.yl.mid r5aaabbbabaaaabbababbab.yr}
noncomputable def hg5aaabbbabaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaabbababbabb : SqPack.T5.Geo12.S0314ddfb9922448a.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0314ddfb9922448a.valid
theorem cents5aaabbbabaaaabbababbabb : SqPack.T5.Geo12.S0314ddfb9922448a.fees.pass 5 14 (select hg5aaabbbabaaaabbababbabb hw) (select vg5aaabbbabaaaabbababbabb vw) = true := by decide +kernel
theorem g5aaabbbabaaaabbababbabb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaabbababbabb hg5aaabbbabaaaabbababbabb vg5aaabbbabaaaabbababbabb cents5aaabbbabaaaabbababbabb
theorem g5aaabbbabaaaabbababbab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbababbab := cutY (region := r5aaabbbabaaaabbababbab) g5aaabbbabaaaabbababbaba g5aaabbbabaaaabbababbabb
theorem g5aaabbbabaaaabbababba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbababba := cutY (region := r5aaabbbabaaaabbababba) g5aaabbbabaaaabbababbaa g5aaabbbabaaaabbababbab
noncomputable def r5aaabbbabaaaabbababbb : Panel := {r5aaabbbabaaaabbababb with yl := r5aaabbbabaaaabbababb.yl.mid r5aaabbbabaaaabbababb.yr}
noncomputable def hg5aaabbbabaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaabbababbb : SqPack.T5.Geo12.Sc1816809a8a1be4f.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1816809a8a1be4f.valid
theorem cents5aaabbbabaaaabbababbb : SqPack.T5.Geo12.Sc1816809a8a1be4f.fees.pass 5 14 (select hg5aaabbbabaaaabbababbb hw) (select vg5aaabbbabaaaabbababbb vw) = true := by decide +kernel
theorem g5aaabbbabaaaabbababbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaabbababbb hg5aaabbbabaaaabbababbb vg5aaabbbabaaaabbababbb cents5aaabbbabaaaabbababbb
theorem g5aaabbbabaaaabbababb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbababb := cutY (region := r5aaabbbabaaaabbababb) g5aaabbbabaaaabbababba g5aaabbbabaaaabbababbb
theorem g5aaabbbabaaaabbabab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbabab := cutX (region := r5aaabbbabaaaabbabab) g5aaabbbabaaaabbababa g5aaabbbabaaaabbababb
theorem g5aaabbbabaaaabbaba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbaba := cutY (region := r5aaabbbabaaaabbaba) g5aaabbbabaaaabbabaa g5aaabbbabaaaabbabab
noncomputable def r5aaabbbabaaaabbabb : Panel := {r5aaabbbabaaaabbab with xl := r5aaabbbabaaaabbab.xl.mid r5aaabbbabaaaabbab.xr}
noncomputable def r5aaabbbabaaaabbabba : Panel := {r5aaabbbabaaaabbabb with yr := r5aaabbbabaaaabbabb.yl.mid r5aaabbbabaaaabbabb.yr}
noncomputable def hg5aaabbbabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaabbabba : SqPack.T5.Geo12.Sec34ec963a05544d.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec34ec963a05544d.valid
theorem cents5aaabbbabaaaabbabba : SqPack.T5.Geo12.Sec34ec963a05544d.fees.pass 5 14 (select hg5aaabbbabaaaabbabba hw) (select vg5aaabbbabaaaabbabba vw) = true := by decide +kernel
theorem g5aaabbbabaaaabbabba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaabbabba hg5aaabbbabaaaabbabba vg5aaabbbabaaaabbabba cents5aaabbbabaaaabbabba
noncomputable def r5aaabbbabaaaabbabbb : Panel := {r5aaabbbabaaaabbabb with yl := r5aaabbbabaaaabbabb.yl.mid r5aaabbbabaaaabbabb.yr}
noncomputable def r5aaabbbabaaaabbabbba : Panel := {r5aaabbbabaaaabbabbb with xr := r5aaabbbabaaaabbabbb.xl.mid r5aaabbbabaaaabbabbb.xr}
noncomputable def r5aaabbbabaaaabbabbbaa : Panel := {r5aaabbbabaaaabbabbba with yr := r5aaabbbabaaaabbabbba.yl.mid r5aaabbbabaaaabbabbba.yr}
noncomputable def r5aaabbbabaaaabbabbbaaa : Panel := {r5aaabbbabaaaabbabbbaa with yr := r5aaabbbabaaaabbabbbaa.yl.mid r5aaabbbabaaaabbabbbaa.yr}
noncomputable def hg5aaabbbabaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaabbabbbaaa : SqPack.T5.Geo12.S81e45e9626128ed7.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81e45e9626128ed7.valid
theorem cents5aaabbbabaaaabbabbbaaa : SqPack.T5.Geo12.S81e45e9626128ed7.fees.pass 5 14 (select hg5aaabbbabaaaabbabbbaaa hw) (select vg5aaabbbabaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5aaabbbabaaaabbabbbaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaabbabbbaaa hg5aaabbbabaaaabbabbbaaa vg5aaabbbabaaaabbabbbaaa cents5aaabbbabaaaabbabbbaaa
noncomputable def r5aaabbbabaaaabbabbbaab : Panel := {r5aaabbbabaaaabbabbbaa with yl := r5aaabbbabaaaabbabbbaa.yl.mid r5aaabbbabaaaabbabbbaa.yr}
noncomputable def r5aaabbbabaaaabbabbbaaba : Panel := {r5aaabbbabaaaabbabbbaab with yr := r5aaabbbabaaaabbabbbaab.yl.mid r5aaabbbabaaaabbabbbaab.yr}
noncomputable def hg5aaabbbabaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaabbabbbaaba : SqPack.T5.Geo12.Sa62a346d2c453555.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa62a346d2c453555.valid
theorem cents5aaabbbabaaaabbabbbaaba : SqPack.T5.Geo12.Sa62a346d2c453555.fees.pass 5 14 (select hg5aaabbbabaaaabbabbbaaba hw) (select vg5aaabbbabaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5aaabbbabaaaabbabbbaaba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaabbabbbaaba hg5aaabbbabaaaabbabbbaaba vg5aaabbbabaaaabbabbbaaba cents5aaabbbabaaaabbabbbaaba
noncomputable def r5aaabbbabaaaabbabbbaabb : Panel := {r5aaabbbabaaaabbabbbaab with yl := r5aaabbbabaaaabbabbbaab.yl.mid r5aaabbbabaaaabbabbbaab.yr}
noncomputable def r5aaabbbabaaaabbabbbaabba : Panel := {r5aaabbbabaaaabbabbbaabb with yr := r5aaabbbabaaaabbabbbaabb.yl.mid r5aaabbbabaaaabbabbbaabb.yr}
noncomputable def r5aaabbbabaaaabbabbbaabbaa : Panel := {r5aaabbbabaaaabbabbbaabba with yr := r5aaabbbabaaaabbabbbaabba.yl.mid r5aaabbbabaaaabbabbbaabba.yr}
noncomputable def hg5aaabbbabaaaabbabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaabbabbbaabbaa : SqPack.T5.Geo12.Sf51b7f99c0ca7948.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaabbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf51b7f99c0ca7948.valid
theorem cents5aaabbbabaaaabbabbbaabbaa : SqPack.T5.Geo12.Sf51b7f99c0ca7948.fees.pass 5 14 (select hg5aaabbbabaaaabbabbbaabbaa hw) (select vg5aaabbbabaaaabbabbbaabbaa vw) = true := by decide +kernel
theorem g5aaabbbabaaaabbabbbaabbaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaabbabbbaabbaa hg5aaabbbabaaaabbabbbaabbaa vg5aaabbbabaaaabbabbbaabbaa cents5aaabbbabaaaabbabbbaabbaa
noncomputable def r5aaabbbabaaaabbabbbaabbab : Panel := {r5aaabbbabaaaabbabbbaabba with yl := r5aaabbbabaaaabbabbbaabba.yl.mid r5aaabbbabaaaabbabbbaabba.yr}
noncomputable def r5aaabbbabaaaabbabbbaabbaba : Panel := {r5aaabbbabaaaabbabbbaabbab with xr := r5aaabbbabaaaabbabbbaabbab.xl.mid r5aaabbbabaaaabbabbbaabbab.xr}
noncomputable def r5aaabbbabaaaabbabbbaabbabaa : Panel := {r5aaabbbabaaaabbabbbaabbaba with xr := r5aaabbbabaaaabbabbbaabbaba.xl.mid r5aaabbbabaaaabbabbbaabbaba.xr}
noncomputable def hg5aaabbbabaaaabbabbbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaabbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaabbabbbaabbabaa : SqPack.T5.Geo12.Scd21bc3759fc16bf.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaabbabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd21bc3759fc16bf.valid
theorem cents5aaabbbabaaaabbabbbaabbabaa : SqPack.T5.Geo12.Scd21bc3759fc16bf.fees.pass 5 14 (select hg5aaabbbabaaaabbabbbaabbabaa hw) (select vg5aaabbbabaaaabbabbbaabbabaa vw) = true := by decide +kernel
theorem g5aaabbbabaaaabbabbbaabbabaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbabbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaabbabbbaabbabaa hg5aaabbbabaaaabbabbbaabbabaa vg5aaabbbabaaaabbabbbaabbabaa cents5aaabbbabaaaabbabbbaabbabaa
noncomputable def r5aaabbbabaaaabbabbbaabbabab : Panel := {r5aaabbbabaaaabbabbbaabbaba with xl := r5aaabbbabaaaabbabbbaabbaba.xl.mid r5aaabbbabaaaabbabbbaabbaba.xr}
noncomputable def hg5aaabbbabaaaabbabbbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaabbabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaabbabbbaabbabab : SqPack.T5.Geo12.S706301558aa6e3c6.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaabbabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S706301558aa6e3c6.valid
theorem cents5aaabbbabaaaabbabbbaabbabab : SqPack.T5.Geo12.S706301558aa6e3c6.fees.pass 5 14 (select hg5aaabbbabaaaabbabbbaabbabab hw) (select vg5aaabbbabaaaabbabbbaabbabab vw) = true := by decide +kernel
theorem g5aaabbbabaaaabbabbbaabbabab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbabbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaabbabbbaabbabab hg5aaabbbabaaaabbabbbaabbabab vg5aaabbbabaaaabbabbbaabbabab cents5aaabbbabaaaabbabbbaabbabab
theorem g5aaabbbabaaaabbabbbaabbaba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbabbbaabbaba := cutX (region := r5aaabbbabaaaabbabbbaabbaba) g5aaabbbabaaaabbabbbaabbabaa g5aaabbbabaaaabbabbbaabbabab
noncomputable def r5aaabbbabaaaabbabbbaabbabb : Panel := {r5aaabbbabaaaabbabbbaabbab with xl := r5aaabbbabaaaabbabbbaabbab.xl.mid r5aaabbbabaaaabbabbbaabbab.xr}
noncomputable def hg5aaabbbabaaaabbabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaabbabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaabbabbbaabbabb : SqPack.T5.Geo12.Sc2cb8df7cbf9b123.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaabbabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2cb8df7cbf9b123.valid
theorem cents5aaabbbabaaaabbabbbaabbabb : SqPack.T5.Geo12.Sc2cb8df7cbf9b123.fees.pass 5 14 (select hg5aaabbbabaaaabbabbbaabbabb hw) (select vg5aaabbbabaaaabbabbbaabbabb vw) = true := by decide +kernel
theorem g5aaabbbabaaaabbabbbaabbabb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaabbabbbaabbabb hg5aaabbbabaaaabbabbbaabbabb vg5aaabbbabaaaabbabbbaabbabb cents5aaabbbabaaaabbabbbaabbabb
theorem g5aaabbbabaaaabbabbbaabbab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbabbbaabbab := cutX (region := r5aaabbbabaaaabbabbbaabbab) g5aaabbbabaaaabbabbbaabbaba g5aaabbbabaaaabbabbbaabbabb
theorem g5aaabbbabaaaabbabbbaabba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbabbbaabba := cutY (region := r5aaabbbabaaaabbabbbaabba) g5aaabbbabaaaabbabbbaabbaa g5aaabbbabaaaabbabbbaabbab
noncomputable def r5aaabbbabaaaabbabbbaabbb : Panel := {r5aaabbbabaaaabbabbbaabb with yl := r5aaabbbabaaaabbabbbaabb.yl.mid r5aaabbbabaaaabbabbbaabb.yr}
noncomputable def r5aaabbbabaaaabbabbbaabbba : Panel := {r5aaabbbabaaaabbabbbaabbb with xr := r5aaabbbabaaaabbabbbaabbb.xl.mid r5aaabbbabaaaabbabbbaabbb.xr}
noncomputable def hg5aaabbbabaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaabbabbbaabbba : SqPack.T5.Geo12.See299c6b76d9dc59.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See299c6b76d9dc59.valid
theorem cents5aaabbbabaaaabbabbbaabbba : SqPack.T5.Geo12.See299c6b76d9dc59.fees.pass 5 14 (select hg5aaabbbabaaaabbabbbaabbba hw) (select vg5aaabbbabaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5aaabbbabaaaabbabbbaabbba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaabbabbbaabbba hg5aaabbbabaaaabbabbbaabbba vg5aaabbbabaaaabbabbbaabbba cents5aaabbbabaaaabbabbbaabbba
noncomputable def r5aaabbbabaaaabbabbbaabbbb : Panel := {r5aaabbbabaaaabbabbbaabbb with xl := r5aaabbbabaaaabbabbbaabbb.xl.mid r5aaabbbabaaaabbabbbaabbb.xr}
noncomputable def r5aaabbbabaaaabbabbbaabbbba : Panel := {r5aaabbbabaaaabbabbbaabbbb with yr := r5aaabbbabaaaabbabbbaabbbb.yl.mid r5aaabbbabaaaabbabbbaabbbb.yr}
noncomputable def hg5aaabbbabaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaabbabbbaabbbba : SqPack.T5.Geo12.S721a8903747203a5.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S721a8903747203a5.valid
theorem cents5aaabbbabaaaabbabbbaabbbba : SqPack.T5.Geo12.S721a8903747203a5.fees.pass 5 14 (select hg5aaabbbabaaaabbabbbaabbbba hw) (select vg5aaabbbabaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5aaabbbabaaaabbabbbaabbbba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaabbabbbaabbbba hg5aaabbbabaaaabbabbbaabbbba vg5aaabbbabaaaabbabbbaabbbba cents5aaabbbabaaaabbabbbaabbbba
noncomputable def r5aaabbbabaaaabbabbbaabbbbb : Panel := {r5aaabbbabaaaabbabbbaabbbb with yl := r5aaabbbabaaaabbabbbaabbbb.yl.mid r5aaabbbabaaaabbabbbaabbbb.yr}
noncomputable def hg5aaabbbabaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaabbabbbaabbbbb : SqPack.T5.Geo12.S7cb326b80f246cdc.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cb326b80f246cdc.valid
theorem cents5aaabbbabaaaabbabbbaabbbbb : SqPack.T5.Geo12.S7cb326b80f246cdc.fees.pass 5 14 (select hg5aaabbbabaaaabbabbbaabbbbb hw) (select vg5aaabbbabaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5aaabbbabaaaabbabbbaabbbbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaabbabbbaabbbbb hg5aaabbbabaaaabbabbbaabbbbb vg5aaabbbabaaaabbabbbaabbbbb cents5aaabbbabaaaabbabbbaabbbbb
theorem g5aaabbbabaaaabbabbbaabbbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbabbbaabbbb := cutY (region := r5aaabbbabaaaabbabbbaabbbb) g5aaabbbabaaaabbabbbaabbbba g5aaabbbabaaaabbabbbaabbbbb
theorem g5aaabbbabaaaabbabbbaabbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbabbbaabbb := cutX (region := r5aaabbbabaaaabbabbbaabbb) g5aaabbbabaaaabbabbbaabbba g5aaabbbabaaaabbabbbaabbbb
theorem g5aaabbbabaaaabbabbbaabb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbabbbaabb := cutY (region := r5aaabbbabaaaabbabbbaabb) g5aaabbbabaaaabbabbbaabba g5aaabbbabaaaabbabbbaabbb
theorem g5aaabbbabaaaabbabbbaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbabbbaab := cutY (region := r5aaabbbabaaaabbabbbaab) g5aaabbbabaaaabbabbbaaba g5aaabbbabaaaabbabbbaabb
theorem g5aaabbbabaaaabbabbbaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbabbbaa := cutY (region := r5aaabbbabaaaabbabbbaa) g5aaabbbabaaaabbabbbaaa g5aaabbbabaaaabbabbbaab
noncomputable def r5aaabbbabaaaabbabbbab : Panel := {r5aaabbbabaaaabbabbba with yl := r5aaabbbabaaaabbabbba.yl.mid r5aaabbbabaaaabbabbba.yr}
noncomputable def hg5aaabbbabaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaabbabbbab : SqPack.T5.Geo12.S9baa410a10f4ee1c.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9baa410a10f4ee1c.valid
theorem cents5aaabbbabaaaabbabbbab : SqPack.T5.Geo12.S9baa410a10f4ee1c.fees.pass 5 14 (select hg5aaabbbabaaaabbabbbab hw) (select vg5aaabbbabaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaabbbabaaaabbabbbab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaabbabbbab hg5aaabbbabaaaabbabbbab vg5aaabbbabaaaabbabbbab cents5aaabbbabaaaabbabbbab
theorem g5aaabbbabaaaabbabbba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbabbba := cutY (region := r5aaabbbabaaaabbabbba) g5aaabbbabaaaabbabbbaa g5aaabbbabaaaabbabbbab
noncomputable def r5aaabbbabaaaabbabbbb : Panel := {r5aaabbbabaaaabbabbb with xl := r5aaabbbabaaaabbabbb.xl.mid r5aaabbbabaaaabbabbb.xr}
noncomputable def r5aaabbbabaaaabbabbbba : Panel := {r5aaabbbabaaaabbabbbb with yr := r5aaabbbabaaaabbabbbb.yl.mid r5aaabbbabaaaabbabbbb.yr}
noncomputable def hg5aaabbbabaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaabbabbbba : SqPack.T5.Geo12.Se49ccd276db23e9c.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se49ccd276db23e9c.valid
theorem cents5aaabbbabaaaabbabbbba : SqPack.T5.Geo12.Se49ccd276db23e9c.fees.pass 5 14 (select hg5aaabbbabaaaabbabbbba hw) (select vg5aaabbbabaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaabbbabaaaabbabbbba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaabbabbbba hg5aaabbbabaaaabbabbbba vg5aaabbbabaaaabbabbbba cents5aaabbbabaaaabbabbbba
noncomputable def r5aaabbbabaaaabbabbbbb : Panel := {r5aaabbbabaaaabbabbbb with yl := r5aaabbbabaaaabbabbbb.yl.mid r5aaabbbabaaaabbabbbb.yr}
noncomputable def r5aaabbbabaaaabbabbbbba : Panel := {r5aaabbbabaaaabbabbbbb with yr := r5aaabbbabaaaabbabbbbb.yl.mid r5aaabbbabaaaabbabbbbb.yr}
noncomputable def r5aaabbbabaaaabbabbbbbaa : Panel := {r5aaabbbabaaaabbabbbbba with yr := r5aaabbbabaaaabbabbbbba.yl.mid r5aaabbbabaaaabbabbbbba.yr}
noncomputable def r5aaabbbabaaaabbabbbbbaaa : Panel := {r5aaabbbabaaaabbabbbbbaa with yr := r5aaabbbabaaaabbabbbbbaa.yl.mid r5aaabbbabaaaabbabbbbbaa.yr}
noncomputable def r5aaabbbabaaaabbabbbbbaaaa : Panel := {r5aaabbbabaaaabbabbbbbaaa with xr := r5aaabbbabaaaabbabbbbbaaa.xl.mid r5aaabbbabaaaabbabbbbbaaa.xr}
noncomputable def r5aaabbbabaaaabbabbbbbaaaaa : Panel := {r5aaabbbabaaaabbabbbbbaaaa with yr := r5aaabbbabaaaabbabbbbbaaaa.yl.mid r5aaabbbabaaaabbabbbbbaaaa.yr}
noncomputable def r5aaabbbabaaaabbabbbbbaaaaaa : Panel := {r5aaabbbabaaaabbabbbbbaaaaa with xr := r5aaabbbabaaaabbabbbbbaaaaa.xl.mid r5aaabbbabaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aaabbbabaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.S3b97de38386ffb3e.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaabbabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b97de38386ffb3e.valid
theorem cents5aaabbbabaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.S3b97de38386ffb3e.fees.pass 5 14 (select hg5aaabbbabaaaabbabbbbbaaaaaa hw) (select vg5aaabbbabaaaabbabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbabaaaabbabbbbbaaaaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaabbabbbbbaaaaaa hg5aaabbbabaaaabbabbbbbaaaaaa vg5aaabbbabaaaabbabbbbbaaaaaa cents5aaabbbabaaaabbabbbbbaaaaaa
noncomputable def r5aaabbbabaaaabbabbbbbaaaaab : Panel := {r5aaabbbabaaaabbabbbbbaaaaa with xl := r5aaabbbabaaaabbabbbbbaaaaa.xl.mid r5aaabbbabaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aaabbbabaaaabbabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaabbabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaabbabbbbbaaaaab : SqPack.T5.Geo12.S275d93c1fbb3e44f.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaabbabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S275d93c1fbb3e44f.valid
theorem cents5aaabbbabaaaabbabbbbbaaaaab : SqPack.T5.Geo12.S275d93c1fbb3e44f.fees.pass 5 14 (select hg5aaabbbabaaaabbabbbbbaaaaab hw) (select vg5aaabbbabaaaabbabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaabbbabaaaabbabbbbbaaaaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaabbabbbbbaaaaab hg5aaabbbabaaaabbabbbbbaaaaab vg5aaabbbabaaaabbabbbbbaaaaab cents5aaabbbabaaaabbabbbbbaaaaab
theorem g5aaabbbabaaaabbabbbbbaaaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbabbbbbaaaaa := cutX (region := r5aaabbbabaaaabbabbbbbaaaaa) g5aaabbbabaaaabbabbbbbaaaaaa g5aaabbbabaaaabbabbbbbaaaaab
noncomputable def r5aaabbbabaaaabbabbbbbaaaab : Panel := {r5aaabbbabaaaabbabbbbbaaaa with yl := r5aaabbbabaaaabbabbbbbaaaa.yl.mid r5aaabbbabaaaabbabbbbbaaaa.yr}
noncomputable def hg5aaabbbabaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaabbabbbbbaaaab : SqPack.T5.Geo12.S543cdca3ff01494e.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S543cdca3ff01494e.valid
theorem cents5aaabbbabaaaabbabbbbbaaaab : SqPack.T5.Geo12.S543cdca3ff01494e.fees.pass 5 14 (select hg5aaabbbabaaaabbabbbbbaaaab hw) (select vg5aaabbbabaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaabbbabaaaabbabbbbbaaaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaabbabbbbbaaaab hg5aaabbbabaaaabbabbbbbaaaab vg5aaabbbabaaaabbabbbbbaaaab cents5aaabbbabaaaabbabbbbbaaaab
theorem g5aaabbbabaaaabbabbbbbaaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbabbbbbaaaa := cutY (region := r5aaabbbabaaaabbabbbbbaaaa) g5aaabbbabaaaabbabbbbbaaaaa g5aaabbbabaaaabbabbbbbaaaab
noncomputable def r5aaabbbabaaaabbabbbbbaaab : Panel := {r5aaabbbabaaaabbabbbbbaaa with xl := r5aaabbbabaaaabbabbbbbaaa.xl.mid r5aaabbbabaaaabbabbbbbaaa.xr}
noncomputable def hg5aaabbbabaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaabbabbbbbaaab : SqPack.T5.Geo12.S98cf183b59aabaf3.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98cf183b59aabaf3.valid
theorem cents5aaabbbabaaaabbabbbbbaaab : SqPack.T5.Geo12.S98cf183b59aabaf3.fees.pass 5 14 (select hg5aaabbbabaaaabbabbbbbaaab hw) (select vg5aaabbbabaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5aaabbbabaaaabbabbbbbaaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaabbabbbbbaaab hg5aaabbbabaaaabbabbbbbaaab vg5aaabbbabaaaabbabbbbbaaab cents5aaabbbabaaaabbabbbbbaaab
theorem g5aaabbbabaaaabbabbbbbaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbabbbbbaaa := cutX (region := r5aaabbbabaaaabbabbbbbaaa) g5aaabbbabaaaabbabbbbbaaaa g5aaabbbabaaaabbabbbbbaaab
noncomputable def r5aaabbbabaaaabbabbbbbaab : Panel := {r5aaabbbabaaaabbabbbbbaa with yl := r5aaabbbabaaaabbabbbbbaa.yl.mid r5aaabbbabaaaabbabbbbbaa.yr}
noncomputable def r5aaabbbabaaaabbabbbbbaaba : Panel := {r5aaabbbabaaaabbabbbbbaab with xr := r5aaabbbabaaaabbabbbbbaab.xl.mid r5aaabbbabaaaabbabbbbbaab.xr}
noncomputable def hg5aaabbbabaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaabbabbbbbaaba : SqPack.T5.Geo12.S18daddadeef88768.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18daddadeef88768.valid
theorem cents5aaabbbabaaaabbabbbbbaaba : SqPack.T5.Geo12.S18daddadeef88768.fees.pass 5 14 (select hg5aaabbbabaaaabbabbbbbaaba hw) (select vg5aaabbbabaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5aaabbbabaaaabbabbbbbaaba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaabbabbbbbaaba hg5aaabbbabaaaabbabbbbbaaba vg5aaabbbabaaaabbabbbbbaaba cents5aaabbbabaaaabbabbbbbaaba
noncomputable def r5aaabbbabaaaabbabbbbbaabb : Panel := {r5aaabbbabaaaabbabbbbbaab with xl := r5aaabbbabaaaabbabbbbbaab.xl.mid r5aaabbbabaaaabbabbbbbaab.xr}
noncomputable def r5aaabbbabaaaabbabbbbbaabba : Panel := {r5aaabbbabaaaabbabbbbbaabb with xr := r5aaabbbabaaaabbabbbbbaabb.xl.mid r5aaabbbabaaaabbabbbbbaabb.xr}
noncomputable def hg5aaabbbabaaaabbabbbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaabbabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaabbabbbbbaabba : SqPack.T5.Geo12.S610fd41fcebec0c2.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaabbabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S610fd41fcebec0c2.valid
theorem cents5aaabbbabaaaabbabbbbbaabba : SqPack.T5.Geo12.S610fd41fcebec0c2.fees.pass 5 14 (select hg5aaabbbabaaaabbabbbbbaabba hw) (select vg5aaabbbabaaaabbabbbbbaabba vw) = true := by decide +kernel
theorem g5aaabbbabaaaabbabbbbbaabba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbabbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaabbabbbbbaabba hg5aaabbbabaaaabbabbbbbaabba vg5aaabbbabaaaabbabbbbbaabba cents5aaabbbabaaaabbabbbbbaabba
noncomputable def r5aaabbbabaaaabbabbbbbaabbb : Panel := {r5aaabbbabaaaabbabbbbbaabb with xl := r5aaabbbabaaaabbabbbbbaabb.xl.mid r5aaabbbabaaaabbabbbbbaabb.xr}
noncomputable def r5aaabbbabaaaabbabbbbbaabbba : Panel := {r5aaabbbabaaaabbabbbbbaabbb with yr := r5aaabbbabaaaabbabbbbbaabbb.yl.mid r5aaabbbabaaaabbabbbbbaabbb.yr}
noncomputable def hg5aaabbbabaaaabbabbbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaabbabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaabbabbbbbaabbba : SqPack.T5.Geo12.S13798f607bd20b00.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaabbabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13798f607bd20b00.valid
theorem cents5aaabbbabaaaabbabbbbbaabbba : SqPack.T5.Geo12.S13798f607bd20b00.fees.pass 5 14 (select hg5aaabbbabaaaabbabbbbbaabbba hw) (select vg5aaabbbabaaaabbabbbbbaabbba vw) = true := by decide +kernel
theorem g5aaabbbabaaaabbabbbbbaabbba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbabbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaabbabbbbbaabbba hg5aaabbbabaaaabbabbbbbaabbba vg5aaabbbabaaaabbabbbbbaabbba cents5aaabbbabaaaabbabbbbbaabbba
noncomputable def r5aaabbbabaaaabbabbbbbaabbbb : Panel := {r5aaabbbabaaaabbabbbbbaabbb with yl := r5aaabbbabaaaabbabbbbbaabbb.yl.mid r5aaabbbabaaaabbabbbbbaabbb.yr}
noncomputable def hg5aaabbbabaaaabbabbbbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaabbabbbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaabbabbbbbaabbbb : SqPack.T5.Geo12.Sd51a8a7714500370.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaabbabbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd51a8a7714500370.valid
theorem cents5aaabbbabaaaabbabbbbbaabbbb : SqPack.T5.Geo12.Sd51a8a7714500370.fees.pass 5 14 (select hg5aaabbbabaaaabbabbbbbaabbbb hw) (select vg5aaabbbabaaaabbabbbbbaabbbb vw) = true := by decide +kernel
theorem g5aaabbbabaaaabbabbbbbaabbbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbabbbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaabbabbbbbaabbbb hg5aaabbbabaaaabbabbbbbaabbbb vg5aaabbbabaaaabbabbbbbaabbbb cents5aaabbbabaaaabbabbbbbaabbbb
theorem g5aaabbbabaaaabbabbbbbaabbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbabbbbbaabbb := cutY (region := r5aaabbbabaaaabbabbbbbaabbb) g5aaabbbabaaaabbabbbbbaabbba g5aaabbbabaaaabbabbbbbaabbbb
theorem g5aaabbbabaaaabbabbbbbaabb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbabbbbbaabb := cutX (region := r5aaabbbabaaaabbabbbbbaabb) g5aaabbbabaaaabbabbbbbaabba g5aaabbbabaaaabbabbbbbaabbb
theorem g5aaabbbabaaaabbabbbbbaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbabbbbbaab := cutX (region := r5aaabbbabaaaabbabbbbbaab) g5aaabbbabaaaabbabbbbbaaba g5aaabbbabaaaabbabbbbbaabb
theorem g5aaabbbabaaaabbabbbbbaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbabbbbbaa := cutY (region := r5aaabbbabaaaabbabbbbbaa) g5aaabbbabaaaabbabbbbbaaa g5aaabbbabaaaabbabbbbbaab
noncomputable def r5aaabbbabaaaabbabbbbbab : Panel := {r5aaabbbabaaaabbabbbbba with yl := r5aaabbbabaaaabbabbbbba.yl.mid r5aaabbbabaaaabbabbbbba.yr}
noncomputable def hg5aaabbbabaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaabbabbbbbab : SqPack.T5.Geo12.S7415c10970701f24.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7415c10970701f24.valid
theorem cents5aaabbbabaaaabbabbbbbab : SqPack.T5.Geo12.S7415c10970701f24.fees.pass 5 14 (select hg5aaabbbabaaaabbabbbbbab hw) (select vg5aaabbbabaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5aaabbbabaaaabbabbbbbab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaabbabbbbbab hg5aaabbbabaaaabbabbbbbab vg5aaabbbabaaaabbabbbbbab cents5aaabbbabaaaabbabbbbbab
theorem g5aaabbbabaaaabbabbbbba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbabbbbba := cutY (region := r5aaabbbabaaaabbabbbbba) g5aaabbbabaaaabbabbbbbaa g5aaabbbabaaaabbabbbbbab
noncomputable def r5aaabbbabaaaabbabbbbbb : Panel := {r5aaabbbabaaaabbabbbbb with yl := r5aaabbbabaaaabbabbbbb.yl.mid r5aaabbbabaaaabbabbbbb.yr}
noncomputable def hg5aaabbbabaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaabbabbbbbb : SqPack.T5.Geo12.S6773dbb4d9251d38.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6773dbb4d9251d38.valid
theorem cents5aaabbbabaaaabbabbbbbb : SqPack.T5.Geo12.S6773dbb4d9251d38.fees.pass 5 14 (select hg5aaabbbabaaaabbabbbbbb hw) (select vg5aaabbbabaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5aaabbbabaaaabbabbbbbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaabbabbbbbb hg5aaabbbabaaaabbabbbbbb vg5aaabbbabaaaabbabbbbbb cents5aaabbbabaaaabbabbbbbb
theorem g5aaabbbabaaaabbabbbbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbabbbbb := cutY (region := r5aaabbbabaaaabbabbbbb) g5aaabbbabaaaabbabbbbba g5aaabbbabaaaabbabbbbbb
theorem g5aaabbbabaaaabbabbbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbabbbb := cutY (region := r5aaabbbabaaaabbabbbb) g5aaabbbabaaaabbabbbba g5aaabbbabaaaabbabbbbb
theorem g5aaabbbabaaaabbabbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbabbb := cutX (region := r5aaabbbabaaaabbabbb) g5aaabbbabaaaabbabbba g5aaabbbabaaaabbabbbb
theorem g5aaabbbabaaaabbabb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbabb := cutY (region := r5aaabbbabaaaabbabb) g5aaabbbabaaaabbabba g5aaabbbabaaaabbabbb
theorem g5aaabbbabaaaabbab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbab := cutX (region := r5aaabbbabaaaabbab) g5aaabbbabaaaabbaba g5aaabbbabaaaabbabb
theorem g5aaabbbabaaaabba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabba := cutY (region := r5aaabbbabaaaabba) g5aaabbbabaaaabbaa g5aaabbbabaaaabbab
#print axioms g5aaabbbabaaaabba
end SqPack.T5.Cell20.Alt5N14B0
