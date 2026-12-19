import SqPack.T5.Geo12.P00773
import SqPack.T5.Geo12.P00774
import SqPack.T5.Geo12.P00775
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame23
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababbbabbab : Panel := {r5ababbbabba with xl := r5ababbbabba.xl.mid r5ababbbabba.xr}
noncomputable def r5ababbbabbaba : Panel := {r5ababbbabbab with yr := r5ababbbabbab.yl.mid r5ababbbabbab.yr}
noncomputable def r5ababbbabbabaa : Panel := {r5ababbbabbaba with yr := r5ababbbabbaba.yl.mid r5ababbbabbaba.yr}
noncomputable def hg5ababbbabbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5ababbbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbabaa : SqPack.T5.Geo12.S9a339260ea6d070e.fees.valid (61/524288) (31/262144) r5ababbbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a339260ea6d070e.valid
theorem cents5ababbbabbabaa : SqPack.T5.Geo12.S9a339260ea6d070e.fees.pass 5 14 (select hg5ababbbabbabaa hw) (select vg5ababbbabbabaa vw) = true := by decide +kernel
theorem g5ababbbabbabaa : At table 5 14 (61/524288) (31/262144) r5ababbbabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbabaa hg5ababbbabbabaa vg5ababbbabbabaa cents5ababbbabbabaa
noncomputable def r5ababbbabbabab : Panel := {r5ababbbabbaba with yl := r5ababbbabbaba.yl.mid r5ababbbabbaba.yr}
noncomputable def r5ababbbabbababa : Panel := {r5ababbbabbabab with yr := r5ababbbabbabab.yl.mid r5ababbbabbabab.yr}
noncomputable def hg5ababbbabbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5ababbbabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbababa : SqPack.T5.Geo12.S21fa3bad6fce0430.fees.valid (61/524288) (31/262144) r5ababbbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21fa3bad6fce0430.valid
theorem cents5ababbbabbababa : SqPack.T5.Geo12.S21fa3bad6fce0430.fees.pass 5 14 (select hg5ababbbabbababa hw) (select vg5ababbbabbababa vw) = true := by decide +kernel
theorem g5ababbbabbababa : At table 5 14 (61/524288) (31/262144) r5ababbbabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbababa hg5ababbbabbababa vg5ababbbabbababa cents5ababbbabbababa
noncomputable def r5ababbbabbababb : Panel := {r5ababbbabbabab with yl := r5ababbbabbabab.yl.mid r5ababbbabbabab.yr}
noncomputable def hg5ababbbabbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5ababbbabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbababb : SqPack.T5.Geo12.Sd05399fe946966ca.fees.valid (61/524288) (31/262144) r5ababbbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd05399fe946966ca.valid
theorem cents5ababbbabbababb : SqPack.T5.Geo12.Sd05399fe946966ca.fees.pass 5 14 (select hg5ababbbabbababb hw) (select vg5ababbbabbababb vw) = true := by decide +kernel
theorem g5ababbbabbababb : At table 5 14 (61/524288) (31/262144) r5ababbbabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbababb hg5ababbbabbababb vg5ababbbabbababb cents5ababbbabbababb
theorem g5ababbbabbabab : At table 5 14 (61/524288) (31/262144) r5ababbbabbabab := cutY (region := r5ababbbabbabab) g5ababbbabbababa g5ababbbabbababb
theorem g5ababbbabbaba : At table 5 14 (61/524288) (31/262144) r5ababbbabbaba := cutY (region := r5ababbbabbaba) g5ababbbabbabaa g5ababbbabbabab
noncomputable def r5ababbbabbabb : Panel := {r5ababbbabbab with yl := r5ababbbabbab.yl.mid r5ababbbabbab.yr}
noncomputable def r5ababbbabbabba : Panel := {r5ababbbabbabb with xr := r5ababbbabbabb.xl.mid r5ababbbabbabb.xr}
noncomputable def r5ababbbabbabbaa : Panel := {r5ababbbabbabba with yr := r5ababbbabbabba.yl.mid r5ababbbabbabba.yr}
noncomputable def r5ababbbabbabbaaa : Panel := {r5ababbbabbabbaa with xr := r5ababbbabbabbaa.xl.mid r5ababbbabbabbaa.xr}
noncomputable def r5ababbbabbabbaaaa : Panel := {r5ababbbabbabbaaa with yr := r5ababbbabbabbaaa.yl.mid r5ababbbabbabbaaa.yr}
noncomputable def hg5ababbbabbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbabbaaaa : SqPack.T5.Geo12.S0026694242e8a08d.fees.valid (61/524288) (31/262144) r5ababbbabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0026694242e8a08d.valid
theorem cents5ababbbabbabbaaaa : SqPack.T5.Geo12.S0026694242e8a08d.fees.pass 5 14 (select hg5ababbbabbabbaaaa hw) (select vg5ababbbabbabbaaaa vw) = true := by decide +kernel
theorem g5ababbbabbabbaaaa : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbabbaaaa hg5ababbbabbabbaaaa vg5ababbbabbabbaaaa cents5ababbbabbabbaaaa
noncomputable def r5ababbbabbabbaaab : Panel := {r5ababbbabbabbaaa with yl := r5ababbbabbabbaaa.yl.mid r5ababbbabbabbaaa.yr}
noncomputable def r5ababbbabbabbaaaba : Panel := {r5ababbbabbabbaaab with yr := r5ababbbabbabbaaab.yl.mid r5ababbbabbabbaaab.yr}
noncomputable def hg5ababbbabbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbabbaaaba : SqPack.T5.Geo12.S7bba0f56cc1c1a66.fees.valid (61/524288) (31/262144) r5ababbbabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bba0f56cc1c1a66.valid
theorem cents5ababbbabbabbaaaba : SqPack.T5.Geo12.S7bba0f56cc1c1a66.fees.pass 5 14 (select hg5ababbbabbabbaaaba hw) (select vg5ababbbabbabbaaaba vw) = true := by decide +kernel
theorem g5ababbbabbabbaaaba : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbabbaaaba hg5ababbbabbabbaaaba vg5ababbbabbabbaaaba cents5ababbbabbabbaaaba
noncomputable def r5ababbbabbabbaaabb : Panel := {r5ababbbabbabbaaab with yl := r5ababbbabbabbaaab.yl.mid r5ababbbabbabbaaab.yr}
noncomputable def r5ababbbabbabbaaabba : Panel := {r5ababbbabbabbaaabb with yr := r5ababbbabbabbaaabb.yl.mid r5ababbbabbabbaaabb.yr}
noncomputable def r5ababbbabbabbaaabbaa : Panel := {r5ababbbabbabbaaabba with yr := r5ababbbabbabbaaabba.yl.mid r5ababbbabbabbaaabba.yr}
noncomputable def hg5ababbbabbabbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbabbaaabbaa : SqPack.T5.Geo12.Sa2691aa8cb539423.fees.valid (61/524288) (31/262144) r5ababbbabbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2691aa8cb539423.valid
theorem cents5ababbbabbabbaaabbaa : SqPack.T5.Geo12.Sa2691aa8cb539423.fees.pass 5 14 (select hg5ababbbabbabbaaabbaa hw) (select vg5ababbbabbabbaaabbaa vw) = true := by decide +kernel
theorem g5ababbbabbabbaaabbaa : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbabbaaabbaa hg5ababbbabbabbaaabbaa vg5ababbbabbabbaaabbaa cents5ababbbabbabbaaabbaa
noncomputable def r5ababbbabbabbaaabbab : Panel := {r5ababbbabbabbaaabba with yl := r5ababbbabbabbaaabba.yl.mid r5ababbbabbabbaaabba.yr}
noncomputable def r5ababbbabbabbaaabbaba : Panel := {r5ababbbabbabbaaabbab with xr := r5ababbbabbabbaaabbab.xl.mid r5ababbbabbabbaaabbab.xr}
noncomputable def r5ababbbabbabbaaabbabaa : Panel := {r5ababbbabbabbaaabbaba with yr := r5ababbbabbabbaaabbaba.yl.mid r5ababbbabbabbaaabbaba.yr}
noncomputable def r5ababbbabbabbaaabbabaaa : Panel := {r5ababbbabbabbaaabbabaa with xr := r5ababbbabbabbaaabbabaa.xl.mid r5ababbbabbabbaaabbabaa.xr}
noncomputable def hg5ababbbabbabbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbabbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbabbaaabbabaaa : SqPack.T5.Geo12.Sa221970e49342686.fees.valid (61/524288) (31/262144) r5ababbbabbabbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa221970e49342686.valid
theorem cents5ababbbabbabbaaabbabaaa : SqPack.T5.Geo12.Sa221970e49342686.fees.pass 5 14 (select hg5ababbbabbabbaaabbabaaa hw) (select vg5ababbbabbabbaaabbabaaa vw) = true := by decide +kernel
theorem g5ababbbabbabbaaabbabaaa : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbabbaaabbabaaa hg5ababbbabbabbaaabbabaaa vg5ababbbabbabbaaabbabaaa cents5ababbbabbabbaaabbabaaa
noncomputable def r5ababbbabbabbaaabbabaab : Panel := {r5ababbbabbabbaaabbabaa with xl := r5ababbbabbabbaaabbabaa.xl.mid r5ababbbabbabbaaabbabaa.xr}
noncomputable def hg5ababbbabbabbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbabbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbabbaaabbabaab : SqPack.T5.Geo12.S9b1c99d99b84ae87.fees.valid (61/524288) (31/262144) r5ababbbabbabbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b1c99d99b84ae87.valid
theorem cents5ababbbabbabbaaabbabaab : SqPack.T5.Geo12.S9b1c99d99b84ae87.fees.pass 5 14 (select hg5ababbbabbabbaaabbabaab hw) (select vg5ababbbabbabbaaabbabaab vw) = true := by decide +kernel
theorem g5ababbbabbabbaaabbabaab : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbabbaaabbabaab hg5ababbbabbabbaaabbabaab vg5ababbbabbabbaaabbabaab cents5ababbbabbabbaaabbabaab
theorem g5ababbbabbabbaaabbabaa : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbaaabbabaa := cutX (region := r5ababbbabbabbaaabbabaa) g5ababbbabbabbaaabbabaaa g5ababbbabbabbaaabbabaab
noncomputable def r5ababbbabbabbaaabbabab : Panel := {r5ababbbabbabbaaabbaba with yl := r5ababbbabbabbaaabbaba.yl.mid r5ababbbabbabbaaabbaba.yr}
noncomputable def hg5ababbbabbabbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbabbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbabbaaabbabab : SqPack.T5.Geo12.S81ba5cbad578c6a6.fees.valid (61/524288) (31/262144) r5ababbbabbabbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81ba5cbad578c6a6.valid
theorem cents5ababbbabbabbaaabbabab : SqPack.T5.Geo12.S81ba5cbad578c6a6.fees.pass 5 14 (select hg5ababbbabbabbaaabbabab hw) (select vg5ababbbabbabbaaabbabab vw) = true := by decide +kernel
theorem g5ababbbabbabbaaabbabab : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbabbaaabbabab hg5ababbbabbabbaaabbabab vg5ababbbabbabbaaabbabab cents5ababbbabbabbaaabbabab
theorem g5ababbbabbabbaaabbaba : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbaaabbaba := cutY (region := r5ababbbabbabbaaabbaba) g5ababbbabbabbaaabbabaa g5ababbbabbabbaaabbabab
noncomputable def r5ababbbabbabbaaabbabb : Panel := {r5ababbbabbabbaaabbab with xl := r5ababbbabbabbaaabbab.xl.mid r5ababbbabbabbaaabbab.xr}
noncomputable def r5ababbbabbabbaaabbabba : Panel := {r5ababbbabbabbaaabbabb with yr := r5ababbbabbabbaaabbabb.yl.mid r5ababbbabbabbaaabbabb.yr}
noncomputable def hg5ababbbabbabbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbabbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbabbaaabbabba : SqPack.T5.Geo12.S2cef59b7b6e746aa.fees.valid (61/524288) (31/262144) r5ababbbabbabbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cef59b7b6e746aa.valid
theorem cents5ababbbabbabbaaabbabba : SqPack.T5.Geo12.S2cef59b7b6e746aa.fees.pass 5 14 (select hg5ababbbabbabbaaabbabba hw) (select vg5ababbbabbabbaaabbabba vw) = true := by decide +kernel
theorem g5ababbbabbabbaaabbabba : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbabbaaabbabba hg5ababbbabbabbaaabbabba vg5ababbbabbabbaaabbabba cents5ababbbabbabbaaabbabba
noncomputable def r5ababbbabbabbaaabbabbb : Panel := {r5ababbbabbabbaaabbabb with yl := r5ababbbabbabbaaabbabb.yl.mid r5ababbbabbabbaaabbabb.yr}
noncomputable def r5ababbbabbabbaaabbabbba : Panel := {r5ababbbabbabbaaabbabbb with xr := r5ababbbabbabbaaabbabbb.xl.mid r5ababbbabbabbaaabbabbb.xr}
noncomputable def r5ababbbabbabbaaabbabbbaa : Panel := {r5ababbbabbabbaaabbabbba with xr := r5ababbbabbabbaaabbabbba.xl.mid r5ababbbabbabbaaabbabbba.xr}
noncomputable def hg5ababbbabbabbaaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbabbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbabbaaabbabbbaa : SqPack.T5.Geo12.S4594c9225e39ea28.fees.valid (61/524288) (31/262144) r5ababbbabbabbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4594c9225e39ea28.valid
theorem cents5ababbbabbabbaaabbabbbaa : SqPack.T5.Geo12.S4594c9225e39ea28.fees.pass 5 14 (select hg5ababbbabbabbaaabbabbbaa hw) (select vg5ababbbabbabbaaabbabbbaa vw) = true := by decide +kernel
theorem g5ababbbabbabbaaabbabbbaa : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbabbaaabbabbbaa hg5ababbbabbabbaaabbabbbaa vg5ababbbabbabbaaabbabbbaa cents5ababbbabbabbaaabbabbbaa
noncomputable def r5ababbbabbabbaaabbabbbab : Panel := {r5ababbbabbabbaaabbabbba with xl := r5ababbbabbabbaaabbabbba.xl.mid r5ababbbabbabbaaabbabbba.xr}
noncomputable def hg5ababbbabbabbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbabbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbabbaaabbabbbab : SqPack.T5.Geo12.Sb38dfeda0a14a843.fees.valid (61/524288) (31/262144) r5ababbbabbabbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb38dfeda0a14a843.valid
theorem cents5ababbbabbabbaaabbabbbab : SqPack.T5.Geo12.Sb38dfeda0a14a843.fees.pass 5 14 (select hg5ababbbabbabbaaabbabbbab hw) (select vg5ababbbabbabbaaabbabbbab vw) = true := by decide +kernel
theorem g5ababbbabbabbaaabbabbbab : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbabbaaabbabbbab hg5ababbbabbabbaaabbabbbab vg5ababbbabbabbaaabbabbbab cents5ababbbabbabbaaabbabbbab
theorem g5ababbbabbabbaaabbabbba : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbaaabbabbba := cutX (region := r5ababbbabbabbaaabbabbba) g5ababbbabbabbaaabbabbbaa g5ababbbabbabbaaabbabbbab
noncomputable def r5ababbbabbabbaaabbabbbb : Panel := {r5ababbbabbabbaaabbabbb with xl := r5ababbbabbabbaaabbabbb.xl.mid r5ababbbabbabbaaabbabbb.xr}
noncomputable def hg5ababbbabbabbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbabbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbabbaaabbabbbb : SqPack.T5.Geo12.S3fd448e974c30e56.fees.valid (61/524288) (31/262144) r5ababbbabbabbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fd448e974c30e56.valid
theorem cents5ababbbabbabbaaabbabbbb : SqPack.T5.Geo12.S3fd448e974c30e56.fees.pass 5 14 (select hg5ababbbabbabbaaabbabbbb hw) (select vg5ababbbabbabbaaabbabbbb vw) = true := by decide +kernel
theorem g5ababbbabbabbaaabbabbbb : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbabbaaabbabbbb hg5ababbbabbabbaaabbabbbb vg5ababbbabbabbaaabbabbbb cents5ababbbabbabbaaabbabbbb
theorem g5ababbbabbabbaaabbabbb : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbaaabbabbb := cutX (region := r5ababbbabbabbaaabbabbb) g5ababbbabbabbaaabbabbba g5ababbbabbabbaaabbabbbb
theorem g5ababbbabbabbaaabbabb : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbaaabbabb := cutY (region := r5ababbbabbabbaaabbabb) g5ababbbabbabbaaabbabba g5ababbbabbabbaaabbabbb
theorem g5ababbbabbabbaaabbab : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbaaabbab := cutX (region := r5ababbbabbabbaaabbab) g5ababbbabbabbaaabbaba g5ababbbabbabbaaabbabb
theorem g5ababbbabbabbaaabba : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbaaabba := cutY (region := r5ababbbabbabbaaabba) g5ababbbabbabbaaabbaa g5ababbbabbabbaaabbab
noncomputable def r5ababbbabbabbaaabbb : Panel := {r5ababbbabbabbaaabb with yl := r5ababbbabbabbaaabb.yl.mid r5ababbbabbabbaaabb.yr}
noncomputable def hg5ababbbabbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbabbaaabbb : SqPack.T5.Geo12.S29ce0e858c94062a.fees.valid (61/524288) (31/262144) r5ababbbabbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29ce0e858c94062a.valid
theorem cents5ababbbabbabbaaabbb : SqPack.T5.Geo12.S29ce0e858c94062a.fees.pass 5 14 (select hg5ababbbabbabbaaabbb hw) (select vg5ababbbabbabbaaabbb vw) = true := by decide +kernel
theorem g5ababbbabbabbaaabbb : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbabbaaabbb hg5ababbbabbabbaaabbb vg5ababbbabbabbaaabbb cents5ababbbabbabbaaabbb
theorem g5ababbbabbabbaaabb : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbaaabb := cutY (region := r5ababbbabbabbaaabb) g5ababbbabbabbaaabba g5ababbbabbabbaaabbb
theorem g5ababbbabbabbaaab : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbaaab := cutY (region := r5ababbbabbabbaaab) g5ababbbabbabbaaaba g5ababbbabbabbaaabb
theorem g5ababbbabbabbaaa : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbaaa := cutY (region := r5ababbbabbabbaaa) g5ababbbabbabbaaaa g5ababbbabbabbaaab
noncomputable def r5ababbbabbabbaab : Panel := {r5ababbbabbabbaa with xl := r5ababbbabbabbaa.xl.mid r5ababbbabbabbaa.xr}
noncomputable def r5ababbbabbabbaaba : Panel := {r5ababbbabbabbaab with yr := r5ababbbabbabbaab.yl.mid r5ababbbabbabbaab.yr}
noncomputable def hg5ababbbabbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbabbaaba : SqPack.T5.Geo12.Sd2fa152f0cc40504.fees.valid (61/524288) (31/262144) r5ababbbabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2fa152f0cc40504.valid
theorem cents5ababbbabbabbaaba : SqPack.T5.Geo12.Sd2fa152f0cc40504.fees.pass 5 14 (select hg5ababbbabbabbaaba hw) (select vg5ababbbabbabbaaba vw) = true := by decide +kernel
theorem g5ababbbabbabbaaba : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbabbaaba hg5ababbbabbabbaaba vg5ababbbabbabbaaba cents5ababbbabbabbaaba
noncomputable def r5ababbbabbabbaabb : Panel := {r5ababbbabbabbaab with yl := r5ababbbabbabbaab.yl.mid r5ababbbabbabbaab.yr}
noncomputable def r5ababbbabbabbaabba : Panel := {r5ababbbabbabbaabb with yr := r5ababbbabbabbaabb.yl.mid r5ababbbabbabbaabb.yr}
noncomputable def hg5ababbbabbabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbabbaabba : SqPack.T5.Geo12.S21024790cdec7a3d.fees.valid (61/524288) (31/262144) r5ababbbabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21024790cdec7a3d.valid
theorem cents5ababbbabbabbaabba : SqPack.T5.Geo12.S21024790cdec7a3d.fees.pass 5 14 (select hg5ababbbabbabbaabba hw) (select vg5ababbbabbabbaabba vw) = true := by decide +kernel
theorem g5ababbbabbabbaabba : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbabbaabba hg5ababbbabbabbaabba vg5ababbbabbabbaabba cents5ababbbabbabbaabba
noncomputable def r5ababbbabbabbaabbb : Panel := {r5ababbbabbabbaabb with yl := r5ababbbabbabbaabb.yl.mid r5ababbbabbabbaabb.yr}
noncomputable def r5ababbbabbabbaabbba : Panel := {r5ababbbabbabbaabbb with yr := r5ababbbabbabbaabbb.yl.mid r5ababbbabbabbaabbb.yr}
noncomputable def hg5ababbbabbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbabbaabbba : SqPack.T5.Geo12.S167d57e456cb7573.fees.valid (61/524288) (31/262144) r5ababbbabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S167d57e456cb7573.valid
theorem cents5ababbbabbabbaabbba : SqPack.T5.Geo12.S167d57e456cb7573.fees.pass 5 14 (select hg5ababbbabbabbaabbba hw) (select vg5ababbbabbabbaabbba vw) = true := by decide +kernel
theorem g5ababbbabbabbaabbba : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbabbaabbba hg5ababbbabbabbaabbba vg5ababbbabbabbaabbba cents5ababbbabbabbaabbba
noncomputable def r5ababbbabbabbaabbbb : Panel := {r5ababbbabbabbaabbb with yl := r5ababbbabbabbaabbb.yl.mid r5ababbbabbabbaabbb.yr}
noncomputable def r5ababbbabbabbaabbbba : Panel := {r5ababbbabbabbaabbbb with yr := r5ababbbabbabbaabbbb.yl.mid r5ababbbabbabbaabbbb.yr}
noncomputable def r5ababbbabbabbaabbbbaa : Panel := {r5ababbbabbabbaabbbba with xr := r5ababbbabbabbaabbbba.xl.mid r5ababbbabbabbaabbbba.xr}
noncomputable def r5ababbbabbabbaabbbbaaa : Panel := {r5ababbbabbabbaabbbbaa with yr := r5ababbbabbabbaabbbbaa.yl.mid r5ababbbabbabbaabbbbaa.yr}
noncomputable def hg5ababbbabbabbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbabbaabbbbaaa : SqPack.T5.Geo12.S9b6484eea9a87f6b.fees.valid (61/524288) (31/262144) r5ababbbabbabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b6484eea9a87f6b.valid
theorem cents5ababbbabbabbaabbbbaaa : SqPack.T5.Geo12.S9b6484eea9a87f6b.fees.pass 5 14 (select hg5ababbbabbabbaabbbbaaa hw) (select vg5ababbbabbabbaabbbbaaa vw) = true := by decide +kernel
theorem g5ababbbabbabbaabbbbaaa : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbabbaabbbbaaa hg5ababbbabbabbaabbbbaaa vg5ababbbabbabbaabbbbaaa cents5ababbbabbabbaabbbbaaa
noncomputable def r5ababbbabbabbaabbbbaab : Panel := {r5ababbbabbabbaabbbbaa with yl := r5ababbbabbabbaabbbbaa.yl.mid r5ababbbabbabbaabbbbaa.yr}
noncomputable def r5ababbbabbabbaabbbbaaba : Panel := {r5ababbbabbabbaabbbbaab with xr := r5ababbbabbabbaabbbbaab.xl.mid r5ababbbabbabbaabbbbaab.xr}
noncomputable def hg5ababbbabbabbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbabbaabbbbaaba : SqPack.T5.Geo12.S9ba687c0598d031e.fees.valid (61/524288) (31/262144) r5ababbbabbabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ba687c0598d031e.valid
theorem cents5ababbbabbabbaabbbbaaba : SqPack.T5.Geo12.S9ba687c0598d031e.fees.pass 5 14 (select hg5ababbbabbabbaabbbbaaba hw) (select vg5ababbbabbabbaabbbbaaba vw) = true := by decide +kernel
theorem g5ababbbabbabbaabbbbaaba : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbabbaabbbbaaba hg5ababbbabbabbaabbbbaaba vg5ababbbabbabbaabbbbaaba cents5ababbbabbabbaabbbbaaba
noncomputable def r5ababbbabbabbaabbbbaabb : Panel := {r5ababbbabbabbaabbbbaab with xl := r5ababbbabbabbaabbbbaab.xl.mid r5ababbbabbabbaabbbbaab.xr}
noncomputable def hg5ababbbabbabbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbabbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbabbaabbbbaabb : SqPack.T5.Geo12.Sc96ba79957473d44.fees.valid (61/524288) (31/262144) r5ababbbabbabbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc96ba79957473d44.valid
theorem cents5ababbbabbabbaabbbbaabb : SqPack.T5.Geo12.Sc96ba79957473d44.fees.pass 5 14 (select hg5ababbbabbabbaabbbbaabb hw) (select vg5ababbbabbabbaabbbbaabb vw) = true := by decide +kernel
theorem g5ababbbabbabbaabbbbaabb : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbabbaabbbbaabb hg5ababbbabbabbaabbbbaabb vg5ababbbabbabbaabbbbaabb cents5ababbbabbabbaabbbbaabb
theorem g5ababbbabbabbaabbbbaab : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbaabbbbaab := cutX (region := r5ababbbabbabbaabbbbaab) g5ababbbabbabbaabbbbaaba g5ababbbabbabbaabbbbaabb
theorem g5ababbbabbabbaabbbbaa : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbaabbbbaa := cutY (region := r5ababbbabbabbaabbbbaa) g5ababbbabbabbaabbbbaaa g5ababbbabbabbaabbbbaab
noncomputable def r5ababbbabbabbaabbbbab : Panel := {r5ababbbabbabbaabbbba with xl := r5ababbbabbabbaabbbba.xl.mid r5ababbbabbabbaabbbba.xr}
noncomputable def hg5ababbbabbabbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbabbaabbbbab : SqPack.T5.Geo12.S201200ade683b945.fees.valid (61/524288) (31/262144) r5ababbbabbabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S201200ade683b945.valid
theorem cents5ababbbabbabbaabbbbab : SqPack.T5.Geo12.S201200ade683b945.fees.pass 5 14 (select hg5ababbbabbabbaabbbbab hw) (select vg5ababbbabbabbaabbbbab vw) = true := by decide +kernel
theorem g5ababbbabbabbaabbbbab : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbabbaabbbbab hg5ababbbabbabbaabbbbab vg5ababbbabbabbaabbbbab cents5ababbbabbabbaabbbbab
theorem g5ababbbabbabbaabbbba : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbaabbbba := cutX (region := r5ababbbabbabbaabbbba) g5ababbbabbabbaabbbbaa g5ababbbabbabbaabbbbab
noncomputable def r5ababbbabbabbaabbbbb : Panel := {r5ababbbabbabbaabbbb with yl := r5ababbbabbabbaabbbb.yl.mid r5ababbbabbabbaabbbb.yr}
noncomputable def r5ababbbabbabbaabbbbba : Panel := {r5ababbbabbabbaabbbbb with xr := r5ababbbabbabbaabbbbb.xl.mid r5ababbbabbabbaabbbbb.xr}
noncomputable def hg5ababbbabbabbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbabbaabbbbba : SqPack.T5.Geo12.S5486634a65f8e1e4.fees.valid (61/524288) (31/262144) r5ababbbabbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5486634a65f8e1e4.valid
theorem cents5ababbbabbabbaabbbbba : SqPack.T5.Geo12.S5486634a65f8e1e4.fees.pass 5 14 (select hg5ababbbabbabbaabbbbba hw) (select vg5ababbbabbabbaabbbbba vw) = true := by decide +kernel
theorem g5ababbbabbabbaabbbbba : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbabbaabbbbba hg5ababbbabbabbaabbbbba vg5ababbbabbabbaabbbbba cents5ababbbabbabbaabbbbba
noncomputable def r5ababbbabbabbaabbbbbb : Panel := {r5ababbbabbabbaabbbbb with xl := r5ababbbabbabbaabbbbb.xl.mid r5ababbbabbabbaabbbbb.xr}
noncomputable def r5ababbbabbabbaabbbbbba : Panel := {r5ababbbabbabbaabbbbbb with yr := r5ababbbabbabbaabbbbbb.yl.mid r5ababbbabbabbaabbbbbb.yr}
noncomputable def hg5ababbbabbabbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbabbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbabbaabbbbbba : SqPack.T5.Geo12.S243f9af404f08447.fees.valid (61/524288) (31/262144) r5ababbbabbabbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S243f9af404f08447.valid
theorem cents5ababbbabbabbaabbbbbba : SqPack.T5.Geo12.S243f9af404f08447.fees.pass 5 14 (select hg5ababbbabbabbaabbbbbba hw) (select vg5ababbbabbabbaabbbbbba vw) = true := by decide +kernel
theorem g5ababbbabbabbaabbbbbba : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbabbaabbbbbba hg5ababbbabbabbaabbbbbba vg5ababbbabbabbaabbbbbba cents5ababbbabbabbaabbbbbba
noncomputable def r5ababbbabbabbaabbbbbbb : Panel := {r5ababbbabbabbaabbbbbb with yl := r5ababbbabbabbaabbbbbb.yl.mid r5ababbbabbabbaabbbbbb.yr}
noncomputable def r5ababbbabbabbaabbbbbbba : Panel := {r5ababbbabbabbaabbbbbbb with yr := r5ababbbabbabbaabbbbbbb.yl.mid r5ababbbabbabbaabbbbbbb.yr}
noncomputable def r5ababbbabbabbaabbbbbbbaa : Panel := {r5ababbbabbabbaabbbbbbba with xr := r5ababbbabbabbaabbbbbbba.xl.mid r5ababbbabbabbaabbbbbbba.xr}
noncomputable def hg5ababbbabbabbaabbbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbabbaabbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbabbaabbbbbbbaa : SqPack.T5.Geo12.S43078b863f586e8f.fees.valid (61/524288) (31/262144) r5ababbbabbabbaabbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43078b863f586e8f.valid
theorem cents5ababbbabbabbaabbbbbbbaa : SqPack.T5.Geo12.S43078b863f586e8f.fees.pass 5 14 (select hg5ababbbabbabbaabbbbbbbaa hw) (select vg5ababbbabbabbaabbbbbbbaa vw) = true := by decide +kernel
theorem g5ababbbabbabbaabbbbbbbaa : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbaabbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbabbaabbbbbbbaa hg5ababbbabbabbaabbbbbbbaa vg5ababbbabbabbaabbbbbbbaa cents5ababbbabbabbaabbbbbbbaa
noncomputable def r5ababbbabbabbaabbbbbbbab : Panel := {r5ababbbabbabbaabbbbbbba with xl := r5ababbbabbabbaabbbbbbba.xl.mid r5ababbbabbabbaabbbbbbba.xr}
noncomputable def hg5ababbbabbabbaabbbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbabbaabbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbabbaabbbbbbbab : SqPack.T5.Geo12.Sb2e0f6a8c670cb03.fees.valid (61/524288) (31/262144) r5ababbbabbabbaabbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2e0f6a8c670cb03.valid
theorem cents5ababbbabbabbaabbbbbbbab : SqPack.T5.Geo12.Sb2e0f6a8c670cb03.fees.pass 5 14 (select hg5ababbbabbabbaabbbbbbbab hw) (select vg5ababbbabbabbaabbbbbbbab vw) = true := by decide +kernel
theorem g5ababbbabbabbaabbbbbbbab : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbaabbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbabbaabbbbbbbab hg5ababbbabbabbaabbbbbbbab vg5ababbbabbabbaabbbbbbbab cents5ababbbabbabbaabbbbbbbab
theorem g5ababbbabbabbaabbbbbbba : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbaabbbbbbba := cutX (region := r5ababbbabbabbaabbbbbbba) g5ababbbabbabbaabbbbbbbaa g5ababbbabbabbaabbbbbbbab
noncomputable def r5ababbbabbabbaabbbbbbbb : Panel := {r5ababbbabbabbaabbbbbbb with yl := r5ababbbabbabbaabbbbbbb.yl.mid r5ababbbabbabbaabbbbbbb.yr}
noncomputable def hg5ababbbabbabbaabbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbabbaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbabbaabbbbbbbb : SqPack.T5.Geo12.S2e6221ecf11df1b1.fees.valid (61/524288) (31/262144) r5ababbbabbabbaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e6221ecf11df1b1.valid
theorem cents5ababbbabbabbaabbbbbbbb : SqPack.T5.Geo12.S2e6221ecf11df1b1.fees.pass 5 14 (select hg5ababbbabbabbaabbbbbbbb hw) (select vg5ababbbabbabbaabbbbbbbb vw) = true := by decide +kernel
theorem g5ababbbabbabbaabbbbbbbb : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbabbaabbbbbbbb hg5ababbbabbabbaabbbbbbbb vg5ababbbabbabbaabbbbbbbb cents5ababbbabbabbaabbbbbbbb
theorem g5ababbbabbabbaabbbbbbb : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbaabbbbbbb := cutY (region := r5ababbbabbabbaabbbbbbb) g5ababbbabbabbaabbbbbbba g5ababbbabbabbaabbbbbbbb
theorem g5ababbbabbabbaabbbbbb : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbaabbbbbb := cutY (region := r5ababbbabbabbaabbbbbb) g5ababbbabbabbaabbbbbba g5ababbbabbabbaabbbbbbb
theorem g5ababbbabbabbaabbbbb : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbaabbbbb := cutX (region := r5ababbbabbabbaabbbbb) g5ababbbabbabbaabbbbba g5ababbbabbabbaabbbbbb
theorem g5ababbbabbabbaabbbb : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbaabbbb := cutY (region := r5ababbbabbabbaabbbb) g5ababbbabbabbaabbbba g5ababbbabbabbaabbbbb
theorem g5ababbbabbabbaabbb : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbaabbb := cutY (region := r5ababbbabbabbaabbb) g5ababbbabbabbaabbba g5ababbbabbabbaabbbb
theorem g5ababbbabbabbaabb : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbaabb := cutY (region := r5ababbbabbabbaabb) g5ababbbabbabbaabba g5ababbbabbabbaabbb
theorem g5ababbbabbabbaab : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbaab := cutY (region := r5ababbbabbabbaab) g5ababbbabbabbaaba g5ababbbabbabbaabb
theorem g5ababbbabbabbaa : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbaa := cutX (region := r5ababbbabbabbaa) g5ababbbabbabbaaa g5ababbbabbabbaab
noncomputable def r5ababbbabbabbab : Panel := {r5ababbbabbabba with yl := r5ababbbabbabba.yl.mid r5ababbbabbabba.yr}
noncomputable def hg5ababbbabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbabbab : SqPack.T5.Geo12.S903798d5aebf9660.fees.valid (61/524288) (31/262144) r5ababbbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S903798d5aebf9660.valid
theorem cents5ababbbabbabbab : SqPack.T5.Geo12.S903798d5aebf9660.fees.pass 5 14 (select hg5ababbbabbabbab hw) (select vg5ababbbabbabbab vw) = true := by decide +kernel
theorem g5ababbbabbabbab : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbabbab hg5ababbbabbabbab vg5ababbbabbabbab cents5ababbbabbabbab
theorem g5ababbbabbabba : At table 5 14 (61/524288) (31/262144) r5ababbbabbabba := cutY (region := r5ababbbabbabba) g5ababbbabbabbaa g5ababbbabbabbab
noncomputable def r5ababbbabbabbb : Panel := {r5ababbbabbabb with xl := r5ababbbabbabb.xl.mid r5ababbbabbabb.xr}
noncomputable def r5ababbbabbabbba : Panel := {r5ababbbabbabbb with yr := r5ababbbabbabbb.yl.mid r5ababbbabbabbb.yr}
noncomputable def hg5ababbbabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbabbba : SqPack.T5.Geo12.S06d6e0d89b4df9fd.fees.valid (61/524288) (31/262144) r5ababbbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06d6e0d89b4df9fd.valid
theorem cents5ababbbabbabbba : SqPack.T5.Geo12.S06d6e0d89b4df9fd.fees.pass 5 14 (select hg5ababbbabbabbba hw) (select vg5ababbbabbabbba vw) = true := by decide +kernel
theorem g5ababbbabbabbba : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbabbba hg5ababbbabbabbba vg5ababbbabbabbba cents5ababbbabbabbba
noncomputable def r5ababbbabbabbbb : Panel := {r5ababbbabbabbb with yl := r5ababbbabbabbb.yl.mid r5ababbbabbabbb.yr}
noncomputable def r5ababbbabbabbbba : Panel := {r5ababbbabbabbbb with xr := r5ababbbabbabbbb.xl.mid r5ababbbabbabbbb.xr}
noncomputable def r5ababbbabbabbbbaa : Panel := {r5ababbbabbabbbba with yr := r5ababbbabbabbbba.yl.mid r5ababbbabbabbbba.yr}
noncomputable def r5ababbbabbabbbbaaa : Panel := {r5ababbbabbabbbbaa with yr := r5ababbbabbabbbbaa.yl.mid r5ababbbabbabbbbaa.yr}
noncomputable def r5ababbbabbabbbbaaaa : Panel := {r5ababbbabbabbbbaaa with yr := r5ababbbabbabbbbaaa.yl.mid r5ababbbabbabbbbaaa.yr}
noncomputable def r5ababbbabbabbbbaaaaa : Panel := {r5ababbbabbabbbbaaaa with yr := r5ababbbabbabbbbaaaa.yl.mid r5ababbbabbabbbbaaaa.yr}
noncomputable def r5ababbbabbabbbbaaaaaa : Panel := {r5ababbbabbabbbbaaaaa with xr := r5ababbbabbabbbbaaaaa.xl.mid r5ababbbabbabbbbaaaaa.xr}
noncomputable def r5ababbbabbabbbbaaaaaaa : Panel := {r5ababbbabbabbbbaaaaaa with yr := r5ababbbabbabbbbaaaaaa.yl.mid r5ababbbabbabbbbaaaaaa.yr}
noncomputable def r5ababbbabbabbbbaaaaaaaa : Panel := {r5ababbbabbabbbbaaaaaaa with xr := r5ababbbabbabbbbaaaaaaa.xl.mid r5ababbbabbabbbbaaaaaaa.xr}
noncomputable def hg5ababbbabbabbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbabbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbabbbbaaaaaaaa : SqPack.T5.Geo12.Se6e8bcf74c768ada.fees.valid (61/524288) (31/262144) r5ababbbabbabbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6e8bcf74c768ada.valid
theorem cents5ababbbabbabbbbaaaaaaaa : SqPack.T5.Geo12.Se6e8bcf74c768ada.fees.pass 5 14 (select hg5ababbbabbabbbbaaaaaaaa hw) (select vg5ababbbabbabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5ababbbabbabbbbaaaaaaaa : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbabbbbaaaaaaaa hg5ababbbabbabbbbaaaaaaaa vg5ababbbabbabbbbaaaaaaaa cents5ababbbabbabbbbaaaaaaaa
noncomputable def r5ababbbabbabbbbaaaaaaab : Panel := {r5ababbbabbabbbbaaaaaaa with xl := r5ababbbabbabbbbaaaaaaa.xl.mid r5ababbbabbabbbbaaaaaaa.xr}
noncomputable def hg5ababbbabbabbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbabbbbaaaaaaab : SqPack.T5.Geo12.Sfee87f7067405d3e.fees.valid (61/524288) (31/262144) r5ababbbabbabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfee87f7067405d3e.valid
theorem cents5ababbbabbabbbbaaaaaaab : SqPack.T5.Geo12.Sfee87f7067405d3e.fees.pass 5 14 (select hg5ababbbabbabbbbaaaaaaab hw) (select vg5ababbbabbabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5ababbbabbabbbbaaaaaaab : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbabbbbaaaaaaab hg5ababbbabbabbbbaaaaaaab vg5ababbbabbabbbbaaaaaaab cents5ababbbabbabbbbaaaaaaab
theorem g5ababbbabbabbbbaaaaaaa : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbbbaaaaaaa := cutX (region := r5ababbbabbabbbbaaaaaaa) g5ababbbabbabbbbaaaaaaaa g5ababbbabbabbbbaaaaaaab
noncomputable def r5ababbbabbabbbbaaaaaab : Panel := {r5ababbbabbabbbbaaaaaa with yl := r5ababbbabbabbbbaaaaaa.yl.mid r5ababbbabbabbbbaaaaaa.yr}
noncomputable def hg5ababbbabbabbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbabbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbabbbbaaaaaab : SqPack.T5.Geo12.Sabb501ca81b8057b.fees.valid (61/524288) (31/262144) r5ababbbabbabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabb501ca81b8057b.valid
theorem cents5ababbbabbabbbbaaaaaab : SqPack.T5.Geo12.Sabb501ca81b8057b.fees.pass 5 14 (select hg5ababbbabbabbbbaaaaaab hw) (select vg5ababbbabbabbbbaaaaaab vw) = true := by decide +kernel
theorem g5ababbbabbabbbbaaaaaab : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbabbbbaaaaaab hg5ababbbabbabbbbaaaaaab vg5ababbbabbabbbbaaaaaab cents5ababbbabbabbbbaaaaaab
theorem g5ababbbabbabbbbaaaaaa : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbbbaaaaaa := cutY (region := r5ababbbabbabbbbaaaaaa) g5ababbbabbabbbbaaaaaaa g5ababbbabbabbbbaaaaaab
noncomputable def r5ababbbabbabbbbaaaaab : Panel := {r5ababbbabbabbbbaaaaa with xl := r5ababbbabbabbbbaaaaa.xl.mid r5ababbbabbabbbbaaaaa.xr}
noncomputable def hg5ababbbabbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbabbbbaaaaab : SqPack.T5.Geo12.S1d1f218800a997a5.fees.valid (61/524288) (31/262144) r5ababbbabbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d1f218800a997a5.valid
theorem cents5ababbbabbabbbbaaaaab : SqPack.T5.Geo12.S1d1f218800a997a5.fees.pass 5 14 (select hg5ababbbabbabbbbaaaaab hw) (select vg5ababbbabbabbbbaaaaab vw) = true := by decide +kernel
theorem g5ababbbabbabbbbaaaaab : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbabbbbaaaaab hg5ababbbabbabbbbaaaaab vg5ababbbabbabbbbaaaaab cents5ababbbabbabbbbaaaaab
theorem g5ababbbabbabbbbaaaaa : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbbbaaaaa := cutX (region := r5ababbbabbabbbbaaaaa) g5ababbbabbabbbbaaaaaa g5ababbbabbabbbbaaaaab
noncomputable def r5ababbbabbabbbbaaaab : Panel := {r5ababbbabbabbbbaaaa with yl := r5ababbbabbabbbbaaaa.yl.mid r5ababbbabbabbbbaaaa.yr}
noncomputable def r5ababbbabbabbbbaaaaba : Panel := {r5ababbbabbabbbbaaaab with yr := r5ababbbabbabbbbaaaab.yl.mid r5ababbbabbabbbbaaaab.yr}
noncomputable def r5ababbbabbabbbbaaaabaa : Panel := {r5ababbbabbabbbbaaaaba with xr := r5ababbbabbabbbbaaaaba.xl.mid r5ababbbabbabbbbaaaaba.xr}
noncomputable def hg5ababbbabbabbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbabbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbabbbbaaaabaa : SqPack.T5.Geo12.Sd15cd5c33c346bf1.fees.valid (61/524288) (31/262144) r5ababbbabbabbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd15cd5c33c346bf1.valid
theorem cents5ababbbabbabbbbaaaabaa : SqPack.T5.Geo12.Sd15cd5c33c346bf1.fees.pass 5 14 (select hg5ababbbabbabbbbaaaabaa hw) (select vg5ababbbabbabbbbaaaabaa vw) = true := by decide +kernel
theorem g5ababbbabbabbbbaaaabaa : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbabbbbaaaabaa hg5ababbbabbabbbbaaaabaa vg5ababbbabbabbbbaaaabaa cents5ababbbabbabbbbaaaabaa
noncomputable def r5ababbbabbabbbbaaaabab : Panel := {r5ababbbabbabbbbaaaaba with xl := r5ababbbabbabbbbaaaaba.xl.mid r5ababbbabbabbbbaaaaba.xr}
noncomputable def r5ababbbabbabbbbaaaababa : Panel := {r5ababbbabbabbbbaaaabab with xr := r5ababbbabbabbbbaaaabab.xl.mid r5ababbbabbabbbbaaaabab.xr}
noncomputable def hg5ababbbabbabbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbabbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbabbbbaaaababa : SqPack.T5.Geo12.Sa2051890f81f3500.fees.valid (61/524288) (31/262144) r5ababbbabbabbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2051890f81f3500.valid
theorem cents5ababbbabbabbbbaaaababa : SqPack.T5.Geo12.Sa2051890f81f3500.fees.pass 5 14 (select hg5ababbbabbabbbbaaaababa hw) (select vg5ababbbabbabbbbaaaababa vw) = true := by decide +kernel
theorem g5ababbbabbabbbbaaaababa : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbabbbbaaaababa hg5ababbbabbabbbbaaaababa vg5ababbbabbabbbbaaaababa cents5ababbbabbabbbbaaaababa
noncomputable def r5ababbbabbabbbbaaaababb : Panel := {r5ababbbabbabbbbaaaabab with xl := r5ababbbabbabbbbaaaabab.xl.mid r5ababbbabbabbbbaaaabab.xr}
noncomputable def hg5ababbbabbabbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbabbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbabbbbaaaababb : SqPack.T5.Geo12.Se0d66fc60a2f4fd5.fees.valid (61/524288) (31/262144) r5ababbbabbabbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0d66fc60a2f4fd5.valid
theorem cents5ababbbabbabbbbaaaababb : SqPack.T5.Geo12.Se0d66fc60a2f4fd5.fees.pass 5 14 (select hg5ababbbabbabbbbaaaababb hw) (select vg5ababbbabbabbbbaaaababb vw) = true := by decide +kernel
theorem g5ababbbabbabbbbaaaababb : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbabbbbaaaababb hg5ababbbabbabbbbaaaababb vg5ababbbabbabbbbaaaababb cents5ababbbabbabbbbaaaababb
theorem g5ababbbabbabbbbaaaabab : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbbbaaaabab := cutX (region := r5ababbbabbabbbbaaaabab) g5ababbbabbabbbbaaaababa g5ababbbabbabbbbaaaababb
theorem g5ababbbabbabbbbaaaaba : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbbbaaaaba := cutX (region := r5ababbbabbabbbbaaaaba) g5ababbbabbabbbbaaaabaa g5ababbbabbabbbbaaaabab
noncomputable def r5ababbbabbabbbbaaaabb : Panel := {r5ababbbabbabbbbaaaab with yl := r5ababbbabbabbbbaaaab.yl.mid r5ababbbabbabbbbaaaab.yr}
noncomputable def hg5ababbbabbabbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbabbbbaaaabb : SqPack.T5.Geo12.S02ffc45a1e31c6e3.fees.valid (61/524288) (31/262144) r5ababbbabbabbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02ffc45a1e31c6e3.valid
theorem cents5ababbbabbabbbbaaaabb : SqPack.T5.Geo12.S02ffc45a1e31c6e3.fees.pass 5 14 (select hg5ababbbabbabbbbaaaabb hw) (select vg5ababbbabbabbbbaaaabb vw) = true := by decide +kernel
theorem g5ababbbabbabbbbaaaabb : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbabbbbaaaabb hg5ababbbabbabbbbaaaabb vg5ababbbabbabbbbaaaabb cents5ababbbabbabbbbaaaabb
theorem g5ababbbabbabbbbaaaab : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbbbaaaab := cutY (region := r5ababbbabbabbbbaaaab) g5ababbbabbabbbbaaaaba g5ababbbabbabbbbaaaabb
theorem g5ababbbabbabbbbaaaa : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbbbaaaa := cutY (region := r5ababbbabbabbbbaaaa) g5ababbbabbabbbbaaaaa g5ababbbabbabbbbaaaab
noncomputable def r5ababbbabbabbbbaaab : Panel := {r5ababbbabbabbbbaaa with yl := r5ababbbabbabbbbaaa.yl.mid r5ababbbabbabbbbaaa.yr}
noncomputable def hg5ababbbabbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbabbbbaaab : SqPack.T5.Geo12.Saca8a42502d39307.fees.valid (61/524288) (31/262144) r5ababbbabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saca8a42502d39307.valid
theorem cents5ababbbabbabbbbaaab : SqPack.T5.Geo12.Saca8a42502d39307.fees.pass 5 14 (select hg5ababbbabbabbbbaaab hw) (select vg5ababbbabbabbbbaaab vw) = true := by decide +kernel
theorem g5ababbbabbabbbbaaab : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbabbbbaaab hg5ababbbabbabbbbaaab vg5ababbbabbabbbbaaab cents5ababbbabbabbbbaaab
theorem g5ababbbabbabbbbaaa : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbbbaaa := cutY (region := r5ababbbabbabbbbaaa) g5ababbbabbabbbbaaaa g5ababbbabbabbbbaaab
noncomputable def r5ababbbabbabbbbaab : Panel := {r5ababbbabbabbbbaa with yl := r5ababbbabbabbbbaa.yl.mid r5ababbbabbabbbbaa.yr}
noncomputable def hg5ababbbabbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbabbbbaab : SqPack.T5.Geo12.Sd0d666002d88ca8a.fees.valid (61/524288) (31/262144) r5ababbbabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0d666002d88ca8a.valid
theorem cents5ababbbabbabbbbaab : SqPack.T5.Geo12.Sd0d666002d88ca8a.fees.pass 5 14 (select hg5ababbbabbabbbbaab hw) (select vg5ababbbabbabbbbaab vw) = true := by decide +kernel
theorem g5ababbbabbabbbbaab : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbabbbbaab hg5ababbbabbabbbbaab vg5ababbbabbabbbbaab cents5ababbbabbabbbbaab
theorem g5ababbbabbabbbbaa : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbbbaa := cutY (region := r5ababbbabbabbbbaa) g5ababbbabbabbbbaaa g5ababbbabbabbbbaab
noncomputable def r5ababbbabbabbbbab : Panel := {r5ababbbabbabbbba with yl := r5ababbbabbabbbba.yl.mid r5ababbbabbabbbba.yr}
noncomputable def hg5ababbbabbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbabbbbab : SqPack.T5.Geo12.S052d70c6ae633cd5.fees.valid (61/524288) (31/262144) r5ababbbabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S052d70c6ae633cd5.valid
theorem cents5ababbbabbabbbbab : SqPack.T5.Geo12.S052d70c6ae633cd5.fees.pass 5 14 (select hg5ababbbabbabbbbab hw) (select vg5ababbbabbabbbbab vw) = true := by decide +kernel
theorem g5ababbbabbabbbbab : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbabbbbab hg5ababbbabbabbbbab vg5ababbbabbabbbbab cents5ababbbabbabbbbab
theorem g5ababbbabbabbbba : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbbba := cutY (region := r5ababbbabbabbbba) g5ababbbabbabbbbaa g5ababbbabbabbbbab
noncomputable def r5ababbbabbabbbbb : Panel := {r5ababbbabbabbbb with xl := r5ababbbabbabbbb.xl.mid r5ababbbabbabbbb.xr}
noncomputable def r5ababbbabbabbbbba : Panel := {r5ababbbabbabbbbb with yr := r5ababbbabbabbbbb.yl.mid r5ababbbabbabbbbb.yr}
noncomputable def r5ababbbabbabbbbbaa : Panel := {r5ababbbabbabbbbba with yr := r5ababbbabbabbbbba.yl.mid r5ababbbabbabbbbba.yr}
noncomputable def r5ababbbabbabbbbbaaa : Panel := {r5ababbbabbabbbbbaa with yr := r5ababbbabbabbbbbaa.yl.mid r5ababbbabbabbbbbaa.yr}
noncomputable def r5ababbbabbabbbbbaaaa : Panel := {r5ababbbabbabbbbbaaa with xr := r5ababbbabbabbbbbaaa.xl.mid r5ababbbabbabbbbbaaa.xr}
noncomputable def r5ababbbabbabbbbbaaaaa : Panel := {r5ababbbabbabbbbbaaaa with xr := r5ababbbabbabbbbbaaaa.xl.mid r5ababbbabbabbbbbaaaa.xr}
noncomputable def r5ababbbabbabbbbbaaaaaa : Panel := {r5ababbbabbabbbbbaaaaa with yr := r5ababbbabbabbbbbaaaaa.yl.mid r5ababbbabbabbbbbaaaaa.yr}
noncomputable def hg5ababbbabbabbbbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbabbbbbaaaaaa : SqPack.T5.Geo12.S1f81793462a5173d.fees.valid (61/524288) (31/262144) r5ababbbabbabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f81793462a5173d.valid
theorem cents5ababbbabbabbbbbaaaaaa : SqPack.T5.Geo12.S1f81793462a5173d.fees.pass 5 14 (select hg5ababbbabbabbbbbaaaaaa hw) (select vg5ababbbabbabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5ababbbabbabbbbbaaaaaa : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbabbbbbaaaaaa hg5ababbbabbabbbbbaaaaaa vg5ababbbabbabbbbbaaaaaa cents5ababbbabbabbbbbaaaaaa
noncomputable def r5ababbbabbabbbbbaaaaab : Panel := {r5ababbbabbabbbbbaaaaa with yl := r5ababbbabbabbbbbaaaaa.yl.mid r5ababbbabbabbbbbaaaaa.yr}
noncomputable def r5ababbbabbabbbbbaaaaaba : Panel := {r5ababbbabbabbbbbaaaaab with yr := r5ababbbabbabbbbbaaaaab.yl.mid r5ababbbabbabbbbbaaaaab.yr}
noncomputable def hg5ababbbabbabbbbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbabbbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbabbbbbaaaaaba : SqPack.T5.Geo12.S0eab51e8b451d608.fees.valid (61/524288) (31/262144) r5ababbbabbabbbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0eab51e8b451d608.valid
theorem cents5ababbbabbabbbbbaaaaaba : SqPack.T5.Geo12.S0eab51e8b451d608.fees.pass 5 14 (select hg5ababbbabbabbbbbaaaaaba hw) (select vg5ababbbabbabbbbbaaaaaba vw) = true := by decide +kernel
theorem g5ababbbabbabbbbbaaaaaba : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbabbbbbaaaaaba hg5ababbbabbabbbbbaaaaaba vg5ababbbabbabbbbbaaaaaba cents5ababbbabbabbbbbaaaaaba
noncomputable def r5ababbbabbabbbbbaaaaabb : Panel := {r5ababbbabbabbbbbaaaaab with yl := r5ababbbabbabbbbbaaaaab.yl.mid r5ababbbabbabbbbbaaaaab.yr}
noncomputable def hg5ababbbabbabbbbbaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbabbbbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbabbbbbaaaaabb : SqPack.T5.Geo12.S35547b6495c3038b.fees.valid (61/524288) (31/262144) r5ababbbabbabbbbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35547b6495c3038b.valid
theorem cents5ababbbabbabbbbbaaaaabb : SqPack.T5.Geo12.S35547b6495c3038b.fees.pass 5 14 (select hg5ababbbabbabbbbbaaaaabb hw) (select vg5ababbbabbabbbbbaaaaabb vw) = true := by decide +kernel
theorem g5ababbbabbabbbbbaaaaabb : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbbbbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbabbbbbaaaaabb hg5ababbbabbabbbbbaaaaabb vg5ababbbabbabbbbbaaaaabb cents5ababbbabbabbbbbaaaaabb
theorem g5ababbbabbabbbbbaaaaab : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbbbbaaaaab := cutY (region := r5ababbbabbabbbbbaaaaab) g5ababbbabbabbbbbaaaaaba g5ababbbabbabbbbbaaaaabb
theorem g5ababbbabbabbbbbaaaaa : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbbbbaaaaa := cutY (region := r5ababbbabbabbbbbaaaaa) g5ababbbabbabbbbbaaaaaa g5ababbbabbabbbbbaaaaab
noncomputable def r5ababbbabbabbbbbaaaab : Panel := {r5ababbbabbabbbbbaaaa with xl := r5ababbbabbabbbbbaaaa.xl.mid r5ababbbabbabbbbbaaaa.xr}
noncomputable def hg5ababbbabbabbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbabbbbbaaaab : SqPack.T5.Geo12.S2a00598762f98083.fees.valid (61/524288) (31/262144) r5ababbbabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a00598762f98083.valid
theorem cents5ababbbabbabbbbbaaaab : SqPack.T5.Geo12.S2a00598762f98083.fees.pass 5 14 (select hg5ababbbabbabbbbbaaaab hw) (select vg5ababbbabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5ababbbabbabbbbbaaaab : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbabbbbbaaaab hg5ababbbabbabbbbbaaaab vg5ababbbabbabbbbbaaaab cents5ababbbabbabbbbbaaaab
theorem g5ababbbabbabbbbbaaaa : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbbbbaaaa := cutX (region := r5ababbbabbabbbbbaaaa) g5ababbbabbabbbbbaaaaa g5ababbbabbabbbbbaaaab
noncomputable def r5ababbbabbabbbbbaaab : Panel := {r5ababbbabbabbbbbaaa with xl := r5ababbbabbabbbbbaaa.xl.mid r5ababbbabbabbbbbaaa.xr}
noncomputable def hg5ababbbabbabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbabbbbbaaab : SqPack.T5.Geo12.Sad56a1b74e780604.fees.valid (61/524288) (31/262144) r5ababbbabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad56a1b74e780604.valid
theorem cents5ababbbabbabbbbbaaab : SqPack.T5.Geo12.Sad56a1b74e780604.fees.pass 5 14 (select hg5ababbbabbabbbbbaaab hw) (select vg5ababbbabbabbbbbaaab vw) = true := by decide +kernel
theorem g5ababbbabbabbbbbaaab : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbabbbbbaaab hg5ababbbabbabbbbbaaab vg5ababbbabbabbbbbaaab cents5ababbbabbabbbbbaaab
theorem g5ababbbabbabbbbbaaa : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbbbbaaa := cutX (region := r5ababbbabbabbbbbaaa) g5ababbbabbabbbbbaaaa g5ababbbabbabbbbbaaab
noncomputable def r5ababbbabbabbbbbaab : Panel := {r5ababbbabbabbbbbaa with yl := r5ababbbabbabbbbbaa.yl.mid r5ababbbabbabbbbbaa.yr}
noncomputable def r5ababbbabbabbbbbaaba : Panel := {r5ababbbabbabbbbbaab with yr := r5ababbbabbabbbbbaab.yl.mid r5ababbbabbabbbbbaab.yr}
noncomputable def r5ababbbabbabbbbbaabaa : Panel := {r5ababbbabbabbbbbaaba with xr := r5ababbbabbabbbbbaaba.xl.mid r5ababbbabbabbbbbaaba.xr}
noncomputable def hg5ababbbabbabbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbabbbbbaabaa : SqPack.T5.Geo12.S5a07f9176babdda6.fees.valid (61/524288) (31/262144) r5ababbbabbabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a07f9176babdda6.valid
theorem cents5ababbbabbabbbbbaabaa : SqPack.T5.Geo12.S5a07f9176babdda6.fees.pass 5 14 (select hg5ababbbabbabbbbbaabaa hw) (select vg5ababbbabbabbbbbaabaa vw) = true := by decide +kernel
theorem g5ababbbabbabbbbbaabaa : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbabbbbbaabaa hg5ababbbabbabbbbbaabaa vg5ababbbabbabbbbbaabaa cents5ababbbabbabbbbbaabaa
noncomputable def r5ababbbabbabbbbbaabab : Panel := {r5ababbbabbabbbbbaaba with xl := r5ababbbabbabbbbbaaba.xl.mid r5ababbbabbabbbbbaaba.xr}
noncomputable def r5ababbbabbabbbbbaababa : Panel := {r5ababbbabbabbbbbaabab with yr := r5ababbbabbabbbbbaabab.yl.mid r5ababbbabbabbbbbaabab.yr}
noncomputable def hg5ababbbabbabbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbabbbbbaababa : SqPack.T5.Geo12.Sf6d18ec43c707323.fees.valid (61/524288) (31/262144) r5ababbbabbabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6d18ec43c707323.valid
theorem cents5ababbbabbabbbbbaababa : SqPack.T5.Geo12.Sf6d18ec43c707323.fees.pass 5 14 (select hg5ababbbabbabbbbbaababa hw) (select vg5ababbbabbabbbbbaababa vw) = true := by decide +kernel
theorem g5ababbbabbabbbbbaababa : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbabbbbbaababa hg5ababbbabbabbbbbaababa vg5ababbbabbabbbbbaababa cents5ababbbabbabbbbbaababa
noncomputable def r5ababbbabbabbbbbaababb : Panel := {r5ababbbabbabbbbbaabab with yl := r5ababbbabbabbbbbaabab.yl.mid r5ababbbabbabbbbbaabab.yr}
noncomputable def r5ababbbabbabbbbbaababba : Panel := {r5ababbbabbabbbbbaababb with xr := r5ababbbabbabbbbbaababb.xl.mid r5ababbbabbabbbbbaababb.xr}
noncomputable def hg5ababbbabbabbbbbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbabbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbabbbbbaababba : SqPack.T5.Geo12.Sabcb30bb0ee193ae.fees.valid (61/524288) (31/262144) r5ababbbabbabbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabcb30bb0ee193ae.valid
theorem cents5ababbbabbabbbbbaababba : SqPack.T5.Geo12.Sabcb30bb0ee193ae.fees.pass 5 14 (select hg5ababbbabbabbbbbaababba hw) (select vg5ababbbabbabbbbbaababba vw) = true := by decide +kernel
theorem g5ababbbabbabbbbbaababba : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbabbbbbaababba hg5ababbbabbabbbbbaababba vg5ababbbabbabbbbbaababba cents5ababbbabbabbbbbaababba
noncomputable def r5ababbbabbabbbbbaababbb : Panel := {r5ababbbabbabbbbbaababb with xl := r5ababbbabbabbbbbaababb.xl.mid r5ababbbabbabbbbbaababb.xr}
noncomputable def hg5ababbbabbabbbbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbabbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbabbbbbaababbb : SqPack.T5.Geo12.S3b65f3b3b53bfdfa.fees.valid (61/524288) (31/262144) r5ababbbabbabbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b65f3b3b53bfdfa.valid
theorem cents5ababbbabbabbbbbaababbb : SqPack.T5.Geo12.S3b65f3b3b53bfdfa.fees.pass 5 14 (select hg5ababbbabbabbbbbaababbb hw) (select vg5ababbbabbabbbbbaababbb vw) = true := by decide +kernel
theorem g5ababbbabbabbbbbaababbb : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbabbbbbaababbb hg5ababbbabbabbbbbaababbb vg5ababbbabbabbbbbaababbb cents5ababbbabbabbbbbaababbb
theorem g5ababbbabbabbbbbaababb : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbbbbaababb := cutX (region := r5ababbbabbabbbbbaababb) g5ababbbabbabbbbbaababba g5ababbbabbabbbbbaababbb
theorem g5ababbbabbabbbbbaabab : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbbbbaabab := cutY (region := r5ababbbabbabbbbbaabab) g5ababbbabbabbbbbaababa g5ababbbabbabbbbbaababb
theorem g5ababbbabbabbbbbaaba : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbbbbaaba := cutX (region := r5ababbbabbabbbbbaaba) g5ababbbabbabbbbbaabaa g5ababbbabbabbbbbaabab
noncomputable def r5ababbbabbabbbbbaabb : Panel := {r5ababbbabbabbbbbaab with yl := r5ababbbabbabbbbbaab.yl.mid r5ababbbabbabbbbbaab.yr}
noncomputable def hg5ababbbabbabbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbabbbbbaabb : SqPack.T5.Geo12.Sda2385a8737d053e.fees.valid (61/524288) (31/262144) r5ababbbabbabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda2385a8737d053e.valid
theorem cents5ababbbabbabbbbbaabb : SqPack.T5.Geo12.Sda2385a8737d053e.fees.pass 5 14 (select hg5ababbbabbabbbbbaabb hw) (select vg5ababbbabbabbbbbaabb vw) = true := by decide +kernel
theorem g5ababbbabbabbbbbaabb : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbabbbbbaabb hg5ababbbabbabbbbbaabb vg5ababbbabbabbbbbaabb cents5ababbbabbabbbbbaabb
theorem g5ababbbabbabbbbbaab : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbbbbaab := cutY (region := r5ababbbabbabbbbbaab) g5ababbbabbabbbbbaaba g5ababbbabbabbbbbaabb
theorem g5ababbbabbabbbbbaa : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbbbbaa := cutY (region := r5ababbbabbabbbbbaa) g5ababbbabbabbbbbaaa g5ababbbabbabbbbbaab
noncomputable def r5ababbbabbabbbbbab : Panel := {r5ababbbabbabbbbba with yl := r5ababbbabbabbbbba.yl.mid r5ababbbabbabbbbba.yr}
noncomputable def hg5ababbbabbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbabbbbbab : SqPack.T5.Geo12.S03e2b7aaf8fa64d1.fees.valid (61/524288) (31/262144) r5ababbbabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03e2b7aaf8fa64d1.valid
theorem cents5ababbbabbabbbbbab : SqPack.T5.Geo12.S03e2b7aaf8fa64d1.fees.pass 5 14 (select hg5ababbbabbabbbbbab hw) (select vg5ababbbabbabbbbbab vw) = true := by decide +kernel
theorem g5ababbbabbabbbbbab : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbabbbbbab hg5ababbbabbabbbbbab vg5ababbbabbabbbbbab cents5ababbbabbabbbbbab
theorem g5ababbbabbabbbbba : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbbbba := cutY (region := r5ababbbabbabbbbba) g5ababbbabbabbbbbaa g5ababbbabbabbbbbab
noncomputable def r5ababbbabbabbbbbb : Panel := {r5ababbbabbabbbbb with yl := r5ababbbabbabbbbb.yl.mid r5ababbbabbabbbbb.yr}
noncomputable def hg5ababbbabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbabbbbbb : SqPack.T5.Geo12.Sc4d018046c2b2ca8.fees.valid (61/524288) (31/262144) r5ababbbabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4d018046c2b2ca8.valid
theorem cents5ababbbabbabbbbbb : SqPack.T5.Geo12.Sc4d018046c2b2ca8.fees.pass 5 14 (select hg5ababbbabbabbbbbb hw) (select vg5ababbbabbabbbbbb vw) = true := by decide +kernel
theorem g5ababbbabbabbbbbb : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbabbbbbb hg5ababbbabbabbbbbb vg5ababbbabbabbbbbb cents5ababbbabbabbbbbb
theorem g5ababbbabbabbbbb : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbbbb := cutY (region := r5ababbbabbabbbbb) g5ababbbabbabbbbba g5ababbbabbabbbbbb
theorem g5ababbbabbabbbb : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbbb := cutX (region := r5ababbbabbabbbb) g5ababbbabbabbbba g5ababbbabbabbbbb
theorem g5ababbbabbabbb : At table 5 14 (61/524288) (31/262144) r5ababbbabbabbb := cutY (region := r5ababbbabbabbb) g5ababbbabbabbba g5ababbbabbabbbb
theorem g5ababbbabbabb : At table 5 14 (61/524288) (31/262144) r5ababbbabbabb := cutX (region := r5ababbbabbabb) g5ababbbabbabba g5ababbbabbabbb
theorem g5ababbbabbab : At table 5 14 (61/524288) (31/262144) r5ababbbabbab := cutY (region := r5ababbbabbab) g5ababbbabbaba g5ababbbabbabb
#print axioms g5ababbbabbab
end SqPack.T5.Cell20.Alt5N14B0
