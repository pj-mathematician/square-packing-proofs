import SqPack.T5.Geo12.P00100
import SqPack.T5.Geo12.P00101
import SqPack.T5.Geo12.P00103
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
noncomputable def r5aabbbabaaaaabba : Panel := {r5aabbbabaaaaabb with xr := r5aabbbabaaaaabb.xl.mid r5aabbbabaaaaabb.xr}
noncomputable def r5aabbbabaaaaabbaa : Panel := {r5aabbbabaaaaabba with yr := r5aabbbabaaaaabba.yl.mid r5aabbbabaaaaabba.yr}
noncomputable def hg5aabbbabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbaa : SqPack.T5.Geo12.Sc0e0b44923a90716.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0e0b44923a90716.valid
theorem cents5aabbbabaaaaabbaa : SqPack.T5.Geo12.Sc0e0b44923a90716.fees.pass 5 14 (select hg5aabbbabaaaaabbaa hw) (select vg5aabbbabaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbaa hg5aabbbabaaaaabbaa vg5aabbbabaaaaabbaa cents5aabbbabaaaaabbaa
noncomputable def r5aabbbabaaaaabbab : Panel := {r5aabbbabaaaaabba with yl := r5aabbbabaaaaabba.yl.mid r5aabbbabaaaaabba.yr}
noncomputable def r5aabbbabaaaaabbaba : Panel := {r5aabbbabaaaaabbab with xr := r5aabbbabaaaaabbab.xl.mid r5aabbbabaaaaabbab.xr}
noncomputable def r5aabbbabaaaaabbabaa : Panel := {r5aabbbabaaaaabbaba with yr := r5aabbbabaaaaabbaba.yl.mid r5aabbbabaaaaabbaba.yr}
noncomputable def hg5aabbbabaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbabaa : SqPack.T5.Geo12.S0ea2fa6940729d9f.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ea2fa6940729d9f.valid
theorem cents5aabbbabaaaaabbabaa : SqPack.T5.Geo12.S0ea2fa6940729d9f.fees.pass 5 14 (select hg5aabbbabaaaaabbabaa hw) (select vg5aabbbabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbabaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbabaa hg5aabbbabaaaaabbabaa vg5aabbbabaaaaabbabaa cents5aabbbabaaaaabbabaa
noncomputable def r5aabbbabaaaaabbabab : Panel := {r5aabbbabaaaaabbaba with yl := r5aabbbabaaaaabbaba.yl.mid r5aabbbabaaaaabbaba.yr}
noncomputable def r5aabbbabaaaaabbababa : Panel := {r5aabbbabaaaaabbabab with xr := r5aabbbabaaaaabbabab.xl.mid r5aabbbabaaaaabbabab.xr}
noncomputable def r5aabbbabaaaaabbababaa : Panel := {r5aabbbabaaaaabbababa with yr := r5aabbbabaaaaabbababa.yl.mid r5aabbbabaaaaabbababa.yr}
noncomputable def r5aabbbabaaaaabbababaaa : Panel := {r5aabbbabaaaaabbababaa with xr := r5aabbbabaaaaabbababaa.xl.mid r5aabbbabaaaaabbababaa.xr}
noncomputable def r5aabbbabaaaaabbababaaaa : Panel := {r5aabbbabaaaaabbababaaa with yr := r5aabbbabaaaaabbababaaa.yl.mid r5aabbbabaaaaabbababaaa.yr}
noncomputable def r5aabbbabaaaaabbababaaaaa : Panel := {r5aabbbabaaaaabbababaaaa with xr := r5aabbbabaaaaabbababaaaa.xl.mid r5aabbbabaaaaabbababaaaa.xr}
noncomputable def r5aabbbabaaaaabbababaaaaaa : Panel := {r5aabbbabaaaaabbababaaaaa with yr := r5aabbbabaaaaabbababaaaaa.yl.mid r5aabbbabaaaaabbababaaaaa.yr}
noncomputable def hg5aabbbabaaaaabbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbababaaaaaa : SqPack.T5.Geo12.S3ea8155552d28980.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaabbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ea8155552d28980.valid
theorem cents5aabbbabaaaaabbababaaaaaa : SqPack.T5.Geo12.S3ea8155552d28980.fees.pass 5 14 (select hg5aabbbabaaaaabbababaaaaaa hw) (select vg5aabbbabaaaaabbababaaaaaa vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbababaaaaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbababaaaaaa hg5aabbbabaaaaabbababaaaaaa vg5aabbbabaaaaabbababaaaaaa cents5aabbbabaaaaabbababaaaaaa
noncomputable def r5aabbbabaaaaabbababaaaaab : Panel := {r5aabbbabaaaaabbababaaaaa with yl := r5aabbbabaaaaabbababaaaaa.yl.mid r5aabbbabaaaaabbababaaaaa.yr}
noncomputable def r5aabbbabaaaaabbababaaaaaba : Panel := {r5aabbbabaaaaabbababaaaaab with yr := r5aabbbabaaaaabbababaaaaab.yl.mid r5aabbbabaaaaabbababaaaaab.yr}
noncomputable def hg5aabbbabaaaaabbababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabbababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbababaaaaaba : SqPack.T5.Geo12.S80c7a00e79bf433b.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaabbababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80c7a00e79bf433b.valid
theorem cents5aabbbabaaaaabbababaaaaaba : SqPack.T5.Geo12.S80c7a00e79bf433b.fees.pass 5 14 (select hg5aabbbabaaaaabbababaaaaaba hw) (select vg5aabbbabaaaaabbababaaaaaba vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbababaaaaaba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbababaaaaaba hg5aabbbabaaaaabbababaaaaaba vg5aabbbabaaaaabbababaaaaaba cents5aabbbabaaaaabbababaaaaaba
noncomputable def r5aabbbabaaaaabbababaaaaabb : Panel := {r5aabbbabaaaaabbababaaaaab with yl := r5aabbbabaaaaabbababaaaaab.yl.mid r5aabbbabaaaaabbababaaaaab.yr}
noncomputable def r5aabbbabaaaaabbababaaaaabba : Panel := {r5aabbbabaaaaabbababaaaaabb with yr := r5aabbbabaaaaabbababaaaaabb.yl.mid r5aabbbabaaaaabbababaaaaabb.yr}
noncomputable def hg5aabbbabaaaaabbababaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabbababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbababaaaaabba : SqPack.T5.Geo12.S58de4b88fcd8b6ea.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaabbababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58de4b88fcd8b6ea.valid
theorem cents5aabbbabaaaaabbababaaaaabba : SqPack.T5.Geo12.S58de4b88fcd8b6ea.fees.pass 5 14 (select hg5aabbbabaaaaabbababaaaaabba hw) (select vg5aabbbabaaaaabbababaaaaabba vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbababaaaaabba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbababaaaaabba hg5aabbbabaaaaabbababaaaaabba vg5aabbbabaaaaabbababaaaaabba cents5aabbbabaaaaabbababaaaaabba
noncomputable def r5aabbbabaaaaabbababaaaaabbb : Panel := {r5aabbbabaaaaabbababaaaaabb with yl := r5aabbbabaaaaabbababaaaaabb.yl.mid r5aabbbabaaaaabbababaaaaabb.yr}
noncomputable def hg5aabbbabaaaaabbababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbababaaaaabbb : SqPack.T5.Geo12.S76de384d46b2b8e0.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaabbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76de384d46b2b8e0.valid
theorem cents5aabbbabaaaaabbababaaaaabbb : SqPack.T5.Geo12.S76de384d46b2b8e0.fees.pass 5 14 (select hg5aabbbabaaaaabbababaaaaabbb hw) (select vg5aabbbabaaaaabbababaaaaabbb vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbababaaaaabbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbababaaaaabbb hg5aabbbabaaaaabbababaaaaabbb vg5aabbbabaaaaabbababaaaaabbb cents5aabbbabaaaaabbababaaaaabbb
theorem g5aabbbabaaaaabbababaaaaabb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbababaaaaabb := cutY (region := r5aabbbabaaaaabbababaaaaabb) g5aabbbabaaaaabbababaaaaabba g5aabbbabaaaaabbababaaaaabbb
theorem g5aabbbabaaaaabbababaaaaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbababaaaaab := cutY (region := r5aabbbabaaaaabbababaaaaab) g5aabbbabaaaaabbababaaaaaba g5aabbbabaaaaabbababaaaaabb
theorem g5aabbbabaaaaabbababaaaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbababaaaaa := cutY (region := r5aabbbabaaaaabbababaaaaa) g5aabbbabaaaaabbababaaaaaa g5aabbbabaaaaabbababaaaaab
noncomputable def r5aabbbabaaaaabbababaaaab : Panel := {r5aabbbabaaaaabbababaaaa with xl := r5aabbbabaaaaabbababaaaa.xl.mid r5aabbbabaaaaabbababaaaa.xr}
noncomputable def hg5aabbbabaaaaabbababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbababaaaab : SqPack.T5.Geo12.S52b0cdecede5df00.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaabbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52b0cdecede5df00.valid
theorem cents5aabbbabaaaaabbababaaaab : SqPack.T5.Geo12.S52b0cdecede5df00.fees.pass 5 14 (select hg5aabbbabaaaaabbababaaaab hw) (select vg5aabbbabaaaaabbababaaaab vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbababaaaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbababaaaab hg5aabbbabaaaaabbababaaaab vg5aabbbabaaaaabbababaaaab cents5aabbbabaaaaabbababaaaab
theorem g5aabbbabaaaaabbababaaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbababaaaa := cutX (region := r5aabbbabaaaaabbababaaaa) g5aabbbabaaaaabbababaaaaa g5aabbbabaaaaabbababaaaab
noncomputable def r5aabbbabaaaaabbababaaab : Panel := {r5aabbbabaaaaabbababaaa with yl := r5aabbbabaaaaabbababaaa.yl.mid r5aabbbabaaaaabbababaaa.yr}
noncomputable def hg5aabbbabaaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbababaaab : SqPack.T5.Geo12.S747efc4cc18e5aa5.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S747efc4cc18e5aa5.valid
theorem cents5aabbbabaaaaabbababaaab : SqPack.T5.Geo12.S747efc4cc18e5aa5.fees.pass 5 14 (select hg5aabbbabaaaaabbababaaab hw) (select vg5aabbbabaaaaabbababaaab vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbababaaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbababaaab hg5aabbbabaaaaabbababaaab vg5aabbbabaaaaabbababaaab cents5aabbbabaaaaabbababaaab
theorem g5aabbbabaaaaabbababaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbababaaa := cutY (region := r5aabbbabaaaaabbababaaa) g5aabbbabaaaaabbababaaaa g5aabbbabaaaaabbababaaab
noncomputable def r5aabbbabaaaaabbababaab : Panel := {r5aabbbabaaaaabbababaa with xl := r5aabbbabaaaaabbababaa.xl.mid r5aabbbabaaaaabbababaa.xr}
noncomputable def r5aabbbabaaaaabbababaaba : Panel := {r5aabbbabaaaaabbababaab with yr := r5aabbbabaaaaabbababaab.yl.mid r5aabbbabaaaaabbababaab.yr}
noncomputable def hg5aabbbabaaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbababaaba : SqPack.T5.Geo12.S3116aac10e39aa9a.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3116aac10e39aa9a.valid
theorem cents5aabbbabaaaaabbababaaba : SqPack.T5.Geo12.S3116aac10e39aa9a.fees.pass 5 14 (select hg5aabbbabaaaaabbababaaba hw) (select vg5aabbbabaaaaabbababaaba vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbababaaba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbababaaba hg5aabbbabaaaaabbababaaba vg5aabbbabaaaaabbababaaba cents5aabbbabaaaaabbababaaba
noncomputable def r5aabbbabaaaaabbababaabb : Panel := {r5aabbbabaaaaabbababaab with yl := r5aabbbabaaaaabbababaab.yl.mid r5aabbbabaaaaabbababaab.yr}
noncomputable def r5aabbbabaaaaabbababaabba : Panel := {r5aabbbabaaaaabbababaabb with xr := r5aabbbabaaaaabbababaabb.xl.mid r5aabbbabaaaaabbababaabb.xr}
noncomputable def hg5aabbbabaaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbababaabba : SqPack.T5.Geo12.S00584d89676a69a2.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00584d89676a69a2.valid
theorem cents5aabbbabaaaaabbababaabba : SqPack.T5.Geo12.S00584d89676a69a2.fees.pass 5 14 (select hg5aabbbabaaaaabbababaabba hw) (select vg5aabbbabaaaaabbababaabba vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbababaabba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbababaabba hg5aabbbabaaaaabbababaabba vg5aabbbabaaaaabbababaabba cents5aabbbabaaaaabbababaabba
noncomputable def r5aabbbabaaaaabbababaabbb : Panel := {r5aabbbabaaaaabbababaabb with xl := r5aabbbabaaaaabbababaabb.xl.mid r5aabbbabaaaaabbababaabb.xr}
noncomputable def r5aabbbabaaaaabbababaabbba : Panel := {r5aabbbabaaaaabbababaabbb with yr := r5aabbbabaaaaabbababaabbb.yl.mid r5aabbbabaaaaabbababaabbb.yr}
noncomputable def r5aabbbabaaaaabbababaabbbaa : Panel := {r5aabbbabaaaaabbababaabbba with yr := r5aabbbabaaaaabbababaabbba.yl.mid r5aabbbabaaaaabbababaabbba.yr}
noncomputable def r5aabbbabaaaaabbababaabbbaaa : Panel := {r5aabbbabaaaaabbababaabbbaa with yr := r5aabbbabaaaaabbababaabbbaa.yl.mid r5aabbbabaaaaabbababaabbbaa.yr}
noncomputable def hg5aabbbabaaaaabbababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabbababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbababaabbbaaa : SqPack.T5.Geo12.S8144e01c4d50162e.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaabbababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8144e01c4d50162e.valid
theorem cents5aabbbabaaaaabbababaabbbaaa : SqPack.T5.Geo12.S8144e01c4d50162e.fees.pass 5 14 (select hg5aabbbabaaaaabbababaabbbaaa hw) (select vg5aabbbabaaaaabbababaabbbaaa vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbababaabbbaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbababaabbbaaa hg5aabbbabaaaaabbababaabbbaaa vg5aabbbabaaaaabbababaabbbaaa cents5aabbbabaaaaabbababaabbbaaa
noncomputable def r5aabbbabaaaaabbababaabbbaab : Panel := {r5aabbbabaaaaabbababaabbbaa with yl := r5aabbbabaaaaabbababaabbbaa.yl.mid r5aabbbabaaaaabbababaabbbaa.yr}
noncomputable def hg5aabbbabaaaaabbababaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabbababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbababaabbbaab : SqPack.T5.Geo12.S7089024158b9d964.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaabbababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7089024158b9d964.valid
theorem cents5aabbbabaaaaabbababaabbbaab : SqPack.T5.Geo12.S7089024158b9d964.fees.pass 5 14 (select hg5aabbbabaaaaabbababaabbbaab hw) (select vg5aabbbabaaaaabbababaabbbaab vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbababaabbbaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbababaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbababaabbbaab hg5aabbbabaaaaabbababaabbbaab vg5aabbbabaaaaabbababaabbbaab cents5aabbbabaaaaabbababaabbbaab
theorem g5aabbbabaaaaabbababaabbbaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbababaabbbaa := cutY (region := r5aabbbabaaaaabbababaabbbaa) g5aabbbabaaaaabbababaabbbaaa g5aabbbabaaaaabbababaabbbaab
noncomputable def r5aabbbabaaaaabbababaabbbab : Panel := {r5aabbbabaaaaabbababaabbba with yl := r5aabbbabaaaaabbababaabbba.yl.mid r5aabbbabaaaaabbababaabbba.yr}
noncomputable def hg5aabbbabaaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbababaabbbab : SqPack.T5.Geo12.S7fd93c4ced12510e.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fd93c4ced12510e.valid
theorem cents5aabbbabaaaaabbababaabbbab : SqPack.T5.Geo12.S7fd93c4ced12510e.fees.pass 5 14 (select hg5aabbbabaaaaabbababaabbbab hw) (select vg5aabbbabaaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbababaabbbab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbababaabbbab hg5aabbbabaaaaabbababaabbbab vg5aabbbabaaaaabbababaabbbab cents5aabbbabaaaaabbababaabbbab
theorem g5aabbbabaaaaabbababaabbba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbababaabbba := cutY (region := r5aabbbabaaaaabbababaabbba) g5aabbbabaaaaabbababaabbbaa g5aabbbabaaaaabbababaabbbab
noncomputable def r5aabbbabaaaaabbababaabbbb : Panel := {r5aabbbabaaaaabbababaabbb with yl := r5aabbbabaaaaabbababaabbb.yl.mid r5aabbbabaaaaabbababaabbb.yr}
noncomputable def hg5aabbbabaaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbababaabbbb : SqPack.T5.Geo12.S1c1faa210bde02d4.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c1faa210bde02d4.valid
theorem cents5aabbbabaaaaabbababaabbbb : SqPack.T5.Geo12.S1c1faa210bde02d4.fees.pass 5 14 (select hg5aabbbabaaaaabbababaabbbb hw) (select vg5aabbbabaaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbababaabbbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbababaabbbb hg5aabbbabaaaaabbababaabbbb vg5aabbbabaaaaabbababaabbbb cents5aabbbabaaaaabbababaabbbb
theorem g5aabbbabaaaaabbababaabbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbababaabbb := cutY (region := r5aabbbabaaaaabbababaabbb) g5aabbbabaaaaabbababaabbba g5aabbbabaaaaabbababaabbbb
theorem g5aabbbabaaaaabbababaabb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbababaabb := cutX (region := r5aabbbabaaaaabbababaabb) g5aabbbabaaaaabbababaabba g5aabbbabaaaaabbababaabbb
theorem g5aabbbabaaaaabbababaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbababaab := cutY (region := r5aabbbabaaaaabbababaab) g5aabbbabaaaaabbababaaba g5aabbbabaaaaabbababaabb
theorem g5aabbbabaaaaabbababaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbababaa := cutX (region := r5aabbbabaaaaabbababaa) g5aabbbabaaaaabbababaaa g5aabbbabaaaaabbababaab
noncomputable def r5aabbbabaaaaabbababab : Panel := {r5aabbbabaaaaabbababa with yl := r5aabbbabaaaaabbababa.yl.mid r5aabbbabaaaaabbababa.yr}
noncomputable def hg5aabbbabaaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbababab : SqPack.T5.Geo12.S0f530f870f8e18bd.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f530f870f8e18bd.valid
theorem cents5aabbbabaaaaabbababab : SqPack.T5.Geo12.S0f530f870f8e18bd.fees.pass 5 14 (select hg5aabbbabaaaaabbababab hw) (select vg5aabbbabaaaaabbababab vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbababab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbababab hg5aabbbabaaaaabbababab vg5aabbbabaaaaabbababab cents5aabbbabaaaaabbababab
theorem g5aabbbabaaaaabbababa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbababa := cutY (region := r5aabbbabaaaaabbababa) g5aabbbabaaaaabbababaa g5aabbbabaaaaabbababab
noncomputable def r5aabbbabaaaaabbababb : Panel := {r5aabbbabaaaaabbabab with xl := r5aabbbabaaaaabbabab.xl.mid r5aabbbabaaaaabbabab.xr}
noncomputable def r5aabbbabaaaaabbababba : Panel := {r5aabbbabaaaaabbababb with yr := r5aabbbabaaaaabbababb.yl.mid r5aabbbabaaaaabbababb.yr}
noncomputable def r5aabbbabaaaaabbababbaa : Panel := {r5aabbbabaaaaabbababba with yr := r5aabbbabaaaaabbababba.yl.mid r5aabbbabaaaaabbababba.yr}
noncomputable def hg5aabbbabaaaaabbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbababbaa : SqPack.T5.Geo12.S9a5c0be4b0c07812.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a5c0be4b0c07812.valid
theorem cents5aabbbabaaaaabbababbaa : SqPack.T5.Geo12.S9a5c0be4b0c07812.fees.pass 5 14 (select hg5aabbbabaaaaabbababbaa hw) (select vg5aabbbabaaaaabbababbaa vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbababbaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbababbaa hg5aabbbabaaaaabbababbaa vg5aabbbabaaaaabbababbaa cents5aabbbabaaaaabbababbaa
noncomputable def r5aabbbabaaaaabbababbab : Panel := {r5aabbbabaaaaabbababba with yl := r5aabbbabaaaaabbababba.yl.mid r5aabbbabaaaaabbababba.yr}
noncomputable def r5aabbbabaaaaabbababbaba : Panel := {r5aabbbabaaaaabbababbab with yr := r5aabbbabaaaaabbababbab.yl.mid r5aabbbabaaaaabbababbab.yr}
noncomputable def r5aabbbabaaaaabbababbabaa : Panel := {r5aabbbabaaaaabbababbaba with yr := r5aabbbabaaaaabbababbaba.yl.mid r5aabbbabaaaaabbababbaba.yr}
noncomputable def hg5aabbbabaaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbababbabaa : SqPack.T5.Geo12.S3452b23a1a7e5bdd.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3452b23a1a7e5bdd.valid
theorem cents5aabbbabaaaaabbababbabaa : SqPack.T5.Geo12.S3452b23a1a7e5bdd.fees.pass 5 14 (select hg5aabbbabaaaaabbababbabaa hw) (select vg5aabbbabaaaaabbababbabaa vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbababbabaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbababbabaa hg5aabbbabaaaaabbababbabaa vg5aabbbabaaaaabbababbabaa cents5aabbbabaaaaabbababbabaa
noncomputable def r5aabbbabaaaaabbababbabab : Panel := {r5aabbbabaaaaabbababbaba with yl := r5aabbbabaaaaabbababbaba.yl.mid r5aabbbabaaaaabbababbaba.yr}
noncomputable def r5aabbbabaaaaabbababbababa : Panel := {r5aabbbabaaaaabbababbabab with xr := r5aabbbabaaaaabbababbabab.xl.mid r5aabbbabaaaaabbababbabab.xr}
noncomputable def r5aabbbabaaaaabbababbababaa : Panel := {r5aabbbabaaaaabbababbababa with xr := r5aabbbabaaaaabbababbababa.xl.mid r5aabbbabaaaaabbababbababa.xr}
noncomputable def hg5aabbbabaaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbababbababaa : SqPack.T5.Geo12.Sf572d883f15d9a15.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf572d883f15d9a15.valid
theorem cents5aabbbabaaaaabbababbababaa : SqPack.T5.Geo12.Sf572d883f15d9a15.fees.pass 5 14 (select hg5aabbbabaaaaabbababbababaa hw) (select vg5aabbbabaaaaabbababbababaa vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbababbababaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbababbababaa hg5aabbbabaaaaabbababbababaa vg5aabbbabaaaaabbababbababaa cents5aabbbabaaaaabbababbababaa
noncomputable def r5aabbbabaaaaabbababbababab : Panel := {r5aabbbabaaaaabbababbababa with xl := r5aabbbabaaaaabbababbababa.xl.mid r5aabbbabaaaaabbababbababa.xr}
noncomputable def r5aabbbabaaaaabbababbabababa : Panel := {r5aabbbabaaaaabbababbababab with yr := r5aabbbabaaaaabbababbababab.yl.mid r5aabbbabaaaaabbababbababab.yr}
noncomputable def hg5aabbbabaaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbababbabababa : SqPack.T5.Geo12.S7353e1c509ff9e65.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7353e1c509ff9e65.valid
theorem cents5aabbbabaaaaabbababbabababa : SqPack.T5.Geo12.S7353e1c509ff9e65.fees.pass 5 14 (select hg5aabbbabaaaaabbababbabababa hw) (select vg5aabbbabaaaaabbababbabababa vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbababbabababa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbababbabababa hg5aabbbabaaaaabbababbabababa vg5aabbbabaaaaabbababbabababa cents5aabbbabaaaaabbababbabababa
noncomputable def r5aabbbabaaaaabbababbabababb : Panel := {r5aabbbabaaaaabbababbababab with yl := r5aabbbabaaaaabbababbababab.yl.mid r5aabbbabaaaaabbababbababab.yr}
noncomputable def hg5aabbbabaaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbababbabababb : SqPack.T5.Geo12.S15f1d1336daafe6f.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15f1d1336daafe6f.valid
theorem cents5aabbbabaaaaabbababbabababb : SqPack.T5.Geo12.S15f1d1336daafe6f.fees.pass 5 14 (select hg5aabbbabaaaaabbababbabababb hw) (select vg5aabbbabaaaaabbababbabababb vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbababbabababb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbababbabababb hg5aabbbabaaaaabbababbabababb vg5aabbbabaaaaabbababbabababb cents5aabbbabaaaaabbababbabababb
theorem g5aabbbabaaaaabbababbababab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbababbababab := cutY (region := r5aabbbabaaaaabbababbababab) g5aabbbabaaaaabbababbabababa g5aabbbabaaaaabbababbabababb
theorem g5aabbbabaaaaabbababbababa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbababbababa := cutX (region := r5aabbbabaaaaabbababbababa) g5aabbbabaaaaabbababbababaa g5aabbbabaaaaabbababbababab
noncomputable def r5aabbbabaaaaabbababbababb : Panel := {r5aabbbabaaaaabbababbabab with xl := r5aabbbabaaaaabbababbabab.xl.mid r5aabbbabaaaaabbababbabab.xr}
noncomputable def hg5aabbbabaaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbababbababb : SqPack.T5.Geo12.S9b8b15ac137b8a26.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b8b15ac137b8a26.valid
theorem cents5aabbbabaaaaabbababbababb : SqPack.T5.Geo12.S9b8b15ac137b8a26.fees.pass 5 14 (select hg5aabbbabaaaaabbababbababb hw) (select vg5aabbbabaaaaabbababbababb vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbababbababb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbababbababb hg5aabbbabaaaaabbababbababb vg5aabbbabaaaaabbababbababb cents5aabbbabaaaaabbababbababb
theorem g5aabbbabaaaaabbababbabab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbababbabab := cutX (region := r5aabbbabaaaaabbababbabab) g5aabbbabaaaaabbababbababa g5aabbbabaaaaabbababbababb
theorem g5aabbbabaaaaabbababbaba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbababbaba := cutY (region := r5aabbbabaaaaabbababbaba) g5aabbbabaaaaabbababbabaa g5aabbbabaaaaabbababbabab
noncomputable def r5aabbbabaaaaabbababbabb : Panel := {r5aabbbabaaaaabbababbab with yl := r5aabbbabaaaaabbababbab.yl.mid r5aabbbabaaaaabbababbab.yr}
noncomputable def hg5aabbbabaaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbababbabb : SqPack.T5.Geo12.Sbd94cc8e742bd88e.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd94cc8e742bd88e.valid
theorem cents5aabbbabaaaaabbababbabb : SqPack.T5.Geo12.Sbd94cc8e742bd88e.fees.pass 5 14 (select hg5aabbbabaaaaabbababbabb hw) (select vg5aabbbabaaaaabbababbabb vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbababbabb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbababbabb hg5aabbbabaaaaabbababbabb vg5aabbbabaaaaabbababbabb cents5aabbbabaaaaabbababbabb
theorem g5aabbbabaaaaabbababbab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbababbab := cutY (region := r5aabbbabaaaaabbababbab) g5aabbbabaaaaabbababbaba g5aabbbabaaaaabbababbabb
theorem g5aabbbabaaaaabbababba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbababba := cutY (region := r5aabbbabaaaaabbababba) g5aabbbabaaaaabbababbaa g5aabbbabaaaaabbababbab
noncomputable def r5aabbbabaaaaabbababbb : Panel := {r5aabbbabaaaaabbababb with yl := r5aabbbabaaaaabbababb.yl.mid r5aabbbabaaaaabbababb.yr}
noncomputable def hg5aabbbabaaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbababbb : SqPack.T5.Geo12.Scab4481fe677974b.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scab4481fe677974b.valid
theorem cents5aabbbabaaaaabbababbb : SqPack.T5.Geo12.Scab4481fe677974b.fees.pass 5 14 (select hg5aabbbabaaaaabbababbb hw) (select vg5aabbbabaaaaabbababbb vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbababbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbababbb hg5aabbbabaaaaabbababbb vg5aabbbabaaaaabbababbb cents5aabbbabaaaaabbababbb
theorem g5aabbbabaaaaabbababb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbababb := cutY (region := r5aabbbabaaaaabbababb) g5aabbbabaaaaabbababba g5aabbbabaaaaabbababbb
theorem g5aabbbabaaaaabbabab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbabab := cutX (region := r5aabbbabaaaaabbabab) g5aabbbabaaaaabbababa g5aabbbabaaaaabbababb
theorem g5aabbbabaaaaabbaba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbaba := cutY (region := r5aabbbabaaaaabbaba) g5aabbbabaaaaabbabaa g5aabbbabaaaaabbabab
noncomputable def r5aabbbabaaaaabbabb : Panel := {r5aabbbabaaaaabbab with xl := r5aabbbabaaaaabbab.xl.mid r5aabbbabaaaaabbab.xr}
noncomputable def r5aabbbabaaaaabbabba : Panel := {r5aabbbabaaaaabbabb with yr := r5aabbbabaaaaabbabb.yl.mid r5aabbbabaaaaabbabb.yr}
noncomputable def hg5aabbbabaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbabba : SqPack.T5.Geo12.S5bb2713f58eee43d.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bb2713f58eee43d.valid
theorem cents5aabbbabaaaaabbabba : SqPack.T5.Geo12.S5bb2713f58eee43d.fees.pass 5 14 (select hg5aabbbabaaaaabbabba hw) (select vg5aabbbabaaaaabbabba vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbabba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbabba hg5aabbbabaaaaabbabba vg5aabbbabaaaaabbabba cents5aabbbabaaaaabbabba
noncomputable def r5aabbbabaaaaabbabbb : Panel := {r5aabbbabaaaaabbabb with yl := r5aabbbabaaaaabbabb.yl.mid r5aabbbabaaaaabbabb.yr}
noncomputable def r5aabbbabaaaaabbabbba : Panel := {r5aabbbabaaaaabbabbb with xr := r5aabbbabaaaaabbabbb.xl.mid r5aabbbabaaaaabbabbb.xr}
noncomputable def r5aabbbabaaaaabbabbbaa : Panel := {r5aabbbabaaaaabbabbba with yr := r5aabbbabaaaaabbabbba.yl.mid r5aabbbabaaaaabbabbba.yr}
noncomputable def r5aabbbabaaaaabbabbbaaa : Panel := {r5aabbbabaaaaabbabbbaa with yr := r5aabbbabaaaaabbabbbaa.yl.mid r5aabbbabaaaaabbabbbaa.yr}
noncomputable def hg5aabbbabaaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbabbbaaa : SqPack.T5.Geo12.S8b5774d53348d6aa.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b5774d53348d6aa.valid
theorem cents5aabbbabaaaaabbabbbaaa : SqPack.T5.Geo12.S8b5774d53348d6aa.fees.pass 5 14 (select hg5aabbbabaaaaabbabbbaaa hw) (select vg5aabbbabaaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbabbbaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbabbbaaa hg5aabbbabaaaaabbabbbaaa vg5aabbbabaaaaabbabbbaaa cents5aabbbabaaaaabbabbbaaa
noncomputable def r5aabbbabaaaaabbabbbaab : Panel := {r5aabbbabaaaaabbabbbaa with yl := r5aabbbabaaaaabbabbbaa.yl.mid r5aabbbabaaaaabbabbbaa.yr}
noncomputable def r5aabbbabaaaaabbabbbaaba : Panel := {r5aabbbabaaaaabbabbbaab with yr := r5aabbbabaaaaabbabbbaab.yl.mid r5aabbbabaaaaabbabbbaab.yr}
noncomputable def hg5aabbbabaaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbabbbaaba : SqPack.T5.Geo12.S22173e7e59cbaa3e.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22173e7e59cbaa3e.valid
theorem cents5aabbbabaaaaabbabbbaaba : SqPack.T5.Geo12.S22173e7e59cbaa3e.fees.pass 5 14 (select hg5aabbbabaaaaabbabbbaaba hw) (select vg5aabbbabaaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbabbbaaba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbabbbaaba hg5aabbbabaaaaabbabbbaaba vg5aabbbabaaaaabbabbbaaba cents5aabbbabaaaaabbabbbaaba
noncomputable def r5aabbbabaaaaabbabbbaabb : Panel := {r5aabbbabaaaaabbabbbaab with yl := r5aabbbabaaaaabbabbbaab.yl.mid r5aabbbabaaaaabbabbbaab.yr}
noncomputable def r5aabbbabaaaaabbabbbaabba : Panel := {r5aabbbabaaaaabbabbbaabb with yr := r5aabbbabaaaaabbabbbaabb.yl.mid r5aabbbabaaaaabbabbbaabb.yr}
noncomputable def r5aabbbabaaaaabbabbbaabbaa : Panel := {r5aabbbabaaaaabbabbbaabba with xr := r5aabbbabaaaaabbabbbaabba.xl.mid r5aabbbabaaaaabbabbbaabba.xr}
noncomputable def r5aabbbabaaaaabbabbbaabbaaa : Panel := {r5aabbbabaaaaabbabbbaabbaa with yr := r5aabbbabaaaaabbabbbaabbaa.yl.mid r5aabbbabaaaaabbabbbaabbaa.yr}
noncomputable def hg5aabbbabaaaaabbabbbaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabbabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbabbbaabbaaa : SqPack.T5.Geo12.S6f65761d89a1a843.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaabbabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f65761d89a1a843.valid
theorem cents5aabbbabaaaaabbabbbaabbaaa : SqPack.T5.Geo12.S6f65761d89a1a843.fees.pass 5 14 (select hg5aabbbabaaaaabbabbbaabbaaa hw) (select vg5aabbbabaaaaabbabbbaabbaaa vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbabbbaabbaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbabbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbabbbaabbaaa hg5aabbbabaaaaabbabbbaabbaaa vg5aabbbabaaaaabbabbbaabbaaa cents5aabbbabaaaaabbabbbaabbaaa
noncomputable def r5aabbbabaaaaabbabbbaabbaab : Panel := {r5aabbbabaaaaabbabbbaabbaa with yl := r5aabbbabaaaaabbabbbaabbaa.yl.mid r5aabbbabaaaaabbabbbaabbaa.yr}
noncomputable def r5aabbbabaaaaabbabbbaabbaaba : Panel := {r5aabbbabaaaaabbabbbaabbaab with xr := r5aabbbabaaaaabbabbbaabbaab.xl.mid r5aabbbabaaaaabbabbbaabbaab.xr}
noncomputable def hg5aabbbabaaaaabbabbbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabbabbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbabbbaabbaaba : SqPack.T5.Geo12.S895f16979ec649b4.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaabbabbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S895f16979ec649b4.valid
theorem cents5aabbbabaaaaabbabbbaabbaaba : SqPack.T5.Geo12.S895f16979ec649b4.fees.pass 5 14 (select hg5aabbbabaaaaabbabbbaabbaaba hw) (select vg5aabbbabaaaaabbabbbaabbaaba vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbabbbaabbaaba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbabbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbabbbaabbaaba hg5aabbbabaaaaabbabbbaabbaaba vg5aabbbabaaaaabbabbbaabbaaba cents5aabbbabaaaaabbabbbaabbaaba
noncomputable def r5aabbbabaaaaabbabbbaabbaabb : Panel := {r5aabbbabaaaaabbabbbaabbaab with xl := r5aabbbabaaaaabbabbbaabbaab.xl.mid r5aabbbabaaaaabbabbbaabbaab.xr}
noncomputable def hg5aabbbabaaaaabbabbbaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabbabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbabbbaabbaabb : SqPack.T5.Geo12.S6deb4a215d53636d.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaabbabbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6deb4a215d53636d.valid
theorem cents5aabbbabaaaaabbabbbaabbaabb : SqPack.T5.Geo12.S6deb4a215d53636d.fees.pass 5 14 (select hg5aabbbabaaaaabbabbbaabbaabb hw) (select vg5aabbbabaaaaabbabbbaabbaabb vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbabbbaabbaabb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbabbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbabbbaabbaabb hg5aabbbabaaaaabbabbbaabbaabb vg5aabbbabaaaaabbabbbaabbaabb cents5aabbbabaaaaabbabbbaabbaabb
theorem g5aabbbabaaaaabbabbbaabbaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbabbbaabbaab := cutX (region := r5aabbbabaaaaabbabbbaabbaab) g5aabbbabaaaaabbabbbaabbaaba g5aabbbabaaaaabbabbbaabbaabb
theorem g5aabbbabaaaaabbabbbaabbaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbabbbaabbaa := cutY (region := r5aabbbabaaaaabbabbbaabbaa) g5aabbbabaaaaabbabbbaabbaaa g5aabbbabaaaaabbabbbaabbaab
noncomputable def r5aabbbabaaaaabbabbbaabbab : Panel := {r5aabbbabaaaaabbabbbaabba with xl := r5aabbbabaaaaabbabbbaabba.xl.mid r5aabbbabaaaaabbabbbaabba.xr}
noncomputable def hg5aabbbabaaaaabbabbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabbabbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbabbbaabbab : SqPack.T5.Geo12.S2c77cde6d2273fb4.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaabbabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c77cde6d2273fb4.valid
theorem cents5aabbbabaaaaabbabbbaabbab : SqPack.T5.Geo12.S2c77cde6d2273fb4.fees.pass 5 14 (select hg5aabbbabaaaaabbabbbaabbab hw) (select vg5aabbbabaaaaabbabbbaabbab vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbabbbaabbab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbabbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbabbbaabbab hg5aabbbabaaaaabbabbbaabbab vg5aabbbabaaaaabbabbbaabbab cents5aabbbabaaaaabbabbbaabbab
theorem g5aabbbabaaaaabbabbbaabba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbabbbaabba := cutX (region := r5aabbbabaaaaabbabbbaabba) g5aabbbabaaaaabbabbbaabbaa g5aabbbabaaaaabbabbbaabbab
noncomputable def r5aabbbabaaaaabbabbbaabbb : Panel := {r5aabbbabaaaaabbabbbaabb with yl := r5aabbbabaaaaabbabbbaabb.yl.mid r5aabbbabaaaaabbabbbaabb.yr}
noncomputable def r5aabbbabaaaaabbabbbaabbba : Panel := {r5aabbbabaaaaabbabbbaabbb with xr := r5aabbbabaaaaabbabbbaabbb.xl.mid r5aabbbabaaaaabbabbbaabbb.xr}
noncomputable def hg5aabbbabaaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbabbbaabbba : SqPack.T5.Geo12.Sbde9ce253320552a.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbde9ce253320552a.valid
theorem cents5aabbbabaaaaabbabbbaabbba : SqPack.T5.Geo12.Sbde9ce253320552a.fees.pass 5 14 (select hg5aabbbabaaaaabbabbbaabbba hw) (select vg5aabbbabaaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbabbbaabbba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbabbbaabbba hg5aabbbabaaaaabbabbbaabbba vg5aabbbabaaaaabbabbbaabbba cents5aabbbabaaaaabbabbbaabbba
noncomputable def r5aabbbabaaaaabbabbbaabbbb : Panel := {r5aabbbabaaaaabbabbbaabbb with xl := r5aabbbabaaaaabbabbbaabbb.xl.mid r5aabbbabaaaaabbabbbaabbb.xr}
noncomputable def r5aabbbabaaaaabbabbbaabbbba : Panel := {r5aabbbabaaaaabbabbbaabbbb with yr := r5aabbbabaaaaabbabbbaabbbb.yl.mid r5aabbbabaaaaabbabbbaabbbb.yr}
noncomputable def hg5aabbbabaaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbabbbaabbbba : SqPack.T5.Geo12.S24e9289cce175522.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24e9289cce175522.valid
theorem cents5aabbbabaaaaabbabbbaabbbba : SqPack.T5.Geo12.S24e9289cce175522.fees.pass 5 14 (select hg5aabbbabaaaaabbabbbaabbbba hw) (select vg5aabbbabaaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbabbbaabbbba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbabbbaabbbba hg5aabbbabaaaaabbabbbaabbbba vg5aabbbabaaaaabbabbbaabbbba cents5aabbbabaaaaabbabbbaabbbba
noncomputable def r5aabbbabaaaaabbabbbaabbbbb : Panel := {r5aabbbabaaaaabbabbbaabbbb with yl := r5aabbbabaaaaabbabbbaabbbb.yl.mid r5aabbbabaaaaabbabbbaabbbb.yr}
noncomputable def hg5aabbbabaaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbabbbaabbbbb : SqPack.T5.Geo12.Sd1935e8e09d77695.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1935e8e09d77695.valid
theorem cents5aabbbabaaaaabbabbbaabbbbb : SqPack.T5.Geo12.Sd1935e8e09d77695.fees.pass 5 14 (select hg5aabbbabaaaaabbabbbaabbbbb hw) (select vg5aabbbabaaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbabbbaabbbbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbabbbaabbbbb hg5aabbbabaaaaabbabbbaabbbbb vg5aabbbabaaaaabbabbbaabbbbb cents5aabbbabaaaaabbabbbaabbbbb
theorem g5aabbbabaaaaabbabbbaabbbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbabbbaabbbb := cutY (region := r5aabbbabaaaaabbabbbaabbbb) g5aabbbabaaaaabbabbbaabbbba g5aabbbabaaaaabbabbbaabbbbb
theorem g5aabbbabaaaaabbabbbaabbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbabbbaabbb := cutX (region := r5aabbbabaaaaabbabbbaabbb) g5aabbbabaaaaabbabbbaabbba g5aabbbabaaaaabbabbbaabbbb
theorem g5aabbbabaaaaabbabbbaabb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbabbbaabb := cutY (region := r5aabbbabaaaaabbabbbaabb) g5aabbbabaaaaabbabbbaabba g5aabbbabaaaaabbabbbaabbb
theorem g5aabbbabaaaaabbabbbaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbabbbaab := cutY (region := r5aabbbabaaaaabbabbbaab) g5aabbbabaaaaabbabbbaaba g5aabbbabaaaaabbabbbaabb
theorem g5aabbbabaaaaabbabbbaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbabbbaa := cutY (region := r5aabbbabaaaaabbabbbaa) g5aabbbabaaaaabbabbbaaa g5aabbbabaaaaabbabbbaab
noncomputable def r5aabbbabaaaaabbabbbab : Panel := {r5aabbbabaaaaabbabbba with yl := r5aabbbabaaaaabbabbba.yl.mid r5aabbbabaaaaabbabbba.yr}
noncomputable def hg5aabbbabaaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbabbbab : SqPack.T5.Geo12.Sc432d897fc14e0d8.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc432d897fc14e0d8.valid
theorem cents5aabbbabaaaaabbabbbab : SqPack.T5.Geo12.Sc432d897fc14e0d8.fees.pass 5 14 (select hg5aabbbabaaaaabbabbbab hw) (select vg5aabbbabaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbabbbab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbabbbab hg5aabbbabaaaaabbabbbab vg5aabbbabaaaaabbabbbab cents5aabbbabaaaaabbabbbab
theorem g5aabbbabaaaaabbabbba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbabbba := cutY (region := r5aabbbabaaaaabbabbba) g5aabbbabaaaaabbabbbaa g5aabbbabaaaaabbabbbab
noncomputable def r5aabbbabaaaaabbabbbb : Panel := {r5aabbbabaaaaabbabbb with xl := r5aabbbabaaaaabbabbb.xl.mid r5aabbbabaaaaabbabbb.xr}
noncomputable def r5aabbbabaaaaabbabbbba : Panel := {r5aabbbabaaaaabbabbbb with yr := r5aabbbabaaaaabbabbbb.yl.mid r5aabbbabaaaaabbabbbb.yr}
noncomputable def hg5aabbbabaaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbabbbba : SqPack.T5.Geo12.Sc47fd550b82fafbe.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc47fd550b82fafbe.valid
theorem cents5aabbbabaaaaabbabbbba : SqPack.T5.Geo12.Sc47fd550b82fafbe.fees.pass 5 14 (select hg5aabbbabaaaaabbabbbba hw) (select vg5aabbbabaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbabbbba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbabbbba hg5aabbbabaaaaabbabbbba vg5aabbbabaaaaabbabbbba cents5aabbbabaaaaabbabbbba
noncomputable def r5aabbbabaaaaabbabbbbb : Panel := {r5aabbbabaaaaabbabbbb with yl := r5aabbbabaaaaabbabbbb.yl.mid r5aabbbabaaaaabbabbbb.yr}
noncomputable def r5aabbbabaaaaabbabbbbba : Panel := {r5aabbbabaaaaabbabbbbb with yr := r5aabbbabaaaaabbabbbbb.yl.mid r5aabbbabaaaaabbabbbbb.yr}
noncomputable def r5aabbbabaaaaabbabbbbbaa : Panel := {r5aabbbabaaaaabbabbbbba with yr := r5aabbbabaaaaabbabbbbba.yl.mid r5aabbbabaaaaabbabbbbba.yr}
noncomputable def r5aabbbabaaaaabbabbbbbaaa : Panel := {r5aabbbabaaaaabbabbbbbaa with yr := r5aabbbabaaaaabbabbbbbaa.yl.mid r5aabbbabaaaaabbabbbbbaa.yr}
noncomputable def r5aabbbabaaaaabbabbbbbaaaa : Panel := {r5aabbbabaaaaabbabbbbbaaa with xr := r5aabbbabaaaaabbabbbbbaaa.xl.mid r5aabbbabaaaaabbabbbbbaaa.xr}
noncomputable def r5aabbbabaaaaabbabbbbbaaaaa : Panel := {r5aabbbabaaaaabbabbbbbaaaa with yr := r5aabbbabaaaaabbabbbbbaaaa.yl.mid r5aabbbabaaaaabbabbbbbaaaa.yr}
noncomputable def hg5aabbbabaaaaabbabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbabbbbbaaaaa : SqPack.T5.Geo12.S5989dbd0623969e9.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaabbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5989dbd0623969e9.valid
theorem cents5aabbbabaaaaabbabbbbbaaaaa : SqPack.T5.Geo12.S5989dbd0623969e9.fees.pass 5 14 (select hg5aabbbabaaaaabbabbbbbaaaaa hw) (select vg5aabbbabaaaaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbabbbbbaaaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbabbbbbaaaaa hg5aabbbabaaaaabbabbbbbaaaaa vg5aabbbabaaaaabbabbbbbaaaaa cents5aabbbabaaaaabbabbbbbaaaaa
noncomputable def r5aabbbabaaaaabbabbbbbaaaab : Panel := {r5aabbbabaaaaabbabbbbbaaaa with yl := r5aabbbabaaaaabbabbbbbaaaa.yl.mid r5aabbbabaaaaabbabbbbbaaaa.yr}
noncomputable def hg5aabbbabaaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbabbbbbaaaab : SqPack.T5.Geo12.S2da3f7b7405bccf7.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2da3f7b7405bccf7.valid
theorem cents5aabbbabaaaaabbabbbbbaaaab : SqPack.T5.Geo12.S2da3f7b7405bccf7.fees.pass 5 14 (select hg5aabbbabaaaaabbabbbbbaaaab hw) (select vg5aabbbabaaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbabbbbbaaaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbabbbbbaaaab hg5aabbbabaaaaabbabbbbbaaaab vg5aabbbabaaaaabbabbbbbaaaab cents5aabbbabaaaaabbabbbbbaaaab
theorem g5aabbbabaaaaabbabbbbbaaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbabbbbbaaaa := cutY (region := r5aabbbabaaaaabbabbbbbaaaa) g5aabbbabaaaaabbabbbbbaaaaa g5aabbbabaaaaabbabbbbbaaaab
noncomputable def r5aabbbabaaaaabbabbbbbaaab : Panel := {r5aabbbabaaaaabbabbbbbaaa with xl := r5aabbbabaaaaabbabbbbbaaa.xl.mid r5aabbbabaaaaabbabbbbbaaa.xr}
noncomputable def hg5aabbbabaaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbabbbbbaaab : SqPack.T5.Geo12.S7760578572a333a8.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7760578572a333a8.valid
theorem cents5aabbbabaaaaabbabbbbbaaab : SqPack.T5.Geo12.S7760578572a333a8.fees.pass 5 14 (select hg5aabbbabaaaaabbabbbbbaaab hw) (select vg5aabbbabaaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbabbbbbaaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbabbbbbaaab hg5aabbbabaaaaabbabbbbbaaab vg5aabbbabaaaaabbabbbbbaaab cents5aabbbabaaaaabbabbbbbaaab
theorem g5aabbbabaaaaabbabbbbbaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbabbbbbaaa := cutX (region := r5aabbbabaaaaabbabbbbbaaa) g5aabbbabaaaaabbabbbbbaaaa g5aabbbabaaaaabbabbbbbaaab
noncomputable def r5aabbbabaaaaabbabbbbbaab : Panel := {r5aabbbabaaaaabbabbbbbaa with yl := r5aabbbabaaaaabbabbbbbaa.yl.mid r5aabbbabaaaaabbabbbbbaa.yr}
noncomputable def r5aabbbabaaaaabbabbbbbaaba : Panel := {r5aabbbabaaaaabbabbbbbaab with xr := r5aabbbabaaaaabbabbbbbaab.xl.mid r5aabbbabaaaaabbabbbbbaab.xr}
noncomputable def hg5aabbbabaaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbabbbbbaaba : SqPack.T5.Geo12.S7712b8da98f0973d.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7712b8da98f0973d.valid
theorem cents5aabbbabaaaaabbabbbbbaaba : SqPack.T5.Geo12.S7712b8da98f0973d.fees.pass 5 14 (select hg5aabbbabaaaaabbabbbbbaaba hw) (select vg5aabbbabaaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbabbbbbaaba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbabbbbbaaba hg5aabbbabaaaaabbabbbbbaaba vg5aabbbabaaaaabbabbbbbaaba cents5aabbbabaaaaabbabbbbbaaba
noncomputable def r5aabbbabaaaaabbabbbbbaabb : Panel := {r5aabbbabaaaaabbabbbbbaab with xl := r5aabbbabaaaaabbabbbbbaab.xl.mid r5aabbbabaaaaabbabbbbbaab.xr}
noncomputable def r5aabbbabaaaaabbabbbbbaabba : Panel := {r5aabbbabaaaaabbabbbbbaabb with xr := r5aabbbabaaaaabbabbbbbaabb.xl.mid r5aabbbabaaaaabbabbbbbaabb.xr}
noncomputable def hg5aabbbabaaaaabbabbbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabbabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbabbbbbaabba : SqPack.T5.Geo12.S738bd69f67012101.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaabbabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S738bd69f67012101.valid
theorem cents5aabbbabaaaaabbabbbbbaabba : SqPack.T5.Geo12.S738bd69f67012101.fees.pass 5 14 (select hg5aabbbabaaaaabbabbbbbaabba hw) (select vg5aabbbabaaaaabbabbbbbaabba vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbabbbbbaabba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbabbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbabbbbbaabba hg5aabbbabaaaaabbabbbbbaabba vg5aabbbabaaaaabbabbbbbaabba cents5aabbbabaaaaabbabbbbbaabba
noncomputable def r5aabbbabaaaaabbabbbbbaabbb : Panel := {r5aabbbabaaaaabbabbbbbaabb with xl := r5aabbbabaaaaabbabbbbbaabb.xl.mid r5aabbbabaaaaabbabbbbbaabb.xr}
noncomputable def r5aabbbabaaaaabbabbbbbaabbba : Panel := {r5aabbbabaaaaabbabbbbbaabbb with yr := r5aabbbabaaaaabbabbbbbaabbb.yl.mid r5aabbbabaaaaabbabbbbbaabbb.yr}
noncomputable def hg5aabbbabaaaaabbabbbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabbabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbabbbbbaabbba : SqPack.T5.Geo12.S08d651ff2aa1d9f3.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaabbabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08d651ff2aa1d9f3.valid
theorem cents5aabbbabaaaaabbabbbbbaabbba : SqPack.T5.Geo12.S08d651ff2aa1d9f3.fees.pass 5 14 (select hg5aabbbabaaaaabbabbbbbaabbba hw) (select vg5aabbbabaaaaabbabbbbbaabbba vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbabbbbbaabbba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbabbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbabbbbbaabbba hg5aabbbabaaaaabbabbbbbaabbba vg5aabbbabaaaaabbabbbbbaabbba cents5aabbbabaaaaabbabbbbbaabbba
noncomputable def r5aabbbabaaaaabbabbbbbaabbbb : Panel := {r5aabbbabaaaaabbabbbbbaabbb with yl := r5aabbbabaaaaabbabbbbbaabbb.yl.mid r5aabbbabaaaaabbabbbbbaabbb.yr}
noncomputable def hg5aabbbabaaaaabbabbbbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabbabbbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbabbbbbaabbbb : SqPack.T5.Geo12.Sb5ed4bef196edfbe.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaabbabbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5ed4bef196edfbe.valid
theorem cents5aabbbabaaaaabbabbbbbaabbbb : SqPack.T5.Geo12.Sb5ed4bef196edfbe.fees.pass 5 14 (select hg5aabbbabaaaaabbabbbbbaabbbb hw) (select vg5aabbbabaaaaabbabbbbbaabbbb vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbabbbbbaabbbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbabbbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbabbbbbaabbbb hg5aabbbabaaaaabbabbbbbaabbbb vg5aabbbabaaaaabbabbbbbaabbbb cents5aabbbabaaaaabbabbbbbaabbbb
theorem g5aabbbabaaaaabbabbbbbaabbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbabbbbbaabbb := cutY (region := r5aabbbabaaaaabbabbbbbaabbb) g5aabbbabaaaaabbabbbbbaabbba g5aabbbabaaaaabbabbbbbaabbbb
theorem g5aabbbabaaaaabbabbbbbaabb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbabbbbbaabb := cutX (region := r5aabbbabaaaaabbabbbbbaabb) g5aabbbabaaaaabbabbbbbaabba g5aabbbabaaaaabbabbbbbaabbb
theorem g5aabbbabaaaaabbabbbbbaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbabbbbbaab := cutX (region := r5aabbbabaaaaabbabbbbbaab) g5aabbbabaaaaabbabbbbbaaba g5aabbbabaaaaabbabbbbbaabb
theorem g5aabbbabaaaaabbabbbbbaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbabbbbbaa := cutY (region := r5aabbbabaaaaabbabbbbbaa) g5aabbbabaaaaabbabbbbbaaa g5aabbbabaaaaabbabbbbbaab
noncomputable def r5aabbbabaaaaabbabbbbbab : Panel := {r5aabbbabaaaaabbabbbbba with yl := r5aabbbabaaaaabbabbbbba.yl.mid r5aabbbabaaaaabbabbbbba.yr}
noncomputable def hg5aabbbabaaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbabbbbbab : SqPack.T5.Geo12.Se2f34290c05d72d2.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2f34290c05d72d2.valid
theorem cents5aabbbabaaaaabbabbbbbab : SqPack.T5.Geo12.Se2f34290c05d72d2.fees.pass 5 14 (select hg5aabbbabaaaaabbabbbbbab hw) (select vg5aabbbabaaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbabbbbbab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbabbbbbab hg5aabbbabaaaaabbabbbbbab vg5aabbbabaaaaabbabbbbbab cents5aabbbabaaaaabbabbbbbab
theorem g5aabbbabaaaaabbabbbbba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbabbbbba := cutY (region := r5aabbbabaaaaabbabbbbba) g5aabbbabaaaaabbabbbbbaa g5aabbbabaaaaabbabbbbbab
noncomputable def r5aabbbabaaaaabbabbbbbb : Panel := {r5aabbbabaaaaabbabbbbb with yl := r5aabbbabaaaaabbabbbbb.yl.mid r5aabbbabaaaaabbabbbbb.yr}
noncomputable def hg5aabbbabaaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbabbbbbb : SqPack.T5.Geo12.S096d1083a8165275.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S096d1083a8165275.valid
theorem cents5aabbbabaaaaabbabbbbbb : SqPack.T5.Geo12.S096d1083a8165275.fees.pass 5 14 (select hg5aabbbabaaaaabbabbbbbb hw) (select vg5aabbbabaaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbabbbbbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbabbbbbb hg5aabbbabaaaaabbabbbbbb vg5aabbbabaaaaabbabbbbbb cents5aabbbabaaaaabbabbbbbb
theorem g5aabbbabaaaaabbabbbbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbabbbbb := cutY (region := r5aabbbabaaaaabbabbbbb) g5aabbbabaaaaabbabbbbba g5aabbbabaaaaabbabbbbbb
theorem g5aabbbabaaaaabbabbbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbabbbb := cutY (region := r5aabbbabaaaaabbabbbb) g5aabbbabaaaaabbabbbba g5aabbbabaaaaabbabbbbb
theorem g5aabbbabaaaaabbabbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbabbb := cutX (region := r5aabbbabaaaaabbabbb) g5aabbbabaaaaabbabbba g5aabbbabaaaaabbabbbb
theorem g5aabbbabaaaaabbabb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbabb := cutY (region := r5aabbbabaaaaabbabb) g5aabbbabaaaaabbabba g5aabbbabaaaaabbabbb
theorem g5aabbbabaaaaabbab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabbab := cutX (region := r5aabbbabaaaaabbab) g5aabbbabaaaaabbaba g5aabbbabaaaaabbabb
theorem g5aabbbabaaaaabba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaabba := cutY (region := r5aabbbabaaaaabba) g5aabbbabaaaaabbaa g5aabbbabaaaaabbab
#print axioms g5aabbbabaaaaabba
end SqPack.T5.Cell20.Alt5N14B0
