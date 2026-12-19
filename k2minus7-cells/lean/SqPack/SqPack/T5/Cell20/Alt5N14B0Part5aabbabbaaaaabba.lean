import SqPack.T5.Geo12.P00022
import SqPack.T5.Geo12.P00023
import SqPack.T5.Geo12.P00024
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame14
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbabbaaaaabba : Panel := {r5aabbabbaaaaabb with xr := r5aabbabbaaaaabb.xl.mid r5aabbabbaaaaabb.xr}
noncomputable def r5aabbabbaaaaabbaa : Panel := {r5aabbabbaaaaabba with yr := r5aabbabbaaaaabba.yl.mid r5aabbabbaaaaabba.yr}
noncomputable def hg5aabbabbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbaa : SqPack.T5.Geo12.S5da0fd787821db99.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5da0fd787821db99.valid
theorem cents5aabbabbaaaaabbaa : SqPack.T5.Geo12.S5da0fd787821db99.fees.pass 5 14 (select hg5aabbabbaaaaabbaa hw) (select vg5aabbabbaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbaa hg5aabbabbaaaaabbaa vg5aabbabbaaaaabbaa cents5aabbabbaaaaabbaa
noncomputable def r5aabbabbaaaaabbab : Panel := {r5aabbabbaaaaabba with yl := r5aabbabbaaaaabba.yl.mid r5aabbabbaaaaabba.yr}
noncomputable def r5aabbabbaaaaabbaba : Panel := {r5aabbabbaaaaabbab with xr := r5aabbabbaaaaabbab.xl.mid r5aabbabbaaaaabbab.xr}
noncomputable def r5aabbabbaaaaabbabaa : Panel := {r5aabbabbaaaaabbaba with yr := r5aabbabbaaaaabbaba.yl.mid r5aabbabbaaaaabbaba.yr}
noncomputable def hg5aabbabbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbabaa : SqPack.T5.Geo12.S08d1901cf40f464d.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08d1901cf40f464d.valid
theorem cents5aabbabbaaaaabbabaa : SqPack.T5.Geo12.S08d1901cf40f464d.fees.pass 5 14 (select hg5aabbabbaaaaabbabaa hw) (select vg5aabbabbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbabaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbabaa hg5aabbabbaaaaabbabaa vg5aabbabbaaaaabbabaa cents5aabbabbaaaaabbabaa
noncomputable def r5aabbabbaaaaabbabab : Panel := {r5aabbabbaaaaabbaba with yl := r5aabbabbaaaaabbaba.yl.mid r5aabbabbaaaaabbaba.yr}
noncomputable def r5aabbabbaaaaabbababa : Panel := {r5aabbabbaaaaabbabab with xr := r5aabbabbaaaaabbabab.xl.mid r5aabbabbaaaaabbabab.xr}
noncomputable def r5aabbabbaaaaabbababaa : Panel := {r5aabbabbaaaaabbababa with yr := r5aabbabbaaaaabbababa.yl.mid r5aabbabbaaaaabbababa.yr}
noncomputable def r5aabbabbaaaaabbababaaa : Panel := {r5aabbabbaaaaabbababaa with xr := r5aabbabbaaaaabbababaa.xl.mid r5aabbabbaaaaabbababaa.xr}
noncomputable def r5aabbabbaaaaabbababaaaa : Panel := {r5aabbabbaaaaabbababaaa with yr := r5aabbabbaaaaabbababaaa.yl.mid r5aabbabbaaaaabbababaaa.yr}
noncomputable def r5aabbabbaaaaabbababaaaaa : Panel := {r5aabbabbaaaaabbababaaaa with xr := r5aabbabbaaaaabbababaaaa.xl.mid r5aabbabbaaaaabbababaaaa.xr}
noncomputable def r5aabbabbaaaaabbababaaaaaa : Panel := {r5aabbabbaaaaabbababaaaaa with yr := r5aabbabbaaaaabbababaaaaa.yl.mid r5aabbabbaaaaabbababaaaaa.yr}
noncomputable def hg5aabbabbaaaaabbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbababaaaaaa : SqPack.T5.Geo12.Sf4eac7e5c5f44949.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaabbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4eac7e5c5f44949.valid
theorem cents5aabbabbaaaaabbababaaaaaa : SqPack.T5.Geo12.Sf4eac7e5c5f44949.fees.pass 5 14 (select hg5aabbabbaaaaabbababaaaaaa hw) (select vg5aabbabbaaaaabbababaaaaaa vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbababaaaaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbababaaaaaa hg5aabbabbaaaaabbababaaaaaa vg5aabbabbaaaaabbababaaaaaa cents5aabbabbaaaaabbababaaaaaa
noncomputable def r5aabbabbaaaaabbababaaaaab : Panel := {r5aabbabbaaaaabbababaaaaa with yl := r5aabbabbaaaaabbababaaaaa.yl.mid r5aabbabbaaaaabbababaaaaa.yr}
noncomputable def r5aabbabbaaaaabbababaaaaaba : Panel := {r5aabbabbaaaaabbababaaaaab with yr := r5aabbabbaaaaabbababaaaaab.yl.mid r5aabbabbaaaaabbababaaaaab.yr}
noncomputable def hg5aabbabbaaaaabbababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaabbababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbababaaaaaba : SqPack.T5.Geo12.S1cba03a617e7b051.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaabbababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cba03a617e7b051.valid
theorem cents5aabbabbaaaaabbababaaaaaba : SqPack.T5.Geo12.S1cba03a617e7b051.fees.pass 5 14 (select hg5aabbabbaaaaabbababaaaaaba hw) (select vg5aabbabbaaaaabbababaaaaaba vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbababaaaaaba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbababaaaaaba hg5aabbabbaaaaabbababaaaaaba vg5aabbabbaaaaabbababaaaaaba cents5aabbabbaaaaabbababaaaaaba
noncomputable def r5aabbabbaaaaabbababaaaaabb : Panel := {r5aabbabbaaaaabbababaaaaab with yl := r5aabbabbaaaaabbababaaaaab.yl.mid r5aabbabbaaaaabbababaaaaab.yr}
noncomputable def r5aabbabbaaaaabbababaaaaabba : Panel := {r5aabbabbaaaaabbababaaaaabb with yr := r5aabbabbaaaaabbababaaaaabb.yl.mid r5aabbabbaaaaabbababaaaaabb.yr}
noncomputable def hg5aabbabbaaaaabbababaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaabbababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbababaaaaabba : SqPack.T5.Geo12.S5f88ee170f161c17.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaabbababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f88ee170f161c17.valid
theorem cents5aabbabbaaaaabbababaaaaabba : SqPack.T5.Geo12.S5f88ee170f161c17.fees.pass 5 14 (select hg5aabbabbaaaaabbababaaaaabba hw) (select vg5aabbabbaaaaabbababaaaaabba vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbababaaaaabba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbababaaaaabba hg5aabbabbaaaaabbababaaaaabba vg5aabbabbaaaaabbababaaaaabba cents5aabbabbaaaaabbababaaaaabba
noncomputable def r5aabbabbaaaaabbababaaaaabbb : Panel := {r5aabbabbaaaaabbababaaaaabb with yl := r5aabbabbaaaaabbababaaaaabb.yl.mid r5aabbabbaaaaabbababaaaaabb.yr}
noncomputable def hg5aabbabbaaaaabbababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaabbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbababaaaaabbb : SqPack.T5.Geo12.Se6aa382bcbe55721.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaabbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6aa382bcbe55721.valid
theorem cents5aabbabbaaaaabbababaaaaabbb : SqPack.T5.Geo12.Se6aa382bcbe55721.fees.pass 5 14 (select hg5aabbabbaaaaabbababaaaaabbb hw) (select vg5aabbabbaaaaabbababaaaaabbb vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbababaaaaabbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbababaaaaabbb hg5aabbabbaaaaabbababaaaaabbb vg5aabbabbaaaaabbababaaaaabbb cents5aabbabbaaaaabbababaaaaabbb
theorem g5aabbabbaaaaabbababaaaaabb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbababaaaaabb := cutY (region := r5aabbabbaaaaabbababaaaaabb) g5aabbabbaaaaabbababaaaaabba g5aabbabbaaaaabbababaaaaabbb
theorem g5aabbabbaaaaabbababaaaaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbababaaaaab := cutY (region := r5aabbabbaaaaabbababaaaaab) g5aabbabbaaaaabbababaaaaaba g5aabbabbaaaaabbababaaaaabb
theorem g5aabbabbaaaaabbababaaaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbababaaaaa := cutY (region := r5aabbabbaaaaabbababaaaaa) g5aabbabbaaaaabbababaaaaaa g5aabbabbaaaaabbababaaaaab
noncomputable def r5aabbabbaaaaabbababaaaab : Panel := {r5aabbabbaaaaabbababaaaa with xl := r5aabbabbaaaaabbababaaaa.xl.mid r5aabbabbaaaaabbababaaaa.xr}
noncomputable def hg5aabbabbaaaaabbababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaabbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbababaaaab : SqPack.T5.Geo12.S39b900fd23bca653.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaabbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39b900fd23bca653.valid
theorem cents5aabbabbaaaaabbababaaaab : SqPack.T5.Geo12.S39b900fd23bca653.fees.pass 5 14 (select hg5aabbabbaaaaabbababaaaab hw) (select vg5aabbabbaaaaabbababaaaab vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbababaaaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbababaaaab hg5aabbabbaaaaabbababaaaab vg5aabbabbaaaaabbababaaaab cents5aabbabbaaaaabbababaaaab
theorem g5aabbabbaaaaabbababaaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbababaaaa := cutX (region := r5aabbabbaaaaabbababaaaa) g5aabbabbaaaaabbababaaaaa g5aabbabbaaaaabbababaaaab
noncomputable def r5aabbabbaaaaabbababaaab : Panel := {r5aabbabbaaaaabbababaaa with yl := r5aabbabbaaaaabbababaaa.yl.mid r5aabbabbaaaaabbababaaa.yr}
noncomputable def hg5aabbabbaaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbababaaab : SqPack.T5.Geo12.S2afc9654cee11a2a.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2afc9654cee11a2a.valid
theorem cents5aabbabbaaaaabbababaaab : SqPack.T5.Geo12.S2afc9654cee11a2a.fees.pass 5 14 (select hg5aabbabbaaaaabbababaaab hw) (select vg5aabbabbaaaaabbababaaab vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbababaaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbababaaab hg5aabbabbaaaaabbababaaab vg5aabbabbaaaaabbababaaab cents5aabbabbaaaaabbababaaab
theorem g5aabbabbaaaaabbababaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbababaaa := cutY (region := r5aabbabbaaaaabbababaaa) g5aabbabbaaaaabbababaaaa g5aabbabbaaaaabbababaaab
noncomputable def r5aabbabbaaaaabbababaab : Panel := {r5aabbabbaaaaabbababaa with xl := r5aabbabbaaaaabbababaa.xl.mid r5aabbabbaaaaabbababaa.xr}
noncomputable def r5aabbabbaaaaabbababaaba : Panel := {r5aabbabbaaaaabbababaab with yr := r5aabbabbaaaaabbababaab.yl.mid r5aabbabbaaaaabbababaab.yr}
noncomputable def hg5aabbabbaaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbababaaba : SqPack.T5.Geo12.S8e3410ce39666a59.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e3410ce39666a59.valid
theorem cents5aabbabbaaaaabbababaaba : SqPack.T5.Geo12.S8e3410ce39666a59.fees.pass 5 14 (select hg5aabbabbaaaaabbababaaba hw) (select vg5aabbabbaaaaabbababaaba vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbababaaba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbababaaba hg5aabbabbaaaaabbababaaba vg5aabbabbaaaaabbababaaba cents5aabbabbaaaaabbababaaba
noncomputable def r5aabbabbaaaaabbababaabb : Panel := {r5aabbabbaaaaabbababaab with yl := r5aabbabbaaaaabbababaab.yl.mid r5aabbabbaaaaabbababaab.yr}
noncomputable def r5aabbabbaaaaabbababaabba : Panel := {r5aabbabbaaaaabbababaabb with xr := r5aabbabbaaaaabbababaabb.xl.mid r5aabbabbaaaaabbababaabb.xr}
noncomputable def hg5aabbabbaaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbababaabba : SqPack.T5.Geo12.S3f73fa052ab225ad.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f73fa052ab225ad.valid
theorem cents5aabbabbaaaaabbababaabba : SqPack.T5.Geo12.S3f73fa052ab225ad.fees.pass 5 14 (select hg5aabbabbaaaaabbababaabba hw) (select vg5aabbabbaaaaabbababaabba vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbababaabba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbababaabba hg5aabbabbaaaaabbababaabba vg5aabbabbaaaaabbababaabba cents5aabbabbaaaaabbababaabba
noncomputable def r5aabbabbaaaaabbababaabbb : Panel := {r5aabbabbaaaaabbababaabb with xl := r5aabbabbaaaaabbababaabb.xl.mid r5aabbabbaaaaabbababaabb.xr}
noncomputable def r5aabbabbaaaaabbababaabbba : Panel := {r5aabbabbaaaaabbababaabbb with yr := r5aabbabbaaaaabbababaabbb.yl.mid r5aabbabbaaaaabbababaabbb.yr}
noncomputable def r5aabbabbaaaaabbababaabbbaa : Panel := {r5aabbabbaaaaabbababaabbba with yr := r5aabbabbaaaaabbababaabbba.yl.mid r5aabbabbaaaaabbababaabbba.yr}
noncomputable def r5aabbabbaaaaabbababaabbbaaa : Panel := {r5aabbabbaaaaabbababaabbbaa with yr := r5aabbabbaaaaabbababaabbbaa.yl.mid r5aabbabbaaaaabbababaabbbaa.yr}
noncomputable def hg5aabbabbaaaaabbababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaabbababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbababaabbbaaa : SqPack.T5.Geo12.S7b7ad5b78238bdfa.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaabbababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b7ad5b78238bdfa.valid
theorem cents5aabbabbaaaaabbababaabbbaaa : SqPack.T5.Geo12.S7b7ad5b78238bdfa.fees.pass 5 14 (select hg5aabbabbaaaaabbababaabbbaaa hw) (select vg5aabbabbaaaaabbababaabbbaaa vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbababaabbbaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbababaabbbaaa hg5aabbabbaaaaabbababaabbbaaa vg5aabbabbaaaaabbababaabbbaaa cents5aabbabbaaaaabbababaabbbaaa
noncomputable def r5aabbabbaaaaabbababaabbbaab : Panel := {r5aabbabbaaaaabbababaabbbaa with yl := r5aabbabbaaaaabbababaabbbaa.yl.mid r5aabbabbaaaaabbababaabbbaa.yr}
noncomputable def hg5aabbabbaaaaabbababaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaabbababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbababaabbbaab : SqPack.T5.Geo12.S82035833eebe64e5.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaabbababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82035833eebe64e5.valid
theorem cents5aabbabbaaaaabbababaabbbaab : SqPack.T5.Geo12.S82035833eebe64e5.fees.pass 5 14 (select hg5aabbabbaaaaabbababaabbbaab hw) (select vg5aabbabbaaaaabbababaabbbaab vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbababaabbbaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbababaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbababaabbbaab hg5aabbabbaaaaabbababaabbbaab vg5aabbabbaaaaabbababaabbbaab cents5aabbabbaaaaabbababaabbbaab
theorem g5aabbabbaaaaabbababaabbbaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbababaabbbaa := cutY (region := r5aabbabbaaaaabbababaabbbaa) g5aabbabbaaaaabbababaabbbaaa g5aabbabbaaaaabbababaabbbaab
noncomputable def r5aabbabbaaaaabbababaabbbab : Panel := {r5aabbabbaaaaabbababaabbba with yl := r5aabbabbaaaaabbababaabbba.yl.mid r5aabbabbaaaaabbababaabbba.yr}
noncomputable def hg5aabbabbaaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbababaabbbab : SqPack.T5.Geo12.Sd9011629094deb66.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9011629094deb66.valid
theorem cents5aabbabbaaaaabbababaabbbab : SqPack.T5.Geo12.Sd9011629094deb66.fees.pass 5 14 (select hg5aabbabbaaaaabbababaabbbab hw) (select vg5aabbabbaaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbababaabbbab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbababaabbbab hg5aabbabbaaaaabbababaabbbab vg5aabbabbaaaaabbababaabbbab cents5aabbabbaaaaabbababaabbbab
theorem g5aabbabbaaaaabbababaabbba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbababaabbba := cutY (region := r5aabbabbaaaaabbababaabbba) g5aabbabbaaaaabbababaabbbaa g5aabbabbaaaaabbababaabbbab
noncomputable def r5aabbabbaaaaabbababaabbbb : Panel := {r5aabbabbaaaaabbababaabbb with yl := r5aabbabbaaaaabbababaabbb.yl.mid r5aabbabbaaaaabbababaabbb.yr}
noncomputable def hg5aabbabbaaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbababaabbbb : SqPack.T5.Geo12.Sce75f5329af43f7c.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce75f5329af43f7c.valid
theorem cents5aabbabbaaaaabbababaabbbb : SqPack.T5.Geo12.Sce75f5329af43f7c.fees.pass 5 14 (select hg5aabbabbaaaaabbababaabbbb hw) (select vg5aabbabbaaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbababaabbbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbababaabbbb hg5aabbabbaaaaabbababaabbbb vg5aabbabbaaaaabbababaabbbb cents5aabbabbaaaaabbababaabbbb
theorem g5aabbabbaaaaabbababaabbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbababaabbb := cutY (region := r5aabbabbaaaaabbababaabbb) g5aabbabbaaaaabbababaabbba g5aabbabbaaaaabbababaabbbb
theorem g5aabbabbaaaaabbababaabb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbababaabb := cutX (region := r5aabbabbaaaaabbababaabb) g5aabbabbaaaaabbababaabba g5aabbabbaaaaabbababaabbb
theorem g5aabbabbaaaaabbababaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbababaab := cutY (region := r5aabbabbaaaaabbababaab) g5aabbabbaaaaabbababaaba g5aabbabbaaaaabbababaabb
theorem g5aabbabbaaaaabbababaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbababaa := cutX (region := r5aabbabbaaaaabbababaa) g5aabbabbaaaaabbababaaa g5aabbabbaaaaabbababaab
noncomputable def r5aabbabbaaaaabbababab : Panel := {r5aabbabbaaaaabbababa with yl := r5aabbabbaaaaabbababa.yl.mid r5aabbabbaaaaabbababa.yr}
noncomputable def hg5aabbabbaaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbababab : SqPack.T5.Geo12.Sb26c6b1bda381362.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb26c6b1bda381362.valid
theorem cents5aabbabbaaaaabbababab : SqPack.T5.Geo12.Sb26c6b1bda381362.fees.pass 5 14 (select hg5aabbabbaaaaabbababab hw) (select vg5aabbabbaaaaabbababab vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbababab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbababab hg5aabbabbaaaaabbababab vg5aabbabbaaaaabbababab cents5aabbabbaaaaabbababab
theorem g5aabbabbaaaaabbababa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbababa := cutY (region := r5aabbabbaaaaabbababa) g5aabbabbaaaaabbababaa g5aabbabbaaaaabbababab
noncomputable def r5aabbabbaaaaabbababb : Panel := {r5aabbabbaaaaabbabab with xl := r5aabbabbaaaaabbabab.xl.mid r5aabbabbaaaaabbabab.xr}
noncomputable def r5aabbabbaaaaabbababba : Panel := {r5aabbabbaaaaabbababb with yr := r5aabbabbaaaaabbababb.yl.mid r5aabbabbaaaaabbababb.yr}
noncomputable def r5aabbabbaaaaabbababbaa : Panel := {r5aabbabbaaaaabbababba with yr := r5aabbabbaaaaabbababba.yl.mid r5aabbabbaaaaabbababba.yr}
noncomputable def hg5aabbabbaaaaabbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbababbaa : SqPack.T5.Geo12.S9399184e808ff035.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9399184e808ff035.valid
theorem cents5aabbabbaaaaabbababbaa : SqPack.T5.Geo12.S9399184e808ff035.fees.pass 5 14 (select hg5aabbabbaaaaabbababbaa hw) (select vg5aabbabbaaaaabbababbaa vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbababbaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbababbaa hg5aabbabbaaaaabbababbaa vg5aabbabbaaaaabbababbaa cents5aabbabbaaaaabbababbaa
noncomputable def r5aabbabbaaaaabbababbab : Panel := {r5aabbabbaaaaabbababba with yl := r5aabbabbaaaaabbababba.yl.mid r5aabbabbaaaaabbababba.yr}
noncomputable def r5aabbabbaaaaabbababbaba : Panel := {r5aabbabbaaaaabbababbab with yr := r5aabbabbaaaaabbababbab.yl.mid r5aabbabbaaaaabbababbab.yr}
noncomputable def r5aabbabbaaaaabbababbabaa : Panel := {r5aabbabbaaaaabbababbaba with yr := r5aabbabbaaaaabbababbaba.yl.mid r5aabbabbaaaaabbababbaba.yr}
noncomputable def hg5aabbabbaaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbababbabaa : SqPack.T5.Geo12.Sdc316220c07505b8.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc316220c07505b8.valid
theorem cents5aabbabbaaaaabbababbabaa : SqPack.T5.Geo12.Sdc316220c07505b8.fees.pass 5 14 (select hg5aabbabbaaaaabbababbabaa hw) (select vg5aabbabbaaaaabbababbabaa vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbababbabaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbababbabaa hg5aabbabbaaaaabbababbabaa vg5aabbabbaaaaabbababbabaa cents5aabbabbaaaaabbababbabaa
noncomputable def r5aabbabbaaaaabbababbabab : Panel := {r5aabbabbaaaaabbababbaba with yl := r5aabbabbaaaaabbababbaba.yl.mid r5aabbabbaaaaabbababbaba.yr}
noncomputable def r5aabbabbaaaaabbababbababa : Panel := {r5aabbabbaaaaabbababbabab with xr := r5aabbabbaaaaabbababbabab.xl.mid r5aabbabbaaaaabbababbabab.xr}
noncomputable def r5aabbabbaaaaabbababbababaa : Panel := {r5aabbabbaaaaabbababbababa with xr := r5aabbabbaaaaabbababbababa.xl.mid r5aabbabbaaaaabbababbababa.xr}
noncomputable def hg5aabbabbaaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbababbababaa : SqPack.T5.Geo12.Sd0a05ba4e402622b.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0a05ba4e402622b.valid
theorem cents5aabbabbaaaaabbababbababaa : SqPack.T5.Geo12.Sd0a05ba4e402622b.fees.pass 5 14 (select hg5aabbabbaaaaabbababbababaa hw) (select vg5aabbabbaaaaabbababbababaa vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbababbababaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbababbababaa hg5aabbabbaaaaabbababbababaa vg5aabbabbaaaaabbababbababaa cents5aabbabbaaaaabbababbababaa
noncomputable def r5aabbabbaaaaabbababbababab : Panel := {r5aabbabbaaaaabbababbababa with xl := r5aabbabbaaaaabbababbababa.xl.mid r5aabbabbaaaaabbababbababa.xr}
noncomputable def r5aabbabbaaaaabbababbabababa : Panel := {r5aabbabbaaaaabbababbababab with yr := r5aabbabbaaaaabbababbababab.yl.mid r5aabbabbaaaaabbababbababab.yr}
noncomputable def hg5aabbabbaaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbababbabababa : SqPack.T5.Geo12.S8e27aeb6313d5922.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e27aeb6313d5922.valid
theorem cents5aabbabbaaaaabbababbabababa : SqPack.T5.Geo12.S8e27aeb6313d5922.fees.pass 5 14 (select hg5aabbabbaaaaabbababbabababa hw) (select vg5aabbabbaaaaabbababbabababa vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbababbabababa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbababbabababa hg5aabbabbaaaaabbababbabababa vg5aabbabbaaaaabbababbabababa cents5aabbabbaaaaabbababbabababa
noncomputable def r5aabbabbaaaaabbababbabababb : Panel := {r5aabbabbaaaaabbababbababab with yl := r5aabbabbaaaaabbababbababab.yl.mid r5aabbabbaaaaabbababbababab.yr}
noncomputable def hg5aabbabbaaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbababbabababb : SqPack.T5.Geo12.S8a69d6c49ae5b3a3.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a69d6c49ae5b3a3.valid
theorem cents5aabbabbaaaaabbababbabababb : SqPack.T5.Geo12.S8a69d6c49ae5b3a3.fees.pass 5 14 (select hg5aabbabbaaaaabbababbabababb hw) (select vg5aabbabbaaaaabbababbabababb vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbababbabababb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbababbabababb hg5aabbabbaaaaabbababbabababb vg5aabbabbaaaaabbababbabababb cents5aabbabbaaaaabbababbabababb
theorem g5aabbabbaaaaabbababbababab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbababbababab := cutY (region := r5aabbabbaaaaabbababbababab) g5aabbabbaaaaabbababbabababa g5aabbabbaaaaabbababbabababb
theorem g5aabbabbaaaaabbababbababa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbababbababa := cutX (region := r5aabbabbaaaaabbababbababa) g5aabbabbaaaaabbababbababaa g5aabbabbaaaaabbababbababab
noncomputable def r5aabbabbaaaaabbababbababb : Panel := {r5aabbabbaaaaabbababbabab with xl := r5aabbabbaaaaabbababbabab.xl.mid r5aabbabbaaaaabbababbabab.xr}
noncomputable def hg5aabbabbaaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbababbababb : SqPack.T5.Geo12.S5fff47ccb0d7c83e.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fff47ccb0d7c83e.valid
theorem cents5aabbabbaaaaabbababbababb : SqPack.T5.Geo12.S5fff47ccb0d7c83e.fees.pass 5 14 (select hg5aabbabbaaaaabbababbababb hw) (select vg5aabbabbaaaaabbababbababb vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbababbababb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbababbababb hg5aabbabbaaaaabbababbababb vg5aabbabbaaaaabbababbababb cents5aabbabbaaaaabbababbababb
theorem g5aabbabbaaaaabbababbabab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbababbabab := cutX (region := r5aabbabbaaaaabbababbabab) g5aabbabbaaaaabbababbababa g5aabbabbaaaaabbababbababb
theorem g5aabbabbaaaaabbababbaba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbababbaba := cutY (region := r5aabbabbaaaaabbababbaba) g5aabbabbaaaaabbababbabaa g5aabbabbaaaaabbababbabab
noncomputable def r5aabbabbaaaaabbababbabb : Panel := {r5aabbabbaaaaabbababbab with yl := r5aabbabbaaaaabbababbab.yl.mid r5aabbabbaaaaabbababbab.yr}
noncomputable def hg5aabbabbaaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbababbabb : SqPack.T5.Geo12.Sdaebafb818adc49e.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdaebafb818adc49e.valid
theorem cents5aabbabbaaaaabbababbabb : SqPack.T5.Geo12.Sdaebafb818adc49e.fees.pass 5 14 (select hg5aabbabbaaaaabbababbabb hw) (select vg5aabbabbaaaaabbababbabb vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbababbabb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbababbabb hg5aabbabbaaaaabbababbabb vg5aabbabbaaaaabbababbabb cents5aabbabbaaaaabbababbabb
theorem g5aabbabbaaaaabbababbab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbababbab := cutY (region := r5aabbabbaaaaabbababbab) g5aabbabbaaaaabbababbaba g5aabbabbaaaaabbababbabb
theorem g5aabbabbaaaaabbababba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbababba := cutY (region := r5aabbabbaaaaabbababba) g5aabbabbaaaaabbababbaa g5aabbabbaaaaabbababbab
noncomputable def r5aabbabbaaaaabbababbb : Panel := {r5aabbabbaaaaabbababb with yl := r5aabbabbaaaaabbababb.yl.mid r5aabbabbaaaaabbababb.yr}
noncomputable def hg5aabbabbaaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbababbb : SqPack.T5.Geo12.Sc0af744dd7c97e81.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0af744dd7c97e81.valid
theorem cents5aabbabbaaaaabbababbb : SqPack.T5.Geo12.Sc0af744dd7c97e81.fees.pass 5 14 (select hg5aabbabbaaaaabbababbb hw) (select vg5aabbabbaaaaabbababbb vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbababbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbababbb hg5aabbabbaaaaabbababbb vg5aabbabbaaaaabbababbb cents5aabbabbaaaaabbababbb
theorem g5aabbabbaaaaabbababb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbababb := cutY (region := r5aabbabbaaaaabbababb) g5aabbabbaaaaabbababba g5aabbabbaaaaabbababbb
theorem g5aabbabbaaaaabbabab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbabab := cutX (region := r5aabbabbaaaaabbabab) g5aabbabbaaaaabbababa g5aabbabbaaaaabbababb
theorem g5aabbabbaaaaabbaba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbaba := cutY (region := r5aabbabbaaaaabbaba) g5aabbabbaaaaabbabaa g5aabbabbaaaaabbabab
noncomputable def r5aabbabbaaaaabbabb : Panel := {r5aabbabbaaaaabbab with xl := r5aabbabbaaaaabbab.xl.mid r5aabbabbaaaaabbab.xr}
noncomputable def r5aabbabbaaaaabbabba : Panel := {r5aabbabbaaaaabbabb with yr := r5aabbabbaaaaabbabb.yl.mid r5aabbabbaaaaabbabb.yr}
noncomputable def hg5aabbabbaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbabba : SqPack.T5.Geo12.S3d2874d50eaadec1.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d2874d50eaadec1.valid
theorem cents5aabbabbaaaaabbabba : SqPack.T5.Geo12.S3d2874d50eaadec1.fees.pass 5 14 (select hg5aabbabbaaaaabbabba hw) (select vg5aabbabbaaaaabbabba vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbabba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbabba hg5aabbabbaaaaabbabba vg5aabbabbaaaaabbabba cents5aabbabbaaaaabbabba
noncomputable def r5aabbabbaaaaabbabbb : Panel := {r5aabbabbaaaaabbabb with yl := r5aabbabbaaaaabbabb.yl.mid r5aabbabbaaaaabbabb.yr}
noncomputable def r5aabbabbaaaaabbabbba : Panel := {r5aabbabbaaaaabbabbb with xr := r5aabbabbaaaaabbabbb.xl.mid r5aabbabbaaaaabbabbb.xr}
noncomputable def r5aabbabbaaaaabbabbbaa : Panel := {r5aabbabbaaaaabbabbba with yr := r5aabbabbaaaaabbabbba.yl.mid r5aabbabbaaaaabbabbba.yr}
noncomputable def r5aabbabbaaaaabbabbbaaa : Panel := {r5aabbabbaaaaabbabbbaa with yr := r5aabbabbaaaaabbabbbaa.yl.mid r5aabbabbaaaaabbabbbaa.yr}
noncomputable def hg5aabbabbaaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbabbbaaa : SqPack.T5.Geo12.S0c05c0ae07f5e346.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c05c0ae07f5e346.valid
theorem cents5aabbabbaaaaabbabbbaaa : SqPack.T5.Geo12.S0c05c0ae07f5e346.fees.pass 5 14 (select hg5aabbabbaaaaabbabbbaaa hw) (select vg5aabbabbaaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbabbbaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbabbbaaa hg5aabbabbaaaaabbabbbaaa vg5aabbabbaaaaabbabbbaaa cents5aabbabbaaaaabbabbbaaa
noncomputable def r5aabbabbaaaaabbabbbaab : Panel := {r5aabbabbaaaaabbabbbaa with yl := r5aabbabbaaaaabbabbbaa.yl.mid r5aabbabbaaaaabbabbbaa.yr}
noncomputable def r5aabbabbaaaaabbabbbaaba : Panel := {r5aabbabbaaaaabbabbbaab with yr := r5aabbabbaaaaabbabbbaab.yl.mid r5aabbabbaaaaabbabbbaab.yr}
noncomputable def hg5aabbabbaaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbabbbaaba : SqPack.T5.Geo12.S7005d6b953fbb3df.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7005d6b953fbb3df.valid
theorem cents5aabbabbaaaaabbabbbaaba : SqPack.T5.Geo12.S7005d6b953fbb3df.fees.pass 5 14 (select hg5aabbabbaaaaabbabbbaaba hw) (select vg5aabbabbaaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbabbbaaba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbabbbaaba hg5aabbabbaaaaabbabbbaaba vg5aabbabbaaaaabbabbbaaba cents5aabbabbaaaaabbabbbaaba
noncomputable def r5aabbabbaaaaabbabbbaabb : Panel := {r5aabbabbaaaaabbabbbaab with yl := r5aabbabbaaaaabbabbbaab.yl.mid r5aabbabbaaaaabbabbbaab.yr}
noncomputable def r5aabbabbaaaaabbabbbaabba : Panel := {r5aabbabbaaaaabbabbbaabb with yr := r5aabbabbaaaaabbabbbaabb.yl.mid r5aabbabbaaaaabbabbbaabb.yr}
noncomputable def r5aabbabbaaaaabbabbbaabbaa : Panel := {r5aabbabbaaaaabbabbbaabba with yr := r5aabbabbaaaaabbabbbaabba.yl.mid r5aabbabbaaaaabbabbbaabba.yr}
noncomputable def hg5aabbabbaaaaabbabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbabbbaabbaa : SqPack.T5.Geo12.Sf3b1b6501848b1ae.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaabbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3b1b6501848b1ae.valid
theorem cents5aabbabbaaaaabbabbbaabbaa : SqPack.T5.Geo12.Sf3b1b6501848b1ae.fees.pass 5 14 (select hg5aabbabbaaaaabbabbbaabbaa hw) (select vg5aabbabbaaaaabbabbbaabbaa vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbabbbaabbaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbabbbaabbaa hg5aabbabbaaaaabbabbbaabbaa vg5aabbabbaaaaabbabbbaabbaa cents5aabbabbaaaaabbabbbaabbaa
noncomputable def r5aabbabbaaaaabbabbbaabbab : Panel := {r5aabbabbaaaaabbabbbaabba with yl := r5aabbabbaaaaabbabbbaabba.yl.mid r5aabbabbaaaaabbabbbaabba.yr}
noncomputable def r5aabbabbaaaaabbabbbaabbaba : Panel := {r5aabbabbaaaaabbabbbaabbab with yr := r5aabbabbaaaaabbabbbaabbab.yl.mid r5aabbabbaaaaabbabbbaabbab.yr}
noncomputable def hg5aabbabbaaaaabbabbbaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaabbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbabbbaabbaba : SqPack.T5.Geo12.Sa79c330255efdce7.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaabbabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa79c330255efdce7.valid
theorem cents5aabbabbaaaaabbabbbaabbaba : SqPack.T5.Geo12.Sa79c330255efdce7.fees.pass 5 14 (select hg5aabbabbaaaaabbabbbaabbaba hw) (select vg5aabbabbaaaaabbabbbaabbaba vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbabbbaabbaba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbabbbaabbaba hg5aabbabbaaaaabbabbbaabbaba vg5aabbabbaaaaabbabbbaabbaba cents5aabbabbaaaaabbabbbaabbaba
noncomputable def r5aabbabbaaaaabbabbbaabbabb : Panel := {r5aabbabbaaaaabbabbbaabbab with yl := r5aabbabbaaaaabbabbbaabbab.yl.mid r5aabbabbaaaaabbabbbaabbab.yr}
noncomputable def r5aabbabbaaaaabbabbbaabbabba : Panel := {r5aabbabbaaaaabbabbbaabbabb with xr := r5aabbabbaaaaabbabbbaabbabb.xl.mid r5aabbabbaaaaabbabbbaabbabb.xr}
noncomputable def hg5aabbabbaaaaabbabbbaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaabbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbabbbaabbabba : SqPack.T5.Geo12.Sa7605bd530a9ff71.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaabbabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7605bd530a9ff71.valid
theorem cents5aabbabbaaaaabbabbbaabbabba : SqPack.T5.Geo12.Sa7605bd530a9ff71.fees.pass 5 14 (select hg5aabbabbaaaaabbabbbaabbabba hw) (select vg5aabbabbaaaaabbabbbaabbabba vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbabbbaabbabba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbabbbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbabbbaabbabba hg5aabbabbaaaaabbabbbaabbabba vg5aabbabbaaaaabbabbbaabbabba cents5aabbabbaaaaabbabbbaabbabba
noncomputable def r5aabbabbaaaaabbabbbaabbabbb : Panel := {r5aabbabbaaaaabbabbbaabbabb with xl := r5aabbabbaaaaabbabbbaabbabb.xl.mid r5aabbabbaaaaabbabbbaabbabb.xr}
noncomputable def hg5aabbabbaaaaabbabbbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaabbabbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbabbbaabbabbb : SqPack.T5.Geo12.S6c9f903a76879e1f.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaabbabbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c9f903a76879e1f.valid
theorem cents5aabbabbaaaaabbabbbaabbabbb : SqPack.T5.Geo12.S6c9f903a76879e1f.fees.pass 5 14 (select hg5aabbabbaaaaabbabbbaabbabbb hw) (select vg5aabbabbaaaaabbabbbaabbabbb vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbabbbaabbabbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbabbbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbabbbaabbabbb hg5aabbabbaaaaabbabbbaabbabbb vg5aabbabbaaaaabbabbbaabbabbb cents5aabbabbaaaaabbabbbaabbabbb
theorem g5aabbabbaaaaabbabbbaabbabb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbabbbaabbabb := cutX (region := r5aabbabbaaaaabbabbbaabbabb) g5aabbabbaaaaabbabbbaabbabba g5aabbabbaaaaabbabbbaabbabbb
theorem g5aabbabbaaaaabbabbbaabbab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbabbbaabbab := cutY (region := r5aabbabbaaaaabbabbbaabbab) g5aabbabbaaaaabbabbbaabbaba g5aabbabbaaaaabbabbbaabbabb
theorem g5aabbabbaaaaabbabbbaabba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbabbbaabba := cutY (region := r5aabbabbaaaaabbabbbaabba) g5aabbabbaaaaabbabbbaabbaa g5aabbabbaaaaabbabbbaabbab
noncomputable def r5aabbabbaaaaabbabbbaabbb : Panel := {r5aabbabbaaaaabbabbbaabb with yl := r5aabbabbaaaaabbabbbaabb.yl.mid r5aabbabbaaaaabbabbbaabb.yr}
noncomputable def r5aabbabbaaaaabbabbbaabbba : Panel := {r5aabbabbaaaaabbabbbaabbb with xr := r5aabbabbaaaaabbabbbaabbb.xl.mid r5aabbabbaaaaabbabbbaabbb.xr}
noncomputable def hg5aabbabbaaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbabbbaabbba : SqPack.T5.Geo12.Sa46d51ec52225b89.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa46d51ec52225b89.valid
theorem cents5aabbabbaaaaabbabbbaabbba : SqPack.T5.Geo12.Sa46d51ec52225b89.fees.pass 5 14 (select hg5aabbabbaaaaabbabbbaabbba hw) (select vg5aabbabbaaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbabbbaabbba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbabbbaabbba hg5aabbabbaaaaabbabbbaabbba vg5aabbabbaaaaabbabbbaabbba cents5aabbabbaaaaabbabbbaabbba
noncomputable def r5aabbabbaaaaabbabbbaabbbb : Panel := {r5aabbabbaaaaabbabbbaabbb with xl := r5aabbabbaaaaabbabbbaabbb.xl.mid r5aabbabbaaaaabbabbbaabbb.xr}
noncomputable def r5aabbabbaaaaabbabbbaabbbba : Panel := {r5aabbabbaaaaabbabbbaabbbb with yr := r5aabbabbaaaaabbabbbaabbbb.yl.mid r5aabbabbaaaaabbabbbaabbbb.yr}
noncomputable def hg5aabbabbaaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbabbbaabbbba : SqPack.T5.Geo12.Sea13751aebe68219.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea13751aebe68219.valid
theorem cents5aabbabbaaaaabbabbbaabbbba : SqPack.T5.Geo12.Sea13751aebe68219.fees.pass 5 14 (select hg5aabbabbaaaaabbabbbaabbbba hw) (select vg5aabbabbaaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbabbbaabbbba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbabbbaabbbba hg5aabbabbaaaaabbabbbaabbbba vg5aabbabbaaaaabbabbbaabbbba cents5aabbabbaaaaabbabbbaabbbba
noncomputable def r5aabbabbaaaaabbabbbaabbbbb : Panel := {r5aabbabbaaaaabbabbbaabbbb with yl := r5aabbabbaaaaabbabbbaabbbb.yl.mid r5aabbabbaaaaabbabbbaabbbb.yr}
noncomputable def hg5aabbabbaaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbabbbaabbbbb : SqPack.T5.Geo12.Sd463a16753b75b25.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd463a16753b75b25.valid
theorem cents5aabbabbaaaaabbabbbaabbbbb : SqPack.T5.Geo12.Sd463a16753b75b25.fees.pass 5 14 (select hg5aabbabbaaaaabbabbbaabbbbb hw) (select vg5aabbabbaaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbabbbaabbbbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbabbbaabbbbb hg5aabbabbaaaaabbabbbaabbbbb vg5aabbabbaaaaabbabbbaabbbbb cents5aabbabbaaaaabbabbbaabbbbb
theorem g5aabbabbaaaaabbabbbaabbbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbabbbaabbbb := cutY (region := r5aabbabbaaaaabbabbbaabbbb) g5aabbabbaaaaabbabbbaabbbba g5aabbabbaaaaabbabbbaabbbbb
theorem g5aabbabbaaaaabbabbbaabbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbabbbaabbb := cutX (region := r5aabbabbaaaaabbabbbaabbb) g5aabbabbaaaaabbabbbaabbba g5aabbabbaaaaabbabbbaabbbb
theorem g5aabbabbaaaaabbabbbaabb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbabbbaabb := cutY (region := r5aabbabbaaaaabbabbbaabb) g5aabbabbaaaaabbabbbaabba g5aabbabbaaaaabbabbbaabbb
theorem g5aabbabbaaaaabbabbbaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbabbbaab := cutY (region := r5aabbabbaaaaabbabbbaab) g5aabbabbaaaaabbabbbaaba g5aabbabbaaaaabbabbbaabb
theorem g5aabbabbaaaaabbabbbaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbabbbaa := cutY (region := r5aabbabbaaaaabbabbbaa) g5aabbabbaaaaabbabbbaaa g5aabbabbaaaaabbabbbaab
noncomputable def r5aabbabbaaaaabbabbbab : Panel := {r5aabbabbaaaaabbabbba with yl := r5aabbabbaaaaabbabbba.yl.mid r5aabbabbaaaaabbabbba.yr}
noncomputable def hg5aabbabbaaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbabbbab : SqPack.T5.Geo12.S1c4552454536574e.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c4552454536574e.valid
theorem cents5aabbabbaaaaabbabbbab : SqPack.T5.Geo12.S1c4552454536574e.fees.pass 5 14 (select hg5aabbabbaaaaabbabbbab hw) (select vg5aabbabbaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbabbbab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbabbbab hg5aabbabbaaaaabbabbbab vg5aabbabbaaaaabbabbbab cents5aabbabbaaaaabbabbbab
theorem g5aabbabbaaaaabbabbba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbabbba := cutY (region := r5aabbabbaaaaabbabbba) g5aabbabbaaaaabbabbbaa g5aabbabbaaaaabbabbbab
noncomputable def r5aabbabbaaaaabbabbbb : Panel := {r5aabbabbaaaaabbabbb with xl := r5aabbabbaaaaabbabbb.xl.mid r5aabbabbaaaaabbabbb.xr}
noncomputable def r5aabbabbaaaaabbabbbba : Panel := {r5aabbabbaaaaabbabbbb with yr := r5aabbabbaaaaabbabbbb.yl.mid r5aabbabbaaaaabbabbbb.yr}
noncomputable def hg5aabbabbaaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbabbbba : SqPack.T5.Geo12.Sfe5a0300e3eb942d.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe5a0300e3eb942d.valid
theorem cents5aabbabbaaaaabbabbbba : SqPack.T5.Geo12.Sfe5a0300e3eb942d.fees.pass 5 14 (select hg5aabbabbaaaaabbabbbba hw) (select vg5aabbabbaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbabbbba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbabbbba hg5aabbabbaaaaabbabbbba vg5aabbabbaaaaabbabbbba cents5aabbabbaaaaabbabbbba
noncomputable def r5aabbabbaaaaabbabbbbb : Panel := {r5aabbabbaaaaabbabbbb with yl := r5aabbabbaaaaabbabbbb.yl.mid r5aabbabbaaaaabbabbbb.yr}
noncomputable def r5aabbabbaaaaabbabbbbba : Panel := {r5aabbabbaaaaabbabbbbb with yr := r5aabbabbaaaaabbabbbbb.yl.mid r5aabbabbaaaaabbabbbbb.yr}
noncomputable def r5aabbabbaaaaabbabbbbbaa : Panel := {r5aabbabbaaaaabbabbbbba with yr := r5aabbabbaaaaabbabbbbba.yl.mid r5aabbabbaaaaabbabbbbba.yr}
noncomputable def r5aabbabbaaaaabbabbbbbaaa : Panel := {r5aabbabbaaaaabbabbbbbaa with yr := r5aabbabbaaaaabbabbbbbaa.yl.mid r5aabbabbaaaaabbabbbbbaa.yr}
noncomputable def r5aabbabbaaaaabbabbbbbaaaa : Panel := {r5aabbabbaaaaabbabbbbbaaa with xr := r5aabbabbaaaaabbabbbbbaaa.xl.mid r5aabbabbaaaaabbabbbbbaaa.xr}
noncomputable def r5aabbabbaaaaabbabbbbbaaaaa : Panel := {r5aabbabbaaaaabbabbbbbaaaa with yr := r5aabbabbaaaaabbabbbbbaaaa.yl.mid r5aabbabbaaaaabbabbbbbaaaa.yr}
noncomputable def hg5aabbabbaaaaabbabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbabbbbbaaaaa : SqPack.T5.Geo12.Sf945d72f7d2cf936.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaabbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf945d72f7d2cf936.valid
theorem cents5aabbabbaaaaabbabbbbbaaaaa : SqPack.T5.Geo12.Sf945d72f7d2cf936.fees.pass 5 14 (select hg5aabbabbaaaaabbabbbbbaaaaa hw) (select vg5aabbabbaaaaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbabbbbbaaaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbabbbbbaaaaa hg5aabbabbaaaaabbabbbbbaaaaa vg5aabbabbaaaaabbabbbbbaaaaa cents5aabbabbaaaaabbabbbbbaaaaa
noncomputable def r5aabbabbaaaaabbabbbbbaaaab : Panel := {r5aabbabbaaaaabbabbbbbaaaa with yl := r5aabbabbaaaaabbabbbbbaaaa.yl.mid r5aabbabbaaaaabbabbbbbaaaa.yr}
noncomputable def hg5aabbabbaaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbabbbbbaaaab : SqPack.T5.Geo12.S311fec32081ee437.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S311fec32081ee437.valid
theorem cents5aabbabbaaaaabbabbbbbaaaab : SqPack.T5.Geo12.S311fec32081ee437.fees.pass 5 14 (select hg5aabbabbaaaaabbabbbbbaaaab hw) (select vg5aabbabbaaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbabbbbbaaaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbabbbbbaaaab hg5aabbabbaaaaabbabbbbbaaaab vg5aabbabbaaaaabbabbbbbaaaab cents5aabbabbaaaaabbabbbbbaaaab
theorem g5aabbabbaaaaabbabbbbbaaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbabbbbbaaaa := cutY (region := r5aabbabbaaaaabbabbbbbaaaa) g5aabbabbaaaaabbabbbbbaaaaa g5aabbabbaaaaabbabbbbbaaaab
noncomputable def r5aabbabbaaaaabbabbbbbaaab : Panel := {r5aabbabbaaaaabbabbbbbaaa with xl := r5aabbabbaaaaabbabbbbbaaa.xl.mid r5aabbabbaaaaabbabbbbbaaa.xr}
noncomputable def hg5aabbabbaaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbabbbbbaaab : SqPack.T5.Geo12.S478615b58ed3cdc3.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S478615b58ed3cdc3.valid
theorem cents5aabbabbaaaaabbabbbbbaaab : SqPack.T5.Geo12.S478615b58ed3cdc3.fees.pass 5 14 (select hg5aabbabbaaaaabbabbbbbaaab hw) (select vg5aabbabbaaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbabbbbbaaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbabbbbbaaab hg5aabbabbaaaaabbabbbbbaaab vg5aabbabbaaaaabbabbbbbaaab cents5aabbabbaaaaabbabbbbbaaab
theorem g5aabbabbaaaaabbabbbbbaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbabbbbbaaa := cutX (region := r5aabbabbaaaaabbabbbbbaaa) g5aabbabbaaaaabbabbbbbaaaa g5aabbabbaaaaabbabbbbbaaab
noncomputable def r5aabbabbaaaaabbabbbbbaab : Panel := {r5aabbabbaaaaabbabbbbbaa with yl := r5aabbabbaaaaabbabbbbbaa.yl.mid r5aabbabbaaaaabbabbbbbaa.yr}
noncomputable def r5aabbabbaaaaabbabbbbbaaba : Panel := {r5aabbabbaaaaabbabbbbbaab with xr := r5aabbabbaaaaabbabbbbbaab.xl.mid r5aabbabbaaaaabbabbbbbaab.xr}
noncomputable def hg5aabbabbaaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbabbbbbaaba : SqPack.T5.Geo12.S1ca63bb7daae0bb0.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ca63bb7daae0bb0.valid
theorem cents5aabbabbaaaaabbabbbbbaaba : SqPack.T5.Geo12.S1ca63bb7daae0bb0.fees.pass 5 14 (select hg5aabbabbaaaaabbabbbbbaaba hw) (select vg5aabbabbaaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbabbbbbaaba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbabbbbbaaba hg5aabbabbaaaaabbabbbbbaaba vg5aabbabbaaaaabbabbbbbaaba cents5aabbabbaaaaabbabbbbbaaba
noncomputable def r5aabbabbaaaaabbabbbbbaabb : Panel := {r5aabbabbaaaaabbabbbbbaab with xl := r5aabbabbaaaaabbabbbbbaab.xl.mid r5aabbabbaaaaabbabbbbbaab.xr}
noncomputable def r5aabbabbaaaaabbabbbbbaabba : Panel := {r5aabbabbaaaaabbabbbbbaabb with xr := r5aabbabbaaaaabbabbbbbaabb.xl.mid r5aabbabbaaaaabbabbbbbaabb.xr}
noncomputable def hg5aabbabbaaaaabbabbbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaabbabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbabbbbbaabba : SqPack.T5.Geo12.S64a6fbdb8093e349.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaabbabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64a6fbdb8093e349.valid
theorem cents5aabbabbaaaaabbabbbbbaabba : SqPack.T5.Geo12.S64a6fbdb8093e349.fees.pass 5 14 (select hg5aabbabbaaaaabbabbbbbaabba hw) (select vg5aabbabbaaaaabbabbbbbaabba vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbabbbbbaabba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbabbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbabbbbbaabba hg5aabbabbaaaaabbabbbbbaabba vg5aabbabbaaaaabbabbbbbaabba cents5aabbabbaaaaabbabbbbbaabba
noncomputable def r5aabbabbaaaaabbabbbbbaabbb : Panel := {r5aabbabbaaaaabbabbbbbaabb with xl := r5aabbabbaaaaabbabbbbbaabb.xl.mid r5aabbabbaaaaabbabbbbbaabb.xr}
noncomputable def r5aabbabbaaaaabbabbbbbaabbba : Panel := {r5aabbabbaaaaabbabbbbbaabbb with yr := r5aabbabbaaaaabbabbbbbaabbb.yl.mid r5aabbabbaaaaabbabbbbbaabbb.yr}
noncomputable def hg5aabbabbaaaaabbabbbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaabbabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbabbbbbaabbba : SqPack.T5.Geo12.S5f26d2e6079c76cf.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaabbabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f26d2e6079c76cf.valid
theorem cents5aabbabbaaaaabbabbbbbaabbba : SqPack.T5.Geo12.S5f26d2e6079c76cf.fees.pass 5 14 (select hg5aabbabbaaaaabbabbbbbaabbba hw) (select vg5aabbabbaaaaabbabbbbbaabbba vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbabbbbbaabbba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbabbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbabbbbbaabbba hg5aabbabbaaaaabbabbbbbaabbba vg5aabbabbaaaaabbabbbbbaabbba cents5aabbabbaaaaabbabbbbbaabbba
noncomputable def r5aabbabbaaaaabbabbbbbaabbbb : Panel := {r5aabbabbaaaaabbabbbbbaabbb with yl := r5aabbabbaaaaabbabbbbbaabbb.yl.mid r5aabbabbaaaaabbabbbbbaabbb.yr}
noncomputable def hg5aabbabbaaaaabbabbbbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaabbabbbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbabbbbbaabbbb : SqPack.T5.Geo12.S932f9d5529f755c1.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaabbabbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S932f9d5529f755c1.valid
theorem cents5aabbabbaaaaabbabbbbbaabbbb : SqPack.T5.Geo12.S932f9d5529f755c1.fees.pass 5 14 (select hg5aabbabbaaaaabbabbbbbaabbbb hw) (select vg5aabbabbaaaaabbabbbbbaabbbb vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbabbbbbaabbbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbabbbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbabbbbbaabbbb hg5aabbabbaaaaabbabbbbbaabbbb vg5aabbabbaaaaabbabbbbbaabbbb cents5aabbabbaaaaabbabbbbbaabbbb
theorem g5aabbabbaaaaabbabbbbbaabbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbabbbbbaabbb := cutY (region := r5aabbabbaaaaabbabbbbbaabbb) g5aabbabbaaaaabbabbbbbaabbba g5aabbabbaaaaabbabbbbbaabbbb
theorem g5aabbabbaaaaabbabbbbbaabb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbabbbbbaabb := cutX (region := r5aabbabbaaaaabbabbbbbaabb) g5aabbabbaaaaabbabbbbbaabba g5aabbabbaaaaabbabbbbbaabbb
theorem g5aabbabbaaaaabbabbbbbaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbabbbbbaab := cutX (region := r5aabbabbaaaaabbabbbbbaab) g5aabbabbaaaaabbabbbbbaaba g5aabbabbaaaaabbabbbbbaabb
theorem g5aabbabbaaaaabbabbbbbaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbabbbbbaa := cutY (region := r5aabbabbaaaaabbabbbbbaa) g5aabbabbaaaaabbabbbbbaaa g5aabbabbaaaaabbabbbbbaab
noncomputable def r5aabbabbaaaaabbabbbbbab : Panel := {r5aabbabbaaaaabbabbbbba with yl := r5aabbabbaaaaabbabbbbba.yl.mid r5aabbabbaaaaabbabbbbba.yr}
noncomputable def hg5aabbabbaaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbabbbbbab : SqPack.T5.Geo12.S35bb560deba73e52.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35bb560deba73e52.valid
theorem cents5aabbabbaaaaabbabbbbbab : SqPack.T5.Geo12.S35bb560deba73e52.fees.pass 5 14 (select hg5aabbabbaaaaabbabbbbbab hw) (select vg5aabbabbaaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbabbbbbab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbabbbbbab hg5aabbabbaaaaabbabbbbbab vg5aabbabbaaaaabbabbbbbab cents5aabbabbaaaaabbabbbbbab
theorem g5aabbabbaaaaabbabbbbba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbabbbbba := cutY (region := r5aabbabbaaaaabbabbbbba) g5aabbabbaaaaabbabbbbbaa g5aabbabbaaaaabbabbbbbab
noncomputable def r5aabbabbaaaaabbabbbbbb : Panel := {r5aabbabbaaaaabbabbbbb with yl := r5aabbabbaaaaabbabbbbb.yl.mid r5aabbabbaaaaabbabbbbb.yr}
noncomputable def hg5aabbabbaaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbabbbbbb : SqPack.T5.Geo12.Sf97f24dcd3433da6.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf97f24dcd3433da6.valid
theorem cents5aabbabbaaaaabbabbbbbb : SqPack.T5.Geo12.Sf97f24dcd3433da6.fees.pass 5 14 (select hg5aabbabbaaaaabbabbbbbb hw) (select vg5aabbabbaaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbabbbbbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbabbbbbb hg5aabbabbaaaaabbabbbbbb vg5aabbabbaaaaabbabbbbbb cents5aabbabbaaaaabbabbbbbb
theorem g5aabbabbaaaaabbabbbbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbabbbbb := cutY (region := r5aabbabbaaaaabbabbbbb) g5aabbabbaaaaabbabbbbba g5aabbabbaaaaabbabbbbbb
theorem g5aabbabbaaaaabbabbbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbabbbb := cutY (region := r5aabbabbaaaaabbabbbb) g5aabbabbaaaaabbabbbba g5aabbabbaaaaabbabbbbb
theorem g5aabbabbaaaaabbabbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbabbb := cutX (region := r5aabbabbaaaaabbabbb) g5aabbabbaaaaabbabbba g5aabbabbaaaaabbabbbb
theorem g5aabbabbaaaaabbabb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbabb := cutY (region := r5aabbabbaaaaabbabb) g5aabbabbaaaaabbabba g5aabbabbaaaaabbabbb
theorem g5aabbabbaaaaabbab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbab := cutX (region := r5aabbabbaaaaabbab) g5aabbabbaaaaabbaba g5aabbabbaaaaabbabb
theorem g5aabbabbaaaaabba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabba := cutY (region := r5aabbabbaaaaabba) g5aabbabbaaaaabbaa g5aabbabbaaaaabbab
#print axioms g5aabbabbaaaaabba
end SqPack.T5.Cell20.Alt5N14B0
