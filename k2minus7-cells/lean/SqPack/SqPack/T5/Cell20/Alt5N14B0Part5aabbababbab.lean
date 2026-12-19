import SqPack.T5.Geo12.P00015
import SqPack.T5.Geo12.P00016
import SqPack.T5.Geo12.P00017
import SqPack.T5.Geo12.P00018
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
noncomputable def r5aabbababbab : Panel := {r5aabbababba with xl := r5aabbababba.xl.mid r5aabbababba.xr}
noncomputable def r5aabbababbaba : Panel := {r5aabbababbab with yr := r5aabbababbab.yl.mid r5aabbababbab.yr}
noncomputable def r5aabbababbabaa : Panel := {r5aabbababbaba with yr := r5aabbababbaba.yl.mid r5aabbababbaba.yr}
noncomputable def hg5aabbababbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbabaa : SqPack.T5.Geo12.S744a0fd111f44c9e.fees.valid (53/1048576) (27/524288) r5aabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S744a0fd111f44c9e.valid
theorem cents5aabbababbabaa : SqPack.T5.Geo12.S744a0fd111f44c9e.fees.pass 5 14 (select hg5aabbababbabaa hw) (select vg5aabbababbabaa vw) = true := by decide +kernel
theorem g5aabbababbabaa : At table 5 14 (53/1048576) (27/524288) r5aabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbabaa hg5aabbababbabaa vg5aabbababbabaa cents5aabbababbabaa
noncomputable def r5aabbababbabab : Panel := {r5aabbababbaba with yl := r5aabbababbaba.yl.mid r5aabbababbaba.yr}
noncomputable def r5aabbababbababa : Panel := {r5aabbababbabab with yr := r5aabbababbabab.yl.mid r5aabbababbabab.yr}
noncomputable def hg5aabbababbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aabbababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbababa : SqPack.T5.Geo12.S197f2366105d7762.fees.valid (53/1048576) (27/524288) r5aabbababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S197f2366105d7762.valid
theorem cents5aabbababbababa : SqPack.T5.Geo12.S197f2366105d7762.fees.pass 5 14 (select hg5aabbababbababa hw) (select vg5aabbababbababa vw) = true := by decide +kernel
theorem g5aabbababbababa : At table 5 14 (53/1048576) (27/524288) r5aabbababbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbababa hg5aabbababbababa vg5aabbababbababa cents5aabbababbababa
noncomputable def r5aabbababbababb : Panel := {r5aabbababbabab with yl := r5aabbababbabab.yl.mid r5aabbababbabab.yr}
noncomputable def hg5aabbababbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5aabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbababb : SqPack.T5.Geo12.S458a753995f8489e.fees.valid (53/1048576) (27/524288) r5aabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S458a753995f8489e.valid
theorem cents5aabbababbababb : SqPack.T5.Geo12.S458a753995f8489e.fees.pass 5 14 (select hg5aabbababbababb hw) (select vg5aabbababbababb vw) = true := by decide +kernel
theorem g5aabbababbababb : At table 5 14 (53/1048576) (27/524288) r5aabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbababb hg5aabbababbababb vg5aabbababbababb cents5aabbababbababb
theorem g5aabbababbabab : At table 5 14 (53/1048576) (27/524288) r5aabbababbabab := cutY (region := r5aabbababbabab) g5aabbababbababa g5aabbababbababb
theorem g5aabbababbaba : At table 5 14 (53/1048576) (27/524288) r5aabbababbaba := cutY (region := r5aabbababbaba) g5aabbababbabaa g5aabbababbabab
noncomputable def r5aabbababbabb : Panel := {r5aabbababbab with yl := r5aabbababbab.yl.mid r5aabbababbab.yr}
noncomputable def r5aabbababbabba : Panel := {r5aabbababbabb with xr := r5aabbababbabb.xl.mid r5aabbababbabb.xr}
noncomputable def r5aabbababbabbaa : Panel := {r5aabbababbabba with yr := r5aabbababbabba.yl.mid r5aabbababbabba.yr}
noncomputable def r5aabbababbabbaaa : Panel := {r5aabbababbabbaa with xr := r5aabbababbabbaa.xl.mid r5aabbababbabbaa.xr}
noncomputable def r5aabbababbabbaaaa : Panel := {r5aabbababbabbaaa with yr := r5aabbababbabbaaa.yl.mid r5aabbababbabbaaa.yr}
noncomputable def hg5aabbababbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbabbaaaa : SqPack.T5.Geo12.Se4d81e5591ae8303.fees.valid (53/1048576) (27/524288) r5aabbababbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4d81e5591ae8303.valid
theorem cents5aabbababbabbaaaa : SqPack.T5.Geo12.Se4d81e5591ae8303.fees.pass 5 14 (select hg5aabbababbabbaaaa hw) (select vg5aabbababbabbaaaa vw) = true := by decide +kernel
theorem g5aabbababbabbaaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbabbaaaa hg5aabbababbabbaaaa vg5aabbababbabbaaaa cents5aabbababbabbaaaa
noncomputable def r5aabbababbabbaaab : Panel := {r5aabbababbabbaaa with yl := r5aabbababbabbaaa.yl.mid r5aabbababbabbaaa.yr}
noncomputable def r5aabbababbabbaaaba : Panel := {r5aabbababbabbaaab with yr := r5aabbababbabbaaab.yl.mid r5aabbababbabbaaab.yr}
noncomputable def hg5aabbababbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbabbaaaba : SqPack.T5.Geo12.S0934628a441a6a16.fees.valid (53/1048576) (27/524288) r5aabbababbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0934628a441a6a16.valid
theorem cents5aabbababbabbaaaba : SqPack.T5.Geo12.S0934628a441a6a16.fees.pass 5 14 (select hg5aabbababbabbaaaba hw) (select vg5aabbababbabbaaaba vw) = true := by decide +kernel
theorem g5aabbababbabbaaaba : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbabbaaaba hg5aabbababbabbaaaba vg5aabbababbabbaaaba cents5aabbababbabbaaaba
noncomputable def r5aabbababbabbaaabb : Panel := {r5aabbababbabbaaab with yl := r5aabbababbabbaaab.yl.mid r5aabbababbabbaaab.yr}
noncomputable def r5aabbababbabbaaabba : Panel := {r5aabbababbabbaaabb with yr := r5aabbababbabbaaabb.yl.mid r5aabbababbabbaaabb.yr}
noncomputable def r5aabbababbabbaaabbaa : Panel := {r5aabbababbabbaaabba with yr := r5aabbababbabbaaabba.yl.mid r5aabbababbabbaaabba.yr}
noncomputable def hg5aabbababbabbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbabbaaabbaa : SqPack.T5.Geo12.S0b4604112f155b45.fees.valid (53/1048576) (27/524288) r5aabbababbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b4604112f155b45.valid
theorem cents5aabbababbabbaaabbaa : SqPack.T5.Geo12.S0b4604112f155b45.fees.pass 5 14 (select hg5aabbababbabbaaabbaa hw) (select vg5aabbababbabbaaabbaa vw) = true := by decide +kernel
theorem g5aabbababbabbaaabbaa : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbabbaaabbaa hg5aabbababbabbaaabbaa vg5aabbababbabbaaabbaa cents5aabbababbabbaaabbaa
noncomputable def r5aabbababbabbaaabbab : Panel := {r5aabbababbabbaaabba with yl := r5aabbababbabbaaabba.yl.mid r5aabbababbabbaaabba.yr}
noncomputable def r5aabbababbabbaaabbaba : Panel := {r5aabbababbabbaaabbab with xr := r5aabbababbabbaaabbab.xl.mid r5aabbababbabbaaabbab.xr}
noncomputable def r5aabbababbabbaaabbabaa : Panel := {r5aabbababbabbaaabbaba with yr := r5aabbababbabbaaabbaba.yl.mid r5aabbababbabbaaabbaba.yr}
noncomputable def r5aabbababbabbaaabbabaaa : Panel := {r5aabbababbabbaaabbabaa with xr := r5aabbababbabbaaabbabaa.xl.mid r5aabbababbabbaaabbabaa.xr}
noncomputable def hg5aabbababbabbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbabbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbabbaaabbabaaa : SqPack.T5.Geo12.S28cb0c45935b0ebe.fees.valid (53/1048576) (27/524288) r5aabbababbabbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28cb0c45935b0ebe.valid
theorem cents5aabbababbabbaaabbabaaa : SqPack.T5.Geo12.S28cb0c45935b0ebe.fees.pass 5 14 (select hg5aabbababbabbaaabbabaaa hw) (select vg5aabbababbabbaaabbabaaa vw) = true := by decide +kernel
theorem g5aabbababbabbaaabbabaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbabbaaabbabaaa hg5aabbababbabbaaabbabaaa vg5aabbababbabbaaabbabaaa cents5aabbababbabbaaabbabaaa
noncomputable def r5aabbababbabbaaabbabaab : Panel := {r5aabbababbabbaaabbabaa with xl := r5aabbababbabbaaabbabaa.xl.mid r5aabbababbabbaaabbabaa.xr}
noncomputable def hg5aabbababbabbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbabbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbabbaaabbabaab : SqPack.T5.Geo12.Sa0c188466870a8f0.fees.valid (53/1048576) (27/524288) r5aabbababbabbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0c188466870a8f0.valid
theorem cents5aabbababbabbaaabbabaab : SqPack.T5.Geo12.Sa0c188466870a8f0.fees.pass 5 14 (select hg5aabbababbabbaaabbabaab hw) (select vg5aabbababbabbaaabbabaab vw) = true := by decide +kernel
theorem g5aabbababbabbaaabbabaab : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbabbaaabbabaab hg5aabbababbabbaaabbabaab vg5aabbababbabbaaabbabaab cents5aabbababbabbaaabbabaab
theorem g5aabbababbabbaaabbabaa : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbaaabbabaa := cutX (region := r5aabbababbabbaaabbabaa) g5aabbababbabbaaabbabaaa g5aabbababbabbaaabbabaab
noncomputable def r5aabbababbabbaaabbabab : Panel := {r5aabbababbabbaaabbaba with yl := r5aabbababbabbaaabbaba.yl.mid r5aabbababbabbaaabbaba.yr}
noncomputable def hg5aabbababbabbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbabbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbabbaaabbabab : SqPack.T5.Geo12.S568e11fadda9ebe8.fees.valid (53/1048576) (27/524288) r5aabbababbabbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S568e11fadda9ebe8.valid
theorem cents5aabbababbabbaaabbabab : SqPack.T5.Geo12.S568e11fadda9ebe8.fees.pass 5 14 (select hg5aabbababbabbaaabbabab hw) (select vg5aabbababbabbaaabbabab vw) = true := by decide +kernel
theorem g5aabbababbabbaaabbabab : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbabbaaabbabab hg5aabbababbabbaaabbabab vg5aabbababbabbaaabbabab cents5aabbababbabbaaabbabab
theorem g5aabbababbabbaaabbaba : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbaaabbaba := cutY (region := r5aabbababbabbaaabbaba) g5aabbababbabbaaabbabaa g5aabbababbabbaaabbabab
noncomputable def r5aabbababbabbaaabbabb : Panel := {r5aabbababbabbaaabbab with xl := r5aabbababbabbaaabbab.xl.mid r5aabbababbabbaaabbab.xr}
noncomputable def r5aabbababbabbaaabbabba : Panel := {r5aabbababbabbaaabbabb with yr := r5aabbababbabbaaabbabb.yl.mid r5aabbababbabbaaabbabb.yr}
noncomputable def hg5aabbababbabbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbabbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbabbaaabbabba : SqPack.T5.Geo12.S767dbd6ae909791f.fees.valid (53/1048576) (27/524288) r5aabbababbabbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S767dbd6ae909791f.valid
theorem cents5aabbababbabbaaabbabba : SqPack.T5.Geo12.S767dbd6ae909791f.fees.pass 5 14 (select hg5aabbababbabbaaabbabba hw) (select vg5aabbababbabbaaabbabba vw) = true := by decide +kernel
theorem g5aabbababbabbaaabbabba : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbabbaaabbabba hg5aabbababbabbaaabbabba vg5aabbababbabbaaabbabba cents5aabbababbabbaaabbabba
noncomputable def r5aabbababbabbaaabbabbb : Panel := {r5aabbababbabbaaabbabb with yl := r5aabbababbabbaaabbabb.yl.mid r5aabbababbabbaaabbabb.yr}
noncomputable def r5aabbababbabbaaabbabbba : Panel := {r5aabbababbabbaaabbabbb with xr := r5aabbababbabbaaabbabbb.xl.mid r5aabbababbabbaaabbabbb.xr}
noncomputable def r5aabbababbabbaaabbabbbaa : Panel := {r5aabbababbabbaaabbabbba with yr := r5aabbababbabbaaabbabbba.yl.mid r5aabbababbabbaaabbabbba.yr}
noncomputable def hg5aabbababbabbaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbabbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbabbaaabbabbbaa : SqPack.T5.Geo12.Se2427a8b0c55f65c.fees.valid (53/1048576) (27/524288) r5aabbababbabbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2427a8b0c55f65c.valid
theorem cents5aabbababbabbaaabbabbbaa : SqPack.T5.Geo12.Se2427a8b0c55f65c.fees.pass 5 14 (select hg5aabbababbabbaaabbabbbaa hw) (select vg5aabbababbabbaaabbabbbaa vw) = true := by decide +kernel
theorem g5aabbababbabbaaabbabbbaa : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbabbaaabbabbbaa hg5aabbababbabbaaabbabbbaa vg5aabbababbabbaaabbabbbaa cents5aabbababbabbaaabbabbbaa
noncomputable def r5aabbababbabbaaabbabbbab : Panel := {r5aabbababbabbaaabbabbba with yl := r5aabbababbabbaaabbabbba.yl.mid r5aabbababbabbaaabbabbba.yr}
noncomputable def hg5aabbababbabbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbabbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbabbaaabbabbbab : SqPack.T5.Geo12.S6fafbb67045ec71b.fees.valid (53/1048576) (27/524288) r5aabbababbabbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fafbb67045ec71b.valid
theorem cents5aabbababbabbaaabbabbbab : SqPack.T5.Geo12.S6fafbb67045ec71b.fees.pass 5 14 (select hg5aabbababbabbaaabbabbbab hw) (select vg5aabbababbabbaaabbabbbab vw) = true := by decide +kernel
theorem g5aabbababbabbaaabbabbbab : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbabbaaabbabbbab hg5aabbababbabbaaabbabbbab vg5aabbababbabbaaabbabbbab cents5aabbababbabbaaabbabbbab
theorem g5aabbababbabbaaabbabbba : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbaaabbabbba := cutY (region := r5aabbababbabbaaabbabbba) g5aabbababbabbaaabbabbbaa g5aabbababbabbaaabbabbbab
noncomputable def r5aabbababbabbaaabbabbbb : Panel := {r5aabbababbabbaaabbabbb with xl := r5aabbababbabbaaabbabbb.xl.mid r5aabbababbabbaaabbabbb.xr}
noncomputable def hg5aabbababbabbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbabbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbabbaaabbabbbb : SqPack.T5.Geo12.S09fd6ed0a681da8b.fees.valid (53/1048576) (27/524288) r5aabbababbabbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09fd6ed0a681da8b.valid
theorem cents5aabbababbabbaaabbabbbb : SqPack.T5.Geo12.S09fd6ed0a681da8b.fees.pass 5 14 (select hg5aabbababbabbaaabbabbbb hw) (select vg5aabbababbabbaaabbabbbb vw) = true := by decide +kernel
theorem g5aabbababbabbaaabbabbbb : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbabbaaabbabbbb hg5aabbababbabbaaabbabbbb vg5aabbababbabbaaabbabbbb cents5aabbababbabbaaabbabbbb
theorem g5aabbababbabbaaabbabbb : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbaaabbabbb := cutX (region := r5aabbababbabbaaabbabbb) g5aabbababbabbaaabbabbba g5aabbababbabbaaabbabbbb
theorem g5aabbababbabbaaabbabb : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbaaabbabb := cutY (region := r5aabbababbabbaaabbabb) g5aabbababbabbaaabbabba g5aabbababbabbaaabbabbb
theorem g5aabbababbabbaaabbab : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbaaabbab := cutX (region := r5aabbababbabbaaabbab) g5aabbababbabbaaabbaba g5aabbababbabbaaabbabb
theorem g5aabbababbabbaaabba : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbaaabba := cutY (region := r5aabbababbabbaaabba) g5aabbababbabbaaabbaa g5aabbababbabbaaabbab
noncomputable def r5aabbababbabbaaabbb : Panel := {r5aabbababbabbaaabb with yl := r5aabbababbabbaaabb.yl.mid r5aabbababbabbaaabb.yr}
noncomputable def hg5aabbababbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbabbaaabbb : SqPack.T5.Geo12.Sab566fb79142bfb5.fees.valid (53/1048576) (27/524288) r5aabbababbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab566fb79142bfb5.valid
theorem cents5aabbababbabbaaabbb : SqPack.T5.Geo12.Sab566fb79142bfb5.fees.pass 5 14 (select hg5aabbababbabbaaabbb hw) (select vg5aabbababbabbaaabbb vw) = true := by decide +kernel
theorem g5aabbababbabbaaabbb : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbabbaaabbb hg5aabbababbabbaaabbb vg5aabbababbabbaaabbb cents5aabbababbabbaaabbb
theorem g5aabbababbabbaaabb : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbaaabb := cutY (region := r5aabbababbabbaaabb) g5aabbababbabbaaabba g5aabbababbabbaaabbb
theorem g5aabbababbabbaaab : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbaaab := cutY (region := r5aabbababbabbaaab) g5aabbababbabbaaaba g5aabbababbabbaaabb
theorem g5aabbababbabbaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbaaa := cutY (region := r5aabbababbabbaaa) g5aabbababbabbaaaa g5aabbababbabbaaab
noncomputable def r5aabbababbabbaab : Panel := {r5aabbababbabbaa with xl := r5aabbababbabbaa.xl.mid r5aabbababbabbaa.xr}
noncomputable def r5aabbababbabbaaba : Panel := {r5aabbababbabbaab with yr := r5aabbababbabbaab.yl.mid r5aabbababbabbaab.yr}
noncomputable def hg5aabbababbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbabbaaba : SqPack.T5.Geo12.S6375745f3d96a342.fees.valid (53/1048576) (27/524288) r5aabbababbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6375745f3d96a342.valid
theorem cents5aabbababbabbaaba : SqPack.T5.Geo12.S6375745f3d96a342.fees.pass 5 14 (select hg5aabbababbabbaaba hw) (select vg5aabbababbabbaaba vw) = true := by decide +kernel
theorem g5aabbababbabbaaba : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbabbaaba hg5aabbababbabbaaba vg5aabbababbabbaaba cents5aabbababbabbaaba
noncomputable def r5aabbababbabbaabb : Panel := {r5aabbababbabbaab with yl := r5aabbababbabbaab.yl.mid r5aabbababbabbaab.yr}
noncomputable def r5aabbababbabbaabba : Panel := {r5aabbababbabbaabb with yr := r5aabbababbabbaabb.yl.mid r5aabbababbabbaabb.yr}
noncomputable def hg5aabbababbabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbabbaabba : SqPack.T5.Geo12.S94f66cca031e30d1.fees.valid (53/1048576) (27/524288) r5aabbababbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94f66cca031e30d1.valid
theorem cents5aabbababbabbaabba : SqPack.T5.Geo12.S94f66cca031e30d1.fees.pass 5 14 (select hg5aabbababbabbaabba hw) (select vg5aabbababbabbaabba vw) = true := by decide +kernel
theorem g5aabbababbabbaabba : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbabbaabba hg5aabbababbabbaabba vg5aabbababbabbaabba cents5aabbababbabbaabba
noncomputable def r5aabbababbabbaabbb : Panel := {r5aabbababbabbaabb with yl := r5aabbababbabbaabb.yl.mid r5aabbababbabbaabb.yr}
noncomputable def r5aabbababbabbaabbba : Panel := {r5aabbababbabbaabbb with yr := r5aabbababbabbaabbb.yl.mid r5aabbababbabbaabbb.yr}
noncomputable def hg5aabbababbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbabbaabbba : SqPack.T5.Geo12.S979a4f54ae3fb338.fees.valid (53/1048576) (27/524288) r5aabbababbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S979a4f54ae3fb338.valid
theorem cents5aabbababbabbaabbba : SqPack.T5.Geo12.S979a4f54ae3fb338.fees.pass 5 14 (select hg5aabbababbabbaabbba hw) (select vg5aabbababbabbaabbba vw) = true := by decide +kernel
theorem g5aabbababbabbaabbba : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbabbaabbba hg5aabbababbabbaabbba vg5aabbababbabbaabbba cents5aabbababbabbaabbba
noncomputable def r5aabbababbabbaabbbb : Panel := {r5aabbababbabbaabbb with yl := r5aabbababbabbaabbb.yl.mid r5aabbababbabbaabbb.yr}
noncomputable def r5aabbababbabbaabbbba : Panel := {r5aabbababbabbaabbbb with yr := r5aabbababbabbaabbbb.yl.mid r5aabbababbabbaabbbb.yr}
noncomputable def r5aabbababbabbaabbbbaa : Panel := {r5aabbababbabbaabbbba with xr := r5aabbababbabbaabbbba.xl.mid r5aabbababbabbaabbbba.xr}
noncomputable def r5aabbababbabbaabbbbaaa : Panel := {r5aabbababbabbaabbbbaa with yr := r5aabbababbabbaabbbbaa.yl.mid r5aabbababbabbaabbbbaa.yr}
noncomputable def hg5aabbababbabbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbabbaabbbbaaa : SqPack.T5.Geo12.S85e12689e77be403.fees.valid (53/1048576) (27/524288) r5aabbababbabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85e12689e77be403.valid
theorem cents5aabbababbabbaabbbbaaa : SqPack.T5.Geo12.S85e12689e77be403.fees.pass 5 14 (select hg5aabbababbabbaabbbbaaa hw) (select vg5aabbababbabbaabbbbaaa vw) = true := by decide +kernel
theorem g5aabbababbabbaabbbbaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbabbaabbbbaaa hg5aabbababbabbaabbbbaaa vg5aabbababbabbaabbbbaaa cents5aabbababbabbaabbbbaaa
noncomputable def r5aabbababbabbaabbbbaab : Panel := {r5aabbababbabbaabbbbaa with yl := r5aabbababbabbaabbbbaa.yl.mid r5aabbababbabbaabbbbaa.yr}
noncomputable def r5aabbababbabbaabbbbaaba : Panel := {r5aabbababbabbaabbbbaab with xr := r5aabbababbabbaabbbbaab.xl.mid r5aabbababbabbaabbbbaab.xr}
noncomputable def hg5aabbababbabbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbabbaabbbbaaba : SqPack.T5.Geo12.S5a35fda716b74f8f.fees.valid (53/1048576) (27/524288) r5aabbababbabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a35fda716b74f8f.valid
theorem cents5aabbababbabbaabbbbaaba : SqPack.T5.Geo12.S5a35fda716b74f8f.fees.pass 5 14 (select hg5aabbababbabbaabbbbaaba hw) (select vg5aabbababbabbaabbbbaaba vw) = true := by decide +kernel
theorem g5aabbababbabbaabbbbaaba : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbabbaabbbbaaba hg5aabbababbabbaabbbbaaba vg5aabbababbabbaabbbbaaba cents5aabbababbabbaabbbbaaba
noncomputable def r5aabbababbabbaabbbbaabb : Panel := {r5aabbababbabbaabbbbaab with xl := r5aabbababbabbaabbbbaab.xl.mid r5aabbababbabbaabbbbaab.xr}
noncomputable def hg5aabbababbabbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbabbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbabbaabbbbaabb : SqPack.T5.Geo12.S2fc7b1438c8d7816.fees.valid (53/1048576) (27/524288) r5aabbababbabbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fc7b1438c8d7816.valid
theorem cents5aabbababbabbaabbbbaabb : SqPack.T5.Geo12.S2fc7b1438c8d7816.fees.pass 5 14 (select hg5aabbababbabbaabbbbaabb hw) (select vg5aabbababbabbaabbbbaabb vw) = true := by decide +kernel
theorem g5aabbababbabbaabbbbaabb : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbabbaabbbbaabb hg5aabbababbabbaabbbbaabb vg5aabbababbabbaabbbbaabb cents5aabbababbabbaabbbbaabb
theorem g5aabbababbabbaabbbbaab : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbaabbbbaab := cutX (region := r5aabbababbabbaabbbbaab) g5aabbababbabbaabbbbaaba g5aabbababbabbaabbbbaabb
theorem g5aabbababbabbaabbbbaa : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbaabbbbaa := cutY (region := r5aabbababbabbaabbbbaa) g5aabbababbabbaabbbbaaa g5aabbababbabbaabbbbaab
noncomputable def r5aabbababbabbaabbbbab : Panel := {r5aabbababbabbaabbbba with xl := r5aabbababbabbaabbbba.xl.mid r5aabbababbabbaabbbba.xr}
noncomputable def hg5aabbababbabbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbabbaabbbbab : SqPack.T5.Geo12.S721fa364ec7b8c3f.fees.valid (53/1048576) (27/524288) r5aabbababbabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S721fa364ec7b8c3f.valid
theorem cents5aabbababbabbaabbbbab : SqPack.T5.Geo12.S721fa364ec7b8c3f.fees.pass 5 14 (select hg5aabbababbabbaabbbbab hw) (select vg5aabbababbabbaabbbbab vw) = true := by decide +kernel
theorem g5aabbababbabbaabbbbab : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbabbaabbbbab hg5aabbababbabbaabbbbab vg5aabbababbabbaabbbbab cents5aabbababbabbaabbbbab
theorem g5aabbababbabbaabbbba : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbaabbbba := cutX (region := r5aabbababbabbaabbbba) g5aabbababbabbaabbbbaa g5aabbababbabbaabbbbab
noncomputable def r5aabbababbabbaabbbbb : Panel := {r5aabbababbabbaabbbb with yl := r5aabbababbabbaabbbb.yl.mid r5aabbababbabbaabbbb.yr}
noncomputable def r5aabbababbabbaabbbbba : Panel := {r5aabbababbabbaabbbbb with xr := r5aabbababbabbaabbbbb.xl.mid r5aabbababbabbaabbbbb.xr}
noncomputable def hg5aabbababbabbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbabbaabbbbba : SqPack.T5.Geo12.S88c43fd0a37db034.fees.valid (53/1048576) (27/524288) r5aabbababbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88c43fd0a37db034.valid
theorem cents5aabbababbabbaabbbbba : SqPack.T5.Geo12.S88c43fd0a37db034.fees.pass 5 14 (select hg5aabbababbabbaabbbbba hw) (select vg5aabbababbabbaabbbbba vw) = true := by decide +kernel
theorem g5aabbababbabbaabbbbba : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbabbaabbbbba hg5aabbababbabbaabbbbba vg5aabbababbabbaabbbbba cents5aabbababbabbaabbbbba
noncomputable def r5aabbababbabbaabbbbbb : Panel := {r5aabbababbabbaabbbbb with xl := r5aabbababbabbaabbbbb.xl.mid r5aabbababbabbaabbbbb.xr}
noncomputable def r5aabbababbabbaabbbbbba : Panel := {r5aabbababbabbaabbbbbb with yr := r5aabbababbabbaabbbbbb.yl.mid r5aabbababbabbaabbbbbb.yr}
noncomputable def hg5aabbababbabbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbabbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbabbaabbbbbba : SqPack.T5.Geo12.S92f5b9243b11e9d5.fees.valid (53/1048576) (27/524288) r5aabbababbabbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92f5b9243b11e9d5.valid
theorem cents5aabbababbabbaabbbbbba : SqPack.T5.Geo12.S92f5b9243b11e9d5.fees.pass 5 14 (select hg5aabbababbabbaabbbbbba hw) (select vg5aabbababbabbaabbbbbba vw) = true := by decide +kernel
theorem g5aabbababbabbaabbbbbba : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbabbaabbbbbba hg5aabbababbabbaabbbbbba vg5aabbababbabbaabbbbbba cents5aabbababbabbaabbbbbba
noncomputable def r5aabbababbabbaabbbbbbb : Panel := {r5aabbababbabbaabbbbbb with yl := r5aabbababbabbaabbbbbb.yl.mid r5aabbababbabbaabbbbbb.yr}
noncomputable def r5aabbababbabbaabbbbbbba : Panel := {r5aabbababbabbaabbbbbbb with xr := r5aabbababbabbaabbbbbbb.xl.mid r5aabbababbabbaabbbbbbb.xr}
noncomputable def hg5aabbababbabbaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbabbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbabbaabbbbbbba : SqPack.T5.Geo12.S7bc08cf0051cf266.fees.valid (53/1048576) (27/524288) r5aabbababbabbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bc08cf0051cf266.valid
theorem cents5aabbababbabbaabbbbbbba : SqPack.T5.Geo12.S7bc08cf0051cf266.fees.pass 5 14 (select hg5aabbababbabbaabbbbbbba hw) (select vg5aabbababbabbaabbbbbbba vw) = true := by decide +kernel
theorem g5aabbababbabbaabbbbbbba : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbabbaabbbbbbba hg5aabbababbabbaabbbbbbba vg5aabbababbabbaabbbbbbba cents5aabbababbabbaabbbbbbba
noncomputable def r5aabbababbabbaabbbbbbbb : Panel := {r5aabbababbabbaabbbbbbb with xl := r5aabbababbabbaabbbbbbb.xl.mid r5aabbababbabbaabbbbbbb.xr}
noncomputable def r5aabbababbabbaabbbbbbbba : Panel := {r5aabbababbabbaabbbbbbbb with yr := r5aabbababbabbaabbbbbbbb.yl.mid r5aabbababbabbaabbbbbbbb.yr}
noncomputable def hg5aabbababbabbaabbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbabbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbabbaabbbbbbbba : SqPack.T5.Geo12.S1d36f8cde60ecc46.fees.valid (53/1048576) (27/524288) r5aabbababbabbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d36f8cde60ecc46.valid
theorem cents5aabbababbabbaabbbbbbbba : SqPack.T5.Geo12.S1d36f8cde60ecc46.fees.pass 5 14 (select hg5aabbababbabbaabbbbbbbba hw) (select vg5aabbababbabbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aabbababbabbaabbbbbbbba : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbabbaabbbbbbbba hg5aabbababbabbaabbbbbbbba vg5aabbababbabbaabbbbbbbba cents5aabbababbabbaabbbbbbbba
noncomputable def r5aabbababbabbaabbbbbbbbb : Panel := {r5aabbababbabbaabbbbbbbb with yl := r5aabbababbabbaabbbbbbbb.yl.mid r5aabbababbabbaabbbbbbbb.yr}
noncomputable def hg5aabbababbabbaabbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbabbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbabbaabbbbbbbbb : SqPack.T5.Geo12.S95e152adf184f87d.fees.valid (53/1048576) (27/524288) r5aabbababbabbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95e152adf184f87d.valid
theorem cents5aabbababbabbaabbbbbbbbb : SqPack.T5.Geo12.S95e152adf184f87d.fees.pass 5 14 (select hg5aabbababbabbaabbbbbbbbb hw) (select vg5aabbababbabbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aabbababbabbaabbbbbbbbb : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbabbaabbbbbbbbb hg5aabbababbabbaabbbbbbbbb vg5aabbababbabbaabbbbbbbbb cents5aabbababbabbaabbbbbbbbb
theorem g5aabbababbabbaabbbbbbbb : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbaabbbbbbbb := cutY (region := r5aabbababbabbaabbbbbbbb) g5aabbababbabbaabbbbbbbba g5aabbababbabbaabbbbbbbbb
theorem g5aabbababbabbaabbbbbbb : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbaabbbbbbb := cutX (region := r5aabbababbabbaabbbbbbb) g5aabbababbabbaabbbbbbba g5aabbababbabbaabbbbbbbb
theorem g5aabbababbabbaabbbbbb : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbaabbbbbb := cutY (region := r5aabbababbabbaabbbbbb) g5aabbababbabbaabbbbbba g5aabbababbabbaabbbbbbb
theorem g5aabbababbabbaabbbbb : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbaabbbbb := cutX (region := r5aabbababbabbaabbbbb) g5aabbababbabbaabbbbba g5aabbababbabbaabbbbbb
theorem g5aabbababbabbaabbbb : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbaabbbb := cutY (region := r5aabbababbabbaabbbb) g5aabbababbabbaabbbba g5aabbababbabbaabbbbb
theorem g5aabbababbabbaabbb : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbaabbb := cutY (region := r5aabbababbabbaabbb) g5aabbababbabbaabbba g5aabbababbabbaabbbb
theorem g5aabbababbabbaabb : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbaabb := cutY (region := r5aabbababbabbaabb) g5aabbababbabbaabba g5aabbababbabbaabbb
theorem g5aabbababbabbaab : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbaab := cutY (region := r5aabbababbabbaab) g5aabbababbabbaaba g5aabbababbabbaabb
theorem g5aabbababbabbaa : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbaa := cutX (region := r5aabbababbabbaa) g5aabbababbabbaaa g5aabbababbabbaab
noncomputable def r5aabbababbabbab : Panel := {r5aabbababbabba with yl := r5aabbababbabba.yl.mid r5aabbababbabba.yr}
noncomputable def hg5aabbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbabbab : SqPack.T5.Geo12.Sd0bc1fd9383336e4.fees.valid (53/1048576) (27/524288) r5aabbababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0bc1fd9383336e4.valid
theorem cents5aabbababbabbab : SqPack.T5.Geo12.Sd0bc1fd9383336e4.fees.pass 5 14 (select hg5aabbababbabbab hw) (select vg5aabbababbabbab vw) = true := by decide +kernel
theorem g5aabbababbabbab : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbabbab hg5aabbababbabbab vg5aabbababbabbab cents5aabbababbabbab
theorem g5aabbababbabba : At table 5 14 (53/1048576) (27/524288) r5aabbababbabba := cutY (region := r5aabbababbabba) g5aabbababbabbaa g5aabbababbabbab
noncomputable def r5aabbababbabbb : Panel := {r5aabbababbabb with xl := r5aabbababbabb.xl.mid r5aabbababbabb.xr}
noncomputable def r5aabbababbabbba : Panel := {r5aabbababbabbb with yr := r5aabbababbabbb.yl.mid r5aabbababbabbb.yr}
noncomputable def hg5aabbababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbabbba : SqPack.T5.Geo12.S35935823f9a71249.fees.valid (53/1048576) (27/524288) r5aabbababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35935823f9a71249.valid
theorem cents5aabbababbabbba : SqPack.T5.Geo12.S35935823f9a71249.fees.pass 5 14 (select hg5aabbababbabbba hw) (select vg5aabbababbabbba vw) = true := by decide +kernel
theorem g5aabbababbabbba : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbabbba hg5aabbababbabbba vg5aabbababbabbba cents5aabbababbabbba
noncomputable def r5aabbababbabbbb : Panel := {r5aabbababbabbb with yl := r5aabbababbabbb.yl.mid r5aabbababbabbb.yr}
noncomputable def r5aabbababbabbbba : Panel := {r5aabbababbabbbb with xr := r5aabbababbabbbb.xl.mid r5aabbababbabbbb.xr}
noncomputable def r5aabbababbabbbbaa : Panel := {r5aabbababbabbbba with yr := r5aabbababbabbbba.yl.mid r5aabbababbabbbba.yr}
noncomputable def r5aabbababbabbbbaaa : Panel := {r5aabbababbabbbbaa with yr := r5aabbababbabbbbaa.yl.mid r5aabbababbabbbbaa.yr}
noncomputable def r5aabbababbabbbbaaaa : Panel := {r5aabbababbabbbbaaa with yr := r5aabbababbabbbbaaa.yl.mid r5aabbababbabbbbaaa.yr}
noncomputable def r5aabbababbabbbbaaaaa : Panel := {r5aabbababbabbbbaaaa with yr := r5aabbababbabbbbaaaa.yl.mid r5aabbababbabbbbaaaa.yr}
noncomputable def r5aabbababbabbbbaaaaaa : Panel := {r5aabbababbabbbbaaaaa with xr := r5aabbababbabbbbaaaaa.xl.mid r5aabbababbabbbbaaaaa.xr}
noncomputable def r5aabbababbabbbbaaaaaaa : Panel := {r5aabbababbabbbbaaaaaa with yr := r5aabbababbabbbbaaaaaa.yl.mid r5aabbababbabbbbaaaaaa.yr}
noncomputable def r5aabbababbabbbbaaaaaaaa : Panel := {r5aabbababbabbbbaaaaaaa with xr := r5aabbababbabbbbaaaaaaa.xl.mid r5aabbababbabbbbaaaaaaa.xr}
noncomputable def hg5aabbababbabbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbabbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbabbbbaaaaaaaa : SqPack.T5.Geo12.S4d0af0cdf6f41829.fees.valid (53/1048576) (27/524288) r5aabbababbabbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d0af0cdf6f41829.valid
theorem cents5aabbababbabbbbaaaaaaaa : SqPack.T5.Geo12.S4d0af0cdf6f41829.fees.pass 5 14 (select hg5aabbababbabbbbaaaaaaaa hw) (select vg5aabbababbabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbababbabbbbaaaaaaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbabbbbaaaaaaaa hg5aabbababbabbbbaaaaaaaa vg5aabbababbabbbbaaaaaaaa cents5aabbababbabbbbaaaaaaaa
noncomputable def r5aabbababbabbbbaaaaaaab : Panel := {r5aabbababbabbbbaaaaaaa with xl := r5aabbababbabbbbaaaaaaa.xl.mid r5aabbababbabbbbaaaaaaa.xr}
noncomputable def hg5aabbababbabbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbabbbbaaaaaaab : SqPack.T5.Geo12.S9dcbaead19d34724.fees.valid (53/1048576) (27/524288) r5aabbababbabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dcbaead19d34724.valid
theorem cents5aabbababbabbbbaaaaaaab : SqPack.T5.Geo12.S9dcbaead19d34724.fees.pass 5 14 (select hg5aabbababbabbbbaaaaaaab hw) (select vg5aabbababbabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbababbabbbbaaaaaaab : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbabbbbaaaaaaab hg5aabbababbabbbbaaaaaaab vg5aabbababbabbbbaaaaaaab cents5aabbababbabbbbaaaaaaab
theorem g5aabbababbabbbbaaaaaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbbbaaaaaaa := cutX (region := r5aabbababbabbbbaaaaaaa) g5aabbababbabbbbaaaaaaaa g5aabbababbabbbbaaaaaaab
noncomputable def r5aabbababbabbbbaaaaaab : Panel := {r5aabbababbabbbbaaaaaa with yl := r5aabbababbabbbbaaaaaa.yl.mid r5aabbababbabbbbaaaaaa.yr}
noncomputable def hg5aabbababbabbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbabbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbabbbbaaaaaab : SqPack.T5.Geo12.S9431e993fe0ce87f.fees.valid (53/1048576) (27/524288) r5aabbababbabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9431e993fe0ce87f.valid
theorem cents5aabbababbabbbbaaaaaab : SqPack.T5.Geo12.S9431e993fe0ce87f.fees.pass 5 14 (select hg5aabbababbabbbbaaaaaab hw) (select vg5aabbababbabbbbaaaaaab vw) = true := by decide +kernel
theorem g5aabbababbabbbbaaaaaab : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbabbbbaaaaaab hg5aabbababbabbbbaaaaaab vg5aabbababbabbbbaaaaaab cents5aabbababbabbbbaaaaaab
theorem g5aabbababbabbbbaaaaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbbbaaaaaa := cutY (region := r5aabbababbabbbbaaaaaa) g5aabbababbabbbbaaaaaaa g5aabbababbabbbbaaaaaab
noncomputable def r5aabbababbabbbbaaaaab : Panel := {r5aabbababbabbbbaaaaa with xl := r5aabbababbabbbbaaaaa.xl.mid r5aabbababbabbbbaaaaa.xr}
noncomputable def hg5aabbababbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbabbbbaaaaab : SqPack.T5.Geo12.S8ee8faaf8acf48fd.fees.valid (53/1048576) (27/524288) r5aabbababbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ee8faaf8acf48fd.valid
theorem cents5aabbababbabbbbaaaaab : SqPack.T5.Geo12.S8ee8faaf8acf48fd.fees.pass 5 14 (select hg5aabbababbabbbbaaaaab hw) (select vg5aabbababbabbbbaaaaab vw) = true := by decide +kernel
theorem g5aabbababbabbbbaaaaab : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbabbbbaaaaab hg5aabbababbabbbbaaaaab vg5aabbababbabbbbaaaaab cents5aabbababbabbbbaaaaab
theorem g5aabbababbabbbbaaaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbbbaaaaa := cutX (region := r5aabbababbabbbbaaaaa) g5aabbababbabbbbaaaaaa g5aabbababbabbbbaaaaab
noncomputable def r5aabbababbabbbbaaaab : Panel := {r5aabbababbabbbbaaaa with yl := r5aabbababbabbbbaaaa.yl.mid r5aabbababbabbbbaaaa.yr}
noncomputable def r5aabbababbabbbbaaaaba : Panel := {r5aabbababbabbbbaaaab with xr := r5aabbababbabbbbaaaab.xl.mid r5aabbababbabbbbaaaab.xr}
noncomputable def hg5aabbababbabbbbaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbabbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbabbbbaaaaba : SqPack.T5.Geo12.S6360cae2b89936aa.fees.valid (53/1048576) (27/524288) r5aabbababbabbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6360cae2b89936aa.valid
theorem cents5aabbababbabbbbaaaaba : SqPack.T5.Geo12.S6360cae2b89936aa.fees.pass 5 14 (select hg5aabbababbabbbbaaaaba hw) (select vg5aabbababbabbbbaaaaba vw) = true := by decide +kernel
theorem g5aabbababbabbbbaaaaba : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbabbbbaaaaba hg5aabbababbabbbbaaaaba vg5aabbababbabbbbaaaaba cents5aabbababbabbbbaaaaba
noncomputable def r5aabbababbabbbbaaaabb : Panel := {r5aabbababbabbbbaaaab with xl := r5aabbababbabbbbaaaab.xl.mid r5aabbababbabbbbaaaab.xr}
noncomputable def r5aabbababbabbbbaaaabba : Panel := {r5aabbababbabbbbaaaabb with yr := r5aabbababbabbbbaaaabb.yl.mid r5aabbababbabbbbaaaabb.yr}
noncomputable def r5aabbababbabbbbaaaabbaa : Panel := {r5aabbababbabbbbaaaabba with xr := r5aabbababbabbbbaaaabba.xl.mid r5aabbababbabbbbaaaabba.xr}
noncomputable def hg5aabbababbabbbbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbabbbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbabbbbaaaabbaa : SqPack.T5.Geo12.S3ccc0fb644e7b88d.fees.valid (53/1048576) (27/524288) r5aabbababbabbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ccc0fb644e7b88d.valid
theorem cents5aabbababbabbbbaaaabbaa : SqPack.T5.Geo12.S3ccc0fb644e7b88d.fees.pass 5 14 (select hg5aabbababbabbbbaaaabbaa hw) (select vg5aabbababbabbbbaaaabbaa vw) = true := by decide +kernel
theorem g5aabbababbabbbbaaaabbaa : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbbbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbabbbbaaaabbaa hg5aabbababbabbbbaaaabbaa vg5aabbababbabbbbaaaabbaa cents5aabbababbabbbbaaaabbaa
noncomputable def r5aabbababbabbbbaaaabbab : Panel := {r5aabbababbabbbbaaaabba with xl := r5aabbababbabbbbaaaabba.xl.mid r5aabbababbabbbbaaaabba.xr}
noncomputable def hg5aabbababbabbbbaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbabbbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbabbbbaaaabbab : SqPack.T5.Geo12.S8588b0cd6884f6b8.fees.valid (53/1048576) (27/524288) r5aabbababbabbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8588b0cd6884f6b8.valid
theorem cents5aabbababbabbbbaaaabbab : SqPack.T5.Geo12.S8588b0cd6884f6b8.fees.pass 5 14 (select hg5aabbababbabbbbaaaabbab hw) (select vg5aabbababbabbbbaaaabbab vw) = true := by decide +kernel
theorem g5aabbababbabbbbaaaabbab : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbbbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbabbbbaaaabbab hg5aabbababbabbbbaaaabbab vg5aabbababbabbbbaaaabbab cents5aabbababbabbbbaaaabbab
theorem g5aabbababbabbbbaaaabba : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbbbaaaabba := cutX (region := r5aabbababbabbbbaaaabba) g5aabbababbabbbbaaaabbaa g5aabbababbabbbbaaaabbab
noncomputable def r5aabbababbabbbbaaaabbb : Panel := {r5aabbababbabbbbaaaabb with yl := r5aabbababbabbbbaaaabb.yl.mid r5aabbababbabbbbaaaabb.yr}
noncomputable def hg5aabbababbabbbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbabbbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbabbbbaaaabbb : SqPack.T5.Geo12.Sfc9163f0cdd4fdf7.fees.valid (53/1048576) (27/524288) r5aabbababbabbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc9163f0cdd4fdf7.valid
theorem cents5aabbababbabbbbaaaabbb : SqPack.T5.Geo12.Sfc9163f0cdd4fdf7.fees.pass 5 14 (select hg5aabbababbabbbbaaaabbb hw) (select vg5aabbababbabbbbaaaabbb vw) = true := by decide +kernel
theorem g5aabbababbabbbbaaaabbb : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbabbbbaaaabbb hg5aabbababbabbbbaaaabbb vg5aabbababbabbbbaaaabbb cents5aabbababbabbbbaaaabbb
theorem g5aabbababbabbbbaaaabb : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbbbaaaabb := cutY (region := r5aabbababbabbbbaaaabb) g5aabbababbabbbbaaaabba g5aabbababbabbbbaaaabbb
theorem g5aabbababbabbbbaaaab : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbbbaaaab := cutX (region := r5aabbababbabbbbaaaab) g5aabbababbabbbbaaaaba g5aabbababbabbbbaaaabb
theorem g5aabbababbabbbbaaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbbbaaaa := cutY (region := r5aabbababbabbbbaaaa) g5aabbababbabbbbaaaaa g5aabbababbabbbbaaaab
noncomputable def r5aabbababbabbbbaaab : Panel := {r5aabbababbabbbbaaa with yl := r5aabbababbabbbbaaa.yl.mid r5aabbababbabbbbaaa.yr}
noncomputable def hg5aabbababbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbabbbbaaab : SqPack.T5.Geo12.S725425b8d54632dc.fees.valid (53/1048576) (27/524288) r5aabbababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S725425b8d54632dc.valid
theorem cents5aabbababbabbbbaaab : SqPack.T5.Geo12.S725425b8d54632dc.fees.pass 5 14 (select hg5aabbababbabbbbaaab hw) (select vg5aabbababbabbbbaaab vw) = true := by decide +kernel
theorem g5aabbababbabbbbaaab : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbabbbbaaab hg5aabbababbabbbbaaab vg5aabbababbabbbbaaab cents5aabbababbabbbbaaab
theorem g5aabbababbabbbbaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbbbaaa := cutY (region := r5aabbababbabbbbaaa) g5aabbababbabbbbaaaa g5aabbababbabbbbaaab
noncomputable def r5aabbababbabbbbaab : Panel := {r5aabbababbabbbbaa with yl := r5aabbababbabbbbaa.yl.mid r5aabbababbabbbbaa.yr}
noncomputable def hg5aabbababbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbabbbbaab : SqPack.T5.Geo12.S2ba6b61591eea190.fees.valid (53/1048576) (27/524288) r5aabbababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ba6b61591eea190.valid
theorem cents5aabbababbabbbbaab : SqPack.T5.Geo12.S2ba6b61591eea190.fees.pass 5 14 (select hg5aabbababbabbbbaab hw) (select vg5aabbababbabbbbaab vw) = true := by decide +kernel
theorem g5aabbababbabbbbaab : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbabbbbaab hg5aabbababbabbbbaab vg5aabbababbabbbbaab cents5aabbababbabbbbaab
theorem g5aabbababbabbbbaa : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbbbaa := cutY (region := r5aabbababbabbbbaa) g5aabbababbabbbbaaa g5aabbababbabbbbaab
noncomputable def r5aabbababbabbbbab : Panel := {r5aabbababbabbbba with yl := r5aabbababbabbbba.yl.mid r5aabbababbabbbba.yr}
noncomputable def hg5aabbababbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbabbbbab : SqPack.T5.Geo12.S79eaffb1c66b85dd.fees.valid (53/1048576) (27/524288) r5aabbababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79eaffb1c66b85dd.valid
theorem cents5aabbababbabbbbab : SqPack.T5.Geo12.S79eaffb1c66b85dd.fees.pass 5 14 (select hg5aabbababbabbbbab hw) (select vg5aabbababbabbbbab vw) = true := by decide +kernel
theorem g5aabbababbabbbbab : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbabbbbab hg5aabbababbabbbbab vg5aabbababbabbbbab cents5aabbababbabbbbab
theorem g5aabbababbabbbba : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbbba := cutY (region := r5aabbababbabbbba) g5aabbababbabbbbaa g5aabbababbabbbbab
noncomputable def r5aabbababbabbbbb : Panel := {r5aabbababbabbbb with xl := r5aabbababbabbbb.xl.mid r5aabbababbabbbb.xr}
noncomputable def r5aabbababbabbbbba : Panel := {r5aabbababbabbbbb with yr := r5aabbababbabbbbb.yl.mid r5aabbababbabbbbb.yr}
noncomputable def r5aabbababbabbbbbaa : Panel := {r5aabbababbabbbbba with yr := r5aabbababbabbbbba.yl.mid r5aabbababbabbbbba.yr}
noncomputable def r5aabbababbabbbbbaaa : Panel := {r5aabbababbabbbbbaa with yr := r5aabbababbabbbbbaa.yl.mid r5aabbababbabbbbbaa.yr}
noncomputable def r5aabbababbabbbbbaaaa : Panel := {r5aabbababbabbbbbaaa with xr := r5aabbababbabbbbbaaa.xl.mid r5aabbababbabbbbbaaa.xr}
noncomputable def r5aabbababbabbbbbaaaaa : Panel := {r5aabbababbabbbbbaaaa with xr := r5aabbababbabbbbbaaaa.xl.mid r5aabbababbabbbbbaaaa.xr}
noncomputable def r5aabbababbabbbbbaaaaaa : Panel := {r5aabbababbabbbbbaaaaa with xr := r5aabbababbabbbbbaaaaa.xl.mid r5aabbababbabbbbbaaaaa.xr}
noncomputable def r5aabbababbabbbbbaaaaaaa : Panel := {r5aabbababbabbbbbaaaaaa with yr := r5aabbababbabbbbbaaaaaa.yl.mid r5aabbababbabbbbbaaaaaa.yr}
noncomputable def hg5aabbababbabbbbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbabbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbabbbbbaaaaaaa : SqPack.T5.Geo12.Sb817af9b1e8f7d73.fees.valid (53/1048576) (27/524288) r5aabbababbabbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb817af9b1e8f7d73.valid
theorem cents5aabbababbabbbbbaaaaaaa : SqPack.T5.Geo12.Sb817af9b1e8f7d73.fees.pass 5 14 (select hg5aabbababbabbbbbaaaaaaa hw) (select vg5aabbababbabbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5aabbababbabbbbbaaaaaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbabbbbbaaaaaaa hg5aabbababbabbbbbaaaaaaa vg5aabbababbabbbbbaaaaaaa cents5aabbababbabbbbbaaaaaaa
noncomputable def r5aabbababbabbbbbaaaaaab : Panel := {r5aabbababbabbbbbaaaaaa with yl := r5aabbababbabbbbbaaaaaa.yl.mid r5aabbababbabbbbbaaaaaa.yr}
noncomputable def r5aabbababbabbbbbaaaaaaba : Panel := {r5aabbababbabbbbbaaaaaab with yr := r5aabbababbabbbbbaaaaaab.yl.mid r5aabbababbabbbbbaaaaaab.yr}
noncomputable def hg5aabbababbabbbbbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbabbbbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbabbbbbaaaaaaba : SqPack.T5.Geo12.S16020820de29eb34.fees.valid (53/1048576) (27/524288) r5aabbababbabbbbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16020820de29eb34.valid
theorem cents5aabbababbabbbbbaaaaaaba : SqPack.T5.Geo12.S16020820de29eb34.fees.pass 5 14 (select hg5aabbababbabbbbbaaaaaaba hw) (select vg5aabbababbabbbbbaaaaaaba vw) = true := by decide +kernel
theorem g5aabbababbabbbbbaaaaaaba : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbbbbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbabbbbbaaaaaaba hg5aabbababbabbbbbaaaaaaba vg5aabbababbabbbbbaaaaaaba cents5aabbababbabbbbbaaaaaaba
noncomputable def r5aabbababbabbbbbaaaaaabb : Panel := {r5aabbababbabbbbbaaaaaab with yl := r5aabbababbabbbbbaaaaaab.yl.mid r5aabbababbabbbbbaaaaaab.yr}
noncomputable def hg5aabbababbabbbbbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbabbbbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbabbbbbaaaaaabb : SqPack.T5.Geo12.Sc13adeef99585203.fees.valid (53/1048576) (27/524288) r5aabbababbabbbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc13adeef99585203.valid
theorem cents5aabbababbabbbbbaaaaaabb : SqPack.T5.Geo12.Sc13adeef99585203.fees.pass 5 14 (select hg5aabbababbabbbbbaaaaaabb hw) (select vg5aabbababbabbbbbaaaaaabb vw) = true := by decide +kernel
theorem g5aabbababbabbbbbaaaaaabb : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbbbbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbabbbbbaaaaaabb hg5aabbababbabbbbbaaaaaabb vg5aabbababbabbbbbaaaaaabb cents5aabbababbabbbbbaaaaaabb
theorem g5aabbababbabbbbbaaaaaab : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbbbbaaaaaab := cutY (region := r5aabbababbabbbbbaaaaaab) g5aabbababbabbbbbaaaaaaba g5aabbababbabbbbbaaaaaabb
theorem g5aabbababbabbbbbaaaaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbbbbaaaaaa := cutY (region := r5aabbababbabbbbbaaaaaa) g5aabbababbabbbbbaaaaaaa g5aabbababbabbbbbaaaaaab
noncomputable def r5aabbababbabbbbbaaaaab : Panel := {r5aabbababbabbbbbaaaaa with xl := r5aabbababbabbbbbaaaaa.xl.mid r5aabbababbabbbbbaaaaa.xr}
noncomputable def hg5aabbababbabbbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbabbbbbaaaaab : SqPack.T5.Geo12.S94e04c3cb1ef99bc.fees.valid (53/1048576) (27/524288) r5aabbababbabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94e04c3cb1ef99bc.valid
theorem cents5aabbababbabbbbbaaaaab : SqPack.T5.Geo12.S94e04c3cb1ef99bc.fees.pass 5 14 (select hg5aabbababbabbbbbaaaaab hw) (select vg5aabbababbabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aabbababbabbbbbaaaaab : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbabbbbbaaaaab hg5aabbababbabbbbbaaaaab vg5aabbababbabbbbbaaaaab cents5aabbababbabbbbbaaaaab
theorem g5aabbababbabbbbbaaaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbbbbaaaaa := cutX (region := r5aabbababbabbbbbaaaaa) g5aabbababbabbbbbaaaaaa g5aabbababbabbbbbaaaaab
noncomputable def r5aabbababbabbbbbaaaab : Panel := {r5aabbababbabbbbbaaaa with xl := r5aabbababbabbbbbaaaa.xl.mid r5aabbababbabbbbbaaaa.xr}
noncomputable def hg5aabbababbabbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbabbbbbaaaab : SqPack.T5.Geo12.Sd7d9d13890d64a7b.fees.valid (53/1048576) (27/524288) r5aabbababbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7d9d13890d64a7b.valid
theorem cents5aabbababbabbbbbaaaab : SqPack.T5.Geo12.Sd7d9d13890d64a7b.fees.pass 5 14 (select hg5aabbababbabbbbbaaaab hw) (select vg5aabbababbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aabbababbabbbbbaaaab : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbabbbbbaaaab hg5aabbababbabbbbbaaaab vg5aabbababbabbbbbaaaab cents5aabbababbabbbbbaaaab
theorem g5aabbababbabbbbbaaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbbbbaaaa := cutX (region := r5aabbababbabbbbbaaaa) g5aabbababbabbbbbaaaaa g5aabbababbabbbbbaaaab
noncomputable def r5aabbababbabbbbbaaab : Panel := {r5aabbababbabbbbbaaa with xl := r5aabbababbabbbbbaaa.xl.mid r5aabbababbabbbbbaaa.xr}
noncomputable def hg5aabbababbabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbabbbbbaaab : SqPack.T5.Geo12.S682a94582bb62dad.fees.valid (53/1048576) (27/524288) r5aabbababbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S682a94582bb62dad.valid
theorem cents5aabbababbabbbbbaaab : SqPack.T5.Geo12.S682a94582bb62dad.fees.pass 5 14 (select hg5aabbababbabbbbbaaab hw) (select vg5aabbababbabbbbbaaab vw) = true := by decide +kernel
theorem g5aabbababbabbbbbaaab : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbabbbbbaaab hg5aabbababbabbbbbaaab vg5aabbababbabbbbbaaab cents5aabbababbabbbbbaaab
theorem g5aabbababbabbbbbaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbbbbaaa := cutX (region := r5aabbababbabbbbbaaa) g5aabbababbabbbbbaaaa g5aabbababbabbbbbaaab
noncomputable def r5aabbababbabbbbbaab : Panel := {r5aabbababbabbbbbaa with yl := r5aabbababbabbbbbaa.yl.mid r5aabbababbabbbbbaa.yr}
noncomputable def r5aabbababbabbbbbaaba : Panel := {r5aabbababbabbbbbaab with yr := r5aabbababbabbbbbaab.yl.mid r5aabbababbabbbbbaab.yr}
noncomputable def r5aabbababbabbbbbaabaa : Panel := {r5aabbababbabbbbbaaba with xr := r5aabbababbabbbbbaaba.xl.mid r5aabbababbabbbbbaaba.xr}
noncomputable def hg5aabbababbabbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbabbbbbaabaa : SqPack.T5.Geo12.S19a9549ba2ac75a3.fees.valid (53/1048576) (27/524288) r5aabbababbabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19a9549ba2ac75a3.valid
theorem cents5aabbababbabbbbbaabaa : SqPack.T5.Geo12.S19a9549ba2ac75a3.fees.pass 5 14 (select hg5aabbababbabbbbbaabaa hw) (select vg5aabbababbabbbbbaabaa vw) = true := by decide +kernel
theorem g5aabbababbabbbbbaabaa : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbabbbbbaabaa hg5aabbababbabbbbbaabaa vg5aabbababbabbbbbaabaa cents5aabbababbabbbbbaabaa
noncomputable def r5aabbababbabbbbbaabab : Panel := {r5aabbababbabbbbbaaba with xl := r5aabbababbabbbbbaaba.xl.mid r5aabbababbabbbbbaaba.xr}
noncomputable def r5aabbababbabbbbbaababa : Panel := {r5aabbababbabbbbbaabab with yr := r5aabbababbabbbbbaabab.yl.mid r5aabbababbabbbbbaabab.yr}
noncomputable def hg5aabbababbabbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbabbbbbaababa : SqPack.T5.Geo12.Sb4fa5a66840e23dc.fees.valid (53/1048576) (27/524288) r5aabbababbabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4fa5a66840e23dc.valid
theorem cents5aabbababbabbbbbaababa : SqPack.T5.Geo12.Sb4fa5a66840e23dc.fees.pass 5 14 (select hg5aabbababbabbbbbaababa hw) (select vg5aabbababbabbbbbaababa vw) = true := by decide +kernel
theorem g5aabbababbabbbbbaababa : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbabbbbbaababa hg5aabbababbabbbbbaababa vg5aabbababbabbbbbaababa cents5aabbababbabbbbbaababa
noncomputable def r5aabbababbabbbbbaababb : Panel := {r5aabbababbabbbbbaabab with yl := r5aabbababbabbbbbaabab.yl.mid r5aabbababbabbbbbaabab.yr}
noncomputable def r5aabbababbabbbbbaababba : Panel := {r5aabbababbabbbbbaababb with xr := r5aabbababbabbbbbaababb.xl.mid r5aabbababbabbbbbaababb.xr}
noncomputable def hg5aabbababbabbbbbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbabbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbabbbbbaababba : SqPack.T5.Geo12.S72ea09e0b6586b82.fees.valid (53/1048576) (27/524288) r5aabbababbabbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72ea09e0b6586b82.valid
theorem cents5aabbababbabbbbbaababba : SqPack.T5.Geo12.S72ea09e0b6586b82.fees.pass 5 14 (select hg5aabbababbabbbbbaababba hw) (select vg5aabbababbabbbbbaababba vw) = true := by decide +kernel
theorem g5aabbababbabbbbbaababba : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbabbbbbaababba hg5aabbababbabbbbbaababba vg5aabbababbabbbbbaababba cents5aabbababbabbbbbaababba
noncomputable def r5aabbababbabbbbbaababbb : Panel := {r5aabbababbabbbbbaababb with xl := r5aabbababbabbbbbaababb.xl.mid r5aabbababbabbbbbaababb.xr}
noncomputable def hg5aabbababbabbbbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbabbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbabbbbbaababbb : SqPack.T5.Geo12.Sdf328d57319ab6c9.fees.valid (53/1048576) (27/524288) r5aabbababbabbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf328d57319ab6c9.valid
theorem cents5aabbababbabbbbbaababbb : SqPack.T5.Geo12.Sdf328d57319ab6c9.fees.pass 5 14 (select hg5aabbababbabbbbbaababbb hw) (select vg5aabbababbabbbbbaababbb vw) = true := by decide +kernel
theorem g5aabbababbabbbbbaababbb : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbabbbbbaababbb hg5aabbababbabbbbbaababbb vg5aabbababbabbbbbaababbb cents5aabbababbabbbbbaababbb
theorem g5aabbababbabbbbbaababb : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbbbbaababb := cutX (region := r5aabbababbabbbbbaababb) g5aabbababbabbbbbaababba g5aabbababbabbbbbaababbb
theorem g5aabbababbabbbbbaabab : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbbbbaabab := cutY (region := r5aabbababbabbbbbaabab) g5aabbababbabbbbbaababa g5aabbababbabbbbbaababb
theorem g5aabbababbabbbbbaaba : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbbbbaaba := cutX (region := r5aabbababbabbbbbaaba) g5aabbababbabbbbbaabaa g5aabbababbabbbbbaabab
noncomputable def r5aabbababbabbbbbaabb : Panel := {r5aabbababbabbbbbaab with yl := r5aabbababbabbbbbaab.yl.mid r5aabbababbabbbbbaab.yr}
noncomputable def hg5aabbababbabbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbabbbbbaabb : SqPack.T5.Geo12.Sddb5781bb478fb13.fees.valid (53/1048576) (27/524288) r5aabbababbabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddb5781bb478fb13.valid
theorem cents5aabbababbabbbbbaabb : SqPack.T5.Geo12.Sddb5781bb478fb13.fees.pass 5 14 (select hg5aabbababbabbbbbaabb hw) (select vg5aabbababbabbbbbaabb vw) = true := by decide +kernel
theorem g5aabbababbabbbbbaabb : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbabbbbbaabb hg5aabbababbabbbbbaabb vg5aabbababbabbbbbaabb cents5aabbababbabbbbbaabb
theorem g5aabbababbabbbbbaab : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbbbbaab := cutY (region := r5aabbababbabbbbbaab) g5aabbababbabbbbbaaba g5aabbababbabbbbbaabb
theorem g5aabbababbabbbbbaa : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbbbbaa := cutY (region := r5aabbababbabbbbbaa) g5aabbababbabbbbbaaa g5aabbababbabbbbbaab
noncomputable def r5aabbababbabbbbbab : Panel := {r5aabbababbabbbbba with yl := r5aabbababbabbbbba.yl.mid r5aabbababbabbbbba.yr}
noncomputable def hg5aabbababbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbabbbbbab : SqPack.T5.Geo12.S6845333585690012.fees.valid (53/1048576) (27/524288) r5aabbababbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6845333585690012.valid
theorem cents5aabbababbabbbbbab : SqPack.T5.Geo12.S6845333585690012.fees.pass 5 14 (select hg5aabbababbabbbbbab hw) (select vg5aabbababbabbbbbab vw) = true := by decide +kernel
theorem g5aabbababbabbbbbab : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbabbbbbab hg5aabbababbabbbbbab vg5aabbababbabbbbbab cents5aabbababbabbbbbab
theorem g5aabbababbabbbbba : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbbbba := cutY (region := r5aabbababbabbbbba) g5aabbababbabbbbbaa g5aabbababbabbbbbab
noncomputable def r5aabbababbabbbbbb : Panel := {r5aabbababbabbbbb with yl := r5aabbababbabbbbb.yl.mid r5aabbababbabbbbb.yr}
noncomputable def hg5aabbababbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbabbbbbb : SqPack.T5.Geo12.S54aba6b15a994093.fees.valid (53/1048576) (27/524288) r5aabbababbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54aba6b15a994093.valid
theorem cents5aabbababbabbbbbb : SqPack.T5.Geo12.S54aba6b15a994093.fees.pass 5 14 (select hg5aabbababbabbbbbb hw) (select vg5aabbababbabbbbbb vw) = true := by decide +kernel
theorem g5aabbababbabbbbbb : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbabbbbbb hg5aabbababbabbbbbb vg5aabbababbabbbbbb cents5aabbababbabbbbbb
theorem g5aabbababbabbbbb : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbbbb := cutY (region := r5aabbababbabbbbb) g5aabbababbabbbbba g5aabbababbabbbbbb
theorem g5aabbababbabbbb : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbbb := cutX (region := r5aabbababbabbbb) g5aabbababbabbbba g5aabbababbabbbbb
theorem g5aabbababbabbb : At table 5 14 (53/1048576) (27/524288) r5aabbababbabbb := cutY (region := r5aabbababbabbb) g5aabbababbabbba g5aabbababbabbbb
theorem g5aabbababbabb : At table 5 14 (53/1048576) (27/524288) r5aabbababbabb := cutX (region := r5aabbababbabb) g5aabbababbabba g5aabbababbabbb
theorem g5aabbababbab : At table 5 14 (53/1048576) (27/524288) r5aabbababbab := cutY (region := r5aabbababbab) g5aabbababbaba g5aabbababbabb
#print axioms g5aabbababbab
end SqPack.T5.Cell20.Alt5N14B0
