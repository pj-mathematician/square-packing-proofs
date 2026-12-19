import SqPack.T5.Geo12.P00709
import SqPack.T5.Geo12.P00710
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame22
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababbabaaaaabba : Panel := {r5ababbabaaaaabb with xr := r5ababbabaaaaabb.xl.mid r5ababbabaaaaabb.xr}
noncomputable def r5ababbabaaaaabbaa : Panel := {r5ababbabaaaaabba with yr := r5ababbabaaaaabba.yl.mid r5ababbabaaaaabba.yr}
noncomputable def hg5ababbabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbaa : SqPack.T5.Geo12.Se5fe4713c223e89a.fees.valid (29/262144) (59/524288) r5ababbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5fe4713c223e89a.valid
theorem cents5ababbabaaaaabbaa : SqPack.T5.Geo12.Se5fe4713c223e89a.fees.pass 5 14 (select hg5ababbabaaaaabbaa hw) (select vg5ababbabaaaaabbaa vw) = true := by decide +kernel
theorem g5ababbabaaaaabbaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbaa hg5ababbabaaaaabbaa vg5ababbabaaaaabbaa cents5ababbabaaaaabbaa
noncomputable def r5ababbabaaaaabbab : Panel := {r5ababbabaaaaabba with yl := r5ababbabaaaaabba.yl.mid r5ababbabaaaaabba.yr}
noncomputable def r5ababbabaaaaabbaba : Panel := {r5ababbabaaaaabbab with xr := r5ababbabaaaaabbab.xl.mid r5ababbabaaaaabbab.xr}
noncomputable def r5ababbabaaaaabbabaa : Panel := {r5ababbabaaaaabbaba with yr := r5ababbabaaaaabbaba.yl.mid r5ababbabaaaaabbaba.yr}
noncomputable def hg5ababbabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbabaa : SqPack.T5.Geo12.S667f329b8ffee300.fees.valid (29/262144) (59/524288) r5ababbabaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S667f329b8ffee300.valid
theorem cents5ababbabaaaaabbabaa : SqPack.T5.Geo12.S667f329b8ffee300.fees.pass 5 14 (select hg5ababbabaaaaabbabaa hw) (select vg5ababbabaaaaabbabaa vw) = true := by decide +kernel
theorem g5ababbabaaaaabbabaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbabaa hg5ababbabaaaaabbabaa vg5ababbabaaaaabbabaa cents5ababbabaaaaabbabaa
noncomputable def r5ababbabaaaaabbabab : Panel := {r5ababbabaaaaabbaba with yl := r5ababbabaaaaabbaba.yl.mid r5ababbabaaaaabbaba.yr}
noncomputable def r5ababbabaaaaabbababa : Panel := {r5ababbabaaaaabbabab with xr := r5ababbabaaaaabbabab.xl.mid r5ababbabaaaaabbabab.xr}
noncomputable def r5ababbabaaaaabbababaa : Panel := {r5ababbabaaaaabbababa with yr := r5ababbabaaaaabbababa.yl.mid r5ababbabaaaaabbababa.yr}
noncomputable def r5ababbabaaaaabbababaaa : Panel := {r5ababbabaaaaabbababaa with xr := r5ababbabaaaaabbababaa.xl.mid r5ababbabaaaaabbababaa.xr}
noncomputable def r5ababbabaaaaabbababaaaa : Panel := {r5ababbabaaaaabbababaaa with yr := r5ababbabaaaaabbababaaa.yl.mid r5ababbabaaaaabbababaaa.yr}
noncomputable def r5ababbabaaaaabbababaaaaa : Panel := {r5ababbabaaaaabbababaaaa with xr := r5ababbabaaaaabbababaaaa.xl.mid r5ababbabaaaaabbababaaaa.xr}
noncomputable def r5ababbabaaaaabbababaaaaaa : Panel := {r5ababbabaaaaabbababaaaaa with yr := r5ababbabaaaaabbababaaaaa.yl.mid r5ababbabaaaaabbababaaaaa.yr}
noncomputable def hg5ababbabaaaaabbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbababaaaaaa : SqPack.T5.Geo12.Sf4d8847d695fbdaa.fees.valid (29/262144) (59/524288) r5ababbabaaaaabbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4d8847d695fbdaa.valid
theorem cents5ababbabaaaaabbababaaaaaa : SqPack.T5.Geo12.Sf4d8847d695fbdaa.fees.pass 5 14 (select hg5ababbabaaaaabbababaaaaaa hw) (select vg5ababbabaaaaabbababaaaaaa vw) = true := by decide +kernel
theorem g5ababbabaaaaabbababaaaaaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbababaaaaaa hg5ababbabaaaaabbababaaaaaa vg5ababbabaaaaabbababaaaaaa cents5ababbabaaaaabbababaaaaaa
noncomputable def r5ababbabaaaaabbababaaaaab : Panel := {r5ababbabaaaaabbababaaaaa with yl := r5ababbabaaaaabbababaaaaa.yl.mid r5ababbabaaaaabbababaaaaa.yr}
noncomputable def r5ababbabaaaaabbababaaaaaba : Panel := {r5ababbabaaaaabbababaaaaab with yr := r5ababbabaaaaabbababaaaaab.yl.mid r5ababbabaaaaabbababaaaaab.yr}
noncomputable def hg5ababbabaaaaabbababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaabbababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbababaaaaaba : SqPack.T5.Geo12.S7e2279294348fcdb.fees.valid (29/262144) (59/524288) r5ababbabaaaaabbababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e2279294348fcdb.valid
theorem cents5ababbabaaaaabbababaaaaaba : SqPack.T5.Geo12.S7e2279294348fcdb.fees.pass 5 14 (select hg5ababbabaaaaabbababaaaaaba hw) (select vg5ababbabaaaaabbababaaaaaba vw) = true := by decide +kernel
theorem g5ababbabaaaaabbababaaaaaba : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbababaaaaaba hg5ababbabaaaaabbababaaaaaba vg5ababbabaaaaabbababaaaaaba cents5ababbabaaaaabbababaaaaaba
noncomputable def r5ababbabaaaaabbababaaaaabb : Panel := {r5ababbabaaaaabbababaaaaab with yl := r5ababbabaaaaabbababaaaaab.yl.mid r5ababbabaaaaabbababaaaaab.yr}
noncomputable def r5ababbabaaaaabbababaaaaabba : Panel := {r5ababbabaaaaabbababaaaaabb with yr := r5ababbabaaaaabbababaaaaabb.yl.mid r5ababbabaaaaabbababaaaaabb.yr}
noncomputable def hg5ababbabaaaaabbababaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaabbababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbababaaaaabba : SqPack.T5.Geo12.S8d08f10b0726d6e9.fees.valid (29/262144) (59/524288) r5ababbabaaaaabbababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d08f10b0726d6e9.valid
theorem cents5ababbabaaaaabbababaaaaabba : SqPack.T5.Geo12.S8d08f10b0726d6e9.fees.pass 5 14 (select hg5ababbabaaaaabbababaaaaabba hw) (select vg5ababbabaaaaabbababaaaaabba vw) = true := by decide +kernel
theorem g5ababbabaaaaabbababaaaaabba : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbababaaaaabba hg5ababbabaaaaabbababaaaaabba vg5ababbabaaaaabbababaaaaabba cents5ababbabaaaaabbababaaaaabba
noncomputable def r5ababbabaaaaabbababaaaaabbb : Panel := {r5ababbabaaaaabbababaaaaabb with yl := r5ababbabaaaaabbababaaaaabb.yl.mid r5ababbabaaaaabbababaaaaabb.yr}
noncomputable def hg5ababbabaaaaabbababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaabbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbababaaaaabbb : SqPack.T5.Geo12.S8f9191dc930245ce.fees.valid (29/262144) (59/524288) r5ababbabaaaaabbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f9191dc930245ce.valid
theorem cents5ababbabaaaaabbababaaaaabbb : SqPack.T5.Geo12.S8f9191dc930245ce.fees.pass 5 14 (select hg5ababbabaaaaabbababaaaaabbb hw) (select vg5ababbabaaaaabbababaaaaabbb vw) = true := by decide +kernel
theorem g5ababbabaaaaabbababaaaaabbb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbababaaaaabbb hg5ababbabaaaaabbababaaaaabbb vg5ababbabaaaaabbababaaaaabbb cents5ababbabaaaaabbababaaaaabbb
theorem g5ababbabaaaaabbababaaaaabb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbababaaaaabb := cutY (region := r5ababbabaaaaabbababaaaaabb) g5ababbabaaaaabbababaaaaabba g5ababbabaaaaabbababaaaaabbb
theorem g5ababbabaaaaabbababaaaaab : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbababaaaaab := cutY (region := r5ababbabaaaaabbababaaaaab) g5ababbabaaaaabbababaaaaaba g5ababbabaaaaabbababaaaaabb
theorem g5ababbabaaaaabbababaaaaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbababaaaaa := cutY (region := r5ababbabaaaaabbababaaaaa) g5ababbabaaaaabbababaaaaaa g5ababbabaaaaabbababaaaaab
noncomputable def r5ababbabaaaaabbababaaaab : Panel := {r5ababbabaaaaabbababaaaa with xl := r5ababbabaaaaabbababaaaa.xl.mid r5ababbabaaaaabbababaaaa.xr}
noncomputable def hg5ababbabaaaaabbababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaabbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbababaaaab : SqPack.T5.Geo12.S1c2e2dbdee99c203.fees.valid (29/262144) (59/524288) r5ababbabaaaaabbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c2e2dbdee99c203.valid
theorem cents5ababbabaaaaabbababaaaab : SqPack.T5.Geo12.S1c2e2dbdee99c203.fees.pass 5 14 (select hg5ababbabaaaaabbababaaaab hw) (select vg5ababbabaaaaabbababaaaab vw) = true := by decide +kernel
theorem g5ababbabaaaaabbababaaaab : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbababaaaab hg5ababbabaaaaabbababaaaab vg5ababbabaaaaabbababaaaab cents5ababbabaaaaabbababaaaab
theorem g5ababbabaaaaabbababaaaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbababaaaa := cutX (region := r5ababbabaaaaabbababaaaa) g5ababbabaaaaabbababaaaaa g5ababbabaaaaabbababaaaab
noncomputable def r5ababbabaaaaabbababaaab : Panel := {r5ababbabaaaaabbababaaa with yl := r5ababbabaaaaabbababaaa.yl.mid r5ababbabaaaaabbababaaa.yr}
noncomputable def hg5ababbabaaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbababaaab : SqPack.T5.Geo12.S847c9d0a5195cec3.fees.valid (29/262144) (59/524288) r5ababbabaaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S847c9d0a5195cec3.valid
theorem cents5ababbabaaaaabbababaaab : SqPack.T5.Geo12.S847c9d0a5195cec3.fees.pass 5 14 (select hg5ababbabaaaaabbababaaab hw) (select vg5ababbabaaaaabbababaaab vw) = true := by decide +kernel
theorem g5ababbabaaaaabbababaaab : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbababaaab hg5ababbabaaaaabbababaaab vg5ababbabaaaaabbababaaab cents5ababbabaaaaabbababaaab
theorem g5ababbabaaaaabbababaaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbababaaa := cutY (region := r5ababbabaaaaabbababaaa) g5ababbabaaaaabbababaaaa g5ababbabaaaaabbababaaab
noncomputable def r5ababbabaaaaabbababaab : Panel := {r5ababbabaaaaabbababaa with xl := r5ababbabaaaaabbababaa.xl.mid r5ababbabaaaaabbababaa.xr}
noncomputable def r5ababbabaaaaabbababaaba : Panel := {r5ababbabaaaaabbababaab with yr := r5ababbabaaaaabbababaab.yl.mid r5ababbabaaaaabbababaab.yr}
noncomputable def hg5ababbabaaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbababaaba : SqPack.T5.Geo12.S2b0f45f1da02e187.fees.valid (29/262144) (59/524288) r5ababbabaaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b0f45f1da02e187.valid
theorem cents5ababbabaaaaabbababaaba : SqPack.T5.Geo12.S2b0f45f1da02e187.fees.pass 5 14 (select hg5ababbabaaaaabbababaaba hw) (select vg5ababbabaaaaabbababaaba vw) = true := by decide +kernel
theorem g5ababbabaaaaabbababaaba : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbababaaba hg5ababbabaaaaabbababaaba vg5ababbabaaaaabbababaaba cents5ababbabaaaaabbababaaba
noncomputable def r5ababbabaaaaabbababaabb : Panel := {r5ababbabaaaaabbababaab with yl := r5ababbabaaaaabbababaab.yl.mid r5ababbabaaaaabbababaab.yr}
noncomputable def r5ababbabaaaaabbababaabba : Panel := {r5ababbabaaaaabbababaabb with yr := r5ababbabaaaaabbababaabb.yl.mid r5ababbabaaaaabbababaabb.yr}
noncomputable def r5ababbabaaaaabbababaabbaa : Panel := {r5ababbabaaaaabbababaabba with yr := r5ababbabaaaaabbababaabba.yl.mid r5ababbabaaaaabbababaabba.yr}
noncomputable def r5ababbabaaaaabbababaabbaaa : Panel := {r5ababbabaaaaabbababaabbaa with yr := r5ababbabaaaaabbababaabbaa.yl.mid r5ababbabaaaaabbababaabbaa.yr}
noncomputable def hg5ababbabaaaaabbababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaabbababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbababaabbaaa : SqPack.T5.Geo12.S40d4d94dc0403519.fees.valid (29/262144) (59/524288) r5ababbabaaaaabbababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40d4d94dc0403519.valid
theorem cents5ababbabaaaaabbababaabbaaa : SqPack.T5.Geo12.S40d4d94dc0403519.fees.pass 5 14 (select hg5ababbabaaaaabbababaabbaaa hw) (select vg5ababbabaaaaabbababaabbaaa vw) = true := by decide +kernel
theorem g5ababbabaaaaabbababaabbaaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbababaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbababaabbaaa hg5ababbabaaaaabbababaabbaaa vg5ababbabaaaaabbababaabbaaa cents5ababbabaaaaabbababaabbaaa
noncomputable def r5ababbabaaaaabbababaabbaab : Panel := {r5ababbabaaaaabbababaabbaa with yl := r5ababbabaaaaabbababaabbaa.yl.mid r5ababbabaaaaabbababaabbaa.yr}
noncomputable def hg5ababbabaaaaabbababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaabbababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbababaabbaab : SqPack.T5.Geo12.S721dcd06d81d99e1.fees.valid (29/262144) (59/524288) r5ababbabaaaaabbababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S721dcd06d81d99e1.valid
theorem cents5ababbabaaaaabbababaabbaab : SqPack.T5.Geo12.S721dcd06d81d99e1.fees.pass 5 14 (select hg5ababbabaaaaabbababaabbaab hw) (select vg5ababbabaaaaabbababaabbaab vw) = true := by decide +kernel
theorem g5ababbabaaaaabbababaabbaab : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbababaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbababaabbaab hg5ababbabaaaaabbababaabbaab vg5ababbabaaaaabbababaabbaab cents5ababbabaaaaabbababaabbaab
theorem g5ababbabaaaaabbababaabbaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbababaabbaa := cutY (region := r5ababbabaaaaabbababaabbaa) g5ababbabaaaaabbababaabbaaa g5ababbabaaaaabbababaabbaab
noncomputable def r5ababbabaaaaabbababaabbab : Panel := {r5ababbabaaaaabbababaabba with yl := r5ababbabaaaaabbababaabba.yl.mid r5ababbabaaaaabbababaabba.yr}
noncomputable def hg5ababbabaaaaabbababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaabbababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbababaabbab : SqPack.T5.Geo12.S86c4aba3f62668ca.fees.valid (29/262144) (59/524288) r5ababbabaaaaabbababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86c4aba3f62668ca.valid
theorem cents5ababbabaaaaabbababaabbab : SqPack.T5.Geo12.S86c4aba3f62668ca.fees.pass 5 14 (select hg5ababbabaaaaabbababaabbab hw) (select vg5ababbabaaaaabbababaabbab vw) = true := by decide +kernel
theorem g5ababbabaaaaabbababaabbab : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbababaabbab hg5ababbabaaaaabbababaabbab vg5ababbabaaaaabbababaabbab cents5ababbabaaaaabbababaabbab
theorem g5ababbabaaaaabbababaabba : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbababaabba := cutY (region := r5ababbabaaaaabbababaabba) g5ababbabaaaaabbababaabbaa g5ababbabaaaaabbababaabbab
noncomputable def r5ababbabaaaaabbababaabbb : Panel := {r5ababbabaaaaabbababaabb with yl := r5ababbabaaaaabbababaabb.yl.mid r5ababbabaaaaabbababaabb.yr}
noncomputable def hg5ababbabaaaaabbababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaabbababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbababaabbb : SqPack.T5.Geo12.Sdf5f4d37c34db840.fees.valid (29/262144) (59/524288) r5ababbabaaaaabbababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf5f4d37c34db840.valid
theorem cents5ababbabaaaaabbababaabbb : SqPack.T5.Geo12.Sdf5f4d37c34db840.fees.pass 5 14 (select hg5ababbabaaaaabbababaabbb hw) (select vg5ababbabaaaaabbababaabbb vw) = true := by decide +kernel
theorem g5ababbabaaaaabbababaabbb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbababaabbb hg5ababbabaaaaabbababaabbb vg5ababbabaaaaabbababaabbb cents5ababbabaaaaabbababaabbb
theorem g5ababbabaaaaabbababaabb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbababaabb := cutY (region := r5ababbabaaaaabbababaabb) g5ababbabaaaaabbababaabba g5ababbabaaaaabbababaabbb
theorem g5ababbabaaaaabbababaab : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbababaab := cutY (region := r5ababbabaaaaabbababaab) g5ababbabaaaaabbababaaba g5ababbabaaaaabbababaabb
theorem g5ababbabaaaaabbababaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbababaa := cutX (region := r5ababbabaaaaabbababaa) g5ababbabaaaaabbababaaa g5ababbabaaaaabbababaab
noncomputable def r5ababbabaaaaabbababab : Panel := {r5ababbabaaaaabbababa with yl := r5ababbabaaaaabbababa.yl.mid r5ababbabaaaaabbababa.yr}
noncomputable def hg5ababbabaaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbababab : SqPack.T5.Geo12.S8a161b6c975806cb.fees.valid (29/262144) (59/524288) r5ababbabaaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a161b6c975806cb.valid
theorem cents5ababbabaaaaabbababab : SqPack.T5.Geo12.S8a161b6c975806cb.fees.pass 5 14 (select hg5ababbabaaaaabbababab hw) (select vg5ababbabaaaaabbababab vw) = true := by decide +kernel
theorem g5ababbabaaaaabbababab : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbababab hg5ababbabaaaaabbababab vg5ababbabaaaaabbababab cents5ababbabaaaaabbababab
theorem g5ababbabaaaaabbababa : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbababa := cutY (region := r5ababbabaaaaabbababa) g5ababbabaaaaabbababaa g5ababbabaaaaabbababab
noncomputable def r5ababbabaaaaabbababb : Panel := {r5ababbabaaaaabbabab with xl := r5ababbabaaaaabbabab.xl.mid r5ababbabaaaaabbabab.xr}
noncomputable def r5ababbabaaaaabbababba : Panel := {r5ababbabaaaaabbababb with yr := r5ababbabaaaaabbababb.yl.mid r5ababbabaaaaabbababb.yr}
noncomputable def r5ababbabaaaaabbababbaa : Panel := {r5ababbabaaaaabbababba with yr := r5ababbabaaaaabbababba.yl.mid r5ababbabaaaaabbababba.yr}
noncomputable def hg5ababbabaaaaabbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbababbaa : SqPack.T5.Geo12.S50edee7aaf84e8f3.fees.valid (29/262144) (59/524288) r5ababbabaaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50edee7aaf84e8f3.valid
theorem cents5ababbabaaaaabbababbaa : SqPack.T5.Geo12.S50edee7aaf84e8f3.fees.pass 5 14 (select hg5ababbabaaaaabbababbaa hw) (select vg5ababbabaaaaabbababbaa vw) = true := by decide +kernel
theorem g5ababbabaaaaabbababbaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbababbaa hg5ababbabaaaaabbababbaa vg5ababbabaaaaabbababbaa cents5ababbabaaaaabbababbaa
noncomputable def r5ababbabaaaaabbababbab : Panel := {r5ababbabaaaaabbababba with yl := r5ababbabaaaaabbababba.yl.mid r5ababbabaaaaabbababba.yr}
noncomputable def r5ababbabaaaaabbababbaba : Panel := {r5ababbabaaaaabbababbab with yr := r5ababbabaaaaabbababbab.yl.mid r5ababbabaaaaabbababbab.yr}
noncomputable def r5ababbabaaaaabbababbabaa : Panel := {r5ababbabaaaaabbababbaba with yr := r5ababbabaaaaabbababbaba.yl.mid r5ababbabaaaaabbababbaba.yr}
noncomputable def hg5ababbabaaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbababbabaa : SqPack.T5.Geo12.Sec1ede9494415392.fees.valid (29/262144) (59/524288) r5ababbabaaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec1ede9494415392.valid
theorem cents5ababbabaaaaabbababbabaa : SqPack.T5.Geo12.Sec1ede9494415392.fees.pass 5 14 (select hg5ababbabaaaaabbababbabaa hw) (select vg5ababbabaaaaabbababbabaa vw) = true := by decide +kernel
theorem g5ababbabaaaaabbababbabaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbababbabaa hg5ababbabaaaaabbababbabaa vg5ababbabaaaaabbababbabaa cents5ababbabaaaaabbababbabaa
noncomputable def r5ababbabaaaaabbababbabab : Panel := {r5ababbabaaaaabbababbaba with yl := r5ababbabaaaaabbababbaba.yl.mid r5ababbabaaaaabbababbaba.yr}
noncomputable def r5ababbabaaaaabbababbababa : Panel := {r5ababbabaaaaabbababbabab with xr := r5ababbabaaaaabbababbabab.xl.mid r5ababbabaaaaabbababbabab.xr}
noncomputable def r5ababbabaaaaabbababbababaa : Panel := {r5ababbabaaaaabbababbababa with xr := r5ababbabaaaaabbababbababa.xl.mid r5ababbabaaaaabbababbababa.xr}
noncomputable def hg5ababbabaaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbababbababaa : SqPack.T5.Geo12.Scdd11d96cd6be094.fees.valid (29/262144) (59/524288) r5ababbabaaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdd11d96cd6be094.valid
theorem cents5ababbabaaaaabbababbababaa : SqPack.T5.Geo12.Scdd11d96cd6be094.fees.pass 5 14 (select hg5ababbabaaaaabbababbababaa hw) (select vg5ababbabaaaaabbababbababaa vw) = true := by decide +kernel
theorem g5ababbabaaaaabbababbababaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbababbababaa hg5ababbabaaaaabbababbababaa vg5ababbabaaaaabbababbababaa cents5ababbabaaaaabbababbababaa
noncomputable def r5ababbabaaaaabbababbababab : Panel := {r5ababbabaaaaabbababbababa with xl := r5ababbabaaaaabbababbababa.xl.mid r5ababbabaaaaabbababbababa.xr}
noncomputable def r5ababbabaaaaabbababbabababa : Panel := {r5ababbabaaaaabbababbababab with yr := r5ababbabaaaaabbababbababab.yl.mid r5ababbabaaaaabbababbababab.yr}
noncomputable def hg5ababbabaaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbababbabababa : SqPack.T5.Geo12.S840738419d8fae86.fees.valid (29/262144) (59/524288) r5ababbabaaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S840738419d8fae86.valid
theorem cents5ababbabaaaaabbababbabababa : SqPack.T5.Geo12.S840738419d8fae86.fees.pass 5 14 (select hg5ababbabaaaaabbababbabababa hw) (select vg5ababbabaaaaabbababbabababa vw) = true := by decide +kernel
theorem g5ababbabaaaaabbababbabababa : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbababbabababa hg5ababbabaaaaabbababbabababa vg5ababbabaaaaabbababbabababa cents5ababbabaaaaabbababbabababa
noncomputable def r5ababbabaaaaabbababbabababb : Panel := {r5ababbabaaaaabbababbababab with yl := r5ababbabaaaaabbababbababab.yl.mid r5ababbabaaaaabbababbababab.yr}
noncomputable def hg5ababbabaaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbababbabababb : SqPack.T5.Geo12.Sd7afe3d84b14cc26.fees.valid (29/262144) (59/524288) r5ababbabaaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7afe3d84b14cc26.valid
theorem cents5ababbabaaaaabbababbabababb : SqPack.T5.Geo12.Sd7afe3d84b14cc26.fees.pass 5 14 (select hg5ababbabaaaaabbababbabababb hw) (select vg5ababbabaaaaabbababbabababb vw) = true := by decide +kernel
theorem g5ababbabaaaaabbababbabababb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbababbabababb hg5ababbabaaaaabbababbabababb vg5ababbabaaaaabbababbabababb cents5ababbabaaaaabbababbabababb
theorem g5ababbabaaaaabbababbababab : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbababbababab := cutY (region := r5ababbabaaaaabbababbababab) g5ababbabaaaaabbababbabababa g5ababbabaaaaabbababbabababb
theorem g5ababbabaaaaabbababbababa : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbababbababa := cutX (region := r5ababbabaaaaabbababbababa) g5ababbabaaaaabbababbababaa g5ababbabaaaaabbababbababab
noncomputable def r5ababbabaaaaabbababbababb : Panel := {r5ababbabaaaaabbababbabab with xl := r5ababbabaaaaabbababbabab.xl.mid r5ababbabaaaaabbababbabab.xr}
noncomputable def hg5ababbabaaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbababbababb : SqPack.T5.Geo12.Se6a4c3b44d060250.fees.valid (29/262144) (59/524288) r5ababbabaaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6a4c3b44d060250.valid
theorem cents5ababbabaaaaabbababbababb : SqPack.T5.Geo12.Se6a4c3b44d060250.fees.pass 5 14 (select hg5ababbabaaaaabbababbababb hw) (select vg5ababbabaaaaabbababbababb vw) = true := by decide +kernel
theorem g5ababbabaaaaabbababbababb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbababbababb hg5ababbabaaaaabbababbababb vg5ababbabaaaaabbababbababb cents5ababbabaaaaabbababbababb
theorem g5ababbabaaaaabbababbabab : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbababbabab := cutX (region := r5ababbabaaaaabbababbabab) g5ababbabaaaaabbababbababa g5ababbabaaaaabbababbababb
theorem g5ababbabaaaaabbababbaba : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbababbaba := cutY (region := r5ababbabaaaaabbababbaba) g5ababbabaaaaabbababbabaa g5ababbabaaaaabbababbabab
noncomputable def r5ababbabaaaaabbababbabb : Panel := {r5ababbabaaaaabbababbab with yl := r5ababbabaaaaabbababbab.yl.mid r5ababbabaaaaabbababbab.yr}
noncomputable def hg5ababbabaaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbababbabb : SqPack.T5.Geo12.S43e5bac7f51d8238.fees.valid (29/262144) (59/524288) r5ababbabaaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43e5bac7f51d8238.valid
theorem cents5ababbabaaaaabbababbabb : SqPack.T5.Geo12.S43e5bac7f51d8238.fees.pass 5 14 (select hg5ababbabaaaaabbababbabb hw) (select vg5ababbabaaaaabbababbabb vw) = true := by decide +kernel
theorem g5ababbabaaaaabbababbabb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbababbabb hg5ababbabaaaaabbababbabb vg5ababbabaaaaabbababbabb cents5ababbabaaaaabbababbabb
theorem g5ababbabaaaaabbababbab : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbababbab := cutY (region := r5ababbabaaaaabbababbab) g5ababbabaaaaabbababbaba g5ababbabaaaaabbababbabb
theorem g5ababbabaaaaabbababba : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbababba := cutY (region := r5ababbabaaaaabbababba) g5ababbabaaaaabbababbaa g5ababbabaaaaabbababbab
noncomputable def r5ababbabaaaaabbababbb : Panel := {r5ababbabaaaaabbababb with yl := r5ababbabaaaaabbababb.yl.mid r5ababbabaaaaabbababb.yr}
noncomputable def hg5ababbabaaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbababbb : SqPack.T5.Geo12.Sc9a935cd1506324d.fees.valid (29/262144) (59/524288) r5ababbabaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9a935cd1506324d.valid
theorem cents5ababbabaaaaabbababbb : SqPack.T5.Geo12.Sc9a935cd1506324d.fees.pass 5 14 (select hg5ababbabaaaaabbababbb hw) (select vg5ababbabaaaaabbababbb vw) = true := by decide +kernel
theorem g5ababbabaaaaabbababbb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbababbb hg5ababbabaaaaabbababbb vg5ababbabaaaaabbababbb cents5ababbabaaaaabbababbb
theorem g5ababbabaaaaabbababb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbababb := cutY (region := r5ababbabaaaaabbababb) g5ababbabaaaaabbababba g5ababbabaaaaabbababbb
theorem g5ababbabaaaaabbabab : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbabab := cutX (region := r5ababbabaaaaabbabab) g5ababbabaaaaabbababa g5ababbabaaaaabbababb
theorem g5ababbabaaaaabbaba : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbaba := cutY (region := r5ababbabaaaaabbaba) g5ababbabaaaaabbabaa g5ababbabaaaaabbabab
noncomputable def r5ababbabaaaaabbabb : Panel := {r5ababbabaaaaabbab with xl := r5ababbabaaaaabbab.xl.mid r5ababbabaaaaabbab.xr}
noncomputable def r5ababbabaaaaabbabba : Panel := {r5ababbabaaaaabbabb with yr := r5ababbabaaaaabbabb.yl.mid r5ababbabaaaaabbabb.yr}
noncomputable def hg5ababbabaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbabba : SqPack.T5.Geo12.Sabc96e7171c68db9.fees.valid (29/262144) (59/524288) r5ababbabaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabc96e7171c68db9.valid
theorem cents5ababbabaaaaabbabba : SqPack.T5.Geo12.Sabc96e7171c68db9.fees.pass 5 14 (select hg5ababbabaaaaabbabba hw) (select vg5ababbabaaaaabbabba vw) = true := by decide +kernel
theorem g5ababbabaaaaabbabba : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbabba hg5ababbabaaaaabbabba vg5ababbabaaaaabbabba cents5ababbabaaaaabbabba
noncomputable def r5ababbabaaaaabbabbb : Panel := {r5ababbabaaaaabbabb with yl := r5ababbabaaaaabbabb.yl.mid r5ababbabaaaaabbabb.yr}
noncomputable def r5ababbabaaaaabbabbba : Panel := {r5ababbabaaaaabbabbb with xr := r5ababbabaaaaabbabbb.xl.mid r5ababbabaaaaabbabbb.xr}
noncomputable def r5ababbabaaaaabbabbbaa : Panel := {r5ababbabaaaaabbabbba with yr := r5ababbabaaaaabbabbba.yl.mid r5ababbabaaaaabbabbba.yr}
noncomputable def r5ababbabaaaaabbabbbaaa : Panel := {r5ababbabaaaaabbabbbaa with yr := r5ababbabaaaaabbabbbaa.yl.mid r5ababbabaaaaabbabbbaa.yr}
noncomputable def hg5ababbabaaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbabbbaaa : SqPack.T5.Geo12.S68cc88e6d2c27251.fees.valid (29/262144) (59/524288) r5ababbabaaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68cc88e6d2c27251.valid
theorem cents5ababbabaaaaabbabbbaaa : SqPack.T5.Geo12.S68cc88e6d2c27251.fees.pass 5 14 (select hg5ababbabaaaaabbabbbaaa hw) (select vg5ababbabaaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5ababbabaaaaabbabbbaaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbabbbaaa hg5ababbabaaaaabbabbbaaa vg5ababbabaaaaabbabbbaaa cents5ababbabaaaaabbabbbaaa
noncomputable def r5ababbabaaaaabbabbbaab : Panel := {r5ababbabaaaaabbabbbaa with yl := r5ababbabaaaaabbabbbaa.yl.mid r5ababbabaaaaabbabbbaa.yr}
noncomputable def r5ababbabaaaaabbabbbaaba : Panel := {r5ababbabaaaaabbabbbaab with yr := r5ababbabaaaaabbabbbaab.yl.mid r5ababbabaaaaabbabbbaab.yr}
noncomputable def hg5ababbabaaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbabbbaaba : SqPack.T5.Geo12.S8a7c35be38f59602.fees.valid (29/262144) (59/524288) r5ababbabaaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a7c35be38f59602.valid
theorem cents5ababbabaaaaabbabbbaaba : SqPack.T5.Geo12.S8a7c35be38f59602.fees.pass 5 14 (select hg5ababbabaaaaabbabbbaaba hw) (select vg5ababbabaaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5ababbabaaaaabbabbbaaba : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbabbbaaba hg5ababbabaaaaabbabbbaaba vg5ababbabaaaaabbabbbaaba cents5ababbabaaaaabbabbbaaba
noncomputable def r5ababbabaaaaabbabbbaabb : Panel := {r5ababbabaaaaabbabbbaab with yl := r5ababbabaaaaabbabbbaab.yl.mid r5ababbabaaaaabbabbbaab.yr}
noncomputable def r5ababbabaaaaabbabbbaabba : Panel := {r5ababbabaaaaabbabbbaabb with yr := r5ababbabaaaaabbabbbaabb.yl.mid r5ababbabaaaaabbabbbaabb.yr}
noncomputable def r5ababbabaaaaabbabbbaabbaa : Panel := {r5ababbabaaaaabbabbbaabba with yr := r5ababbabaaaaabbabbbaabba.yl.mid r5ababbabaaaaabbabbbaabba.yr}
noncomputable def hg5ababbabaaaaabbabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbabbbaabbaa : SqPack.T5.Geo12.Se8cf7397fbbb5f9a.fees.valid (29/262144) (59/524288) r5ababbabaaaaabbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8cf7397fbbb5f9a.valid
theorem cents5ababbabaaaaabbabbbaabbaa : SqPack.T5.Geo12.Se8cf7397fbbb5f9a.fees.pass 5 14 (select hg5ababbabaaaaabbabbbaabbaa hw) (select vg5ababbabaaaaabbabbbaabbaa vw) = true := by decide +kernel
theorem g5ababbabaaaaabbabbbaabbaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbabbbaabbaa hg5ababbabaaaaabbabbbaabbaa vg5ababbabaaaaabbabbbaabbaa cents5ababbabaaaaabbabbbaabbaa
noncomputable def r5ababbabaaaaabbabbbaabbab : Panel := {r5ababbabaaaaabbabbbaabba with yl := r5ababbabaaaaabbabbbaabba.yl.mid r5ababbabaaaaabbabbbaabba.yr}
noncomputable def r5ababbabaaaaabbabbbaabbaba : Panel := {r5ababbabaaaaabbabbbaabbab with xr := r5ababbabaaaaabbabbbaabbab.xl.mid r5ababbabaaaaabbabbbaabbab.xr}
noncomputable def r5ababbabaaaaabbabbbaabbabaa : Panel := {r5ababbabaaaaabbabbbaabbaba with xr := r5ababbabaaaaabbabbbaabbaba.xl.mid r5ababbabaaaaabbabbbaabbaba.xr}
noncomputable def hg5ababbabaaaaabbabbbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaabbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbabbbaabbabaa : SqPack.T5.Geo12.S640337f13935a22e.fees.valid (29/262144) (59/524288) r5ababbabaaaaabbabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S640337f13935a22e.valid
theorem cents5ababbabaaaaabbabbbaabbabaa : SqPack.T5.Geo12.S640337f13935a22e.fees.pass 5 14 (select hg5ababbabaaaaabbabbbaabbabaa hw) (select vg5ababbabaaaaabbabbbaabbabaa vw) = true := by decide +kernel
theorem g5ababbabaaaaabbabbbaabbabaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbabbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbabbbaabbabaa hg5ababbabaaaaabbabbbaabbabaa vg5ababbabaaaaabbabbbaabbabaa cents5ababbabaaaaabbabbbaabbabaa
noncomputable def r5ababbabaaaaabbabbbaabbabab : Panel := {r5ababbabaaaaabbabbbaabbaba with xl := r5ababbabaaaaabbabbbaabbaba.xl.mid r5ababbabaaaaabbabbbaabbaba.xr}
noncomputable def hg5ababbabaaaaabbabbbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaabbabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbabbbaabbabab : SqPack.T5.Geo12.Sd500f16a6cb09ab8.fees.valid (29/262144) (59/524288) r5ababbabaaaaabbabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd500f16a6cb09ab8.valid
theorem cents5ababbabaaaaabbabbbaabbabab : SqPack.T5.Geo12.Sd500f16a6cb09ab8.fees.pass 5 14 (select hg5ababbabaaaaabbabbbaabbabab hw) (select vg5ababbabaaaaabbabbbaabbabab vw) = true := by decide +kernel
theorem g5ababbabaaaaabbabbbaabbabab : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbabbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbabbbaabbabab hg5ababbabaaaaabbabbbaabbabab vg5ababbabaaaaabbabbbaabbabab cents5ababbabaaaaabbabbbaabbabab
theorem g5ababbabaaaaabbabbbaabbaba : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbabbbaabbaba := cutX (region := r5ababbabaaaaabbabbbaabbaba) g5ababbabaaaaabbabbbaabbabaa g5ababbabaaaaabbabbbaabbabab
noncomputable def r5ababbabaaaaabbabbbaabbabb : Panel := {r5ababbabaaaaabbabbbaabbab with xl := r5ababbabaaaaabbabbbaabbab.xl.mid r5ababbabaaaaabbabbbaabbab.xr}
noncomputable def hg5ababbabaaaaabbabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaabbabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbabbbaabbabb : SqPack.T5.Geo12.S738b7efd6c987e13.fees.valid (29/262144) (59/524288) r5ababbabaaaaabbabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S738b7efd6c987e13.valid
theorem cents5ababbabaaaaabbabbbaabbabb : SqPack.T5.Geo12.S738b7efd6c987e13.fees.pass 5 14 (select hg5ababbabaaaaabbabbbaabbabb hw) (select vg5ababbabaaaaabbabbbaabbabb vw) = true := by decide +kernel
theorem g5ababbabaaaaabbabbbaabbabb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbabbbaabbabb hg5ababbabaaaaabbabbbaabbabb vg5ababbabaaaaabbabbbaabbabb cents5ababbabaaaaabbabbbaabbabb
theorem g5ababbabaaaaabbabbbaabbab : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbabbbaabbab := cutX (region := r5ababbabaaaaabbabbbaabbab) g5ababbabaaaaabbabbbaabbaba g5ababbabaaaaabbabbbaabbabb
theorem g5ababbabaaaaabbabbbaabba : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbabbbaabba := cutY (region := r5ababbabaaaaabbabbbaabba) g5ababbabaaaaabbabbbaabbaa g5ababbabaaaaabbabbbaabbab
noncomputable def r5ababbabaaaaabbabbbaabbb : Panel := {r5ababbabaaaaabbabbbaabb with yl := r5ababbabaaaaabbabbbaabb.yl.mid r5ababbabaaaaabbabbbaabb.yr}
noncomputable def r5ababbabaaaaabbabbbaabbba : Panel := {r5ababbabaaaaabbabbbaabbb with xr := r5ababbabaaaaabbabbbaabbb.xl.mid r5ababbabaaaaabbabbbaabbb.xr}
noncomputable def hg5ababbabaaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbabbbaabbba : SqPack.T5.Geo12.S978374920b120a18.fees.valid (29/262144) (59/524288) r5ababbabaaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S978374920b120a18.valid
theorem cents5ababbabaaaaabbabbbaabbba : SqPack.T5.Geo12.S978374920b120a18.fees.pass 5 14 (select hg5ababbabaaaaabbabbbaabbba hw) (select vg5ababbabaaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5ababbabaaaaabbabbbaabbba : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbabbbaabbba hg5ababbabaaaaabbabbbaabbba vg5ababbabaaaaabbabbbaabbba cents5ababbabaaaaabbabbbaabbba
noncomputable def r5ababbabaaaaabbabbbaabbbb : Panel := {r5ababbabaaaaabbabbbaabbb with xl := r5ababbabaaaaabbabbbaabbb.xl.mid r5ababbabaaaaabbabbbaabbb.xr}
noncomputable def r5ababbabaaaaabbabbbaabbbba : Panel := {r5ababbabaaaaabbabbbaabbbb with yr := r5ababbabaaaaabbabbbaabbbb.yl.mid r5ababbabaaaaabbabbbaabbbb.yr}
noncomputable def hg5ababbabaaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbabbbaabbbba : SqPack.T5.Geo12.S9a4cafd0542cc60f.fees.valid (29/262144) (59/524288) r5ababbabaaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a4cafd0542cc60f.valid
theorem cents5ababbabaaaaabbabbbaabbbba : SqPack.T5.Geo12.S9a4cafd0542cc60f.fees.pass 5 14 (select hg5ababbabaaaaabbabbbaabbbba hw) (select vg5ababbabaaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5ababbabaaaaabbabbbaabbbba : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbabbbaabbbba hg5ababbabaaaaabbabbbaabbbba vg5ababbabaaaaabbabbbaabbbba cents5ababbabaaaaabbabbbaabbbba
noncomputable def r5ababbabaaaaabbabbbaabbbbb : Panel := {r5ababbabaaaaabbabbbaabbbb with yl := r5ababbabaaaaabbabbbaabbbb.yl.mid r5ababbabaaaaabbabbbaabbbb.yr}
noncomputable def hg5ababbabaaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbabbbaabbbbb : SqPack.T5.Geo12.S6d3b17a55bb7f4e7.fees.valid (29/262144) (59/524288) r5ababbabaaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d3b17a55bb7f4e7.valid
theorem cents5ababbabaaaaabbabbbaabbbbb : SqPack.T5.Geo12.S6d3b17a55bb7f4e7.fees.pass 5 14 (select hg5ababbabaaaaabbabbbaabbbbb hw) (select vg5ababbabaaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5ababbabaaaaabbabbbaabbbbb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbabbbaabbbbb hg5ababbabaaaaabbabbbaabbbbb vg5ababbabaaaaabbabbbaabbbbb cents5ababbabaaaaabbabbbaabbbbb
theorem g5ababbabaaaaabbabbbaabbbb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbabbbaabbbb := cutY (region := r5ababbabaaaaabbabbbaabbbb) g5ababbabaaaaabbabbbaabbbba g5ababbabaaaaabbabbbaabbbbb
theorem g5ababbabaaaaabbabbbaabbb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbabbbaabbb := cutX (region := r5ababbabaaaaabbabbbaabbb) g5ababbabaaaaabbabbbaabbba g5ababbabaaaaabbabbbaabbbb
theorem g5ababbabaaaaabbabbbaabb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbabbbaabb := cutY (region := r5ababbabaaaaabbabbbaabb) g5ababbabaaaaabbabbbaabba g5ababbabaaaaabbabbbaabbb
theorem g5ababbabaaaaabbabbbaab : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbabbbaab := cutY (region := r5ababbabaaaaabbabbbaab) g5ababbabaaaaabbabbbaaba g5ababbabaaaaabbabbbaabb
theorem g5ababbabaaaaabbabbbaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbabbbaa := cutY (region := r5ababbabaaaaabbabbbaa) g5ababbabaaaaabbabbbaaa g5ababbabaaaaabbabbbaab
noncomputable def r5ababbabaaaaabbabbbab : Panel := {r5ababbabaaaaabbabbba with yl := r5ababbabaaaaabbabbba.yl.mid r5ababbabaaaaabbabbba.yr}
noncomputable def hg5ababbabaaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbabbbab : SqPack.T5.Geo12.S270628c20364ec2f.fees.valid (29/262144) (59/524288) r5ababbabaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S270628c20364ec2f.valid
theorem cents5ababbabaaaaabbabbbab : SqPack.T5.Geo12.S270628c20364ec2f.fees.pass 5 14 (select hg5ababbabaaaaabbabbbab hw) (select vg5ababbabaaaaabbabbbab vw) = true := by decide +kernel
theorem g5ababbabaaaaabbabbbab : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbabbbab hg5ababbabaaaaabbabbbab vg5ababbabaaaaabbabbbab cents5ababbabaaaaabbabbbab
theorem g5ababbabaaaaabbabbba : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbabbba := cutY (region := r5ababbabaaaaabbabbba) g5ababbabaaaaabbabbbaa g5ababbabaaaaabbabbbab
noncomputable def r5ababbabaaaaabbabbbb : Panel := {r5ababbabaaaaabbabbb with xl := r5ababbabaaaaabbabbb.xl.mid r5ababbabaaaaabbabbb.xr}
noncomputable def r5ababbabaaaaabbabbbba : Panel := {r5ababbabaaaaabbabbbb with yr := r5ababbabaaaaabbabbbb.yl.mid r5ababbabaaaaabbabbbb.yr}
noncomputable def hg5ababbabaaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbabbbba : SqPack.T5.Geo12.S18b8e2fb8338fa98.fees.valid (29/262144) (59/524288) r5ababbabaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18b8e2fb8338fa98.valid
theorem cents5ababbabaaaaabbabbbba : SqPack.T5.Geo12.S18b8e2fb8338fa98.fees.pass 5 14 (select hg5ababbabaaaaabbabbbba hw) (select vg5ababbabaaaaabbabbbba vw) = true := by decide +kernel
theorem g5ababbabaaaaabbabbbba : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbabbbba hg5ababbabaaaaabbabbbba vg5ababbabaaaaabbabbbba cents5ababbabaaaaabbabbbba
noncomputable def r5ababbabaaaaabbabbbbb : Panel := {r5ababbabaaaaabbabbbb with yl := r5ababbabaaaaabbabbbb.yl.mid r5ababbabaaaaabbabbbb.yr}
noncomputable def r5ababbabaaaaabbabbbbba : Panel := {r5ababbabaaaaabbabbbbb with yr := r5ababbabaaaaabbabbbbb.yl.mid r5ababbabaaaaabbabbbbb.yr}
noncomputable def r5ababbabaaaaabbabbbbbaa : Panel := {r5ababbabaaaaabbabbbbba with yr := r5ababbabaaaaabbabbbbba.yl.mid r5ababbabaaaaabbabbbbba.yr}
noncomputable def r5ababbabaaaaabbabbbbbaaa : Panel := {r5ababbabaaaaabbabbbbbaa with yr := r5ababbabaaaaabbabbbbbaa.yl.mid r5ababbabaaaaabbabbbbbaa.yr}
noncomputable def r5ababbabaaaaabbabbbbbaaaa : Panel := {r5ababbabaaaaabbabbbbbaaa with xr := r5ababbabaaaaabbabbbbbaaa.xl.mid r5ababbabaaaaabbabbbbbaaa.xr}
noncomputable def r5ababbabaaaaabbabbbbbaaaaa : Panel := {r5ababbabaaaaabbabbbbbaaaa with yr := r5ababbabaaaaabbabbbbbaaaa.yl.mid r5ababbabaaaaabbabbbbbaaaa.yr}
noncomputable def hg5ababbabaaaaabbabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbabbbbbaaaaa : SqPack.T5.Geo12.S14646481aba0a0b2.fees.valid (29/262144) (59/524288) r5ababbabaaaaabbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14646481aba0a0b2.valid
theorem cents5ababbabaaaaabbabbbbbaaaaa : SqPack.T5.Geo12.S14646481aba0a0b2.fees.pass 5 14 (select hg5ababbabaaaaabbabbbbbaaaaa hw) (select vg5ababbabaaaaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5ababbabaaaaabbabbbbbaaaaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbabbbbbaaaaa hg5ababbabaaaaabbabbbbbaaaaa vg5ababbabaaaaabbabbbbbaaaaa cents5ababbabaaaaabbabbbbbaaaaa
noncomputable def r5ababbabaaaaabbabbbbbaaaab : Panel := {r5ababbabaaaaabbabbbbbaaaa with yl := r5ababbabaaaaabbabbbbbaaaa.yl.mid r5ababbabaaaaabbabbbbbaaaa.yr}
noncomputable def hg5ababbabaaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbabbbbbaaaab : SqPack.T5.Geo12.S8c14e0fdab60718f.fees.valid (29/262144) (59/524288) r5ababbabaaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c14e0fdab60718f.valid
theorem cents5ababbabaaaaabbabbbbbaaaab : SqPack.T5.Geo12.S8c14e0fdab60718f.fees.pass 5 14 (select hg5ababbabaaaaabbabbbbbaaaab hw) (select vg5ababbabaaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5ababbabaaaaabbabbbbbaaaab : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbabbbbbaaaab hg5ababbabaaaaabbabbbbbaaaab vg5ababbabaaaaabbabbbbbaaaab cents5ababbabaaaaabbabbbbbaaaab
theorem g5ababbabaaaaabbabbbbbaaaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbabbbbbaaaa := cutY (region := r5ababbabaaaaabbabbbbbaaaa) g5ababbabaaaaabbabbbbbaaaaa g5ababbabaaaaabbabbbbbaaaab
noncomputable def r5ababbabaaaaabbabbbbbaaab : Panel := {r5ababbabaaaaabbabbbbbaaa with xl := r5ababbabaaaaabbabbbbbaaa.xl.mid r5ababbabaaaaabbabbbbbaaa.xr}
noncomputable def hg5ababbabaaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbabbbbbaaab : SqPack.T5.Geo12.Sd3203a80601a9acb.fees.valid (29/262144) (59/524288) r5ababbabaaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3203a80601a9acb.valid
theorem cents5ababbabaaaaabbabbbbbaaab : SqPack.T5.Geo12.Sd3203a80601a9acb.fees.pass 5 14 (select hg5ababbabaaaaabbabbbbbaaab hw) (select vg5ababbabaaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5ababbabaaaaabbabbbbbaaab : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbabbbbbaaab hg5ababbabaaaaabbabbbbbaaab vg5ababbabaaaaabbabbbbbaaab cents5ababbabaaaaabbabbbbbaaab
theorem g5ababbabaaaaabbabbbbbaaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbabbbbbaaa := cutX (region := r5ababbabaaaaabbabbbbbaaa) g5ababbabaaaaabbabbbbbaaaa g5ababbabaaaaabbabbbbbaaab
noncomputable def r5ababbabaaaaabbabbbbbaab : Panel := {r5ababbabaaaaabbabbbbbaa with yl := r5ababbabaaaaabbabbbbbaa.yl.mid r5ababbabaaaaabbabbbbbaa.yr}
noncomputable def hg5ababbabaaaaabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[1],[1],[1,0],[1,0],[2,0],[2,0,0],[4],[1,3],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[8],[6,1,0,0],[4,0,0,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbabbbbbaab : SqPack.T5.Geo12.S4b246dfe47cb4339.fees.valid (29/262144) (59/524288) r5ababbabaaaaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b246dfe47cb4339.valid
theorem cents5ababbabaaaaabbabbbbbaab : SqPack.T5.Geo12.S4b246dfe47cb4339.fees.pass 5 14 (select hg5ababbabaaaaabbabbbbbaab hw) (select vg5ababbabaaaaabbabbbbbaab vw) = true := by decide +kernel
theorem g5ababbabaaaaabbabbbbbaab : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbabbbbbaab hg5ababbabaaaaabbabbbbbaab vg5ababbabaaaaabbabbbbbaab cents5ababbabaaaaabbabbbbbaab
theorem g5ababbabaaaaabbabbbbbaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbabbbbbaa := cutY (region := r5ababbabaaaaabbabbbbbaa) g5ababbabaaaaabbabbbbbaaa g5ababbabaaaaabbabbbbbaab
noncomputable def r5ababbabaaaaabbabbbbbab : Panel := {r5ababbabaaaaabbabbbbba with yl := r5ababbabaaaaabbabbbbba.yl.mid r5ababbabaaaaabbabbbbba.yr}
noncomputable def hg5ababbabaaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbabbbbbab : SqPack.T5.Geo12.Sdc0661dd6d43148f.fees.valid (29/262144) (59/524288) r5ababbabaaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc0661dd6d43148f.valid
theorem cents5ababbabaaaaabbabbbbbab : SqPack.T5.Geo12.Sdc0661dd6d43148f.fees.pass 5 14 (select hg5ababbabaaaaabbabbbbbab hw) (select vg5ababbabaaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5ababbabaaaaabbabbbbbab : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbabbbbbab hg5ababbabaaaaabbabbbbbab vg5ababbabaaaaabbabbbbbab cents5ababbabaaaaabbabbbbbab
theorem g5ababbabaaaaabbabbbbba : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbabbbbba := cutY (region := r5ababbabaaaaabbabbbbba) g5ababbabaaaaabbabbbbbaa g5ababbabaaaaabbabbbbbab
noncomputable def r5ababbabaaaaabbabbbbbb : Panel := {r5ababbabaaaaabbabbbbb with yl := r5ababbabaaaaabbabbbbb.yl.mid r5ababbabaaaaabbabbbbb.yr}
noncomputable def hg5ababbabaaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbabbbbbb : SqPack.T5.Geo12.S22f2de99829fe662.fees.valid (29/262144) (59/524288) r5ababbabaaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22f2de99829fe662.valid
theorem cents5ababbabaaaaabbabbbbbb : SqPack.T5.Geo12.S22f2de99829fe662.fees.pass 5 14 (select hg5ababbabaaaaabbabbbbbb hw) (select vg5ababbabaaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5ababbabaaaaabbabbbbbb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbabbbbbb hg5ababbabaaaaabbabbbbbb vg5ababbabaaaaabbabbbbbb cents5ababbabaaaaabbabbbbbb
theorem g5ababbabaaaaabbabbbbb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbabbbbb := cutY (region := r5ababbabaaaaabbabbbbb) g5ababbabaaaaabbabbbbba g5ababbabaaaaabbabbbbbb
theorem g5ababbabaaaaabbabbbb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbabbbb := cutY (region := r5ababbabaaaaabbabbbb) g5ababbabaaaaabbabbbba g5ababbabaaaaabbabbbbb
theorem g5ababbabaaaaabbabbb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbabbb := cutX (region := r5ababbabaaaaabbabbb) g5ababbabaaaaabbabbba g5ababbabaaaaabbabbbb
theorem g5ababbabaaaaabbabb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbabb := cutY (region := r5ababbabaaaaabbabb) g5ababbabaaaaabbabba g5ababbabaaaaabbabbb
theorem g5ababbabaaaaabbab : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbab := cutX (region := r5ababbabaaaaabbab) g5ababbabaaaaabbaba g5ababbabaaaaabbabb
theorem g5ababbabaaaaabba : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabba := cutY (region := r5ababbabaaaaabba) g5ababbabaaaaabbaa g5ababbabaaaaabbab
#print axioms g5ababbabaaaaabba
end SqPack.T5.Cell20.Alt5N14B0
