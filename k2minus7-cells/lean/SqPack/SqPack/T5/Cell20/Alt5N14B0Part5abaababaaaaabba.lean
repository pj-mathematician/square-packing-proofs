import SqPack.T5.Geo12.P00414
import SqPack.T5.Geo12.P00415
import SqPack.T5.Geo12.P00416
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame19
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaababaaaaabba : Panel := {r5abaababaaaaabb with xr := r5abaababaaaaabb.xl.mid r5abaababaaaaabb.xr}
noncomputable def r5abaababaaaaabbaa : Panel := {r5abaababaaaaabba with yr := r5abaababaaaaabba.yl.mid r5abaababaaaaabba.yr}
noncomputable def hg5abaababaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabbaa : SqPack.T5.Geo12.Sda8322b584823e09.fees.valid (21/262144) (43/524288) r5abaababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda8322b584823e09.valid
theorem cents5abaababaaaaabbaa : SqPack.T5.Geo12.Sda8322b584823e09.fees.pass 5 14 (select hg5abaababaaaaabbaa hw) (select vg5abaababaaaaabbaa vw) = true := by decide +kernel
theorem g5abaababaaaaabbaa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbaa hg5abaababaaaaabbaa vg5abaababaaaaabbaa cents5abaababaaaaabbaa
noncomputable def r5abaababaaaaabbab : Panel := {r5abaababaaaaabba with yl := r5abaababaaaaabba.yl.mid r5abaababaaaaabba.yr}
noncomputable def r5abaababaaaaabbaba : Panel := {r5abaababaaaaabbab with xr := r5abaababaaaaabbab.xl.mid r5abaababaaaaabbab.xr}
noncomputable def r5abaababaaaaabbabaa : Panel := {r5abaababaaaaabbaba with yr := r5abaababaaaaabbaba.yl.mid r5abaababaaaaabbaba.yr}
noncomputable def hg5abaababaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabbabaa : SqPack.T5.Geo12.S0a01928fbc732934.fees.valid (21/262144) (43/524288) r5abaababaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a01928fbc732934.valid
theorem cents5abaababaaaaabbabaa : SqPack.T5.Geo12.S0a01928fbc732934.fees.pass 5 14 (select hg5abaababaaaaabbabaa hw) (select vg5abaababaaaaabbabaa vw) = true := by decide +kernel
theorem g5abaababaaaaabbabaa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbabaa hg5abaababaaaaabbabaa vg5abaababaaaaabbabaa cents5abaababaaaaabbabaa
noncomputable def r5abaababaaaaabbabab : Panel := {r5abaababaaaaabbaba with yl := r5abaababaaaaabbaba.yl.mid r5abaababaaaaabbaba.yr}
noncomputable def r5abaababaaaaabbababa : Panel := {r5abaababaaaaabbabab with xr := r5abaababaaaaabbabab.xl.mid r5abaababaaaaabbabab.xr}
noncomputable def r5abaababaaaaabbababaa : Panel := {r5abaababaaaaabbababa with yr := r5abaababaaaaabbababa.yl.mid r5abaababaaaaabbababa.yr}
noncomputable def r5abaababaaaaabbababaaa : Panel := {r5abaababaaaaabbababaa with xr := r5abaababaaaaabbababaa.xl.mid r5abaababaaaaabbababaa.xr}
noncomputable def r5abaababaaaaabbababaaaa : Panel := {r5abaababaaaaabbababaaa with yr := r5abaababaaaaabbababaaa.yl.mid r5abaababaaaaabbababaaa.yr}
noncomputable def r5abaababaaaaabbababaaaaa : Panel := {r5abaababaaaaabbababaaaa with xr := r5abaababaaaaabbababaaaa.xl.mid r5abaababaaaaabbababaaaa.xr}
noncomputable def r5abaababaaaaabbababaaaaaa : Panel := {r5abaababaaaaabbababaaaaa with yr := r5abaababaaaaabbababaaaaa.yl.mid r5abaababaaaaabbababaaaaa.yr}
noncomputable def hg5abaababaaaaabbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabbababaaaaaa : SqPack.T5.Geo12.Se238d14134d5d11a.fees.valid (21/262144) (43/524288) r5abaababaaaaabbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se238d14134d5d11a.valid
theorem cents5abaababaaaaabbababaaaaaa : SqPack.T5.Geo12.Se238d14134d5d11a.fees.pass 5 14 (select hg5abaababaaaaabbababaaaaaa hw) (select vg5abaababaaaaabbababaaaaaa vw) = true := by decide +kernel
theorem g5abaababaaaaabbababaaaaaa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbababaaaaaa hg5abaababaaaaabbababaaaaaa vg5abaababaaaaabbababaaaaaa cents5abaababaaaaabbababaaaaaa
noncomputable def r5abaababaaaaabbababaaaaab : Panel := {r5abaababaaaaabbababaaaaa with yl := r5abaababaaaaabbababaaaaa.yl.mid r5abaababaaaaabbababaaaaa.yr}
noncomputable def r5abaababaaaaabbababaaaaaba : Panel := {r5abaababaaaaabbababaaaaab with yr := r5abaababaaaaabbababaaaaab.yl.mid r5abaababaaaaabbababaaaaab.yr}
noncomputable def hg5abaababaaaaabbababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaabbababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabbababaaaaaba : SqPack.T5.Geo12.Sd609d53a0f37c54d.fees.valid (21/262144) (43/524288) r5abaababaaaaabbababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd609d53a0f37c54d.valid
theorem cents5abaababaaaaabbababaaaaaba : SqPack.T5.Geo12.Sd609d53a0f37c54d.fees.pass 5 14 (select hg5abaababaaaaabbababaaaaaba hw) (select vg5abaababaaaaabbababaaaaaba vw) = true := by decide +kernel
theorem g5abaababaaaaabbababaaaaaba : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbababaaaaaba hg5abaababaaaaabbababaaaaaba vg5abaababaaaaabbababaaaaaba cents5abaababaaaaabbababaaaaaba
noncomputable def r5abaababaaaaabbababaaaaabb : Panel := {r5abaababaaaaabbababaaaaab with yl := r5abaababaaaaabbababaaaaab.yl.mid r5abaababaaaaabbababaaaaab.yr}
noncomputable def r5abaababaaaaabbababaaaaabba : Panel := {r5abaababaaaaabbababaaaaabb with yr := r5abaababaaaaabbababaaaaabb.yl.mid r5abaababaaaaabbababaaaaabb.yr}
noncomputable def hg5abaababaaaaabbababaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaabbababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabbababaaaaabba : SqPack.T5.Geo12.S24b9f7424b6e401b.fees.valid (21/262144) (43/524288) r5abaababaaaaabbababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24b9f7424b6e401b.valid
theorem cents5abaababaaaaabbababaaaaabba : SqPack.T5.Geo12.S24b9f7424b6e401b.fees.pass 5 14 (select hg5abaababaaaaabbababaaaaabba hw) (select vg5abaababaaaaabbababaaaaabba vw) = true := by decide +kernel
theorem g5abaababaaaaabbababaaaaabba : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbababaaaaabba hg5abaababaaaaabbababaaaaabba vg5abaababaaaaabbababaaaaabba cents5abaababaaaaabbababaaaaabba
noncomputable def r5abaababaaaaabbababaaaaabbb : Panel := {r5abaababaaaaabbababaaaaabb with yl := r5abaababaaaaabbababaaaaabb.yl.mid r5abaababaaaaabbababaaaaabb.yr}
noncomputable def hg5abaababaaaaabbababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaabbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabbababaaaaabbb : SqPack.T5.Geo12.Se4f222e6619a9026.fees.valid (21/262144) (43/524288) r5abaababaaaaabbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4f222e6619a9026.valid
theorem cents5abaababaaaaabbababaaaaabbb : SqPack.T5.Geo12.Se4f222e6619a9026.fees.pass 5 14 (select hg5abaababaaaaabbababaaaaabbb hw) (select vg5abaababaaaaabbababaaaaabbb vw) = true := by decide +kernel
theorem g5abaababaaaaabbababaaaaabbb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbababaaaaabbb hg5abaababaaaaabbababaaaaabbb vg5abaababaaaaabbababaaaaabbb cents5abaababaaaaabbababaaaaabbb
theorem g5abaababaaaaabbababaaaaabb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbababaaaaabb := cutY (region := r5abaababaaaaabbababaaaaabb) g5abaababaaaaabbababaaaaabba g5abaababaaaaabbababaaaaabbb
theorem g5abaababaaaaabbababaaaaab : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbababaaaaab := cutY (region := r5abaababaaaaabbababaaaaab) g5abaababaaaaabbababaaaaaba g5abaababaaaaabbababaaaaabb
theorem g5abaababaaaaabbababaaaaa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbababaaaaa := cutY (region := r5abaababaaaaabbababaaaaa) g5abaababaaaaabbababaaaaaa g5abaababaaaaabbababaaaaab
noncomputable def r5abaababaaaaabbababaaaab : Panel := {r5abaababaaaaabbababaaaa with xl := r5abaababaaaaabbababaaaa.xl.mid r5abaababaaaaabbababaaaa.xr}
noncomputable def hg5abaababaaaaabbababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaabbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabbababaaaab : SqPack.T5.Geo12.S47d11b75e1943175.fees.valid (21/262144) (43/524288) r5abaababaaaaabbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47d11b75e1943175.valid
theorem cents5abaababaaaaabbababaaaab : SqPack.T5.Geo12.S47d11b75e1943175.fees.pass 5 14 (select hg5abaababaaaaabbababaaaab hw) (select vg5abaababaaaaabbababaaaab vw) = true := by decide +kernel
theorem g5abaababaaaaabbababaaaab : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbababaaaab hg5abaababaaaaabbababaaaab vg5abaababaaaaabbababaaaab cents5abaababaaaaabbababaaaab
theorem g5abaababaaaaabbababaaaa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbababaaaa := cutX (region := r5abaababaaaaabbababaaaa) g5abaababaaaaabbababaaaaa g5abaababaaaaabbababaaaab
noncomputable def r5abaababaaaaabbababaaab : Panel := {r5abaababaaaaabbababaaa with yl := r5abaababaaaaabbababaaa.yl.mid r5abaababaaaaabbababaaa.yr}
noncomputable def hg5abaababaaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabbababaaab : SqPack.T5.Geo12.S2d498e6cf4a13cc9.fees.valid (21/262144) (43/524288) r5abaababaaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d498e6cf4a13cc9.valid
theorem cents5abaababaaaaabbababaaab : SqPack.T5.Geo12.S2d498e6cf4a13cc9.fees.pass 5 14 (select hg5abaababaaaaabbababaaab hw) (select vg5abaababaaaaabbababaaab vw) = true := by decide +kernel
theorem g5abaababaaaaabbababaaab : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbababaaab hg5abaababaaaaabbababaaab vg5abaababaaaaabbababaaab cents5abaababaaaaabbababaaab
theorem g5abaababaaaaabbababaaa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbababaaa := cutY (region := r5abaababaaaaabbababaaa) g5abaababaaaaabbababaaaa g5abaababaaaaabbababaaab
noncomputable def r5abaababaaaaabbababaab : Panel := {r5abaababaaaaabbababaa with xl := r5abaababaaaaabbababaa.xl.mid r5abaababaaaaabbababaa.xr}
noncomputable def r5abaababaaaaabbababaaba : Panel := {r5abaababaaaaabbababaab with yr := r5abaababaaaaabbababaab.yl.mid r5abaababaaaaabbababaab.yr}
noncomputable def hg5abaababaaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabbababaaba : SqPack.T5.Geo12.S7ebe13ad49cf4534.fees.valid (21/262144) (43/524288) r5abaababaaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ebe13ad49cf4534.valid
theorem cents5abaababaaaaabbababaaba : SqPack.T5.Geo12.S7ebe13ad49cf4534.fees.pass 5 14 (select hg5abaababaaaaabbababaaba hw) (select vg5abaababaaaaabbababaaba vw) = true := by decide +kernel
theorem g5abaababaaaaabbababaaba : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbababaaba hg5abaababaaaaabbababaaba vg5abaababaaaaabbababaaba cents5abaababaaaaabbababaaba
noncomputable def r5abaababaaaaabbababaabb : Panel := {r5abaababaaaaabbababaab with yl := r5abaababaaaaabbababaab.yl.mid r5abaababaaaaabbababaab.yr}
noncomputable def r5abaababaaaaabbababaabba : Panel := {r5abaababaaaaabbababaabb with yr := r5abaababaaaaabbababaabb.yl.mid r5abaababaaaaabbababaabb.yr}
noncomputable def r5abaababaaaaabbababaabbaa : Panel := {r5abaababaaaaabbababaabba with yr := r5abaababaaaaabbababaabba.yl.mid r5abaababaaaaabbababaabba.yr}
noncomputable def r5abaababaaaaabbababaabbaaa : Panel := {r5abaababaaaaabbababaabbaa with yr := r5abaababaaaaabbababaabbaa.yl.mid r5abaababaaaaabbababaabbaa.yr}
noncomputable def hg5abaababaaaaabbababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaabbababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabbababaabbaaa : SqPack.T5.Geo12.Sc24b9ef8a3e884b1.fees.valid (21/262144) (43/524288) r5abaababaaaaabbababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc24b9ef8a3e884b1.valid
theorem cents5abaababaaaaabbababaabbaaa : SqPack.T5.Geo12.Sc24b9ef8a3e884b1.fees.pass 5 14 (select hg5abaababaaaaabbababaabbaaa hw) (select vg5abaababaaaaabbababaabbaaa vw) = true := by decide +kernel
theorem g5abaababaaaaabbababaabbaaa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbababaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbababaabbaaa hg5abaababaaaaabbababaabbaaa vg5abaababaaaaabbababaabbaaa cents5abaababaaaaabbababaabbaaa
noncomputable def r5abaababaaaaabbababaabbaab : Panel := {r5abaababaaaaabbababaabbaa with yl := r5abaababaaaaabbababaabbaa.yl.mid r5abaababaaaaabbababaabbaa.yr}
noncomputable def hg5abaababaaaaabbababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaabbababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabbababaabbaab : SqPack.T5.Geo12.S0f2219e4172b9aa2.fees.valid (21/262144) (43/524288) r5abaababaaaaabbababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f2219e4172b9aa2.valid
theorem cents5abaababaaaaabbababaabbaab : SqPack.T5.Geo12.S0f2219e4172b9aa2.fees.pass 5 14 (select hg5abaababaaaaabbababaabbaab hw) (select vg5abaababaaaaabbababaabbaab vw) = true := by decide +kernel
theorem g5abaababaaaaabbababaabbaab : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbababaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbababaabbaab hg5abaababaaaaabbababaabbaab vg5abaababaaaaabbababaabbaab cents5abaababaaaaabbababaabbaab
theorem g5abaababaaaaabbababaabbaa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbababaabbaa := cutY (region := r5abaababaaaaabbababaabbaa) g5abaababaaaaabbababaabbaaa g5abaababaaaaabbababaabbaab
noncomputable def r5abaababaaaaabbababaabbab : Panel := {r5abaababaaaaabbababaabba with yl := r5abaababaaaaabbababaabba.yl.mid r5abaababaaaaabbababaabba.yr}
noncomputable def hg5abaababaaaaabbababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaabbababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabbababaabbab : SqPack.T5.Geo12.S0941d19d048c97f2.fees.valid (21/262144) (43/524288) r5abaababaaaaabbababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0941d19d048c97f2.valid
theorem cents5abaababaaaaabbababaabbab : SqPack.T5.Geo12.S0941d19d048c97f2.fees.pass 5 14 (select hg5abaababaaaaabbababaabbab hw) (select vg5abaababaaaaabbababaabbab vw) = true := by decide +kernel
theorem g5abaababaaaaabbababaabbab : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbababaabbab hg5abaababaaaaabbababaabbab vg5abaababaaaaabbababaabbab cents5abaababaaaaabbababaabbab
theorem g5abaababaaaaabbababaabba : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbababaabba := cutY (region := r5abaababaaaaabbababaabba) g5abaababaaaaabbababaabbaa g5abaababaaaaabbababaabbab
noncomputable def r5abaababaaaaabbababaabbb : Panel := {r5abaababaaaaabbababaabb with yl := r5abaababaaaaabbababaabb.yl.mid r5abaababaaaaabbababaabb.yr}
noncomputable def hg5abaababaaaaabbababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaabbababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabbababaabbb : SqPack.T5.Geo12.S258f170f48bd7268.fees.valid (21/262144) (43/524288) r5abaababaaaaabbababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S258f170f48bd7268.valid
theorem cents5abaababaaaaabbababaabbb : SqPack.T5.Geo12.S258f170f48bd7268.fees.pass 5 14 (select hg5abaababaaaaabbababaabbb hw) (select vg5abaababaaaaabbababaabbb vw) = true := by decide +kernel
theorem g5abaababaaaaabbababaabbb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbababaabbb hg5abaababaaaaabbababaabbb vg5abaababaaaaabbababaabbb cents5abaababaaaaabbababaabbb
theorem g5abaababaaaaabbababaabb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbababaabb := cutY (region := r5abaababaaaaabbababaabb) g5abaababaaaaabbababaabba g5abaababaaaaabbababaabbb
theorem g5abaababaaaaabbababaab : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbababaab := cutY (region := r5abaababaaaaabbababaab) g5abaababaaaaabbababaaba g5abaababaaaaabbababaabb
theorem g5abaababaaaaabbababaa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbababaa := cutX (region := r5abaababaaaaabbababaa) g5abaababaaaaabbababaaa g5abaababaaaaabbababaab
noncomputable def r5abaababaaaaabbababab : Panel := {r5abaababaaaaabbababa with yl := r5abaababaaaaabbababa.yl.mid r5abaababaaaaabbababa.yr}
noncomputable def hg5abaababaaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabbababab : SqPack.T5.Geo12.S0bccc288397369ab.fees.valid (21/262144) (43/524288) r5abaababaaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bccc288397369ab.valid
theorem cents5abaababaaaaabbababab : SqPack.T5.Geo12.S0bccc288397369ab.fees.pass 5 14 (select hg5abaababaaaaabbababab hw) (select vg5abaababaaaaabbababab vw) = true := by decide +kernel
theorem g5abaababaaaaabbababab : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbababab hg5abaababaaaaabbababab vg5abaababaaaaabbababab cents5abaababaaaaabbababab
theorem g5abaababaaaaabbababa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbababa := cutY (region := r5abaababaaaaabbababa) g5abaababaaaaabbababaa g5abaababaaaaabbababab
noncomputable def r5abaababaaaaabbababb : Panel := {r5abaababaaaaabbabab with xl := r5abaababaaaaabbabab.xl.mid r5abaababaaaaabbabab.xr}
noncomputable def r5abaababaaaaabbababba : Panel := {r5abaababaaaaabbababb with yr := r5abaababaaaaabbababb.yl.mid r5abaababaaaaabbababb.yr}
noncomputable def r5abaababaaaaabbababbaa : Panel := {r5abaababaaaaabbababba with yr := r5abaababaaaaabbababba.yl.mid r5abaababaaaaabbababba.yr}
noncomputable def hg5abaababaaaaabbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabbababbaa : SqPack.T5.Geo12.Sa0e7bb1db81e2f9f.fees.valid (21/262144) (43/524288) r5abaababaaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0e7bb1db81e2f9f.valid
theorem cents5abaababaaaaabbababbaa : SqPack.T5.Geo12.Sa0e7bb1db81e2f9f.fees.pass 5 14 (select hg5abaababaaaaabbababbaa hw) (select vg5abaababaaaaabbababbaa vw) = true := by decide +kernel
theorem g5abaababaaaaabbababbaa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbababbaa hg5abaababaaaaabbababbaa vg5abaababaaaaabbababbaa cents5abaababaaaaabbababbaa
noncomputable def r5abaababaaaaabbababbab : Panel := {r5abaababaaaaabbababba with yl := r5abaababaaaaabbababba.yl.mid r5abaababaaaaabbababba.yr}
noncomputable def r5abaababaaaaabbababbaba : Panel := {r5abaababaaaaabbababbab with yr := r5abaababaaaaabbababbab.yl.mid r5abaababaaaaabbababbab.yr}
noncomputable def r5abaababaaaaabbababbabaa : Panel := {r5abaababaaaaabbababbaba with yr := r5abaababaaaaabbababbaba.yl.mid r5abaababaaaaabbababbaba.yr}
noncomputable def hg5abaababaaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabbababbabaa : SqPack.T5.Geo12.S9d9777cb9c403259.fees.valid (21/262144) (43/524288) r5abaababaaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d9777cb9c403259.valid
theorem cents5abaababaaaaabbababbabaa : SqPack.T5.Geo12.S9d9777cb9c403259.fees.pass 5 14 (select hg5abaababaaaaabbababbabaa hw) (select vg5abaababaaaaabbababbabaa vw) = true := by decide +kernel
theorem g5abaababaaaaabbababbabaa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbababbabaa hg5abaababaaaaabbababbabaa vg5abaababaaaaabbababbabaa cents5abaababaaaaabbababbabaa
noncomputable def r5abaababaaaaabbababbabab : Panel := {r5abaababaaaaabbababbaba with yl := r5abaababaaaaabbababbaba.yl.mid r5abaababaaaaabbababbaba.yr}
noncomputable def r5abaababaaaaabbababbababa : Panel := {r5abaababaaaaabbababbabab with xr := r5abaababaaaaabbababbabab.xl.mid r5abaababaaaaabbababbabab.xr}
noncomputable def r5abaababaaaaabbababbababaa : Panel := {r5abaababaaaaabbababbababa with xr := r5abaababaaaaabbababbababa.xl.mid r5abaababaaaaabbababbababa.xr}
noncomputable def hg5abaababaaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabbababbababaa : SqPack.T5.Geo12.Safb885167b63ae97.fees.valid (21/262144) (43/524288) r5abaababaaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safb885167b63ae97.valid
theorem cents5abaababaaaaabbababbababaa : SqPack.T5.Geo12.Safb885167b63ae97.fees.pass 5 14 (select hg5abaababaaaaabbababbababaa hw) (select vg5abaababaaaaabbababbababaa vw) = true := by decide +kernel
theorem g5abaababaaaaabbababbababaa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbababbababaa hg5abaababaaaaabbababbababaa vg5abaababaaaaabbababbababaa cents5abaababaaaaabbababbababaa
noncomputable def r5abaababaaaaabbababbababab : Panel := {r5abaababaaaaabbababbababa with xl := r5abaababaaaaabbababbababa.xl.mid r5abaababaaaaabbababbababa.xr}
noncomputable def r5abaababaaaaabbababbabababa : Panel := {r5abaababaaaaabbababbababab with yr := r5abaababaaaaabbababbababab.yl.mid r5abaababaaaaabbababbababab.yr}
noncomputable def hg5abaababaaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabbababbabababa : SqPack.T5.Geo12.S2f5effae696e0c7a.fees.valid (21/262144) (43/524288) r5abaababaaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f5effae696e0c7a.valid
theorem cents5abaababaaaaabbababbabababa : SqPack.T5.Geo12.S2f5effae696e0c7a.fees.pass 5 14 (select hg5abaababaaaaabbababbabababa hw) (select vg5abaababaaaaabbababbabababa vw) = true := by decide +kernel
theorem g5abaababaaaaabbababbabababa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbababbabababa hg5abaababaaaaabbababbabababa vg5abaababaaaaabbababbabababa cents5abaababaaaaabbababbabababa
noncomputable def r5abaababaaaaabbababbabababb : Panel := {r5abaababaaaaabbababbababab with yl := r5abaababaaaaabbababbababab.yl.mid r5abaababaaaaabbababbababab.yr}
noncomputable def hg5abaababaaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabbababbabababb : SqPack.T5.Geo12.Se9b68dafacc4572e.fees.valid (21/262144) (43/524288) r5abaababaaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9b68dafacc4572e.valid
theorem cents5abaababaaaaabbababbabababb : SqPack.T5.Geo12.Se9b68dafacc4572e.fees.pass 5 14 (select hg5abaababaaaaabbababbabababb hw) (select vg5abaababaaaaabbababbabababb vw) = true := by decide +kernel
theorem g5abaababaaaaabbababbabababb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbababbabababb hg5abaababaaaaabbababbabababb vg5abaababaaaaabbababbabababb cents5abaababaaaaabbababbabababb
theorem g5abaababaaaaabbababbababab : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbababbababab := cutY (region := r5abaababaaaaabbababbababab) g5abaababaaaaabbababbabababa g5abaababaaaaabbababbabababb
theorem g5abaababaaaaabbababbababa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbababbababa := cutX (region := r5abaababaaaaabbababbababa) g5abaababaaaaabbababbababaa g5abaababaaaaabbababbababab
noncomputable def r5abaababaaaaabbababbababb : Panel := {r5abaababaaaaabbababbabab with xl := r5abaababaaaaabbababbabab.xl.mid r5abaababaaaaabbababbabab.xr}
noncomputable def hg5abaababaaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabbababbababb : SqPack.T5.Geo12.S3f116aeb2182c7bc.fees.valid (21/262144) (43/524288) r5abaababaaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f116aeb2182c7bc.valid
theorem cents5abaababaaaaabbababbababb : SqPack.T5.Geo12.S3f116aeb2182c7bc.fees.pass 5 14 (select hg5abaababaaaaabbababbababb hw) (select vg5abaababaaaaabbababbababb vw) = true := by decide +kernel
theorem g5abaababaaaaabbababbababb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbababbababb hg5abaababaaaaabbababbababb vg5abaababaaaaabbababbababb cents5abaababaaaaabbababbababb
theorem g5abaababaaaaabbababbabab : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbababbabab := cutX (region := r5abaababaaaaabbababbabab) g5abaababaaaaabbababbababa g5abaababaaaaabbababbababb
theorem g5abaababaaaaabbababbaba : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbababbaba := cutY (region := r5abaababaaaaabbababbaba) g5abaababaaaaabbababbabaa g5abaababaaaaabbababbabab
noncomputable def r5abaababaaaaabbababbabb : Panel := {r5abaababaaaaabbababbab with yl := r5abaababaaaaabbababbab.yl.mid r5abaababaaaaabbababbab.yr}
noncomputable def hg5abaababaaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabbababbabb : SqPack.T5.Geo12.S195806d45515302a.fees.valid (21/262144) (43/524288) r5abaababaaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S195806d45515302a.valid
theorem cents5abaababaaaaabbababbabb : SqPack.T5.Geo12.S195806d45515302a.fees.pass 5 14 (select hg5abaababaaaaabbababbabb hw) (select vg5abaababaaaaabbababbabb vw) = true := by decide +kernel
theorem g5abaababaaaaabbababbabb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbababbabb hg5abaababaaaaabbababbabb vg5abaababaaaaabbababbabb cents5abaababaaaaabbababbabb
theorem g5abaababaaaaabbababbab : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbababbab := cutY (region := r5abaababaaaaabbababbab) g5abaababaaaaabbababbaba g5abaababaaaaabbababbabb
theorem g5abaababaaaaabbababba : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbababba := cutY (region := r5abaababaaaaabbababba) g5abaababaaaaabbababbaa g5abaababaaaaabbababbab
noncomputable def r5abaababaaaaabbababbb : Panel := {r5abaababaaaaabbababb with yl := r5abaababaaaaabbababb.yl.mid r5abaababaaaaabbababb.yr}
noncomputable def hg5abaababaaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabbababbb : SqPack.T5.Geo12.Sfd9182599aed19a9.fees.valid (21/262144) (43/524288) r5abaababaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd9182599aed19a9.valid
theorem cents5abaababaaaaabbababbb : SqPack.T5.Geo12.Sfd9182599aed19a9.fees.pass 5 14 (select hg5abaababaaaaabbababbb hw) (select vg5abaababaaaaabbababbb vw) = true := by decide +kernel
theorem g5abaababaaaaabbababbb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbababbb hg5abaababaaaaabbababbb vg5abaababaaaaabbababbb cents5abaababaaaaabbababbb
theorem g5abaababaaaaabbababb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbababb := cutY (region := r5abaababaaaaabbababb) g5abaababaaaaabbababba g5abaababaaaaabbababbb
theorem g5abaababaaaaabbabab : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbabab := cutX (region := r5abaababaaaaabbabab) g5abaababaaaaabbababa g5abaababaaaaabbababb
theorem g5abaababaaaaabbaba : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbaba := cutY (region := r5abaababaaaaabbaba) g5abaababaaaaabbabaa g5abaababaaaaabbabab
noncomputable def r5abaababaaaaabbabb : Panel := {r5abaababaaaaabbab with xl := r5abaababaaaaabbab.xl.mid r5abaababaaaaabbab.xr}
noncomputable def r5abaababaaaaabbabba : Panel := {r5abaababaaaaabbabb with yr := r5abaababaaaaabbabb.yl.mid r5abaababaaaaabbabb.yr}
noncomputable def hg5abaababaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabbabba : SqPack.T5.Geo12.S2aa6e7e38a2123ab.fees.valid (21/262144) (43/524288) r5abaababaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2aa6e7e38a2123ab.valid
theorem cents5abaababaaaaabbabba : SqPack.T5.Geo12.S2aa6e7e38a2123ab.fees.pass 5 14 (select hg5abaababaaaaabbabba hw) (select vg5abaababaaaaabbabba vw) = true := by decide +kernel
theorem g5abaababaaaaabbabba : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbabba hg5abaababaaaaabbabba vg5abaababaaaaabbabba cents5abaababaaaaabbabba
noncomputable def r5abaababaaaaabbabbb : Panel := {r5abaababaaaaabbabb with yl := r5abaababaaaaabbabb.yl.mid r5abaababaaaaabbabb.yr}
noncomputable def r5abaababaaaaabbabbba : Panel := {r5abaababaaaaabbabbb with xr := r5abaababaaaaabbabbb.xl.mid r5abaababaaaaabbabbb.xr}
noncomputable def r5abaababaaaaabbabbbaa : Panel := {r5abaababaaaaabbabbba with yr := r5abaababaaaaabbabbba.yl.mid r5abaababaaaaabbabbba.yr}
noncomputable def r5abaababaaaaabbabbbaaa : Panel := {r5abaababaaaaabbabbbaa with yr := r5abaababaaaaabbabbbaa.yl.mid r5abaababaaaaabbabbbaa.yr}
noncomputable def hg5abaababaaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabbabbbaaa : SqPack.T5.Geo12.S59fa458625929459.fees.valid (21/262144) (43/524288) r5abaababaaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59fa458625929459.valid
theorem cents5abaababaaaaabbabbbaaa : SqPack.T5.Geo12.S59fa458625929459.fees.pass 5 14 (select hg5abaababaaaaabbabbbaaa hw) (select vg5abaababaaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5abaababaaaaabbabbbaaa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbabbbaaa hg5abaababaaaaabbabbbaaa vg5abaababaaaaabbabbbaaa cents5abaababaaaaabbabbbaaa
noncomputable def r5abaababaaaaabbabbbaab : Panel := {r5abaababaaaaabbabbbaa with yl := r5abaababaaaaabbabbbaa.yl.mid r5abaababaaaaabbabbbaa.yr}
noncomputable def r5abaababaaaaabbabbbaaba : Panel := {r5abaababaaaaabbabbbaab with yr := r5abaababaaaaabbabbbaab.yl.mid r5abaababaaaaabbabbbaab.yr}
noncomputable def hg5abaababaaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabbabbbaaba : SqPack.T5.Geo12.S850e1753bed56e4e.fees.valid (21/262144) (43/524288) r5abaababaaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S850e1753bed56e4e.valid
theorem cents5abaababaaaaabbabbbaaba : SqPack.T5.Geo12.S850e1753bed56e4e.fees.pass 5 14 (select hg5abaababaaaaabbabbbaaba hw) (select vg5abaababaaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5abaababaaaaabbabbbaaba : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbabbbaaba hg5abaababaaaaabbabbbaaba vg5abaababaaaaabbabbbaaba cents5abaababaaaaabbabbbaaba
noncomputable def r5abaababaaaaabbabbbaabb : Panel := {r5abaababaaaaabbabbbaab with yl := r5abaababaaaaabbabbbaab.yl.mid r5abaababaaaaabbabbbaab.yr}
noncomputable def r5abaababaaaaabbabbbaabba : Panel := {r5abaababaaaaabbabbbaabb with yr := r5abaababaaaaabbabbbaabb.yl.mid r5abaababaaaaabbabbbaabb.yr}
noncomputable def r5abaababaaaaabbabbbaabbaa : Panel := {r5abaababaaaaabbabbbaabba with xr := r5abaababaaaaabbabbbaabba.xl.mid r5abaababaaaaabbabbbaabba.xr}
noncomputable def r5abaababaaaaabbabbbaabbaaa : Panel := {r5abaababaaaaabbabbbaabbaa with yr := r5abaababaaaaabbabbbaabbaa.yl.mid r5abaababaaaaabbabbbaabbaa.yr}
noncomputable def hg5abaababaaaaabbabbbaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaabbabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabbabbbaabbaaa : SqPack.T5.Geo12.Sc898e507554c5450.fees.valid (21/262144) (43/524288) r5abaababaaaaabbabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc898e507554c5450.valid
theorem cents5abaababaaaaabbabbbaabbaaa : SqPack.T5.Geo12.Sc898e507554c5450.fees.pass 5 14 (select hg5abaababaaaaabbabbbaabbaaa hw) (select vg5abaababaaaaabbabbbaabbaaa vw) = true := by decide +kernel
theorem g5abaababaaaaabbabbbaabbaaa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbabbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbabbbaabbaaa hg5abaababaaaaabbabbbaabbaaa vg5abaababaaaaabbabbbaabbaaa cents5abaababaaaaabbabbbaabbaaa
noncomputable def r5abaababaaaaabbabbbaabbaab : Panel := {r5abaababaaaaabbabbbaabbaa with yl := r5abaababaaaaabbabbbaabbaa.yl.mid r5abaababaaaaabbabbbaabbaa.yr}
noncomputable def r5abaababaaaaabbabbbaabbaaba : Panel := {r5abaababaaaaabbabbbaabbaab with xr := r5abaababaaaaabbabbbaabbaab.xl.mid r5abaababaaaaabbabbbaabbaab.xr}
noncomputable def hg5abaababaaaaabbabbbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaabbabbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabbabbbaabbaaba : SqPack.T5.Geo12.S65e2789e70fab19c.fees.valid (21/262144) (43/524288) r5abaababaaaaabbabbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65e2789e70fab19c.valid
theorem cents5abaababaaaaabbabbbaabbaaba : SqPack.T5.Geo12.S65e2789e70fab19c.fees.pass 5 14 (select hg5abaababaaaaabbabbbaabbaaba hw) (select vg5abaababaaaaabbabbbaabbaaba vw) = true := by decide +kernel
theorem g5abaababaaaaabbabbbaabbaaba : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbabbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbabbbaabbaaba hg5abaababaaaaabbabbbaabbaaba vg5abaababaaaaabbabbbaabbaaba cents5abaababaaaaabbabbbaabbaaba
noncomputable def r5abaababaaaaabbabbbaabbaabb : Panel := {r5abaababaaaaabbabbbaabbaab with xl := r5abaababaaaaabbabbbaabbaab.xl.mid r5abaababaaaaabbabbbaabbaab.xr}
noncomputable def hg5abaababaaaaabbabbbaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaabbabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabbabbbaabbaabb : SqPack.T5.Geo12.Sc0f2c00628b5db53.fees.valid (21/262144) (43/524288) r5abaababaaaaabbabbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0f2c00628b5db53.valid
theorem cents5abaababaaaaabbabbbaabbaabb : SqPack.T5.Geo12.Sc0f2c00628b5db53.fees.pass 5 14 (select hg5abaababaaaaabbabbbaabbaabb hw) (select vg5abaababaaaaabbabbbaabbaabb vw) = true := by decide +kernel
theorem g5abaababaaaaabbabbbaabbaabb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbabbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbabbbaabbaabb hg5abaababaaaaabbabbbaabbaabb vg5abaababaaaaabbabbbaabbaabb cents5abaababaaaaabbabbbaabbaabb
theorem g5abaababaaaaabbabbbaabbaab : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbabbbaabbaab := cutX (region := r5abaababaaaaabbabbbaabbaab) g5abaababaaaaabbabbbaabbaaba g5abaababaaaaabbabbbaabbaabb
theorem g5abaababaaaaabbabbbaabbaa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbabbbaabbaa := cutY (region := r5abaababaaaaabbabbbaabbaa) g5abaababaaaaabbabbbaabbaaa g5abaababaaaaabbabbbaabbaab
noncomputable def r5abaababaaaaabbabbbaabbab : Panel := {r5abaababaaaaabbabbbaabba with xl := r5abaababaaaaabbabbbaabba.xl.mid r5abaababaaaaabbabbbaabba.xr}
noncomputable def hg5abaababaaaaabbabbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaabbabbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabbabbbaabbab : SqPack.T5.Geo12.S5e74901db5e93a89.fees.valid (21/262144) (43/524288) r5abaababaaaaabbabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e74901db5e93a89.valid
theorem cents5abaababaaaaabbabbbaabbab : SqPack.T5.Geo12.S5e74901db5e93a89.fees.pass 5 14 (select hg5abaababaaaaabbabbbaabbab hw) (select vg5abaababaaaaabbabbbaabbab vw) = true := by decide +kernel
theorem g5abaababaaaaabbabbbaabbab : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbabbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbabbbaabbab hg5abaababaaaaabbabbbaabbab vg5abaababaaaaabbabbbaabbab cents5abaababaaaaabbabbbaabbab
theorem g5abaababaaaaabbabbbaabba : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbabbbaabba := cutX (region := r5abaababaaaaabbabbbaabba) g5abaababaaaaabbabbbaabbaa g5abaababaaaaabbabbbaabbab
noncomputable def r5abaababaaaaabbabbbaabbb : Panel := {r5abaababaaaaabbabbbaabb with yl := r5abaababaaaaabbabbbaabb.yl.mid r5abaababaaaaabbabbbaabb.yr}
noncomputable def r5abaababaaaaabbabbbaabbba : Panel := {r5abaababaaaaabbabbbaabbb with xr := r5abaababaaaaabbabbbaabbb.xl.mid r5abaababaaaaabbabbbaabbb.xr}
noncomputable def hg5abaababaaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabbabbbaabbba : SqPack.T5.Geo12.S6626da3c4ab548ba.fees.valid (21/262144) (43/524288) r5abaababaaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6626da3c4ab548ba.valid
theorem cents5abaababaaaaabbabbbaabbba : SqPack.T5.Geo12.S6626da3c4ab548ba.fees.pass 5 14 (select hg5abaababaaaaabbabbbaabbba hw) (select vg5abaababaaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5abaababaaaaabbabbbaabbba : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbabbbaabbba hg5abaababaaaaabbabbbaabbba vg5abaababaaaaabbabbbaabbba cents5abaababaaaaabbabbbaabbba
noncomputable def r5abaababaaaaabbabbbaabbbb : Panel := {r5abaababaaaaabbabbbaabbb with xl := r5abaababaaaaabbabbbaabbb.xl.mid r5abaababaaaaabbabbbaabbb.xr}
noncomputable def r5abaababaaaaabbabbbaabbbba : Panel := {r5abaababaaaaabbabbbaabbbb with yr := r5abaababaaaaabbabbbaabbbb.yl.mid r5abaababaaaaabbabbbaabbbb.yr}
noncomputable def hg5abaababaaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabbabbbaabbbba : SqPack.T5.Geo12.Sc53eb732cb958145.fees.valid (21/262144) (43/524288) r5abaababaaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc53eb732cb958145.valid
theorem cents5abaababaaaaabbabbbaabbbba : SqPack.T5.Geo12.Sc53eb732cb958145.fees.pass 5 14 (select hg5abaababaaaaabbabbbaabbbba hw) (select vg5abaababaaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5abaababaaaaabbabbbaabbbba : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbabbbaabbbba hg5abaababaaaaabbabbbaabbbba vg5abaababaaaaabbabbbaabbbba cents5abaababaaaaabbabbbaabbbba
noncomputable def r5abaababaaaaabbabbbaabbbbb : Panel := {r5abaababaaaaabbabbbaabbbb with yl := r5abaababaaaaabbabbbaabbbb.yl.mid r5abaababaaaaabbabbbaabbbb.yr}
noncomputable def hg5abaababaaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabbabbbaabbbbb : SqPack.T5.Geo12.S9d430ee8f78bba00.fees.valid (21/262144) (43/524288) r5abaababaaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d430ee8f78bba00.valid
theorem cents5abaababaaaaabbabbbaabbbbb : SqPack.T5.Geo12.S9d430ee8f78bba00.fees.pass 5 14 (select hg5abaababaaaaabbabbbaabbbbb hw) (select vg5abaababaaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5abaababaaaaabbabbbaabbbbb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbabbbaabbbbb hg5abaababaaaaabbabbbaabbbbb vg5abaababaaaaabbabbbaabbbbb cents5abaababaaaaabbabbbaabbbbb
theorem g5abaababaaaaabbabbbaabbbb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbabbbaabbbb := cutY (region := r5abaababaaaaabbabbbaabbbb) g5abaababaaaaabbabbbaabbbba g5abaababaaaaabbabbbaabbbbb
theorem g5abaababaaaaabbabbbaabbb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbabbbaabbb := cutX (region := r5abaababaaaaabbabbbaabbb) g5abaababaaaaabbabbbaabbba g5abaababaaaaabbabbbaabbbb
theorem g5abaababaaaaabbabbbaabb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbabbbaabb := cutY (region := r5abaababaaaaabbabbbaabb) g5abaababaaaaabbabbbaabba g5abaababaaaaabbabbbaabbb
theorem g5abaababaaaaabbabbbaab : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbabbbaab := cutY (region := r5abaababaaaaabbabbbaab) g5abaababaaaaabbabbbaaba g5abaababaaaaabbabbbaabb
theorem g5abaababaaaaabbabbbaa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbabbbaa := cutY (region := r5abaababaaaaabbabbbaa) g5abaababaaaaabbabbbaaa g5abaababaaaaabbabbbaab
noncomputable def r5abaababaaaaabbabbbab : Panel := {r5abaababaaaaabbabbba with yl := r5abaababaaaaabbabbba.yl.mid r5abaababaaaaabbabbba.yr}
noncomputable def hg5abaababaaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabbabbbab : SqPack.T5.Geo12.Sa9d10567bc32afcf.fees.valid (21/262144) (43/524288) r5abaababaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9d10567bc32afcf.valid
theorem cents5abaababaaaaabbabbbab : SqPack.T5.Geo12.Sa9d10567bc32afcf.fees.pass 5 14 (select hg5abaababaaaaabbabbbab hw) (select vg5abaababaaaaabbabbbab vw) = true := by decide +kernel
theorem g5abaababaaaaabbabbbab : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbabbbab hg5abaababaaaaabbabbbab vg5abaababaaaaabbabbbab cents5abaababaaaaabbabbbab
theorem g5abaababaaaaabbabbba : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbabbba := cutY (region := r5abaababaaaaabbabbba) g5abaababaaaaabbabbbaa g5abaababaaaaabbabbbab
noncomputable def r5abaababaaaaabbabbbb : Panel := {r5abaababaaaaabbabbb with xl := r5abaababaaaaabbabbb.xl.mid r5abaababaaaaabbabbb.xr}
noncomputable def r5abaababaaaaabbabbbba : Panel := {r5abaababaaaaabbabbbb with yr := r5abaababaaaaabbabbbb.yl.mid r5abaababaaaaabbabbbb.yr}
noncomputable def hg5abaababaaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabbabbbba : SqPack.T5.Geo12.S22060c6c0001794b.fees.valid (21/262144) (43/524288) r5abaababaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22060c6c0001794b.valid
theorem cents5abaababaaaaabbabbbba : SqPack.T5.Geo12.S22060c6c0001794b.fees.pass 5 14 (select hg5abaababaaaaabbabbbba hw) (select vg5abaababaaaaabbabbbba vw) = true := by decide +kernel
theorem g5abaababaaaaabbabbbba : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbabbbba hg5abaababaaaaabbabbbba vg5abaababaaaaabbabbbba cents5abaababaaaaabbabbbba
noncomputable def r5abaababaaaaabbabbbbb : Panel := {r5abaababaaaaabbabbbb with yl := r5abaababaaaaabbabbbb.yl.mid r5abaababaaaaabbabbbb.yr}
noncomputable def r5abaababaaaaabbabbbbba : Panel := {r5abaababaaaaabbabbbbb with yr := r5abaababaaaaabbabbbbb.yl.mid r5abaababaaaaabbabbbbb.yr}
noncomputable def r5abaababaaaaabbabbbbbaa : Panel := {r5abaababaaaaabbabbbbba with yr := r5abaababaaaaabbabbbbba.yl.mid r5abaababaaaaabbabbbbba.yr}
noncomputable def r5abaababaaaaabbabbbbbaaa : Panel := {r5abaababaaaaabbabbbbbaa with yr := r5abaababaaaaabbabbbbbaa.yl.mid r5abaababaaaaabbabbbbbaa.yr}
noncomputable def r5abaababaaaaabbabbbbbaaaa : Panel := {r5abaababaaaaabbabbbbbaaa with xr := r5abaababaaaaabbabbbbbaaa.xl.mid r5abaababaaaaabbabbbbbaaa.xr}
noncomputable def r5abaababaaaaabbabbbbbaaaaa : Panel := {r5abaababaaaaabbabbbbbaaaa with yr := r5abaababaaaaabbabbbbbaaaa.yl.mid r5abaababaaaaabbabbbbbaaaa.yr}
noncomputable def hg5abaababaaaaabbabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabbabbbbbaaaaa : SqPack.T5.Geo12.S2d613f2823e59875.fees.valid (21/262144) (43/524288) r5abaababaaaaabbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d613f2823e59875.valid
theorem cents5abaababaaaaabbabbbbbaaaaa : SqPack.T5.Geo12.S2d613f2823e59875.fees.pass 5 14 (select hg5abaababaaaaabbabbbbbaaaaa hw) (select vg5abaababaaaaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5abaababaaaaabbabbbbbaaaaa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbabbbbbaaaaa hg5abaababaaaaabbabbbbbaaaaa vg5abaababaaaaabbabbbbbaaaaa cents5abaababaaaaabbabbbbbaaaaa
noncomputable def r5abaababaaaaabbabbbbbaaaab : Panel := {r5abaababaaaaabbabbbbbaaaa with yl := r5abaababaaaaabbabbbbbaaaa.yl.mid r5abaababaaaaabbabbbbbaaaa.yr}
noncomputable def hg5abaababaaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sf58685b3bf3333f6.fees.valid (21/262144) (43/524288) r5abaababaaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf58685b3bf3333f6.valid
theorem cents5abaababaaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sf58685b3bf3333f6.fees.pass 5 14 (select hg5abaababaaaaabbabbbbbaaaab hw) (select vg5abaababaaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5abaababaaaaabbabbbbbaaaab : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbabbbbbaaaab hg5abaababaaaaabbabbbbbaaaab vg5abaababaaaaabbabbbbbaaaab cents5abaababaaaaabbabbbbbaaaab
theorem g5abaababaaaaabbabbbbbaaaa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbabbbbbaaaa := cutY (region := r5abaababaaaaabbabbbbbaaaa) g5abaababaaaaabbabbbbbaaaaa g5abaababaaaaabbabbbbbaaaab
noncomputable def r5abaababaaaaabbabbbbbaaab : Panel := {r5abaababaaaaabbabbbbbaaa with xl := r5abaababaaaaabbabbbbbaaa.xl.mid r5abaababaaaaabbabbbbbaaa.xr}
noncomputable def hg5abaababaaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabbabbbbbaaab : SqPack.T5.Geo12.S0e2b4225cd8c6a0d.fees.valid (21/262144) (43/524288) r5abaababaaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e2b4225cd8c6a0d.valid
theorem cents5abaababaaaaabbabbbbbaaab : SqPack.T5.Geo12.S0e2b4225cd8c6a0d.fees.pass 5 14 (select hg5abaababaaaaabbabbbbbaaab hw) (select vg5abaababaaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5abaababaaaaabbabbbbbaaab : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbabbbbbaaab hg5abaababaaaaabbabbbbbaaab vg5abaababaaaaabbabbbbbaaab cents5abaababaaaaabbabbbbbaaab
theorem g5abaababaaaaabbabbbbbaaa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbabbbbbaaa := cutX (region := r5abaababaaaaabbabbbbbaaa) g5abaababaaaaabbabbbbbaaaa g5abaababaaaaabbabbbbbaaab
noncomputable def r5abaababaaaaabbabbbbbaab : Panel := {r5abaababaaaaabbabbbbbaa with yl := r5abaababaaaaabbabbbbbaa.yl.mid r5abaababaaaaabbabbbbbaa.yr}
noncomputable def r5abaababaaaaabbabbbbbaaba : Panel := {r5abaababaaaaabbabbbbbaab with xr := r5abaababaaaaabbabbbbbaab.xl.mid r5abaababaaaaabbabbbbbaab.xr}
noncomputable def hg5abaababaaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabbabbbbbaaba : SqPack.T5.Geo12.Sbca48f76be998a6f.fees.valid (21/262144) (43/524288) r5abaababaaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbca48f76be998a6f.valid
theorem cents5abaababaaaaabbabbbbbaaba : SqPack.T5.Geo12.Sbca48f76be998a6f.fees.pass 5 14 (select hg5abaababaaaaabbabbbbbaaba hw) (select vg5abaababaaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5abaababaaaaabbabbbbbaaba : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbabbbbbaaba hg5abaababaaaaabbabbbbbaaba vg5abaababaaaaabbabbbbbaaba cents5abaababaaaaabbabbbbbaaba
noncomputable def r5abaababaaaaabbabbbbbaabb : Panel := {r5abaababaaaaabbabbbbbaab with xl := r5abaababaaaaabbabbbbbaab.xl.mid r5abaababaaaaabbabbbbbaab.xr}
noncomputable def r5abaababaaaaabbabbbbbaabba : Panel := {r5abaababaaaaabbabbbbbaabb with yr := r5abaababaaaaabbabbbbbaabb.yl.mid r5abaababaaaaabbabbbbbaabb.yr}
noncomputable def r5abaababaaaaabbabbbbbaabbaa : Panel := {r5abaababaaaaabbabbbbbaabba with yr := r5abaababaaaaabbabbbbbaabba.yl.mid r5abaababaaaaabbabbbbbaabba.yr}
noncomputable def hg5abaababaaaaabbabbbbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaabbabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabbabbbbbaabbaa : SqPack.T5.Geo12.S3ff83cc4a8f6e170.fees.valid (21/262144) (43/524288) r5abaababaaaaabbabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ff83cc4a8f6e170.valid
theorem cents5abaababaaaaabbabbbbbaabbaa : SqPack.T5.Geo12.S3ff83cc4a8f6e170.fees.pass 5 14 (select hg5abaababaaaaabbabbbbbaabbaa hw) (select vg5abaababaaaaabbabbbbbaabbaa vw) = true := by decide +kernel
theorem g5abaababaaaaabbabbbbbaabbaa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbabbbbbaabbaa hg5abaababaaaaabbabbbbbaabbaa vg5abaababaaaaabbabbbbbaabbaa cents5abaababaaaaabbabbbbbaabbaa
noncomputable def r5abaababaaaaabbabbbbbaabbab : Panel := {r5abaababaaaaabbabbbbbaabba with yl := r5abaababaaaaabbabbbbbaabba.yl.mid r5abaababaaaaabbabbbbbaabba.yr}
noncomputable def hg5abaababaaaaabbabbbbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaabbabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabbabbbbbaabbab : SqPack.T5.Geo12.Sccaa427280d08ec6.fees.valid (21/262144) (43/524288) r5abaababaaaaabbabbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccaa427280d08ec6.valid
theorem cents5abaababaaaaabbabbbbbaabbab : SqPack.T5.Geo12.Sccaa427280d08ec6.fees.pass 5 14 (select hg5abaababaaaaabbabbbbbaabbab hw) (select vg5abaababaaaaabbabbbbbaabbab vw) = true := by decide +kernel
theorem g5abaababaaaaabbabbbbbaabbab : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbabbbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbabbbbbaabbab hg5abaababaaaaabbabbbbbaabbab vg5abaababaaaaabbabbbbbaabbab cents5abaababaaaaabbabbbbbaabbab
theorem g5abaababaaaaabbabbbbbaabba : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbabbbbbaabba := cutY (region := r5abaababaaaaabbabbbbbaabba) g5abaababaaaaabbabbbbbaabbaa g5abaababaaaaabbabbbbbaabbab
noncomputable def r5abaababaaaaabbabbbbbaabbb : Panel := {r5abaababaaaaabbabbbbbaabb with yl := r5abaababaaaaabbabbbbbaabb.yl.mid r5abaababaaaaabbabbbbbaabb.yr}
noncomputable def hg5abaababaaaaabbabbbbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaabbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabbabbbbbaabbb : SqPack.T5.Geo12.Sd6a8190e51bf414b.fees.valid (21/262144) (43/524288) r5abaababaaaaabbabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6a8190e51bf414b.valid
theorem cents5abaababaaaaabbabbbbbaabbb : SqPack.T5.Geo12.Sd6a8190e51bf414b.fees.pass 5 14 (select hg5abaababaaaaabbabbbbbaabbb hw) (select vg5abaababaaaaabbabbbbbaabbb vw) = true := by decide +kernel
theorem g5abaababaaaaabbabbbbbaabbb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbabbbbbaabbb hg5abaababaaaaabbabbbbbaabbb vg5abaababaaaaabbabbbbbaabbb cents5abaababaaaaabbabbbbbaabbb
theorem g5abaababaaaaabbabbbbbaabb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbabbbbbaabb := cutY (region := r5abaababaaaaabbabbbbbaabb) g5abaababaaaaabbabbbbbaabba g5abaababaaaaabbabbbbbaabbb
theorem g5abaababaaaaabbabbbbbaab : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbabbbbbaab := cutX (region := r5abaababaaaaabbabbbbbaab) g5abaababaaaaabbabbbbbaaba g5abaababaaaaabbabbbbbaabb
theorem g5abaababaaaaabbabbbbbaa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbabbbbbaa := cutY (region := r5abaababaaaaabbabbbbbaa) g5abaababaaaaabbabbbbbaaa g5abaababaaaaabbabbbbbaab
noncomputable def r5abaababaaaaabbabbbbbab : Panel := {r5abaababaaaaabbabbbbba with yl := r5abaababaaaaabbabbbbba.yl.mid r5abaababaaaaabbabbbbba.yr}
noncomputable def hg5abaababaaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabbabbbbbab : SqPack.T5.Geo12.Sbf5916a710df1653.fees.valid (21/262144) (43/524288) r5abaababaaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf5916a710df1653.valid
theorem cents5abaababaaaaabbabbbbbab : SqPack.T5.Geo12.Sbf5916a710df1653.fees.pass 5 14 (select hg5abaababaaaaabbabbbbbab hw) (select vg5abaababaaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5abaababaaaaabbabbbbbab : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbabbbbbab hg5abaababaaaaabbabbbbbab vg5abaababaaaaabbabbbbbab cents5abaababaaaaabbabbbbbab
theorem g5abaababaaaaabbabbbbba : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbabbbbba := cutY (region := r5abaababaaaaabbabbbbba) g5abaababaaaaabbabbbbbaa g5abaababaaaaabbabbbbbab
noncomputable def r5abaababaaaaabbabbbbbb : Panel := {r5abaababaaaaabbabbbbb with yl := r5abaababaaaaabbabbbbb.yl.mid r5abaababaaaaabbabbbbb.yr}
noncomputable def hg5abaababaaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabbabbbbbb : SqPack.T5.Geo12.Sb7150da19a46494e.fees.valid (21/262144) (43/524288) r5abaababaaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7150da19a46494e.valid
theorem cents5abaababaaaaabbabbbbbb : SqPack.T5.Geo12.Sb7150da19a46494e.fees.pass 5 14 (select hg5abaababaaaaabbabbbbbb hw) (select vg5abaababaaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5abaababaaaaabbabbbbbb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbabbbbbb hg5abaababaaaaabbabbbbbb vg5abaababaaaaabbabbbbbb cents5abaababaaaaabbabbbbbb
theorem g5abaababaaaaabbabbbbb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbabbbbb := cutY (region := r5abaababaaaaabbabbbbb) g5abaababaaaaabbabbbbba g5abaababaaaaabbabbbbbb
theorem g5abaababaaaaabbabbbb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbabbbb := cutY (region := r5abaababaaaaabbabbbb) g5abaababaaaaabbabbbba g5abaababaaaaabbabbbbb
theorem g5abaababaaaaabbabbb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbabbb := cutX (region := r5abaababaaaaabbabbb) g5abaababaaaaabbabbba g5abaababaaaaabbabbbb
theorem g5abaababaaaaabbabb : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbabb := cutY (region := r5abaababaaaaabbabb) g5abaababaaaaabbabba g5abaababaaaaabbabbb
theorem g5abaababaaaaabbab : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabbab := cutX (region := r5abaababaaaaabbab) g5abaababaaaaabbaba g5abaababaaaaabbabb
theorem g5abaababaaaaabba : At table 5 14 (21/262144) (43/524288) r5abaababaaaaabba := cutY (region := r5abaababaaaaabba) g5abaababaaaaabbaa g5abaababaaaaabbab
#print axioms g5abaababaaaaabba
end SqPack.T5.Cell20.Alt5N14B0
