import SqPack.T5.Geo12.P02285
import SqPack.T5.Geo12.P02286
import SqPack.T5.Geo12.P02287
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
noncomputable def r5aababbbaaaaabba : Panel := {r5aababbbaaaaabb with xr := r5aababbbaaaaabb.xl.mid r5aababbbaaaaabb.xr}
noncomputable def r5aababbbaaaaabbaa : Panel := {r5aababbbaaaaabba with yr := r5aababbbaaaaabba.yl.mid r5aababbbaaaaabba.yr}
noncomputable def hg5aababbbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbaa : SqPack.T5.Geo12.S93a65028afeb77cb.fees.valid (23/524288) (47/1048576) r5aababbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93a65028afeb77cb.valid
theorem cents5aababbbaaaaabbaa : SqPack.T5.Geo12.S93a65028afeb77cb.fees.pass 5 14 (select hg5aababbbaaaaabbaa hw) (select vg5aababbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aababbbaaaaabbaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbaa hg5aababbbaaaaabbaa vg5aababbbaaaaabbaa cents5aababbbaaaaabbaa
noncomputable def r5aababbbaaaaabbab : Panel := {r5aababbbaaaaabba with yl := r5aababbbaaaaabba.yl.mid r5aababbbaaaaabba.yr}
noncomputable def r5aababbbaaaaabbaba : Panel := {r5aababbbaaaaabbab with xr := r5aababbbaaaaabbab.xl.mid r5aababbbaaaaabbab.xr}
noncomputable def r5aababbbaaaaabbabaa : Panel := {r5aababbbaaaaabbaba with yr := r5aababbbaaaaabbaba.yl.mid r5aababbbaaaaabbaba.yr}
noncomputable def hg5aababbbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbabaa : SqPack.T5.Geo12.S018a146f3bfea2db.fees.valid (23/524288) (47/1048576) r5aababbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S018a146f3bfea2db.valid
theorem cents5aababbbaaaaabbabaa : SqPack.T5.Geo12.S018a146f3bfea2db.fees.pass 5 14 (select hg5aababbbaaaaabbabaa hw) (select vg5aababbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aababbbaaaaabbabaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbabaa hg5aababbbaaaaabbabaa vg5aababbbaaaaabbabaa cents5aababbbaaaaabbabaa
noncomputable def r5aababbbaaaaabbabab : Panel := {r5aababbbaaaaabbaba with yl := r5aababbbaaaaabbaba.yl.mid r5aababbbaaaaabbaba.yr}
noncomputable def r5aababbbaaaaabbababa : Panel := {r5aababbbaaaaabbabab with xr := r5aababbbaaaaabbabab.xl.mid r5aababbbaaaaabbabab.xr}
noncomputable def r5aababbbaaaaabbababaa : Panel := {r5aababbbaaaaabbababa with yr := r5aababbbaaaaabbababa.yl.mid r5aababbbaaaaabbababa.yr}
noncomputable def r5aababbbaaaaabbababaaa : Panel := {r5aababbbaaaaabbababaa with xr := r5aababbbaaaaabbababaa.xl.mid r5aababbbaaaaabbababaa.xr}
noncomputable def r5aababbbaaaaabbababaaaa : Panel := {r5aababbbaaaaabbababaaa with yr := r5aababbbaaaaabbababaaa.yl.mid r5aababbbaaaaabbababaaa.yr}
noncomputable def r5aababbbaaaaabbababaaaaa : Panel := {r5aababbbaaaaabbababaaaa with xr := r5aababbbaaaaabbababaaaa.xl.mid r5aababbbaaaaabbababaaaa.xr}
noncomputable def r5aababbbaaaaabbababaaaaaa : Panel := {r5aababbbaaaaabbababaaaaa with yr := r5aababbbaaaaabbababaaaaa.yl.mid r5aababbbaaaaabbababaaaaa.yr}
noncomputable def hg5aababbbaaaaabbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbababaaaaaa : SqPack.T5.Geo12.S4de6a46a9601f034.fees.valid (23/524288) (47/1048576) r5aababbbaaaaabbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4de6a46a9601f034.valid
theorem cents5aababbbaaaaabbababaaaaaa : SqPack.T5.Geo12.S4de6a46a9601f034.fees.pass 5 14 (select hg5aababbbaaaaabbababaaaaaa hw) (select vg5aababbbaaaaabbababaaaaaa vw) = true := by decide +kernel
theorem g5aababbbaaaaabbababaaaaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbababaaaaaa hg5aababbbaaaaabbababaaaaaa vg5aababbbaaaaabbababaaaaaa cents5aababbbaaaaabbababaaaaaa
noncomputable def r5aababbbaaaaabbababaaaaab : Panel := {r5aababbbaaaaabbababaaaaa with yl := r5aababbbaaaaabbababaaaaa.yl.mid r5aababbbaaaaabbababaaaaa.yr}
noncomputable def r5aababbbaaaaabbababaaaaaba : Panel := {r5aababbbaaaaabbababaaaaab with yr := r5aababbbaaaaabbababaaaaab.yl.mid r5aababbbaaaaabbababaaaaab.yr}
noncomputable def hg5aababbbaaaaabbababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaabbababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbababaaaaaba : SqPack.T5.Geo12.S24d2d6bd96c76b61.fees.valid (23/524288) (47/1048576) r5aababbbaaaaabbababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24d2d6bd96c76b61.valid
theorem cents5aababbbaaaaabbababaaaaaba : SqPack.T5.Geo12.S24d2d6bd96c76b61.fees.pass 5 14 (select hg5aababbbaaaaabbababaaaaaba hw) (select vg5aababbbaaaaabbababaaaaaba vw) = true := by decide +kernel
theorem g5aababbbaaaaabbababaaaaaba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbababaaaaaba hg5aababbbaaaaabbababaaaaaba vg5aababbbaaaaabbababaaaaaba cents5aababbbaaaaabbababaaaaaba
noncomputable def r5aababbbaaaaabbababaaaaabb : Panel := {r5aababbbaaaaabbababaaaaab with yl := r5aababbbaaaaabbababaaaaab.yl.mid r5aababbbaaaaabbababaaaaab.yr}
noncomputable def r5aababbbaaaaabbababaaaaabba : Panel := {r5aababbbaaaaabbababaaaaabb with yr := r5aababbbaaaaabbababaaaaabb.yl.mid r5aababbbaaaaabbababaaaaabb.yr}
noncomputable def hg5aababbbaaaaabbababaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaabbababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbababaaaaabba : SqPack.T5.Geo12.S31087c5f89a132b8.fees.valid (23/524288) (47/1048576) r5aababbbaaaaabbababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31087c5f89a132b8.valid
theorem cents5aababbbaaaaabbababaaaaabba : SqPack.T5.Geo12.S31087c5f89a132b8.fees.pass 5 14 (select hg5aababbbaaaaabbababaaaaabba hw) (select vg5aababbbaaaaabbababaaaaabba vw) = true := by decide +kernel
theorem g5aababbbaaaaabbababaaaaabba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbababaaaaabba hg5aababbbaaaaabbababaaaaabba vg5aababbbaaaaabbababaaaaabba cents5aababbbaaaaabbababaaaaabba
noncomputable def r5aababbbaaaaabbababaaaaabbb : Panel := {r5aababbbaaaaabbababaaaaabb with yl := r5aababbbaaaaabbababaaaaabb.yl.mid r5aababbbaaaaabbababaaaaabb.yr}
noncomputable def hg5aababbbaaaaabbababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaabbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbababaaaaabbb : SqPack.T5.Geo12.S83fd74688d76ba2b.fees.valid (23/524288) (47/1048576) r5aababbbaaaaabbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83fd74688d76ba2b.valid
theorem cents5aababbbaaaaabbababaaaaabbb : SqPack.T5.Geo12.S83fd74688d76ba2b.fees.pass 5 14 (select hg5aababbbaaaaabbababaaaaabbb hw) (select vg5aababbbaaaaabbababaaaaabbb vw) = true := by decide +kernel
theorem g5aababbbaaaaabbababaaaaabbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbababaaaaabbb hg5aababbbaaaaabbababaaaaabbb vg5aababbbaaaaabbababaaaaabbb cents5aababbbaaaaabbababaaaaabbb
theorem g5aababbbaaaaabbababaaaaabb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbababaaaaabb := cutY (region := r5aababbbaaaaabbababaaaaabb) g5aababbbaaaaabbababaaaaabba g5aababbbaaaaabbababaaaaabbb
theorem g5aababbbaaaaabbababaaaaab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbababaaaaab := cutY (region := r5aababbbaaaaabbababaaaaab) g5aababbbaaaaabbababaaaaaba g5aababbbaaaaabbababaaaaabb
theorem g5aababbbaaaaabbababaaaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbababaaaaa := cutY (region := r5aababbbaaaaabbababaaaaa) g5aababbbaaaaabbababaaaaaa g5aababbbaaaaabbababaaaaab
noncomputable def r5aababbbaaaaabbababaaaab : Panel := {r5aababbbaaaaabbababaaaa with xl := r5aababbbaaaaabbababaaaa.xl.mid r5aababbbaaaaabbababaaaa.xr}
noncomputable def hg5aababbbaaaaabbababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaabbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbababaaaab : SqPack.T5.Geo12.S8b3dd50ce1ce3e42.fees.valid (23/524288) (47/1048576) r5aababbbaaaaabbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b3dd50ce1ce3e42.valid
theorem cents5aababbbaaaaabbababaaaab : SqPack.T5.Geo12.S8b3dd50ce1ce3e42.fees.pass 5 14 (select hg5aababbbaaaaabbababaaaab hw) (select vg5aababbbaaaaabbababaaaab vw) = true := by decide +kernel
theorem g5aababbbaaaaabbababaaaab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbababaaaab hg5aababbbaaaaabbababaaaab vg5aababbbaaaaabbababaaaab cents5aababbbaaaaabbababaaaab
theorem g5aababbbaaaaabbababaaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbababaaaa := cutX (region := r5aababbbaaaaabbababaaaa) g5aababbbaaaaabbababaaaaa g5aababbbaaaaabbababaaaab
noncomputable def r5aababbbaaaaabbababaaab : Panel := {r5aababbbaaaaabbababaaa with yl := r5aababbbaaaaabbababaaa.yl.mid r5aababbbaaaaabbababaaa.yr}
noncomputable def hg5aababbbaaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbababaaab : SqPack.T5.Geo12.S7f0e3e968351e258.fees.valid (23/524288) (47/1048576) r5aababbbaaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f0e3e968351e258.valid
theorem cents5aababbbaaaaabbababaaab : SqPack.T5.Geo12.S7f0e3e968351e258.fees.pass 5 14 (select hg5aababbbaaaaabbababaaab hw) (select vg5aababbbaaaaabbababaaab vw) = true := by decide +kernel
theorem g5aababbbaaaaabbababaaab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbababaaab hg5aababbbaaaaabbababaaab vg5aababbbaaaaabbababaaab cents5aababbbaaaaabbababaaab
theorem g5aababbbaaaaabbababaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbababaaa := cutY (region := r5aababbbaaaaabbababaaa) g5aababbbaaaaabbababaaaa g5aababbbaaaaabbababaaab
noncomputable def r5aababbbaaaaabbababaab : Panel := {r5aababbbaaaaabbababaa with xl := r5aababbbaaaaabbababaa.xl.mid r5aababbbaaaaabbababaa.xr}
noncomputable def r5aababbbaaaaabbababaaba : Panel := {r5aababbbaaaaabbababaab with yr := r5aababbbaaaaabbababaab.yl.mid r5aababbbaaaaabbababaab.yr}
noncomputable def hg5aababbbaaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbababaaba : SqPack.T5.Geo12.S493e4d00cf7faf89.fees.valid (23/524288) (47/1048576) r5aababbbaaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S493e4d00cf7faf89.valid
theorem cents5aababbbaaaaabbababaaba : SqPack.T5.Geo12.S493e4d00cf7faf89.fees.pass 5 14 (select hg5aababbbaaaaabbababaaba hw) (select vg5aababbbaaaaabbababaaba vw) = true := by decide +kernel
theorem g5aababbbaaaaabbababaaba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbababaaba hg5aababbbaaaaabbababaaba vg5aababbbaaaaabbababaaba cents5aababbbaaaaabbababaaba
noncomputable def r5aababbbaaaaabbababaabb : Panel := {r5aababbbaaaaabbababaab with yl := r5aababbbaaaaabbababaab.yl.mid r5aababbbaaaaabbababaab.yr}
noncomputable def r5aababbbaaaaabbababaabba : Panel := {r5aababbbaaaaabbababaabb with xr := r5aababbbaaaaabbababaabb.xl.mid r5aababbbaaaaabbababaabb.xr}
noncomputable def hg5aababbbaaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbababaabba : SqPack.T5.Geo12.S2cb6b0f9cbbbf559.fees.valid (23/524288) (47/1048576) r5aababbbaaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cb6b0f9cbbbf559.valid
theorem cents5aababbbaaaaabbababaabba : SqPack.T5.Geo12.S2cb6b0f9cbbbf559.fees.pass 5 14 (select hg5aababbbaaaaabbababaabba hw) (select vg5aababbbaaaaabbababaabba vw) = true := by decide +kernel
theorem g5aababbbaaaaabbababaabba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbababaabba hg5aababbbaaaaabbababaabba vg5aababbbaaaaabbababaabba cents5aababbbaaaaabbababaabba
noncomputable def r5aababbbaaaaabbababaabbb : Panel := {r5aababbbaaaaabbababaabb with xl := r5aababbbaaaaabbababaabb.xl.mid r5aababbbaaaaabbababaabb.xr}
noncomputable def r5aababbbaaaaabbababaabbba : Panel := {r5aababbbaaaaabbababaabbb with yr := r5aababbbaaaaabbababaabbb.yl.mid r5aababbbaaaaabbababaabbb.yr}
noncomputable def r5aababbbaaaaabbababaabbbaa : Panel := {r5aababbbaaaaabbababaabbba with yr := r5aababbbaaaaabbababaabbba.yl.mid r5aababbbaaaaabbababaabbba.yr}
noncomputable def r5aababbbaaaaabbababaabbbaaa : Panel := {r5aababbbaaaaabbababaabbbaa with yr := r5aababbbaaaaabbababaabbbaa.yl.mid r5aababbbaaaaabbababaabbbaa.yr}
noncomputable def hg5aababbbaaaaabbababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaabbababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbababaabbbaaa : SqPack.T5.Geo12.S678873a8d1a4e634.fees.valid (23/524288) (47/1048576) r5aababbbaaaaabbababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S678873a8d1a4e634.valid
theorem cents5aababbbaaaaabbababaabbbaaa : SqPack.T5.Geo12.S678873a8d1a4e634.fees.pass 5 14 (select hg5aababbbaaaaabbababaabbbaaa hw) (select vg5aababbbaaaaabbababaabbbaaa vw) = true := by decide +kernel
theorem g5aababbbaaaaabbababaabbbaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbababaabbbaaa hg5aababbbaaaaabbababaabbbaaa vg5aababbbaaaaabbababaabbbaaa cents5aababbbaaaaabbababaabbbaaa
noncomputable def r5aababbbaaaaabbababaabbbaab : Panel := {r5aababbbaaaaabbababaabbbaa with yl := r5aababbbaaaaabbababaabbbaa.yl.mid r5aababbbaaaaabbababaabbbaa.yr}
noncomputable def hg5aababbbaaaaabbababaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaabbababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbababaabbbaab : SqPack.T5.Geo12.S8aca139b5b8f7c08.fees.valid (23/524288) (47/1048576) r5aababbbaaaaabbababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8aca139b5b8f7c08.valid
theorem cents5aababbbaaaaabbababaabbbaab : SqPack.T5.Geo12.S8aca139b5b8f7c08.fees.pass 5 14 (select hg5aababbbaaaaabbababaabbbaab hw) (select vg5aababbbaaaaabbababaabbbaab vw) = true := by decide +kernel
theorem g5aababbbaaaaabbababaabbbaab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbababaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbababaabbbaab hg5aababbbaaaaabbababaabbbaab vg5aababbbaaaaabbababaabbbaab cents5aababbbaaaaabbababaabbbaab
theorem g5aababbbaaaaabbababaabbbaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbababaabbbaa := cutY (region := r5aababbbaaaaabbababaabbbaa) g5aababbbaaaaabbababaabbbaaa g5aababbbaaaaabbababaabbbaab
noncomputable def r5aababbbaaaaabbababaabbbab : Panel := {r5aababbbaaaaabbababaabbba with yl := r5aababbbaaaaabbababaabbba.yl.mid r5aababbbaaaaabbababaabbba.yr}
noncomputable def hg5aababbbaaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbababaabbbab : SqPack.T5.Geo12.Se122fb5765548c5b.fees.valid (23/524288) (47/1048576) r5aababbbaaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se122fb5765548c5b.valid
theorem cents5aababbbaaaaabbababaabbbab : SqPack.T5.Geo12.Se122fb5765548c5b.fees.pass 5 14 (select hg5aababbbaaaaabbababaabbbab hw) (select vg5aababbbaaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5aababbbaaaaabbababaabbbab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbababaabbbab hg5aababbbaaaaabbababaabbbab vg5aababbbaaaaabbababaabbbab cents5aababbbaaaaabbababaabbbab
theorem g5aababbbaaaaabbababaabbba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbababaabbba := cutY (region := r5aababbbaaaaabbababaabbba) g5aababbbaaaaabbababaabbbaa g5aababbbaaaaabbababaabbbab
noncomputable def r5aababbbaaaaabbababaabbbb : Panel := {r5aababbbaaaaabbababaabbb with yl := r5aababbbaaaaabbababaabbb.yl.mid r5aababbbaaaaabbababaabbb.yr}
noncomputable def hg5aababbbaaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbababaabbbb : SqPack.T5.Geo12.S599da990c73481aa.fees.valid (23/524288) (47/1048576) r5aababbbaaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S599da990c73481aa.valid
theorem cents5aababbbaaaaabbababaabbbb : SqPack.T5.Geo12.S599da990c73481aa.fees.pass 5 14 (select hg5aababbbaaaaabbababaabbbb hw) (select vg5aababbbaaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5aababbbaaaaabbababaabbbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbababaabbbb hg5aababbbaaaaabbababaabbbb vg5aababbbaaaaabbababaabbbb cents5aababbbaaaaabbababaabbbb
theorem g5aababbbaaaaabbababaabbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbababaabbb := cutY (region := r5aababbbaaaaabbababaabbb) g5aababbbaaaaabbababaabbba g5aababbbaaaaabbababaabbbb
theorem g5aababbbaaaaabbababaabb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbababaabb := cutX (region := r5aababbbaaaaabbababaabb) g5aababbbaaaaabbababaabba g5aababbbaaaaabbababaabbb
theorem g5aababbbaaaaabbababaab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbababaab := cutY (region := r5aababbbaaaaabbababaab) g5aababbbaaaaabbababaaba g5aababbbaaaaabbababaabb
theorem g5aababbbaaaaabbababaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbababaa := cutX (region := r5aababbbaaaaabbababaa) g5aababbbaaaaabbababaaa g5aababbbaaaaabbababaab
noncomputable def r5aababbbaaaaabbababab : Panel := {r5aababbbaaaaabbababa with yl := r5aababbbaaaaabbababa.yl.mid r5aababbbaaaaabbababa.yr}
noncomputable def hg5aababbbaaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbababab : SqPack.T5.Geo12.Sa57a552b35a9a57d.fees.valid (23/524288) (47/1048576) r5aababbbaaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa57a552b35a9a57d.valid
theorem cents5aababbbaaaaabbababab : SqPack.T5.Geo12.Sa57a552b35a9a57d.fees.pass 5 14 (select hg5aababbbaaaaabbababab hw) (select vg5aababbbaaaaabbababab vw) = true := by decide +kernel
theorem g5aababbbaaaaabbababab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbababab hg5aababbbaaaaabbababab vg5aababbbaaaaabbababab cents5aababbbaaaaabbababab
theorem g5aababbbaaaaabbababa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbababa := cutY (region := r5aababbbaaaaabbababa) g5aababbbaaaaabbababaa g5aababbbaaaaabbababab
noncomputable def r5aababbbaaaaabbababb : Panel := {r5aababbbaaaaabbabab with xl := r5aababbbaaaaabbabab.xl.mid r5aababbbaaaaabbabab.xr}
noncomputable def r5aababbbaaaaabbababba : Panel := {r5aababbbaaaaabbababb with yr := r5aababbbaaaaabbababb.yl.mid r5aababbbaaaaabbababb.yr}
noncomputable def r5aababbbaaaaabbababbaa : Panel := {r5aababbbaaaaabbababba with yr := r5aababbbaaaaabbababba.yl.mid r5aababbbaaaaabbababba.yr}
noncomputable def hg5aababbbaaaaabbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbababbaa : SqPack.T5.Geo12.S248bfe7c66ed9cb3.fees.valid (23/524288) (47/1048576) r5aababbbaaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S248bfe7c66ed9cb3.valid
theorem cents5aababbbaaaaabbababbaa : SqPack.T5.Geo12.S248bfe7c66ed9cb3.fees.pass 5 14 (select hg5aababbbaaaaabbababbaa hw) (select vg5aababbbaaaaabbababbaa vw) = true := by decide +kernel
theorem g5aababbbaaaaabbababbaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbababbaa hg5aababbbaaaaabbababbaa vg5aababbbaaaaabbababbaa cents5aababbbaaaaabbababbaa
noncomputable def r5aababbbaaaaabbababbab : Panel := {r5aababbbaaaaabbababba with yl := r5aababbbaaaaabbababba.yl.mid r5aababbbaaaaabbababba.yr}
noncomputable def r5aababbbaaaaabbababbaba : Panel := {r5aababbbaaaaabbababbab with yr := r5aababbbaaaaabbababbab.yl.mid r5aababbbaaaaabbababbab.yr}
noncomputable def r5aababbbaaaaabbababbabaa : Panel := {r5aababbbaaaaabbababbaba with yr := r5aababbbaaaaabbababbaba.yl.mid r5aababbbaaaaabbababbaba.yr}
noncomputable def hg5aababbbaaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbababbabaa : SqPack.T5.Geo12.Sf3f058387e13bb8d.fees.valid (23/524288) (47/1048576) r5aababbbaaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3f058387e13bb8d.valid
theorem cents5aababbbaaaaabbababbabaa : SqPack.T5.Geo12.Sf3f058387e13bb8d.fees.pass 5 14 (select hg5aababbbaaaaabbababbabaa hw) (select vg5aababbbaaaaabbababbabaa vw) = true := by decide +kernel
theorem g5aababbbaaaaabbababbabaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbababbabaa hg5aababbbaaaaabbababbabaa vg5aababbbaaaaabbababbabaa cents5aababbbaaaaabbababbabaa
noncomputable def r5aababbbaaaaabbababbabab : Panel := {r5aababbbaaaaabbababbaba with yl := r5aababbbaaaaabbababbaba.yl.mid r5aababbbaaaaabbababbaba.yr}
noncomputable def r5aababbbaaaaabbababbababa : Panel := {r5aababbbaaaaabbababbabab with xr := r5aababbbaaaaabbababbabab.xl.mid r5aababbbaaaaabbababbabab.xr}
noncomputable def r5aababbbaaaaabbababbababaa : Panel := {r5aababbbaaaaabbababbababa with xr := r5aababbbaaaaabbababbababa.xl.mid r5aababbbaaaaabbababbababa.xr}
noncomputable def hg5aababbbaaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbababbababaa : SqPack.T5.Geo12.Sd3a8cbe9399ba6bf.fees.valid (23/524288) (47/1048576) r5aababbbaaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3a8cbe9399ba6bf.valid
theorem cents5aababbbaaaaabbababbababaa : SqPack.T5.Geo12.Sd3a8cbe9399ba6bf.fees.pass 5 14 (select hg5aababbbaaaaabbababbababaa hw) (select vg5aababbbaaaaabbababbababaa vw) = true := by decide +kernel
theorem g5aababbbaaaaabbababbababaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbababbababaa hg5aababbbaaaaabbababbababaa vg5aababbbaaaaabbababbababaa cents5aababbbaaaaabbababbababaa
noncomputable def r5aababbbaaaaabbababbababab : Panel := {r5aababbbaaaaabbababbababa with xl := r5aababbbaaaaabbababbababa.xl.mid r5aababbbaaaaabbababbababa.xr}
noncomputable def r5aababbbaaaaabbababbabababa : Panel := {r5aababbbaaaaabbababbababab with yr := r5aababbbaaaaabbababbababab.yl.mid r5aababbbaaaaabbababbababab.yr}
noncomputable def hg5aababbbaaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbababbabababa : SqPack.T5.Geo12.S8f4a0983a9029c94.fees.valid (23/524288) (47/1048576) r5aababbbaaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f4a0983a9029c94.valid
theorem cents5aababbbaaaaabbababbabababa : SqPack.T5.Geo12.S8f4a0983a9029c94.fees.pass 5 14 (select hg5aababbbaaaaabbababbabababa hw) (select vg5aababbbaaaaabbababbabababa vw) = true := by decide +kernel
theorem g5aababbbaaaaabbababbabababa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbababbabababa hg5aababbbaaaaabbababbabababa vg5aababbbaaaaabbababbabababa cents5aababbbaaaaabbababbabababa
noncomputable def r5aababbbaaaaabbababbabababb : Panel := {r5aababbbaaaaabbababbababab with yl := r5aababbbaaaaabbababbababab.yl.mid r5aababbbaaaaabbababbababab.yr}
noncomputable def hg5aababbbaaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbababbabababb : SqPack.T5.Geo12.S96b37c95817b734f.fees.valid (23/524288) (47/1048576) r5aababbbaaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96b37c95817b734f.valid
theorem cents5aababbbaaaaabbababbabababb : SqPack.T5.Geo12.S96b37c95817b734f.fees.pass 5 14 (select hg5aababbbaaaaabbababbabababb hw) (select vg5aababbbaaaaabbababbabababb vw) = true := by decide +kernel
theorem g5aababbbaaaaabbababbabababb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbababbabababb hg5aababbbaaaaabbababbabababb vg5aababbbaaaaabbababbabababb cents5aababbbaaaaabbababbabababb
theorem g5aababbbaaaaabbababbababab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbababbababab := cutY (region := r5aababbbaaaaabbababbababab) g5aababbbaaaaabbababbabababa g5aababbbaaaaabbababbabababb
theorem g5aababbbaaaaabbababbababa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbababbababa := cutX (region := r5aababbbaaaaabbababbababa) g5aababbbaaaaabbababbababaa g5aababbbaaaaabbababbababab
noncomputable def r5aababbbaaaaabbababbababb : Panel := {r5aababbbaaaaabbababbabab with xl := r5aababbbaaaaabbababbabab.xl.mid r5aababbbaaaaabbababbabab.xr}
noncomputable def hg5aababbbaaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbababbababb : SqPack.T5.Geo12.Sb1a0451bdf35d2d2.fees.valid (23/524288) (47/1048576) r5aababbbaaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1a0451bdf35d2d2.valid
theorem cents5aababbbaaaaabbababbababb : SqPack.T5.Geo12.Sb1a0451bdf35d2d2.fees.pass 5 14 (select hg5aababbbaaaaabbababbababb hw) (select vg5aababbbaaaaabbababbababb vw) = true := by decide +kernel
theorem g5aababbbaaaaabbababbababb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbababbababb hg5aababbbaaaaabbababbababb vg5aababbbaaaaabbababbababb cents5aababbbaaaaabbababbababb
theorem g5aababbbaaaaabbababbabab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbababbabab := cutX (region := r5aababbbaaaaabbababbabab) g5aababbbaaaaabbababbababa g5aababbbaaaaabbababbababb
theorem g5aababbbaaaaabbababbaba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbababbaba := cutY (region := r5aababbbaaaaabbababbaba) g5aababbbaaaaabbababbabaa g5aababbbaaaaabbababbabab
noncomputable def r5aababbbaaaaabbababbabb : Panel := {r5aababbbaaaaabbababbab with yl := r5aababbbaaaaabbababbab.yl.mid r5aababbbaaaaabbababbab.yr}
noncomputable def hg5aababbbaaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbababbabb : SqPack.T5.Geo12.S22b0d281c2a3c333.fees.valid (23/524288) (47/1048576) r5aababbbaaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22b0d281c2a3c333.valid
theorem cents5aababbbaaaaabbababbabb : SqPack.T5.Geo12.S22b0d281c2a3c333.fees.pass 5 14 (select hg5aababbbaaaaabbababbabb hw) (select vg5aababbbaaaaabbababbabb vw) = true := by decide +kernel
theorem g5aababbbaaaaabbababbabb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbababbabb hg5aababbbaaaaabbababbabb vg5aababbbaaaaabbababbabb cents5aababbbaaaaabbababbabb
theorem g5aababbbaaaaabbababbab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbababbab := cutY (region := r5aababbbaaaaabbababbab) g5aababbbaaaaabbababbaba g5aababbbaaaaabbababbabb
theorem g5aababbbaaaaabbababba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbababba := cutY (region := r5aababbbaaaaabbababba) g5aababbbaaaaabbababbaa g5aababbbaaaaabbababbab
noncomputable def r5aababbbaaaaabbababbb : Panel := {r5aababbbaaaaabbababb with yl := r5aababbbaaaaabbababb.yl.mid r5aababbbaaaaabbababb.yr}
noncomputable def hg5aababbbaaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbababbb : SqPack.T5.Geo12.S1a7f6f67d4897572.fees.valid (23/524288) (47/1048576) r5aababbbaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a7f6f67d4897572.valid
theorem cents5aababbbaaaaabbababbb : SqPack.T5.Geo12.S1a7f6f67d4897572.fees.pass 5 14 (select hg5aababbbaaaaabbababbb hw) (select vg5aababbbaaaaabbababbb vw) = true := by decide +kernel
theorem g5aababbbaaaaabbababbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbababbb hg5aababbbaaaaabbababbb vg5aababbbaaaaabbababbb cents5aababbbaaaaabbababbb
theorem g5aababbbaaaaabbababb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbababb := cutY (region := r5aababbbaaaaabbababb) g5aababbbaaaaabbababba g5aababbbaaaaabbababbb
theorem g5aababbbaaaaabbabab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbabab := cutX (region := r5aababbbaaaaabbabab) g5aababbbaaaaabbababa g5aababbbaaaaabbababb
theorem g5aababbbaaaaabbaba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbaba := cutY (region := r5aababbbaaaaabbaba) g5aababbbaaaaabbabaa g5aababbbaaaaabbabab
noncomputable def r5aababbbaaaaabbabb : Panel := {r5aababbbaaaaabbab with xl := r5aababbbaaaaabbab.xl.mid r5aababbbaaaaabbab.xr}
noncomputable def r5aababbbaaaaabbabba : Panel := {r5aababbbaaaaabbabb with yr := r5aababbbaaaaabbabb.yl.mid r5aababbbaaaaabbabb.yr}
noncomputable def hg5aababbbaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbabba : SqPack.T5.Geo12.S818bb993f61c0a80.fees.valid (23/524288) (47/1048576) r5aababbbaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S818bb993f61c0a80.valid
theorem cents5aababbbaaaaabbabba : SqPack.T5.Geo12.S818bb993f61c0a80.fees.pass 5 14 (select hg5aababbbaaaaabbabba hw) (select vg5aababbbaaaaabbabba vw) = true := by decide +kernel
theorem g5aababbbaaaaabbabba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbabba hg5aababbbaaaaabbabba vg5aababbbaaaaabbabba cents5aababbbaaaaabbabba
noncomputable def r5aababbbaaaaabbabbb : Panel := {r5aababbbaaaaabbabb with yl := r5aababbbaaaaabbabb.yl.mid r5aababbbaaaaabbabb.yr}
noncomputable def r5aababbbaaaaabbabbba : Panel := {r5aababbbaaaaabbabbb with xr := r5aababbbaaaaabbabbb.xl.mid r5aababbbaaaaabbabbb.xr}
noncomputable def r5aababbbaaaaabbabbbaa : Panel := {r5aababbbaaaaabbabbba with yr := r5aababbbaaaaabbabbba.yl.mid r5aababbbaaaaabbabbba.yr}
noncomputable def r5aababbbaaaaabbabbbaaa : Panel := {r5aababbbaaaaabbabbbaa with yr := r5aababbbaaaaabbabbbaa.yl.mid r5aababbbaaaaabbabbbaa.yr}
noncomputable def hg5aababbbaaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbabbbaaa : SqPack.T5.Geo12.Scfa89f7bd26b6cd9.fees.valid (23/524288) (47/1048576) r5aababbbaaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfa89f7bd26b6cd9.valid
theorem cents5aababbbaaaaabbabbbaaa : SqPack.T5.Geo12.Scfa89f7bd26b6cd9.fees.pass 5 14 (select hg5aababbbaaaaabbabbbaaa hw) (select vg5aababbbaaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5aababbbaaaaabbabbbaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbabbbaaa hg5aababbbaaaaabbabbbaaa vg5aababbbaaaaabbabbbaaa cents5aababbbaaaaabbabbbaaa
noncomputable def r5aababbbaaaaabbabbbaab : Panel := {r5aababbbaaaaabbabbbaa with yl := r5aababbbaaaaabbabbbaa.yl.mid r5aababbbaaaaabbabbbaa.yr}
noncomputable def r5aababbbaaaaabbabbbaaba : Panel := {r5aababbbaaaaabbabbbaab with yr := r5aababbbaaaaabbabbbaab.yl.mid r5aababbbaaaaabbabbbaab.yr}
noncomputable def hg5aababbbaaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbabbbaaba : SqPack.T5.Geo12.S5d512403e98011c4.fees.valid (23/524288) (47/1048576) r5aababbbaaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d512403e98011c4.valid
theorem cents5aababbbaaaaabbabbbaaba : SqPack.T5.Geo12.S5d512403e98011c4.fees.pass 5 14 (select hg5aababbbaaaaabbabbbaaba hw) (select vg5aababbbaaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5aababbbaaaaabbabbbaaba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbabbbaaba hg5aababbbaaaaabbabbbaaba vg5aababbbaaaaabbabbbaaba cents5aababbbaaaaabbabbbaaba
noncomputable def r5aababbbaaaaabbabbbaabb : Panel := {r5aababbbaaaaabbabbbaab with yl := r5aababbbaaaaabbabbbaab.yl.mid r5aababbbaaaaabbabbbaab.yr}
noncomputable def r5aababbbaaaaabbabbbaabba : Panel := {r5aababbbaaaaabbabbbaabb with yr := r5aababbbaaaaabbabbbaabb.yl.mid r5aababbbaaaaabbabbbaabb.yr}
noncomputable def r5aababbbaaaaabbabbbaabbaa : Panel := {r5aababbbaaaaabbabbbaabba with xr := r5aababbbaaaaabbabbbaabba.xl.mid r5aababbbaaaaabbabbbaabba.xr}
noncomputable def r5aababbbaaaaabbabbbaabbaaa : Panel := {r5aababbbaaaaabbabbbaabbaa with xr := r5aababbbaaaaabbabbbaabbaa.xl.mid r5aababbbaaaaabbabbbaabbaa.xr}
noncomputable def r5aababbbaaaaabbabbbaabbaaaa : Panel := {r5aababbbaaaaabbabbbaabbaaa with yr := r5aababbbaaaaabbabbbaabbaaa.yl.mid r5aababbbaaaaabbabbbaabbaaa.yr}
noncomputable def hg5aababbbaaaaabbabbbaabbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaabbabbbaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbabbbaabbaaaa : SqPack.T5.Geo12.Se4f51aee013717e1.fees.valid (23/524288) (47/1048576) r5aababbbaaaaabbabbbaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4f51aee013717e1.valid
theorem cents5aababbbaaaaabbabbbaabbaaaa : SqPack.T5.Geo12.Se4f51aee013717e1.fees.pass 5 14 (select hg5aababbbaaaaabbabbbaabbaaaa hw) (select vg5aababbbaaaaabbabbbaabbaaaa vw) = true := by decide +kernel
theorem g5aababbbaaaaabbabbbaabbaaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbabbbaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbabbbaabbaaaa hg5aababbbaaaaabbabbbaabbaaaa vg5aababbbaaaaabbabbbaabbaaaa cents5aababbbaaaaabbabbbaabbaaaa
noncomputable def r5aababbbaaaaabbabbbaabbaaab : Panel := {r5aababbbaaaaabbabbbaabbaaa with yl := r5aababbbaaaaabbabbbaabbaaa.yl.mid r5aababbbaaaaabbabbbaabbaaa.yr}
noncomputable def hg5aababbbaaaaabbabbbaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaabbabbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbabbbaabbaaab : SqPack.T5.Geo12.S77e228faf86a2257.fees.valid (23/524288) (47/1048576) r5aababbbaaaaabbabbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77e228faf86a2257.valid
theorem cents5aababbbaaaaabbabbbaabbaaab : SqPack.T5.Geo12.S77e228faf86a2257.fees.pass 5 14 (select hg5aababbbaaaaabbabbbaabbaaab hw) (select vg5aababbbaaaaabbabbbaabbaaab vw) = true := by decide +kernel
theorem g5aababbbaaaaabbabbbaabbaaab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbabbbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbabbbaabbaaab hg5aababbbaaaaabbabbbaabbaaab vg5aababbbaaaaabbabbbaabbaaab cents5aababbbaaaaabbabbbaabbaaab
theorem g5aababbbaaaaabbabbbaabbaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbabbbaabbaaa := cutY (region := r5aababbbaaaaabbabbbaabbaaa) g5aababbbaaaaabbabbbaabbaaaa g5aababbbaaaaabbabbbaabbaaab
noncomputable def r5aababbbaaaaabbabbbaabbaab : Panel := {r5aababbbaaaaabbabbbaabbaa with xl := r5aababbbaaaaabbabbbaabbaa.xl.mid r5aababbbaaaaabbabbbaabbaa.xr}
noncomputable def hg5aababbbaaaaabbabbbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaabbabbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbabbbaabbaab : SqPack.T5.Geo12.S808f513159de0b28.fees.valid (23/524288) (47/1048576) r5aababbbaaaaabbabbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S808f513159de0b28.valid
theorem cents5aababbbaaaaabbabbbaabbaab : SqPack.T5.Geo12.S808f513159de0b28.fees.pass 5 14 (select hg5aababbbaaaaabbabbbaabbaab hw) (select vg5aababbbaaaaabbabbbaabbaab vw) = true := by decide +kernel
theorem g5aababbbaaaaabbabbbaabbaab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbabbbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbabbbaabbaab hg5aababbbaaaaabbabbbaabbaab vg5aababbbaaaaabbabbbaabbaab cents5aababbbaaaaabbabbbaabbaab
theorem g5aababbbaaaaabbabbbaabbaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbabbbaabbaa := cutX (region := r5aababbbaaaaabbabbbaabbaa) g5aababbbaaaaabbabbbaabbaaa g5aababbbaaaaabbabbbaabbaab
noncomputable def r5aababbbaaaaabbabbbaabbab : Panel := {r5aababbbaaaaabbabbbaabba with xl := r5aababbbaaaaabbabbbaabba.xl.mid r5aababbbaaaaabbabbbaabba.xr}
noncomputable def hg5aababbbaaaaabbabbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaabbabbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbabbbaabbab : SqPack.T5.Geo12.Sf49ef870ef8ddb3b.fees.valid (23/524288) (47/1048576) r5aababbbaaaaabbabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf49ef870ef8ddb3b.valid
theorem cents5aababbbaaaaabbabbbaabbab : SqPack.T5.Geo12.Sf49ef870ef8ddb3b.fees.pass 5 14 (select hg5aababbbaaaaabbabbbaabbab hw) (select vg5aababbbaaaaabbabbbaabbab vw) = true := by decide +kernel
theorem g5aababbbaaaaabbabbbaabbab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbabbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbabbbaabbab hg5aababbbaaaaabbabbbaabbab vg5aababbbaaaaabbabbbaabbab cents5aababbbaaaaabbabbbaabbab
theorem g5aababbbaaaaabbabbbaabba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbabbbaabba := cutX (region := r5aababbbaaaaabbabbbaabba) g5aababbbaaaaabbabbbaabbaa g5aababbbaaaaabbabbbaabbab
noncomputable def r5aababbbaaaaabbabbbaabbb : Panel := {r5aababbbaaaaabbabbbaabb with yl := r5aababbbaaaaabbabbbaabb.yl.mid r5aababbbaaaaabbabbbaabb.yr}
noncomputable def r5aababbbaaaaabbabbbaabbba : Panel := {r5aababbbaaaaabbabbbaabbb with xr := r5aababbbaaaaabbabbbaabbb.xl.mid r5aababbbaaaaabbabbbaabbb.xr}
noncomputable def hg5aababbbaaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbabbbaabbba : SqPack.T5.Geo12.S04859cc530c7bf72.fees.valid (23/524288) (47/1048576) r5aababbbaaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04859cc530c7bf72.valid
theorem cents5aababbbaaaaabbabbbaabbba : SqPack.T5.Geo12.S04859cc530c7bf72.fees.pass 5 14 (select hg5aababbbaaaaabbabbbaabbba hw) (select vg5aababbbaaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5aababbbaaaaabbabbbaabbba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbabbbaabbba hg5aababbbaaaaabbabbbaabbba vg5aababbbaaaaabbabbbaabbba cents5aababbbaaaaabbabbbaabbba
noncomputable def r5aababbbaaaaabbabbbaabbbb : Panel := {r5aababbbaaaaabbabbbaabbb with xl := r5aababbbaaaaabbabbbaabbb.xl.mid r5aababbbaaaaabbabbbaabbb.xr}
noncomputable def r5aababbbaaaaabbabbbaabbbba : Panel := {r5aababbbaaaaabbabbbaabbbb with yr := r5aababbbaaaaabbabbbaabbbb.yl.mid r5aababbbaaaaabbabbbaabbbb.yr}
noncomputable def hg5aababbbaaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbabbbaabbbba : SqPack.T5.Geo12.S2dad393cb9036230.fees.valid (23/524288) (47/1048576) r5aababbbaaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dad393cb9036230.valid
theorem cents5aababbbaaaaabbabbbaabbbba : SqPack.T5.Geo12.S2dad393cb9036230.fees.pass 5 14 (select hg5aababbbaaaaabbabbbaabbbba hw) (select vg5aababbbaaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5aababbbaaaaabbabbbaabbbba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbabbbaabbbba hg5aababbbaaaaabbabbbaabbbba vg5aababbbaaaaabbabbbaabbbba cents5aababbbaaaaabbabbbaabbbba
noncomputable def r5aababbbaaaaabbabbbaabbbbb : Panel := {r5aababbbaaaaabbabbbaabbbb with yl := r5aababbbaaaaabbabbbaabbbb.yl.mid r5aababbbaaaaabbabbbaabbbb.yr}
noncomputable def hg5aababbbaaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbabbbaabbbbb : SqPack.T5.Geo12.S4272304ea2d345ad.fees.valid (23/524288) (47/1048576) r5aababbbaaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4272304ea2d345ad.valid
theorem cents5aababbbaaaaabbabbbaabbbbb : SqPack.T5.Geo12.S4272304ea2d345ad.fees.pass 5 14 (select hg5aababbbaaaaabbabbbaabbbbb hw) (select vg5aababbbaaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5aababbbaaaaabbabbbaabbbbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbabbbaabbbbb hg5aababbbaaaaabbabbbaabbbbb vg5aababbbaaaaabbabbbaabbbbb cents5aababbbaaaaabbabbbaabbbbb
theorem g5aababbbaaaaabbabbbaabbbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbabbbaabbbb := cutY (region := r5aababbbaaaaabbabbbaabbbb) g5aababbbaaaaabbabbbaabbbba g5aababbbaaaaabbabbbaabbbbb
theorem g5aababbbaaaaabbabbbaabbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbabbbaabbb := cutX (region := r5aababbbaaaaabbabbbaabbb) g5aababbbaaaaabbabbbaabbba g5aababbbaaaaabbabbbaabbbb
theorem g5aababbbaaaaabbabbbaabb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbabbbaabb := cutY (region := r5aababbbaaaaabbabbbaabb) g5aababbbaaaaabbabbbaabba g5aababbbaaaaabbabbbaabbb
theorem g5aababbbaaaaabbabbbaab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbabbbaab := cutY (region := r5aababbbaaaaabbabbbaab) g5aababbbaaaaabbabbbaaba g5aababbbaaaaabbabbbaabb
theorem g5aababbbaaaaabbabbbaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbabbbaa := cutY (region := r5aababbbaaaaabbabbbaa) g5aababbbaaaaabbabbbaaa g5aababbbaaaaabbabbbaab
noncomputable def r5aababbbaaaaabbabbbab : Panel := {r5aababbbaaaaabbabbba with yl := r5aababbbaaaaabbabbba.yl.mid r5aababbbaaaaabbabbba.yr}
noncomputable def hg5aababbbaaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbabbbab : SqPack.T5.Geo12.S7e29230a50b5fbbc.fees.valid (23/524288) (47/1048576) r5aababbbaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e29230a50b5fbbc.valid
theorem cents5aababbbaaaaabbabbbab : SqPack.T5.Geo12.S7e29230a50b5fbbc.fees.pass 5 14 (select hg5aababbbaaaaabbabbbab hw) (select vg5aababbbaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aababbbaaaaabbabbbab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbabbbab hg5aababbbaaaaabbabbbab vg5aababbbaaaaabbabbbab cents5aababbbaaaaabbabbbab
theorem g5aababbbaaaaabbabbba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbabbba := cutY (region := r5aababbbaaaaabbabbba) g5aababbbaaaaabbabbbaa g5aababbbaaaaabbabbbab
noncomputable def r5aababbbaaaaabbabbbb : Panel := {r5aababbbaaaaabbabbb with xl := r5aababbbaaaaabbabbb.xl.mid r5aababbbaaaaabbabbb.xr}
noncomputable def r5aababbbaaaaabbabbbba : Panel := {r5aababbbaaaaabbabbbb with yr := r5aababbbaaaaabbabbbb.yl.mid r5aababbbaaaaabbabbbb.yr}
noncomputable def hg5aababbbaaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbabbbba : SqPack.T5.Geo12.S1921f18d57feaf9b.fees.valid (23/524288) (47/1048576) r5aababbbaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1921f18d57feaf9b.valid
theorem cents5aababbbaaaaabbabbbba : SqPack.T5.Geo12.S1921f18d57feaf9b.fees.pass 5 14 (select hg5aababbbaaaaabbabbbba hw) (select vg5aababbbaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aababbbaaaaabbabbbba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbabbbba hg5aababbbaaaaabbabbbba vg5aababbbaaaaabbabbbba cents5aababbbaaaaabbabbbba
noncomputable def r5aababbbaaaaabbabbbbb : Panel := {r5aababbbaaaaabbabbbb with yl := r5aababbbaaaaabbabbbb.yl.mid r5aababbbaaaaabbabbbb.yr}
noncomputable def r5aababbbaaaaabbabbbbba : Panel := {r5aababbbaaaaabbabbbbb with yr := r5aababbbaaaaabbabbbbb.yl.mid r5aababbbaaaaabbabbbbb.yr}
noncomputable def r5aababbbaaaaabbabbbbbaa : Panel := {r5aababbbaaaaabbabbbbba with yr := r5aababbbaaaaabbabbbbba.yl.mid r5aababbbaaaaabbabbbbba.yr}
noncomputable def r5aababbbaaaaabbabbbbbaaa : Panel := {r5aababbbaaaaabbabbbbbaa with yr := r5aababbbaaaaabbabbbbbaa.yl.mid r5aababbbaaaaabbabbbbbaa.yr}
noncomputable def r5aababbbaaaaabbabbbbbaaaa : Panel := {r5aababbbaaaaabbabbbbbaaa with xr := r5aababbbaaaaabbabbbbbaaa.xl.mid r5aababbbaaaaabbabbbbbaaa.xr}
noncomputable def r5aababbbaaaaabbabbbbbaaaaa : Panel := {r5aababbbaaaaabbabbbbbaaaa with yr := r5aababbbaaaaabbabbbbbaaaa.yl.mid r5aababbbaaaaabbabbbbbaaaa.yr}
noncomputable def r5aababbbaaaaabbabbbbbaaaaaa : Panel := {r5aababbbaaaaabbabbbbbaaaaa with xr := r5aababbbaaaaabbabbbbbaaaaa.xl.mid r5aababbbaaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aababbbaaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.Sada036161e6397b1.fees.valid (23/524288) (47/1048576) r5aababbbaaaaabbabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sada036161e6397b1.valid
theorem cents5aababbbaaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.Sada036161e6397b1.fees.pass 5 14 (select hg5aababbbaaaaabbabbbbbaaaaaa hw) (select vg5aababbbaaaaabbabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5aababbbaaaaabbabbbbbaaaaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbabbbbbaaaaaa hg5aababbbaaaaabbabbbbbaaaaaa vg5aababbbaaaaabbabbbbbaaaaaa cents5aababbbaaaaabbabbbbbaaaaaa
noncomputable def r5aababbbaaaaabbabbbbbaaaaab : Panel := {r5aababbbaaaaabbabbbbbaaaaa with xl := r5aababbbaaaaabbabbbbbaaaaa.xl.mid r5aababbbaaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aababbbaaaaabbabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaabbabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbabbbbbaaaaab : SqPack.T5.Geo12.S6e280bc0fc259db1.fees.valid (23/524288) (47/1048576) r5aababbbaaaaabbabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e280bc0fc259db1.valid
theorem cents5aababbbaaaaabbabbbbbaaaaab : SqPack.T5.Geo12.S6e280bc0fc259db1.fees.pass 5 14 (select hg5aababbbaaaaabbabbbbbaaaaab hw) (select vg5aababbbaaaaabbabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aababbbaaaaabbabbbbbaaaaab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbabbbbbaaaaab hg5aababbbaaaaabbabbbbbaaaaab vg5aababbbaaaaabbabbbbbaaaaab cents5aababbbaaaaabbabbbbbaaaaab
theorem g5aababbbaaaaabbabbbbbaaaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbabbbbbaaaaa := cutX (region := r5aababbbaaaaabbabbbbbaaaaa) g5aababbbaaaaabbabbbbbaaaaaa g5aababbbaaaaabbabbbbbaaaaab
noncomputable def r5aababbbaaaaabbabbbbbaaaab : Panel := {r5aababbbaaaaabbabbbbbaaaa with yl := r5aababbbaaaaabbabbbbbaaaa.yl.mid r5aababbbaaaaabbabbbbbaaaa.yr}
noncomputable def hg5aababbbaaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sc9c8f9d0830ec274.fees.valid (23/524288) (47/1048576) r5aababbbaaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9c8f9d0830ec274.valid
theorem cents5aababbbaaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sc9c8f9d0830ec274.fees.pass 5 14 (select hg5aababbbaaaaabbabbbbbaaaab hw) (select vg5aababbbaaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aababbbaaaaabbabbbbbaaaab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbabbbbbaaaab hg5aababbbaaaaabbabbbbbaaaab vg5aababbbaaaaabbabbbbbaaaab cents5aababbbaaaaabbabbbbbaaaab
theorem g5aababbbaaaaabbabbbbbaaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbabbbbbaaaa := cutY (region := r5aababbbaaaaabbabbbbbaaaa) g5aababbbaaaaabbabbbbbaaaaa g5aababbbaaaaabbabbbbbaaaab
noncomputable def r5aababbbaaaaabbabbbbbaaab : Panel := {r5aababbbaaaaabbabbbbbaaa with xl := r5aababbbaaaaabbabbbbbaaa.xl.mid r5aababbbaaaaabbabbbbbaaa.xr}
noncomputable def hg5aababbbaaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbabbbbbaaab : SqPack.T5.Geo12.Sa2a12a07245401f6.fees.valid (23/524288) (47/1048576) r5aababbbaaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2a12a07245401f6.valid
theorem cents5aababbbaaaaabbabbbbbaaab : SqPack.T5.Geo12.Sa2a12a07245401f6.fees.pass 5 14 (select hg5aababbbaaaaabbabbbbbaaab hw) (select vg5aababbbaaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5aababbbaaaaabbabbbbbaaab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbabbbbbaaab hg5aababbbaaaaabbabbbbbaaab vg5aababbbaaaaabbabbbbbaaab cents5aababbbaaaaabbabbbbbaaab
theorem g5aababbbaaaaabbabbbbbaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbabbbbbaaa := cutX (region := r5aababbbaaaaabbabbbbbaaa) g5aababbbaaaaabbabbbbbaaaa g5aababbbaaaaabbabbbbbaaab
noncomputable def r5aababbbaaaaabbabbbbbaab : Panel := {r5aababbbaaaaabbabbbbbaa with yl := r5aababbbaaaaabbabbbbbaa.yl.mid r5aababbbaaaaabbabbbbbaa.yr}
noncomputable def r5aababbbaaaaabbabbbbbaaba : Panel := {r5aababbbaaaaabbabbbbbaab with xr := r5aababbbaaaaabbabbbbbaab.xl.mid r5aababbbaaaaabbabbbbbaab.xr}
noncomputable def hg5aababbbaaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbabbbbbaaba : SqPack.T5.Geo12.Sde783295bc71ab1c.fees.valid (23/524288) (47/1048576) r5aababbbaaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde783295bc71ab1c.valid
theorem cents5aababbbaaaaabbabbbbbaaba : SqPack.T5.Geo12.Sde783295bc71ab1c.fees.pass 5 14 (select hg5aababbbaaaaabbabbbbbaaba hw) (select vg5aababbbaaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5aababbbaaaaabbabbbbbaaba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbabbbbbaaba hg5aababbbaaaaabbabbbbbaaba vg5aababbbaaaaabbabbbbbaaba cents5aababbbaaaaabbabbbbbaaba
noncomputable def r5aababbbaaaaabbabbbbbaabb : Panel := {r5aababbbaaaaabbabbbbbaab with xl := r5aababbbaaaaabbabbbbbaab.xl.mid r5aababbbaaaaabbabbbbbaab.xr}
noncomputable def r5aababbbaaaaabbabbbbbaabba : Panel := {r5aababbbaaaaabbabbbbbaabb with xr := r5aababbbaaaaabbabbbbbaabb.xl.mid r5aababbbaaaaabbabbbbbaabb.xr}
noncomputable def hg5aababbbaaaaabbabbbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaabbabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbabbbbbaabba : SqPack.T5.Geo12.S1f27d43767e295b6.fees.valid (23/524288) (47/1048576) r5aababbbaaaaabbabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f27d43767e295b6.valid
theorem cents5aababbbaaaaabbabbbbbaabba : SqPack.T5.Geo12.S1f27d43767e295b6.fees.pass 5 14 (select hg5aababbbaaaaabbabbbbbaabba hw) (select vg5aababbbaaaaabbabbbbbaabba vw) = true := by decide +kernel
theorem g5aababbbaaaaabbabbbbbaabba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbabbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbabbbbbaabba hg5aababbbaaaaabbabbbbbaabba vg5aababbbaaaaabbabbbbbaabba cents5aababbbaaaaabbabbbbbaabba
noncomputable def r5aababbbaaaaabbabbbbbaabbb : Panel := {r5aababbbaaaaabbabbbbbaabb with xl := r5aababbbaaaaabbabbbbbaabb.xl.mid r5aababbbaaaaabbabbbbbaabb.xr}
noncomputable def r5aababbbaaaaabbabbbbbaabbba : Panel := {r5aababbbaaaaabbabbbbbaabbb with yr := r5aababbbaaaaabbabbbbbaabbb.yl.mid r5aababbbaaaaabbabbbbbaabbb.yr}
noncomputable def hg5aababbbaaaaabbabbbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaabbabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbabbbbbaabbba : SqPack.T5.Geo12.Sd6e558f7bad2577c.fees.valid (23/524288) (47/1048576) r5aababbbaaaaabbabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6e558f7bad2577c.valid
theorem cents5aababbbaaaaabbabbbbbaabbba : SqPack.T5.Geo12.Sd6e558f7bad2577c.fees.pass 5 14 (select hg5aababbbaaaaabbabbbbbaabbba hw) (select vg5aababbbaaaaabbabbbbbaabbba vw) = true := by decide +kernel
theorem g5aababbbaaaaabbabbbbbaabbba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbabbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbabbbbbaabbba hg5aababbbaaaaabbabbbbbaabbba vg5aababbbaaaaabbabbbbbaabbba cents5aababbbaaaaabbabbbbbaabbba
noncomputable def r5aababbbaaaaabbabbbbbaabbbb : Panel := {r5aababbbaaaaabbabbbbbaabbb with yl := r5aababbbaaaaabbabbbbbaabbb.yl.mid r5aababbbaaaaabbabbbbbaabbb.yr}
noncomputable def hg5aababbbaaaaabbabbbbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaabbabbbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbabbbbbaabbbb : SqPack.T5.Geo12.Seade601190618706.fees.valid (23/524288) (47/1048576) r5aababbbaaaaabbabbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seade601190618706.valid
theorem cents5aababbbaaaaabbabbbbbaabbbb : SqPack.T5.Geo12.Seade601190618706.fees.pass 5 14 (select hg5aababbbaaaaabbabbbbbaabbbb hw) (select vg5aababbbaaaaabbabbbbbaabbbb vw) = true := by decide +kernel
theorem g5aababbbaaaaabbabbbbbaabbbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbabbbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbabbbbbaabbbb hg5aababbbaaaaabbabbbbbaabbbb vg5aababbbaaaaabbabbbbbaabbbb cents5aababbbaaaaabbabbbbbaabbbb
theorem g5aababbbaaaaabbabbbbbaabbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbabbbbbaabbb := cutY (region := r5aababbbaaaaabbabbbbbaabbb) g5aababbbaaaaabbabbbbbaabbba g5aababbbaaaaabbabbbbbaabbbb
theorem g5aababbbaaaaabbabbbbbaabb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbabbbbbaabb := cutX (region := r5aababbbaaaaabbabbbbbaabb) g5aababbbaaaaabbabbbbbaabba g5aababbbaaaaabbabbbbbaabbb
theorem g5aababbbaaaaabbabbbbbaab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbabbbbbaab := cutX (region := r5aababbbaaaaabbabbbbbaab) g5aababbbaaaaabbabbbbbaaba g5aababbbaaaaabbabbbbbaabb
theorem g5aababbbaaaaabbabbbbbaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbabbbbbaa := cutY (region := r5aababbbaaaaabbabbbbbaa) g5aababbbaaaaabbabbbbbaaa g5aababbbaaaaabbabbbbbaab
noncomputable def r5aababbbaaaaabbabbbbbab : Panel := {r5aababbbaaaaabbabbbbba with yl := r5aababbbaaaaabbabbbbba.yl.mid r5aababbbaaaaabbabbbbba.yr}
noncomputable def hg5aababbbaaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbabbbbbab : SqPack.T5.Geo12.Sc16251e4fb048230.fees.valid (23/524288) (47/1048576) r5aababbbaaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc16251e4fb048230.valid
theorem cents5aababbbaaaaabbabbbbbab : SqPack.T5.Geo12.Sc16251e4fb048230.fees.pass 5 14 (select hg5aababbbaaaaabbabbbbbab hw) (select vg5aababbbaaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5aababbbaaaaabbabbbbbab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbabbbbbab hg5aababbbaaaaabbabbbbbab vg5aababbbaaaaabbabbbbbab cents5aababbbaaaaabbabbbbbab
theorem g5aababbbaaaaabbabbbbba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbabbbbba := cutY (region := r5aababbbaaaaabbabbbbba) g5aababbbaaaaabbabbbbbaa g5aababbbaaaaabbabbbbbab
noncomputable def r5aababbbaaaaabbabbbbbb : Panel := {r5aababbbaaaaabbabbbbb with yl := r5aababbbaaaaabbabbbbb.yl.mid r5aababbbaaaaabbabbbbb.yr}
noncomputable def hg5aababbbaaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbabbbbbb : SqPack.T5.Geo12.S947244d5ecb4cf83.fees.valid (23/524288) (47/1048576) r5aababbbaaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S947244d5ecb4cf83.valid
theorem cents5aababbbaaaaabbabbbbbb : SqPack.T5.Geo12.S947244d5ecb4cf83.fees.pass 5 14 (select hg5aababbbaaaaabbabbbbbb hw) (select vg5aababbbaaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5aababbbaaaaabbabbbbbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbabbbbbb hg5aababbbaaaaabbabbbbbb vg5aababbbaaaaabbabbbbbb cents5aababbbaaaaabbabbbbbb
theorem g5aababbbaaaaabbabbbbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbabbbbb := cutY (region := r5aababbbaaaaabbabbbbb) g5aababbbaaaaabbabbbbba g5aababbbaaaaabbabbbbbb
theorem g5aababbbaaaaabbabbbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbabbbb := cutY (region := r5aababbbaaaaabbabbbb) g5aababbbaaaaabbabbbba g5aababbbaaaaabbabbbbb
theorem g5aababbbaaaaabbabbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbabbb := cutX (region := r5aababbbaaaaabbabbb) g5aababbbaaaaabbabbba g5aababbbaaaaabbabbbb
theorem g5aababbbaaaaabbabb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbabb := cutY (region := r5aababbbaaaaabbabb) g5aababbbaaaaabbabba g5aababbbaaaaabbabbb
theorem g5aababbbaaaaabbab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbab := cutX (region := r5aababbbaaaaabbab) g5aababbbaaaaabbaba g5aababbbaaaaabbabb
theorem g5aababbbaaaaabba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabba := cutY (region := r5aababbbaaaaabba) g5aababbbaaaaabbaa g5aababbbaaaaabbab
#print axioms g5aababbbaaaaabba
end SqPack.T5.Cell20.Alt5N14B0
