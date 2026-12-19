import SqPack.T5.Geo12.P02276
import SqPack.T5.Geo12.P02277
import SqPack.T5.Geo12.P02278
import SqPack.T5.Geo12.P02279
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
noncomputable def r5aababbabbab : Panel := {r5aababbabba with xl := r5aababbabba.xl.mid r5aababbabba.xr}
noncomputable def r5aababbabbaba : Panel := {r5aababbabbab with yr := r5aababbabbab.yl.mid r5aababbabbab.yr}
noncomputable def r5aababbabbabaa : Panel := {r5aababbabbaba with yr := r5aababbabbaba.yl.mid r5aababbabbaba.yr}
noncomputable def hg5aababbabbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aababbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbabaa : SqPack.T5.Geo12.S8c16f5d27e004bba.fees.valid (45/1048576) (23/524288) r5aababbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c16f5d27e004bba.valid
theorem cents5aababbabbabaa : SqPack.T5.Geo12.S8c16f5d27e004bba.fees.pass 5 14 (select hg5aababbabbabaa hw) (select vg5aababbabbabaa vw) = true := by decide +kernel
theorem g5aababbabbabaa : At table 5 14 (45/1048576) (23/524288) r5aababbabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbabaa hg5aababbabbabaa vg5aababbabbabaa cents5aababbabbabaa
noncomputable def r5aababbabbabab : Panel := {r5aababbabbaba with yl := r5aababbabbaba.yl.mid r5aababbabbaba.yr}
noncomputable def r5aababbabbababa : Panel := {r5aababbabbabab with yr := r5aababbabbabab.yl.mid r5aababbabbabab.yr}
noncomputable def hg5aababbabbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aababbabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbababa : SqPack.T5.Geo12.S0d4ba48f2eb53e60.fees.valid (45/1048576) (23/524288) r5aababbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d4ba48f2eb53e60.valid
theorem cents5aababbabbababa : SqPack.T5.Geo12.S0d4ba48f2eb53e60.fees.pass 5 14 (select hg5aababbabbababa hw) (select vg5aababbabbababa vw) = true := by decide +kernel
theorem g5aababbabbababa : At table 5 14 (45/1048576) (23/524288) r5aababbabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbababa hg5aababbabbababa vg5aababbabbababa cents5aababbabbababa
noncomputable def r5aababbabbababb : Panel := {r5aababbabbabab with yl := r5aababbabbabab.yl.mid r5aababbabbabab.yr}
noncomputable def hg5aababbabbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5aababbabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbababb : SqPack.T5.Geo12.S7d105adcb6691b13.fees.valid (45/1048576) (23/524288) r5aababbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d105adcb6691b13.valid
theorem cents5aababbabbababb : SqPack.T5.Geo12.S7d105adcb6691b13.fees.pass 5 14 (select hg5aababbabbababb hw) (select vg5aababbabbababb vw) = true := by decide +kernel
theorem g5aababbabbababb : At table 5 14 (45/1048576) (23/524288) r5aababbabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbababb hg5aababbabbababb vg5aababbabbababb cents5aababbabbababb
theorem g5aababbabbabab : At table 5 14 (45/1048576) (23/524288) r5aababbabbabab := cutY (region := r5aababbabbabab) g5aababbabbababa g5aababbabbababb
theorem g5aababbabbaba : At table 5 14 (45/1048576) (23/524288) r5aababbabbaba := cutY (region := r5aababbabbaba) g5aababbabbabaa g5aababbabbabab
noncomputable def r5aababbabbabb : Panel := {r5aababbabbab with yl := r5aababbabbab.yl.mid r5aababbabbab.yr}
noncomputable def r5aababbabbabba : Panel := {r5aababbabbabb with xr := r5aababbabbabb.xl.mid r5aababbabbabb.xr}
noncomputable def r5aababbabbabbaa : Panel := {r5aababbabbabba with yr := r5aababbabbabba.yl.mid r5aababbabbabba.yr}
noncomputable def r5aababbabbabbaaa : Panel := {r5aababbabbabbaa with xr := r5aababbabbabbaa.xl.mid r5aababbabbabbaa.xr}
noncomputable def r5aababbabbabbaaaa : Panel := {r5aababbabbabbaaa with yr := r5aababbabbabbaaa.yl.mid r5aababbabbabbaaa.yr}
noncomputable def hg5aababbabbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbabbaaaa : SqPack.T5.Geo12.S81e7c76fd818a046.fees.valid (45/1048576) (23/524288) r5aababbabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81e7c76fd818a046.valid
theorem cents5aababbabbabbaaaa : SqPack.T5.Geo12.S81e7c76fd818a046.fees.pass 5 14 (select hg5aababbabbabbaaaa hw) (select vg5aababbabbabbaaaa vw) = true := by decide +kernel
theorem g5aababbabbabbaaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbabbaaaa hg5aababbabbabbaaaa vg5aababbabbabbaaaa cents5aababbabbabbaaaa
noncomputable def r5aababbabbabbaaab : Panel := {r5aababbabbabbaaa with yl := r5aababbabbabbaaa.yl.mid r5aababbabbabbaaa.yr}
noncomputable def r5aababbabbabbaaaba : Panel := {r5aababbabbabbaaab with yr := r5aababbabbabbaaab.yl.mid r5aababbabbabbaaab.yr}
noncomputable def hg5aababbabbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbabbaaaba : SqPack.T5.Geo12.Sbdb43e40fe0102d8.fees.valid (45/1048576) (23/524288) r5aababbabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdb43e40fe0102d8.valid
theorem cents5aababbabbabbaaaba : SqPack.T5.Geo12.Sbdb43e40fe0102d8.fees.pass 5 14 (select hg5aababbabbabbaaaba hw) (select vg5aababbabbabbaaaba vw) = true := by decide +kernel
theorem g5aababbabbabbaaaba : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbabbaaaba hg5aababbabbabbaaaba vg5aababbabbabbaaaba cents5aababbabbabbaaaba
noncomputable def r5aababbabbabbaaabb : Panel := {r5aababbabbabbaaab with yl := r5aababbabbabbaaab.yl.mid r5aababbabbabbaaab.yr}
noncomputable def r5aababbabbabbaaabba : Panel := {r5aababbabbabbaaabb with yr := r5aababbabbabbaaabb.yl.mid r5aababbabbabbaaabb.yr}
noncomputable def r5aababbabbabbaaabbaa : Panel := {r5aababbabbabbaaabba with yr := r5aababbabbabbaaabba.yl.mid r5aababbabbabbaaabba.yr}
noncomputable def hg5aababbabbabbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbabbaaabbaa : SqPack.T5.Geo12.S5ca4cc94104f70c6.fees.valid (45/1048576) (23/524288) r5aababbabbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ca4cc94104f70c6.valid
theorem cents5aababbabbabbaaabbaa : SqPack.T5.Geo12.S5ca4cc94104f70c6.fees.pass 5 14 (select hg5aababbabbabbaaabbaa hw) (select vg5aababbabbabbaaabbaa vw) = true := by decide +kernel
theorem g5aababbabbabbaaabbaa : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbabbaaabbaa hg5aababbabbabbaaabbaa vg5aababbabbabbaaabbaa cents5aababbabbabbaaabbaa
noncomputable def r5aababbabbabbaaabbab : Panel := {r5aababbabbabbaaabba with yl := r5aababbabbabbaaabba.yl.mid r5aababbabbabbaaabba.yr}
noncomputable def r5aababbabbabbaaabbaba : Panel := {r5aababbabbabbaaabbab with xr := r5aababbabbabbaaabbab.xl.mid r5aababbabbabbaaabbab.xr}
noncomputable def r5aababbabbabbaaabbabaa : Panel := {r5aababbabbabbaaabbaba with yr := r5aababbabbabbaaabbaba.yl.mid r5aababbabbabbaaabbaba.yr}
noncomputable def r5aababbabbabbaaabbabaaa : Panel := {r5aababbabbabbaaabbabaa with xr := r5aababbabbabbaaabbabaa.xl.mid r5aababbabbabbaaabbabaa.xr}
noncomputable def hg5aababbabbabbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbabbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbabbaaabbabaaa : SqPack.T5.Geo12.Sf8870c2dca06eeb3.fees.valid (45/1048576) (23/524288) r5aababbabbabbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8870c2dca06eeb3.valid
theorem cents5aababbabbabbaaabbabaaa : SqPack.T5.Geo12.Sf8870c2dca06eeb3.fees.pass 5 14 (select hg5aababbabbabbaaabbabaaa hw) (select vg5aababbabbabbaaabbabaaa vw) = true := by decide +kernel
theorem g5aababbabbabbaaabbabaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbabbaaabbabaaa hg5aababbabbabbaaabbabaaa vg5aababbabbabbaaabbabaaa cents5aababbabbabbaaabbabaaa
noncomputable def r5aababbabbabbaaabbabaab : Panel := {r5aababbabbabbaaabbabaa with xl := r5aababbabbabbaaabbabaa.xl.mid r5aababbabbabbaaabbabaa.xr}
noncomputable def hg5aababbabbabbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbabbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbabbaaabbabaab : SqPack.T5.Geo12.S2fc974ccf4b2c8e0.fees.valid (45/1048576) (23/524288) r5aababbabbabbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fc974ccf4b2c8e0.valid
theorem cents5aababbabbabbaaabbabaab : SqPack.T5.Geo12.S2fc974ccf4b2c8e0.fees.pass 5 14 (select hg5aababbabbabbaaabbabaab hw) (select vg5aababbabbabbaaabbabaab vw) = true := by decide +kernel
theorem g5aababbabbabbaaabbabaab : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbabbaaabbabaab hg5aababbabbabbaaabbabaab vg5aababbabbabbaaabbabaab cents5aababbabbabbaaabbabaab
theorem g5aababbabbabbaaabbabaa : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbaaabbabaa := cutX (region := r5aababbabbabbaaabbabaa) g5aababbabbabbaaabbabaaa g5aababbabbabbaaabbabaab
noncomputable def r5aababbabbabbaaabbabab : Panel := {r5aababbabbabbaaabbaba with yl := r5aababbabbabbaaabbaba.yl.mid r5aababbabbabbaaabbaba.yr}
noncomputable def hg5aababbabbabbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbabbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbabbaaabbabab : SqPack.T5.Geo12.Saba2b7e6da085782.fees.valid (45/1048576) (23/524288) r5aababbabbabbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saba2b7e6da085782.valid
theorem cents5aababbabbabbaaabbabab : SqPack.T5.Geo12.Saba2b7e6da085782.fees.pass 5 14 (select hg5aababbabbabbaaabbabab hw) (select vg5aababbabbabbaaabbabab vw) = true := by decide +kernel
theorem g5aababbabbabbaaabbabab : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbabbaaabbabab hg5aababbabbabbaaabbabab vg5aababbabbabbaaabbabab cents5aababbabbabbaaabbabab
theorem g5aababbabbabbaaabbaba : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbaaabbaba := cutY (region := r5aababbabbabbaaabbaba) g5aababbabbabbaaabbabaa g5aababbabbabbaaabbabab
noncomputable def r5aababbabbabbaaabbabb : Panel := {r5aababbabbabbaaabbab with xl := r5aababbabbabbaaabbab.xl.mid r5aababbabbabbaaabbab.xr}
noncomputable def r5aababbabbabbaaabbabba : Panel := {r5aababbabbabbaaabbabb with yr := r5aababbabbabbaaabbabb.yl.mid r5aababbabbabbaaabbabb.yr}
noncomputable def hg5aababbabbabbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbabbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbabbaaabbabba : SqPack.T5.Geo12.Scfb966283bd9b346.fees.valid (45/1048576) (23/524288) r5aababbabbabbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfb966283bd9b346.valid
theorem cents5aababbabbabbaaabbabba : SqPack.T5.Geo12.Scfb966283bd9b346.fees.pass 5 14 (select hg5aababbabbabbaaabbabba hw) (select vg5aababbabbabbaaabbabba vw) = true := by decide +kernel
theorem g5aababbabbabbaaabbabba : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbabbaaabbabba hg5aababbabbabbaaabbabba vg5aababbabbabbaaabbabba cents5aababbabbabbaaabbabba
noncomputable def r5aababbabbabbaaabbabbb : Panel := {r5aababbabbabbaaabbabb with yl := r5aababbabbabbaaabbabb.yl.mid r5aababbabbabbaaabbabb.yr}
noncomputable def r5aababbabbabbaaabbabbba : Panel := {r5aababbabbabbaaabbabbb with xr := r5aababbabbabbaaabbabbb.xl.mid r5aababbabbabbaaabbabbb.xr}
noncomputable def r5aababbabbabbaaabbabbbaa : Panel := {r5aababbabbabbaaabbabbba with yr := r5aababbabbabbaaabbabbba.yl.mid r5aababbabbabbaaabbabbba.yr}
noncomputable def hg5aababbabbabbaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbabbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbabbaaabbabbbaa : SqPack.T5.Geo12.Sa6d6e4aa3f53b967.fees.valid (45/1048576) (23/524288) r5aababbabbabbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6d6e4aa3f53b967.valid
theorem cents5aababbabbabbaaabbabbbaa : SqPack.T5.Geo12.Sa6d6e4aa3f53b967.fees.pass 5 14 (select hg5aababbabbabbaaabbabbbaa hw) (select vg5aababbabbabbaaabbabbbaa vw) = true := by decide +kernel
theorem g5aababbabbabbaaabbabbbaa : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbabbaaabbabbbaa hg5aababbabbabbaaabbabbbaa vg5aababbabbabbaaabbabbbaa cents5aababbabbabbaaabbabbbaa
noncomputable def r5aababbabbabbaaabbabbbab : Panel := {r5aababbabbabbaaabbabbba with yl := r5aababbabbabbaaabbabbba.yl.mid r5aababbabbabbaaabbabbba.yr}
noncomputable def hg5aababbabbabbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbabbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbabbaaabbabbbab : SqPack.T5.Geo12.Sef9ded7a6bdf8680.fees.valid (45/1048576) (23/524288) r5aababbabbabbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef9ded7a6bdf8680.valid
theorem cents5aababbabbabbaaabbabbbab : SqPack.T5.Geo12.Sef9ded7a6bdf8680.fees.pass 5 14 (select hg5aababbabbabbaaabbabbbab hw) (select vg5aababbabbabbaaabbabbbab vw) = true := by decide +kernel
theorem g5aababbabbabbaaabbabbbab : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbabbaaabbabbbab hg5aababbabbabbaaabbabbbab vg5aababbabbabbaaabbabbbab cents5aababbabbabbaaabbabbbab
theorem g5aababbabbabbaaabbabbba : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbaaabbabbba := cutY (region := r5aababbabbabbaaabbabbba) g5aababbabbabbaaabbabbbaa g5aababbabbabbaaabbabbbab
noncomputable def r5aababbabbabbaaabbabbbb : Panel := {r5aababbabbabbaaabbabbb with xl := r5aababbabbabbaaabbabbb.xl.mid r5aababbabbabbaaabbabbb.xr}
noncomputable def hg5aababbabbabbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbabbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbabbaaabbabbbb : SqPack.T5.Geo12.S4ea9bdc06907bdae.fees.valid (45/1048576) (23/524288) r5aababbabbabbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ea9bdc06907bdae.valid
theorem cents5aababbabbabbaaabbabbbb : SqPack.T5.Geo12.S4ea9bdc06907bdae.fees.pass 5 14 (select hg5aababbabbabbaaabbabbbb hw) (select vg5aababbabbabbaaabbabbbb vw) = true := by decide +kernel
theorem g5aababbabbabbaaabbabbbb : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbabbaaabbabbbb hg5aababbabbabbaaabbabbbb vg5aababbabbabbaaabbabbbb cents5aababbabbabbaaabbabbbb
theorem g5aababbabbabbaaabbabbb : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbaaabbabbb := cutX (region := r5aababbabbabbaaabbabbb) g5aababbabbabbaaabbabbba g5aababbabbabbaaabbabbbb
theorem g5aababbabbabbaaabbabb : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbaaabbabb := cutY (region := r5aababbabbabbaaabbabb) g5aababbabbabbaaabbabba g5aababbabbabbaaabbabbb
theorem g5aababbabbabbaaabbab : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbaaabbab := cutX (region := r5aababbabbabbaaabbab) g5aababbabbabbaaabbaba g5aababbabbabbaaabbabb
theorem g5aababbabbabbaaabba : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbaaabba := cutY (region := r5aababbabbabbaaabba) g5aababbabbabbaaabbaa g5aababbabbabbaaabbab
noncomputable def r5aababbabbabbaaabbb : Panel := {r5aababbabbabbaaabb with yl := r5aababbabbabbaaabb.yl.mid r5aababbabbabbaaabb.yr}
noncomputable def hg5aababbabbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbabbaaabbb : SqPack.T5.Geo12.Sb8612dc066707eb1.fees.valid (45/1048576) (23/524288) r5aababbabbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8612dc066707eb1.valid
theorem cents5aababbabbabbaaabbb : SqPack.T5.Geo12.Sb8612dc066707eb1.fees.pass 5 14 (select hg5aababbabbabbaaabbb hw) (select vg5aababbabbabbaaabbb vw) = true := by decide +kernel
theorem g5aababbabbabbaaabbb : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbabbaaabbb hg5aababbabbabbaaabbb vg5aababbabbabbaaabbb cents5aababbabbabbaaabbb
theorem g5aababbabbabbaaabb : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbaaabb := cutY (region := r5aababbabbabbaaabb) g5aababbabbabbaaabba g5aababbabbabbaaabbb
theorem g5aababbabbabbaaab : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbaaab := cutY (region := r5aababbabbabbaaab) g5aababbabbabbaaaba g5aababbabbabbaaabb
theorem g5aababbabbabbaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbaaa := cutY (region := r5aababbabbabbaaa) g5aababbabbabbaaaa g5aababbabbabbaaab
noncomputable def r5aababbabbabbaab : Panel := {r5aababbabbabbaa with xl := r5aababbabbabbaa.xl.mid r5aababbabbabbaa.xr}
noncomputable def r5aababbabbabbaaba : Panel := {r5aababbabbabbaab with yr := r5aababbabbabbaab.yl.mid r5aababbabbabbaab.yr}
noncomputable def hg5aababbabbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbabbaaba : SqPack.T5.Geo12.Sd5cb01bb9ae3fc1d.fees.valid (45/1048576) (23/524288) r5aababbabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5cb01bb9ae3fc1d.valid
theorem cents5aababbabbabbaaba : SqPack.T5.Geo12.Sd5cb01bb9ae3fc1d.fees.pass 5 14 (select hg5aababbabbabbaaba hw) (select vg5aababbabbabbaaba vw) = true := by decide +kernel
theorem g5aababbabbabbaaba : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbabbaaba hg5aababbabbabbaaba vg5aababbabbabbaaba cents5aababbabbabbaaba
noncomputable def r5aababbabbabbaabb : Panel := {r5aababbabbabbaab with yl := r5aababbabbabbaab.yl.mid r5aababbabbabbaab.yr}
noncomputable def r5aababbabbabbaabba : Panel := {r5aababbabbabbaabb with yr := r5aababbabbabbaabb.yl.mid r5aababbabbabbaabb.yr}
noncomputable def hg5aababbabbabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbabbaabba : SqPack.T5.Geo12.S23b269c5d5fecc6c.fees.valid (45/1048576) (23/524288) r5aababbabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23b269c5d5fecc6c.valid
theorem cents5aababbabbabbaabba : SqPack.T5.Geo12.S23b269c5d5fecc6c.fees.pass 5 14 (select hg5aababbabbabbaabba hw) (select vg5aababbabbabbaabba vw) = true := by decide +kernel
theorem g5aababbabbabbaabba : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbabbaabba hg5aababbabbabbaabba vg5aababbabbabbaabba cents5aababbabbabbaabba
noncomputable def r5aababbabbabbaabbb : Panel := {r5aababbabbabbaabb with yl := r5aababbabbabbaabb.yl.mid r5aababbabbabbaabb.yr}
noncomputable def r5aababbabbabbaabbba : Panel := {r5aababbabbabbaabbb with yr := r5aababbabbabbaabbb.yl.mid r5aababbabbabbaabbb.yr}
noncomputable def hg5aababbabbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbabbaabbba : SqPack.T5.Geo12.See01be6141d9b0f9.fees.valid (45/1048576) (23/524288) r5aababbabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See01be6141d9b0f9.valid
theorem cents5aababbabbabbaabbba : SqPack.T5.Geo12.See01be6141d9b0f9.fees.pass 5 14 (select hg5aababbabbabbaabbba hw) (select vg5aababbabbabbaabbba vw) = true := by decide +kernel
theorem g5aababbabbabbaabbba : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbabbaabbba hg5aababbabbabbaabbba vg5aababbabbabbaabbba cents5aababbabbabbaabbba
noncomputable def r5aababbabbabbaabbbb : Panel := {r5aababbabbabbaabbb with yl := r5aababbabbabbaabbb.yl.mid r5aababbabbabbaabbb.yr}
noncomputable def r5aababbabbabbaabbbba : Panel := {r5aababbabbabbaabbbb with yr := r5aababbabbabbaabbbb.yl.mid r5aababbabbabbaabbbb.yr}
noncomputable def r5aababbabbabbaabbbbaa : Panel := {r5aababbabbabbaabbbba with xr := r5aababbabbabbaabbbba.xl.mid r5aababbabbabbaabbbba.xr}
noncomputable def r5aababbabbabbaabbbbaaa : Panel := {r5aababbabbabbaabbbbaa with yr := r5aababbabbabbaabbbbaa.yl.mid r5aababbabbabbaabbbbaa.yr}
noncomputable def hg5aababbabbabbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbabbaabbbbaaa : SqPack.T5.Geo12.S3f6dde47e4ffdcf1.fees.valid (45/1048576) (23/524288) r5aababbabbabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f6dde47e4ffdcf1.valid
theorem cents5aababbabbabbaabbbbaaa : SqPack.T5.Geo12.S3f6dde47e4ffdcf1.fees.pass 5 14 (select hg5aababbabbabbaabbbbaaa hw) (select vg5aababbabbabbaabbbbaaa vw) = true := by decide +kernel
theorem g5aababbabbabbaabbbbaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbabbaabbbbaaa hg5aababbabbabbaabbbbaaa vg5aababbabbabbaabbbbaaa cents5aababbabbabbaabbbbaaa
noncomputable def r5aababbabbabbaabbbbaab : Panel := {r5aababbabbabbaabbbbaa with yl := r5aababbabbabbaabbbbaa.yl.mid r5aababbabbabbaabbbbaa.yr}
noncomputable def r5aababbabbabbaabbbbaaba : Panel := {r5aababbabbabbaabbbbaab with xr := r5aababbabbabbaabbbbaab.xl.mid r5aababbabbabbaabbbbaab.xr}
noncomputable def hg5aababbabbabbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbabbaabbbbaaba : SqPack.T5.Geo12.S2838927fff7a2bbf.fees.valid (45/1048576) (23/524288) r5aababbabbabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2838927fff7a2bbf.valid
theorem cents5aababbabbabbaabbbbaaba : SqPack.T5.Geo12.S2838927fff7a2bbf.fees.pass 5 14 (select hg5aababbabbabbaabbbbaaba hw) (select vg5aababbabbabbaabbbbaaba vw) = true := by decide +kernel
theorem g5aababbabbabbaabbbbaaba : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbabbaabbbbaaba hg5aababbabbabbaabbbbaaba vg5aababbabbabbaabbbbaaba cents5aababbabbabbaabbbbaaba
noncomputable def r5aababbabbabbaabbbbaabb : Panel := {r5aababbabbabbaabbbbaab with xl := r5aababbabbabbaabbbbaab.xl.mid r5aababbabbabbaabbbbaab.xr}
noncomputable def hg5aababbabbabbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbabbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbabbaabbbbaabb : SqPack.T5.Geo12.S0f351566f4a9fca4.fees.valid (45/1048576) (23/524288) r5aababbabbabbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f351566f4a9fca4.valid
theorem cents5aababbabbabbaabbbbaabb : SqPack.T5.Geo12.S0f351566f4a9fca4.fees.pass 5 14 (select hg5aababbabbabbaabbbbaabb hw) (select vg5aababbabbabbaabbbbaabb vw) = true := by decide +kernel
theorem g5aababbabbabbaabbbbaabb : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbabbaabbbbaabb hg5aababbabbabbaabbbbaabb vg5aababbabbabbaabbbbaabb cents5aababbabbabbaabbbbaabb
theorem g5aababbabbabbaabbbbaab : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbaabbbbaab := cutX (region := r5aababbabbabbaabbbbaab) g5aababbabbabbaabbbbaaba g5aababbabbabbaabbbbaabb
theorem g5aababbabbabbaabbbbaa : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbaabbbbaa := cutY (region := r5aababbabbabbaabbbbaa) g5aababbabbabbaabbbbaaa g5aababbabbabbaabbbbaab
noncomputable def r5aababbabbabbaabbbbab : Panel := {r5aababbabbabbaabbbba with xl := r5aababbabbabbaabbbba.xl.mid r5aababbabbabbaabbbba.xr}
noncomputable def hg5aababbabbabbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbabbaabbbbab : SqPack.T5.Geo12.Sa57e821e5fe61184.fees.valid (45/1048576) (23/524288) r5aababbabbabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa57e821e5fe61184.valid
theorem cents5aababbabbabbaabbbbab : SqPack.T5.Geo12.Sa57e821e5fe61184.fees.pass 5 14 (select hg5aababbabbabbaabbbbab hw) (select vg5aababbabbabbaabbbbab vw) = true := by decide +kernel
theorem g5aababbabbabbaabbbbab : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbabbaabbbbab hg5aababbabbabbaabbbbab vg5aababbabbabbaabbbbab cents5aababbabbabbaabbbbab
theorem g5aababbabbabbaabbbba : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbaabbbba := cutX (region := r5aababbabbabbaabbbba) g5aababbabbabbaabbbbaa g5aababbabbabbaabbbbab
noncomputable def r5aababbabbabbaabbbbb : Panel := {r5aababbabbabbaabbbb with yl := r5aababbabbabbaabbbb.yl.mid r5aababbabbabbaabbbb.yr}
noncomputable def r5aababbabbabbaabbbbba : Panel := {r5aababbabbabbaabbbbb with xr := r5aababbabbabbaabbbbb.xl.mid r5aababbabbabbaabbbbb.xr}
noncomputable def hg5aababbabbabbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbabbaabbbbba : SqPack.T5.Geo12.S8aa05a92b889bb28.fees.valid (45/1048576) (23/524288) r5aababbabbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8aa05a92b889bb28.valid
theorem cents5aababbabbabbaabbbbba : SqPack.T5.Geo12.S8aa05a92b889bb28.fees.pass 5 14 (select hg5aababbabbabbaabbbbba hw) (select vg5aababbabbabbaabbbbba vw) = true := by decide +kernel
theorem g5aababbabbabbaabbbbba : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbabbaabbbbba hg5aababbabbabbaabbbbba vg5aababbabbabbaabbbbba cents5aababbabbabbaabbbbba
noncomputable def r5aababbabbabbaabbbbbb : Panel := {r5aababbabbabbaabbbbb with xl := r5aababbabbabbaabbbbb.xl.mid r5aababbabbabbaabbbbb.xr}
noncomputable def r5aababbabbabbaabbbbbba : Panel := {r5aababbabbabbaabbbbbb with yr := r5aababbabbabbaabbbbbb.yl.mid r5aababbabbabbaabbbbbb.yr}
noncomputable def hg5aababbabbabbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbabbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbabbaabbbbbba : SqPack.T5.Geo12.S15708bf8e9308180.fees.valid (45/1048576) (23/524288) r5aababbabbabbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15708bf8e9308180.valid
theorem cents5aababbabbabbaabbbbbba : SqPack.T5.Geo12.S15708bf8e9308180.fees.pass 5 14 (select hg5aababbabbabbaabbbbbba hw) (select vg5aababbabbabbaabbbbbba vw) = true := by decide +kernel
theorem g5aababbabbabbaabbbbbba : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbabbaabbbbbba hg5aababbabbabbaabbbbbba vg5aababbabbabbaabbbbbba cents5aababbabbabbaabbbbbba
noncomputable def r5aababbabbabbaabbbbbbb : Panel := {r5aababbabbabbaabbbbbb with yl := r5aababbabbabbaabbbbbb.yl.mid r5aababbabbabbaabbbbbb.yr}
noncomputable def r5aababbabbabbaabbbbbbba : Panel := {r5aababbabbabbaabbbbbbb with xr := r5aababbabbabbaabbbbbbb.xl.mid r5aababbabbabbaabbbbbbb.xr}
noncomputable def hg5aababbabbabbaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbabbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbabbaabbbbbbba : SqPack.T5.Geo12.S89855c79a5cb7e13.fees.valid (45/1048576) (23/524288) r5aababbabbabbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89855c79a5cb7e13.valid
theorem cents5aababbabbabbaabbbbbbba : SqPack.T5.Geo12.S89855c79a5cb7e13.fees.pass 5 14 (select hg5aababbabbabbaabbbbbbba hw) (select vg5aababbabbabbaabbbbbbba vw) = true := by decide +kernel
theorem g5aababbabbabbaabbbbbbba : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbabbaabbbbbbba hg5aababbabbabbaabbbbbbba vg5aababbabbabbaabbbbbbba cents5aababbabbabbaabbbbbbba
noncomputable def r5aababbabbabbaabbbbbbbb : Panel := {r5aababbabbabbaabbbbbbb with xl := r5aababbabbabbaabbbbbbb.xl.mid r5aababbabbabbaabbbbbbb.xr}
noncomputable def r5aababbabbabbaabbbbbbbba : Panel := {r5aababbabbabbaabbbbbbbb with yr := r5aababbabbabbaabbbbbbbb.yl.mid r5aababbabbabbaabbbbbbbb.yr}
noncomputable def hg5aababbabbabbaabbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbabbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbabbaabbbbbbbba : SqPack.T5.Geo12.S546d0860392b59a9.fees.valid (45/1048576) (23/524288) r5aababbabbabbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S546d0860392b59a9.valid
theorem cents5aababbabbabbaabbbbbbbba : SqPack.T5.Geo12.S546d0860392b59a9.fees.pass 5 14 (select hg5aababbabbabbaabbbbbbbba hw) (select vg5aababbabbabbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aababbabbabbaabbbbbbbba : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbabbaabbbbbbbba hg5aababbabbabbaabbbbbbbba vg5aababbabbabbaabbbbbbbba cents5aababbabbabbaabbbbbbbba
noncomputable def r5aababbabbabbaabbbbbbbbb : Panel := {r5aababbabbabbaabbbbbbbb with yl := r5aababbabbabbaabbbbbbbb.yl.mid r5aababbabbabbaabbbbbbbb.yr}
noncomputable def hg5aababbabbabbaabbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbabbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbabbaabbbbbbbbb : SqPack.T5.Geo12.Sac78b6cf83399650.fees.valid (45/1048576) (23/524288) r5aababbabbabbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac78b6cf83399650.valid
theorem cents5aababbabbabbaabbbbbbbbb : SqPack.T5.Geo12.Sac78b6cf83399650.fees.pass 5 14 (select hg5aababbabbabbaabbbbbbbbb hw) (select vg5aababbabbabbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aababbabbabbaabbbbbbbbb : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbabbaabbbbbbbbb hg5aababbabbabbaabbbbbbbbb vg5aababbabbabbaabbbbbbbbb cents5aababbabbabbaabbbbbbbbb
theorem g5aababbabbabbaabbbbbbbb : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbaabbbbbbbb := cutY (region := r5aababbabbabbaabbbbbbbb) g5aababbabbabbaabbbbbbbba g5aababbabbabbaabbbbbbbbb
theorem g5aababbabbabbaabbbbbbb : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbaabbbbbbb := cutX (region := r5aababbabbabbaabbbbbbb) g5aababbabbabbaabbbbbbba g5aababbabbabbaabbbbbbbb
theorem g5aababbabbabbaabbbbbb : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbaabbbbbb := cutY (region := r5aababbabbabbaabbbbbb) g5aababbabbabbaabbbbbba g5aababbabbabbaabbbbbbb
theorem g5aababbabbabbaabbbbb : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbaabbbbb := cutX (region := r5aababbabbabbaabbbbb) g5aababbabbabbaabbbbba g5aababbabbabbaabbbbbb
theorem g5aababbabbabbaabbbb : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbaabbbb := cutY (region := r5aababbabbabbaabbbb) g5aababbabbabbaabbbba g5aababbabbabbaabbbbb
theorem g5aababbabbabbaabbb : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbaabbb := cutY (region := r5aababbabbabbaabbb) g5aababbabbabbaabbba g5aababbabbabbaabbbb
theorem g5aababbabbabbaabb : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbaabb := cutY (region := r5aababbabbabbaabb) g5aababbabbabbaabba g5aababbabbabbaabbb
theorem g5aababbabbabbaab : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbaab := cutY (region := r5aababbabbabbaab) g5aababbabbabbaaba g5aababbabbabbaabb
theorem g5aababbabbabbaa : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbaa := cutX (region := r5aababbabbabbaa) g5aababbabbabbaaa g5aababbabbabbaab
noncomputable def r5aababbabbabbab : Panel := {r5aababbabbabba with yl := r5aababbabbabba.yl.mid r5aababbabbabba.yr}
noncomputable def hg5aababbabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbabbab : SqPack.T5.Geo12.S021f40e2b453ac43.fees.valid (45/1048576) (23/524288) r5aababbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S021f40e2b453ac43.valid
theorem cents5aababbabbabbab : SqPack.T5.Geo12.S021f40e2b453ac43.fees.pass 5 14 (select hg5aababbabbabbab hw) (select vg5aababbabbabbab vw) = true := by decide +kernel
theorem g5aababbabbabbab : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbabbab hg5aababbabbabbab vg5aababbabbabbab cents5aababbabbabbab
theorem g5aababbabbabba : At table 5 14 (45/1048576) (23/524288) r5aababbabbabba := cutY (region := r5aababbabbabba) g5aababbabbabbaa g5aababbabbabbab
noncomputable def r5aababbabbabbb : Panel := {r5aababbabbabb with xl := r5aababbabbabb.xl.mid r5aababbabbabb.xr}
noncomputable def r5aababbabbabbba : Panel := {r5aababbabbabbb with yr := r5aababbabbabbb.yl.mid r5aababbabbabbb.yr}
noncomputable def hg5aababbabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbabbba : SqPack.T5.Geo12.S166b0eb9a8b07961.fees.valid (45/1048576) (23/524288) r5aababbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S166b0eb9a8b07961.valid
theorem cents5aababbabbabbba : SqPack.T5.Geo12.S166b0eb9a8b07961.fees.pass 5 14 (select hg5aababbabbabbba hw) (select vg5aababbabbabbba vw) = true := by decide +kernel
theorem g5aababbabbabbba : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbabbba hg5aababbabbabbba vg5aababbabbabbba cents5aababbabbabbba
noncomputable def r5aababbabbabbbb : Panel := {r5aababbabbabbb with yl := r5aababbabbabbb.yl.mid r5aababbabbabbb.yr}
noncomputable def r5aababbabbabbbba : Panel := {r5aababbabbabbbb with xr := r5aababbabbabbbb.xl.mid r5aababbabbabbbb.xr}
noncomputable def r5aababbabbabbbbaa : Panel := {r5aababbabbabbbba with yr := r5aababbabbabbbba.yl.mid r5aababbabbabbbba.yr}
noncomputable def r5aababbabbabbbbaaa : Panel := {r5aababbabbabbbbaa with yr := r5aababbabbabbbbaa.yl.mid r5aababbabbabbbbaa.yr}
noncomputable def r5aababbabbabbbbaaaa : Panel := {r5aababbabbabbbbaaa with yr := r5aababbabbabbbbaaa.yl.mid r5aababbabbabbbbaaa.yr}
noncomputable def r5aababbabbabbbbaaaaa : Panel := {r5aababbabbabbbbaaaa with yr := r5aababbabbabbbbaaaa.yl.mid r5aababbabbabbbbaaaa.yr}
noncomputable def r5aababbabbabbbbaaaaaa : Panel := {r5aababbabbabbbbaaaaa with xr := r5aababbabbabbbbaaaaa.xl.mid r5aababbabbabbbbaaaaa.xr}
noncomputable def r5aababbabbabbbbaaaaaaa : Panel := {r5aababbabbabbbbaaaaaa with yr := r5aababbabbabbbbaaaaaa.yl.mid r5aababbabbabbbbaaaaaa.yr}
noncomputable def r5aababbabbabbbbaaaaaaaa : Panel := {r5aababbabbabbbbaaaaaaa with xr := r5aababbabbabbbbaaaaaaa.xl.mid r5aababbabbabbbbaaaaaaa.xr}
noncomputable def hg5aababbabbabbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbabbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbabbbbaaaaaaaa : SqPack.T5.Geo12.S07ada61b88928244.fees.valid (45/1048576) (23/524288) r5aababbabbabbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07ada61b88928244.valid
theorem cents5aababbabbabbbbaaaaaaaa : SqPack.T5.Geo12.S07ada61b88928244.fees.pass 5 14 (select hg5aababbabbabbbbaaaaaaaa hw) (select vg5aababbabbabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aababbabbabbbbaaaaaaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbabbbbaaaaaaaa hg5aababbabbabbbbaaaaaaaa vg5aababbabbabbbbaaaaaaaa cents5aababbabbabbbbaaaaaaaa
noncomputable def r5aababbabbabbbbaaaaaaab : Panel := {r5aababbabbabbbbaaaaaaa with xl := r5aababbabbabbbbaaaaaaa.xl.mid r5aababbabbabbbbaaaaaaa.xr}
noncomputable def hg5aababbabbabbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbabbbbaaaaaaab : SqPack.T5.Geo12.S50a8142569db94a3.fees.valid (45/1048576) (23/524288) r5aababbabbabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50a8142569db94a3.valid
theorem cents5aababbabbabbbbaaaaaaab : SqPack.T5.Geo12.S50a8142569db94a3.fees.pass 5 14 (select hg5aababbabbabbbbaaaaaaab hw) (select vg5aababbabbabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aababbabbabbbbaaaaaaab : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbabbbbaaaaaaab hg5aababbabbabbbbaaaaaaab vg5aababbabbabbbbaaaaaaab cents5aababbabbabbbbaaaaaaab
theorem g5aababbabbabbbbaaaaaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbbbaaaaaaa := cutX (region := r5aababbabbabbbbaaaaaaa) g5aababbabbabbbbaaaaaaaa g5aababbabbabbbbaaaaaaab
noncomputable def r5aababbabbabbbbaaaaaab : Panel := {r5aababbabbabbbbaaaaaa with yl := r5aababbabbabbbbaaaaaa.yl.mid r5aababbabbabbbbaaaaaa.yr}
noncomputable def hg5aababbabbabbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbabbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbabbbbaaaaaab : SqPack.T5.Geo12.S77f2182c23ba8cfb.fees.valid (45/1048576) (23/524288) r5aababbabbabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77f2182c23ba8cfb.valid
theorem cents5aababbabbabbbbaaaaaab : SqPack.T5.Geo12.S77f2182c23ba8cfb.fees.pass 5 14 (select hg5aababbabbabbbbaaaaaab hw) (select vg5aababbabbabbbbaaaaaab vw) = true := by decide +kernel
theorem g5aababbabbabbbbaaaaaab : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbabbbbaaaaaab hg5aababbabbabbbbaaaaaab vg5aababbabbabbbbaaaaaab cents5aababbabbabbbbaaaaaab
theorem g5aababbabbabbbbaaaaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbbbaaaaaa := cutY (region := r5aababbabbabbbbaaaaaa) g5aababbabbabbbbaaaaaaa g5aababbabbabbbbaaaaaab
noncomputable def r5aababbabbabbbbaaaaab : Panel := {r5aababbabbabbbbaaaaa with xl := r5aababbabbabbbbaaaaa.xl.mid r5aababbabbabbbbaaaaa.xr}
noncomputable def hg5aababbabbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbabbbbaaaaab : SqPack.T5.Geo12.Se1eefa4d6f14bb76.fees.valid (45/1048576) (23/524288) r5aababbabbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1eefa4d6f14bb76.valid
theorem cents5aababbabbabbbbaaaaab : SqPack.T5.Geo12.Se1eefa4d6f14bb76.fees.pass 5 14 (select hg5aababbabbabbbbaaaaab hw) (select vg5aababbabbabbbbaaaaab vw) = true := by decide +kernel
theorem g5aababbabbabbbbaaaaab : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbabbbbaaaaab hg5aababbabbabbbbaaaaab vg5aababbabbabbbbaaaaab cents5aababbabbabbbbaaaaab
theorem g5aababbabbabbbbaaaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbbbaaaaa := cutX (region := r5aababbabbabbbbaaaaa) g5aababbabbabbbbaaaaaa g5aababbabbabbbbaaaaab
noncomputable def r5aababbabbabbbbaaaab : Panel := {r5aababbabbabbbbaaaa with yl := r5aababbabbabbbbaaaa.yl.mid r5aababbabbabbbbaaaa.yr}
noncomputable def r5aababbabbabbbbaaaaba : Panel := {r5aababbabbabbbbaaaab with xr := r5aababbabbabbbbaaaab.xl.mid r5aababbabbabbbbaaaab.xr}
noncomputable def hg5aababbabbabbbbaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbabbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbabbbbaaaaba : SqPack.T5.Geo12.S30ecd9a4ed430789.fees.valid (45/1048576) (23/524288) r5aababbabbabbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30ecd9a4ed430789.valid
theorem cents5aababbabbabbbbaaaaba : SqPack.T5.Geo12.S30ecd9a4ed430789.fees.pass 5 14 (select hg5aababbabbabbbbaaaaba hw) (select vg5aababbabbabbbbaaaaba vw) = true := by decide +kernel
theorem g5aababbabbabbbbaaaaba : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbabbbbaaaaba hg5aababbabbabbbbaaaaba vg5aababbabbabbbbaaaaba cents5aababbabbabbbbaaaaba
noncomputable def r5aababbabbabbbbaaaabb : Panel := {r5aababbabbabbbbaaaab with xl := r5aababbabbabbbbaaaab.xl.mid r5aababbabbabbbbaaaab.xr}
noncomputable def r5aababbabbabbbbaaaabba : Panel := {r5aababbabbabbbbaaaabb with xr := r5aababbabbabbbbaaaabb.xl.mid r5aababbabbabbbbaaaabb.xr}
noncomputable def hg5aababbabbabbbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbabbbbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbabbbbaaaabba : SqPack.T5.Geo12.S47e8b118cec41a4c.fees.valid (45/1048576) (23/524288) r5aababbabbabbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47e8b118cec41a4c.valid
theorem cents5aababbabbabbbbaaaabba : SqPack.T5.Geo12.S47e8b118cec41a4c.fees.pass 5 14 (select hg5aababbabbabbbbaaaabba hw) (select vg5aababbabbabbbbaaaabba vw) = true := by decide +kernel
theorem g5aababbabbabbbbaaaabba : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbabbbbaaaabba hg5aababbabbabbbbaaaabba vg5aababbabbabbbbaaaabba cents5aababbabbabbbbaaaabba
noncomputable def r5aababbabbabbbbaaaabbb : Panel := {r5aababbabbabbbbaaaabb with xl := r5aababbabbabbbbaaaabb.xl.mid r5aababbabbabbbbaaaabb.xr}
noncomputable def r5aababbabbabbbbaaaabbba : Panel := {r5aababbabbabbbbaaaabbb with yr := r5aababbabbabbbbaaaabbb.yl.mid r5aababbabbabbbbaaaabbb.yr}
noncomputable def hg5aababbabbabbbbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbabbbbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbabbbbaaaabbba : SqPack.T5.Geo12.Scf0d28469e472679.fees.valid (45/1048576) (23/524288) r5aababbabbabbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf0d28469e472679.valid
theorem cents5aababbabbabbbbaaaabbba : SqPack.T5.Geo12.Scf0d28469e472679.fees.pass 5 14 (select hg5aababbabbabbbbaaaabbba hw) (select vg5aababbabbabbbbaaaabbba vw) = true := by decide +kernel
theorem g5aababbabbabbbbaaaabbba : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbbbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbabbbbaaaabbba hg5aababbabbabbbbaaaabbba vg5aababbabbabbbbaaaabbba cents5aababbabbabbbbaaaabbba
noncomputable def r5aababbabbabbbbaaaabbbb : Panel := {r5aababbabbabbbbaaaabbb with yl := r5aababbabbabbbbaaaabbb.yl.mid r5aababbabbabbbbaaaabbb.yr}
noncomputable def hg5aababbabbabbbbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbabbbbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbabbbbaaaabbbb : SqPack.T5.Geo12.S799868d92922b390.fees.valid (45/1048576) (23/524288) r5aababbabbabbbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S799868d92922b390.valid
theorem cents5aababbabbabbbbaaaabbbb : SqPack.T5.Geo12.S799868d92922b390.fees.pass 5 14 (select hg5aababbabbabbbbaaaabbbb hw) (select vg5aababbabbabbbbaaaabbbb vw) = true := by decide +kernel
theorem g5aababbabbabbbbaaaabbbb : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbbbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbabbbbaaaabbbb hg5aababbabbabbbbaaaabbbb vg5aababbabbabbbbaaaabbbb cents5aababbabbabbbbaaaabbbb
theorem g5aababbabbabbbbaaaabbb : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbbbaaaabbb := cutY (region := r5aababbabbabbbbaaaabbb) g5aababbabbabbbbaaaabbba g5aababbabbabbbbaaaabbbb
theorem g5aababbabbabbbbaaaabb : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbbbaaaabb := cutX (region := r5aababbabbabbbbaaaabb) g5aababbabbabbbbaaaabba g5aababbabbabbbbaaaabbb
theorem g5aababbabbabbbbaaaab : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbbbaaaab := cutX (region := r5aababbabbabbbbaaaab) g5aababbabbabbbbaaaaba g5aababbabbabbbbaaaabb
theorem g5aababbabbabbbbaaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbbbaaaa := cutY (region := r5aababbabbabbbbaaaa) g5aababbabbabbbbaaaaa g5aababbabbabbbbaaaab
noncomputable def r5aababbabbabbbbaaab : Panel := {r5aababbabbabbbbaaa with yl := r5aababbabbabbbbaaa.yl.mid r5aababbabbabbbbaaa.yr}
noncomputable def hg5aababbabbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbabbbbaaab : SqPack.T5.Geo12.S2db62c2881c2e0eb.fees.valid (45/1048576) (23/524288) r5aababbabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2db62c2881c2e0eb.valid
theorem cents5aababbabbabbbbaaab : SqPack.T5.Geo12.S2db62c2881c2e0eb.fees.pass 5 14 (select hg5aababbabbabbbbaaab hw) (select vg5aababbabbabbbbaaab vw) = true := by decide +kernel
theorem g5aababbabbabbbbaaab : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbabbbbaaab hg5aababbabbabbbbaaab vg5aababbabbabbbbaaab cents5aababbabbabbbbaaab
theorem g5aababbabbabbbbaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbbbaaa := cutY (region := r5aababbabbabbbbaaa) g5aababbabbabbbbaaaa g5aababbabbabbbbaaab
noncomputable def r5aababbabbabbbbaab : Panel := {r5aababbabbabbbbaa with yl := r5aababbabbabbbbaa.yl.mid r5aababbabbabbbbaa.yr}
noncomputable def hg5aababbabbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbabbbbaab : SqPack.T5.Geo12.S8f65760310957851.fees.valid (45/1048576) (23/524288) r5aababbabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f65760310957851.valid
theorem cents5aababbabbabbbbaab : SqPack.T5.Geo12.S8f65760310957851.fees.pass 5 14 (select hg5aababbabbabbbbaab hw) (select vg5aababbabbabbbbaab vw) = true := by decide +kernel
theorem g5aababbabbabbbbaab : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbabbbbaab hg5aababbabbabbbbaab vg5aababbabbabbbbaab cents5aababbabbabbbbaab
theorem g5aababbabbabbbbaa : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbbbaa := cutY (region := r5aababbabbabbbbaa) g5aababbabbabbbbaaa g5aababbabbabbbbaab
noncomputable def r5aababbabbabbbbab : Panel := {r5aababbabbabbbba with yl := r5aababbabbabbbba.yl.mid r5aababbabbabbbba.yr}
noncomputable def hg5aababbabbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbabbbbab : SqPack.T5.Geo12.Sa43abde941aab51b.fees.valid (45/1048576) (23/524288) r5aababbabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa43abde941aab51b.valid
theorem cents5aababbabbabbbbab : SqPack.T5.Geo12.Sa43abde941aab51b.fees.pass 5 14 (select hg5aababbabbabbbbab hw) (select vg5aababbabbabbbbab vw) = true := by decide +kernel
theorem g5aababbabbabbbbab : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbabbbbab hg5aababbabbabbbbab vg5aababbabbabbbbab cents5aababbabbabbbbab
theorem g5aababbabbabbbba : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbbba := cutY (region := r5aababbabbabbbba) g5aababbabbabbbbaa g5aababbabbabbbbab
noncomputable def r5aababbabbabbbbb : Panel := {r5aababbabbabbbb with xl := r5aababbabbabbbb.xl.mid r5aababbabbabbbb.xr}
noncomputable def r5aababbabbabbbbba : Panel := {r5aababbabbabbbbb with yr := r5aababbabbabbbbb.yl.mid r5aababbabbabbbbb.yr}
noncomputable def r5aababbabbabbbbbaa : Panel := {r5aababbabbabbbbba with yr := r5aababbabbabbbbba.yl.mid r5aababbabbabbbbba.yr}
noncomputable def r5aababbabbabbbbbaaa : Panel := {r5aababbabbabbbbbaa with yr := r5aababbabbabbbbbaa.yl.mid r5aababbabbabbbbbaa.yr}
noncomputable def r5aababbabbabbbbbaaaa : Panel := {r5aababbabbabbbbbaaa with xr := r5aababbabbabbbbbaaa.xl.mid r5aababbabbabbbbbaaa.xr}
noncomputable def r5aababbabbabbbbbaaaaa : Panel := {r5aababbabbabbbbbaaaa with xr := r5aababbabbabbbbbaaaa.xl.mid r5aababbabbabbbbbaaaa.xr}
noncomputable def r5aababbabbabbbbbaaaaaa : Panel := {r5aababbabbabbbbbaaaaa with yr := r5aababbabbabbbbbaaaaa.yl.mid r5aababbabbabbbbbaaaaa.yr}
noncomputable def hg5aababbabbabbbbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbabbbbbaaaaaa : SqPack.T5.Geo12.S412f12d843f86ee8.fees.valid (45/1048576) (23/524288) r5aababbabbabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S412f12d843f86ee8.valid
theorem cents5aababbabbabbbbbaaaaaa : SqPack.T5.Geo12.S412f12d843f86ee8.fees.pass 5 14 (select hg5aababbabbabbbbbaaaaaa hw) (select vg5aababbabbabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5aababbabbabbbbbaaaaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbabbbbbaaaaaa hg5aababbabbabbbbbaaaaaa vg5aababbabbabbbbbaaaaaa cents5aababbabbabbbbbaaaaaa
noncomputable def r5aababbabbabbbbbaaaaab : Panel := {r5aababbabbabbbbbaaaaa with yl := r5aababbabbabbbbbaaaaa.yl.mid r5aababbabbabbbbbaaaaa.yr}
noncomputable def r5aababbabbabbbbbaaaaaba : Panel := {r5aababbabbabbbbbaaaaab with yr := r5aababbabbabbbbbaaaaab.yl.mid r5aababbabbabbbbbaaaaab.yr}
noncomputable def hg5aababbabbabbbbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbabbbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbabbbbbaaaaaba : SqPack.T5.Geo12.S78c545e3730117dc.fees.valid (45/1048576) (23/524288) r5aababbabbabbbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78c545e3730117dc.valid
theorem cents5aababbabbabbbbbaaaaaba : SqPack.T5.Geo12.S78c545e3730117dc.fees.pass 5 14 (select hg5aababbabbabbbbbaaaaaba hw) (select vg5aababbabbabbbbbaaaaaba vw) = true := by decide +kernel
theorem g5aababbabbabbbbbaaaaaba : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbabbbbbaaaaaba hg5aababbabbabbbbbaaaaaba vg5aababbabbabbbbbaaaaaba cents5aababbabbabbbbbaaaaaba
noncomputable def r5aababbabbabbbbbaaaaabb : Panel := {r5aababbabbabbbbbaaaaab with yl := r5aababbabbabbbbbaaaaab.yl.mid r5aababbabbabbbbbaaaaab.yr}
noncomputable def r5aababbabbabbbbbaaaaabba : Panel := {r5aababbabbabbbbbaaaaabb with yr := r5aababbabbabbbbbaaaaabb.yl.mid r5aababbabbabbbbbaaaaabb.yr}
noncomputable def hg5aababbabbabbbbbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbabbbbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbabbbbbaaaaabba : SqPack.T5.Geo12.S5f62895d81adb20e.fees.valid (45/1048576) (23/524288) r5aababbabbabbbbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f62895d81adb20e.valid
theorem cents5aababbabbabbbbbaaaaabba : SqPack.T5.Geo12.S5f62895d81adb20e.fees.pass 5 14 (select hg5aababbabbabbbbbaaaaabba hw) (select vg5aababbabbabbbbbaaaaabba vw) = true := by decide +kernel
theorem g5aababbabbabbbbbaaaaabba : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbbbbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbabbbbbaaaaabba hg5aababbabbabbbbbaaaaabba vg5aababbabbabbbbbaaaaabba cents5aababbabbabbbbbaaaaabba
noncomputable def r5aababbabbabbbbbaaaaabbb : Panel := {r5aababbabbabbbbbaaaaabb with yl := r5aababbabbabbbbbaaaaabb.yl.mid r5aababbabbabbbbbaaaaabb.yr}
noncomputable def hg5aababbabbabbbbbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbabbbbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbabbbbbaaaaabbb : SqPack.T5.Geo12.Se86ed47c46bf1ac8.fees.valid (45/1048576) (23/524288) r5aababbabbabbbbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se86ed47c46bf1ac8.valid
theorem cents5aababbabbabbbbbaaaaabbb : SqPack.T5.Geo12.Se86ed47c46bf1ac8.fees.pass 5 14 (select hg5aababbabbabbbbbaaaaabbb hw) (select vg5aababbabbabbbbbaaaaabbb vw) = true := by decide +kernel
theorem g5aababbabbabbbbbaaaaabbb : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbbbbaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbabbbbbaaaaabbb hg5aababbabbabbbbbaaaaabbb vg5aababbabbabbbbbaaaaabbb cents5aababbabbabbbbbaaaaabbb
theorem g5aababbabbabbbbbaaaaabb : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbbbbaaaaabb := cutY (region := r5aababbabbabbbbbaaaaabb) g5aababbabbabbbbbaaaaabba g5aababbabbabbbbbaaaaabbb
theorem g5aababbabbabbbbbaaaaab : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbbbbaaaaab := cutY (region := r5aababbabbabbbbbaaaaab) g5aababbabbabbbbbaaaaaba g5aababbabbabbbbbaaaaabb
theorem g5aababbabbabbbbbaaaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbbbbaaaaa := cutY (region := r5aababbabbabbbbbaaaaa) g5aababbabbabbbbbaaaaaa g5aababbabbabbbbbaaaaab
noncomputable def r5aababbabbabbbbbaaaab : Panel := {r5aababbabbabbbbbaaaa with xl := r5aababbabbabbbbbaaaa.xl.mid r5aababbabbabbbbbaaaa.xr}
noncomputable def hg5aababbabbabbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbabbbbbaaaab : SqPack.T5.Geo12.S0152d2e56b8b5d32.fees.valid (45/1048576) (23/524288) r5aababbabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0152d2e56b8b5d32.valid
theorem cents5aababbabbabbbbbaaaab : SqPack.T5.Geo12.S0152d2e56b8b5d32.fees.pass 5 14 (select hg5aababbabbabbbbbaaaab hw) (select vg5aababbabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aababbabbabbbbbaaaab : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbabbbbbaaaab hg5aababbabbabbbbbaaaab vg5aababbabbabbbbbaaaab cents5aababbabbabbbbbaaaab
theorem g5aababbabbabbbbbaaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbbbbaaaa := cutX (region := r5aababbabbabbbbbaaaa) g5aababbabbabbbbbaaaaa g5aababbabbabbbbbaaaab
noncomputable def r5aababbabbabbbbbaaab : Panel := {r5aababbabbabbbbbaaa with xl := r5aababbabbabbbbbaaa.xl.mid r5aababbabbabbbbbaaa.xr}
noncomputable def hg5aababbabbabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbabbbbbaaab : SqPack.T5.Geo12.Sb4ead50112e2966c.fees.valid (45/1048576) (23/524288) r5aababbabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4ead50112e2966c.valid
theorem cents5aababbabbabbbbbaaab : SqPack.T5.Geo12.Sb4ead50112e2966c.fees.pass 5 14 (select hg5aababbabbabbbbbaaab hw) (select vg5aababbabbabbbbbaaab vw) = true := by decide +kernel
theorem g5aababbabbabbbbbaaab : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbabbbbbaaab hg5aababbabbabbbbbaaab vg5aababbabbabbbbbaaab cents5aababbabbabbbbbaaab
theorem g5aababbabbabbbbbaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbbbbaaa := cutX (region := r5aababbabbabbbbbaaa) g5aababbabbabbbbbaaaa g5aababbabbabbbbbaaab
noncomputable def r5aababbabbabbbbbaab : Panel := {r5aababbabbabbbbbaa with yl := r5aababbabbabbbbbaa.yl.mid r5aababbabbabbbbbaa.yr}
noncomputable def r5aababbabbabbbbbaaba : Panel := {r5aababbabbabbbbbaab with xr := r5aababbabbabbbbbaab.xl.mid r5aababbabbabbbbbaab.xr}
noncomputable def hg5aababbabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbabbbbbaaba : SqPack.T5.Geo12.S97167b5434bfce2d.fees.valid (45/1048576) (23/524288) r5aababbabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97167b5434bfce2d.valid
theorem cents5aababbabbabbbbbaaba : SqPack.T5.Geo12.S97167b5434bfce2d.fees.pass 5 14 (select hg5aababbabbabbbbbaaba hw) (select vg5aababbabbabbbbbaaba vw) = true := by decide +kernel
theorem g5aababbabbabbbbbaaba : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbabbbbbaaba hg5aababbabbabbbbbaaba vg5aababbabbabbbbbaaba cents5aababbabbabbbbbaaba
noncomputable def r5aababbabbabbbbbaabb : Panel := {r5aababbabbabbbbbaab with xl := r5aababbabbabbbbbaab.xl.mid r5aababbabbabbbbbaab.xr}
noncomputable def r5aababbabbabbbbbaabba : Panel := {r5aababbabbabbbbbaabb with yr := r5aababbabbabbbbbaabb.yl.mid r5aababbabbabbbbbaabb.yr}
noncomputable def r5aababbabbabbbbbaabbaa : Panel := {r5aababbabbabbbbbaabba with yr := r5aababbabbabbbbbaabba.yl.mid r5aababbabbabbbbbaabba.yr}
noncomputable def hg5aababbabbabbbbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbabbbbbaabbaa : SqPack.T5.Geo12.Scae15902fb8fb4ed.fees.valid (45/1048576) (23/524288) r5aababbabbabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scae15902fb8fb4ed.valid
theorem cents5aababbabbabbbbbaabbaa : SqPack.T5.Geo12.Scae15902fb8fb4ed.fees.pass 5 14 (select hg5aababbabbabbbbbaabbaa hw) (select vg5aababbabbabbbbbaabbaa vw) = true := by decide +kernel
theorem g5aababbabbabbbbbaabbaa : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbabbbbbaabbaa hg5aababbabbabbbbbaabbaa vg5aababbabbabbbbbaabbaa cents5aababbabbabbbbbaabbaa
noncomputable def r5aababbabbabbbbbaabbab : Panel := {r5aababbabbabbbbbaabba with yl := r5aababbabbabbbbbaabba.yl.mid r5aababbabbabbbbbaabba.yr}
noncomputable def r5aababbabbabbbbbaabbaba : Panel := {r5aababbabbabbbbbaabbab with xr := r5aababbabbabbbbbaabbab.xl.mid r5aababbabbabbbbbaabbab.xr}
noncomputable def hg5aababbabbabbbbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbabbbbbaabbaba : SqPack.T5.Geo12.Scc0c58e19407d26d.fees.valid (45/1048576) (23/524288) r5aababbabbabbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc0c58e19407d26d.valid
theorem cents5aababbabbabbbbbaabbaba : SqPack.T5.Geo12.Scc0c58e19407d26d.fees.pass 5 14 (select hg5aababbabbabbbbbaabbaba hw) (select vg5aababbabbabbbbbaabbaba vw) = true := by decide +kernel
theorem g5aababbabbabbbbbaabbaba : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbabbbbbaabbaba hg5aababbabbabbbbbaabbaba vg5aababbabbabbbbbaabbaba cents5aababbabbabbbbbaabbaba
noncomputable def r5aababbabbabbbbbaabbabb : Panel := {r5aababbabbabbbbbaabbab with xl := r5aababbabbabbbbbaabbab.xl.mid r5aababbabbabbbbbaabbab.xr}
noncomputable def hg5aababbabbabbbbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbabbbbbaabbabb : SqPack.T5.Geo12.Sabfbd3709ea23a89.fees.valid (45/1048576) (23/524288) r5aababbabbabbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabfbd3709ea23a89.valid
theorem cents5aababbabbabbbbbaabbabb : SqPack.T5.Geo12.Sabfbd3709ea23a89.fees.pass 5 14 (select hg5aababbabbabbbbbaabbabb hw) (select vg5aababbabbabbbbbaabbabb vw) = true := by decide +kernel
theorem g5aababbabbabbbbbaabbabb : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbabbbbbaabbabb hg5aababbabbabbbbbaabbabb vg5aababbabbabbbbbaabbabb cents5aababbabbabbbbbaabbabb
theorem g5aababbabbabbbbbaabbab : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbbbbaabbab := cutX (region := r5aababbabbabbbbbaabbab) g5aababbabbabbbbbaabbaba g5aababbabbabbbbbaabbabb
theorem g5aababbabbabbbbbaabba : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbbbbaabba := cutY (region := r5aababbabbabbbbbaabba) g5aababbabbabbbbbaabbaa g5aababbabbabbbbbaabbab
noncomputable def r5aababbabbabbbbbaabbb : Panel := {r5aababbabbabbbbbaabb with yl := r5aababbabbabbbbbaabb.yl.mid r5aababbabbabbbbbaabb.yr}
noncomputable def hg5aababbabbabbbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbabbbbbaabbb : SqPack.T5.Geo12.S63f2c07d494a8fc8.fees.valid (45/1048576) (23/524288) r5aababbabbabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63f2c07d494a8fc8.valid
theorem cents5aababbabbabbbbbaabbb : SqPack.T5.Geo12.S63f2c07d494a8fc8.fees.pass 5 14 (select hg5aababbabbabbbbbaabbb hw) (select vg5aababbabbabbbbbaabbb vw) = true := by decide +kernel
theorem g5aababbabbabbbbbaabbb : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbabbbbbaabbb hg5aababbabbabbbbbaabbb vg5aababbabbabbbbbaabbb cents5aababbabbabbbbbaabbb
theorem g5aababbabbabbbbbaabb : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbbbbaabb := cutY (region := r5aababbabbabbbbbaabb) g5aababbabbabbbbbaabba g5aababbabbabbbbbaabbb
theorem g5aababbabbabbbbbaab : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbbbbaab := cutX (region := r5aababbabbabbbbbaab) g5aababbabbabbbbbaaba g5aababbabbabbbbbaabb
theorem g5aababbabbabbbbbaa : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbbbbaa := cutY (region := r5aababbabbabbbbbaa) g5aababbabbabbbbbaaa g5aababbabbabbbbbaab
noncomputable def r5aababbabbabbbbbab : Panel := {r5aababbabbabbbbba with yl := r5aababbabbabbbbba.yl.mid r5aababbabbabbbbba.yr}
noncomputable def hg5aababbabbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbabbbbbab : SqPack.T5.Geo12.S544f1aed8073e3c8.fees.valid (45/1048576) (23/524288) r5aababbabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S544f1aed8073e3c8.valid
theorem cents5aababbabbabbbbbab : SqPack.T5.Geo12.S544f1aed8073e3c8.fees.pass 5 14 (select hg5aababbabbabbbbbab hw) (select vg5aababbabbabbbbbab vw) = true := by decide +kernel
theorem g5aababbabbabbbbbab : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbabbbbbab hg5aababbabbabbbbbab vg5aababbabbabbbbbab cents5aababbabbabbbbbab
theorem g5aababbabbabbbbba : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbbbba := cutY (region := r5aababbabbabbbbba) g5aababbabbabbbbbaa g5aababbabbabbbbbab
noncomputable def r5aababbabbabbbbbb : Panel := {r5aababbabbabbbbb with yl := r5aababbabbabbbbb.yl.mid r5aababbabbabbbbb.yr}
noncomputable def hg5aababbabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbabbbbbb : SqPack.T5.Geo12.Sc9c2f4b8976c981d.fees.valid (45/1048576) (23/524288) r5aababbabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9c2f4b8976c981d.valid
theorem cents5aababbabbabbbbbb : SqPack.T5.Geo12.Sc9c2f4b8976c981d.fees.pass 5 14 (select hg5aababbabbabbbbbb hw) (select vg5aababbabbabbbbbb vw) = true := by decide +kernel
theorem g5aababbabbabbbbbb : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbabbbbbb hg5aababbabbabbbbbb vg5aababbabbabbbbbb cents5aababbabbabbbbbb
theorem g5aababbabbabbbbb : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbbbb := cutY (region := r5aababbabbabbbbb) g5aababbabbabbbbba g5aababbabbabbbbbb
theorem g5aababbabbabbbb : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbbb := cutX (region := r5aababbabbabbbb) g5aababbabbabbbba g5aababbabbabbbbb
theorem g5aababbabbabbb : At table 5 14 (45/1048576) (23/524288) r5aababbabbabbb := cutY (region := r5aababbabbabbb) g5aababbabbabbba g5aababbabbabbbb
theorem g5aababbabbabb : At table 5 14 (45/1048576) (23/524288) r5aababbabbabb := cutX (region := r5aababbabbabb) g5aababbabbabba g5aababbabbabbb
theorem g5aababbabbab : At table 5 14 (45/1048576) (23/524288) r5aababbabbab := cutY (region := r5aababbabbab) g5aababbabbaba g5aababbabbabb
#print axioms g5aababbabbab
end SqPack.T5.Cell20.Alt5N14B0
