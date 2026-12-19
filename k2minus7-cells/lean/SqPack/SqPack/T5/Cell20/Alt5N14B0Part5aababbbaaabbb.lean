import SqPack.T5.Geo12.P02291
import SqPack.T5.Geo12.P02292
import SqPack.T5.Geo12.P02293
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
noncomputable def r5aababbbaaabbb : Panel := {r5aababbbaaabb with xl := r5aababbbaaabb.xl.mid r5aababbbaaabb.xr}
noncomputable def r5aababbbaaabbba : Panel := {r5aababbbaaabbb with yr := r5aababbbaaabbb.yl.mid r5aababbbaaabbb.yr}
noncomputable def r5aababbbaaabbbaa : Panel := {r5aababbbaaabbba with xr := r5aababbbaaabbba.xl.mid r5aababbbaaabbba.xr}
noncomputable def r5aababbbaaabbbaaa : Panel := {r5aababbbaaabbbaa with yr := r5aababbbaaabbbaa.yl.mid r5aababbbaaabbbaa.yr}
noncomputable def r5aababbbaaabbbaaaa : Panel := {r5aababbbaaabbbaaa with xr := r5aababbbaaabbbaaa.xl.mid r5aababbbaaabbbaaa.xr}
noncomputable def r5aababbbaaabbbaaaaa : Panel := {r5aababbbaaabbbaaaa with yr := r5aababbbaaabbbaaaa.yl.mid r5aababbbaaabbbaaaa.yr}
noncomputable def r5aababbbaaabbbaaaaaa : Panel := {r5aababbbaaabbbaaaaa with yr := r5aababbbaaabbbaaaaa.yl.mid r5aababbbaaabbbaaaaa.yr}
noncomputable def hg5aababbbaaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbbaaaaaa : SqPack.T5.Geo12.S4f3a4b79e03b6082.fees.valid (23/524288) (47/1048576) r5aababbbaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f3a4b79e03b6082.valid
theorem cents5aababbbaaabbbaaaaaa : SqPack.T5.Geo12.S4f3a4b79e03b6082.fees.pass 5 14 (select hg5aababbbaaabbbaaaaaa hw) (select vg5aababbbaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5aababbbaaabbbaaaaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbbaaaaaa hg5aababbbaaabbbaaaaaa vg5aababbbaaabbbaaaaaa cents5aababbbaaabbbaaaaaa
noncomputable def r5aababbbaaabbbaaaaab : Panel := {r5aababbbaaabbbaaaaa with yl := r5aababbbaaabbbaaaaa.yl.mid r5aababbbaaabbbaaaaa.yr}
noncomputable def r5aababbbaaabbbaaaaaba : Panel := {r5aababbbaaabbbaaaaab with yr := r5aababbbaaabbbaaaaab.yl.mid r5aababbbaaabbbaaaaab.yr}
noncomputable def hg5aababbbaaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbbaaaaaba : SqPack.T5.Geo12.S6e8e97df9f067647.fees.valid (23/524288) (47/1048576) r5aababbbaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e8e97df9f067647.valid
theorem cents5aababbbaaabbbaaaaaba : SqPack.T5.Geo12.S6e8e97df9f067647.fees.pass 5 14 (select hg5aababbbaaabbbaaaaaba hw) (select vg5aababbbaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aababbbaaabbbaaaaaba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbbaaaaaba hg5aababbbaaabbbaaaaaba vg5aababbbaaabbbaaaaaba cents5aababbbaaabbbaaaaaba
noncomputable def r5aababbbaaabbbaaaaabb : Panel := {r5aababbbaaabbbaaaaab with yl := r5aababbbaaabbbaaaaab.yl.mid r5aababbbaaabbbaaaaab.yr}
noncomputable def r5aababbbaaabbbaaaaabba : Panel := {r5aababbbaaabbbaaaaabb with yr := r5aababbbaaabbbaaaaabb.yl.mid r5aababbbaaabbbaaaaabb.yr}
noncomputable def r5aababbbaaabbbaaaaabbaa : Panel := {r5aababbbaaabbbaaaaabba with yr := r5aababbbaaabbbaaaaabba.yl.mid r5aababbbaaabbbaaaaabba.yr}
noncomputable def hg5aababbbaaabbbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbbaaaaabbaa : SqPack.T5.Geo12.Sb96bf070c0a97b2b.fees.valid (23/524288) (47/1048576) r5aababbbaaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb96bf070c0a97b2b.valid
theorem cents5aababbbaaabbbaaaaabbaa : SqPack.T5.Geo12.Sb96bf070c0a97b2b.fees.pass 5 14 (select hg5aababbbaaabbbaaaaabbaa hw) (select vg5aababbbaaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aababbbaaabbbaaaaabbaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbbaaaaabbaa hg5aababbbaaabbbaaaaabbaa vg5aababbbaaabbbaaaaabbaa cents5aababbbaaabbbaaaaabbaa
noncomputable def r5aababbbaaabbbaaaaabbab : Panel := {r5aababbbaaabbbaaaaabba with yl := r5aababbbaaabbbaaaaabba.yl.mid r5aababbbaaabbbaaaaabba.yr}
noncomputable def r5aababbbaaabbbaaaaabbaba : Panel := {r5aababbbaaabbbaaaaabbab with xr := r5aababbbaaabbbaaaaabbab.xl.mid r5aababbbaaabbbaaaaabbab.xr}
noncomputable def r5aababbbaaabbbaaaaabbabaa : Panel := {r5aababbbaaabbbaaaaabbaba with xr := r5aababbbaaabbbaaaaabbaba.xl.mid r5aababbbaaabbbaaaaabbaba.xr}
noncomputable def hg5aababbbaaabbbaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbbaaaaabbabaa : SqPack.T5.Geo12.S19f27b0cf31e2fb7.fees.valid (23/524288) (47/1048576) r5aababbbaaabbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19f27b0cf31e2fb7.valid
theorem cents5aababbbaaabbbaaaaabbabaa : SqPack.T5.Geo12.S19f27b0cf31e2fb7.fees.pass 5 14 (select hg5aababbbaaabbbaaaaabbabaa hw) (select vg5aababbbaaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aababbbaaabbbaaaaabbabaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbbaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbbaaaaabbabaa hg5aababbbaaabbbaaaaabbabaa vg5aababbbaaabbbaaaaabbabaa cents5aababbbaaabbbaaaaabbabaa
noncomputable def r5aababbbaaabbbaaaaabbabab : Panel := {r5aababbbaaabbbaaaaabbaba with xl := r5aababbbaaabbbaaaaabbaba.xl.mid r5aababbbaaabbbaaaaabbaba.xr}
noncomputable def hg5aababbbaaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbbaaaaabbabab : SqPack.T5.Geo12.Sebbe969c90ce22cc.fees.valid (23/524288) (47/1048576) r5aababbbaaabbbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebbe969c90ce22cc.valid
theorem cents5aababbbaaabbbaaaaabbabab : SqPack.T5.Geo12.Sebbe969c90ce22cc.fees.pass 5 14 (select hg5aababbbaaabbbaaaaabbabab hw) (select vg5aababbbaaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aababbbaaabbbaaaaabbabab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbbaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbbaaaaabbabab hg5aababbbaaabbbaaaaabbabab vg5aababbbaaabbbaaaaabbabab cents5aababbbaaabbbaaaaabbabab
theorem g5aababbbaaabbbaaaaabbaba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbbaaaaabbaba := cutX (region := r5aababbbaaabbbaaaaabbaba) g5aababbbaaabbbaaaaabbabaa g5aababbbaaabbbaaaaabbabab
noncomputable def r5aababbbaaabbbaaaaabbabb : Panel := {r5aababbbaaabbbaaaaabbab with xl := r5aababbbaaabbbaaaaabbab.xl.mid r5aababbbaaabbbaaaaabbab.xr}
noncomputable def hg5aababbbaaabbbaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbbaaaaabbabb : SqPack.T5.Geo12.S338c66833acff0ee.fees.valid (23/524288) (47/1048576) r5aababbbaaabbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S338c66833acff0ee.valid
theorem cents5aababbbaaabbbaaaaabbabb : SqPack.T5.Geo12.S338c66833acff0ee.fees.pass 5 14 (select hg5aababbbaaabbbaaaaabbabb hw) (select vg5aababbbaaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aababbbaaabbbaaaaabbabb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbbaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbbaaaaabbabb hg5aababbbaaabbbaaaaabbabb vg5aababbbaaabbbaaaaabbabb cents5aababbbaaabbbaaaaabbabb
theorem g5aababbbaaabbbaaaaabbab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbbaaaaabbab := cutX (region := r5aababbbaaabbbaaaaabbab) g5aababbbaaabbbaaaaabbaba g5aababbbaaabbbaaaaabbabb
theorem g5aababbbaaabbbaaaaabba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbbaaaaabba := cutY (region := r5aababbbaaabbbaaaaabba) g5aababbbaaabbbaaaaabbaa g5aababbbaaabbbaaaaabbab
noncomputable def r5aababbbaaabbbaaaaabbb : Panel := {r5aababbbaaabbbaaaaabb with yl := r5aababbbaaabbbaaaaabb.yl.mid r5aababbbaaabbbaaaaabb.yr}
noncomputable def r5aababbbaaabbbaaaaabbba : Panel := {r5aababbbaaabbbaaaaabbb with xr := r5aababbbaaabbbaaaaabbb.xl.mid r5aababbbaaabbbaaaaabbb.xr}
noncomputable def hg5aababbbaaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbbaaaaabbba : SqPack.T5.Geo12.S23e0d40cb18b9886.fees.valid (23/524288) (47/1048576) r5aababbbaaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23e0d40cb18b9886.valid
theorem cents5aababbbaaabbbaaaaabbba : SqPack.T5.Geo12.S23e0d40cb18b9886.fees.pass 5 14 (select hg5aababbbaaabbbaaaaabbba hw) (select vg5aababbbaaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aababbbaaabbbaaaaabbba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbbaaaaabbba hg5aababbbaaabbbaaaaabbba vg5aababbbaaabbbaaaaabbba cents5aababbbaaabbbaaaaabbba
noncomputable def r5aababbbaaabbbaaaaabbbb : Panel := {r5aababbbaaabbbaaaaabbb with xl := r5aababbbaaabbbaaaaabbb.xl.mid r5aababbbaaabbbaaaaabbb.xr}
noncomputable def r5aababbbaaabbbaaaaabbbba : Panel := {r5aababbbaaabbbaaaaabbbb with yr := r5aababbbaaabbbaaaaabbbb.yl.mid r5aababbbaaabbbaaaaabbbb.yr}
noncomputable def hg5aababbbaaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbbaaaaabbbba : SqPack.T5.Geo12.S7143e10aabde03be.fees.valid (23/524288) (47/1048576) r5aababbbaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7143e10aabde03be.valid
theorem cents5aababbbaaabbbaaaaabbbba : SqPack.T5.Geo12.S7143e10aabde03be.fees.pass 5 14 (select hg5aababbbaaabbbaaaaabbbba hw) (select vg5aababbbaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aababbbaaabbbaaaaabbbba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbbaaaaabbbba hg5aababbbaaabbbaaaaabbbba vg5aababbbaaabbbaaaaabbbba cents5aababbbaaabbbaaaaabbbba
noncomputable def r5aababbbaaabbbaaaaabbbbb : Panel := {r5aababbbaaabbbaaaaabbbb with yl := r5aababbbaaabbbaaaaabbbb.yl.mid r5aababbbaaabbbaaaaabbbb.yr}
noncomputable def r5aababbbaaabbbaaaaabbbbba : Panel := {r5aababbbaaabbbaaaaabbbbb with yr := r5aababbbaaabbbaaaaabbbbb.yl.mid r5aababbbaaabbbaaaaabbbbb.yr}
noncomputable def r5aababbbaaabbbaaaaabbbbbaa : Panel := {r5aababbbaaabbbaaaaabbbbba with xr := r5aababbbaaabbbaaaaabbbbba.xl.mid r5aababbbaaabbbaaaaabbbbba.xr}
noncomputable def hg5aababbbaaabbbaaaaabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbbaaaaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbbaaaaabbbbbaa : SqPack.T5.Geo12.S265e633f81a47830.fees.valid (23/524288) (47/1048576) r5aababbbaaabbbaaaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S265e633f81a47830.valid
theorem cents5aababbbaaabbbaaaaabbbbbaa : SqPack.T5.Geo12.S265e633f81a47830.fees.pass 5 14 (select hg5aababbbaaabbbaaaaabbbbbaa hw) (select vg5aababbbaaabbbaaaaabbbbbaa vw) = true := by decide +kernel
theorem g5aababbbaaabbbaaaaabbbbbaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbbaaaaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbbaaaaabbbbbaa hg5aababbbaaabbbaaaaabbbbbaa vg5aababbbaaabbbaaaaabbbbbaa cents5aababbbaaabbbaaaaabbbbbaa
noncomputable def r5aababbbaaabbbaaaaabbbbbab : Panel := {r5aababbbaaabbbaaaaabbbbba with xl := r5aababbbaaabbbaaaaabbbbba.xl.mid r5aababbbaaabbbaaaaabbbbba.xr}
noncomputable def hg5aababbbaaabbbaaaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbbaaaaabbbbbab : SqPack.T5.Geo12.Sea57be3073be34b4.fees.valid (23/524288) (47/1048576) r5aababbbaaabbbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea57be3073be34b4.valid
theorem cents5aababbbaaabbbaaaaabbbbbab : SqPack.T5.Geo12.Sea57be3073be34b4.fees.pass 5 14 (select hg5aababbbaaabbbaaaaabbbbbab hw) (select vg5aababbbaaabbbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aababbbaaabbbaaaaabbbbbab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbbaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbbaaaaabbbbbab hg5aababbbaaabbbaaaaabbbbbab vg5aababbbaaabbbaaaaabbbbbab cents5aababbbaaabbbaaaaabbbbbab
theorem g5aababbbaaabbbaaaaabbbbba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbbaaaaabbbbba := cutX (region := r5aababbbaaabbbaaaaabbbbba) g5aababbbaaabbbaaaaabbbbbaa g5aababbbaaabbbaaaaabbbbbab
noncomputable def r5aababbbaaabbbaaaaabbbbbb : Panel := {r5aababbbaaabbbaaaaabbbbb with yl := r5aababbbaaabbbaaaaabbbbb.yl.mid r5aababbbaaabbbaaaaabbbbb.yr}
noncomputable def hg5aababbbaaabbbaaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbbaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbbaaaaabbbbbb : SqPack.T5.Geo12.S457314cd7d3f8f0f.fees.valid (23/524288) (47/1048576) r5aababbbaaabbbaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S457314cd7d3f8f0f.valid
theorem cents5aababbbaaabbbaaaaabbbbbb : SqPack.T5.Geo12.S457314cd7d3f8f0f.fees.pass 5 14 (select hg5aababbbaaabbbaaaaabbbbbb hw) (select vg5aababbbaaabbbaaaaabbbbbb vw) = true := by decide +kernel
theorem g5aababbbaaabbbaaaaabbbbbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbbaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbbaaaaabbbbbb hg5aababbbaaabbbaaaaabbbbbb vg5aababbbaaabbbaaaaabbbbbb cents5aababbbaaabbbaaaaabbbbbb
theorem g5aababbbaaabbbaaaaabbbbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbbaaaaabbbbb := cutY (region := r5aababbbaaabbbaaaaabbbbb) g5aababbbaaabbbaaaaabbbbba g5aababbbaaabbbaaaaabbbbbb
theorem g5aababbbaaabbbaaaaabbbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbbaaaaabbbb := cutY (region := r5aababbbaaabbbaaaaabbbb) g5aababbbaaabbbaaaaabbbba g5aababbbaaabbbaaaaabbbbb
theorem g5aababbbaaabbbaaaaabbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbbaaaaabbb := cutX (region := r5aababbbaaabbbaaaaabbb) g5aababbbaaabbbaaaaabbba g5aababbbaaabbbaaaaabbbb
theorem g5aababbbaaabbbaaaaabb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbbaaaaabb := cutY (region := r5aababbbaaabbbaaaaabb) g5aababbbaaabbbaaaaabba g5aababbbaaabbbaaaaabbb
theorem g5aababbbaaabbbaaaaab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbbaaaaab := cutY (region := r5aababbbaaabbbaaaaab) g5aababbbaaabbbaaaaaba g5aababbbaaabbbaaaaabb
theorem g5aababbbaaabbbaaaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbbaaaaa := cutY (region := r5aababbbaaabbbaaaaa) g5aababbbaaabbbaaaaaa g5aababbbaaabbbaaaaab
noncomputable def r5aababbbaaabbbaaaab : Panel := {r5aababbbaaabbbaaaa with yl := r5aababbbaaabbbaaaa.yl.mid r5aababbbaaabbbaaaa.yr}
noncomputable def hg5aababbbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbbaaaab : SqPack.T5.Geo12.S144965bbd01d267e.fees.valid (23/524288) (47/1048576) r5aababbbaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S144965bbd01d267e.valid
theorem cents5aababbbaaabbbaaaab : SqPack.T5.Geo12.S144965bbd01d267e.fees.pass 5 14 (select hg5aababbbaaabbbaaaab hw) (select vg5aababbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5aababbbaaabbbaaaab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbbaaaab hg5aababbbaaabbbaaaab vg5aababbbaaabbbaaaab cents5aababbbaaabbbaaaab
theorem g5aababbbaaabbbaaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbbaaaa := cutY (region := r5aababbbaaabbbaaaa) g5aababbbaaabbbaaaaa g5aababbbaaabbbaaaab
noncomputable def r5aababbbaaabbbaaab : Panel := {r5aababbbaaabbbaaa with xl := r5aababbbaaabbbaaa.xl.mid r5aababbbaaabbbaaa.xr}
noncomputable def r5aababbbaaabbbaaaba : Panel := {r5aababbbaaabbbaaab with yr := r5aababbbaaabbbaaab.yl.mid r5aababbbaaabbbaaab.yr}
noncomputable def hg5aababbbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbbaaaba : SqPack.T5.Geo12.S5d31a7d141d78063.fees.valid (23/524288) (47/1048576) r5aababbbaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d31a7d141d78063.valid
theorem cents5aababbbaaabbbaaaba : SqPack.T5.Geo12.S5d31a7d141d78063.fees.pass 5 14 (select hg5aababbbaaabbbaaaba hw) (select vg5aababbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5aababbbaaabbbaaaba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbbaaaba hg5aababbbaaabbbaaaba vg5aababbbaaabbbaaaba cents5aababbbaaabbbaaaba
noncomputable def r5aababbbaaabbbaaabb : Panel := {r5aababbbaaabbbaaab with yl := r5aababbbaaabbbaaab.yl.mid r5aababbbaaabbbaaab.yr}
noncomputable def r5aababbbaaabbbaaabba : Panel := {r5aababbbaaabbbaaabb with yr := r5aababbbaaabbbaaabb.yl.mid r5aababbbaaabbbaaabb.yr}
noncomputable def r5aababbbaaabbbaaabbaa : Panel := {r5aababbbaaabbbaaabba with yr := r5aababbbaaabbbaaabba.yl.mid r5aababbbaaabbbaaabba.yr}
noncomputable def r5aababbbaaabbbaaabbaaa : Panel := {r5aababbbaaabbbaaabbaa with yr := r5aababbbaaabbbaaabbaa.yl.mid r5aababbbaaabbbaaabbaa.yr}
noncomputable def r5aababbbaaabbbaaabbaaaa : Panel := {r5aababbbaaabbbaaabbaaa with xr := r5aababbbaaabbbaaabbaaa.xl.mid r5aababbbaaabbbaaabbaaa.xr}
noncomputable def r5aababbbaaabbbaaabbaaaaa : Panel := {r5aababbbaaabbbaaabbaaaa with yr := r5aababbbaaabbbaaabbaaaa.yl.mid r5aababbbaaabbbaaabbaaaa.yr}
noncomputable def r5aababbbaaabbbaaabbaaaaaa : Panel := {r5aababbbaaabbbaaabbaaaaa with xr := r5aababbbaaabbbaaabbaaaaa.xl.mid r5aababbbaaabbbaaabbaaaaa.xr}
noncomputable def hg5aababbbaaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbbaaabbaaaaaa : SqPack.T5.Geo12.Sbd2ec91bc2258ae4.fees.valid (23/524288) (47/1048576) r5aababbbaaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd2ec91bc2258ae4.valid
theorem cents5aababbbaaabbbaaabbaaaaaa : SqPack.T5.Geo12.Sbd2ec91bc2258ae4.fees.pass 5 14 (select hg5aababbbaaabbbaaabbaaaaaa hw) (select vg5aababbbaaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5aababbbaaabbbaaabbaaaaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbbaaabbaaaaaa hg5aababbbaaabbbaaabbaaaaaa vg5aababbbaaabbbaaabbaaaaaa cents5aababbbaaabbbaaabbaaaaaa
noncomputable def r5aababbbaaabbbaaabbaaaaab : Panel := {r5aababbbaaabbbaaabbaaaaa with xl := r5aababbbaaabbbaaabbaaaaa.xl.mid r5aababbbaaabbbaaabbaaaaa.xr}
noncomputable def hg5aababbbaaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbbaaabbaaaaab : SqPack.T5.Geo12.Scd299d701e94aded.fees.valid (23/524288) (47/1048576) r5aababbbaaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd299d701e94aded.valid
theorem cents5aababbbaaabbbaaabbaaaaab : SqPack.T5.Geo12.Scd299d701e94aded.fees.pass 5 14 (select hg5aababbbaaabbbaaabbaaaaab hw) (select vg5aababbbaaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5aababbbaaabbbaaabbaaaaab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbbaaabbaaaaab hg5aababbbaaabbbaaabbaaaaab vg5aababbbaaabbbaaabbaaaaab cents5aababbbaaabbbaaabbaaaaab
theorem g5aababbbaaabbbaaabbaaaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbbaaabbaaaaa := cutX (region := r5aababbbaaabbbaaabbaaaaa) g5aababbbaaabbbaaabbaaaaaa g5aababbbaaabbbaaabbaaaaab
noncomputable def r5aababbbaaabbbaaabbaaaab : Panel := {r5aababbbaaabbbaaabbaaaa with yl := r5aababbbaaabbbaaabbaaaa.yl.mid r5aababbbaaabbbaaabbaaaa.yr}
noncomputable def hg5aababbbaaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbbaaabbaaaab : SqPack.T5.Geo12.Sf39c2cc8d87a7754.fees.valid (23/524288) (47/1048576) r5aababbbaaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf39c2cc8d87a7754.valid
theorem cents5aababbbaaabbbaaabbaaaab : SqPack.T5.Geo12.Sf39c2cc8d87a7754.fees.pass 5 14 (select hg5aababbbaaabbbaaabbaaaab hw) (select vg5aababbbaaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aababbbaaabbbaaabbaaaab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbbaaabbaaaab hg5aababbbaaabbbaaabbaaaab vg5aababbbaaabbbaaabbaaaab cents5aababbbaaabbbaaabbaaaab
theorem g5aababbbaaabbbaaabbaaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbbaaabbaaaa := cutY (region := r5aababbbaaabbbaaabbaaaa) g5aababbbaaabbbaaabbaaaaa g5aababbbaaabbbaaabbaaaab
noncomputable def r5aababbbaaabbbaaabbaaab : Panel := {r5aababbbaaabbbaaabbaaa with xl := r5aababbbaaabbbaaabbaaa.xl.mid r5aababbbaaabbbaaabbaaa.xr}
noncomputable def hg5aababbbaaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbbaaabbaaab : SqPack.T5.Geo12.S013c50b23ba12eda.fees.valid (23/524288) (47/1048576) r5aababbbaaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S013c50b23ba12eda.valid
theorem cents5aababbbaaabbbaaabbaaab : SqPack.T5.Geo12.S013c50b23ba12eda.fees.pass 5 14 (select hg5aababbbaaabbbaaabbaaab hw) (select vg5aababbbaaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aababbbaaabbbaaabbaaab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbbaaabbaaab hg5aababbbaaabbbaaabbaaab vg5aababbbaaabbbaaabbaaab cents5aababbbaaabbbaaabbaaab
theorem g5aababbbaaabbbaaabbaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbbaaabbaaa := cutX (region := r5aababbbaaabbbaaabbaaa) g5aababbbaaabbbaaabbaaaa g5aababbbaaabbbaaabbaaab
noncomputable def r5aababbbaaabbbaaabbaab : Panel := {r5aababbbaaabbbaaabbaa with yl := r5aababbbaaabbbaaabbaa.yl.mid r5aababbbaaabbbaaabbaa.yr}
noncomputable def r5aababbbaaabbbaaabbaaba : Panel := {r5aababbbaaabbbaaabbaab with xr := r5aababbbaaabbbaaabbaab.xl.mid r5aababbbaaabbbaaabbaab.xr}
noncomputable def hg5aababbbaaabbbaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbbaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbbaaabbaaba : SqPack.T5.Geo12.S05e3bf4e48b08f90.fees.valid (23/524288) (47/1048576) r5aababbbaaabbbaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05e3bf4e48b08f90.valid
theorem cents5aababbbaaabbbaaabbaaba : SqPack.T5.Geo12.S05e3bf4e48b08f90.fees.pass 5 14 (select hg5aababbbaaabbbaaabbaaba hw) (select vg5aababbbaaabbbaaabbaaba vw) = true := by decide +kernel
theorem g5aababbbaaabbbaaabbaaba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbbaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbbaaabbaaba hg5aababbbaaabbbaaabbaaba vg5aababbbaaabbbaaabbaaba cents5aababbbaaabbbaaabbaaba
noncomputable def r5aababbbaaabbbaaabbaabb : Panel := {r5aababbbaaabbbaaabbaab with xl := r5aababbbaaabbbaaabbaab.xl.mid r5aababbbaaabbbaaabbaab.xr}
noncomputable def r5aababbbaaabbbaaabbaabba : Panel := {r5aababbbaaabbbaaabbaabb with xr := r5aababbbaaabbbaaabbaabb.xl.mid r5aababbbaaabbbaaabbaabb.xr}
noncomputable def hg5aababbbaaabbbaaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbbaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbbaaabbaabba : SqPack.T5.Geo12.Sd0492c8d0c0c0611.fees.valid (23/524288) (47/1048576) r5aababbbaaabbbaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0492c8d0c0c0611.valid
theorem cents5aababbbaaabbbaaabbaabba : SqPack.T5.Geo12.Sd0492c8d0c0c0611.fees.pass 5 14 (select hg5aababbbaaabbbaaabbaabba hw) (select vg5aababbbaaabbbaaabbaabba vw) = true := by decide +kernel
theorem g5aababbbaaabbbaaabbaabba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbbaaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbbaaabbaabba hg5aababbbaaabbbaaabbaabba vg5aababbbaaabbbaaabbaabba cents5aababbbaaabbbaaabbaabba
noncomputable def r5aababbbaaabbbaaabbaabbb : Panel := {r5aababbbaaabbbaaabbaabb with xl := r5aababbbaaabbbaaabbaabb.xl.mid r5aababbbaaabbbaaabbaabb.xr}
noncomputable def r5aababbbaaabbbaaabbaabbba : Panel := {r5aababbbaaabbbaaabbaabbb with yr := r5aababbbaaabbbaaabbaabbb.yl.mid r5aababbbaaabbbaaabbaabbb.yr}
noncomputable def hg5aababbbaaabbbaaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbbaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbbaaabbaabbba : SqPack.T5.Geo12.Se6b7e29cd168d75b.fees.valid (23/524288) (47/1048576) r5aababbbaaabbbaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6b7e29cd168d75b.valid
theorem cents5aababbbaaabbbaaabbaabbba : SqPack.T5.Geo12.Se6b7e29cd168d75b.fees.pass 5 14 (select hg5aababbbaaabbbaaabbaabbba hw) (select vg5aababbbaaabbbaaabbaabbba vw) = true := by decide +kernel
theorem g5aababbbaaabbbaaabbaabbba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbbaaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbbaaabbaabbba hg5aababbbaaabbbaaabbaabbba vg5aababbbaaabbbaaabbaabbba cents5aababbbaaabbbaaabbaabbba
noncomputable def r5aababbbaaabbbaaabbaabbbb : Panel := {r5aababbbaaabbbaaabbaabbb with yl := r5aababbbaaabbbaaabbaabbb.yl.mid r5aababbbaaabbbaaabbaabbb.yr}
noncomputable def hg5aababbbaaabbbaaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbbaaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbbaaabbaabbbb : SqPack.T5.Geo12.See88151603bfe91e.fees.valid (23/524288) (47/1048576) r5aababbbaaabbbaaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See88151603bfe91e.valid
theorem cents5aababbbaaabbbaaabbaabbbb : SqPack.T5.Geo12.See88151603bfe91e.fees.pass 5 14 (select hg5aababbbaaabbbaaabbaabbbb hw) (select vg5aababbbaaabbbaaabbaabbbb vw) = true := by decide +kernel
theorem g5aababbbaaabbbaaabbaabbbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbbaaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbbaaabbaabbbb hg5aababbbaaabbbaaabbaabbbb vg5aababbbaaabbbaaabbaabbbb cents5aababbbaaabbbaaabbaabbbb
theorem g5aababbbaaabbbaaabbaabbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbbaaabbaabbb := cutY (region := r5aababbbaaabbbaaabbaabbb) g5aababbbaaabbbaaabbaabbba g5aababbbaaabbbaaabbaabbbb
theorem g5aababbbaaabbbaaabbaabb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbbaaabbaabb := cutX (region := r5aababbbaaabbbaaabbaabb) g5aababbbaaabbbaaabbaabba g5aababbbaaabbbaaabbaabbb
theorem g5aababbbaaabbbaaabbaab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbbaaabbaab := cutX (region := r5aababbbaaabbbaaabbaab) g5aababbbaaabbbaaabbaaba g5aababbbaaabbbaaabbaabb
theorem g5aababbbaaabbbaaabbaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbbaaabbaa := cutY (region := r5aababbbaaabbbaaabbaa) g5aababbbaaabbbaaabbaaa g5aababbbaaabbbaaabbaab
noncomputable def r5aababbbaaabbbaaabbab : Panel := {r5aababbbaaabbbaaabba with yl := r5aababbbaaabbbaaabba.yl.mid r5aababbbaaabbbaaabba.yr}
noncomputable def hg5aababbbaaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbbaaabbab : SqPack.T5.Geo12.Sc4c7f36705e90b2d.fees.valid (23/524288) (47/1048576) r5aababbbaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4c7f36705e90b2d.valid
theorem cents5aababbbaaabbbaaabbab : SqPack.T5.Geo12.Sc4c7f36705e90b2d.fees.pass 5 14 (select hg5aababbbaaabbbaaabbab hw) (select vg5aababbbaaabbbaaabbab vw) = true := by decide +kernel
theorem g5aababbbaaabbbaaabbab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbbaaabbab hg5aababbbaaabbbaaabbab vg5aababbbaaabbbaaabbab cents5aababbbaaabbbaaabbab
theorem g5aababbbaaabbbaaabba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbbaaabba := cutY (region := r5aababbbaaabbbaaabba) g5aababbbaaabbbaaabbaa g5aababbbaaabbbaaabbab
noncomputable def r5aababbbaaabbbaaabbb : Panel := {r5aababbbaaabbbaaabb with yl := r5aababbbaaabbbaaabb.yl.mid r5aababbbaaabbbaaabb.yr}
noncomputable def hg5aababbbaaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbbaaabbb : SqPack.T5.Geo12.Sad410c72f4199752.fees.valid (23/524288) (47/1048576) r5aababbbaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad410c72f4199752.valid
theorem cents5aababbbaaabbbaaabbb : SqPack.T5.Geo12.Sad410c72f4199752.fees.pass 5 14 (select hg5aababbbaaabbbaaabbb hw) (select vg5aababbbaaabbbaaabbb vw) = true := by decide +kernel
theorem g5aababbbaaabbbaaabbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbbaaabbb hg5aababbbaaabbbaaabbb vg5aababbbaaabbbaaabbb cents5aababbbaaabbbaaabbb
theorem g5aababbbaaabbbaaabb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbbaaabb := cutY (region := r5aababbbaaabbbaaabb) g5aababbbaaabbbaaabba g5aababbbaaabbbaaabbb
theorem g5aababbbaaabbbaaab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbbaaab := cutY (region := r5aababbbaaabbbaaab) g5aababbbaaabbbaaaba g5aababbbaaabbbaaabb
theorem g5aababbbaaabbbaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbbaaa := cutX (region := r5aababbbaaabbbaaa) g5aababbbaaabbbaaaa g5aababbbaaabbbaaab
noncomputable def r5aababbbaaabbbaab : Panel := {r5aababbbaaabbbaa with yl := r5aababbbaaabbbaa.yl.mid r5aababbbaaabbbaa.yr}
noncomputable def hg5aababbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbbaab : SqPack.T5.Geo12.Sedbee7ba71a29251.fees.valid (23/524288) (47/1048576) r5aababbbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedbee7ba71a29251.valid
theorem cents5aababbbaaabbbaab : SqPack.T5.Geo12.Sedbee7ba71a29251.fees.pass 5 14 (select hg5aababbbaaabbbaab hw) (select vg5aababbbaaabbbaab vw) = true := by decide +kernel
theorem g5aababbbaaabbbaab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbbaab hg5aababbbaaabbbaab vg5aababbbaaabbbaab cents5aababbbaaabbbaab
theorem g5aababbbaaabbbaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbbaa := cutY (region := r5aababbbaaabbbaa) g5aababbbaaabbbaaa g5aababbbaaabbbaab
noncomputable def r5aababbbaaabbbab : Panel := {r5aababbbaaabbba with xl := r5aababbbaaabbba.xl.mid r5aababbbaaabbba.xr}
noncomputable def r5aababbbaaabbbaba : Panel := {r5aababbbaaabbbab with yr := r5aababbbaaabbbab.yl.mid r5aababbbaaabbbab.yr}
noncomputable def r5aababbbaaabbbabaa : Panel := {r5aababbbaaabbbaba with xr := r5aababbbaaabbbaba.xl.mid r5aababbbaaabbbaba.xr}
noncomputable def r5aababbbaaabbbabaaa : Panel := {r5aababbbaaabbbabaa with yr := r5aababbbaaabbbabaa.yl.mid r5aababbbaaabbbabaa.yr}
noncomputable def hg5aababbbaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbbabaaa : SqPack.T5.Geo12.Sa3dca6676f023830.fees.valid (23/524288) (47/1048576) r5aababbbaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3dca6676f023830.valid
theorem cents5aababbbaaabbbabaaa : SqPack.T5.Geo12.Sa3dca6676f023830.fees.pass 5 14 (select hg5aababbbaaabbbabaaa hw) (select vg5aababbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5aababbbaaabbbabaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbbabaaa hg5aababbbaaabbbabaaa vg5aababbbaaabbbabaaa cents5aababbbaaabbbabaaa
noncomputable def r5aababbbaaabbbabaab : Panel := {r5aababbbaaabbbabaa with yl := r5aababbbaaabbbabaa.yl.mid r5aababbbaaabbbabaa.yr}
noncomputable def r5aababbbaaabbbabaaba : Panel := {r5aababbbaaabbbabaab with yr := r5aababbbaaabbbabaab.yl.mid r5aababbbaaabbbabaab.yr}
noncomputable def r5aababbbaaabbbabaabaa : Panel := {r5aababbbaaabbbabaaba with yr := r5aababbbaaabbbabaaba.yl.mid r5aababbbaaabbbabaaba.yr}
noncomputable def hg5aababbbaaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbbabaabaa : SqPack.T5.Geo12.Sf3c2ed2aa8e4b1f2.fees.valid (23/524288) (47/1048576) r5aababbbaaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3c2ed2aa8e4b1f2.valid
theorem cents5aababbbaaabbbabaabaa : SqPack.T5.Geo12.Sf3c2ed2aa8e4b1f2.fees.pass 5 14 (select hg5aababbbaaabbbabaabaa hw) (select vg5aababbbaaabbbabaabaa vw) = true := by decide +kernel
theorem g5aababbbaaabbbabaabaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbbabaabaa hg5aababbbaaabbbabaabaa vg5aababbbaaabbbabaabaa cents5aababbbaaabbbabaabaa
noncomputable def r5aababbbaaabbbabaabab : Panel := {r5aababbbaaabbbabaaba with yl := r5aababbbaaabbbabaaba.yl.mid r5aababbbaaabbbabaaba.yr}
noncomputable def r5aababbbaaabbbabaababa : Panel := {r5aababbbaaabbbabaabab with yr := r5aababbbaaabbbabaabab.yl.mid r5aababbbaaabbbabaabab.yr}
noncomputable def r5aababbbaaabbbabaababaa : Panel := {r5aababbbaaabbbabaababa with xr := r5aababbbaaabbbabaababa.xl.mid r5aababbbaaabbbabaababa.xr}
noncomputable def hg5aababbbaaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbbabaababaa : SqPack.T5.Geo12.S7ece561b03dab150.fees.valid (23/524288) (47/1048576) r5aababbbaaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ece561b03dab150.valid
theorem cents5aababbbaaabbbabaababaa : SqPack.T5.Geo12.S7ece561b03dab150.fees.pass 5 14 (select hg5aababbbaaabbbabaababaa hw) (select vg5aababbbaaabbbabaababaa vw) = true := by decide +kernel
theorem g5aababbbaaabbbabaababaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbbabaababaa hg5aababbbaaabbbabaababaa vg5aababbbaaabbbabaababaa cents5aababbbaaabbbabaababaa
noncomputable def r5aababbbaaabbbabaababab : Panel := {r5aababbbaaabbbabaababa with xl := r5aababbbaaabbbabaababa.xl.mid r5aababbbaaabbbabaababa.xr}
noncomputable def r5aababbbaaabbbabaabababa : Panel := {r5aababbbaaabbbabaababab with yr := r5aababbbaaabbbabaababab.yl.mid r5aababbbaaabbbabaababab.yr}
noncomputable def hg5aababbbaaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbbabaabababa : SqPack.T5.Geo12.Sfc1315224f94b69f.fees.valid (23/524288) (47/1048576) r5aababbbaaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc1315224f94b69f.valid
theorem cents5aababbbaaabbbabaabababa : SqPack.T5.Geo12.Sfc1315224f94b69f.fees.pass 5 14 (select hg5aababbbaaabbbabaabababa hw) (select vg5aababbbaaabbbabaabababa vw) = true := by decide +kernel
theorem g5aababbbaaabbbabaabababa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbbabaabababa hg5aababbbaaabbbabaabababa vg5aababbbaaabbbabaabababa cents5aababbbaaabbbabaabababa
noncomputable def r5aababbbaaabbbabaabababb : Panel := {r5aababbbaaabbbabaababab with yl := r5aababbbaaabbbabaababab.yl.mid r5aababbbaaabbbabaababab.yr}
noncomputable def r5aababbbaaabbbabaabababba : Panel := {r5aababbbaaabbbabaabababb with xr := r5aababbbaaabbbabaabababb.xl.mid r5aababbbaaabbbabaabababb.xr}
noncomputable def hg5aababbbaaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbbabaabababba : SqPack.T5.Geo12.S3ab8325779f64bfc.fees.valid (23/524288) (47/1048576) r5aababbbaaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ab8325779f64bfc.valid
theorem cents5aababbbaaabbbabaabababba : SqPack.T5.Geo12.S3ab8325779f64bfc.fees.pass 5 14 (select hg5aababbbaaabbbabaabababba hw) (select vg5aababbbaaabbbabaabababba vw) = true := by decide +kernel
theorem g5aababbbaaabbbabaabababba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbbabaabababba hg5aababbbaaabbbabaabababba vg5aababbbaaabbbabaabababba cents5aababbbaaabbbabaabababba
noncomputable def r5aababbbaaabbbabaabababbb : Panel := {r5aababbbaaabbbabaabababb with xl := r5aababbbaaabbbabaabababb.xl.mid r5aababbbaaabbbabaabababb.xr}
noncomputable def hg5aababbbaaabbbabaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbbabaabababbb : SqPack.T5.Geo12.Sf0aea9fcff49d548.fees.valid (23/524288) (47/1048576) r5aababbbaaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0aea9fcff49d548.valid
theorem cents5aababbbaaabbbabaabababbb : SqPack.T5.Geo12.Sf0aea9fcff49d548.fees.pass 5 14 (select hg5aababbbaaabbbabaabababbb hw) (select vg5aababbbaaabbbabaabababbb vw) = true := by decide +kernel
theorem g5aababbbaaabbbabaabababbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbbabaabababbb hg5aababbbaaabbbabaabababbb vg5aababbbaaabbbabaabababbb cents5aababbbaaabbbabaabababbb
theorem g5aababbbaaabbbabaabababb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbbabaabababb := cutX (region := r5aababbbaaabbbabaabababb) g5aababbbaaabbbabaabababba g5aababbbaaabbbabaabababbb
theorem g5aababbbaaabbbabaababab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbbabaababab := cutY (region := r5aababbbaaabbbabaababab) g5aababbbaaabbbabaabababa g5aababbbaaabbbabaabababb
theorem g5aababbbaaabbbabaababa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbbabaababa := cutX (region := r5aababbbaaabbbabaababa) g5aababbbaaabbbabaababaa g5aababbbaaabbbabaababab
noncomputable def r5aababbbaaabbbabaababb : Panel := {r5aababbbaaabbbabaabab with yl := r5aababbbaaabbbabaabab.yl.mid r5aababbbaaabbbabaabab.yr}
noncomputable def hg5aababbbaaabbbabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbbabaababb : SqPack.T5.Geo12.Sd0cb436cdf821a8a.fees.valid (23/524288) (47/1048576) r5aababbbaaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0cb436cdf821a8a.valid
theorem cents5aababbbaaabbbabaababb : SqPack.T5.Geo12.Sd0cb436cdf821a8a.fees.pass 5 14 (select hg5aababbbaaabbbabaababb hw) (select vg5aababbbaaabbbabaababb vw) = true := by decide +kernel
theorem g5aababbbaaabbbabaababb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbbabaababb hg5aababbbaaabbbabaababb vg5aababbbaaabbbabaababb cents5aababbbaaabbbabaababb
theorem g5aababbbaaabbbabaabab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbbabaabab := cutY (region := r5aababbbaaabbbabaabab) g5aababbbaaabbbabaababa g5aababbbaaabbbabaababb
theorem g5aababbbaaabbbabaaba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbbabaaba := cutY (region := r5aababbbaaabbbabaaba) g5aababbbaaabbbabaabaa g5aababbbaaabbbabaabab
noncomputable def r5aababbbaaabbbabaabb : Panel := {r5aababbbaaabbbabaab with yl := r5aababbbaaabbbabaab.yl.mid r5aababbbaaabbbabaab.yr}
noncomputable def hg5aababbbaaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbbabaabb : SqPack.T5.Geo12.S1aca03c47b5a6594.fees.valid (23/524288) (47/1048576) r5aababbbaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1aca03c47b5a6594.valid
theorem cents5aababbbaaabbbabaabb : SqPack.T5.Geo12.S1aca03c47b5a6594.fees.pass 5 14 (select hg5aababbbaaabbbabaabb hw) (select vg5aababbbaaabbbabaabb vw) = true := by decide +kernel
theorem g5aababbbaaabbbabaabb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbbabaabb hg5aababbbaaabbbabaabb vg5aababbbaaabbbabaabb cents5aababbbaaabbbabaabb
theorem g5aababbbaaabbbabaab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbbabaab := cutY (region := r5aababbbaaabbbabaab) g5aababbbaaabbbabaaba g5aababbbaaabbbabaabb
theorem g5aababbbaaabbbabaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbbabaa := cutY (region := r5aababbbaaabbbabaa) g5aababbbaaabbbabaaa g5aababbbaaabbbabaab
noncomputable def r5aababbbaaabbbabab : Panel := {r5aababbbaaabbbaba with xl := r5aababbbaaabbbaba.xl.mid r5aababbbaaabbbaba.xr}
noncomputable def r5aababbbaaabbbababa : Panel := {r5aababbbaaabbbabab with yr := r5aababbbaaabbbabab.yl.mid r5aababbbaaabbbabab.yr}
noncomputable def hg5aababbbaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbbababa : SqPack.T5.Geo12.Sc34038675b05aa95.fees.valid (23/524288) (47/1048576) r5aababbbaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc34038675b05aa95.valid
theorem cents5aababbbaaabbbababa : SqPack.T5.Geo12.Sc34038675b05aa95.fees.pass 5 14 (select hg5aababbbaaabbbababa hw) (select vg5aababbbaaabbbababa vw) = true := by decide +kernel
theorem g5aababbbaaabbbababa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbbababa hg5aababbbaaabbbababa vg5aababbbaaabbbababa cents5aababbbaaabbbababa
noncomputable def r5aababbbaaabbbababb : Panel := {r5aababbbaaabbbabab with yl := r5aababbbaaabbbabab.yl.mid r5aababbbaaabbbabab.yr}
noncomputable def r5aababbbaaabbbababba : Panel := {r5aababbbaaabbbababb with xr := r5aababbbaaabbbababb.xl.mid r5aababbbaaabbbababb.xr}
noncomputable def r5aababbbaaabbbababbaa : Panel := {r5aababbbaaabbbababba with yr := r5aababbbaaabbbababba.yl.mid r5aababbbaaabbbababba.yr}
noncomputable def r5aababbbaaabbbababbaaa : Panel := {r5aababbbaaabbbababbaa with yr := r5aababbbaaabbbababbaa.yl.mid r5aababbbaaabbbababbaa.yr}
noncomputable def hg5aababbbaaabbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbbababbaaa : SqPack.T5.Geo12.S2ed52813513ea711.fees.valid (23/524288) (47/1048576) r5aababbbaaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ed52813513ea711.valid
theorem cents5aababbbaaabbbababbaaa : SqPack.T5.Geo12.S2ed52813513ea711.fees.pass 5 14 (select hg5aababbbaaabbbababbaaa hw) (select vg5aababbbaaabbbababbaaa vw) = true := by decide +kernel
theorem g5aababbbaaabbbababbaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbbababbaaa hg5aababbbaaabbbababbaaa vg5aababbbaaabbbababbaaa cents5aababbbaaabbbababbaaa
noncomputable def r5aababbbaaabbbababbaab : Panel := {r5aababbbaaabbbababbaa with yl := r5aababbbaaabbbababbaa.yl.mid r5aababbbaaabbbababbaa.yr}
noncomputable def r5aababbbaaabbbababbaaba : Panel := {r5aababbbaaabbbababbaab with yr := r5aababbbaaabbbababbaab.yl.mid r5aababbbaaabbbababbaab.yr}
noncomputable def hg5aababbbaaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbbababbaaba : SqPack.T5.Geo12.S59ca8c2bdc48828c.fees.valid (23/524288) (47/1048576) r5aababbbaaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59ca8c2bdc48828c.valid
theorem cents5aababbbaaabbbababbaaba : SqPack.T5.Geo12.S59ca8c2bdc48828c.fees.pass 5 14 (select hg5aababbbaaabbbababbaaba hw) (select vg5aababbbaaabbbababbaaba vw) = true := by decide +kernel
theorem g5aababbbaaabbbababbaaba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbbababbaaba hg5aababbbaaabbbababbaaba vg5aababbbaaabbbababbaaba cents5aababbbaaabbbababbaaba
noncomputable def r5aababbbaaabbbababbaabb : Panel := {r5aababbbaaabbbababbaab with yl := r5aababbbaaabbbababbaab.yl.mid r5aababbbaaabbbababbaab.yr}
noncomputable def r5aababbbaaabbbababbaabba : Panel := {r5aababbbaaabbbababbaabb with yr := r5aababbbaaabbbababbaabb.yl.mid r5aababbbaaabbbababbaabb.yr}
noncomputable def hg5aababbbaaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbbababbaabba : SqPack.T5.Geo12.S867d20f713734fde.fees.valid (23/524288) (47/1048576) r5aababbbaaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S867d20f713734fde.valid
theorem cents5aababbbaaabbbababbaabba : SqPack.T5.Geo12.S867d20f713734fde.fees.pass 5 14 (select hg5aababbbaaabbbababbaabba hw) (select vg5aababbbaaabbbababbaabba vw) = true := by decide +kernel
theorem g5aababbbaaabbbababbaabba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbbababbaabba hg5aababbbaaabbbababbaabba vg5aababbbaaabbbababbaabba cents5aababbbaaabbbababbaabba
noncomputable def r5aababbbaaabbbababbaabbb : Panel := {r5aababbbaaabbbababbaabb with yl := r5aababbbaaabbbababbaabb.yl.mid r5aababbbaaabbbababbaabb.yr}
noncomputable def hg5aababbbaaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbbababbaabbb : SqPack.T5.Geo12.Sa28fb4b260e9ab8c.fees.valid (23/524288) (47/1048576) r5aababbbaaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa28fb4b260e9ab8c.valid
theorem cents5aababbbaaabbbababbaabbb : SqPack.T5.Geo12.Sa28fb4b260e9ab8c.fees.pass 5 14 (select hg5aababbbaaabbbababbaabbb hw) (select vg5aababbbaaabbbababbaabbb vw) = true := by decide +kernel
theorem g5aababbbaaabbbababbaabbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbbababbaabbb hg5aababbbaaabbbababbaabbb vg5aababbbaaabbbababbaabbb cents5aababbbaaabbbababbaabbb
theorem g5aababbbaaabbbababbaabb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbbababbaabb := cutY (region := r5aababbbaaabbbababbaabb) g5aababbbaaabbbababbaabba g5aababbbaaabbbababbaabbb
theorem g5aababbbaaabbbababbaab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbbababbaab := cutY (region := r5aababbbaaabbbababbaab) g5aababbbaaabbbababbaaba g5aababbbaaabbbababbaabb
theorem g5aababbbaaabbbababbaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbbababbaa := cutY (region := r5aababbbaaabbbababbaa) g5aababbbaaabbbababbaaa g5aababbbaaabbbababbaab
noncomputable def r5aababbbaaabbbababbab : Panel := {r5aababbbaaabbbababba with yl := r5aababbbaaabbbababba.yl.mid r5aababbbaaabbbababba.yr}
noncomputable def hg5aababbbaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbbababbab : SqPack.T5.Geo12.S775a9909eb9e146d.fees.valid (23/524288) (47/1048576) r5aababbbaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S775a9909eb9e146d.valid
theorem cents5aababbbaaabbbababbab : SqPack.T5.Geo12.S775a9909eb9e146d.fees.pass 5 14 (select hg5aababbbaaabbbababbab hw) (select vg5aababbbaaabbbababbab vw) = true := by decide +kernel
theorem g5aababbbaaabbbababbab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbbababbab hg5aababbbaaabbbababbab vg5aababbbaaabbbababbab cents5aababbbaaabbbababbab
theorem g5aababbbaaabbbababba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbbababba := cutY (region := r5aababbbaaabbbababba) g5aababbbaaabbbababbaa g5aababbbaaabbbababbab
noncomputable def r5aababbbaaabbbababbb : Panel := {r5aababbbaaabbbababb with xl := r5aababbbaaabbbababb.xl.mid r5aababbbaaabbbababb.xr}
noncomputable def r5aababbbaaabbbababbba : Panel := {r5aababbbaaabbbababbb with yr := r5aababbbaaabbbababbb.yl.mid r5aababbbaaabbbababbb.yr}
noncomputable def hg5aababbbaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbbababbba : SqPack.T5.Geo12.S482aea1ba7802d1a.fees.valid (23/524288) (47/1048576) r5aababbbaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S482aea1ba7802d1a.valid
theorem cents5aababbbaaabbbababbba : SqPack.T5.Geo12.S482aea1ba7802d1a.fees.pass 5 14 (select hg5aababbbaaabbbababbba hw) (select vg5aababbbaaabbbababbba vw) = true := by decide +kernel
theorem g5aababbbaaabbbababbba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbbababbba hg5aababbbaaabbbababbba vg5aababbbaaabbbababbba cents5aababbbaaabbbababbba
noncomputable def r5aababbbaaabbbababbbb : Panel := {r5aababbbaaabbbababbb with yl := r5aababbbaaabbbababbb.yl.mid r5aababbbaaabbbababbb.yr}
noncomputable def r5aababbbaaabbbababbbba : Panel := {r5aababbbaaabbbababbbb with xr := r5aababbbaaabbbababbbb.xl.mid r5aababbbaaabbbababbbb.xr}
noncomputable def hg5aababbbaaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbbababbbba : SqPack.T5.Geo12.Sae3bdb48e2ca1131.fees.valid (23/524288) (47/1048576) r5aababbbaaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae3bdb48e2ca1131.valid
theorem cents5aababbbaaabbbababbbba : SqPack.T5.Geo12.Sae3bdb48e2ca1131.fees.pass 5 14 (select hg5aababbbaaabbbababbbba hw) (select vg5aababbbaaabbbababbbba vw) = true := by decide +kernel
theorem g5aababbbaaabbbababbbba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbbababbbba hg5aababbbaaabbbababbbba vg5aababbbaaabbbababbbba cents5aababbbaaabbbababbbba
noncomputable def r5aababbbaaabbbababbbbb : Panel := {r5aababbbaaabbbababbbb with xl := r5aababbbaaabbbababbbb.xl.mid r5aababbbaaabbbababbbb.xr}
noncomputable def r5aababbbaaabbbababbbbba : Panel := {r5aababbbaaabbbababbbbb with yr := r5aababbbaaabbbababbbbb.yl.mid r5aababbbaaabbbababbbbb.yr}
noncomputable def r5aababbbaaabbbababbbbbaa : Panel := {r5aababbbaaabbbababbbbba with yr := r5aababbbaaabbbababbbbba.yl.mid r5aababbbaaabbbababbbbba.yr}
noncomputable def r5aababbbaaabbbababbbbbaaa : Panel := {r5aababbbaaabbbababbbbbaa with yr := r5aababbbaaabbbababbbbbaa.yl.mid r5aababbbaaabbbababbbbbaa.yr}
noncomputable def hg5aababbbaaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbbababbbbbaaa : SqPack.T5.Geo12.Sadf16f6b8edbc878.fees.valid (23/524288) (47/1048576) r5aababbbaaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadf16f6b8edbc878.valid
theorem cents5aababbbaaabbbababbbbbaaa : SqPack.T5.Geo12.Sadf16f6b8edbc878.fees.pass 5 14 (select hg5aababbbaaabbbababbbbbaaa hw) (select vg5aababbbaaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5aababbbaaabbbababbbbbaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbbababbbbbaaa hg5aababbbaaabbbababbbbbaaa vg5aababbbaaabbbababbbbbaaa cents5aababbbaaabbbababbbbbaaa
noncomputable def r5aababbbaaabbbababbbbbaab : Panel := {r5aababbbaaabbbababbbbbaa with yl := r5aababbbaaabbbababbbbbaa.yl.mid r5aababbbaaabbbababbbbbaa.yr}
noncomputable def hg5aababbbaaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbbababbbbbaab : SqPack.T5.Geo12.S4d77f69c849b7b2d.fees.valid (23/524288) (47/1048576) r5aababbbaaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d77f69c849b7b2d.valid
theorem cents5aababbbaaabbbababbbbbaab : SqPack.T5.Geo12.S4d77f69c849b7b2d.fees.pass 5 14 (select hg5aababbbaaabbbababbbbbaab hw) (select vg5aababbbaaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5aababbbaaabbbababbbbbaab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbbababbbbbaab hg5aababbbaaabbbababbbbbaab vg5aababbbaaabbbababbbbbaab cents5aababbbaaabbbababbbbbaab
theorem g5aababbbaaabbbababbbbbaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbbababbbbbaa := cutY (region := r5aababbbaaabbbababbbbbaa) g5aababbbaaabbbababbbbbaaa g5aababbbaaabbbababbbbbaab
noncomputable def r5aababbbaaabbbababbbbbab : Panel := {r5aababbbaaabbbababbbbba with yl := r5aababbbaaabbbababbbbba.yl.mid r5aababbbaaabbbababbbbba.yr}
noncomputable def hg5aababbbaaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbbababbbbbab : SqPack.T5.Geo12.S3e12855416f0cbcb.fees.valid (23/524288) (47/1048576) r5aababbbaaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e12855416f0cbcb.valid
theorem cents5aababbbaaabbbababbbbbab : SqPack.T5.Geo12.S3e12855416f0cbcb.fees.pass 5 14 (select hg5aababbbaaabbbababbbbbab hw) (select vg5aababbbaaabbbababbbbbab vw) = true := by decide +kernel
theorem g5aababbbaaabbbababbbbbab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbbababbbbbab hg5aababbbaaabbbababbbbbab vg5aababbbaaabbbababbbbbab cents5aababbbaaabbbababbbbbab
theorem g5aababbbaaabbbababbbbba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbbababbbbba := cutY (region := r5aababbbaaabbbababbbbba) g5aababbbaaabbbababbbbbaa g5aababbbaaabbbababbbbbab
noncomputable def r5aababbbaaabbbababbbbbb : Panel := {r5aababbbaaabbbababbbbb with yl := r5aababbbaaabbbababbbbb.yl.mid r5aababbbaaabbbababbbbb.yr}
noncomputable def hg5aababbbaaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbbababbbbbb : SqPack.T5.Geo12.Sbaf983240566eb62.fees.valid (23/524288) (47/1048576) r5aababbbaaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaf983240566eb62.valid
theorem cents5aababbbaaabbbababbbbbb : SqPack.T5.Geo12.Sbaf983240566eb62.fees.pass 5 14 (select hg5aababbbaaabbbababbbbbb hw) (select vg5aababbbaaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aababbbaaabbbababbbbbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbbababbbbbb hg5aababbbaaabbbababbbbbb vg5aababbbaaabbbababbbbbb cents5aababbbaaabbbababbbbbb
theorem g5aababbbaaabbbababbbbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbbababbbbb := cutY (region := r5aababbbaaabbbababbbbb) g5aababbbaaabbbababbbbba g5aababbbaaabbbababbbbbb
theorem g5aababbbaaabbbababbbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbbababbbb := cutX (region := r5aababbbaaabbbababbbb) g5aababbbaaabbbababbbba g5aababbbaaabbbababbbbb
theorem g5aababbbaaabbbababbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbbababbb := cutY (region := r5aababbbaaabbbababbb) g5aababbbaaabbbababbba g5aababbbaaabbbababbbb
theorem g5aababbbaaabbbababb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbbababb := cutX (region := r5aababbbaaabbbababb) g5aababbbaaabbbababba g5aababbbaaabbbababbb
theorem g5aababbbaaabbbabab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbbabab := cutY (region := r5aababbbaaabbbabab) g5aababbbaaabbbababa g5aababbbaaabbbababb
theorem g5aababbbaaabbbaba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbbaba := cutX (region := r5aababbbaaabbbaba) g5aababbbaaabbbabaa g5aababbbaaabbbabab
noncomputable def r5aababbbaaabbbabb : Panel := {r5aababbbaaabbbab with yl := r5aababbbaaabbbab.yl.mid r5aababbbaaabbbab.yr}
noncomputable def hg5aababbbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbbabb : SqPack.T5.Geo12.S99b11aaa81ce2d52.fees.valid (23/524288) (47/1048576) r5aababbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99b11aaa81ce2d52.valid
theorem cents5aababbbaaabbbabb : SqPack.T5.Geo12.S99b11aaa81ce2d52.fees.pass 5 14 (select hg5aababbbaaabbbabb hw) (select vg5aababbbaaabbbabb vw) = true := by decide +kernel
theorem g5aababbbaaabbbabb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbbabb hg5aababbbaaabbbabb vg5aababbbaaabbbabb cents5aababbbaaabbbabb
theorem g5aababbbaaabbbab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbbab := cutY (region := r5aababbbaaabbbab) g5aababbbaaabbbaba g5aababbbaaabbbabb
theorem g5aababbbaaabbba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbba := cutX (region := r5aababbbaaabbba) g5aababbbaaabbbaa g5aababbbaaabbbab
noncomputable def r5aababbbaaabbbb : Panel := {r5aababbbaaabbb with yl := r5aababbbaaabbb.yl.mid r5aababbbaaabbb.yr}
noncomputable def hg5aababbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbbb : SqPack.T5.Geo12.S22de9788787a7c2f.fees.valid (23/524288) (47/1048576) r5aababbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22de9788787a7c2f.valid
theorem cents5aababbbaaabbbb : SqPack.T5.Geo12.S22de9788787a7c2f.fees.pass 5 14 (select hg5aababbbaaabbbb hw) (select vg5aababbbaaabbbb vw) = true := by decide +kernel
theorem g5aababbbaaabbbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbbb hg5aababbbaaabbbb vg5aababbbaaabbbb cents5aababbbaaabbbb
theorem g5aababbbaaabbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabbb := cutY (region := r5aababbbaaabbb) g5aababbbaaabbba g5aababbbaaabbbb
#print axioms g5aababbbaaabbb
end SqPack.T5.Cell20.Alt5N14B0
