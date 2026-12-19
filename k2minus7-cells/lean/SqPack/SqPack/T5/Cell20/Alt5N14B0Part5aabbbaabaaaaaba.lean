import SqPack.T5.Geo12.P00076
import SqPack.T5.Geo12.P00077
import SqPack.T5.Geo12.P00078
import SqPack.T5.Geo12.P00079
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame15
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbbaabaaaaaba : Panel := {r5aabbbaabaaaaab with xr := r5aabbbaabaaaaab.xl.mid r5aabbbaabaaaaab.xr}
noncomputable def r5aabbbaabaaaaabaa : Panel := {r5aabbbaabaaaaaba with yr := r5aabbbaabaaaaaba.yl.mid r5aabbbaabaaaaaba.yr}
noncomputable def hg5aabbbaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaabaa : SqPack.T5.Geo12.S1874e2d79806c63b.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1874e2d79806c63b.valid
theorem cents5aabbbaabaaaaabaa : SqPack.T5.Geo12.S1874e2d79806c63b.fees.pass 5 14 (select hg5aabbbaabaaaaabaa hw) (select vg5aabbbaabaaaaabaa vw) = true := by decide +kernel
theorem g5aabbbaabaaaaabaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaabaa hg5aabbbaabaaaaabaa vg5aabbbaabaaaaabaa cents5aabbbaabaaaaabaa
noncomputable def r5aabbbaabaaaaabab : Panel := {r5aabbbaabaaaaaba with yl := r5aabbbaabaaaaaba.yl.mid r5aabbbaabaaaaaba.yr}
noncomputable def r5aabbbaabaaaaababa : Panel := {r5aabbbaabaaaaabab with xr := r5aabbbaabaaaaabab.xl.mid r5aabbbaabaaaaabab.xr}
noncomputable def r5aabbbaabaaaaababaa : Panel := {r5aabbbaabaaaaababa with yr := r5aabbbaabaaaaababa.yl.mid r5aabbbaabaaaaababa.yr}
noncomputable def r5aabbbaabaaaaababaaa : Panel := {r5aabbbaabaaaaababaa with xr := r5aabbbaabaaaaababaa.xl.mid r5aabbbaabaaaaababaa.xr}
noncomputable def r5aabbbaabaaaaababaaaa : Panel := {r5aabbbaabaaaaababaaa with yr := r5aabbbaabaaaaababaaa.yl.mid r5aabbbaabaaaaababaaa.yr}
noncomputable def r5aabbbaabaaaaababaaaaa : Panel := {r5aabbbaabaaaaababaaaa with yr := r5aabbbaabaaaaababaaaa.yl.mid r5aabbbaabaaaaababaaaa.yr}
noncomputable def hg5aabbbaabaaaaababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaababaaaaa : SqPack.T5.Geo12.Se575ba1ee5996aa8.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se575ba1ee5996aa8.valid
theorem cents5aabbbaabaaaaababaaaaa : SqPack.T5.Geo12.Se575ba1ee5996aa8.fees.pass 5 14 (select hg5aabbbaabaaaaababaaaaa hw) (select vg5aabbbaabaaaaababaaaaa vw) = true := by decide +kernel
theorem g5aabbbaabaaaaababaaaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaababaaaaa hg5aabbbaabaaaaababaaaaa vg5aabbbaabaaaaababaaaaa cents5aabbbaabaaaaababaaaaa
noncomputable def r5aabbbaabaaaaababaaaab : Panel := {r5aabbbaabaaaaababaaaa with yl := r5aabbbaabaaaaababaaaa.yl.mid r5aabbbaabaaaaababaaaa.yr}
noncomputable def r5aabbbaabaaaaababaaaaba : Panel := {r5aabbbaabaaaaababaaaab with yr := r5aabbbaabaaaaababaaaab.yl.mid r5aabbbaabaaaaababaaaab.yr}
noncomputable def hg5aabbbaabaaaaababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaababaaaaba : SqPack.T5.Geo12.Scd50f7fda7dffd9d.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd50f7fda7dffd9d.valid
theorem cents5aabbbaabaaaaababaaaaba : SqPack.T5.Geo12.Scd50f7fda7dffd9d.fees.pass 5 14 (select hg5aabbbaabaaaaababaaaaba hw) (select vg5aabbbaabaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aabbbaabaaaaababaaaaba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaababaaaaba hg5aabbbaabaaaaababaaaaba vg5aabbbaabaaaaababaaaaba cents5aabbbaabaaaaababaaaaba
noncomputable def r5aabbbaabaaaaababaaaabb : Panel := {r5aabbbaabaaaaababaaaab with yl := r5aabbbaabaaaaababaaaab.yl.mid r5aabbbaabaaaaababaaaab.yr}
noncomputable def r5aabbbaabaaaaababaaaabba : Panel := {r5aabbbaabaaaaababaaaabb with yr := r5aabbbaabaaaaababaaaabb.yl.mid r5aabbbaabaaaaababaaaabb.yr}
noncomputable def r5aabbbaabaaaaababaaaabbaa : Panel := {r5aabbbaabaaaaababaaaabba with xr := r5aabbbaabaaaaababaaaabba.xl.mid r5aabbbaabaaaaababaaaabba.xr}
noncomputable def r5aabbbaabaaaaababaaaabbaaa : Panel := {r5aabbbaabaaaaababaaaabbaa with yr := r5aabbbaabaaaaababaaaabbaa.yl.mid r5aabbbaabaaaaababaaaabbaa.yr}
noncomputable def hg5aabbbaabaaaaababaaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaababaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaababaaaabbaaa : SqPack.T5.Geo12.Sd39e1be900fd4d8a.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaababaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd39e1be900fd4d8a.valid
theorem cents5aabbbaabaaaaababaaaabbaaa : SqPack.T5.Geo12.Sd39e1be900fd4d8a.fees.pass 5 14 (select hg5aabbbaabaaaaababaaaabbaaa hw) (select vg5aabbbaabaaaaababaaaabbaaa vw) = true := by decide +kernel
theorem g5aabbbaabaaaaababaaaabbaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaababaaaabbaaa hg5aabbbaabaaaaababaaaabbaaa vg5aabbbaabaaaaababaaaabbaaa cents5aabbbaabaaaaababaaaabbaaa
noncomputable def r5aabbbaabaaaaababaaaabbaab : Panel := {r5aabbbaabaaaaababaaaabbaa with yl := r5aabbbaabaaaaababaaaabbaa.yl.mid r5aabbbaabaaaaababaaaabbaa.yr}
noncomputable def r5aabbbaabaaaaababaaaabbaaba : Panel := {r5aabbbaabaaaaababaaaabbaab with xr := r5aabbbaabaaaaababaaaabbaab.xl.mid r5aabbbaabaaaaababaaaabbaab.xr}
noncomputable def r5aabbbaabaaaaababaaaabbaabaa : Panel := {r5aabbbaabaaaaababaaaabbaaba with xr := r5aabbbaabaaaaababaaaabbaaba.xl.mid r5aabbbaabaaaaababaaaabbaaba.xr}
noncomputable def hg5aabbbaabaaaaababaaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaababaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaababaaaabbaabaa : SqPack.T5.Geo12.Sfa4d4972bd6245c4.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaababaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa4d4972bd6245c4.valid
theorem cents5aabbbaabaaaaababaaaabbaabaa : SqPack.T5.Geo12.Sfa4d4972bd6245c4.fees.pass 5 14 (select hg5aabbbaabaaaaababaaaabbaabaa hw) (select vg5aabbbaabaaaaababaaaabbaabaa vw) = true := by decide +kernel
theorem g5aabbbaabaaaaababaaaabbaabaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababaaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaababaaaabbaabaa hg5aabbbaabaaaaababaaaabbaabaa vg5aabbbaabaaaaababaaaabbaabaa cents5aabbbaabaaaaababaaaabbaabaa
noncomputable def r5aabbbaabaaaaababaaaabbaabab : Panel := {r5aabbbaabaaaaababaaaabbaaba with xl := r5aabbbaabaaaaababaaaabbaaba.xl.mid r5aabbbaabaaaaababaaaabbaaba.xr}
noncomputable def r5aabbbaabaaaaababaaaabbaababa : Panel := {r5aabbbaabaaaaababaaaabbaabab with yr := r5aabbbaabaaaaababaaaabbaabab.yl.mid r5aabbbaabaaaaababaaaabbaabab.yr}
noncomputable def hg5aabbbaabaaaaababaaaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaababaaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaababaaaabbaababa : SqPack.T5.Geo12.S50247f83875c3c01.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaababaaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50247f83875c3c01.valid
theorem cents5aabbbaabaaaaababaaaabbaababa : SqPack.T5.Geo12.S50247f83875c3c01.fees.pass 5 14 (select hg5aabbbaabaaaaababaaaabbaababa hw) (select vg5aabbbaabaaaaababaaaabbaababa vw) = true := by decide +kernel
theorem g5aabbbaabaaaaababaaaabbaababa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababaaaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaababaaaabbaababa hg5aabbbaabaaaaababaaaabbaababa vg5aabbbaabaaaaababaaaabbaababa cents5aabbbaabaaaaababaaaabbaababa
noncomputable def r5aabbbaabaaaaababaaaabbaababb : Panel := {r5aabbbaabaaaaababaaaabbaabab with yl := r5aabbbaabaaaaababaaaabbaabab.yl.mid r5aabbbaabaaaaababaaaabbaabab.yr}
noncomputable def hg5aabbbaabaaaaababaaaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaababaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaababaaaabbaababb : SqPack.T5.Geo12.Sf09ab203d0ffda88.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaababaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf09ab203d0ffda88.valid
theorem cents5aabbbaabaaaaababaaaabbaababb : SqPack.T5.Geo12.Sf09ab203d0ffda88.fees.pass 5 14 (select hg5aabbbaabaaaaababaaaabbaababb hw) (select vg5aabbbaabaaaaababaaaabbaababb vw) = true := by decide +kernel
theorem g5aabbbaabaaaaababaaaabbaababb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababaaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaababaaaabbaababb hg5aabbbaabaaaaababaaaabbaababb vg5aabbbaabaaaaababaaaabbaababb cents5aabbbaabaaaaababaaaabbaababb
theorem g5aabbbaabaaaaababaaaabbaabab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababaaaabbaabab := cutY (region := r5aabbbaabaaaaababaaaabbaabab) g5aabbbaabaaaaababaaaabbaababa g5aabbbaabaaaaababaaaabbaababb
theorem g5aabbbaabaaaaababaaaabbaaba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababaaaabbaaba := cutX (region := r5aabbbaabaaaaababaaaabbaaba) g5aabbbaabaaaaababaaaabbaabaa g5aabbbaabaaaaababaaaabbaabab
noncomputable def r5aabbbaabaaaaababaaaabbaabb : Panel := {r5aabbbaabaaaaababaaaabbaab with xl := r5aabbbaabaaaaababaaaabbaab.xl.mid r5aabbbaabaaaaababaaaabbaab.xr}
noncomputable def hg5aabbbaabaaaaababaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaababaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaababaaaabbaabb : SqPack.T5.Geo12.S6f14f07a79f58793.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaababaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f14f07a79f58793.valid
theorem cents5aabbbaabaaaaababaaaabbaabb : SqPack.T5.Geo12.S6f14f07a79f58793.fees.pass 5 14 (select hg5aabbbaabaaaaababaaaabbaabb hw) (select vg5aabbbaabaaaaababaaaabbaabb vw) = true := by decide +kernel
theorem g5aabbbaabaaaaababaaaabbaabb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaababaaaabbaabb hg5aabbbaabaaaaababaaaabbaabb vg5aabbbaabaaaaababaaaabbaabb cents5aabbbaabaaaaababaaaabbaabb
theorem g5aabbbaabaaaaababaaaabbaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababaaaabbaab := cutX (region := r5aabbbaabaaaaababaaaabbaab) g5aabbbaabaaaaababaaaabbaaba g5aabbbaabaaaaababaaaabbaabb
theorem g5aabbbaabaaaaababaaaabbaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababaaaabbaa := cutY (region := r5aabbbaabaaaaababaaaabbaa) g5aabbbaabaaaaababaaaabbaaa g5aabbbaabaaaaababaaaabbaab
noncomputable def r5aabbbaabaaaaababaaaabbab : Panel := {r5aabbbaabaaaaababaaaabba with xl := r5aabbbaabaaaaababaaaabba.xl.mid r5aabbbaabaaaaababaaaabba.xr}
noncomputable def hg5aabbbaabaaaaababaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaababaaaabbab : SqPack.T5.Geo12.S32be66dde2818409.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32be66dde2818409.valid
theorem cents5aabbbaabaaaaababaaaabbab : SqPack.T5.Geo12.S32be66dde2818409.fees.pass 5 14 (select hg5aabbbaabaaaaababaaaabbab hw) (select vg5aabbbaabaaaaababaaaabbab vw) = true := by decide +kernel
theorem g5aabbbaabaaaaababaaaabbab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaababaaaabbab hg5aabbbaabaaaaababaaaabbab vg5aabbbaabaaaaababaaaabbab cents5aabbbaabaaaaababaaaabbab
theorem g5aabbbaabaaaaababaaaabba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababaaaabba := cutX (region := r5aabbbaabaaaaababaaaabba) g5aabbbaabaaaaababaaaabbaa g5aabbbaabaaaaababaaaabbab
noncomputable def r5aabbbaabaaaaababaaaabbb : Panel := {r5aabbbaabaaaaababaaaabb with yl := r5aabbbaabaaaaababaaaabb.yl.mid r5aabbbaabaaaaababaaaabb.yr}
noncomputable def r5aabbbaabaaaaababaaaabbba : Panel := {r5aabbbaabaaaaababaaaabbb with xr := r5aabbbaabaaaaababaaaabbb.xl.mid r5aabbbaabaaaaababaaaabbb.xr}
noncomputable def hg5aabbbaabaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaababaaaabbba : SqPack.T5.Geo12.S0e241df5ac2e48aa.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e241df5ac2e48aa.valid
theorem cents5aabbbaabaaaaababaaaabbba : SqPack.T5.Geo12.S0e241df5ac2e48aa.fees.pass 5 14 (select hg5aabbbaabaaaaababaaaabbba hw) (select vg5aabbbaabaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5aabbbaabaaaaababaaaabbba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaababaaaabbba hg5aabbbaabaaaaababaaaabbba vg5aabbbaabaaaaababaaaabbba cents5aabbbaabaaaaababaaaabbba
noncomputable def r5aabbbaabaaaaababaaaabbbb : Panel := {r5aabbbaabaaaaababaaaabbb with xl := r5aabbbaabaaaaababaaaabbb.xl.mid r5aabbbaabaaaaababaaaabbb.xr}
noncomputable def r5aabbbaabaaaaababaaaabbbba : Panel := {r5aabbbaabaaaaababaaaabbbb with yr := r5aabbbaabaaaaababaaaabbbb.yl.mid r5aabbbaabaaaaababaaaabbbb.yr}
noncomputable def hg5aabbbaabaaaaababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaababaaaabbbba : SqPack.T5.Geo12.S5812fc5ccbf41e32.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5812fc5ccbf41e32.valid
theorem cents5aabbbaabaaaaababaaaabbbba : SqPack.T5.Geo12.S5812fc5ccbf41e32.fees.pass 5 14 (select hg5aabbbaabaaaaababaaaabbbba hw) (select vg5aabbbaabaaaaababaaaabbbba vw) = true := by decide +kernel
theorem g5aabbbaabaaaaababaaaabbbba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaababaaaabbbba hg5aabbbaabaaaaababaaaabbbba vg5aabbbaabaaaaababaaaabbbba cents5aabbbaabaaaaababaaaabbbba
noncomputable def r5aabbbaabaaaaababaaaabbbbb : Panel := {r5aabbbaabaaaaababaaaabbbb with yl := r5aabbbaabaaaaababaaaabbbb.yl.mid r5aabbbaabaaaaababaaaabbbb.yr}
noncomputable def r5aabbbaabaaaaababaaaabbbbba : Panel := {r5aabbbaabaaaaababaaaabbbbb with xr := r5aabbbaabaaaaababaaaabbbbb.xl.mid r5aabbbaabaaaaababaaaabbbbb.xr}
noncomputable def hg5aabbbaabaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaababaaaabbbbba : SqPack.T5.Geo12.S6cb475e613e650c0.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cb475e613e650c0.valid
theorem cents5aabbbaabaaaaababaaaabbbbba : SqPack.T5.Geo12.S6cb475e613e650c0.fees.pass 5 14 (select hg5aabbbaabaaaaababaaaabbbbba hw) (select vg5aabbbaabaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbbaabaaaaababaaaabbbbba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaababaaaabbbbba hg5aabbbaabaaaaababaaaabbbbba vg5aabbbaabaaaaababaaaabbbbba cents5aabbbaabaaaaababaaaabbbbba
noncomputable def r5aabbbaabaaaaababaaaabbbbbb : Panel := {r5aabbbaabaaaaababaaaabbbbb with xl := r5aabbbaabaaaaababaaaabbbbb.xl.mid r5aabbbaabaaaaababaaaabbbbb.xr}
noncomputable def r5aabbbaabaaaaababaaaabbbbbba : Panel := {r5aabbbaabaaaaababaaaabbbbbb with yr := r5aabbbaabaaaaababaaaabbbbbb.yl.mid r5aabbbaabaaaaababaaaabbbbbb.yr}
noncomputable def hg5aabbbaabaaaaababaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaababaaaabbbbbba : SqPack.T5.Geo12.Se327cc643b716958.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se327cc643b716958.valid
theorem cents5aabbbaabaaaaababaaaabbbbbba : SqPack.T5.Geo12.Se327cc643b716958.fees.pass 5 14 (select hg5aabbbaabaaaaababaaaabbbbbba hw) (select vg5aabbbaabaaaaababaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabbbaabaaaaababaaaabbbbbba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaababaaaabbbbbba hg5aabbbaabaaaaababaaaabbbbbba vg5aabbbaabaaaaababaaaabbbbbba cents5aabbbaabaaaaababaaaabbbbbba
noncomputable def r5aabbbaabaaaaababaaaabbbbbbb : Panel := {r5aabbbaabaaaaababaaaabbbbbb with yl := r5aabbbaabaaaaababaaaabbbbbb.yl.mid r5aabbbaabaaaaababaaaabbbbbb.yr}
noncomputable def hg5aabbbaabaaaaababaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaababaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaababaaaabbbbbbb : SqPack.T5.Geo12.Sb5e06bff4162190e.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaababaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5e06bff4162190e.valid
theorem cents5aabbbaabaaaaababaaaabbbbbbb : SqPack.T5.Geo12.Sb5e06bff4162190e.fees.pass 5 14 (select hg5aabbbaabaaaaababaaaabbbbbbb hw) (select vg5aabbbaabaaaaababaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbbaabaaaaababaaaabbbbbbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaababaaaabbbbbbb hg5aabbbaabaaaaababaaaabbbbbbb vg5aabbbaabaaaaababaaaabbbbbbb cents5aabbbaabaaaaababaaaabbbbbbb
theorem g5aabbbaabaaaaababaaaabbbbbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababaaaabbbbbb := cutY (region := r5aabbbaabaaaaababaaaabbbbbb) g5aabbbaabaaaaababaaaabbbbbba g5aabbbaabaaaaababaaaabbbbbbb
theorem g5aabbbaabaaaaababaaaabbbbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababaaaabbbbb := cutX (region := r5aabbbaabaaaaababaaaabbbbb) g5aabbbaabaaaaababaaaabbbbba g5aabbbaabaaaaababaaaabbbbbb
theorem g5aabbbaabaaaaababaaaabbbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababaaaabbbb := cutY (region := r5aabbbaabaaaaababaaaabbbb) g5aabbbaabaaaaababaaaabbbba g5aabbbaabaaaaababaaaabbbbb
theorem g5aabbbaabaaaaababaaaabbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababaaaabbb := cutX (region := r5aabbbaabaaaaababaaaabbb) g5aabbbaabaaaaababaaaabbba g5aabbbaabaaaaababaaaabbbb
theorem g5aabbbaabaaaaababaaaabb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababaaaabb := cutY (region := r5aabbbaabaaaaababaaaabb) g5aabbbaabaaaaababaaaabba g5aabbbaabaaaaababaaaabbb
theorem g5aabbbaabaaaaababaaaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababaaaab := cutY (region := r5aabbbaabaaaaababaaaab) g5aabbbaabaaaaababaaaaba g5aabbbaabaaaaababaaaabb
theorem g5aabbbaabaaaaababaaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababaaaa := cutY (region := r5aabbbaabaaaaababaaaa) g5aabbbaabaaaaababaaaaa g5aabbbaabaaaaababaaaab
noncomputable def r5aabbbaabaaaaababaaab : Panel := {r5aabbbaabaaaaababaaa with yl := r5aabbbaabaaaaababaaa.yl.mid r5aabbbaabaaaaababaaa.yr}
noncomputable def hg5aabbbaabaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaababaaab : SqPack.T5.Geo12.S206a0b44f6645f66.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S206a0b44f6645f66.valid
theorem cents5aabbbaabaaaaababaaab : SqPack.T5.Geo12.S206a0b44f6645f66.fees.pass 5 14 (select hg5aabbbaabaaaaababaaab hw) (select vg5aabbbaabaaaaababaaab vw) = true := by decide +kernel
theorem g5aabbbaabaaaaababaaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaababaaab hg5aabbbaabaaaaababaaab vg5aabbbaabaaaaababaaab cents5aabbbaabaaaaababaaab
theorem g5aabbbaabaaaaababaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababaaa := cutY (region := r5aabbbaabaaaaababaaa) g5aabbbaabaaaaababaaaa g5aabbbaabaaaaababaaab
noncomputable def r5aabbbaabaaaaababaab : Panel := {r5aabbbaabaaaaababaa with xl := r5aabbbaabaaaaababaa.xl.mid r5aabbbaabaaaaababaa.xr}
noncomputable def r5aabbbaabaaaaababaaba : Panel := {r5aabbbaabaaaaababaab with yr := r5aabbbaabaaaaababaab.yl.mid r5aabbbaabaaaaababaab.yr}
noncomputable def hg5aabbbaabaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaababaaba : SqPack.T5.Geo12.Scdfc7dab27f398de.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdfc7dab27f398de.valid
theorem cents5aabbbaabaaaaababaaba : SqPack.T5.Geo12.Scdfc7dab27f398de.fees.pass 5 14 (select hg5aabbbaabaaaaababaaba hw) (select vg5aabbbaabaaaaababaaba vw) = true := by decide +kernel
theorem g5aabbbaabaaaaababaaba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaababaaba hg5aabbbaabaaaaababaaba vg5aabbbaabaaaaababaaba cents5aabbbaabaaaaababaaba
noncomputable def r5aabbbaabaaaaababaabb : Panel := {r5aabbbaabaaaaababaab with yl := r5aabbbaabaaaaababaab.yl.mid r5aabbbaabaaaaababaab.yr}
noncomputable def r5aabbbaabaaaaababaabba : Panel := {r5aabbbaabaaaaababaabb with yr := r5aabbbaabaaaaababaabb.yl.mid r5aabbbaabaaaaababaabb.yr}
noncomputable def r5aabbbaabaaaaababaabbaa : Panel := {r5aabbbaabaaaaababaabba with yr := r5aabbbaabaaaaababaabba.yl.mid r5aabbbaabaaaaababaabba.yr}
noncomputable def r5aabbbaabaaaaababaabbaaa : Panel := {r5aabbbaabaaaaababaabbaa with yr := r5aabbbaabaaaaababaabbaa.yl.mid r5aabbbaabaaaaababaabbaa.yr}
noncomputable def r5aabbbaabaaaaababaabbaaaa : Panel := {r5aabbbaabaaaaababaabbaaa with xr := r5aabbbaabaaaaababaabbaaa.xl.mid r5aabbbaabaaaaababaabbaaa.xr}
noncomputable def r5aabbbaabaaaaababaabbaaaaa : Panel := {r5aabbbaabaaaaababaabbaaaa with yr := r5aabbbaabaaaaababaabbaaaa.yl.mid r5aabbbaabaaaaababaabbaaaa.yr}
noncomputable def r5aabbbaabaaaaababaabbaaaaaa : Panel := {r5aabbbaabaaaaababaabbaaaaa with xr := r5aabbbaabaaaaababaabbaaaaa.xl.mid r5aabbbaabaaaaababaabbaaaaa.xr}
noncomputable def r5aabbbaabaaaaababaabbaaaaaaa : Panel := {r5aabbbaabaaaaababaabbaaaaaa with yr := r5aabbbaabaaaaababaabbaaaaaa.yl.mid r5aabbbaabaaaaababaabbaaaaaa.yr}
noncomputable def hg5aabbbaabaaaaababaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaababaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaababaabbaaaaaaa : SqPack.T5.Geo12.S90e7f8d4bc4a7374.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaababaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90e7f8d4bc4a7374.valid
theorem cents5aabbbaabaaaaababaabbaaaaaaa : SqPack.T5.Geo12.S90e7f8d4bc4a7374.fees.pass 5 14 (select hg5aabbbaabaaaaababaabbaaaaaaa hw) (select vg5aabbbaabaaaaababaabbaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbaabaaaaababaabbaaaaaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaababaabbaaaaaaa hg5aabbbaabaaaaababaabbaaaaaaa vg5aabbbaabaaaaababaabbaaaaaaa cents5aabbbaabaaaaababaabbaaaaaaa
noncomputable def r5aabbbaabaaaaababaabbaaaaaab : Panel := {r5aabbbaabaaaaababaabbaaaaaa with yl := r5aabbbaabaaaaababaabbaaaaaa.yl.mid r5aabbbaabaaaaababaabbaaaaaa.yr}
noncomputable def hg5aabbbaabaaaaababaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaababaabbaaaaaab : SqPack.T5.Geo12.Sf4d5379de04ff2cd.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4d5379de04ff2cd.valid
theorem cents5aabbbaabaaaaababaabbaaaaaab : SqPack.T5.Geo12.Sf4d5379de04ff2cd.fees.pass 5 14 (select hg5aabbbaabaaaaababaabbaaaaaab hw) (select vg5aabbbaabaaaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaabaaaaababaabbaaaaaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaababaabbaaaaaab hg5aabbbaabaaaaababaabbaaaaaab vg5aabbbaabaaaaababaabbaaaaaab cents5aabbbaabaaaaababaabbaaaaaab
theorem g5aabbbaabaaaaababaabbaaaaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababaabbaaaaaa := cutY (region := r5aabbbaabaaaaababaabbaaaaaa) g5aabbbaabaaaaababaabbaaaaaaa g5aabbbaabaaaaababaabbaaaaaab
noncomputable def r5aabbbaabaaaaababaabbaaaaab : Panel := {r5aabbbaabaaaaababaabbaaaaa with xl := r5aabbbaabaaaaababaabbaaaaa.xl.mid r5aabbbaabaaaaababaabbaaaaa.xr}
noncomputable def hg5aabbbaabaaaaababaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaababaabbaaaaab : SqPack.T5.Geo12.Sf5954d09338b737d.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5954d09338b737d.valid
theorem cents5aabbbaabaaaaababaabbaaaaab : SqPack.T5.Geo12.Sf5954d09338b737d.fees.pass 5 14 (select hg5aabbbaabaaaaababaabbaaaaab hw) (select vg5aabbbaabaaaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5aabbbaabaaaaababaabbaaaaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaababaabbaaaaab hg5aabbbaabaaaaababaabbaaaaab vg5aabbbaabaaaaababaabbaaaaab cents5aabbbaabaaaaababaabbaaaaab
theorem g5aabbbaabaaaaababaabbaaaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababaabbaaaaa := cutX (region := r5aabbbaabaaaaababaabbaaaaa) g5aabbbaabaaaaababaabbaaaaaa g5aabbbaabaaaaababaabbaaaaab
noncomputable def r5aabbbaabaaaaababaabbaaaab : Panel := {r5aabbbaabaaaaababaabbaaaa with yl := r5aabbbaabaaaaababaabbaaaa.yl.mid r5aabbbaabaaaaababaabbaaaa.yr}
noncomputable def r5aabbbaabaaaaababaabbaaaaba : Panel := {r5aabbbaabaaaaababaabbaaaab with xr := r5aabbbaabaaaaababaabbaaaab.xl.mid r5aabbbaabaaaaababaabbaaaab.xr}
noncomputable def hg5aabbbaabaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaababaabbaaaaba : SqPack.T5.Geo12.Sc9f962b3926c28df.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9f962b3926c28df.valid
theorem cents5aabbbaabaaaaababaabbaaaaba : SqPack.T5.Geo12.Sc9f962b3926c28df.fees.pass 5 14 (select hg5aabbbaabaaaaababaabbaaaaba hw) (select vg5aabbbaabaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5aabbbaabaaaaababaabbaaaaba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaababaabbaaaaba hg5aabbbaabaaaaababaabbaaaaba vg5aabbbaabaaaaababaabbaaaaba cents5aabbbaabaaaaababaabbaaaaba
noncomputable def r5aabbbaabaaaaababaabbaaaabb : Panel := {r5aabbbaabaaaaababaabbaaaab with xl := r5aabbbaabaaaaababaabbaaaab.xl.mid r5aabbbaabaaaaababaabbaaaab.xr}
noncomputable def r5aabbbaabaaaaababaabbaaaabba : Panel := {r5aabbbaabaaaaababaabbaaaabb with xr := r5aabbbaabaaaaababaabbaaaabb.xl.mid r5aabbbaabaaaaababaabbaaaabb.xr}
noncomputable def hg5aabbbaabaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaababaabbaaaabba : SqPack.T5.Geo12.S0fce1522082a35a2.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fce1522082a35a2.valid
theorem cents5aabbbaabaaaaababaabbaaaabba : SqPack.T5.Geo12.S0fce1522082a35a2.fees.pass 5 14 (select hg5aabbbaabaaaaababaabbaaaabba hw) (select vg5aabbbaabaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5aabbbaabaaaaababaabbaaaabba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaababaabbaaaabba hg5aabbbaabaaaaababaabbaaaabba vg5aabbbaabaaaaababaabbaaaabba cents5aabbbaabaaaaababaabbaaaabba
noncomputable def r5aabbbaabaaaaababaabbaaaabbb : Panel := {r5aabbbaabaaaaababaabbaaaabb with xl := r5aabbbaabaaaaababaabbaaaabb.xl.mid r5aabbbaabaaaaababaabbaaaabb.xr}
noncomputable def r5aabbbaabaaaaababaabbaaaabbba : Panel := {r5aabbbaabaaaaababaabbaaaabbb with yr := r5aabbbaabaaaaababaabbaaaabbb.yl.mid r5aabbbaabaaaaababaabbaaaabbb.yr}
noncomputable def hg5aabbbaabaaaaababaabbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaababaabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaababaabbaaaabbba : SqPack.T5.Geo12.S1c5225fab6133c56.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaababaabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c5225fab6133c56.valid
theorem cents5aabbbaabaaaaababaabbaaaabbba : SqPack.T5.Geo12.S1c5225fab6133c56.fees.pass 5 14 (select hg5aabbbaabaaaaababaabbaaaabbba hw) (select vg5aabbbaabaaaaababaabbaaaabbba vw) = true := by decide +kernel
theorem g5aabbbaabaaaaababaabbaaaabbba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababaabbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaababaabbaaaabbba hg5aabbbaabaaaaababaabbaaaabbba vg5aabbbaabaaaaababaabbaaaabbba cents5aabbbaabaaaaababaabbaaaabbba
noncomputable def r5aabbbaabaaaaababaabbaaaabbbb : Panel := {r5aabbbaabaaaaababaabbaaaabbb with yl := r5aabbbaabaaaaababaabbaaaabbb.yl.mid r5aabbbaabaaaaababaabbaaaabbb.yr}
noncomputable def hg5aabbbaabaaaaababaabbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaababaabbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaababaabbaaaabbbb : SqPack.T5.Geo12.S95d6c6ee92f9ecc3.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaababaabbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95d6c6ee92f9ecc3.valid
theorem cents5aabbbaabaaaaababaabbaaaabbbb : SqPack.T5.Geo12.S95d6c6ee92f9ecc3.fees.pass 5 14 (select hg5aabbbaabaaaaababaabbaaaabbbb hw) (select vg5aabbbaabaaaaababaabbaaaabbbb vw) = true := by decide +kernel
theorem g5aabbbaabaaaaababaabbaaaabbbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababaabbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaababaabbaaaabbbb hg5aabbbaabaaaaababaabbaaaabbbb vg5aabbbaabaaaaababaabbaaaabbbb cents5aabbbaabaaaaababaabbaaaabbbb
theorem g5aabbbaabaaaaababaabbaaaabbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababaabbaaaabbb := cutY (region := r5aabbbaabaaaaababaabbaaaabbb) g5aabbbaabaaaaababaabbaaaabbba g5aabbbaabaaaaababaabbaaaabbbb
theorem g5aabbbaabaaaaababaabbaaaabb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababaabbaaaabb := cutX (region := r5aabbbaabaaaaababaabbaaaabb) g5aabbbaabaaaaababaabbaaaabba g5aabbbaabaaaaababaabbaaaabbb
theorem g5aabbbaabaaaaababaabbaaaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababaabbaaaab := cutX (region := r5aabbbaabaaaaababaabbaaaab) g5aabbbaabaaaaababaabbaaaaba g5aabbbaabaaaaababaabbaaaabb
theorem g5aabbbaabaaaaababaabbaaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababaabbaaaa := cutY (region := r5aabbbaabaaaaababaabbaaaa) g5aabbbaabaaaaababaabbaaaaa g5aabbbaabaaaaababaabbaaaab
noncomputable def r5aabbbaabaaaaababaabbaaab : Panel := {r5aabbbaabaaaaababaabbaaa with xl := r5aabbbaabaaaaababaabbaaa.xl.mid r5aabbbaabaaaaababaabbaaa.xr}
noncomputable def hg5aabbbaabaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaababaabbaaab : SqPack.T5.Geo12.S85e85907a1e444a4.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85e85907a1e444a4.valid
theorem cents5aabbbaabaaaaababaabbaaab : SqPack.T5.Geo12.S85e85907a1e444a4.fees.pass 5 14 (select hg5aabbbaabaaaaababaabbaaab hw) (select vg5aabbbaabaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5aabbbaabaaaaababaabbaaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaababaabbaaab hg5aabbbaabaaaaababaabbaaab vg5aabbbaabaaaaababaabbaaab cents5aabbbaabaaaaababaabbaaab
theorem g5aabbbaabaaaaababaabbaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababaabbaaa := cutX (region := r5aabbbaabaaaaababaabbaaa) g5aabbbaabaaaaababaabbaaaa g5aabbbaabaaaaababaabbaaab
noncomputable def r5aabbbaabaaaaababaabbaab : Panel := {r5aabbbaabaaaaababaabbaa with yl := r5aabbbaabaaaaababaabbaa.yl.mid r5aabbbaabaaaaababaabbaa.yr}
noncomputable def r5aabbbaabaaaaababaabbaaba : Panel := {r5aabbbaabaaaaababaabbaab with xr := r5aabbbaabaaaaababaabbaab.xl.mid r5aabbbaabaaaaababaabbaab.xr}
noncomputable def hg5aabbbaabaaaaababaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaababaabbaaba : SqPack.T5.Geo12.S606bdd9363b2698a.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaababaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S606bdd9363b2698a.valid
theorem cents5aabbbaabaaaaababaabbaaba : SqPack.T5.Geo12.S606bdd9363b2698a.fees.pass 5 14 (select hg5aabbbaabaaaaababaabbaaba hw) (select vg5aabbbaabaaaaababaabbaaba vw) = true := by decide +kernel
theorem g5aabbbaabaaaaababaabbaaba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaababaabbaaba hg5aabbbaabaaaaababaabbaaba vg5aabbbaabaaaaababaabbaaba cents5aabbbaabaaaaababaabbaaba
noncomputable def r5aabbbaabaaaaababaabbaabb : Panel := {r5aabbbaabaaaaababaabbaab with xl := r5aabbbaabaaaaababaabbaab.xl.mid r5aabbbaabaaaaababaabbaab.xr}
noncomputable def r5aabbbaabaaaaababaabbaabba : Panel := {r5aabbbaabaaaaababaabbaabb with xr := r5aabbbaabaaaaababaabbaabb.xl.mid r5aabbbaabaaaaababaabbaabb.xr}
noncomputable def hg5aabbbaabaaaaababaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaababaabbaabba : SqPack.T5.Geo12.Sae9e6845ddba79ac.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaababaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae9e6845ddba79ac.valid
theorem cents5aabbbaabaaaaababaabbaabba : SqPack.T5.Geo12.Sae9e6845ddba79ac.fees.pass 5 14 (select hg5aabbbaabaaaaababaabbaabba hw) (select vg5aabbbaabaaaaababaabbaabba vw) = true := by decide +kernel
theorem g5aabbbaabaaaaababaabbaabba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaababaabbaabba hg5aabbbaabaaaaababaabbaabba vg5aabbbaabaaaaababaabbaabba cents5aabbbaabaaaaababaabbaabba
noncomputable def r5aabbbaabaaaaababaabbaabbb : Panel := {r5aabbbaabaaaaababaabbaabb with xl := r5aabbbaabaaaaababaabbaabb.xl.mid r5aabbbaabaaaaababaabbaabb.xr}
noncomputable def r5aabbbaabaaaaababaabbaabbba : Panel := {r5aabbbaabaaaaababaabbaabbb with yr := r5aabbbaabaaaaababaabbaabbb.yl.mid r5aabbbaabaaaaababaabbaabbb.yr}
noncomputable def hg5aabbbaabaaaaababaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaababaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaababaabbaabbba : SqPack.T5.Geo12.Se5287a8ee421b5b9.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaababaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5287a8ee421b5b9.valid
theorem cents5aabbbaabaaaaababaabbaabbba : SqPack.T5.Geo12.Se5287a8ee421b5b9.fees.pass 5 14 (select hg5aabbbaabaaaaababaabbaabbba hw) (select vg5aabbbaabaaaaababaabbaabbba vw) = true := by decide +kernel
theorem g5aabbbaabaaaaababaabbaabbba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaababaabbaabbba hg5aabbbaabaaaaababaabbaabbba vg5aabbbaabaaaaababaabbaabbba cents5aabbbaabaaaaababaabbaabbba
noncomputable def r5aabbbaabaaaaababaabbaabbbb : Panel := {r5aabbbaabaaaaababaabbaabbb with yl := r5aabbbaabaaaaababaabbaabbb.yl.mid r5aabbbaabaaaaababaabbaabbb.yr}
noncomputable def hg5aabbbaabaaaaababaabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaababaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaababaabbaabbbb : SqPack.T5.Geo12.S13112375b95a5836.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaababaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13112375b95a5836.valid
theorem cents5aabbbaabaaaaababaabbaabbbb : SqPack.T5.Geo12.S13112375b95a5836.fees.pass 5 14 (select hg5aabbbaabaaaaababaabbaabbbb hw) (select vg5aabbbaabaaaaababaabbaabbbb vw) = true := by decide +kernel
theorem g5aabbbaabaaaaababaabbaabbbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaababaabbaabbbb hg5aabbbaabaaaaababaabbaabbbb vg5aabbbaabaaaaababaabbaabbbb cents5aabbbaabaaaaababaabbaabbbb
theorem g5aabbbaabaaaaababaabbaabbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababaabbaabbb := cutY (region := r5aabbbaabaaaaababaabbaabbb) g5aabbbaabaaaaababaabbaabbba g5aabbbaabaaaaababaabbaabbbb
theorem g5aabbbaabaaaaababaabbaabb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababaabbaabb := cutX (region := r5aabbbaabaaaaababaabbaabb) g5aabbbaabaaaaababaabbaabba g5aabbbaabaaaaababaabbaabbb
theorem g5aabbbaabaaaaababaabbaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababaabbaab := cutX (region := r5aabbbaabaaaaababaabbaab) g5aabbbaabaaaaababaabbaaba g5aabbbaabaaaaababaabbaabb
theorem g5aabbbaabaaaaababaabbaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababaabbaa := cutY (region := r5aabbbaabaaaaababaabbaa) g5aabbbaabaaaaababaabbaaa g5aabbbaabaaaaababaabbaab
noncomputable def r5aabbbaabaaaaababaabbab : Panel := {r5aabbbaabaaaaababaabba with yl := r5aabbbaabaaaaababaabba.yl.mid r5aabbbaabaaaaababaabba.yr}
noncomputable def hg5aabbbaabaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaababaabbab : SqPack.T5.Geo12.S7945e0d24bd7c8b8.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7945e0d24bd7c8b8.valid
theorem cents5aabbbaabaaaaababaabbab : SqPack.T5.Geo12.S7945e0d24bd7c8b8.fees.pass 5 14 (select hg5aabbbaabaaaaababaabbab hw) (select vg5aabbbaabaaaaababaabbab vw) = true := by decide +kernel
theorem g5aabbbaabaaaaababaabbab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaababaabbab hg5aabbbaabaaaaababaabbab vg5aabbbaabaaaaababaabbab cents5aabbbaabaaaaababaabbab
theorem g5aabbbaabaaaaababaabba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababaabba := cutY (region := r5aabbbaabaaaaababaabba) g5aabbbaabaaaaababaabbaa g5aabbbaabaaaaababaabbab
noncomputable def r5aabbbaabaaaaababaabbb : Panel := {r5aabbbaabaaaaababaabb with yl := r5aabbbaabaaaaababaabb.yl.mid r5aabbbaabaaaaababaabb.yr}
noncomputable def hg5aabbbaabaaaaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaababaabbb : SqPack.T5.Geo12.S18514effdd9242d4.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18514effdd9242d4.valid
theorem cents5aabbbaabaaaaababaabbb : SqPack.T5.Geo12.S18514effdd9242d4.fees.pass 5 14 (select hg5aabbbaabaaaaababaabbb hw) (select vg5aabbbaabaaaaababaabbb vw) = true := by decide +kernel
theorem g5aabbbaabaaaaababaabbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaababaabbb hg5aabbbaabaaaaababaabbb vg5aabbbaabaaaaababaabbb cents5aabbbaabaaaaababaabbb
theorem g5aabbbaabaaaaababaabb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababaabb := cutY (region := r5aabbbaabaaaaababaabb) g5aabbbaabaaaaababaabba g5aabbbaabaaaaababaabbb
theorem g5aabbbaabaaaaababaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababaab := cutY (region := r5aabbbaabaaaaababaab) g5aabbbaabaaaaababaaba g5aabbbaabaaaaababaabb
theorem g5aabbbaabaaaaababaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababaa := cutX (region := r5aabbbaabaaaaababaa) g5aabbbaabaaaaababaaa g5aabbbaabaaaaababaab
noncomputable def r5aabbbaabaaaaababab : Panel := {r5aabbbaabaaaaababa with yl := r5aabbbaabaaaaababa.yl.mid r5aabbbaabaaaaababa.yr}
noncomputable def hg5aabbbaabaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaababab : SqPack.T5.Geo12.S72e656e04819d423.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72e656e04819d423.valid
theorem cents5aabbbaabaaaaababab : SqPack.T5.Geo12.S72e656e04819d423.fees.pass 5 14 (select hg5aabbbaabaaaaababab hw) (select vg5aabbbaabaaaaababab vw) = true := by decide +kernel
theorem g5aabbbaabaaaaababab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaababab hg5aabbbaabaaaaababab vg5aabbbaabaaaaababab cents5aabbbaabaaaaababab
theorem g5aabbbaabaaaaababa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababa := cutY (region := r5aabbbaabaaaaababa) g5aabbbaabaaaaababaa g5aabbbaabaaaaababab
noncomputable def r5aabbbaabaaaaababb : Panel := {r5aabbbaabaaaaabab with xl := r5aabbbaabaaaaabab.xl.mid r5aabbbaabaaaaabab.xr}
noncomputable def r5aabbbaabaaaaababba : Panel := {r5aabbbaabaaaaababb with yr := r5aabbbaabaaaaababb.yl.mid r5aabbbaabaaaaababb.yr}
noncomputable def r5aabbbaabaaaaababbaa : Panel := {r5aabbbaabaaaaababba with xr := r5aabbbaabaaaaababba.xl.mid r5aabbbaabaaaaababba.xr}
noncomputable def r5aabbbaabaaaaababbaaa : Panel := {r5aabbbaabaaaaababbaa with yr := r5aabbbaabaaaaababbaa.yl.mid r5aabbbaabaaaaababbaa.yr}
noncomputable def hg5aabbbaabaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaababbaaa : SqPack.T5.Geo12.Sdc644cfedd82c746.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc644cfedd82c746.valid
theorem cents5aabbbaabaaaaababbaaa : SqPack.T5.Geo12.Sdc644cfedd82c746.fees.pass 5 14 (select hg5aabbbaabaaaaababbaaa hw) (select vg5aabbbaabaaaaababbaaa vw) = true := by decide +kernel
theorem g5aabbbaabaaaaababbaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaababbaaa hg5aabbbaabaaaaababbaaa vg5aabbbaabaaaaababbaaa cents5aabbbaabaaaaababbaaa
noncomputable def r5aabbbaabaaaaababbaab : Panel := {r5aabbbaabaaaaababbaa with yl := r5aabbbaabaaaaababbaa.yl.mid r5aabbbaabaaaaababbaa.yr}
noncomputable def r5aabbbaabaaaaababbaaba : Panel := {r5aabbbaabaaaaababbaab with yr := r5aabbbaabaaaaababbaab.yl.mid r5aabbbaabaaaaababbaab.yr}
noncomputable def r5aabbbaabaaaaababbaabaa : Panel := {r5aabbbaabaaaaababbaaba with yr := r5aabbbaabaaaaababbaaba.yl.mid r5aabbbaabaaaaababbaaba.yr}
noncomputable def r5aabbbaabaaaaababbaabaaa : Panel := {r5aabbbaabaaaaababbaabaa with xr := r5aabbbaabaaaaababbaabaa.xl.mid r5aabbbaabaaaaababbaabaa.xr}
noncomputable def r5aabbbaabaaaaababbaabaaaa : Panel := {r5aabbbaabaaaaababbaabaaa with yr := r5aabbbaabaaaaababbaabaaa.yl.mid r5aabbbaabaaaaababbaabaaa.yr}
noncomputable def hg5aabbbaabaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaababbaabaaaa : SqPack.T5.Geo12.S139c700dfe097465.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S139c700dfe097465.valid
theorem cents5aabbbaabaaaaababbaabaaaa : SqPack.T5.Geo12.S139c700dfe097465.fees.pass 5 14 (select hg5aabbbaabaaaaababbaabaaaa hw) (select vg5aabbbaabaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aabbbaabaaaaababbaabaaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaababbaabaaaa hg5aabbbaabaaaaababbaabaaaa vg5aabbbaabaaaaababbaabaaaa cents5aabbbaabaaaaababbaabaaaa
noncomputable def r5aabbbaabaaaaababbaabaaab : Panel := {r5aabbbaabaaaaababbaabaaa with yl := r5aabbbaabaaaaababbaabaaa.yl.mid r5aabbbaabaaaaababbaabaaa.yr}
noncomputable def r5aabbbaabaaaaababbaabaaaba : Panel := {r5aabbbaabaaaaababbaabaaab with yr := r5aabbbaabaaaaababbaabaaab.yl.mid r5aabbbaabaaaaababbaabaaab.yr}
noncomputable def hg5aabbbaabaaaaababbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaababbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaababbaabaaaba : SqPack.T5.Geo12.Sbb63c746a431092e.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaababbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb63c746a431092e.valid
theorem cents5aabbbaabaaaaababbaabaaaba : SqPack.T5.Geo12.Sbb63c746a431092e.fees.pass 5 14 (select hg5aabbbaabaaaaababbaabaaaba hw) (select vg5aabbbaabaaaaababbaabaaaba vw) = true := by decide +kernel
theorem g5aabbbaabaaaaababbaabaaaba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaababbaabaaaba hg5aabbbaabaaaaababbaabaaaba vg5aabbbaabaaaaababbaabaaaba cents5aabbbaabaaaaababbaabaaaba
noncomputable def r5aabbbaabaaaaababbaabaaabb : Panel := {r5aabbbaabaaaaababbaabaaab with yl := r5aabbbaabaaaaababbaabaaab.yl.mid r5aabbbaabaaaaababbaabaaab.yr}
noncomputable def r5aabbbaabaaaaababbaabaaabba : Panel := {r5aabbbaabaaaaababbaabaaabb with yr := r5aabbbaabaaaaababbaabaaabb.yl.mid r5aabbbaabaaaaababbaabaaabb.yr}
noncomputable def hg5aabbbaabaaaaababbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaababbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaababbaabaaabba : SqPack.T5.Geo12.S2a050e7095dd8dee.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaababbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a050e7095dd8dee.valid
theorem cents5aabbbaabaaaaababbaabaaabba : SqPack.T5.Geo12.S2a050e7095dd8dee.fees.pass 5 14 (select hg5aabbbaabaaaaababbaabaaabba hw) (select vg5aabbbaabaaaaababbaabaaabba vw) = true := by decide +kernel
theorem g5aabbbaabaaaaababbaabaaabba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaababbaabaaabba hg5aabbbaabaaaaababbaabaaabba vg5aabbbaabaaaaababbaabaaabba cents5aabbbaabaaaaababbaabaaabba
noncomputable def r5aabbbaabaaaaababbaabaaabbb : Panel := {r5aabbbaabaaaaababbaabaaabb with yl := r5aabbbaabaaaaababbaabaaabb.yl.mid r5aabbbaabaaaaababbaabaaabb.yr}
noncomputable def r5aabbbaabaaaaababbaabaaabbba : Panel := {r5aabbbaabaaaaababbaabaaabbb with xr := r5aabbbaabaaaaababbaabaaabbb.xl.mid r5aabbbaabaaaaababbaabaaabbb.xr}
noncomputable def hg5aabbbaabaaaaababbaabaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaababbaabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaababbaabaaabbba : SqPack.T5.Geo12.Sc9588c122b5136b2.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaababbaabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9588c122b5136b2.valid
theorem cents5aabbbaabaaaaababbaabaaabbba : SqPack.T5.Geo12.Sc9588c122b5136b2.fees.pass 5 14 (select hg5aabbbaabaaaaababbaabaaabbba hw) (select vg5aabbbaabaaaaababbaabaaabbba vw) = true := by decide +kernel
theorem g5aabbbaabaaaaababbaabaaabbba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababbaabaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaababbaabaaabbba hg5aabbbaabaaaaababbaabaaabbba vg5aabbbaabaaaaababbaabaaabbba cents5aabbbaabaaaaababbaabaaabbba
noncomputable def r5aabbbaabaaaaababbaabaaabbbb : Panel := {r5aabbbaabaaaaababbaabaaabbb with xl := r5aabbbaabaaaaababbaabaaabbb.xl.mid r5aabbbaabaaaaababbaabaaabbb.xr}
noncomputable def hg5aabbbaabaaaaababbaabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaababbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaababbaabaaabbbb : SqPack.T5.Geo12.S3968a7d682172302.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaababbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3968a7d682172302.valid
theorem cents5aabbbaabaaaaababbaabaaabbbb : SqPack.T5.Geo12.S3968a7d682172302.fees.pass 5 14 (select hg5aabbbaabaaaaababbaabaaabbbb hw) (select vg5aabbbaabaaaaababbaabaaabbbb vw) = true := by decide +kernel
theorem g5aabbbaabaaaaababbaabaaabbbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaababbaabaaabbbb hg5aabbbaabaaaaababbaabaaabbbb vg5aabbbaabaaaaababbaabaaabbbb cents5aabbbaabaaaaababbaabaaabbbb
theorem g5aabbbaabaaaaababbaabaaabbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababbaabaaabbb := cutX (region := r5aabbbaabaaaaababbaabaaabbb) g5aabbbaabaaaaababbaabaaabbba g5aabbbaabaaaaababbaabaaabbbb
theorem g5aabbbaabaaaaababbaabaaabb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababbaabaaabb := cutY (region := r5aabbbaabaaaaababbaabaaabb) g5aabbbaabaaaaababbaabaaabba g5aabbbaabaaaaababbaabaaabbb
theorem g5aabbbaabaaaaababbaabaaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababbaabaaab := cutY (region := r5aabbbaabaaaaababbaabaaab) g5aabbbaabaaaaababbaabaaaba g5aabbbaabaaaaababbaabaaabb
theorem g5aabbbaabaaaaababbaabaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababbaabaaa := cutY (region := r5aabbbaabaaaaababbaabaaa) g5aabbbaabaaaaababbaabaaaa g5aabbbaabaaaaababbaabaaab
noncomputable def r5aabbbaabaaaaababbaabaab : Panel := {r5aabbbaabaaaaababbaabaa with xl := r5aabbbaabaaaaababbaabaa.xl.mid r5aabbbaabaaaaababbaabaa.xr}
noncomputable def hg5aabbbaabaaaaababbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaababbaabaab : SqPack.T5.Geo12.S11361593a08df4c6.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11361593a08df4c6.valid
theorem cents5aabbbaabaaaaababbaabaab : SqPack.T5.Geo12.S11361593a08df4c6.fees.pass 5 14 (select hg5aabbbaabaaaaababbaabaab hw) (select vg5aabbbaabaaaaababbaabaab vw) = true := by decide +kernel
theorem g5aabbbaabaaaaababbaabaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaababbaabaab hg5aabbbaabaaaaababbaabaab vg5aabbbaabaaaaababbaabaab cents5aabbbaabaaaaababbaabaab
theorem g5aabbbaabaaaaababbaabaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababbaabaa := cutX (region := r5aabbbaabaaaaababbaabaa) g5aabbbaabaaaaababbaabaaa g5aabbbaabaaaaababbaabaab
noncomputable def r5aabbbaabaaaaababbaabab : Panel := {r5aabbbaabaaaaababbaaba with yl := r5aabbbaabaaaaababbaaba.yl.mid r5aabbbaabaaaaababbaaba.yr}
noncomputable def r5aabbbaabaaaaababbaababa : Panel := {r5aabbbaabaaaaababbaabab with yr := r5aabbbaabaaaaababbaabab.yl.mid r5aabbbaabaaaaababbaabab.yr}
noncomputable def r5aabbbaabaaaaababbaababaa : Panel := {r5aabbbaabaaaaababbaababa with xr := r5aabbbaabaaaaababbaababa.xl.mid r5aabbbaabaaaaababbaababa.xr}
noncomputable def r5aabbbaabaaaaababbaababaaa : Panel := {r5aabbbaabaaaaababbaababaa with yr := r5aabbbaabaaaaababbaababaa.yl.mid r5aabbbaabaaaaababbaababaa.yr}
noncomputable def r5aabbbaabaaaaababbaababaaaa : Panel := {r5aabbbaabaaaaababbaababaaa with xr := r5aabbbaabaaaaababbaababaaa.xl.mid r5aabbbaabaaaaababbaababaaa.xr}
noncomputable def hg5aabbbaabaaaaababbaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaababbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaababbaababaaaa : SqPack.T5.Geo12.S2d5b507a624c428e.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaababbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d5b507a624c428e.valid
theorem cents5aabbbaabaaaaababbaababaaaa : SqPack.T5.Geo12.S2d5b507a624c428e.fees.pass 5 14 (select hg5aabbbaabaaaaababbaababaaaa hw) (select vg5aabbbaabaaaaababbaababaaaa vw) = true := by decide +kernel
theorem g5aabbbaabaaaaababbaababaaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaababbaababaaaa hg5aabbbaabaaaaababbaababaaaa vg5aabbbaabaaaaababbaababaaaa cents5aabbbaabaaaaababbaababaaaa
noncomputable def r5aabbbaabaaaaababbaababaaab : Panel := {r5aabbbaabaaaaababbaababaaa with xl := r5aabbbaabaaaaababbaababaaa.xl.mid r5aabbbaabaaaaababbaababaaa.xr}
noncomputable def r5aabbbaabaaaaababbaababaaaba : Panel := {r5aabbbaabaaaaababbaababaaab with yr := r5aabbbaabaaaaababbaababaaab.yl.mid r5aabbbaabaaaaababbaababaaab.yr}
noncomputable def hg5aabbbaabaaaaababbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaababbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaababbaababaaaba : SqPack.T5.Geo12.Sac96ed09ba88adb0.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaababbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac96ed09ba88adb0.valid
theorem cents5aabbbaabaaaaababbaababaaaba : SqPack.T5.Geo12.Sac96ed09ba88adb0.fees.pass 5 14 (select hg5aabbbaabaaaaababbaababaaaba hw) (select vg5aabbbaabaaaaababbaababaaaba vw) = true := by decide +kernel
theorem g5aabbbaabaaaaababbaababaaaba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaababbaababaaaba hg5aabbbaabaaaaababbaababaaaba vg5aabbbaabaaaaababbaababaaaba cents5aabbbaabaaaaababbaababaaaba
noncomputable def r5aabbbaabaaaaababbaababaaabb : Panel := {r5aabbbaabaaaaababbaababaaab with yl := r5aabbbaabaaaaababbaababaaab.yl.mid r5aabbbaabaaaaababbaababaaab.yr}
noncomputable def hg5aabbbaabaaaaababbaababaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaababbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaababbaababaaabb : SqPack.T5.Geo12.S4b19ee8668223c5b.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaababbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b19ee8668223c5b.valid
theorem cents5aabbbaabaaaaababbaababaaabb : SqPack.T5.Geo12.S4b19ee8668223c5b.fees.pass 5 14 (select hg5aabbbaabaaaaababbaababaaabb hw) (select vg5aabbbaabaaaaababbaababaaabb vw) = true := by decide +kernel
theorem g5aabbbaabaaaaababbaababaaabb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaababbaababaaabb hg5aabbbaabaaaaababbaababaaabb vg5aabbbaabaaaaababbaababaaabb cents5aabbbaabaaaaababbaababaaabb
theorem g5aabbbaabaaaaababbaababaaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababbaababaaab := cutY (region := r5aabbbaabaaaaababbaababaaab) g5aabbbaabaaaaababbaababaaaba g5aabbbaabaaaaababbaababaaabb
theorem g5aabbbaabaaaaababbaababaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababbaababaaa := cutX (region := r5aabbbaabaaaaababbaababaaa) g5aabbbaabaaaaababbaababaaaa g5aabbbaabaaaaababbaababaaab
noncomputable def r5aabbbaabaaaaababbaababaab : Panel := {r5aabbbaabaaaaababbaababaa with yl := r5aabbbaabaaaaababbaababaa.yl.mid r5aabbbaabaaaaababbaababaa.yr}
noncomputable def hg5aabbbaabaaaaababbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaababbaababaab : SqPack.T5.Geo12.S96be18e0af31b42f.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaababbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96be18e0af31b42f.valid
theorem cents5aabbbaabaaaaababbaababaab : SqPack.T5.Geo12.S96be18e0af31b42f.fees.pass 5 14 (select hg5aabbbaabaaaaababbaababaab hw) (select vg5aabbbaabaaaaababbaababaab vw) = true := by decide +kernel
theorem g5aabbbaabaaaaababbaababaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaababbaababaab hg5aabbbaabaaaaababbaababaab vg5aabbbaabaaaaababbaababaab cents5aabbbaabaaaaababbaababaab
theorem g5aabbbaabaaaaababbaababaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababbaababaa := cutY (region := r5aabbbaabaaaaababbaababaa) g5aabbbaabaaaaababbaababaaa g5aabbbaabaaaaababbaababaab
noncomputable def r5aabbbaabaaaaababbaababab : Panel := {r5aabbbaabaaaaababbaababa with xl := r5aabbbaabaaaaababbaababa.xl.mid r5aabbbaabaaaaababbaababa.xr}
noncomputable def r5aabbbaabaaaaababbaabababa : Panel := {r5aabbbaabaaaaababbaababab with yr := r5aabbbaabaaaaababbaababab.yl.mid r5aabbbaabaaaaababbaababab.yr}
noncomputable def hg5aabbbaabaaaaababbaabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaababbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaababbaabababa : SqPack.T5.Geo12.S45b23d453a8de6fd.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaababbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45b23d453a8de6fd.valid
theorem cents5aabbbaabaaaaababbaabababa : SqPack.T5.Geo12.S45b23d453a8de6fd.fees.pass 5 14 (select hg5aabbbaabaaaaababbaabababa hw) (select vg5aabbbaabaaaaababbaabababa vw) = true := by decide +kernel
theorem g5aabbbaabaaaaababbaabababa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaababbaabababa hg5aabbbaabaaaaababbaabababa vg5aabbbaabaaaaababbaabababa cents5aabbbaabaaaaababbaabababa
noncomputable def r5aabbbaabaaaaababbaabababb : Panel := {r5aabbbaabaaaaababbaababab with yl := r5aabbbaabaaaaababbaababab.yl.mid r5aabbbaabaaaaababbaababab.yr}
noncomputable def r5aabbbaabaaaaababbaabababba : Panel := {r5aabbbaabaaaaababbaabababb with xr := r5aabbbaabaaaaababbaabababb.xl.mid r5aabbbaabaaaaababbaabababb.xr}
noncomputable def hg5aabbbaabaaaaababbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaababbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaababbaabababba : SqPack.T5.Geo12.S2875f722cc2274ac.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaababbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2875f722cc2274ac.valid
theorem cents5aabbbaabaaaaababbaabababba : SqPack.T5.Geo12.S2875f722cc2274ac.fees.pass 5 14 (select hg5aabbbaabaaaaababbaabababba hw) (select vg5aabbbaabaaaaababbaabababba vw) = true := by decide +kernel
theorem g5aabbbaabaaaaababbaabababba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaababbaabababba hg5aabbbaabaaaaababbaabababba vg5aabbbaabaaaaababbaabababba cents5aabbbaabaaaaababbaabababba
noncomputable def r5aabbbaabaaaaababbaabababbb : Panel := {r5aabbbaabaaaaababbaabababb with xl := r5aabbbaabaaaaababbaabababb.xl.mid r5aabbbaabaaaaababbaabababb.xr}
noncomputable def hg5aabbbaabaaaaababbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaababbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaababbaabababbb : SqPack.T5.Geo12.Se3c204d639005f5f.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaababbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3c204d639005f5f.valid
theorem cents5aabbbaabaaaaababbaabababbb : SqPack.T5.Geo12.Se3c204d639005f5f.fees.pass 5 14 (select hg5aabbbaabaaaaababbaabababbb hw) (select vg5aabbbaabaaaaababbaabababbb vw) = true := by decide +kernel
theorem g5aabbbaabaaaaababbaabababbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaababbaabababbb hg5aabbbaabaaaaababbaabababbb vg5aabbbaabaaaaababbaabababbb cents5aabbbaabaaaaababbaabababbb
theorem g5aabbbaabaaaaababbaabababb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababbaabababb := cutX (region := r5aabbbaabaaaaababbaabababb) g5aabbbaabaaaaababbaabababba g5aabbbaabaaaaababbaabababbb
theorem g5aabbbaabaaaaababbaababab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababbaababab := cutY (region := r5aabbbaabaaaaababbaababab) g5aabbbaabaaaaababbaabababa g5aabbbaabaaaaababbaabababb
theorem g5aabbbaabaaaaababbaababa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababbaababa := cutX (region := r5aabbbaabaaaaababbaababa) g5aabbbaabaaaaababbaababaa g5aabbbaabaaaaababbaababab
noncomputable def r5aabbbaabaaaaababbaababb : Panel := {r5aabbbaabaaaaababbaabab with yl := r5aabbbaabaaaaababbaabab.yl.mid r5aabbbaabaaaaababbaabab.yr}
noncomputable def hg5aabbbaabaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaababbaababb : SqPack.T5.Geo12.Saee2836c71cacf7c.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saee2836c71cacf7c.valid
theorem cents5aabbbaabaaaaababbaababb : SqPack.T5.Geo12.Saee2836c71cacf7c.fees.pass 5 14 (select hg5aabbbaabaaaaababbaababb hw) (select vg5aabbbaabaaaaababbaababb vw) = true := by decide +kernel
theorem g5aabbbaabaaaaababbaababb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaababbaababb hg5aabbbaabaaaaababbaababb vg5aabbbaabaaaaababbaababb cents5aabbbaabaaaaababbaababb
theorem g5aabbbaabaaaaababbaabab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababbaabab := cutY (region := r5aabbbaabaaaaababbaabab) g5aabbbaabaaaaababbaababa g5aabbbaabaaaaababbaababb
theorem g5aabbbaabaaaaababbaaba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababbaaba := cutY (region := r5aabbbaabaaaaababbaaba) g5aabbbaabaaaaababbaabaa g5aabbbaabaaaaababbaabab
noncomputable def r5aabbbaabaaaaababbaabb : Panel := {r5aabbbaabaaaaababbaab with yl := r5aabbbaabaaaaababbaab.yl.mid r5aabbbaabaaaaababbaab.yr}
noncomputable def hg5aabbbaabaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaababbaabb : SqPack.T5.Geo12.S748f3f49d700ed06.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S748f3f49d700ed06.valid
theorem cents5aabbbaabaaaaababbaabb : SqPack.T5.Geo12.S748f3f49d700ed06.fees.pass 5 14 (select hg5aabbbaabaaaaababbaabb hw) (select vg5aabbbaabaaaaababbaabb vw) = true := by decide +kernel
theorem g5aabbbaabaaaaababbaabb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaababbaabb hg5aabbbaabaaaaababbaabb vg5aabbbaabaaaaababbaabb cents5aabbbaabaaaaababbaabb
theorem g5aabbbaabaaaaababbaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababbaab := cutY (region := r5aabbbaabaaaaababbaab) g5aabbbaabaaaaababbaaba g5aabbbaabaaaaababbaabb
theorem g5aabbbaabaaaaababbaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababbaa := cutY (region := r5aabbbaabaaaaababbaa) g5aabbbaabaaaaababbaaa g5aabbbaabaaaaababbaab
noncomputable def r5aabbbaabaaaaababbab : Panel := {r5aabbbaabaaaaababba with xl := r5aabbbaabaaaaababba.xl.mid r5aabbbaabaaaaababba.xr}
noncomputable def r5aabbbaabaaaaababbaba : Panel := {r5aabbbaabaaaaababbab with yr := r5aabbbaabaaaaababbab.yl.mid r5aabbbaabaaaaababbab.yr}
noncomputable def hg5aabbbaabaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaababbaba : SqPack.T5.Geo12.See59e1340a026ea7.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See59e1340a026ea7.valid
theorem cents5aabbbaabaaaaababbaba : SqPack.T5.Geo12.See59e1340a026ea7.fees.pass 5 14 (select hg5aabbbaabaaaaababbaba hw) (select vg5aabbbaabaaaaababbaba vw) = true := by decide +kernel
theorem g5aabbbaabaaaaababbaba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaababbaba hg5aabbbaabaaaaababbaba vg5aabbbaabaaaaababbaba cents5aabbbaabaaaaababbaba
noncomputable def r5aabbbaabaaaaababbabb : Panel := {r5aabbbaabaaaaababbab with yl := r5aabbbaabaaaaababbab.yl.mid r5aabbbaabaaaaababbab.yr}
noncomputable def r5aabbbaabaaaaababbabba : Panel := {r5aabbbaabaaaaababbabb with xr := r5aabbbaabaaaaababbabb.xl.mid r5aabbbaabaaaaababbabb.xr}
noncomputable def r5aabbbaabaaaaababbabbaa : Panel := {r5aabbbaabaaaaababbabba with yr := r5aabbbaabaaaaababbabba.yl.mid r5aabbbaabaaaaababbabba.yr}
noncomputable def r5aabbbaabaaaaababbabbaaa : Panel := {r5aabbbaabaaaaababbabbaa with yr := r5aabbbaabaaaaababbabbaa.yl.mid r5aabbbaabaaaaababbabbaa.yr}
noncomputable def hg5aabbbaabaaaaababbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaababbabbaaa : SqPack.T5.Geo12.S27879a059bf03666.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27879a059bf03666.valid
theorem cents5aabbbaabaaaaababbabbaaa : SqPack.T5.Geo12.S27879a059bf03666.fees.pass 5 14 (select hg5aabbbaabaaaaababbabbaaa hw) (select vg5aabbbaabaaaaababbabbaaa vw) = true := by decide +kernel
theorem g5aabbbaabaaaaababbabbaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaababbabbaaa hg5aabbbaabaaaaababbabbaaa vg5aabbbaabaaaaababbabbaaa cents5aabbbaabaaaaababbabbaaa
noncomputable def r5aabbbaabaaaaababbabbaab : Panel := {r5aabbbaabaaaaababbabbaa with yl := r5aabbbaabaaaaababbabbaa.yl.mid r5aabbbaabaaaaababbabbaa.yr}
noncomputable def r5aabbbaabaaaaababbabbaaba : Panel := {r5aabbbaabaaaaababbabbaab with yr := r5aabbbaabaaaaababbabbaab.yl.mid r5aabbbaabaaaaababbabbaab.yr}
noncomputable def hg5aabbbaabaaaaababbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaababbabbaaba : SqPack.T5.Geo12.Sd930082acbaf030b.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaababbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd930082acbaf030b.valid
theorem cents5aabbbaabaaaaababbabbaaba : SqPack.T5.Geo12.Sd930082acbaf030b.fees.pass 5 14 (select hg5aabbbaabaaaaababbabbaaba hw) (select vg5aabbbaabaaaaababbabbaaba vw) = true := by decide +kernel
theorem g5aabbbaabaaaaababbabbaaba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaababbabbaaba hg5aabbbaabaaaaababbabbaaba vg5aabbbaabaaaaababbabbaaba cents5aabbbaabaaaaababbabbaaba
noncomputable def r5aabbbaabaaaaababbabbaabb : Panel := {r5aabbbaabaaaaababbabbaab with yl := r5aabbbaabaaaaababbabbaab.yl.mid r5aabbbaabaaaaababbabbaab.yr}
noncomputable def r5aabbbaabaaaaababbabbaabba : Panel := {r5aabbbaabaaaaababbabbaabb with yr := r5aabbbaabaaaaababbabbaabb.yl.mid r5aabbbaabaaaaababbabbaabb.yr}
noncomputable def hg5aabbbaabaaaaababbabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaababbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaababbabbaabba : SqPack.T5.Geo12.S253ffafe404fd24e.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaababbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S253ffafe404fd24e.valid
theorem cents5aabbbaabaaaaababbabbaabba : SqPack.T5.Geo12.S253ffafe404fd24e.fees.pass 5 14 (select hg5aabbbaabaaaaababbabbaabba hw) (select vg5aabbbaabaaaaababbabbaabba vw) = true := by decide +kernel
theorem g5aabbbaabaaaaababbabbaabba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaababbabbaabba hg5aabbbaabaaaaababbabbaabba vg5aabbbaabaaaaababbabbaabba cents5aabbbaabaaaaababbabbaabba
noncomputable def r5aabbbaabaaaaababbabbaabbb : Panel := {r5aabbbaabaaaaababbabbaabb with yl := r5aabbbaabaaaaababbabbaabb.yl.mid r5aabbbaabaaaaababbabbaabb.yr}
noncomputable def r5aabbbaabaaaaababbabbaabbba : Panel := {r5aabbbaabaaaaababbabbaabbb with xr := r5aabbbaabaaaaababbabbaabbb.xl.mid r5aabbbaabaaaaababbabbaabbb.xr}
noncomputable def hg5aabbbaabaaaaababbabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaababbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaababbabbaabbba : SqPack.T5.Geo12.S59fe2e96c05f871e.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaababbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59fe2e96c05f871e.valid
theorem cents5aabbbaabaaaaababbabbaabbba : SqPack.T5.Geo12.S59fe2e96c05f871e.fees.pass 5 14 (select hg5aabbbaabaaaaababbabbaabbba hw) (select vg5aabbbaabaaaaababbabbaabbba vw) = true := by decide +kernel
theorem g5aabbbaabaaaaababbabbaabbba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaababbabbaabbba hg5aabbbaabaaaaababbabbaabbba vg5aabbbaabaaaaababbabbaabbba cents5aabbbaabaaaaababbabbaabbba
noncomputable def r5aabbbaabaaaaababbabbaabbbb : Panel := {r5aabbbaabaaaaababbabbaabbb with xl := r5aabbbaabaaaaababbabbaabbb.xl.mid r5aabbbaabaaaaababbabbaabbb.xr}
noncomputable def r5aabbbaabaaaaababbabbaabbbba : Panel := {r5aabbbaabaaaaababbabbaabbbb with yr := r5aabbbaabaaaaababbabbaabbbb.yl.mid r5aabbbaabaaaaababbabbaabbbb.yr}
noncomputable def hg5aabbbaabaaaaababbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaababbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaababbabbaabbbba : SqPack.T5.Geo12.S30a42b9a202e7105.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaababbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30a42b9a202e7105.valid
theorem cents5aabbbaabaaaaababbabbaabbbba : SqPack.T5.Geo12.S30a42b9a202e7105.fees.pass 5 14 (select hg5aabbbaabaaaaababbabbaabbbba hw) (select vg5aabbbaabaaaaababbabbaabbbba vw) = true := by decide +kernel
theorem g5aabbbaabaaaaababbabbaabbbba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaababbabbaabbbba hg5aabbbaabaaaaababbabbaabbbba vg5aabbbaabaaaaababbabbaabbbba cents5aabbbaabaaaaababbabbaabbbba
noncomputable def r5aabbbaabaaaaababbabbaabbbbb : Panel := {r5aabbbaabaaaaababbabbaabbbb with yl := r5aabbbaabaaaaababbabbaabbbb.yl.mid r5aabbbaabaaaaababbabbaabbbb.yr}
noncomputable def hg5aabbbaabaaaaababbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaababbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaababbabbaabbbbb : SqPack.T5.Geo12.S448ac479f5ab36fa.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaababbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S448ac479f5ab36fa.valid
theorem cents5aabbbaabaaaaababbabbaabbbbb : SqPack.T5.Geo12.S448ac479f5ab36fa.fees.pass 5 14 (select hg5aabbbaabaaaaababbabbaabbbbb hw) (select vg5aabbbaabaaaaababbabbaabbbbb vw) = true := by decide +kernel
theorem g5aabbbaabaaaaababbabbaabbbbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaababbabbaabbbbb hg5aabbbaabaaaaababbabbaabbbbb vg5aabbbaabaaaaababbabbaabbbbb cents5aabbbaabaaaaababbabbaabbbbb
theorem g5aabbbaabaaaaababbabbaabbbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababbabbaabbbb := cutY (region := r5aabbbaabaaaaababbabbaabbbb) g5aabbbaabaaaaababbabbaabbbba g5aabbbaabaaaaababbabbaabbbbb
theorem g5aabbbaabaaaaababbabbaabbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababbabbaabbb := cutX (region := r5aabbbaabaaaaababbabbaabbb) g5aabbbaabaaaaababbabbaabbba g5aabbbaabaaaaababbabbaabbbb
theorem g5aabbbaabaaaaababbabbaabb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababbabbaabb := cutY (region := r5aabbbaabaaaaababbabbaabb) g5aabbbaabaaaaababbabbaabba g5aabbbaabaaaaababbabbaabbb
theorem g5aabbbaabaaaaababbabbaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababbabbaab := cutY (region := r5aabbbaabaaaaababbabbaab) g5aabbbaabaaaaababbabbaaba g5aabbbaabaaaaababbabbaabb
theorem g5aabbbaabaaaaababbabbaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababbabbaa := cutY (region := r5aabbbaabaaaaababbabbaa) g5aabbbaabaaaaababbabbaaa g5aabbbaabaaaaababbabbaab
noncomputable def r5aabbbaabaaaaababbabbab : Panel := {r5aabbbaabaaaaababbabba with yl := r5aabbbaabaaaaababbabba.yl.mid r5aabbbaabaaaaababbabba.yr}
noncomputable def hg5aabbbaabaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaababbabbab : SqPack.T5.Geo12.S3d61946f65cf9196.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d61946f65cf9196.valid
theorem cents5aabbbaabaaaaababbabbab : SqPack.T5.Geo12.S3d61946f65cf9196.fees.pass 5 14 (select hg5aabbbaabaaaaababbabbab hw) (select vg5aabbbaabaaaaababbabbab vw) = true := by decide +kernel
theorem g5aabbbaabaaaaababbabbab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaababbabbab hg5aabbbaabaaaaababbabbab vg5aabbbaabaaaaababbabbab cents5aabbbaabaaaaababbabbab
theorem g5aabbbaabaaaaababbabba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababbabba := cutY (region := r5aabbbaabaaaaababbabba) g5aabbbaabaaaaababbabbaa g5aabbbaabaaaaababbabbab
noncomputable def r5aabbbaabaaaaababbabbb : Panel := {r5aabbbaabaaaaababbabb with xl := r5aabbbaabaaaaababbabb.xl.mid r5aabbbaabaaaaababbabb.xr}
noncomputable def r5aabbbaabaaaaababbabbba : Panel := {r5aabbbaabaaaaababbabbb with yr := r5aabbbaabaaaaababbabbb.yl.mid r5aabbbaabaaaaababbabbb.yr}
noncomputable def hg5aabbbaabaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaababbabbba : SqPack.T5.Geo12.S11491208391c9f6c.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11491208391c9f6c.valid
theorem cents5aabbbaabaaaaababbabbba : SqPack.T5.Geo12.S11491208391c9f6c.fees.pass 5 14 (select hg5aabbbaabaaaaababbabbba hw) (select vg5aabbbaabaaaaababbabbba vw) = true := by decide +kernel
theorem g5aabbbaabaaaaababbabbba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaababbabbba hg5aabbbaabaaaaababbabbba vg5aabbbaabaaaaababbabbba cents5aabbbaabaaaaababbabbba
noncomputable def r5aabbbaabaaaaababbabbbb : Panel := {r5aabbbaabaaaaababbabbb with yl := r5aabbbaabaaaaababbabbb.yl.mid r5aabbbaabaaaaababbabbb.yr}
noncomputable def r5aabbbaabaaaaababbabbbba : Panel := {r5aabbbaabaaaaababbabbbb with yr := r5aabbbaabaaaaababbabbbb.yl.mid r5aabbbaabaaaaababbabbbb.yr}
noncomputable def r5aabbbaabaaaaababbabbbbaa : Panel := {r5aabbbaabaaaaababbabbbba with yr := r5aabbbaabaaaaababbabbbba.yl.mid r5aabbbaabaaaaababbabbbba.yr}
noncomputable def r5aabbbaabaaaaababbabbbbaaa : Panel := {r5aabbbaabaaaaababbabbbbaa with yr := r5aabbbaabaaaaababbabbbbaa.yl.mid r5aabbbaabaaaaababbabbbbaa.yr}
noncomputable def r5aabbbaabaaaaababbabbbbaaaa : Panel := {r5aabbbaabaaaaababbabbbbaaa with xr := r5aabbbaabaaaaababbabbbbaaa.xl.mid r5aabbbaabaaaaababbabbbbaaa.xr}
noncomputable def r5aabbbaabaaaaababbabbbbaaaaa : Panel := {r5aabbbaabaaaaababbabbbbaaaa with xr := r5aabbbaabaaaaababbabbbbaaaa.xl.mid r5aabbbaabaaaaababbabbbbaaaa.xr}
noncomputable def hg5aabbbaabaaaaababbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S4b07388003eb82e4.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaababbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b07388003eb82e4.valid
theorem cents5aabbbaabaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S4b07388003eb82e4.fees.pass 5 14 (select hg5aabbbaabaaaaababbabbbbaaaaa hw) (select vg5aabbbaabaaaaababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbaabaaaaababbabbbbaaaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaababbabbbbaaaaa hg5aabbbaabaaaaababbabbbbaaaaa vg5aabbbaabaaaaababbabbbbaaaaa cents5aabbbaabaaaaababbabbbbaaaaa
noncomputable def r5aabbbaabaaaaababbabbbbaaaab : Panel := {r5aabbbaabaaaaababbabbbbaaaa with xl := r5aabbbaabaaaaababbabbbbaaaa.xl.mid r5aabbbaabaaaaababbabbbbaaaa.xr}
noncomputable def hg5aabbbaabaaaaababbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaababbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaababbabbbbaaaab : SqPack.T5.Geo12.S9ca5f656e6897729.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaababbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ca5f656e6897729.valid
theorem cents5aabbbaabaaaaababbabbbbaaaab : SqPack.T5.Geo12.S9ca5f656e6897729.fees.pass 5 14 (select hg5aabbbaabaaaaababbabbbbaaaab hw) (select vg5aabbbaabaaaaababbabbbbaaaab vw) = true := by decide +kernel
theorem g5aabbbaabaaaaababbabbbbaaaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaababbabbbbaaaab hg5aabbbaabaaaaababbabbbbaaaab vg5aabbbaabaaaaababbabbbbaaaab cents5aabbbaabaaaaababbabbbbaaaab
theorem g5aabbbaabaaaaababbabbbbaaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababbabbbbaaaa := cutX (region := r5aabbbaabaaaaababbabbbbaaaa) g5aabbbaabaaaaababbabbbbaaaaa g5aabbbaabaaaaababbabbbbaaaab
noncomputable def r5aabbbaabaaaaababbabbbbaaab : Panel := {r5aabbbaabaaaaababbabbbbaaa with xl := r5aabbbaabaaaaababbabbbbaaa.xl.mid r5aabbbaabaaaaababbabbbbaaa.xr}
noncomputable def hg5aabbbaabaaaaababbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaababbabbbbaaab : SqPack.T5.Geo12.S99dccbeef60f6d3e.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99dccbeef60f6d3e.valid
theorem cents5aabbbaabaaaaababbabbbbaaab : SqPack.T5.Geo12.S99dccbeef60f6d3e.fees.pass 5 14 (select hg5aabbbaabaaaaababbabbbbaaab hw) (select vg5aabbbaabaaaaababbabbbbaaab vw) = true := by decide +kernel
theorem g5aabbbaabaaaaababbabbbbaaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaababbabbbbaaab hg5aabbbaabaaaaababbabbbbaaab vg5aabbbaabaaaaababbabbbbaaab cents5aabbbaabaaaaababbabbbbaaab
theorem g5aabbbaabaaaaababbabbbbaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababbabbbbaaa := cutX (region := r5aabbbaabaaaaababbabbbbaaa) g5aabbbaabaaaaababbabbbbaaaa g5aabbbaabaaaaababbabbbbaaab
noncomputable def r5aabbbaabaaaaababbabbbbaab : Panel := {r5aabbbaabaaaaababbabbbbaa with yl := r5aabbbaabaaaaababbabbbbaa.yl.mid r5aabbbaabaaaaababbabbbbaa.yr}
noncomputable def hg5aabbbaabaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaababbabbbbaab : SqPack.T5.Geo12.S8bd6ca426e486bea.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bd6ca426e486bea.valid
theorem cents5aabbbaabaaaaababbabbbbaab : SqPack.T5.Geo12.S8bd6ca426e486bea.fees.pass 5 14 (select hg5aabbbaabaaaaababbabbbbaab hw) (select vg5aabbbaabaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5aabbbaabaaaaababbabbbbaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaababbabbbbaab hg5aabbbaabaaaaababbabbbbaab vg5aabbbaabaaaaababbabbbbaab cents5aabbbaabaaaaababbabbbbaab
theorem g5aabbbaabaaaaababbabbbbaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababbabbbbaa := cutY (region := r5aabbbaabaaaaababbabbbbaa) g5aabbbaabaaaaababbabbbbaaa g5aabbbaabaaaaababbabbbbaab
noncomputable def r5aabbbaabaaaaababbabbbbab : Panel := {r5aabbbaabaaaaababbabbbba with yl := r5aabbbaabaaaaababbabbbba.yl.mid r5aabbbaabaaaaababbabbbba.yr}
noncomputable def hg5aabbbaabaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaababbabbbbab : SqPack.T5.Geo12.Sf80a6edd8301740c.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf80a6edd8301740c.valid
theorem cents5aabbbaabaaaaababbabbbbab : SqPack.T5.Geo12.Sf80a6edd8301740c.fees.pass 5 14 (select hg5aabbbaabaaaaababbabbbbab hw) (select vg5aabbbaabaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5aabbbaabaaaaababbabbbbab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaababbabbbbab hg5aabbbaabaaaaababbabbbbab vg5aabbbaabaaaaababbabbbbab cents5aabbbaabaaaaababbabbbbab
theorem g5aabbbaabaaaaababbabbbba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababbabbbba := cutY (region := r5aabbbaabaaaaababbabbbba) g5aabbbaabaaaaababbabbbbaa g5aabbbaabaaaaababbabbbbab
noncomputable def r5aabbbaabaaaaababbabbbbb : Panel := {r5aabbbaabaaaaababbabbbb with yl := r5aabbbaabaaaaababbabbbb.yl.mid r5aabbbaabaaaaababbabbbb.yr}
noncomputable def hg5aabbbaabaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaababbabbbbb : SqPack.T5.Geo12.S942e6281927cdb2a.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S942e6281927cdb2a.valid
theorem cents5aabbbaabaaaaababbabbbbb : SqPack.T5.Geo12.S942e6281927cdb2a.fees.pass 5 14 (select hg5aabbbaabaaaaababbabbbbb hw) (select vg5aabbbaabaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5aabbbaabaaaaababbabbbbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaababbabbbbb hg5aabbbaabaaaaababbabbbbb vg5aabbbaabaaaaababbabbbbb cents5aabbbaabaaaaababbabbbbb
theorem g5aabbbaabaaaaababbabbbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababbabbbb := cutY (region := r5aabbbaabaaaaababbabbbb) g5aabbbaabaaaaababbabbbba g5aabbbaabaaaaababbabbbbb
theorem g5aabbbaabaaaaababbabbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababbabbb := cutY (region := r5aabbbaabaaaaababbabbb) g5aabbbaabaaaaababbabbba g5aabbbaabaaaaababbabbbb
theorem g5aabbbaabaaaaababbabb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababbabb := cutX (region := r5aabbbaabaaaaababbabb) g5aabbbaabaaaaababbabba g5aabbbaabaaaaababbabbb
theorem g5aabbbaabaaaaababbab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababbab := cutY (region := r5aabbbaabaaaaababbab) g5aabbbaabaaaaababbaba g5aabbbaabaaaaababbabb
theorem g5aabbbaabaaaaababba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababba := cutX (region := r5aabbbaabaaaaababba) g5aabbbaabaaaaababbaa g5aabbbaabaaaaababbab
noncomputable def r5aabbbaabaaaaababbb : Panel := {r5aabbbaabaaaaababb with yl := r5aabbbaabaaaaababb.yl.mid r5aabbbaabaaaaababb.yr}
noncomputable def hg5aabbbaabaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaababbb : SqPack.T5.Geo12.Sd663fcd2aada59c7.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd663fcd2aada59c7.valid
theorem cents5aabbbaabaaaaababbb : SqPack.T5.Geo12.Sd663fcd2aada59c7.fees.pass 5 14 (select hg5aabbbaabaaaaababbb hw) (select vg5aabbbaabaaaaababbb vw) = true := by decide +kernel
theorem g5aabbbaabaaaaababbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaababbb hg5aabbbaabaaaaababbb vg5aabbbaabaaaaababbb cents5aabbbaabaaaaababbb
theorem g5aabbbaabaaaaababb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaababb := cutY (region := r5aabbbaabaaaaababb) g5aabbbaabaaaaababba g5aabbbaabaaaaababbb
theorem g5aabbbaabaaaaabab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabab := cutX (region := r5aabbbaabaaaaabab) g5aabbbaabaaaaababa g5aabbbaabaaaaababb
theorem g5aabbbaabaaaaaba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaaba := cutY (region := r5aabbbaabaaaaaba) g5aabbbaabaaaaabaa g5aabbbaabaaaaabab
#print axioms g5aabbbaabaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
