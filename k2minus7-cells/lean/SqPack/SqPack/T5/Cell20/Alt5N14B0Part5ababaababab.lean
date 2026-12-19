import SqPack.T5.Geo12.P00575
import SqPack.T5.Geo12.P00576
import SqPack.T5.Geo12.P00577
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame21
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababaababab : Panel := {r5ababaababa with xl := r5ababaababa.xl.mid r5ababaababa.xr}
noncomputable def r5ababaabababa : Panel := {r5ababaababab with yr := r5ababaababab.yl.mid r5ababaababab.yr}
noncomputable def r5ababaabababaa : Panel := {r5ababaabababa with yr := r5ababaabababa.yl.mid r5ababaabababa.yr}
noncomputable def hg5ababaabababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5ababaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabababaa : SqPack.T5.Geo12.S3014dad00e8537e3.fees.valid (25/262144) (51/524288) r5ababaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3014dad00e8537e3.valid
theorem cents5ababaabababaa : SqPack.T5.Geo12.S3014dad00e8537e3.fees.pass 5 14 (select hg5ababaabababaa hw) (select vg5ababaabababaa vw) = true := by decide +kernel
theorem g5ababaabababaa : At table 5 14 (25/262144) (51/524288) r5ababaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababaa hg5ababaabababaa vg5ababaabababaa cents5ababaabababaa
noncomputable def r5ababaabababab : Panel := {r5ababaabababa with yl := r5ababaabababa.yl.mid r5ababaabababa.yr}
noncomputable def r5ababaababababa : Panel := {r5ababaabababab with yr := r5ababaabababab.yl.mid r5ababaabababab.yr}
noncomputable def hg5ababaababababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5ababaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababababa : SqPack.T5.Geo12.S59da07d756e81e21.fees.valid (25/262144) (51/524288) r5ababaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59da07d756e81e21.valid
theorem cents5ababaababababa : SqPack.T5.Geo12.S59da07d756e81e21.fees.pass 5 14 (select hg5ababaababababa hw) (select vg5ababaababababa vw) = true := by decide +kernel
theorem g5ababaababababa : At table 5 14 (25/262144) (51/524288) r5ababaababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababababa hg5ababaababababa vg5ababaababababa cents5ababaababababa
noncomputable def r5ababaababababb : Panel := {r5ababaabababab with yl := r5ababaabababab.yl.mid r5ababaabababab.yr}
noncomputable def hg5ababaababababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5ababaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababababb : SqPack.T5.Geo12.S687d2da29675a27d.fees.valid (25/262144) (51/524288) r5ababaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S687d2da29675a27d.valid
theorem cents5ababaababababb : SqPack.T5.Geo12.S687d2da29675a27d.fees.pass 5 14 (select hg5ababaababababb hw) (select vg5ababaababababb vw) = true := by decide +kernel
theorem g5ababaababababb : At table 5 14 (25/262144) (51/524288) r5ababaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababababb hg5ababaababababb vg5ababaababababb cents5ababaababababb
theorem g5ababaabababab : At table 5 14 (25/262144) (51/524288) r5ababaabababab := cutY (region := r5ababaabababab) g5ababaababababa g5ababaababababb
theorem g5ababaabababa : At table 5 14 (25/262144) (51/524288) r5ababaabababa := cutY (region := r5ababaabababa) g5ababaabababaa g5ababaabababab
noncomputable def r5ababaabababb : Panel := {r5ababaababab with yl := r5ababaababab.yl.mid r5ababaababab.yr}
noncomputable def r5ababaabababba : Panel := {r5ababaabababb with xr := r5ababaabababb.xl.mid r5ababaabababb.xr}
noncomputable def r5ababaabababbaa : Panel := {r5ababaabababba with yr := r5ababaabababba.yl.mid r5ababaabababba.yr}
noncomputable def r5ababaabababbaaa : Panel := {r5ababaabababbaa with xr := r5ababaabababbaa.xl.mid r5ababaabababbaa.xr}
noncomputable def r5ababaabababbaaaa : Panel := {r5ababaabababbaaa with yr := r5ababaabababbaaa.yl.mid r5ababaabababbaaa.yr}
noncomputable def hg5ababaabababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabababbaaaa : SqPack.T5.Geo12.S446bf4fbf92df8e8.fees.valid (25/262144) (51/524288) r5ababaabababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S446bf4fbf92df8e8.valid
theorem cents5ababaabababbaaaa : SqPack.T5.Geo12.S446bf4fbf92df8e8.fees.pass 5 14 (select hg5ababaabababbaaaa hw) (select vg5ababaabababbaaaa vw) = true := by decide +kernel
theorem g5ababaabababbaaaa : At table 5 14 (25/262144) (51/524288) r5ababaabababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababbaaaa hg5ababaabababbaaaa vg5ababaabababbaaaa cents5ababaabababbaaaa
noncomputable def r5ababaabababbaaab : Panel := {r5ababaabababbaaa with yl := r5ababaabababbaaa.yl.mid r5ababaabababbaaa.yr}
noncomputable def r5ababaabababbaaaba : Panel := {r5ababaabababbaaab with yr := r5ababaabababbaaab.yl.mid r5ababaabababbaaab.yr}
noncomputable def hg5ababaabababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabababbaaaba : SqPack.T5.Geo12.Sbf8920eb66049040.fees.valid (25/262144) (51/524288) r5ababaabababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf8920eb66049040.valid
theorem cents5ababaabababbaaaba : SqPack.T5.Geo12.Sbf8920eb66049040.fees.pass 5 14 (select hg5ababaabababbaaaba hw) (select vg5ababaabababbaaaba vw) = true := by decide +kernel
theorem g5ababaabababbaaaba : At table 5 14 (25/262144) (51/524288) r5ababaabababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababbaaaba hg5ababaabababbaaaba vg5ababaabababbaaaba cents5ababaabababbaaaba
noncomputable def r5ababaabababbaaabb : Panel := {r5ababaabababbaaab with yl := r5ababaabababbaaab.yl.mid r5ababaabababbaaab.yr}
noncomputable def r5ababaabababbaaabba : Panel := {r5ababaabababbaaabb with yr := r5ababaabababbaaabb.yl.mid r5ababaabababbaaabb.yr}
noncomputable def r5ababaabababbaaabbaa : Panel := {r5ababaabababbaaabba with yr := r5ababaabababbaaabba.yl.mid r5ababaabababbaaabba.yr}
noncomputable def hg5ababaabababbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabababbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabababbaaabbaa : SqPack.T5.Geo12.S73dec7d24c3dae29.fees.valid (25/262144) (51/524288) r5ababaabababbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73dec7d24c3dae29.valid
theorem cents5ababaabababbaaabbaa : SqPack.T5.Geo12.S73dec7d24c3dae29.fees.pass 5 14 (select hg5ababaabababbaaabbaa hw) (select vg5ababaabababbaaabbaa vw) = true := by decide +kernel
theorem g5ababaabababbaaabbaa : At table 5 14 (25/262144) (51/524288) r5ababaabababbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababbaaabbaa hg5ababaabababbaaabbaa vg5ababaabababbaaabbaa cents5ababaabababbaaabbaa
noncomputable def r5ababaabababbaaabbab : Panel := {r5ababaabababbaaabba with yl := r5ababaabababbaaabba.yl.mid r5ababaabababbaaabba.yr}
noncomputable def r5ababaabababbaaabbaba : Panel := {r5ababaabababbaaabbab with xr := r5ababaabababbaaabbab.xl.mid r5ababaabababbaaabbab.xr}
noncomputable def r5ababaabababbaaabbabaa : Panel := {r5ababaabababbaaabbaba with yr := r5ababaabababbaaabbaba.yl.mid r5ababaabababbaaabbaba.yr}
noncomputable def r5ababaabababbaaabbabaaa : Panel := {r5ababaabababbaaabbabaa with xr := r5ababaabababbaaabbabaa.xl.mid r5ababaabababbaaabbabaa.xr}
noncomputable def hg5ababaabababbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabababbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabababbaaabbabaaa : SqPack.T5.Geo12.S40b9b887d640ae5a.fees.valid (25/262144) (51/524288) r5ababaabababbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40b9b887d640ae5a.valid
theorem cents5ababaabababbaaabbabaaa : SqPack.T5.Geo12.S40b9b887d640ae5a.fees.pass 5 14 (select hg5ababaabababbaaabbabaaa hw) (select vg5ababaabababbaaabbabaaa vw) = true := by decide +kernel
theorem g5ababaabababbaaabbabaaa : At table 5 14 (25/262144) (51/524288) r5ababaabababbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababbaaabbabaaa hg5ababaabababbaaabbabaaa vg5ababaabababbaaabbabaaa cents5ababaabababbaaabbabaaa
noncomputable def r5ababaabababbaaabbabaab : Panel := {r5ababaabababbaaabbabaa with xl := r5ababaabababbaaabbabaa.xl.mid r5ababaabababbaaabbabaa.xr}
noncomputable def hg5ababaabababbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabababbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabababbaaabbabaab : SqPack.T5.Geo12.S56465afdb6bc01ea.fees.valid (25/262144) (51/524288) r5ababaabababbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56465afdb6bc01ea.valid
theorem cents5ababaabababbaaabbabaab : SqPack.T5.Geo12.S56465afdb6bc01ea.fees.pass 5 14 (select hg5ababaabababbaaabbabaab hw) (select vg5ababaabababbaaabbabaab vw) = true := by decide +kernel
theorem g5ababaabababbaaabbabaab : At table 5 14 (25/262144) (51/524288) r5ababaabababbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababbaaabbabaab hg5ababaabababbaaabbabaab vg5ababaabababbaaabbabaab cents5ababaabababbaaabbabaab
theorem g5ababaabababbaaabbabaa : At table 5 14 (25/262144) (51/524288) r5ababaabababbaaabbabaa := cutX (region := r5ababaabababbaaabbabaa) g5ababaabababbaaabbabaaa g5ababaabababbaaabbabaab
noncomputable def r5ababaabababbaaabbabab : Panel := {r5ababaabababbaaabbaba with yl := r5ababaabababbaaabbaba.yl.mid r5ababaabababbaaabbaba.yr}
noncomputable def hg5ababaabababbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabababbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabababbaaabbabab : SqPack.T5.Geo12.S387b4bf388eb256c.fees.valid (25/262144) (51/524288) r5ababaabababbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S387b4bf388eb256c.valid
theorem cents5ababaabababbaaabbabab : SqPack.T5.Geo12.S387b4bf388eb256c.fees.pass 5 14 (select hg5ababaabababbaaabbabab hw) (select vg5ababaabababbaaabbabab vw) = true := by decide +kernel
theorem g5ababaabababbaaabbabab : At table 5 14 (25/262144) (51/524288) r5ababaabababbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababbaaabbabab hg5ababaabababbaaabbabab vg5ababaabababbaaabbabab cents5ababaabababbaaabbabab
theorem g5ababaabababbaaabbaba : At table 5 14 (25/262144) (51/524288) r5ababaabababbaaabbaba := cutY (region := r5ababaabababbaaabbaba) g5ababaabababbaaabbabaa g5ababaabababbaaabbabab
noncomputable def r5ababaabababbaaabbabb : Panel := {r5ababaabababbaaabbab with xl := r5ababaabababbaaabbab.xl.mid r5ababaabababbaaabbab.xr}
noncomputable def r5ababaabababbaaabbabba : Panel := {r5ababaabababbaaabbabb with yr := r5ababaabababbaaabbabb.yl.mid r5ababaabababbaaabbabb.yr}
noncomputable def hg5ababaabababbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabababbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabababbaaabbabba : SqPack.T5.Geo12.Sb8a8a141b3172d47.fees.valid (25/262144) (51/524288) r5ababaabababbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8a8a141b3172d47.valid
theorem cents5ababaabababbaaabbabba : SqPack.T5.Geo12.Sb8a8a141b3172d47.fees.pass 5 14 (select hg5ababaabababbaaabbabba hw) (select vg5ababaabababbaaabbabba vw) = true := by decide +kernel
theorem g5ababaabababbaaabbabba : At table 5 14 (25/262144) (51/524288) r5ababaabababbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababbaaabbabba hg5ababaabababbaaabbabba vg5ababaabababbaaabbabba cents5ababaabababbaaabbabba
noncomputable def r5ababaabababbaaabbabbb : Panel := {r5ababaabababbaaabbabb with yl := r5ababaabababbaaabbabb.yl.mid r5ababaabababbaaabbabb.yr}
noncomputable def r5ababaabababbaaabbabbba : Panel := {r5ababaabababbaaabbabbb with xr := r5ababaabababbaaabbabbb.xl.mid r5ababaabababbaaabbabbb.xr}
noncomputable def r5ababaabababbaaabbabbbaa : Panel := {r5ababaabababbaaabbabbba with xr := r5ababaabababbaaabbabbba.xl.mid r5ababaabababbaaabbabbba.xr}
noncomputable def hg5ababaabababbaaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabababbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabababbaaabbabbbaa : SqPack.T5.Geo12.S536c16eb6599438f.fees.valid (25/262144) (51/524288) r5ababaabababbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S536c16eb6599438f.valid
theorem cents5ababaabababbaaabbabbbaa : SqPack.T5.Geo12.S536c16eb6599438f.fees.pass 5 14 (select hg5ababaabababbaaabbabbbaa hw) (select vg5ababaabababbaaabbabbbaa vw) = true := by decide +kernel
theorem g5ababaabababbaaabbabbbaa : At table 5 14 (25/262144) (51/524288) r5ababaabababbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababbaaabbabbbaa hg5ababaabababbaaabbabbbaa vg5ababaabababbaaabbabbbaa cents5ababaabababbaaabbabbbaa
noncomputable def r5ababaabababbaaabbabbbab : Panel := {r5ababaabababbaaabbabbba with xl := r5ababaabababbaaabbabbba.xl.mid r5ababaabababbaaabbabbba.xr}
noncomputable def hg5ababaabababbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabababbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabababbaaabbabbbab : SqPack.T5.Geo12.Scb9d4c68c07b5d6b.fees.valid (25/262144) (51/524288) r5ababaabababbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb9d4c68c07b5d6b.valid
theorem cents5ababaabababbaaabbabbbab : SqPack.T5.Geo12.Scb9d4c68c07b5d6b.fees.pass 5 14 (select hg5ababaabababbaaabbabbbab hw) (select vg5ababaabababbaaabbabbbab vw) = true := by decide +kernel
theorem g5ababaabababbaaabbabbbab : At table 5 14 (25/262144) (51/524288) r5ababaabababbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababbaaabbabbbab hg5ababaabababbaaabbabbbab vg5ababaabababbaaabbabbbab cents5ababaabababbaaabbabbbab
theorem g5ababaabababbaaabbabbba : At table 5 14 (25/262144) (51/524288) r5ababaabababbaaabbabbba := cutX (region := r5ababaabababbaaabbabbba) g5ababaabababbaaabbabbbaa g5ababaabababbaaabbabbbab
noncomputable def r5ababaabababbaaabbabbbb : Panel := {r5ababaabababbaaabbabbb with xl := r5ababaabababbaaabbabbb.xl.mid r5ababaabababbaaabbabbb.xr}
noncomputable def hg5ababaabababbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabababbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabababbaaabbabbbb : SqPack.T5.Geo12.S555ed7796a1cdd50.fees.valid (25/262144) (51/524288) r5ababaabababbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S555ed7796a1cdd50.valid
theorem cents5ababaabababbaaabbabbbb : SqPack.T5.Geo12.S555ed7796a1cdd50.fees.pass 5 14 (select hg5ababaabababbaaabbabbbb hw) (select vg5ababaabababbaaabbabbbb vw) = true := by decide +kernel
theorem g5ababaabababbaaabbabbbb : At table 5 14 (25/262144) (51/524288) r5ababaabababbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababbaaabbabbbb hg5ababaabababbaaabbabbbb vg5ababaabababbaaabbabbbb cents5ababaabababbaaabbabbbb
theorem g5ababaabababbaaabbabbb : At table 5 14 (25/262144) (51/524288) r5ababaabababbaaabbabbb := cutX (region := r5ababaabababbaaabbabbb) g5ababaabababbaaabbabbba g5ababaabababbaaabbabbbb
theorem g5ababaabababbaaabbabb : At table 5 14 (25/262144) (51/524288) r5ababaabababbaaabbabb := cutY (region := r5ababaabababbaaabbabb) g5ababaabababbaaabbabba g5ababaabababbaaabbabbb
theorem g5ababaabababbaaabbab : At table 5 14 (25/262144) (51/524288) r5ababaabababbaaabbab := cutX (region := r5ababaabababbaaabbab) g5ababaabababbaaabbaba g5ababaabababbaaabbabb
theorem g5ababaabababbaaabba : At table 5 14 (25/262144) (51/524288) r5ababaabababbaaabba := cutY (region := r5ababaabababbaaabba) g5ababaabababbaaabbaa g5ababaabababbaaabbab
noncomputable def r5ababaabababbaaabbb : Panel := {r5ababaabababbaaabb with yl := r5ababaabababbaaabb.yl.mid r5ababaabababbaaabb.yr}
noncomputable def hg5ababaabababbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabababbaaabbb : SqPack.T5.Geo12.S7bf0fbc35b51ea34.fees.valid (25/262144) (51/524288) r5ababaabababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bf0fbc35b51ea34.valid
theorem cents5ababaabababbaaabbb : SqPack.T5.Geo12.S7bf0fbc35b51ea34.fees.pass 5 14 (select hg5ababaabababbaaabbb hw) (select vg5ababaabababbaaabbb vw) = true := by decide +kernel
theorem g5ababaabababbaaabbb : At table 5 14 (25/262144) (51/524288) r5ababaabababbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababbaaabbb hg5ababaabababbaaabbb vg5ababaabababbaaabbb cents5ababaabababbaaabbb
theorem g5ababaabababbaaabb : At table 5 14 (25/262144) (51/524288) r5ababaabababbaaabb := cutY (region := r5ababaabababbaaabb) g5ababaabababbaaabba g5ababaabababbaaabbb
theorem g5ababaabababbaaab : At table 5 14 (25/262144) (51/524288) r5ababaabababbaaab := cutY (region := r5ababaabababbaaab) g5ababaabababbaaaba g5ababaabababbaaabb
theorem g5ababaabababbaaa : At table 5 14 (25/262144) (51/524288) r5ababaabababbaaa := cutY (region := r5ababaabababbaaa) g5ababaabababbaaaa g5ababaabababbaaab
noncomputable def r5ababaabababbaab : Panel := {r5ababaabababbaa with xl := r5ababaabababbaa.xl.mid r5ababaabababbaa.xr}
noncomputable def r5ababaabababbaaba : Panel := {r5ababaabababbaab with yr := r5ababaabababbaab.yl.mid r5ababaabababbaab.yr}
noncomputable def hg5ababaabababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabababbaaba : SqPack.T5.Geo12.S713afca9fe445a09.fees.valid (25/262144) (51/524288) r5ababaabababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S713afca9fe445a09.valid
theorem cents5ababaabababbaaba : SqPack.T5.Geo12.S713afca9fe445a09.fees.pass 5 14 (select hg5ababaabababbaaba hw) (select vg5ababaabababbaaba vw) = true := by decide +kernel
theorem g5ababaabababbaaba : At table 5 14 (25/262144) (51/524288) r5ababaabababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababbaaba hg5ababaabababbaaba vg5ababaabababbaaba cents5ababaabababbaaba
noncomputable def r5ababaabababbaabb : Panel := {r5ababaabababbaab with yl := r5ababaabababbaab.yl.mid r5ababaabababbaab.yr}
noncomputable def r5ababaabababbaabba : Panel := {r5ababaabababbaabb with yr := r5ababaabababbaabb.yl.mid r5ababaabababbaabb.yr}
noncomputable def hg5ababaabababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabababbaabba : SqPack.T5.Geo12.S0ba498bd3c444f47.fees.valid (25/262144) (51/524288) r5ababaabababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ba498bd3c444f47.valid
theorem cents5ababaabababbaabba : SqPack.T5.Geo12.S0ba498bd3c444f47.fees.pass 5 14 (select hg5ababaabababbaabba hw) (select vg5ababaabababbaabba vw) = true := by decide +kernel
theorem g5ababaabababbaabba : At table 5 14 (25/262144) (51/524288) r5ababaabababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababbaabba hg5ababaabababbaabba vg5ababaabababbaabba cents5ababaabababbaabba
noncomputable def r5ababaabababbaabbb : Panel := {r5ababaabababbaabb with yl := r5ababaabababbaabb.yl.mid r5ababaabababbaabb.yr}
noncomputable def r5ababaabababbaabbba : Panel := {r5ababaabababbaabbb with yr := r5ababaabababbaabbb.yl.mid r5ababaabababbaabbb.yr}
noncomputable def hg5ababaabababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabababbaabbba : SqPack.T5.Geo12.S7a603dda283f0a5c.fees.valid (25/262144) (51/524288) r5ababaabababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a603dda283f0a5c.valid
theorem cents5ababaabababbaabbba : SqPack.T5.Geo12.S7a603dda283f0a5c.fees.pass 5 14 (select hg5ababaabababbaabbba hw) (select vg5ababaabababbaabbba vw) = true := by decide +kernel
theorem g5ababaabababbaabbba : At table 5 14 (25/262144) (51/524288) r5ababaabababbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababbaabbba hg5ababaabababbaabbba vg5ababaabababbaabbba cents5ababaabababbaabbba
noncomputable def r5ababaabababbaabbbb : Panel := {r5ababaabababbaabbb with yl := r5ababaabababbaabbb.yl.mid r5ababaabababbaabbb.yr}
noncomputable def r5ababaabababbaabbbba : Panel := {r5ababaabababbaabbbb with yr := r5ababaabababbaabbbb.yl.mid r5ababaabababbaabbbb.yr}
noncomputable def r5ababaabababbaabbbbaa : Panel := {r5ababaabababbaabbbba with xr := r5ababaabababbaabbbba.xl.mid r5ababaabababbaabbbba.xr}
noncomputable def r5ababaabababbaabbbbaaa : Panel := {r5ababaabababbaabbbbaa with yr := r5ababaabababbaabbbbaa.yl.mid r5ababaabababbaabbbbaa.yr}
noncomputable def hg5ababaabababbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabababbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabababbaabbbbaaa : SqPack.T5.Geo12.S0bd051552693d6ad.fees.valid (25/262144) (51/524288) r5ababaabababbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bd051552693d6ad.valid
theorem cents5ababaabababbaabbbbaaa : SqPack.T5.Geo12.S0bd051552693d6ad.fees.pass 5 14 (select hg5ababaabababbaabbbbaaa hw) (select vg5ababaabababbaabbbbaaa vw) = true := by decide +kernel
theorem g5ababaabababbaabbbbaaa : At table 5 14 (25/262144) (51/524288) r5ababaabababbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababbaabbbbaaa hg5ababaabababbaabbbbaaa vg5ababaabababbaabbbbaaa cents5ababaabababbaabbbbaaa
noncomputable def r5ababaabababbaabbbbaab : Panel := {r5ababaabababbaabbbbaa with yl := r5ababaabababbaabbbbaa.yl.mid r5ababaabababbaabbbbaa.yr}
noncomputable def r5ababaabababbaabbbbaaba : Panel := {r5ababaabababbaabbbbaab with xr := r5ababaabababbaabbbbaab.xl.mid r5ababaabababbaabbbbaab.xr}
noncomputable def hg5ababaabababbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabababbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabababbaabbbbaaba : SqPack.T5.Geo12.Sf53c3277881e67a3.fees.valid (25/262144) (51/524288) r5ababaabababbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf53c3277881e67a3.valid
theorem cents5ababaabababbaabbbbaaba : SqPack.T5.Geo12.Sf53c3277881e67a3.fees.pass 5 14 (select hg5ababaabababbaabbbbaaba hw) (select vg5ababaabababbaabbbbaaba vw) = true := by decide +kernel
theorem g5ababaabababbaabbbbaaba : At table 5 14 (25/262144) (51/524288) r5ababaabababbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababbaabbbbaaba hg5ababaabababbaabbbbaaba vg5ababaabababbaabbbbaaba cents5ababaabababbaabbbbaaba
noncomputable def r5ababaabababbaabbbbaabb : Panel := {r5ababaabababbaabbbbaab with xl := r5ababaabababbaabbbbaab.xl.mid r5ababaabababbaabbbbaab.xr}
noncomputable def hg5ababaabababbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabababbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabababbaabbbbaabb : SqPack.T5.Geo12.S6dd9571cee05f485.fees.valid (25/262144) (51/524288) r5ababaabababbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dd9571cee05f485.valid
theorem cents5ababaabababbaabbbbaabb : SqPack.T5.Geo12.S6dd9571cee05f485.fees.pass 5 14 (select hg5ababaabababbaabbbbaabb hw) (select vg5ababaabababbaabbbbaabb vw) = true := by decide +kernel
theorem g5ababaabababbaabbbbaabb : At table 5 14 (25/262144) (51/524288) r5ababaabababbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababbaabbbbaabb hg5ababaabababbaabbbbaabb vg5ababaabababbaabbbbaabb cents5ababaabababbaabbbbaabb
theorem g5ababaabababbaabbbbaab : At table 5 14 (25/262144) (51/524288) r5ababaabababbaabbbbaab := cutX (region := r5ababaabababbaabbbbaab) g5ababaabababbaabbbbaaba g5ababaabababbaabbbbaabb
theorem g5ababaabababbaabbbbaa : At table 5 14 (25/262144) (51/524288) r5ababaabababbaabbbbaa := cutY (region := r5ababaabababbaabbbbaa) g5ababaabababbaabbbbaaa g5ababaabababbaabbbbaab
noncomputable def r5ababaabababbaabbbbab : Panel := {r5ababaabababbaabbbba with xl := r5ababaabababbaabbbba.xl.mid r5ababaabababbaabbbba.xr}
noncomputable def hg5ababaabababbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabababbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabababbaabbbbab : SqPack.T5.Geo12.Se71ca2daf61cc46e.fees.valid (25/262144) (51/524288) r5ababaabababbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se71ca2daf61cc46e.valid
theorem cents5ababaabababbaabbbbab : SqPack.T5.Geo12.Se71ca2daf61cc46e.fees.pass 5 14 (select hg5ababaabababbaabbbbab hw) (select vg5ababaabababbaabbbbab vw) = true := by decide +kernel
theorem g5ababaabababbaabbbbab : At table 5 14 (25/262144) (51/524288) r5ababaabababbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababbaabbbbab hg5ababaabababbaabbbbab vg5ababaabababbaabbbbab cents5ababaabababbaabbbbab
theorem g5ababaabababbaabbbba : At table 5 14 (25/262144) (51/524288) r5ababaabababbaabbbba := cutX (region := r5ababaabababbaabbbba) g5ababaabababbaabbbbaa g5ababaabababbaabbbbab
noncomputable def r5ababaabababbaabbbbb : Panel := {r5ababaabababbaabbbb with yl := r5ababaabababbaabbbb.yl.mid r5ababaabababbaabbbb.yr}
noncomputable def r5ababaabababbaabbbbba : Panel := {r5ababaabababbaabbbbb with xr := r5ababaabababbaabbbbb.xl.mid r5ababaabababbaabbbbb.xr}
noncomputable def hg5ababaabababbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabababbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabababbaabbbbba : SqPack.T5.Geo12.S435c1a3895871f8f.fees.valid (25/262144) (51/524288) r5ababaabababbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S435c1a3895871f8f.valid
theorem cents5ababaabababbaabbbbba : SqPack.T5.Geo12.S435c1a3895871f8f.fees.pass 5 14 (select hg5ababaabababbaabbbbba hw) (select vg5ababaabababbaabbbbba vw) = true := by decide +kernel
theorem g5ababaabababbaabbbbba : At table 5 14 (25/262144) (51/524288) r5ababaabababbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababbaabbbbba hg5ababaabababbaabbbbba vg5ababaabababbaabbbbba cents5ababaabababbaabbbbba
noncomputable def r5ababaabababbaabbbbbb : Panel := {r5ababaabababbaabbbbb with xl := r5ababaabababbaabbbbb.xl.mid r5ababaabababbaabbbbb.xr}
noncomputable def r5ababaabababbaabbbbbba : Panel := {r5ababaabababbaabbbbbb with yr := r5ababaabababbaabbbbbb.yl.mid r5ababaabababbaabbbbbb.yr}
noncomputable def hg5ababaabababbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabababbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabababbaabbbbbba : SqPack.T5.Geo12.S38140880984e6adf.fees.valid (25/262144) (51/524288) r5ababaabababbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38140880984e6adf.valid
theorem cents5ababaabababbaabbbbbba : SqPack.T5.Geo12.S38140880984e6adf.fees.pass 5 14 (select hg5ababaabababbaabbbbbba hw) (select vg5ababaabababbaabbbbbba vw) = true := by decide +kernel
theorem g5ababaabababbaabbbbbba : At table 5 14 (25/262144) (51/524288) r5ababaabababbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababbaabbbbbba hg5ababaabababbaabbbbbba vg5ababaabababbaabbbbbba cents5ababaabababbaabbbbbba
noncomputable def r5ababaabababbaabbbbbbb : Panel := {r5ababaabababbaabbbbbb with yl := r5ababaabababbaabbbbbb.yl.mid r5ababaabababbaabbbbbb.yr}
noncomputable def r5ababaabababbaabbbbbbba : Panel := {r5ababaabababbaabbbbbbb with xr := r5ababaabababbaabbbbbbb.xl.mid r5ababaabababbaabbbbbbb.xr}
noncomputable def hg5ababaabababbaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabababbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabababbaabbbbbbba : SqPack.T5.Geo12.Sbb5a6b5bd7a8b43b.fees.valid (25/262144) (51/524288) r5ababaabababbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb5a6b5bd7a8b43b.valid
theorem cents5ababaabababbaabbbbbbba : SqPack.T5.Geo12.Sbb5a6b5bd7a8b43b.fees.pass 5 14 (select hg5ababaabababbaabbbbbbba hw) (select vg5ababaabababbaabbbbbbba vw) = true := by decide +kernel
theorem g5ababaabababbaabbbbbbba : At table 5 14 (25/262144) (51/524288) r5ababaabababbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababbaabbbbbbba hg5ababaabababbaabbbbbbba vg5ababaabababbaabbbbbbba cents5ababaabababbaabbbbbbba
noncomputable def r5ababaabababbaabbbbbbbb : Panel := {r5ababaabababbaabbbbbbb with xl := r5ababaabababbaabbbbbbb.xl.mid r5ababaabababbaabbbbbbb.xr}
noncomputable def r5ababaabababbaabbbbbbbba : Panel := {r5ababaabababbaabbbbbbbb with yr := r5ababaabababbaabbbbbbbb.yl.mid r5ababaabababbaabbbbbbbb.yr}
noncomputable def hg5ababaabababbaabbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabababbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabababbaabbbbbbbba : SqPack.T5.Geo12.Sccef7ef75c9d56e0.fees.valid (25/262144) (51/524288) r5ababaabababbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccef7ef75c9d56e0.valid
theorem cents5ababaabababbaabbbbbbbba : SqPack.T5.Geo12.Sccef7ef75c9d56e0.fees.pass 5 14 (select hg5ababaabababbaabbbbbbbba hw) (select vg5ababaabababbaabbbbbbbba vw) = true := by decide +kernel
theorem g5ababaabababbaabbbbbbbba : At table 5 14 (25/262144) (51/524288) r5ababaabababbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababbaabbbbbbbba hg5ababaabababbaabbbbbbbba vg5ababaabababbaabbbbbbbba cents5ababaabababbaabbbbbbbba
noncomputable def r5ababaabababbaabbbbbbbbb : Panel := {r5ababaabababbaabbbbbbbb with yl := r5ababaabababbaabbbbbbbb.yl.mid r5ababaabababbaabbbbbbbb.yr}
noncomputable def hg5ababaabababbaabbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabababbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabababbaabbbbbbbbb : SqPack.T5.Geo12.S0c0e6d3b1db8fc59.fees.valid (25/262144) (51/524288) r5ababaabababbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c0e6d3b1db8fc59.valid
theorem cents5ababaabababbaabbbbbbbbb : SqPack.T5.Geo12.S0c0e6d3b1db8fc59.fees.pass 5 14 (select hg5ababaabababbaabbbbbbbbb hw) (select vg5ababaabababbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5ababaabababbaabbbbbbbbb : At table 5 14 (25/262144) (51/524288) r5ababaabababbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababbaabbbbbbbbb hg5ababaabababbaabbbbbbbbb vg5ababaabababbaabbbbbbbbb cents5ababaabababbaabbbbbbbbb
theorem g5ababaabababbaabbbbbbbb : At table 5 14 (25/262144) (51/524288) r5ababaabababbaabbbbbbbb := cutY (region := r5ababaabababbaabbbbbbbb) g5ababaabababbaabbbbbbbba g5ababaabababbaabbbbbbbbb
theorem g5ababaabababbaabbbbbbb : At table 5 14 (25/262144) (51/524288) r5ababaabababbaabbbbbbb := cutX (region := r5ababaabababbaabbbbbbb) g5ababaabababbaabbbbbbba g5ababaabababbaabbbbbbbb
theorem g5ababaabababbaabbbbbb : At table 5 14 (25/262144) (51/524288) r5ababaabababbaabbbbbb := cutY (region := r5ababaabababbaabbbbbb) g5ababaabababbaabbbbbba g5ababaabababbaabbbbbbb
theorem g5ababaabababbaabbbbb : At table 5 14 (25/262144) (51/524288) r5ababaabababbaabbbbb := cutX (region := r5ababaabababbaabbbbb) g5ababaabababbaabbbbba g5ababaabababbaabbbbbb
theorem g5ababaabababbaabbbb : At table 5 14 (25/262144) (51/524288) r5ababaabababbaabbbb := cutY (region := r5ababaabababbaabbbb) g5ababaabababbaabbbba g5ababaabababbaabbbbb
theorem g5ababaabababbaabbb : At table 5 14 (25/262144) (51/524288) r5ababaabababbaabbb := cutY (region := r5ababaabababbaabbb) g5ababaabababbaabbba g5ababaabababbaabbbb
theorem g5ababaabababbaabb : At table 5 14 (25/262144) (51/524288) r5ababaabababbaabb := cutY (region := r5ababaabababbaabb) g5ababaabababbaabba g5ababaabababbaabbb
theorem g5ababaabababbaab : At table 5 14 (25/262144) (51/524288) r5ababaabababbaab := cutY (region := r5ababaabababbaab) g5ababaabababbaaba g5ababaabababbaabb
theorem g5ababaabababbaa : At table 5 14 (25/262144) (51/524288) r5ababaabababbaa := cutX (region := r5ababaabababbaa) g5ababaabababbaaa g5ababaabababbaab
noncomputable def r5ababaabababbab : Panel := {r5ababaabababba with yl := r5ababaabababba.yl.mid r5ababaabababba.yr}
noncomputable def hg5ababaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabababbab : SqPack.T5.Geo12.Sf5ceed48ade2ef5d.fees.valid (25/262144) (51/524288) r5ababaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5ceed48ade2ef5d.valid
theorem cents5ababaabababbab : SqPack.T5.Geo12.Sf5ceed48ade2ef5d.fees.pass 5 14 (select hg5ababaabababbab hw) (select vg5ababaabababbab vw) = true := by decide +kernel
theorem g5ababaabababbab : At table 5 14 (25/262144) (51/524288) r5ababaabababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababbab hg5ababaabababbab vg5ababaabababbab cents5ababaabababbab
theorem g5ababaabababba : At table 5 14 (25/262144) (51/524288) r5ababaabababba := cutY (region := r5ababaabababba) g5ababaabababbaa g5ababaabababbab
noncomputable def r5ababaabababbb : Panel := {r5ababaabababb with xl := r5ababaabababb.xl.mid r5ababaabababb.xr}
noncomputable def r5ababaabababbba : Panel := {r5ababaabababbb with yr := r5ababaabababbb.yl.mid r5ababaabababbb.yr}
noncomputable def hg5ababaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabababbba : SqPack.T5.Geo12.Sd0a147408ef6f6ca.fees.valid (25/262144) (51/524288) r5ababaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0a147408ef6f6ca.valid
theorem cents5ababaabababbba : SqPack.T5.Geo12.Sd0a147408ef6f6ca.fees.pass 5 14 (select hg5ababaabababbba hw) (select vg5ababaabababbba vw) = true := by decide +kernel
theorem g5ababaabababbba : At table 5 14 (25/262144) (51/524288) r5ababaabababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababbba hg5ababaabababbba vg5ababaabababbba cents5ababaabababbba
noncomputable def r5ababaabababbbb : Panel := {r5ababaabababbb with yl := r5ababaabababbb.yl.mid r5ababaabababbb.yr}
noncomputable def r5ababaabababbbba : Panel := {r5ababaabababbbb with xr := r5ababaabababbbb.xl.mid r5ababaabababbbb.xr}
noncomputable def r5ababaabababbbbaa : Panel := {r5ababaabababbbba with yr := r5ababaabababbbba.yl.mid r5ababaabababbbba.yr}
noncomputable def r5ababaabababbbbaaa : Panel := {r5ababaabababbbbaa with yr := r5ababaabababbbbaa.yl.mid r5ababaabababbbbaa.yr}
noncomputable def r5ababaabababbbbaaaa : Panel := {r5ababaabababbbbaaa with yr := r5ababaabababbbbaaa.yl.mid r5ababaabababbbbaaa.yr}
noncomputable def r5ababaabababbbbaaaaa : Panel := {r5ababaabababbbbaaaa with yr := r5ababaabababbbbaaaa.yl.mid r5ababaabababbbbaaaa.yr}
noncomputable def r5ababaabababbbbaaaaaa : Panel := {r5ababaabababbbbaaaaa with xr := r5ababaabababbbbaaaaa.xl.mid r5ababaabababbbbaaaaa.xr}
noncomputable def r5ababaabababbbbaaaaaaa : Panel := {r5ababaabababbbbaaaaaa with yr := r5ababaabababbbbaaaaaa.yl.mid r5ababaabababbbbaaaaaa.yr}
noncomputable def r5ababaabababbbbaaaaaaaa : Panel := {r5ababaabababbbbaaaaaaa with xr := r5ababaabababbbbaaaaaaa.xl.mid r5ababaabababbbbaaaaaaa.xr}
noncomputable def hg5ababaabababbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabababbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabababbbbaaaaaaaa : SqPack.T5.Geo12.Sdb89352dc128dc27.fees.valid (25/262144) (51/524288) r5ababaabababbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb89352dc128dc27.valid
theorem cents5ababaabababbbbaaaaaaaa : SqPack.T5.Geo12.Sdb89352dc128dc27.fees.pass 5 14 (select hg5ababaabababbbbaaaaaaaa hw) (select vg5ababaabababbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5ababaabababbbbaaaaaaaa : At table 5 14 (25/262144) (51/524288) r5ababaabababbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababbbbaaaaaaaa hg5ababaabababbbbaaaaaaaa vg5ababaabababbbbaaaaaaaa cents5ababaabababbbbaaaaaaaa
noncomputable def r5ababaabababbbbaaaaaaab : Panel := {r5ababaabababbbbaaaaaaa with xl := r5ababaabababbbbaaaaaaa.xl.mid r5ababaabababbbbaaaaaaa.xr}
noncomputable def hg5ababaabababbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabababbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabababbbbaaaaaaab : SqPack.T5.Geo12.Sc56741e58fa8bf79.fees.valid (25/262144) (51/524288) r5ababaabababbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc56741e58fa8bf79.valid
theorem cents5ababaabababbbbaaaaaaab : SqPack.T5.Geo12.Sc56741e58fa8bf79.fees.pass 5 14 (select hg5ababaabababbbbaaaaaaab hw) (select vg5ababaabababbbbaaaaaaab vw) = true := by decide +kernel
theorem g5ababaabababbbbaaaaaaab : At table 5 14 (25/262144) (51/524288) r5ababaabababbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababbbbaaaaaaab hg5ababaabababbbbaaaaaaab vg5ababaabababbbbaaaaaaab cents5ababaabababbbbaaaaaaab
theorem g5ababaabababbbbaaaaaaa : At table 5 14 (25/262144) (51/524288) r5ababaabababbbbaaaaaaa := cutX (region := r5ababaabababbbbaaaaaaa) g5ababaabababbbbaaaaaaaa g5ababaabababbbbaaaaaaab
noncomputable def r5ababaabababbbbaaaaaab : Panel := {r5ababaabababbbbaaaaaa with yl := r5ababaabababbbbaaaaaa.yl.mid r5ababaabababbbbaaaaaa.yr}
noncomputable def hg5ababaabababbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabababbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabababbbbaaaaaab : SqPack.T5.Geo12.S3a88fe56a0e61c70.fees.valid (25/262144) (51/524288) r5ababaabababbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a88fe56a0e61c70.valid
theorem cents5ababaabababbbbaaaaaab : SqPack.T5.Geo12.S3a88fe56a0e61c70.fees.pass 5 14 (select hg5ababaabababbbbaaaaaab hw) (select vg5ababaabababbbbaaaaaab vw) = true := by decide +kernel
theorem g5ababaabababbbbaaaaaab : At table 5 14 (25/262144) (51/524288) r5ababaabababbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababbbbaaaaaab hg5ababaabababbbbaaaaaab vg5ababaabababbbbaaaaaab cents5ababaabababbbbaaaaaab
theorem g5ababaabababbbbaaaaaa : At table 5 14 (25/262144) (51/524288) r5ababaabababbbbaaaaaa := cutY (region := r5ababaabababbbbaaaaaa) g5ababaabababbbbaaaaaaa g5ababaabababbbbaaaaaab
noncomputable def r5ababaabababbbbaaaaab : Panel := {r5ababaabababbbbaaaaa with xl := r5ababaabababbbbaaaaa.xl.mid r5ababaabababbbbaaaaa.xr}
noncomputable def hg5ababaabababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabababbbbaaaaab : SqPack.T5.Geo12.Sb911abd8fca5d4b6.fees.valid (25/262144) (51/524288) r5ababaabababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb911abd8fca5d4b6.valid
theorem cents5ababaabababbbbaaaaab : SqPack.T5.Geo12.Sb911abd8fca5d4b6.fees.pass 5 14 (select hg5ababaabababbbbaaaaab hw) (select vg5ababaabababbbbaaaaab vw) = true := by decide +kernel
theorem g5ababaabababbbbaaaaab : At table 5 14 (25/262144) (51/524288) r5ababaabababbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababbbbaaaaab hg5ababaabababbbbaaaaab vg5ababaabababbbbaaaaab cents5ababaabababbbbaaaaab
theorem g5ababaabababbbbaaaaa : At table 5 14 (25/262144) (51/524288) r5ababaabababbbbaaaaa := cutX (region := r5ababaabababbbbaaaaa) g5ababaabababbbbaaaaaa g5ababaabababbbbaaaaab
noncomputable def r5ababaabababbbbaaaab : Panel := {r5ababaabababbbbaaaa with yl := r5ababaabababbbbaaaa.yl.mid r5ababaabababbbbaaaa.yr}
noncomputable def r5ababaabababbbbaaaaba : Panel := {r5ababaabababbbbaaaab with yr := r5ababaabababbbbaaaab.yl.mid r5ababaabababbbbaaaab.yr}
noncomputable def r5ababaabababbbbaaaabaa : Panel := {r5ababaabababbbbaaaaba with xr := r5ababaabababbbbaaaaba.xl.mid r5ababaabababbbbaaaaba.xr}
noncomputable def hg5ababaabababbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabababbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabababbbbaaaabaa : SqPack.T5.Geo12.Saae4cd54ffb37123.fees.valid (25/262144) (51/524288) r5ababaabababbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saae4cd54ffb37123.valid
theorem cents5ababaabababbbbaaaabaa : SqPack.T5.Geo12.Saae4cd54ffb37123.fees.pass 5 14 (select hg5ababaabababbbbaaaabaa hw) (select vg5ababaabababbbbaaaabaa vw) = true := by decide +kernel
theorem g5ababaabababbbbaaaabaa : At table 5 14 (25/262144) (51/524288) r5ababaabababbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababbbbaaaabaa hg5ababaabababbbbaaaabaa vg5ababaabababbbbaaaabaa cents5ababaabababbbbaaaabaa
noncomputable def r5ababaabababbbbaaaabab : Panel := {r5ababaabababbbbaaaaba with xl := r5ababaabababbbbaaaaba.xl.mid r5ababaabababbbbaaaaba.xr}
noncomputable def r5ababaabababbbbaaaababa : Panel := {r5ababaabababbbbaaaabab with xr := r5ababaabababbbbaaaabab.xl.mid r5ababaabababbbbaaaabab.xr}
noncomputable def hg5ababaabababbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabababbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabababbbbaaaababa : SqPack.T5.Geo12.S746e22b70e3368fb.fees.valid (25/262144) (51/524288) r5ababaabababbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S746e22b70e3368fb.valid
theorem cents5ababaabababbbbaaaababa : SqPack.T5.Geo12.S746e22b70e3368fb.fees.pass 5 14 (select hg5ababaabababbbbaaaababa hw) (select vg5ababaabababbbbaaaababa vw) = true := by decide +kernel
theorem g5ababaabababbbbaaaababa : At table 5 14 (25/262144) (51/524288) r5ababaabababbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababbbbaaaababa hg5ababaabababbbbaaaababa vg5ababaabababbbbaaaababa cents5ababaabababbbbaaaababa
noncomputable def r5ababaabababbbbaaaababb : Panel := {r5ababaabababbbbaaaabab with xl := r5ababaabababbbbaaaabab.xl.mid r5ababaabababbbbaaaabab.xr}
noncomputable def hg5ababaabababbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabababbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabababbbbaaaababb : SqPack.T5.Geo12.S77111384e3ca8866.fees.valid (25/262144) (51/524288) r5ababaabababbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77111384e3ca8866.valid
theorem cents5ababaabababbbbaaaababb : SqPack.T5.Geo12.S77111384e3ca8866.fees.pass 5 14 (select hg5ababaabababbbbaaaababb hw) (select vg5ababaabababbbbaaaababb vw) = true := by decide +kernel
theorem g5ababaabababbbbaaaababb : At table 5 14 (25/262144) (51/524288) r5ababaabababbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababbbbaaaababb hg5ababaabababbbbaaaababb vg5ababaabababbbbaaaababb cents5ababaabababbbbaaaababb
theorem g5ababaabababbbbaaaabab : At table 5 14 (25/262144) (51/524288) r5ababaabababbbbaaaabab := cutX (region := r5ababaabababbbbaaaabab) g5ababaabababbbbaaaababa g5ababaabababbbbaaaababb
theorem g5ababaabababbbbaaaaba : At table 5 14 (25/262144) (51/524288) r5ababaabababbbbaaaaba := cutX (region := r5ababaabababbbbaaaaba) g5ababaabababbbbaaaabaa g5ababaabababbbbaaaabab
noncomputable def r5ababaabababbbbaaaabb : Panel := {r5ababaabababbbbaaaab with yl := r5ababaabababbbbaaaab.yl.mid r5ababaabababbbbaaaab.yr}
noncomputable def hg5ababaabababbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabababbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabababbbbaaaabb : SqPack.T5.Geo12.S38f15d9d84ae01a8.fees.valid (25/262144) (51/524288) r5ababaabababbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38f15d9d84ae01a8.valid
theorem cents5ababaabababbbbaaaabb : SqPack.T5.Geo12.S38f15d9d84ae01a8.fees.pass 5 14 (select hg5ababaabababbbbaaaabb hw) (select vg5ababaabababbbbaaaabb vw) = true := by decide +kernel
theorem g5ababaabababbbbaaaabb : At table 5 14 (25/262144) (51/524288) r5ababaabababbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababbbbaaaabb hg5ababaabababbbbaaaabb vg5ababaabababbbbaaaabb cents5ababaabababbbbaaaabb
theorem g5ababaabababbbbaaaab : At table 5 14 (25/262144) (51/524288) r5ababaabababbbbaaaab := cutY (region := r5ababaabababbbbaaaab) g5ababaabababbbbaaaaba g5ababaabababbbbaaaabb
theorem g5ababaabababbbbaaaa : At table 5 14 (25/262144) (51/524288) r5ababaabababbbbaaaa := cutY (region := r5ababaabababbbbaaaa) g5ababaabababbbbaaaaa g5ababaabababbbbaaaab
noncomputable def r5ababaabababbbbaaab : Panel := {r5ababaabababbbbaaa with yl := r5ababaabababbbbaaa.yl.mid r5ababaabababbbbaaa.yr}
noncomputable def hg5ababaabababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabababbbbaaab : SqPack.T5.Geo12.Sd1c8f154561119b5.fees.valid (25/262144) (51/524288) r5ababaabababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1c8f154561119b5.valid
theorem cents5ababaabababbbbaaab : SqPack.T5.Geo12.Sd1c8f154561119b5.fees.pass 5 14 (select hg5ababaabababbbbaaab hw) (select vg5ababaabababbbbaaab vw) = true := by decide +kernel
theorem g5ababaabababbbbaaab : At table 5 14 (25/262144) (51/524288) r5ababaabababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababbbbaaab hg5ababaabababbbbaaab vg5ababaabababbbbaaab cents5ababaabababbbbaaab
theorem g5ababaabababbbbaaa : At table 5 14 (25/262144) (51/524288) r5ababaabababbbbaaa := cutY (region := r5ababaabababbbbaaa) g5ababaabababbbbaaaa g5ababaabababbbbaaab
noncomputable def r5ababaabababbbbaab : Panel := {r5ababaabababbbbaa with yl := r5ababaabababbbbaa.yl.mid r5ababaabababbbbaa.yr}
noncomputable def hg5ababaabababbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabababbbbaab : SqPack.T5.Geo12.S008b871d8868a157.fees.valid (25/262144) (51/524288) r5ababaabababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S008b871d8868a157.valid
theorem cents5ababaabababbbbaab : SqPack.T5.Geo12.S008b871d8868a157.fees.pass 5 14 (select hg5ababaabababbbbaab hw) (select vg5ababaabababbbbaab vw) = true := by decide +kernel
theorem g5ababaabababbbbaab : At table 5 14 (25/262144) (51/524288) r5ababaabababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababbbbaab hg5ababaabababbbbaab vg5ababaabababbbbaab cents5ababaabababbbbaab
theorem g5ababaabababbbbaa : At table 5 14 (25/262144) (51/524288) r5ababaabababbbbaa := cutY (region := r5ababaabababbbbaa) g5ababaabababbbbaaa g5ababaabababbbbaab
noncomputable def r5ababaabababbbbab : Panel := {r5ababaabababbbba with yl := r5ababaabababbbba.yl.mid r5ababaabababbbba.yr}
noncomputable def hg5ababaabababbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabababbbbab : SqPack.T5.Geo12.S7eb93a2f0eb9e6f1.fees.valid (25/262144) (51/524288) r5ababaabababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eb93a2f0eb9e6f1.valid
theorem cents5ababaabababbbbab : SqPack.T5.Geo12.S7eb93a2f0eb9e6f1.fees.pass 5 14 (select hg5ababaabababbbbab hw) (select vg5ababaabababbbbab vw) = true := by decide +kernel
theorem g5ababaabababbbbab : At table 5 14 (25/262144) (51/524288) r5ababaabababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababbbbab hg5ababaabababbbbab vg5ababaabababbbbab cents5ababaabababbbbab
theorem g5ababaabababbbba : At table 5 14 (25/262144) (51/524288) r5ababaabababbbba := cutY (region := r5ababaabababbbba) g5ababaabababbbbaa g5ababaabababbbbab
noncomputable def r5ababaabababbbbb : Panel := {r5ababaabababbbb with xl := r5ababaabababbbb.xl.mid r5ababaabababbbb.xr}
noncomputable def r5ababaabababbbbba : Panel := {r5ababaabababbbbb with yr := r5ababaabababbbbb.yl.mid r5ababaabababbbbb.yr}
noncomputable def r5ababaabababbbbbaa : Panel := {r5ababaabababbbbba with yr := r5ababaabababbbbba.yl.mid r5ababaabababbbbba.yr}
noncomputable def r5ababaabababbbbbaaa : Panel := {r5ababaabababbbbbaa with yr := r5ababaabababbbbbaa.yl.mid r5ababaabababbbbbaa.yr}
noncomputable def r5ababaabababbbbbaaaa : Panel := {r5ababaabababbbbbaaa with xr := r5ababaabababbbbbaaa.xl.mid r5ababaabababbbbbaaa.xr}
noncomputable def r5ababaabababbbbbaaaaa : Panel := {r5ababaabababbbbbaaaa with xr := r5ababaabababbbbbaaaa.xl.mid r5ababaabababbbbbaaaa.xr}
noncomputable def r5ababaabababbbbbaaaaaa : Panel := {r5ababaabababbbbbaaaaa with yr := r5ababaabababbbbbaaaaa.yl.mid r5ababaabababbbbbaaaaa.yr}
noncomputable def hg5ababaabababbbbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabababbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabababbbbbaaaaaa : SqPack.T5.Geo12.Sf1d5cfd5dd23c437.fees.valid (25/262144) (51/524288) r5ababaabababbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1d5cfd5dd23c437.valid
theorem cents5ababaabababbbbbaaaaaa : SqPack.T5.Geo12.Sf1d5cfd5dd23c437.fees.pass 5 14 (select hg5ababaabababbbbbaaaaaa hw) (select vg5ababaabababbbbbaaaaaa vw) = true := by decide +kernel
theorem g5ababaabababbbbbaaaaaa : At table 5 14 (25/262144) (51/524288) r5ababaabababbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababbbbbaaaaaa hg5ababaabababbbbbaaaaaa vg5ababaabababbbbbaaaaaa cents5ababaabababbbbbaaaaaa
noncomputable def r5ababaabababbbbbaaaaab : Panel := {r5ababaabababbbbbaaaaa with yl := r5ababaabababbbbbaaaaa.yl.mid r5ababaabababbbbbaaaaa.yr}
noncomputable def r5ababaabababbbbbaaaaaba : Panel := {r5ababaabababbbbbaaaaab with yr := r5ababaabababbbbbaaaaab.yl.mid r5ababaabababbbbbaaaaab.yr}
noncomputable def hg5ababaabababbbbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabababbbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabababbbbbaaaaaba : SqPack.T5.Geo12.S3e2bcf3f77e2c045.fees.valid (25/262144) (51/524288) r5ababaabababbbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e2bcf3f77e2c045.valid
theorem cents5ababaabababbbbbaaaaaba : SqPack.T5.Geo12.S3e2bcf3f77e2c045.fees.pass 5 14 (select hg5ababaabababbbbbaaaaaba hw) (select vg5ababaabababbbbbaaaaaba vw) = true := by decide +kernel
theorem g5ababaabababbbbbaaaaaba : At table 5 14 (25/262144) (51/524288) r5ababaabababbbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababbbbbaaaaaba hg5ababaabababbbbbaaaaaba vg5ababaabababbbbbaaaaaba cents5ababaabababbbbbaaaaaba
noncomputable def r5ababaabababbbbbaaaaabb : Panel := {r5ababaabababbbbbaaaaab with yl := r5ababaabababbbbbaaaaab.yl.mid r5ababaabababbbbbaaaaab.yr}
noncomputable def hg5ababaabababbbbbaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabababbbbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabababbbbbaaaaabb : SqPack.T5.Geo12.S5d3dc852fc9e4ff6.fees.valid (25/262144) (51/524288) r5ababaabababbbbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d3dc852fc9e4ff6.valid
theorem cents5ababaabababbbbbaaaaabb : SqPack.T5.Geo12.S5d3dc852fc9e4ff6.fees.pass 5 14 (select hg5ababaabababbbbbaaaaabb hw) (select vg5ababaabababbbbbaaaaabb vw) = true := by decide +kernel
theorem g5ababaabababbbbbaaaaabb : At table 5 14 (25/262144) (51/524288) r5ababaabababbbbbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababbbbbaaaaabb hg5ababaabababbbbbaaaaabb vg5ababaabababbbbbaaaaabb cents5ababaabababbbbbaaaaabb
theorem g5ababaabababbbbbaaaaab : At table 5 14 (25/262144) (51/524288) r5ababaabababbbbbaaaaab := cutY (region := r5ababaabababbbbbaaaaab) g5ababaabababbbbbaaaaaba g5ababaabababbbbbaaaaabb
theorem g5ababaabababbbbbaaaaa : At table 5 14 (25/262144) (51/524288) r5ababaabababbbbbaaaaa := cutY (region := r5ababaabababbbbbaaaaa) g5ababaabababbbbbaaaaaa g5ababaabababbbbbaaaaab
noncomputable def r5ababaabababbbbbaaaab : Panel := {r5ababaabababbbbbaaaa with xl := r5ababaabababbbbbaaaa.xl.mid r5ababaabababbbbbaaaa.xr}
noncomputable def hg5ababaabababbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabababbbbbaaaab : SqPack.T5.Geo12.Sb9cff6b9f73cd649.fees.valid (25/262144) (51/524288) r5ababaabababbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9cff6b9f73cd649.valid
theorem cents5ababaabababbbbbaaaab : SqPack.T5.Geo12.Sb9cff6b9f73cd649.fees.pass 5 14 (select hg5ababaabababbbbbaaaab hw) (select vg5ababaabababbbbbaaaab vw) = true := by decide +kernel
theorem g5ababaabababbbbbaaaab : At table 5 14 (25/262144) (51/524288) r5ababaabababbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababbbbbaaaab hg5ababaabababbbbbaaaab vg5ababaabababbbbbaaaab cents5ababaabababbbbbaaaab
theorem g5ababaabababbbbbaaaa : At table 5 14 (25/262144) (51/524288) r5ababaabababbbbbaaaa := cutX (region := r5ababaabababbbbbaaaa) g5ababaabababbbbbaaaaa g5ababaabababbbbbaaaab
noncomputable def r5ababaabababbbbbaaab : Panel := {r5ababaabababbbbbaaa with xl := r5ababaabababbbbbaaa.xl.mid r5ababaabababbbbbaaa.xr}
noncomputable def hg5ababaabababbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabababbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabababbbbbaaab : SqPack.T5.Geo12.S467ec2470726c36c.fees.valid (25/262144) (51/524288) r5ababaabababbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S467ec2470726c36c.valid
theorem cents5ababaabababbbbbaaab : SqPack.T5.Geo12.S467ec2470726c36c.fees.pass 5 14 (select hg5ababaabababbbbbaaab hw) (select vg5ababaabababbbbbaaab vw) = true := by decide +kernel
theorem g5ababaabababbbbbaaab : At table 5 14 (25/262144) (51/524288) r5ababaabababbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababbbbbaaab hg5ababaabababbbbbaaab vg5ababaabababbbbbaaab cents5ababaabababbbbbaaab
theorem g5ababaabababbbbbaaa : At table 5 14 (25/262144) (51/524288) r5ababaabababbbbbaaa := cutX (region := r5ababaabababbbbbaaa) g5ababaabababbbbbaaaa g5ababaabababbbbbaaab
noncomputable def r5ababaabababbbbbaab : Panel := {r5ababaabababbbbbaa with yl := r5ababaabababbbbbaa.yl.mid r5ababaabababbbbbaa.yr}
noncomputable def r5ababaabababbbbbaaba : Panel := {r5ababaabababbbbbaab with yr := r5ababaabababbbbbaab.yl.mid r5ababaabababbbbbaab.yr}
noncomputable def r5ababaabababbbbbaabaa : Panel := {r5ababaabababbbbbaaba with xr := r5ababaabababbbbbaaba.xl.mid r5ababaabababbbbbaaba.xr}
noncomputable def hg5ababaabababbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabababbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabababbbbbaabaa : SqPack.T5.Geo12.Sa14c4e45e29bd2a9.fees.valid (25/262144) (51/524288) r5ababaabababbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa14c4e45e29bd2a9.valid
theorem cents5ababaabababbbbbaabaa : SqPack.T5.Geo12.Sa14c4e45e29bd2a9.fees.pass 5 14 (select hg5ababaabababbbbbaabaa hw) (select vg5ababaabababbbbbaabaa vw) = true := by decide +kernel
theorem g5ababaabababbbbbaabaa : At table 5 14 (25/262144) (51/524288) r5ababaabababbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababbbbbaabaa hg5ababaabababbbbbaabaa vg5ababaabababbbbbaabaa cents5ababaabababbbbbaabaa
noncomputable def r5ababaabababbbbbaabab : Panel := {r5ababaabababbbbbaaba with xl := r5ababaabababbbbbaaba.xl.mid r5ababaabababbbbbaaba.xr}
noncomputable def r5ababaabababbbbbaababa : Panel := {r5ababaabababbbbbaabab with yr := r5ababaabababbbbbaabab.yl.mid r5ababaabababbbbbaabab.yr}
noncomputable def hg5ababaabababbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabababbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabababbbbbaababa : SqPack.T5.Geo12.Sb87af42094a314fe.fees.valid (25/262144) (51/524288) r5ababaabababbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb87af42094a314fe.valid
theorem cents5ababaabababbbbbaababa : SqPack.T5.Geo12.Sb87af42094a314fe.fees.pass 5 14 (select hg5ababaabababbbbbaababa hw) (select vg5ababaabababbbbbaababa vw) = true := by decide +kernel
theorem g5ababaabababbbbbaababa : At table 5 14 (25/262144) (51/524288) r5ababaabababbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababbbbbaababa hg5ababaabababbbbbaababa vg5ababaabababbbbbaababa cents5ababaabababbbbbaababa
noncomputable def r5ababaabababbbbbaababb : Panel := {r5ababaabababbbbbaabab with yl := r5ababaabababbbbbaabab.yl.mid r5ababaabababbbbbaabab.yr}
noncomputable def r5ababaabababbbbbaababba : Panel := {r5ababaabababbbbbaababb with xr := r5ababaabababbbbbaababb.xl.mid r5ababaabababbbbbaababb.xr}
noncomputable def hg5ababaabababbbbbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabababbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabababbbbbaababba : SqPack.T5.Geo12.S033e55e6e8f523c6.fees.valid (25/262144) (51/524288) r5ababaabababbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S033e55e6e8f523c6.valid
theorem cents5ababaabababbbbbaababba : SqPack.T5.Geo12.S033e55e6e8f523c6.fees.pass 5 14 (select hg5ababaabababbbbbaababba hw) (select vg5ababaabababbbbbaababba vw) = true := by decide +kernel
theorem g5ababaabababbbbbaababba : At table 5 14 (25/262144) (51/524288) r5ababaabababbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababbbbbaababba hg5ababaabababbbbbaababba vg5ababaabababbbbbaababba cents5ababaabababbbbbaababba
noncomputable def r5ababaabababbbbbaababbb : Panel := {r5ababaabababbbbbaababb with xl := r5ababaabababbbbbaababb.xl.mid r5ababaabababbbbbaababb.xr}
noncomputable def hg5ababaabababbbbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabababbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabababbbbbaababbb : SqPack.T5.Geo12.Sc9d862bc86499aa3.fees.valid (25/262144) (51/524288) r5ababaabababbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9d862bc86499aa3.valid
theorem cents5ababaabababbbbbaababbb : SqPack.T5.Geo12.Sc9d862bc86499aa3.fees.pass 5 14 (select hg5ababaabababbbbbaababbb hw) (select vg5ababaabababbbbbaababbb vw) = true := by decide +kernel
theorem g5ababaabababbbbbaababbb : At table 5 14 (25/262144) (51/524288) r5ababaabababbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababbbbbaababbb hg5ababaabababbbbbaababbb vg5ababaabababbbbbaababbb cents5ababaabababbbbbaababbb
theorem g5ababaabababbbbbaababb : At table 5 14 (25/262144) (51/524288) r5ababaabababbbbbaababb := cutX (region := r5ababaabababbbbbaababb) g5ababaabababbbbbaababba g5ababaabababbbbbaababbb
theorem g5ababaabababbbbbaabab : At table 5 14 (25/262144) (51/524288) r5ababaabababbbbbaabab := cutY (region := r5ababaabababbbbbaabab) g5ababaabababbbbbaababa g5ababaabababbbbbaababb
theorem g5ababaabababbbbbaaba : At table 5 14 (25/262144) (51/524288) r5ababaabababbbbbaaba := cutX (region := r5ababaabababbbbbaaba) g5ababaabababbbbbaabaa g5ababaabababbbbbaabab
noncomputable def r5ababaabababbbbbaabb : Panel := {r5ababaabababbbbbaab with yl := r5ababaabababbbbbaab.yl.mid r5ababaabababbbbbaab.yr}
noncomputable def hg5ababaabababbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabababbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabababbbbbaabb : SqPack.T5.Geo12.S355cecd8d6e5d688.fees.valid (25/262144) (51/524288) r5ababaabababbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S355cecd8d6e5d688.valid
theorem cents5ababaabababbbbbaabb : SqPack.T5.Geo12.S355cecd8d6e5d688.fees.pass 5 14 (select hg5ababaabababbbbbaabb hw) (select vg5ababaabababbbbbaabb vw) = true := by decide +kernel
theorem g5ababaabababbbbbaabb : At table 5 14 (25/262144) (51/524288) r5ababaabababbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababbbbbaabb hg5ababaabababbbbbaabb vg5ababaabababbbbbaabb cents5ababaabababbbbbaabb
theorem g5ababaabababbbbbaab : At table 5 14 (25/262144) (51/524288) r5ababaabababbbbbaab := cutY (region := r5ababaabababbbbbaab) g5ababaabababbbbbaaba g5ababaabababbbbbaabb
theorem g5ababaabababbbbbaa : At table 5 14 (25/262144) (51/524288) r5ababaabababbbbbaa := cutY (region := r5ababaabababbbbbaa) g5ababaabababbbbbaaa g5ababaabababbbbbaab
noncomputable def r5ababaabababbbbbab : Panel := {r5ababaabababbbbba with yl := r5ababaabababbbbba.yl.mid r5ababaabababbbbba.yr}
noncomputable def hg5ababaabababbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabababbbbbab : SqPack.T5.Geo12.S919ac019bbb35067.fees.valid (25/262144) (51/524288) r5ababaabababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S919ac019bbb35067.valid
theorem cents5ababaabababbbbbab : SqPack.T5.Geo12.S919ac019bbb35067.fees.pass 5 14 (select hg5ababaabababbbbbab hw) (select vg5ababaabababbbbbab vw) = true := by decide +kernel
theorem g5ababaabababbbbbab : At table 5 14 (25/262144) (51/524288) r5ababaabababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababbbbbab hg5ababaabababbbbbab vg5ababaabababbbbbab cents5ababaabababbbbbab
theorem g5ababaabababbbbba : At table 5 14 (25/262144) (51/524288) r5ababaabababbbbba := cutY (region := r5ababaabababbbbba) g5ababaabababbbbbaa g5ababaabababbbbbab
noncomputable def r5ababaabababbbbbb : Panel := {r5ababaabababbbbb with yl := r5ababaabababbbbb.yl.mid r5ababaabababbbbb.yr}
noncomputable def hg5ababaabababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabababbbbbb : SqPack.T5.Geo12.S4d058d584ad9ba4a.fees.valid (25/262144) (51/524288) r5ababaabababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d058d584ad9ba4a.valid
theorem cents5ababaabababbbbbb : SqPack.T5.Geo12.S4d058d584ad9ba4a.fees.pass 5 14 (select hg5ababaabababbbbbb hw) (select vg5ababaabababbbbbb vw) = true := by decide +kernel
theorem g5ababaabababbbbbb : At table 5 14 (25/262144) (51/524288) r5ababaabababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababbbbbb hg5ababaabababbbbbb vg5ababaabababbbbbb cents5ababaabababbbbbb
theorem g5ababaabababbbbb : At table 5 14 (25/262144) (51/524288) r5ababaabababbbbb := cutY (region := r5ababaabababbbbb) g5ababaabababbbbba g5ababaabababbbbbb
theorem g5ababaabababbbb : At table 5 14 (25/262144) (51/524288) r5ababaabababbbb := cutX (region := r5ababaabababbbb) g5ababaabababbbba g5ababaabababbbbb
theorem g5ababaabababbb : At table 5 14 (25/262144) (51/524288) r5ababaabababbb := cutY (region := r5ababaabababbb) g5ababaabababbba g5ababaabababbbb
theorem g5ababaabababb : At table 5 14 (25/262144) (51/524288) r5ababaabababb := cutX (region := r5ababaabababb) g5ababaabababba g5ababaabababbb
theorem g5ababaababab : At table 5 14 (25/262144) (51/524288) r5ababaababab := cutY (region := r5ababaababab) g5ababaabababa g5ababaabababb
#print axioms g5ababaababab
end SqPack.T5.Cell20.Alt5N14B0
