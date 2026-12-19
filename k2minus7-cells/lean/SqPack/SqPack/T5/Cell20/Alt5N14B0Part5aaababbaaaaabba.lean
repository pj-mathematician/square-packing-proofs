import SqPack.T5.Geo12.P01793
import SqPack.T5.Geo12.P01794
import SqPack.T5.Geo12.P01795
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame6
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaababbaaaaabba : Panel := {r5aaababbaaaaabb with xr := r5aaababbaaaaabb.xl.mid r5aaababbaaaaabb.xr}
noncomputable def r5aaababbaaaaabbaa : Panel := {r5aaababbaaaaabba with yr := r5aaababbaaaaabba.yl.mid r5aaababbaaaaabba.yr}
noncomputable def hg5aaababbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbaa : SqPack.T5.Geo12.S6379fb7a449803c1.fees.valid (11/524288) (23/1048576) r5aaababbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6379fb7a449803c1.valid
theorem cents5aaababbaaaaabbaa : SqPack.T5.Geo12.S6379fb7a449803c1.fees.pass 5 14 (select hg5aaababbaaaaabbaa hw) (select vg5aaababbaaaaabbaa vw) = true := by decide +kernel
theorem g5aaababbaaaaabbaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbaa hg5aaababbaaaaabbaa vg5aaababbaaaaabbaa cents5aaababbaaaaabbaa
noncomputable def r5aaababbaaaaabbab : Panel := {r5aaababbaaaaabba with yl := r5aaababbaaaaabba.yl.mid r5aaababbaaaaabba.yr}
noncomputable def r5aaababbaaaaabbaba : Panel := {r5aaababbaaaaabbab with xr := r5aaababbaaaaabbab.xl.mid r5aaababbaaaaabbab.xr}
noncomputable def r5aaababbaaaaabbabaa : Panel := {r5aaababbaaaaabbaba with yr := r5aaababbaaaaabbaba.yl.mid r5aaababbaaaaabbaba.yr}
noncomputable def hg5aaababbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbabaa : SqPack.T5.Geo12.S3fb7c9e0ad027290.fees.valid (11/524288) (23/1048576) r5aaababbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fb7c9e0ad027290.valid
theorem cents5aaababbaaaaabbabaa : SqPack.T5.Geo12.S3fb7c9e0ad027290.fees.pass 5 14 (select hg5aaababbaaaaabbabaa hw) (select vg5aaababbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaababbaaaaabbabaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbabaa hg5aaababbaaaaabbabaa vg5aaababbaaaaabbabaa cents5aaababbaaaaabbabaa
noncomputable def r5aaababbaaaaabbabab : Panel := {r5aaababbaaaaabbaba with yl := r5aaababbaaaaabbaba.yl.mid r5aaababbaaaaabbaba.yr}
noncomputable def r5aaababbaaaaabbababa : Panel := {r5aaababbaaaaabbabab with xr := r5aaababbaaaaabbabab.xl.mid r5aaababbaaaaabbabab.xr}
noncomputable def r5aaababbaaaaabbababaa : Panel := {r5aaababbaaaaabbababa with yr := r5aaababbaaaaabbababa.yl.mid r5aaababbaaaaabbababa.yr}
noncomputable def r5aaababbaaaaabbababaaa : Panel := {r5aaababbaaaaabbababaa with xr := r5aaababbaaaaabbababaa.xl.mid r5aaababbaaaaabbababaa.xr}
noncomputable def r5aaababbaaaaabbababaaaa : Panel := {r5aaababbaaaaabbababaaa with yr := r5aaababbaaaaabbababaaa.yl.mid r5aaababbaaaaabbababaaa.yr}
noncomputable def r5aaababbaaaaabbababaaaaa : Panel := {r5aaababbaaaaabbababaaaa with yr := r5aaababbaaaaabbababaaaa.yl.mid r5aaababbaaaaabbababaaaa.yr}
noncomputable def hg5aaababbaaaaabbababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbababaaaaa : SqPack.T5.Geo12.S62dc7779dad18669.fees.valid (11/524288) (23/1048576) r5aaababbaaaaabbababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62dc7779dad18669.valid
theorem cents5aaababbaaaaabbababaaaaa : SqPack.T5.Geo12.S62dc7779dad18669.fees.pass 5 14 (select hg5aaababbaaaaabbababaaaaa hw) (select vg5aaababbaaaaabbababaaaaa vw) = true := by decide +kernel
theorem g5aaababbaaaaabbababaaaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbababaaaaa hg5aaababbaaaaabbababaaaaa vg5aaababbaaaaabbababaaaaa cents5aaababbaaaaabbababaaaaa
noncomputable def r5aaababbaaaaabbababaaaab : Panel := {r5aaababbaaaaabbababaaaa with yl := r5aaababbaaaaabbababaaaa.yl.mid r5aaababbaaaaabbababaaaa.yr}
noncomputable def r5aaababbaaaaabbababaaaaba : Panel := {r5aaababbaaaaabbababaaaab with yr := r5aaababbaaaaabbababaaaab.yl.mid r5aaababbaaaaabbababaaaab.yr}
noncomputable def hg5aaababbaaaaabbababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbababaaaaba : SqPack.T5.Geo12.S9e675bd8430110f0.fees.valid (11/524288) (23/1048576) r5aaababbaaaaabbababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e675bd8430110f0.valid
theorem cents5aaababbaaaaabbababaaaaba : SqPack.T5.Geo12.S9e675bd8430110f0.fees.pass 5 14 (select hg5aaababbaaaaabbababaaaaba hw) (select vg5aaababbaaaaabbababaaaaba vw) = true := by decide +kernel
theorem g5aaababbaaaaabbababaaaaba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbababaaaaba hg5aaababbaaaaabbababaaaaba vg5aaababbaaaaabbababaaaaba cents5aaababbaaaaabbababaaaaba
noncomputable def r5aaababbaaaaabbababaaaabb : Panel := {r5aaababbaaaaabbababaaaab with yl := r5aaababbaaaaabbababaaaab.yl.mid r5aaababbaaaaabbababaaaab.yr}
noncomputable def r5aaababbaaaaabbababaaaabba : Panel := {r5aaababbaaaaabbababaaaabb with yr := r5aaababbaaaaabbababaaaabb.yl.mid r5aaababbaaaaabbababaaaabb.yr}
noncomputable def hg5aaababbaaaaabbababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbababaaaabba : SqPack.T5.Geo12.S80b3d2ce028bac28.fees.valid (11/524288) (23/1048576) r5aaababbaaaaabbababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80b3d2ce028bac28.valid
theorem cents5aaababbaaaaabbababaaaabba : SqPack.T5.Geo12.S80b3d2ce028bac28.fees.pass 5 14 (select hg5aaababbaaaaabbababaaaabba hw) (select vg5aaababbaaaaabbababaaaabba vw) = true := by decide +kernel
theorem g5aaababbaaaaabbababaaaabba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbababaaaabba hg5aaababbaaaaabbababaaaabba vg5aaababbaaaaabbababaaaabba cents5aaababbaaaaabbababaaaabba
noncomputable def r5aaababbaaaaabbababaaaabbb : Panel := {r5aaababbaaaaabbababaaaabb with yl := r5aaababbaaaaabbababaaaabb.yl.mid r5aaababbaaaaabbababaaaabb.yr}
noncomputable def r5aaababbaaaaabbababaaaabbba : Panel := {r5aaababbaaaaabbababaaaabbb with xr := r5aaababbaaaaabbababaaaabbb.xl.mid r5aaababbaaaaabbababaaaabbb.xr}
noncomputable def hg5aaababbaaaaabbababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbababaaaabbba : SqPack.T5.Geo12.Saaba30bcccc1ede1.fees.valid (11/524288) (23/1048576) r5aaababbaaaaabbababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaba30bcccc1ede1.valid
theorem cents5aaababbaaaaabbababaaaabbba : SqPack.T5.Geo12.Saaba30bcccc1ede1.fees.pass 5 14 (select hg5aaababbaaaaabbababaaaabbba hw) (select vg5aaababbaaaaabbababaaaabbba vw) = true := by decide +kernel
theorem g5aaababbaaaaabbababaaaabbba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbababaaaabbba hg5aaababbaaaaabbababaaaabbba vg5aaababbaaaaabbababaaaabbba cents5aaababbaaaaabbababaaaabbba
noncomputable def r5aaababbaaaaabbababaaaabbbb : Panel := {r5aaababbaaaaabbababaaaabbb with xl := r5aaababbaaaaabbababaaaabbb.xl.mid r5aaababbaaaaabbababaaaabbb.xr}
noncomputable def r5aaababbaaaaabbababaaaabbbba : Panel := {r5aaababbaaaaabbababaaaabbbb with xr := r5aaababbaaaaabbababaaaabbbb.xl.mid r5aaababbaaaaabbababaaaabbbb.xr}
noncomputable def hg5aaababbaaaaabbababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbababaaaabbbba : SqPack.T5.Geo12.S9434593cbfb142b6.fees.valid (11/524288) (23/1048576) r5aaababbaaaaabbababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9434593cbfb142b6.valid
theorem cents5aaababbaaaaabbababaaaabbbba : SqPack.T5.Geo12.S9434593cbfb142b6.fees.pass 5 14 (select hg5aaababbaaaaabbababaaaabbbba hw) (select vg5aaababbaaaaabbababaaaabbbba vw) = true := by decide +kernel
theorem g5aaababbaaaaabbababaaaabbbba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbababaaaabbbba hg5aaababbaaaaabbababaaaabbbba vg5aaababbaaaaabbababaaaabbbba cents5aaababbaaaaabbababaaaabbbba
noncomputable def r5aaababbaaaaabbababaaaabbbbb : Panel := {r5aaababbaaaaabbababaaaabbbb with xl := r5aaababbaaaaabbababaaaabbbb.xl.mid r5aaababbaaaaabbababaaaabbbb.xr}
noncomputable def hg5aaababbaaaaabbababaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbababaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbababaaaabbbbb : SqPack.T5.Geo12.Sf44bd5bc2af92fe5.fees.valid (11/524288) (23/1048576) r5aaababbaaaaabbababaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf44bd5bc2af92fe5.valid
theorem cents5aaababbaaaaabbababaaaabbbbb : SqPack.T5.Geo12.Sf44bd5bc2af92fe5.fees.pass 5 14 (select hg5aaababbaaaaabbababaaaabbbbb hw) (select vg5aaababbaaaaabbababaaaabbbbb vw) = true := by decide +kernel
theorem g5aaababbaaaaabbababaaaabbbbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbababaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbababaaaabbbbb hg5aaababbaaaaabbababaaaabbbbb vg5aaababbaaaaabbababaaaabbbbb cents5aaababbaaaaabbababaaaabbbbb
theorem g5aaababbaaaaabbababaaaabbbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbababaaaabbbb := cutX (region := r5aaababbaaaaabbababaaaabbbb) g5aaababbaaaaabbababaaaabbbba g5aaababbaaaaabbababaaaabbbbb
theorem g5aaababbaaaaabbababaaaabbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbababaaaabbb := cutX (region := r5aaababbaaaaabbababaaaabbb) g5aaababbaaaaabbababaaaabbba g5aaababbaaaaabbababaaaabbbb
theorem g5aaababbaaaaabbababaaaabb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbababaaaabb := cutY (region := r5aaababbaaaaabbababaaaabb) g5aaababbaaaaabbababaaaabba g5aaababbaaaaabbababaaaabbb
theorem g5aaababbaaaaabbababaaaab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbababaaaab := cutY (region := r5aaababbaaaaabbababaaaab) g5aaababbaaaaabbababaaaaba g5aaababbaaaaabbababaaaabb
theorem g5aaababbaaaaabbababaaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbababaaaa := cutY (region := r5aaababbaaaaabbababaaaa) g5aaababbaaaaabbababaaaaa g5aaababbaaaaabbababaaaab
noncomputable def r5aaababbaaaaabbababaaab : Panel := {r5aaababbaaaaabbababaaa with yl := r5aaababbaaaaabbababaaa.yl.mid r5aaababbaaaaabbababaaa.yr}
noncomputable def hg5aaababbaaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbababaaab : SqPack.T5.Geo12.S75e9c1f8a6ec2c30.fees.valid (11/524288) (23/1048576) r5aaababbaaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75e9c1f8a6ec2c30.valid
theorem cents5aaababbaaaaabbababaaab : SqPack.T5.Geo12.S75e9c1f8a6ec2c30.fees.pass 5 14 (select hg5aaababbaaaaabbababaaab hw) (select vg5aaababbaaaaabbababaaab vw) = true := by decide +kernel
theorem g5aaababbaaaaabbababaaab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbababaaab hg5aaababbaaaaabbababaaab vg5aaababbaaaaabbababaaab cents5aaababbaaaaabbababaaab
theorem g5aaababbaaaaabbababaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbababaaa := cutY (region := r5aaababbaaaaabbababaaa) g5aaababbaaaaabbababaaaa g5aaababbaaaaabbababaaab
noncomputable def r5aaababbaaaaabbababaab : Panel := {r5aaababbaaaaabbababaa with xl := r5aaababbaaaaabbababaa.xl.mid r5aaababbaaaaabbababaa.xr}
noncomputable def r5aaababbaaaaabbababaaba : Panel := {r5aaababbaaaaabbababaab with yr := r5aaababbaaaaabbababaab.yl.mid r5aaababbaaaaabbababaab.yr}
noncomputable def hg5aaababbaaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbababaaba : SqPack.T5.Geo12.S4f9780bcdb5bb6b3.fees.valid (11/524288) (23/1048576) r5aaababbaaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f9780bcdb5bb6b3.valid
theorem cents5aaababbaaaaabbababaaba : SqPack.T5.Geo12.S4f9780bcdb5bb6b3.fees.pass 5 14 (select hg5aaababbaaaaabbababaaba hw) (select vg5aaababbaaaaabbababaaba vw) = true := by decide +kernel
theorem g5aaababbaaaaabbababaaba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbababaaba hg5aaababbaaaaabbababaaba vg5aaababbaaaaabbababaaba cents5aaababbaaaaabbababaaba
noncomputable def r5aaababbaaaaabbababaabb : Panel := {r5aaababbaaaaabbababaab with yl := r5aaababbaaaaabbababaab.yl.mid r5aaababbaaaaabbababaab.yr}
noncomputable def r5aaababbaaaaabbababaabba : Panel := {r5aaababbaaaaabbababaabb with xr := r5aaababbaaaaabbababaabb.xl.mid r5aaababbaaaaabbababaabb.xr}
noncomputable def hg5aaababbaaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbababaabba : SqPack.T5.Geo12.S3c9f6138b599da24.fees.valid (11/524288) (23/1048576) r5aaababbaaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c9f6138b599da24.valid
theorem cents5aaababbaaaaabbababaabba : SqPack.T5.Geo12.S3c9f6138b599da24.fees.pass 5 14 (select hg5aaababbaaaaabbababaabba hw) (select vg5aaababbaaaaabbababaabba vw) = true := by decide +kernel
theorem g5aaababbaaaaabbababaabba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbababaabba hg5aaababbaaaaabbababaabba vg5aaababbaaaaabbababaabba cents5aaababbaaaaabbababaabba
noncomputable def r5aaababbaaaaabbababaabbb : Panel := {r5aaababbaaaaabbababaabb with xl := r5aaababbaaaaabbababaabb.xl.mid r5aaababbaaaaabbababaabb.xr}
noncomputable def r5aaababbaaaaabbababaabbba : Panel := {r5aaababbaaaaabbababaabbb with yr := r5aaababbaaaaabbababaabbb.yl.mid r5aaababbaaaaabbababaabbb.yr}
noncomputable def r5aaababbaaaaabbababaabbbaa : Panel := {r5aaababbaaaaabbababaabbba with yr := r5aaababbaaaaabbababaabbba.yl.mid r5aaababbaaaaabbababaabbba.yr}
noncomputable def r5aaababbaaaaabbababaabbbaaa : Panel := {r5aaababbaaaaabbababaabbbaa with yr := r5aaababbaaaaabbababaabbbaa.yl.mid r5aaababbaaaaabbababaabbbaa.yr}
noncomputable def hg5aaababbaaaaabbababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbababaabbbaaa : SqPack.T5.Geo12.S096f4f053600522c.fees.valid (11/524288) (23/1048576) r5aaababbaaaaabbababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S096f4f053600522c.valid
theorem cents5aaababbaaaaabbababaabbbaaa : SqPack.T5.Geo12.S096f4f053600522c.fees.pass 5 14 (select hg5aaababbaaaaabbababaabbbaaa hw) (select vg5aaababbaaaaabbababaabbbaaa vw) = true := by decide +kernel
theorem g5aaababbaaaaabbababaabbbaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbababaabbbaaa hg5aaababbaaaaabbababaabbbaaa vg5aaababbaaaaabbababaabbbaaa cents5aaababbaaaaabbababaabbbaaa
noncomputable def r5aaababbaaaaabbababaabbbaab : Panel := {r5aaababbaaaaabbababaabbbaa with yl := r5aaababbaaaaabbababaabbbaa.yl.mid r5aaababbaaaaabbababaabbbaa.yr}
noncomputable def hg5aaababbaaaaabbababaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbababaabbbaab : SqPack.T5.Geo12.Se94284008d052d56.fees.valid (11/524288) (23/1048576) r5aaababbaaaaabbababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se94284008d052d56.valid
theorem cents5aaababbaaaaabbababaabbbaab : SqPack.T5.Geo12.Se94284008d052d56.fees.pass 5 14 (select hg5aaababbaaaaabbababaabbbaab hw) (select vg5aaababbaaaaabbababaabbbaab vw) = true := by decide +kernel
theorem g5aaababbaaaaabbababaabbbaab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbababaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbababaabbbaab hg5aaababbaaaaabbababaabbbaab vg5aaababbaaaaabbababaabbbaab cents5aaababbaaaaabbababaabbbaab
theorem g5aaababbaaaaabbababaabbbaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbababaabbbaa := cutY (region := r5aaababbaaaaabbababaabbbaa) g5aaababbaaaaabbababaabbbaaa g5aaababbaaaaabbababaabbbaab
noncomputable def r5aaababbaaaaabbababaabbbab : Panel := {r5aaababbaaaaabbababaabbba with yl := r5aaababbaaaaabbababaabbba.yl.mid r5aaababbaaaaabbababaabbba.yr}
noncomputable def hg5aaababbaaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbababaabbbab : SqPack.T5.Geo12.Sa0a95425dc3c72ad.fees.valid (11/524288) (23/1048576) r5aaababbaaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0a95425dc3c72ad.valid
theorem cents5aaababbaaaaabbababaabbbab : SqPack.T5.Geo12.Sa0a95425dc3c72ad.fees.pass 5 14 (select hg5aaababbaaaaabbababaabbbab hw) (select vg5aaababbaaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5aaababbaaaaabbababaabbbab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbababaabbbab hg5aaababbaaaaabbababaabbbab vg5aaababbaaaaabbababaabbbab cents5aaababbaaaaabbababaabbbab
theorem g5aaababbaaaaabbababaabbba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbababaabbba := cutY (region := r5aaababbaaaaabbababaabbba) g5aaababbaaaaabbababaabbbaa g5aaababbaaaaabbababaabbbab
noncomputable def r5aaababbaaaaabbababaabbbb : Panel := {r5aaababbaaaaabbababaabbb with yl := r5aaababbaaaaabbababaabbb.yl.mid r5aaababbaaaaabbababaabbb.yr}
noncomputable def hg5aaababbaaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbababaabbbb : SqPack.T5.Geo12.S0fee576d61950063.fees.valid (11/524288) (23/1048576) r5aaababbaaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fee576d61950063.valid
theorem cents5aaababbaaaaabbababaabbbb : SqPack.T5.Geo12.S0fee576d61950063.fees.pass 5 14 (select hg5aaababbaaaaabbababaabbbb hw) (select vg5aaababbaaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5aaababbaaaaabbababaabbbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbababaabbbb hg5aaababbaaaaabbababaabbbb vg5aaababbaaaaabbababaabbbb cents5aaababbaaaaabbababaabbbb
theorem g5aaababbaaaaabbababaabbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbababaabbb := cutY (region := r5aaababbaaaaabbababaabbb) g5aaababbaaaaabbababaabbba g5aaababbaaaaabbababaabbbb
theorem g5aaababbaaaaabbababaabb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbababaabb := cutX (region := r5aaababbaaaaabbababaabb) g5aaababbaaaaabbababaabba g5aaababbaaaaabbababaabbb
theorem g5aaababbaaaaabbababaab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbababaab := cutY (region := r5aaababbaaaaabbababaab) g5aaababbaaaaabbababaaba g5aaababbaaaaabbababaabb
theorem g5aaababbaaaaabbababaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbababaa := cutX (region := r5aaababbaaaaabbababaa) g5aaababbaaaaabbababaaa g5aaababbaaaaabbababaab
noncomputable def r5aaababbaaaaabbababab : Panel := {r5aaababbaaaaabbababa with yl := r5aaababbaaaaabbababa.yl.mid r5aaababbaaaaabbababa.yr}
noncomputable def hg5aaababbaaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbababab : SqPack.T5.Geo12.S320a6765a3d826cd.fees.valid (11/524288) (23/1048576) r5aaababbaaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S320a6765a3d826cd.valid
theorem cents5aaababbaaaaabbababab : SqPack.T5.Geo12.S320a6765a3d826cd.fees.pass 5 14 (select hg5aaababbaaaaabbababab hw) (select vg5aaababbaaaaabbababab vw) = true := by decide +kernel
theorem g5aaababbaaaaabbababab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbababab hg5aaababbaaaaabbababab vg5aaababbaaaaabbababab cents5aaababbaaaaabbababab
theorem g5aaababbaaaaabbababa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbababa := cutY (region := r5aaababbaaaaabbababa) g5aaababbaaaaabbababaa g5aaababbaaaaabbababab
noncomputable def r5aaababbaaaaabbababb : Panel := {r5aaababbaaaaabbabab with xl := r5aaababbaaaaabbabab.xl.mid r5aaababbaaaaabbabab.xr}
noncomputable def r5aaababbaaaaabbababba : Panel := {r5aaababbaaaaabbababb with yr := r5aaababbaaaaabbababb.yl.mid r5aaababbaaaaabbababb.yr}
noncomputable def r5aaababbaaaaabbababbaa : Panel := {r5aaababbaaaaabbababba with yr := r5aaababbaaaaabbababba.yl.mid r5aaababbaaaaabbababba.yr}
noncomputable def hg5aaababbaaaaabbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbababbaa : SqPack.T5.Geo12.Sa746fe9b7401a1aa.fees.valid (11/524288) (23/1048576) r5aaababbaaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa746fe9b7401a1aa.valid
theorem cents5aaababbaaaaabbababbaa : SqPack.T5.Geo12.Sa746fe9b7401a1aa.fees.pass 5 14 (select hg5aaababbaaaaabbababbaa hw) (select vg5aaababbaaaaabbababbaa vw) = true := by decide +kernel
theorem g5aaababbaaaaabbababbaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbababbaa hg5aaababbaaaaabbababbaa vg5aaababbaaaaabbababbaa cents5aaababbaaaaabbababbaa
noncomputable def r5aaababbaaaaabbababbab : Panel := {r5aaababbaaaaabbababba with yl := r5aaababbaaaaabbababba.yl.mid r5aaababbaaaaabbababba.yr}
noncomputable def r5aaababbaaaaabbababbaba : Panel := {r5aaababbaaaaabbababbab with yr := r5aaababbaaaaabbababbab.yl.mid r5aaababbaaaaabbababbab.yr}
noncomputable def r5aaababbaaaaabbababbabaa : Panel := {r5aaababbaaaaabbababbaba with yr := r5aaababbaaaaabbababbaba.yl.mid r5aaababbaaaaabbababbaba.yr}
noncomputable def hg5aaababbaaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbababbabaa : SqPack.T5.Geo12.S7e1d646fbd96d44b.fees.valid (11/524288) (23/1048576) r5aaababbaaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e1d646fbd96d44b.valid
theorem cents5aaababbaaaaabbababbabaa : SqPack.T5.Geo12.S7e1d646fbd96d44b.fees.pass 5 14 (select hg5aaababbaaaaabbababbabaa hw) (select vg5aaababbaaaaabbababbabaa vw) = true := by decide +kernel
theorem g5aaababbaaaaabbababbabaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbababbabaa hg5aaababbaaaaabbababbabaa vg5aaababbaaaaabbababbabaa cents5aaababbaaaaabbababbabaa
noncomputable def r5aaababbaaaaabbababbabab : Panel := {r5aaababbaaaaabbababbaba with yl := r5aaababbaaaaabbababbaba.yl.mid r5aaababbaaaaabbababbaba.yr}
noncomputable def r5aaababbaaaaabbababbababa : Panel := {r5aaababbaaaaabbababbabab with xr := r5aaababbaaaaabbababbabab.xl.mid r5aaababbaaaaabbababbabab.xr}
noncomputable def r5aaababbaaaaabbababbababaa : Panel := {r5aaababbaaaaabbababbababa with xr := r5aaababbaaaaabbababbababa.xl.mid r5aaababbaaaaabbababbababa.xr}
noncomputable def hg5aaababbaaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbababbababaa : SqPack.T5.Geo12.S04a84893d4369c42.fees.valid (11/524288) (23/1048576) r5aaababbaaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04a84893d4369c42.valid
theorem cents5aaababbaaaaabbababbababaa : SqPack.T5.Geo12.S04a84893d4369c42.fees.pass 5 14 (select hg5aaababbaaaaabbababbababaa hw) (select vg5aaababbaaaaabbababbababaa vw) = true := by decide +kernel
theorem g5aaababbaaaaabbababbababaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbababbababaa hg5aaababbaaaaabbababbababaa vg5aaababbaaaaabbababbababaa cents5aaababbaaaaabbababbababaa
noncomputable def r5aaababbaaaaabbababbababab : Panel := {r5aaababbaaaaabbababbababa with xl := r5aaababbaaaaabbababbababa.xl.mid r5aaababbaaaaabbababbababa.xr}
noncomputable def r5aaababbaaaaabbababbabababa : Panel := {r5aaababbaaaaabbababbababab with yr := r5aaababbaaaaabbababbababab.yl.mid r5aaababbaaaaabbababbababab.yr}
noncomputable def hg5aaababbaaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbababbabababa : SqPack.T5.Geo12.S12f13fb1bf124a94.fees.valid (11/524288) (23/1048576) r5aaababbaaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12f13fb1bf124a94.valid
theorem cents5aaababbaaaaabbababbabababa : SqPack.T5.Geo12.S12f13fb1bf124a94.fees.pass 5 14 (select hg5aaababbaaaaabbababbabababa hw) (select vg5aaababbaaaaabbababbabababa vw) = true := by decide +kernel
theorem g5aaababbaaaaabbababbabababa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbababbabababa hg5aaababbaaaaabbababbabababa vg5aaababbaaaaabbababbabababa cents5aaababbaaaaabbababbabababa
noncomputable def r5aaababbaaaaabbababbabababb : Panel := {r5aaababbaaaaabbababbababab with yl := r5aaababbaaaaabbababbababab.yl.mid r5aaababbaaaaabbababbababab.yr}
noncomputable def hg5aaababbaaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbababbabababb : SqPack.T5.Geo12.Sbafa8a59d6b966ce.fees.valid (11/524288) (23/1048576) r5aaababbaaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbafa8a59d6b966ce.valid
theorem cents5aaababbaaaaabbababbabababb : SqPack.T5.Geo12.Sbafa8a59d6b966ce.fees.pass 5 14 (select hg5aaababbaaaaabbababbabababb hw) (select vg5aaababbaaaaabbababbabababb vw) = true := by decide +kernel
theorem g5aaababbaaaaabbababbabababb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbababbabababb hg5aaababbaaaaabbababbabababb vg5aaababbaaaaabbababbabababb cents5aaababbaaaaabbababbabababb
theorem g5aaababbaaaaabbababbababab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbababbababab := cutY (region := r5aaababbaaaaabbababbababab) g5aaababbaaaaabbababbabababa g5aaababbaaaaabbababbabababb
theorem g5aaababbaaaaabbababbababa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbababbababa := cutX (region := r5aaababbaaaaabbababbababa) g5aaababbaaaaabbababbababaa g5aaababbaaaaabbababbababab
noncomputable def r5aaababbaaaaabbababbababb : Panel := {r5aaababbaaaaabbababbabab with xl := r5aaababbaaaaabbababbabab.xl.mid r5aaababbaaaaabbababbabab.xr}
noncomputable def hg5aaababbaaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbababbababb : SqPack.T5.Geo12.S069f7509afd61fc7.fees.valid (11/524288) (23/1048576) r5aaababbaaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S069f7509afd61fc7.valid
theorem cents5aaababbaaaaabbababbababb : SqPack.T5.Geo12.S069f7509afd61fc7.fees.pass 5 14 (select hg5aaababbaaaaabbababbababb hw) (select vg5aaababbaaaaabbababbababb vw) = true := by decide +kernel
theorem g5aaababbaaaaabbababbababb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbababbababb hg5aaababbaaaaabbababbababb vg5aaababbaaaaabbababbababb cents5aaababbaaaaabbababbababb
theorem g5aaababbaaaaabbababbabab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbababbabab := cutX (region := r5aaababbaaaaabbababbabab) g5aaababbaaaaabbababbababa g5aaababbaaaaabbababbababb
theorem g5aaababbaaaaabbababbaba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbababbaba := cutY (region := r5aaababbaaaaabbababbaba) g5aaababbaaaaabbababbabaa g5aaababbaaaaabbababbabab
noncomputable def r5aaababbaaaaabbababbabb : Panel := {r5aaababbaaaaabbababbab with yl := r5aaababbaaaaabbababbab.yl.mid r5aaababbaaaaabbababbab.yr}
noncomputable def hg5aaababbaaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbababbabb : SqPack.T5.Geo12.S67a7a2b7757835db.fees.valid (11/524288) (23/1048576) r5aaababbaaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67a7a2b7757835db.valid
theorem cents5aaababbaaaaabbababbabb : SqPack.T5.Geo12.S67a7a2b7757835db.fees.pass 5 14 (select hg5aaababbaaaaabbababbabb hw) (select vg5aaababbaaaaabbababbabb vw) = true := by decide +kernel
theorem g5aaababbaaaaabbababbabb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbababbabb hg5aaababbaaaaabbababbabb vg5aaababbaaaaabbababbabb cents5aaababbaaaaabbababbabb
theorem g5aaababbaaaaabbababbab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbababbab := cutY (region := r5aaababbaaaaabbababbab) g5aaababbaaaaabbababbaba g5aaababbaaaaabbababbabb
theorem g5aaababbaaaaabbababba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbababba := cutY (region := r5aaababbaaaaabbababba) g5aaababbaaaaabbababbaa g5aaababbaaaaabbababbab
noncomputable def r5aaababbaaaaabbababbb : Panel := {r5aaababbaaaaabbababb with yl := r5aaababbaaaaabbababb.yl.mid r5aaababbaaaaabbababb.yr}
noncomputable def hg5aaababbaaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbababbb : SqPack.T5.Geo12.S55e4d8bf2280dd88.fees.valid (11/524288) (23/1048576) r5aaababbaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55e4d8bf2280dd88.valid
theorem cents5aaababbaaaaabbababbb : SqPack.T5.Geo12.S55e4d8bf2280dd88.fees.pass 5 14 (select hg5aaababbaaaaabbababbb hw) (select vg5aaababbaaaaabbababbb vw) = true := by decide +kernel
theorem g5aaababbaaaaabbababbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbababbb hg5aaababbaaaaabbababbb vg5aaababbaaaaabbababbb cents5aaababbaaaaabbababbb
theorem g5aaababbaaaaabbababb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbababb := cutY (region := r5aaababbaaaaabbababb) g5aaababbaaaaabbababba g5aaababbaaaaabbababbb
theorem g5aaababbaaaaabbabab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbabab := cutX (region := r5aaababbaaaaabbabab) g5aaababbaaaaabbababa g5aaababbaaaaabbababb
theorem g5aaababbaaaaabbaba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbaba := cutY (region := r5aaababbaaaaabbaba) g5aaababbaaaaabbabaa g5aaababbaaaaabbabab
noncomputable def r5aaababbaaaaabbabb : Panel := {r5aaababbaaaaabbab with xl := r5aaababbaaaaabbab.xl.mid r5aaababbaaaaabbab.xr}
noncomputable def r5aaababbaaaaabbabba : Panel := {r5aaababbaaaaabbabb with yr := r5aaababbaaaaabbabb.yl.mid r5aaababbaaaaabbabb.yr}
noncomputable def hg5aaababbaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbabba : SqPack.T5.Geo12.Sc9d317dcda0c7da8.fees.valid (11/524288) (23/1048576) r5aaababbaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9d317dcda0c7da8.valid
theorem cents5aaababbaaaaabbabba : SqPack.T5.Geo12.Sc9d317dcda0c7da8.fees.pass 5 14 (select hg5aaababbaaaaabbabba hw) (select vg5aaababbaaaaabbabba vw) = true := by decide +kernel
theorem g5aaababbaaaaabbabba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbabba hg5aaababbaaaaabbabba vg5aaababbaaaaabbabba cents5aaababbaaaaabbabba
noncomputable def r5aaababbaaaaabbabbb : Panel := {r5aaababbaaaaabbabb with yl := r5aaababbaaaaabbabb.yl.mid r5aaababbaaaaabbabb.yr}
noncomputable def r5aaababbaaaaabbabbba : Panel := {r5aaababbaaaaabbabbb with xr := r5aaababbaaaaabbabbb.xl.mid r5aaababbaaaaabbabbb.xr}
noncomputable def r5aaababbaaaaabbabbbaa : Panel := {r5aaababbaaaaabbabbba with yr := r5aaababbaaaaabbabbba.yl.mid r5aaababbaaaaabbabbba.yr}
noncomputable def r5aaababbaaaaabbabbbaaa : Panel := {r5aaababbaaaaabbabbbaa with yr := r5aaababbaaaaabbabbbaa.yl.mid r5aaababbaaaaabbabbbaa.yr}
noncomputable def hg5aaababbaaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbabbbaaa : SqPack.T5.Geo12.S167ac3d2621aa62b.fees.valid (11/524288) (23/1048576) r5aaababbaaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S167ac3d2621aa62b.valid
theorem cents5aaababbaaaaabbabbbaaa : SqPack.T5.Geo12.S167ac3d2621aa62b.fees.pass 5 14 (select hg5aaababbaaaaabbabbbaaa hw) (select vg5aaababbaaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5aaababbaaaaabbabbbaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbabbbaaa hg5aaababbaaaaabbabbbaaa vg5aaababbaaaaabbabbbaaa cents5aaababbaaaaabbabbbaaa
noncomputable def r5aaababbaaaaabbabbbaab : Panel := {r5aaababbaaaaabbabbbaa with yl := r5aaababbaaaaabbabbbaa.yl.mid r5aaababbaaaaabbabbbaa.yr}
noncomputable def r5aaababbaaaaabbabbbaaba : Panel := {r5aaababbaaaaabbabbbaab with yr := r5aaababbaaaaabbabbbaab.yl.mid r5aaababbaaaaabbabbbaab.yr}
noncomputable def hg5aaababbaaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbabbbaaba : SqPack.T5.Geo12.Scba2d46e6d1474cb.fees.valid (11/524288) (23/1048576) r5aaababbaaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scba2d46e6d1474cb.valid
theorem cents5aaababbaaaaabbabbbaaba : SqPack.T5.Geo12.Scba2d46e6d1474cb.fees.pass 5 14 (select hg5aaababbaaaaabbabbbaaba hw) (select vg5aaababbaaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5aaababbaaaaabbabbbaaba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbabbbaaba hg5aaababbaaaaabbabbbaaba vg5aaababbaaaaabbabbbaaba cents5aaababbaaaaabbabbbaaba
noncomputable def r5aaababbaaaaabbabbbaabb : Panel := {r5aaababbaaaaabbabbbaab with yl := r5aaababbaaaaabbabbbaab.yl.mid r5aaababbaaaaabbabbbaab.yr}
noncomputable def r5aaababbaaaaabbabbbaabba : Panel := {r5aaababbaaaaabbabbbaabb with yr := r5aaababbaaaaabbabbbaabb.yl.mid r5aaababbaaaaabbabbbaabb.yr}
noncomputable def r5aaababbaaaaabbabbbaabbaa : Panel := {r5aaababbaaaaabbabbbaabba with xr := r5aaababbaaaaabbabbbaabba.xl.mid r5aaababbaaaaabbabbbaabba.xr}
noncomputable def r5aaababbaaaaabbabbbaabbaaa : Panel := {r5aaababbaaaaabbabbbaabbaa with yr := r5aaababbaaaaabbabbbaabbaa.yl.mid r5aaababbaaaaabbabbbaabbaa.yr}
noncomputable def hg5aaababbaaaaabbabbbaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbabbbaabbaaa : SqPack.T5.Geo12.Se1b6ebcca910b4fb.fees.valid (11/524288) (23/1048576) r5aaababbaaaaabbabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1b6ebcca910b4fb.valid
theorem cents5aaababbaaaaabbabbbaabbaaa : SqPack.T5.Geo12.Se1b6ebcca910b4fb.fees.pass 5 14 (select hg5aaababbaaaaabbabbbaabbaaa hw) (select vg5aaababbaaaaabbabbbaabbaaa vw) = true := by decide +kernel
theorem g5aaababbaaaaabbabbbaabbaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbabbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbabbbaabbaaa hg5aaababbaaaaabbabbbaabbaaa vg5aaababbaaaaabbabbbaabbaaa cents5aaababbaaaaabbabbbaabbaaa
noncomputable def r5aaababbaaaaabbabbbaabbaab : Panel := {r5aaababbaaaaabbabbbaabbaa with yl := r5aaababbaaaaabbabbbaabbaa.yl.mid r5aaababbaaaaabbabbbaabbaa.yr}
noncomputable def r5aaababbaaaaabbabbbaabbaaba : Panel := {r5aaababbaaaaabbabbbaabbaab with xr := r5aaababbaaaaabbabbbaabbaab.xl.mid r5aaababbaaaaabbabbbaabbaab.xr}
noncomputable def hg5aaababbaaaaabbabbbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbabbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbabbbaabbaaba : SqPack.T5.Geo12.S5649a53e59089aa2.fees.valid (11/524288) (23/1048576) r5aaababbaaaaabbabbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5649a53e59089aa2.valid
theorem cents5aaababbaaaaabbabbbaabbaaba : SqPack.T5.Geo12.S5649a53e59089aa2.fees.pass 5 14 (select hg5aaababbaaaaabbabbbaabbaaba hw) (select vg5aaababbaaaaabbabbbaabbaaba vw) = true := by decide +kernel
theorem g5aaababbaaaaabbabbbaabbaaba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbabbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbabbbaabbaaba hg5aaababbaaaaabbabbbaabbaaba vg5aaababbaaaaabbabbbaabbaaba cents5aaababbaaaaabbabbbaabbaaba
noncomputable def r5aaababbaaaaabbabbbaabbaabb : Panel := {r5aaababbaaaaabbabbbaabbaab with xl := r5aaababbaaaaabbabbbaabbaab.xl.mid r5aaababbaaaaabbabbbaabbaab.xr}
noncomputable def hg5aaababbaaaaabbabbbaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbabbbaabbaabb : SqPack.T5.Geo12.S64e22ddc14655256.fees.valid (11/524288) (23/1048576) r5aaababbaaaaabbabbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64e22ddc14655256.valid
theorem cents5aaababbaaaaabbabbbaabbaabb : SqPack.T5.Geo12.S64e22ddc14655256.fees.pass 5 14 (select hg5aaababbaaaaabbabbbaabbaabb hw) (select vg5aaababbaaaaabbabbbaabbaabb vw) = true := by decide +kernel
theorem g5aaababbaaaaabbabbbaabbaabb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbabbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbabbbaabbaabb hg5aaababbaaaaabbabbbaabbaabb vg5aaababbaaaaabbabbbaabbaabb cents5aaababbaaaaabbabbbaabbaabb
theorem g5aaababbaaaaabbabbbaabbaab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbabbbaabbaab := cutX (region := r5aaababbaaaaabbabbbaabbaab) g5aaababbaaaaabbabbbaabbaaba g5aaababbaaaaabbabbbaabbaabb
theorem g5aaababbaaaaabbabbbaabbaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbabbbaabbaa := cutY (region := r5aaababbaaaaabbabbbaabbaa) g5aaababbaaaaabbabbbaabbaaa g5aaababbaaaaabbabbbaabbaab
noncomputable def r5aaababbaaaaabbabbbaabbab : Panel := {r5aaababbaaaaabbabbbaabba with xl := r5aaababbaaaaabbabbbaabba.xl.mid r5aaababbaaaaabbabbbaabba.xr}
noncomputable def hg5aaababbaaaaabbabbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbabbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbabbbaabbab : SqPack.T5.Geo12.S4eaf64dd567f26cb.fees.valid (11/524288) (23/1048576) r5aaababbaaaaabbabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4eaf64dd567f26cb.valid
theorem cents5aaababbaaaaabbabbbaabbab : SqPack.T5.Geo12.S4eaf64dd567f26cb.fees.pass 5 14 (select hg5aaababbaaaaabbabbbaabbab hw) (select vg5aaababbaaaaabbabbbaabbab vw) = true := by decide +kernel
theorem g5aaababbaaaaabbabbbaabbab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbabbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbabbbaabbab hg5aaababbaaaaabbabbbaabbab vg5aaababbaaaaabbabbbaabbab cents5aaababbaaaaabbabbbaabbab
theorem g5aaababbaaaaabbabbbaabba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbabbbaabba := cutX (region := r5aaababbaaaaabbabbbaabba) g5aaababbaaaaabbabbbaabbaa g5aaababbaaaaabbabbbaabbab
noncomputable def r5aaababbaaaaabbabbbaabbb : Panel := {r5aaababbaaaaabbabbbaabb with yl := r5aaababbaaaaabbabbbaabb.yl.mid r5aaababbaaaaabbabbbaabb.yr}
noncomputable def r5aaababbaaaaabbabbbaabbba : Panel := {r5aaababbaaaaabbabbbaabbb with xr := r5aaababbaaaaabbabbbaabbb.xl.mid r5aaababbaaaaabbabbbaabbb.xr}
noncomputable def hg5aaababbaaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbabbbaabbba : SqPack.T5.Geo12.Sb9236f9635716e7e.fees.valid (11/524288) (23/1048576) r5aaababbaaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9236f9635716e7e.valid
theorem cents5aaababbaaaaabbabbbaabbba : SqPack.T5.Geo12.Sb9236f9635716e7e.fees.pass 5 14 (select hg5aaababbaaaaabbabbbaabbba hw) (select vg5aaababbaaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5aaababbaaaaabbabbbaabbba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbabbbaabbba hg5aaababbaaaaabbabbbaabbba vg5aaababbaaaaabbabbbaabbba cents5aaababbaaaaabbabbbaabbba
noncomputable def r5aaababbaaaaabbabbbaabbbb : Panel := {r5aaababbaaaaabbabbbaabbb with xl := r5aaababbaaaaabbabbbaabbb.xl.mid r5aaababbaaaaabbabbbaabbb.xr}
noncomputable def r5aaababbaaaaabbabbbaabbbba : Panel := {r5aaababbaaaaabbabbbaabbbb with yr := r5aaababbaaaaabbabbbaabbbb.yl.mid r5aaababbaaaaabbabbbaabbbb.yr}
noncomputable def hg5aaababbaaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbabbbaabbbba : SqPack.T5.Geo12.S1cfccf1b9735bf6d.fees.valid (11/524288) (23/1048576) r5aaababbaaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cfccf1b9735bf6d.valid
theorem cents5aaababbaaaaabbabbbaabbbba : SqPack.T5.Geo12.S1cfccf1b9735bf6d.fees.pass 5 14 (select hg5aaababbaaaaabbabbbaabbbba hw) (select vg5aaababbaaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5aaababbaaaaabbabbbaabbbba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbabbbaabbbba hg5aaababbaaaaabbabbbaabbbba vg5aaababbaaaaabbabbbaabbbba cents5aaababbaaaaabbabbbaabbbba
noncomputable def r5aaababbaaaaabbabbbaabbbbb : Panel := {r5aaababbaaaaabbabbbaabbbb with yl := r5aaababbaaaaabbabbbaabbbb.yl.mid r5aaababbaaaaabbabbbaabbbb.yr}
noncomputable def hg5aaababbaaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbabbbaabbbbb : SqPack.T5.Geo12.S9f796d7b42f9ca64.fees.valid (11/524288) (23/1048576) r5aaababbaaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f796d7b42f9ca64.valid
theorem cents5aaababbaaaaabbabbbaabbbbb : SqPack.T5.Geo12.S9f796d7b42f9ca64.fees.pass 5 14 (select hg5aaababbaaaaabbabbbaabbbbb hw) (select vg5aaababbaaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5aaababbaaaaabbabbbaabbbbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbabbbaabbbbb hg5aaababbaaaaabbabbbaabbbbb vg5aaababbaaaaabbabbbaabbbbb cents5aaababbaaaaabbabbbaabbbbb
theorem g5aaababbaaaaabbabbbaabbbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbabbbaabbbb := cutY (region := r5aaababbaaaaabbabbbaabbbb) g5aaababbaaaaabbabbbaabbbba g5aaababbaaaaabbabbbaabbbbb
theorem g5aaababbaaaaabbabbbaabbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbabbbaabbb := cutX (region := r5aaababbaaaaabbabbbaabbb) g5aaababbaaaaabbabbbaabbba g5aaababbaaaaabbabbbaabbbb
theorem g5aaababbaaaaabbabbbaabb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbabbbaabb := cutY (region := r5aaababbaaaaabbabbbaabb) g5aaababbaaaaabbabbbaabba g5aaababbaaaaabbabbbaabbb
theorem g5aaababbaaaaabbabbbaab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbabbbaab := cutY (region := r5aaababbaaaaabbabbbaab) g5aaababbaaaaabbabbbaaba g5aaababbaaaaabbabbbaabb
theorem g5aaababbaaaaabbabbbaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbabbbaa := cutY (region := r5aaababbaaaaabbabbbaa) g5aaababbaaaaabbabbbaaa g5aaababbaaaaabbabbbaab
noncomputable def r5aaababbaaaaabbabbbab : Panel := {r5aaababbaaaaabbabbba with yl := r5aaababbaaaaabbabbba.yl.mid r5aaababbaaaaabbabbba.yr}
noncomputable def hg5aaababbaaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbabbbab : SqPack.T5.Geo12.S34857bd9794e6ee8.fees.valid (11/524288) (23/1048576) r5aaababbaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34857bd9794e6ee8.valid
theorem cents5aaababbaaaaabbabbbab : SqPack.T5.Geo12.S34857bd9794e6ee8.fees.pass 5 14 (select hg5aaababbaaaaabbabbbab hw) (select vg5aaababbaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaababbaaaaabbabbbab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbabbbab hg5aaababbaaaaabbabbbab vg5aaababbaaaaabbabbbab cents5aaababbaaaaabbabbbab
theorem g5aaababbaaaaabbabbba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbabbba := cutY (region := r5aaababbaaaaabbabbba) g5aaababbaaaaabbabbbaa g5aaababbaaaaabbabbbab
noncomputable def r5aaababbaaaaabbabbbb : Panel := {r5aaababbaaaaabbabbb with xl := r5aaababbaaaaabbabbb.xl.mid r5aaababbaaaaabbabbb.xr}
noncomputable def r5aaababbaaaaabbabbbba : Panel := {r5aaababbaaaaabbabbbb with yr := r5aaababbaaaaabbabbbb.yl.mid r5aaababbaaaaabbabbbb.yr}
noncomputable def hg5aaababbaaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbabbbba : SqPack.T5.Geo12.S3ced715e391bf9bb.fees.valid (11/524288) (23/1048576) r5aaababbaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ced715e391bf9bb.valid
theorem cents5aaababbaaaaabbabbbba : SqPack.T5.Geo12.S3ced715e391bf9bb.fees.pass 5 14 (select hg5aaababbaaaaabbabbbba hw) (select vg5aaababbaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaababbaaaaabbabbbba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbabbbba hg5aaababbaaaaabbabbbba vg5aaababbaaaaabbabbbba cents5aaababbaaaaabbabbbba
noncomputable def r5aaababbaaaaabbabbbbb : Panel := {r5aaababbaaaaabbabbbb with yl := r5aaababbaaaaabbabbbb.yl.mid r5aaababbaaaaabbabbbb.yr}
noncomputable def r5aaababbaaaaabbabbbbba : Panel := {r5aaababbaaaaabbabbbbb with yr := r5aaababbaaaaabbabbbbb.yl.mid r5aaababbaaaaabbabbbbb.yr}
noncomputable def r5aaababbaaaaabbabbbbbaa : Panel := {r5aaababbaaaaabbabbbbba with yr := r5aaababbaaaaabbabbbbba.yl.mid r5aaababbaaaaabbabbbbba.yr}
noncomputable def r5aaababbaaaaabbabbbbbaaa : Panel := {r5aaababbaaaaabbabbbbbaa with yr := r5aaababbaaaaabbabbbbbaa.yl.mid r5aaababbaaaaabbabbbbbaa.yr}
noncomputable def r5aaababbaaaaabbabbbbbaaaa : Panel := {r5aaababbaaaaabbabbbbbaaa with xr := r5aaababbaaaaabbabbbbbaaa.xl.mid r5aaababbaaaaabbabbbbbaaa.xr}
noncomputable def r5aaababbaaaaabbabbbbbaaaaa : Panel := {r5aaababbaaaaabbabbbbbaaaa with yr := r5aaababbaaaaabbabbbbbaaaa.yl.mid r5aaababbaaaaabbabbbbbaaaa.yr}
noncomputable def r5aaababbaaaaabbabbbbbaaaaaa : Panel := {r5aaababbaaaaabbabbbbbaaaaa with xr := r5aaababbaaaaabbabbbbbaaaaa.xl.mid r5aaababbaaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aaababbaaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.Sb9bfe46f8ac868c4.fees.valid (11/524288) (23/1048576) r5aaababbaaaaabbabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9bfe46f8ac868c4.valid
theorem cents5aaababbaaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.Sb9bfe46f8ac868c4.fees.pass 5 14 (select hg5aaababbaaaaabbabbbbbaaaaaa hw) (select vg5aaababbaaaaabbabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5aaababbaaaaabbabbbbbaaaaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbabbbbbaaaaaa hg5aaababbaaaaabbabbbbbaaaaaa vg5aaababbaaaaabbabbbbbaaaaaa cents5aaababbaaaaabbabbbbbaaaaaa
noncomputable def r5aaababbaaaaabbabbbbbaaaaab : Panel := {r5aaababbaaaaabbabbbbbaaaaa with xl := r5aaababbaaaaabbabbbbbaaaaa.xl.mid r5aaababbaaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aaababbaaaaabbabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbabbbbbaaaaab : SqPack.T5.Geo12.S1fd4bd9d8b1f5467.fees.valid (11/524288) (23/1048576) r5aaababbaaaaabbabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fd4bd9d8b1f5467.valid
theorem cents5aaababbaaaaabbabbbbbaaaaab : SqPack.T5.Geo12.S1fd4bd9d8b1f5467.fees.pass 5 14 (select hg5aaababbaaaaabbabbbbbaaaaab hw) (select vg5aaababbaaaaabbabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaababbaaaaabbabbbbbaaaaab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbabbbbbaaaaab hg5aaababbaaaaabbabbbbbaaaaab vg5aaababbaaaaabbabbbbbaaaaab cents5aaababbaaaaabbabbbbbaaaaab
theorem g5aaababbaaaaabbabbbbbaaaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbabbbbbaaaaa := cutX (region := r5aaababbaaaaabbabbbbbaaaaa) g5aaababbaaaaabbabbbbbaaaaaa g5aaababbaaaaabbabbbbbaaaaab
noncomputable def r5aaababbaaaaabbabbbbbaaaab : Panel := {r5aaababbaaaaabbabbbbbaaaa with yl := r5aaababbaaaaabbabbbbbaaaa.yl.mid r5aaababbaaaaabbabbbbbaaaa.yr}
noncomputable def hg5aaababbaaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbabbbbbaaaab : SqPack.T5.Geo12.S559e41dffd439ea1.fees.valid (11/524288) (23/1048576) r5aaababbaaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S559e41dffd439ea1.valid
theorem cents5aaababbaaaaabbabbbbbaaaab : SqPack.T5.Geo12.S559e41dffd439ea1.fees.pass 5 14 (select hg5aaababbaaaaabbabbbbbaaaab hw) (select vg5aaababbaaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaababbaaaaabbabbbbbaaaab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbabbbbbaaaab hg5aaababbaaaaabbabbbbbaaaab vg5aaababbaaaaabbabbbbbaaaab cents5aaababbaaaaabbabbbbbaaaab
theorem g5aaababbaaaaabbabbbbbaaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbabbbbbaaaa := cutY (region := r5aaababbaaaaabbabbbbbaaaa) g5aaababbaaaaabbabbbbbaaaaa g5aaababbaaaaabbabbbbbaaaab
noncomputable def r5aaababbaaaaabbabbbbbaaab : Panel := {r5aaababbaaaaabbabbbbbaaa with xl := r5aaababbaaaaabbabbbbbaaa.xl.mid r5aaababbaaaaabbabbbbbaaa.xr}
noncomputable def hg5aaababbaaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbabbbbbaaab : SqPack.T5.Geo12.S70186e20aa7d93c9.fees.valid (11/524288) (23/1048576) r5aaababbaaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70186e20aa7d93c9.valid
theorem cents5aaababbaaaaabbabbbbbaaab : SqPack.T5.Geo12.S70186e20aa7d93c9.fees.pass 5 14 (select hg5aaababbaaaaabbabbbbbaaab hw) (select vg5aaababbaaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5aaababbaaaaabbabbbbbaaab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbabbbbbaaab hg5aaababbaaaaabbabbbbbaaab vg5aaababbaaaaabbabbbbbaaab cents5aaababbaaaaabbabbbbbaaab
theorem g5aaababbaaaaabbabbbbbaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbabbbbbaaa := cutX (region := r5aaababbaaaaabbabbbbbaaa) g5aaababbaaaaabbabbbbbaaaa g5aaababbaaaaabbabbbbbaaab
noncomputable def r5aaababbaaaaabbabbbbbaab : Panel := {r5aaababbaaaaabbabbbbbaa with yl := r5aaababbaaaaabbabbbbbaa.yl.mid r5aaababbaaaaabbabbbbbaa.yr}
noncomputable def r5aaababbaaaaabbabbbbbaaba : Panel := {r5aaababbaaaaabbabbbbbaab with xr := r5aaababbaaaaabbabbbbbaab.xl.mid r5aaababbaaaaabbabbbbbaab.xr}
noncomputable def hg5aaababbaaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbabbbbbaaba : SqPack.T5.Geo12.S2f1b01b34226020d.fees.valid (11/524288) (23/1048576) r5aaababbaaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f1b01b34226020d.valid
theorem cents5aaababbaaaaabbabbbbbaaba : SqPack.T5.Geo12.S2f1b01b34226020d.fees.pass 5 14 (select hg5aaababbaaaaabbabbbbbaaba hw) (select vg5aaababbaaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5aaababbaaaaabbabbbbbaaba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbabbbbbaaba hg5aaababbaaaaabbabbbbbaaba vg5aaababbaaaaabbabbbbbaaba cents5aaababbaaaaabbabbbbbaaba
noncomputable def r5aaababbaaaaabbabbbbbaabb : Panel := {r5aaababbaaaaabbabbbbbaab with xl := r5aaababbaaaaabbabbbbbaab.xl.mid r5aaababbaaaaabbabbbbbaab.xr}
noncomputable def r5aaababbaaaaabbabbbbbaabba : Panel := {r5aaababbaaaaabbabbbbbaabb with xr := r5aaababbaaaaabbabbbbbaabb.xl.mid r5aaababbaaaaabbabbbbbaabb.xr}
noncomputable def hg5aaababbaaaaabbabbbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbabbbbbaabba : SqPack.T5.Geo12.Sb4b4aeb7bc583d7d.fees.valid (11/524288) (23/1048576) r5aaababbaaaaabbabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4b4aeb7bc583d7d.valid
theorem cents5aaababbaaaaabbabbbbbaabba : SqPack.T5.Geo12.Sb4b4aeb7bc583d7d.fees.pass 5 14 (select hg5aaababbaaaaabbabbbbbaabba hw) (select vg5aaababbaaaaabbabbbbbaabba vw) = true := by decide +kernel
theorem g5aaababbaaaaabbabbbbbaabba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbabbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbabbbbbaabba hg5aaababbaaaaabbabbbbbaabba vg5aaababbaaaaabbabbbbbaabba cents5aaababbaaaaabbabbbbbaabba
noncomputable def r5aaababbaaaaabbabbbbbaabbb : Panel := {r5aaababbaaaaabbabbbbbaabb with xl := r5aaababbaaaaabbabbbbbaabb.xl.mid r5aaababbaaaaabbabbbbbaabb.xr}
noncomputable def r5aaababbaaaaabbabbbbbaabbba : Panel := {r5aaababbaaaaabbabbbbbaabbb with yr := r5aaababbaaaaabbabbbbbaabbb.yl.mid r5aaababbaaaaabbabbbbbaabbb.yr}
noncomputable def hg5aaababbaaaaabbabbbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbabbbbbaabbba : SqPack.T5.Geo12.Sadc2c5fec04db6e5.fees.valid (11/524288) (23/1048576) r5aaababbaaaaabbabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadc2c5fec04db6e5.valid
theorem cents5aaababbaaaaabbabbbbbaabbba : SqPack.T5.Geo12.Sadc2c5fec04db6e5.fees.pass 5 14 (select hg5aaababbaaaaabbabbbbbaabbba hw) (select vg5aaababbaaaaabbabbbbbaabbba vw) = true := by decide +kernel
theorem g5aaababbaaaaabbabbbbbaabbba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbabbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbabbbbbaabbba hg5aaababbaaaaabbabbbbbaabbba vg5aaababbaaaaabbabbbbbaabbba cents5aaababbaaaaabbabbbbbaabbba
noncomputable def r5aaababbaaaaabbabbbbbaabbbb : Panel := {r5aaababbaaaaabbabbbbbaabbb with yl := r5aaababbaaaaabbabbbbbaabbb.yl.mid r5aaababbaaaaabbabbbbbaabbb.yr}
noncomputable def hg5aaababbaaaaabbabbbbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbabbbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbabbbbbaabbbb : SqPack.T5.Geo12.S68a33096675c80b9.fees.valid (11/524288) (23/1048576) r5aaababbaaaaabbabbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68a33096675c80b9.valid
theorem cents5aaababbaaaaabbabbbbbaabbbb : SqPack.T5.Geo12.S68a33096675c80b9.fees.pass 5 14 (select hg5aaababbaaaaabbabbbbbaabbbb hw) (select vg5aaababbaaaaabbabbbbbaabbbb vw) = true := by decide +kernel
theorem g5aaababbaaaaabbabbbbbaabbbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbabbbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbabbbbbaabbbb hg5aaababbaaaaabbabbbbbaabbbb vg5aaababbaaaaabbabbbbbaabbbb cents5aaababbaaaaabbabbbbbaabbbb
theorem g5aaababbaaaaabbabbbbbaabbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbabbbbbaabbb := cutY (region := r5aaababbaaaaabbabbbbbaabbb) g5aaababbaaaaabbabbbbbaabbba g5aaababbaaaaabbabbbbbaabbbb
theorem g5aaababbaaaaabbabbbbbaabb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbabbbbbaabb := cutX (region := r5aaababbaaaaabbabbbbbaabb) g5aaababbaaaaabbabbbbbaabba g5aaababbaaaaabbabbbbbaabbb
theorem g5aaababbaaaaabbabbbbbaab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbabbbbbaab := cutX (region := r5aaababbaaaaabbabbbbbaab) g5aaababbaaaaabbabbbbbaaba g5aaababbaaaaabbabbbbbaabb
theorem g5aaababbaaaaabbabbbbbaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbabbbbbaa := cutY (region := r5aaababbaaaaabbabbbbbaa) g5aaababbaaaaabbabbbbbaaa g5aaababbaaaaabbabbbbbaab
noncomputable def r5aaababbaaaaabbabbbbbab : Panel := {r5aaababbaaaaabbabbbbba with yl := r5aaababbaaaaabbabbbbba.yl.mid r5aaababbaaaaabbabbbbba.yr}
noncomputable def hg5aaababbaaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbabbbbbab : SqPack.T5.Geo12.S8768e11b48e424d8.fees.valid (11/524288) (23/1048576) r5aaababbaaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8768e11b48e424d8.valid
theorem cents5aaababbaaaaabbabbbbbab : SqPack.T5.Geo12.S8768e11b48e424d8.fees.pass 5 14 (select hg5aaababbaaaaabbabbbbbab hw) (select vg5aaababbaaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5aaababbaaaaabbabbbbbab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbabbbbbab hg5aaababbaaaaabbabbbbbab vg5aaababbaaaaabbabbbbbab cents5aaababbaaaaabbabbbbbab
theorem g5aaababbaaaaabbabbbbba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbabbbbba := cutY (region := r5aaababbaaaaabbabbbbba) g5aaababbaaaaabbabbbbbaa g5aaababbaaaaabbabbbbbab
noncomputable def r5aaababbaaaaabbabbbbbb : Panel := {r5aaababbaaaaabbabbbbb with yl := r5aaababbaaaaabbabbbbb.yl.mid r5aaababbaaaaabbabbbbb.yr}
noncomputable def hg5aaababbaaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbabbbbbb : SqPack.T5.Geo12.S5f5efda7bf449b4c.fees.valid (11/524288) (23/1048576) r5aaababbaaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f5efda7bf449b4c.valid
theorem cents5aaababbaaaaabbabbbbbb : SqPack.T5.Geo12.S5f5efda7bf449b4c.fees.pass 5 14 (select hg5aaababbaaaaabbabbbbbb hw) (select vg5aaababbaaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5aaababbaaaaabbabbbbbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbabbbbbb hg5aaababbaaaaabbabbbbbb vg5aaababbaaaaabbabbbbbb cents5aaababbaaaaabbabbbbbb
theorem g5aaababbaaaaabbabbbbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbabbbbb := cutY (region := r5aaababbaaaaabbabbbbb) g5aaababbaaaaabbabbbbba g5aaababbaaaaabbabbbbbb
theorem g5aaababbaaaaabbabbbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbabbbb := cutY (region := r5aaababbaaaaabbabbbb) g5aaababbaaaaabbabbbba g5aaababbaaaaabbabbbbb
theorem g5aaababbaaaaabbabbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbabbb := cutX (region := r5aaababbaaaaabbabbb) g5aaababbaaaaabbabbba g5aaababbaaaaabbabbbb
theorem g5aaababbaaaaabbabb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbabb := cutY (region := r5aaababbaaaaabbabb) g5aaababbaaaaabbabba g5aaababbaaaaabbabbb
theorem g5aaababbaaaaabbab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbab := cutX (region := r5aaababbaaaaabbab) g5aaababbaaaaabbaba g5aaababbaaaaabbabb
theorem g5aaababbaaaaabba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabba := cutY (region := r5aaababbaaaaabba) g5aaababbaaaaabbaa g5aaababbaaaaabbab
#print axioms g5aaababbaaaaabba
end SqPack.T5.Cell20.Alt5N14B0
