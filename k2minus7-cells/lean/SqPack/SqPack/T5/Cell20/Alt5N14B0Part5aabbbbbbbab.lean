import SqPack.T5.Geo12.P00211
import SqPack.T5.Geo12.P00212
import SqPack.T5.Geo12.P00214
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame16
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbbbbbbab : Panel := {r5aabbbbbbba with xl := r5aabbbbbbba.xl.mid r5aabbbbbbba.xr}
noncomputable def r5aabbbbbbbaba : Panel := {r5aabbbbbbbab with yr := r5aabbbbbbbab.yl.mid r5aabbbbbbbab.yr}
noncomputable def r5aabbbbbbbabaa : Panel := {r5aabbbbbbbaba with yr := r5aabbbbbbbaba.yl.mid r5aabbbbbbbaba.yr}
noncomputable def hg5aabbbbbbbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aabbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbabaa : SqPack.T5.Geo12.Sfd023be362fef322.fees.valid (63/1048576) (1/16384) r5aabbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd023be362fef322.valid
theorem cents5aabbbbbbbabaa : SqPack.T5.Geo12.Sfd023be362fef322.fees.pass 5 14 (select hg5aabbbbbbbabaa hw) (select vg5aabbbbbbbabaa vw) = true := by decide +kernel
theorem g5aabbbbbbbabaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbabaa hg5aabbbbbbbabaa vg5aabbbbbbbabaa cents5aabbbbbbbabaa
noncomputable def r5aabbbbbbbabab : Panel := {r5aabbbbbbbaba with yl := r5aabbbbbbbaba.yl.mid r5aabbbbbbbaba.yr}
noncomputable def r5aabbbbbbbababa : Panel := {r5aabbbbbbbabab with yr := r5aabbbbbbbabab.yl.mid r5aabbbbbbbabab.yr}
noncomputable def hg5aabbbbbbbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aabbbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbababa : SqPack.T5.Geo12.Sb3f845914d2a4d81.fees.valid (63/1048576) (1/16384) r5aabbbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3f845914d2a4d81.valid
theorem cents5aabbbbbbbababa : SqPack.T5.Geo12.Sb3f845914d2a4d81.fees.pass 5 14 (select hg5aabbbbbbbababa hw) (select vg5aabbbbbbbababa vw) = true := by decide +kernel
theorem g5aabbbbbbbababa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbababa hg5aabbbbbbbababa vg5aabbbbbbbababa cents5aabbbbbbbababa
noncomputable def r5aabbbbbbbababb : Panel := {r5aabbbbbbbabab with yl := r5aabbbbbbbabab.yl.mid r5aabbbbbbbabab.yr}
noncomputable def hg5aabbbbbbbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbababb : SqPack.T5.Geo12.Sb2c2b786410af494.fees.valid (63/1048576) (1/16384) r5aabbbbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2c2b786410af494.valid
theorem cents5aabbbbbbbababb : SqPack.T5.Geo12.Sb2c2b786410af494.fees.pass 5 14 (select hg5aabbbbbbbababb hw) (select vg5aabbbbbbbababb vw) = true := by decide +kernel
theorem g5aabbbbbbbababb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbababb hg5aabbbbbbbababb vg5aabbbbbbbababb cents5aabbbbbbbababb
theorem g5aabbbbbbbabab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabab := cutY (region := r5aabbbbbbbabab) g5aabbbbbbbababa g5aabbbbbbbababb
theorem g5aabbbbbbbaba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaba := cutY (region := r5aabbbbbbbaba) g5aabbbbbbbabaa g5aabbbbbbbabab
noncomputable def r5aabbbbbbbabb : Panel := {r5aabbbbbbbab with yl := r5aabbbbbbbab.yl.mid r5aabbbbbbbab.yr}
noncomputable def r5aabbbbbbbabba : Panel := {r5aabbbbbbbabb with xr := r5aabbbbbbbabb.xl.mid r5aabbbbbbbabb.xr}
noncomputable def r5aabbbbbbbabbaa : Panel := {r5aabbbbbbbabba with yr := r5aabbbbbbbabba.yl.mid r5aabbbbbbbabba.yr}
noncomputable def r5aabbbbbbbabbaaa : Panel := {r5aabbbbbbbabbaa with xr := r5aabbbbbbbabbaa.xl.mid r5aabbbbbbbabbaa.xr}
noncomputable def r5aabbbbbbbabbaaaa : Panel := {r5aabbbbbbbabbaaa with yr := r5aabbbbbbbabbaaa.yl.mid r5aabbbbbbbabbaaa.yr}
noncomputable def hg5aabbbbbbbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbabbaaaa : SqPack.T5.Geo12.S23a233be1779a22c.fees.valid (63/1048576) (1/16384) r5aabbbbbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23a233be1779a22c.valid
theorem cents5aabbbbbbbabbaaaa : SqPack.T5.Geo12.S23a233be1779a22c.fees.pass 5 14 (select hg5aabbbbbbbabbaaaa hw) (select vg5aabbbbbbbabbaaaa vw) = true := by decide +kernel
theorem g5aabbbbbbbabbaaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbabbaaaa hg5aabbbbbbbabbaaaa vg5aabbbbbbbabbaaaa cents5aabbbbbbbabbaaaa
noncomputable def r5aabbbbbbbabbaaab : Panel := {r5aabbbbbbbabbaaa with yl := r5aabbbbbbbabbaaa.yl.mid r5aabbbbbbbabbaaa.yr}
noncomputable def r5aabbbbbbbabbaaaba : Panel := {r5aabbbbbbbabbaaab with yr := r5aabbbbbbbabbaaab.yl.mid r5aabbbbbbbabbaaab.yr}
noncomputable def hg5aabbbbbbbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbabbaaaba : SqPack.T5.Geo12.S614803811f74136a.fees.valid (63/1048576) (1/16384) r5aabbbbbbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S614803811f74136a.valid
theorem cents5aabbbbbbbabbaaaba : SqPack.T5.Geo12.S614803811f74136a.fees.pass 5 14 (select hg5aabbbbbbbabbaaaba hw) (select vg5aabbbbbbbabbaaaba vw) = true := by decide +kernel
theorem g5aabbbbbbbabbaaaba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbabbaaaba hg5aabbbbbbbabbaaaba vg5aabbbbbbbabbaaaba cents5aabbbbbbbabbaaaba
noncomputable def r5aabbbbbbbabbaaabb : Panel := {r5aabbbbbbbabbaaab with yl := r5aabbbbbbbabbaaab.yl.mid r5aabbbbbbbabbaaab.yr}
noncomputable def r5aabbbbbbbabbaaabba : Panel := {r5aabbbbbbbabbaaabb with yr := r5aabbbbbbbabbaaabb.yl.mid r5aabbbbbbbabbaaabb.yr}
noncomputable def r5aabbbbbbbabbaaabbaa : Panel := {r5aabbbbbbbabbaaabba with yr := r5aabbbbbbbabbaaabba.yl.mid r5aabbbbbbbabbaaabba.yr}
noncomputable def hg5aabbbbbbbabbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbabbaaabbaa : SqPack.T5.Geo12.S1311ecd680093a80.fees.valid (63/1048576) (1/16384) r5aabbbbbbbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1311ecd680093a80.valid
theorem cents5aabbbbbbbabbaaabbaa : SqPack.T5.Geo12.S1311ecd680093a80.fees.pass 5 14 (select hg5aabbbbbbbabbaaabbaa hw) (select vg5aabbbbbbbabbaaabbaa vw) = true := by decide +kernel
theorem g5aabbbbbbbabbaaabbaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbabbaaabbaa hg5aabbbbbbbabbaaabbaa vg5aabbbbbbbabbaaabbaa cents5aabbbbbbbabbaaabbaa
noncomputable def r5aabbbbbbbabbaaabbab : Panel := {r5aabbbbbbbabbaaabba with yl := r5aabbbbbbbabbaaabba.yl.mid r5aabbbbbbbabbaaabba.yr}
noncomputable def r5aabbbbbbbabbaaabbaba : Panel := {r5aabbbbbbbabbaaabbab with xr := r5aabbbbbbbabbaaabbab.xl.mid r5aabbbbbbbabbaaabbab.xr}
noncomputable def r5aabbbbbbbabbaaabbabaa : Panel := {r5aabbbbbbbabbaaabbaba with yr := r5aabbbbbbbabbaaabbaba.yl.mid r5aabbbbbbbabbaaabbaba.yr}
noncomputable def r5aabbbbbbbabbaaabbabaaa : Panel := {r5aabbbbbbbabbaaabbabaa with xr := r5aabbbbbbbabbaaabbabaa.xl.mid r5aabbbbbbbabbaaabbabaa.xr}
noncomputable def hg5aabbbbbbbabbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbabbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbabbaaabbabaaa : SqPack.T5.Geo12.Safe63a687d6bf4f1.fees.valid (63/1048576) (1/16384) r5aabbbbbbbabbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safe63a687d6bf4f1.valid
theorem cents5aabbbbbbbabbaaabbabaaa : SqPack.T5.Geo12.Safe63a687d6bf4f1.fees.pass 5 14 (select hg5aabbbbbbbabbaaabbabaaa hw) (select vg5aabbbbbbbabbaaabbabaaa vw) = true := by decide +kernel
theorem g5aabbbbbbbabbaaabbabaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbabbaaabbabaaa hg5aabbbbbbbabbaaabbabaaa vg5aabbbbbbbabbaaabbabaaa cents5aabbbbbbbabbaaabbabaaa
noncomputable def r5aabbbbbbbabbaaabbabaab : Panel := {r5aabbbbbbbabbaaabbabaa with xl := r5aabbbbbbbabbaaabbabaa.xl.mid r5aabbbbbbbabbaaabbabaa.xr}
noncomputable def hg5aabbbbbbbabbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbabbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbabbaaabbabaab : SqPack.T5.Geo12.Sae0d9fa9ed9398c7.fees.valid (63/1048576) (1/16384) r5aabbbbbbbabbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae0d9fa9ed9398c7.valid
theorem cents5aabbbbbbbabbaaabbabaab : SqPack.T5.Geo12.Sae0d9fa9ed9398c7.fees.pass 5 14 (select hg5aabbbbbbbabbaaabbabaab hw) (select vg5aabbbbbbbabbaaabbabaab vw) = true := by decide +kernel
theorem g5aabbbbbbbabbaaabbabaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbabbaaabbabaab hg5aabbbbbbbabbaaabbabaab vg5aabbbbbbbabbaaabbabaab cents5aabbbbbbbabbaaabbabaab
theorem g5aabbbbbbbabbaaabbabaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbaaabbabaa := cutX (region := r5aabbbbbbbabbaaabbabaa) g5aabbbbbbbabbaaabbabaaa g5aabbbbbbbabbaaabbabaab
noncomputable def r5aabbbbbbbabbaaabbabab : Panel := {r5aabbbbbbbabbaaabbaba with yl := r5aabbbbbbbabbaaabbaba.yl.mid r5aabbbbbbbabbaaabbaba.yr}
noncomputable def hg5aabbbbbbbabbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbabbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbabbaaabbabab : SqPack.T5.Geo12.S33fb82d18d32ad5c.fees.valid (63/1048576) (1/16384) r5aabbbbbbbabbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33fb82d18d32ad5c.valid
theorem cents5aabbbbbbbabbaaabbabab : SqPack.T5.Geo12.S33fb82d18d32ad5c.fees.pass 5 14 (select hg5aabbbbbbbabbaaabbabab hw) (select vg5aabbbbbbbabbaaabbabab vw) = true := by decide +kernel
theorem g5aabbbbbbbabbaaabbabab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbabbaaabbabab hg5aabbbbbbbabbaaabbabab vg5aabbbbbbbabbaaabbabab cents5aabbbbbbbabbaaabbabab
theorem g5aabbbbbbbabbaaabbaba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbaaabbaba := cutY (region := r5aabbbbbbbabbaaabbaba) g5aabbbbbbbabbaaabbabaa g5aabbbbbbbabbaaabbabab
noncomputable def r5aabbbbbbbabbaaabbabb : Panel := {r5aabbbbbbbabbaaabbab with xl := r5aabbbbbbbabbaaabbab.xl.mid r5aabbbbbbbabbaaabbab.xr}
noncomputable def r5aabbbbbbbabbaaabbabba : Panel := {r5aabbbbbbbabbaaabbabb with yr := r5aabbbbbbbabbaaabbabb.yl.mid r5aabbbbbbbabbaaabbabb.yr}
noncomputable def hg5aabbbbbbbabbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbabbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbabbaaabbabba : SqPack.T5.Geo12.Sed54866fd202afd9.fees.valid (63/1048576) (1/16384) r5aabbbbbbbabbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed54866fd202afd9.valid
theorem cents5aabbbbbbbabbaaabbabba : SqPack.T5.Geo12.Sed54866fd202afd9.fees.pass 5 14 (select hg5aabbbbbbbabbaaabbabba hw) (select vg5aabbbbbbbabbaaabbabba vw) = true := by decide +kernel
theorem g5aabbbbbbbabbaaabbabba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbabbaaabbabba hg5aabbbbbbbabbaaabbabba vg5aabbbbbbbabbaaabbabba cents5aabbbbbbbabbaaabbabba
noncomputable def r5aabbbbbbbabbaaabbabbb : Panel := {r5aabbbbbbbabbaaabbabb with yl := r5aabbbbbbbabbaaabbabb.yl.mid r5aabbbbbbbabbaaabbabb.yr}
noncomputable def r5aabbbbbbbabbaaabbabbba : Panel := {r5aabbbbbbbabbaaabbabbb with xr := r5aabbbbbbbabbaaabbabbb.xl.mid r5aabbbbbbbabbaaabbabbb.xr}
noncomputable def r5aabbbbbbbabbaaabbabbbaa : Panel := {r5aabbbbbbbabbaaabbabbba with yr := r5aabbbbbbbabbaaabbabbba.yl.mid r5aabbbbbbbabbaaabbabbba.yr}
noncomputable def hg5aabbbbbbbabbaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbabbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbabbaaabbabbbaa : SqPack.T5.Geo12.S36dee3faa4e2ab6d.fees.valid (63/1048576) (1/16384) r5aabbbbbbbabbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36dee3faa4e2ab6d.valid
theorem cents5aabbbbbbbabbaaabbabbbaa : SqPack.T5.Geo12.S36dee3faa4e2ab6d.fees.pass 5 14 (select hg5aabbbbbbbabbaaabbabbbaa hw) (select vg5aabbbbbbbabbaaabbabbbaa vw) = true := by decide +kernel
theorem g5aabbbbbbbabbaaabbabbbaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbabbaaabbabbbaa hg5aabbbbbbbabbaaabbabbbaa vg5aabbbbbbbabbaaabbabbbaa cents5aabbbbbbbabbaaabbabbbaa
noncomputable def r5aabbbbbbbabbaaabbabbbab : Panel := {r5aabbbbbbbabbaaabbabbba with yl := r5aabbbbbbbabbaaabbabbba.yl.mid r5aabbbbbbbabbaaabbabbba.yr}
noncomputable def hg5aabbbbbbbabbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbabbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbabbaaabbabbbab : SqPack.T5.Geo12.S41ee1a180914ac00.fees.valid (63/1048576) (1/16384) r5aabbbbbbbabbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41ee1a180914ac00.valid
theorem cents5aabbbbbbbabbaaabbabbbab : SqPack.T5.Geo12.S41ee1a180914ac00.fees.pass 5 14 (select hg5aabbbbbbbabbaaabbabbbab hw) (select vg5aabbbbbbbabbaaabbabbbab vw) = true := by decide +kernel
theorem g5aabbbbbbbabbaaabbabbbab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbabbaaabbabbbab hg5aabbbbbbbabbaaabbabbbab vg5aabbbbbbbabbaaabbabbbab cents5aabbbbbbbabbaaabbabbbab
theorem g5aabbbbbbbabbaaabbabbba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbaaabbabbba := cutY (region := r5aabbbbbbbabbaaabbabbba) g5aabbbbbbbabbaaabbabbbaa g5aabbbbbbbabbaaabbabbbab
noncomputable def r5aabbbbbbbabbaaabbabbbb : Panel := {r5aabbbbbbbabbaaabbabbb with xl := r5aabbbbbbbabbaaabbabbb.xl.mid r5aabbbbbbbabbaaabbabbb.xr}
noncomputable def hg5aabbbbbbbabbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbabbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbabbaaabbabbbb : SqPack.T5.Geo12.S2a682935bc3b9e33.fees.valid (63/1048576) (1/16384) r5aabbbbbbbabbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a682935bc3b9e33.valid
theorem cents5aabbbbbbbabbaaabbabbbb : SqPack.T5.Geo12.S2a682935bc3b9e33.fees.pass 5 14 (select hg5aabbbbbbbabbaaabbabbbb hw) (select vg5aabbbbbbbabbaaabbabbbb vw) = true := by decide +kernel
theorem g5aabbbbbbbabbaaabbabbbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbabbaaabbabbbb hg5aabbbbbbbabbaaabbabbbb vg5aabbbbbbbabbaaabbabbbb cents5aabbbbbbbabbaaabbabbbb
theorem g5aabbbbbbbabbaaabbabbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbaaabbabbb := cutX (region := r5aabbbbbbbabbaaabbabbb) g5aabbbbbbbabbaaabbabbba g5aabbbbbbbabbaaabbabbbb
theorem g5aabbbbbbbabbaaabbabb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbaaabbabb := cutY (region := r5aabbbbbbbabbaaabbabb) g5aabbbbbbbabbaaabbabba g5aabbbbbbbabbaaabbabbb
theorem g5aabbbbbbbabbaaabbab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbaaabbab := cutX (region := r5aabbbbbbbabbaaabbab) g5aabbbbbbbabbaaabbaba g5aabbbbbbbabbaaabbabb
theorem g5aabbbbbbbabbaaabba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbaaabba := cutY (region := r5aabbbbbbbabbaaabba) g5aabbbbbbbabbaaabbaa g5aabbbbbbbabbaaabbab
noncomputable def r5aabbbbbbbabbaaabbb : Panel := {r5aabbbbbbbabbaaabb with yl := r5aabbbbbbbabbaaabb.yl.mid r5aabbbbbbbabbaaabb.yr}
noncomputable def hg5aabbbbbbbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbabbaaabbb : SqPack.T5.Geo12.S7f46bfd893898b5a.fees.valid (63/1048576) (1/16384) r5aabbbbbbbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f46bfd893898b5a.valid
theorem cents5aabbbbbbbabbaaabbb : SqPack.T5.Geo12.S7f46bfd893898b5a.fees.pass 5 14 (select hg5aabbbbbbbabbaaabbb hw) (select vg5aabbbbbbbabbaaabbb vw) = true := by decide +kernel
theorem g5aabbbbbbbabbaaabbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbabbaaabbb hg5aabbbbbbbabbaaabbb vg5aabbbbbbbabbaaabbb cents5aabbbbbbbabbaaabbb
theorem g5aabbbbbbbabbaaabb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbaaabb := cutY (region := r5aabbbbbbbabbaaabb) g5aabbbbbbbabbaaabba g5aabbbbbbbabbaaabbb
theorem g5aabbbbbbbabbaaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbaaab := cutY (region := r5aabbbbbbbabbaaab) g5aabbbbbbbabbaaaba g5aabbbbbbbabbaaabb
theorem g5aabbbbbbbabbaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbaaa := cutY (region := r5aabbbbbbbabbaaa) g5aabbbbbbbabbaaaa g5aabbbbbbbabbaaab
noncomputable def r5aabbbbbbbabbaab : Panel := {r5aabbbbbbbabbaa with xl := r5aabbbbbbbabbaa.xl.mid r5aabbbbbbbabbaa.xr}
noncomputable def r5aabbbbbbbabbaaba : Panel := {r5aabbbbbbbabbaab with yr := r5aabbbbbbbabbaab.yl.mid r5aabbbbbbbabbaab.yr}
noncomputable def hg5aabbbbbbbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbabbaaba : SqPack.T5.Geo12.S64b7c621017cb3fa.fees.valid (63/1048576) (1/16384) r5aabbbbbbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64b7c621017cb3fa.valid
theorem cents5aabbbbbbbabbaaba : SqPack.T5.Geo12.S64b7c621017cb3fa.fees.pass 5 14 (select hg5aabbbbbbbabbaaba hw) (select vg5aabbbbbbbabbaaba vw) = true := by decide +kernel
theorem g5aabbbbbbbabbaaba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbabbaaba hg5aabbbbbbbabbaaba vg5aabbbbbbbabbaaba cents5aabbbbbbbabbaaba
noncomputable def r5aabbbbbbbabbaabb : Panel := {r5aabbbbbbbabbaab with yl := r5aabbbbbbbabbaab.yl.mid r5aabbbbbbbabbaab.yr}
noncomputable def r5aabbbbbbbabbaabba : Panel := {r5aabbbbbbbabbaabb with yr := r5aabbbbbbbabbaabb.yl.mid r5aabbbbbbbabbaabb.yr}
noncomputable def hg5aabbbbbbbabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbabbaabba : SqPack.T5.Geo12.S9ea4d4b555385d5e.fees.valid (63/1048576) (1/16384) r5aabbbbbbbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ea4d4b555385d5e.valid
theorem cents5aabbbbbbbabbaabba : SqPack.T5.Geo12.S9ea4d4b555385d5e.fees.pass 5 14 (select hg5aabbbbbbbabbaabba hw) (select vg5aabbbbbbbabbaabba vw) = true := by decide +kernel
theorem g5aabbbbbbbabbaabba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbabbaabba hg5aabbbbbbbabbaabba vg5aabbbbbbbabbaabba cents5aabbbbbbbabbaabba
noncomputable def r5aabbbbbbbabbaabbb : Panel := {r5aabbbbbbbabbaabb with yl := r5aabbbbbbbabbaabb.yl.mid r5aabbbbbbbabbaabb.yr}
noncomputable def r5aabbbbbbbabbaabbba : Panel := {r5aabbbbbbbabbaabbb with yr := r5aabbbbbbbabbaabbb.yl.mid r5aabbbbbbbabbaabbb.yr}
noncomputable def hg5aabbbbbbbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbabbaabbba : SqPack.T5.Geo12.S4f6fb108b83ba88e.fees.valid (63/1048576) (1/16384) r5aabbbbbbbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f6fb108b83ba88e.valid
theorem cents5aabbbbbbbabbaabbba : SqPack.T5.Geo12.S4f6fb108b83ba88e.fees.pass 5 14 (select hg5aabbbbbbbabbaabbba hw) (select vg5aabbbbbbbabbaabbba vw) = true := by decide +kernel
theorem g5aabbbbbbbabbaabbba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbabbaabbba hg5aabbbbbbbabbaabbba vg5aabbbbbbbabbaabbba cents5aabbbbbbbabbaabbba
noncomputable def r5aabbbbbbbabbaabbbb : Panel := {r5aabbbbbbbabbaabbb with yl := r5aabbbbbbbabbaabbb.yl.mid r5aabbbbbbbabbaabbb.yr}
noncomputable def r5aabbbbbbbabbaabbbba : Panel := {r5aabbbbbbbabbaabbbb with yr := r5aabbbbbbbabbaabbbb.yl.mid r5aabbbbbbbabbaabbbb.yr}
noncomputable def r5aabbbbbbbabbaabbbbaa : Panel := {r5aabbbbbbbabbaabbbba with xr := r5aabbbbbbbabbaabbbba.xl.mid r5aabbbbbbbabbaabbbba.xr}
noncomputable def r5aabbbbbbbabbaabbbbaaa : Panel := {r5aabbbbbbbabbaabbbbaa with yr := r5aabbbbbbbabbaabbbbaa.yl.mid r5aabbbbbbbabbaabbbbaa.yr}
noncomputable def hg5aabbbbbbbabbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbabbaabbbbaaa : SqPack.T5.Geo12.Sce75c120417ddad1.fees.valid (63/1048576) (1/16384) r5aabbbbbbbabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce75c120417ddad1.valid
theorem cents5aabbbbbbbabbaabbbbaaa : SqPack.T5.Geo12.Sce75c120417ddad1.fees.pass 5 14 (select hg5aabbbbbbbabbaabbbbaaa hw) (select vg5aabbbbbbbabbaabbbbaaa vw) = true := by decide +kernel
theorem g5aabbbbbbbabbaabbbbaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbabbaabbbbaaa hg5aabbbbbbbabbaabbbbaaa vg5aabbbbbbbabbaabbbbaaa cents5aabbbbbbbabbaabbbbaaa
noncomputable def r5aabbbbbbbabbaabbbbaab : Panel := {r5aabbbbbbbabbaabbbbaa with yl := r5aabbbbbbbabbaabbbbaa.yl.mid r5aabbbbbbbabbaabbbbaa.yr}
noncomputable def r5aabbbbbbbabbaabbbbaaba : Panel := {r5aabbbbbbbabbaabbbbaab with xr := r5aabbbbbbbabbaabbbbaab.xl.mid r5aabbbbbbbabbaabbbbaab.xr}
noncomputable def hg5aabbbbbbbabbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbabbaabbbbaaba : SqPack.T5.Geo12.S14b74b10f5c2259e.fees.valid (63/1048576) (1/16384) r5aabbbbbbbabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14b74b10f5c2259e.valid
theorem cents5aabbbbbbbabbaabbbbaaba : SqPack.T5.Geo12.S14b74b10f5c2259e.fees.pass 5 14 (select hg5aabbbbbbbabbaabbbbaaba hw) (select vg5aabbbbbbbabbaabbbbaaba vw) = true := by decide +kernel
theorem g5aabbbbbbbabbaabbbbaaba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbabbaabbbbaaba hg5aabbbbbbbabbaabbbbaaba vg5aabbbbbbbabbaabbbbaaba cents5aabbbbbbbabbaabbbbaaba
noncomputable def r5aabbbbbbbabbaabbbbaabb : Panel := {r5aabbbbbbbabbaabbbbaab with xl := r5aabbbbbbbabbaabbbbaab.xl.mid r5aabbbbbbbabbaabbbbaab.xr}
noncomputable def hg5aabbbbbbbabbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbabbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbabbaabbbbaabb : SqPack.T5.Geo12.S2c021cbd94582a5f.fees.valid (63/1048576) (1/16384) r5aabbbbbbbabbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c021cbd94582a5f.valid
theorem cents5aabbbbbbbabbaabbbbaabb : SqPack.T5.Geo12.S2c021cbd94582a5f.fees.pass 5 14 (select hg5aabbbbbbbabbaabbbbaabb hw) (select vg5aabbbbbbbabbaabbbbaabb vw) = true := by decide +kernel
theorem g5aabbbbbbbabbaabbbbaabb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbabbaabbbbaabb hg5aabbbbbbbabbaabbbbaabb vg5aabbbbbbbabbaabbbbaabb cents5aabbbbbbbabbaabbbbaabb
theorem g5aabbbbbbbabbaabbbbaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbaabbbbaab := cutX (region := r5aabbbbbbbabbaabbbbaab) g5aabbbbbbbabbaabbbbaaba g5aabbbbbbbabbaabbbbaabb
theorem g5aabbbbbbbabbaabbbbaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbaabbbbaa := cutY (region := r5aabbbbbbbabbaabbbbaa) g5aabbbbbbbabbaabbbbaaa g5aabbbbbbbabbaabbbbaab
noncomputable def r5aabbbbbbbabbaabbbbab : Panel := {r5aabbbbbbbabbaabbbba with xl := r5aabbbbbbbabbaabbbba.xl.mid r5aabbbbbbbabbaabbbba.xr}
noncomputable def hg5aabbbbbbbabbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbabbaabbbbab : SqPack.T5.Geo12.Scf7bbb3d2a1721ca.fees.valid (63/1048576) (1/16384) r5aabbbbbbbabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf7bbb3d2a1721ca.valid
theorem cents5aabbbbbbbabbaabbbbab : SqPack.T5.Geo12.Scf7bbb3d2a1721ca.fees.pass 5 14 (select hg5aabbbbbbbabbaabbbbab hw) (select vg5aabbbbbbbabbaabbbbab vw) = true := by decide +kernel
theorem g5aabbbbbbbabbaabbbbab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbabbaabbbbab hg5aabbbbbbbabbaabbbbab vg5aabbbbbbbabbaabbbbab cents5aabbbbbbbabbaabbbbab
theorem g5aabbbbbbbabbaabbbba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbaabbbba := cutX (region := r5aabbbbbbbabbaabbbba) g5aabbbbbbbabbaabbbbaa g5aabbbbbbbabbaabbbbab
noncomputable def r5aabbbbbbbabbaabbbbb : Panel := {r5aabbbbbbbabbaabbbb with yl := r5aabbbbbbbabbaabbbb.yl.mid r5aabbbbbbbabbaabbbb.yr}
noncomputable def r5aabbbbbbbabbaabbbbba : Panel := {r5aabbbbbbbabbaabbbbb with xr := r5aabbbbbbbabbaabbbbb.xl.mid r5aabbbbbbbabbaabbbbb.xr}
noncomputable def hg5aabbbbbbbabbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbabbaabbbbba : SqPack.T5.Geo12.S6bc5d9858b3085ac.fees.valid (63/1048576) (1/16384) r5aabbbbbbbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bc5d9858b3085ac.valid
theorem cents5aabbbbbbbabbaabbbbba : SqPack.T5.Geo12.S6bc5d9858b3085ac.fees.pass 5 14 (select hg5aabbbbbbbabbaabbbbba hw) (select vg5aabbbbbbbabbaabbbbba vw) = true := by decide +kernel
theorem g5aabbbbbbbabbaabbbbba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbabbaabbbbba hg5aabbbbbbbabbaabbbbba vg5aabbbbbbbabbaabbbbba cents5aabbbbbbbabbaabbbbba
noncomputable def r5aabbbbbbbabbaabbbbbb : Panel := {r5aabbbbbbbabbaabbbbb with xl := r5aabbbbbbbabbaabbbbb.xl.mid r5aabbbbbbbabbaabbbbb.xr}
noncomputable def r5aabbbbbbbabbaabbbbbba : Panel := {r5aabbbbbbbabbaabbbbbb with yr := r5aabbbbbbbabbaabbbbbb.yl.mid r5aabbbbbbbabbaabbbbbb.yr}
noncomputable def hg5aabbbbbbbabbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbabbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbabbaabbbbbba : SqPack.T5.Geo12.S9632a76bdcda41cf.fees.valid (63/1048576) (1/16384) r5aabbbbbbbabbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9632a76bdcda41cf.valid
theorem cents5aabbbbbbbabbaabbbbbba : SqPack.T5.Geo12.S9632a76bdcda41cf.fees.pass 5 14 (select hg5aabbbbbbbabbaabbbbbba hw) (select vg5aabbbbbbbabbaabbbbbba vw) = true := by decide +kernel
theorem g5aabbbbbbbabbaabbbbbba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbabbaabbbbbba hg5aabbbbbbbabbaabbbbbba vg5aabbbbbbbabbaabbbbbba cents5aabbbbbbbabbaabbbbbba
noncomputable def r5aabbbbbbbabbaabbbbbbb : Panel := {r5aabbbbbbbabbaabbbbbb with yl := r5aabbbbbbbabbaabbbbbb.yl.mid r5aabbbbbbbabbaabbbbbb.yr}
noncomputable def r5aabbbbbbbabbaabbbbbbba : Panel := {r5aabbbbbbbabbaabbbbbbb with xr := r5aabbbbbbbabbaabbbbbbb.xl.mid r5aabbbbbbbabbaabbbbbbb.xr}
noncomputable def hg5aabbbbbbbabbaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbabbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbabbaabbbbbbba : SqPack.T5.Geo12.Sd50cb52b92da7941.fees.valid (63/1048576) (1/16384) r5aabbbbbbbabbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd50cb52b92da7941.valid
theorem cents5aabbbbbbbabbaabbbbbbba : SqPack.T5.Geo12.Sd50cb52b92da7941.fees.pass 5 14 (select hg5aabbbbbbbabbaabbbbbbba hw) (select vg5aabbbbbbbabbaabbbbbbba vw) = true := by decide +kernel
theorem g5aabbbbbbbabbaabbbbbbba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbabbaabbbbbbba hg5aabbbbbbbabbaabbbbbbba vg5aabbbbbbbabbaabbbbbbba cents5aabbbbbbbabbaabbbbbbba
noncomputable def r5aabbbbbbbabbaabbbbbbbb : Panel := {r5aabbbbbbbabbaabbbbbbb with xl := r5aabbbbbbbabbaabbbbbbb.xl.mid r5aabbbbbbbabbaabbbbbbb.xr}
noncomputable def r5aabbbbbbbabbaabbbbbbbba : Panel := {r5aabbbbbbbabbaabbbbbbbb with yr := r5aabbbbbbbabbaabbbbbbbb.yl.mid r5aabbbbbbbabbaabbbbbbbb.yr}
noncomputable def hg5aabbbbbbbabbaabbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbabbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbabbaabbbbbbbba : SqPack.T5.Geo12.S37d07477a89f9e69.fees.valid (63/1048576) (1/16384) r5aabbbbbbbabbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37d07477a89f9e69.valid
theorem cents5aabbbbbbbabbaabbbbbbbba : SqPack.T5.Geo12.S37d07477a89f9e69.fees.pass 5 14 (select hg5aabbbbbbbabbaabbbbbbbba hw) (select vg5aabbbbbbbabbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aabbbbbbbabbaabbbbbbbba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbabbaabbbbbbbba hg5aabbbbbbbabbaabbbbbbbba vg5aabbbbbbbabbaabbbbbbbba cents5aabbbbbbbabbaabbbbbbbba
noncomputable def r5aabbbbbbbabbaabbbbbbbbb : Panel := {r5aabbbbbbbabbaabbbbbbbb with yl := r5aabbbbbbbabbaabbbbbbbb.yl.mid r5aabbbbbbbabbaabbbbbbbb.yr}
noncomputable def hg5aabbbbbbbabbaabbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbabbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbabbaabbbbbbbbb : SqPack.T5.Geo12.Scb57c29c5d0c878a.fees.valid (63/1048576) (1/16384) r5aabbbbbbbabbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb57c29c5d0c878a.valid
theorem cents5aabbbbbbbabbaabbbbbbbbb : SqPack.T5.Geo12.Scb57c29c5d0c878a.fees.pass 5 14 (select hg5aabbbbbbbabbaabbbbbbbbb hw) (select vg5aabbbbbbbabbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aabbbbbbbabbaabbbbbbbbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbabbaabbbbbbbbb hg5aabbbbbbbabbaabbbbbbbbb vg5aabbbbbbbabbaabbbbbbbbb cents5aabbbbbbbabbaabbbbbbbbb
theorem g5aabbbbbbbabbaabbbbbbbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbaabbbbbbbb := cutY (region := r5aabbbbbbbabbaabbbbbbbb) g5aabbbbbbbabbaabbbbbbbba g5aabbbbbbbabbaabbbbbbbbb
theorem g5aabbbbbbbabbaabbbbbbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbaabbbbbbb := cutX (region := r5aabbbbbbbabbaabbbbbbb) g5aabbbbbbbabbaabbbbbbba g5aabbbbbbbabbaabbbbbbbb
theorem g5aabbbbbbbabbaabbbbbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbaabbbbbb := cutY (region := r5aabbbbbbbabbaabbbbbb) g5aabbbbbbbabbaabbbbbba g5aabbbbbbbabbaabbbbbbb
theorem g5aabbbbbbbabbaabbbbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbaabbbbb := cutX (region := r5aabbbbbbbabbaabbbbb) g5aabbbbbbbabbaabbbbba g5aabbbbbbbabbaabbbbbb
theorem g5aabbbbbbbabbaabbbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbaabbbb := cutY (region := r5aabbbbbbbabbaabbbb) g5aabbbbbbbabbaabbbba g5aabbbbbbbabbaabbbbb
theorem g5aabbbbbbbabbaabbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbaabbb := cutY (region := r5aabbbbbbbabbaabbb) g5aabbbbbbbabbaabbba g5aabbbbbbbabbaabbbb
theorem g5aabbbbbbbabbaabb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbaabb := cutY (region := r5aabbbbbbbabbaabb) g5aabbbbbbbabbaabba g5aabbbbbbbabbaabbb
theorem g5aabbbbbbbabbaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbaab := cutY (region := r5aabbbbbbbabbaab) g5aabbbbbbbabbaaba g5aabbbbbbbabbaabb
theorem g5aabbbbbbbabbaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbaa := cutX (region := r5aabbbbbbbabbaa) g5aabbbbbbbabbaaa g5aabbbbbbbabbaab
noncomputable def r5aabbbbbbbabbab : Panel := {r5aabbbbbbbabba with yl := r5aabbbbbbbabba.yl.mid r5aabbbbbbbabba.yr}
noncomputable def hg5aabbbbbbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbabbab : SqPack.T5.Geo12.S6d5246301e63f580.fees.valid (63/1048576) (1/16384) r5aabbbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d5246301e63f580.valid
theorem cents5aabbbbbbbabbab : SqPack.T5.Geo12.S6d5246301e63f580.fees.pass 5 14 (select hg5aabbbbbbbabbab hw) (select vg5aabbbbbbbabbab vw) = true := by decide +kernel
theorem g5aabbbbbbbabbab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbabbab hg5aabbbbbbbabbab vg5aabbbbbbbabbab cents5aabbbbbbbabbab
theorem g5aabbbbbbbabba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabba := cutY (region := r5aabbbbbbbabba) g5aabbbbbbbabbaa g5aabbbbbbbabbab
noncomputable def r5aabbbbbbbabbb : Panel := {r5aabbbbbbbabb with xl := r5aabbbbbbbabb.xl.mid r5aabbbbbbbabb.xr}
noncomputable def r5aabbbbbbbabbba : Panel := {r5aabbbbbbbabbb with yr := r5aabbbbbbbabbb.yl.mid r5aabbbbbbbabbb.yr}
noncomputable def hg5aabbbbbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbabbba : SqPack.T5.Geo12.Sb437973ef7e5a773.fees.valid (63/1048576) (1/16384) r5aabbbbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb437973ef7e5a773.valid
theorem cents5aabbbbbbbabbba : SqPack.T5.Geo12.Sb437973ef7e5a773.fees.pass 5 14 (select hg5aabbbbbbbabbba hw) (select vg5aabbbbbbbabbba vw) = true := by decide +kernel
theorem g5aabbbbbbbabbba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbabbba hg5aabbbbbbbabbba vg5aabbbbbbbabbba cents5aabbbbbbbabbba
noncomputable def r5aabbbbbbbabbbb : Panel := {r5aabbbbbbbabbb with yl := r5aabbbbbbbabbb.yl.mid r5aabbbbbbbabbb.yr}
noncomputable def r5aabbbbbbbabbbba : Panel := {r5aabbbbbbbabbbb with xr := r5aabbbbbbbabbbb.xl.mid r5aabbbbbbbabbbb.xr}
noncomputable def r5aabbbbbbbabbbbaa : Panel := {r5aabbbbbbbabbbba with yr := r5aabbbbbbbabbbba.yl.mid r5aabbbbbbbabbbba.yr}
noncomputable def r5aabbbbbbbabbbbaaa : Panel := {r5aabbbbbbbabbbbaa with yr := r5aabbbbbbbabbbbaa.yl.mid r5aabbbbbbbabbbbaa.yr}
noncomputable def r5aabbbbbbbabbbbaaaa : Panel := {r5aabbbbbbbabbbbaaa with yr := r5aabbbbbbbabbbbaaa.yl.mid r5aabbbbbbbabbbbaaa.yr}
noncomputable def r5aabbbbbbbabbbbaaaaa : Panel := {r5aabbbbbbbabbbbaaaa with yr := r5aabbbbbbbabbbbaaaa.yl.mid r5aabbbbbbbabbbbaaaa.yr}
noncomputable def r5aabbbbbbbabbbbaaaaaa : Panel := {r5aabbbbbbbabbbbaaaaa with xr := r5aabbbbbbbabbbbaaaaa.xl.mid r5aabbbbbbbabbbbaaaaa.xr}
noncomputable def r5aabbbbbbbabbbbaaaaaaa : Panel := {r5aabbbbbbbabbbbaaaaaa with yr := r5aabbbbbbbabbbbaaaaaa.yl.mid r5aabbbbbbbabbbbaaaaaa.yr}
noncomputable def r5aabbbbbbbabbbbaaaaaaaa : Panel := {r5aabbbbbbbabbbbaaaaaaa with xr := r5aabbbbbbbabbbbaaaaaaa.xl.mid r5aabbbbbbbabbbbaaaaaaa.xr}
noncomputable def hg5aabbbbbbbabbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbabbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbabbbbaaaaaaaa : SqPack.T5.Geo12.Sc043ff327c873dac.fees.valid (63/1048576) (1/16384) r5aabbbbbbbabbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc043ff327c873dac.valid
theorem cents5aabbbbbbbabbbbaaaaaaaa : SqPack.T5.Geo12.Sc043ff327c873dac.fees.pass 5 14 (select hg5aabbbbbbbabbbbaaaaaaaa hw) (select vg5aabbbbbbbabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbbbbbabbbbaaaaaaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbabbbbaaaaaaaa hg5aabbbbbbbabbbbaaaaaaaa vg5aabbbbbbbabbbbaaaaaaaa cents5aabbbbbbbabbbbaaaaaaaa
noncomputable def r5aabbbbbbbabbbbaaaaaaab : Panel := {r5aabbbbbbbabbbbaaaaaaa with xl := r5aabbbbbbbabbbbaaaaaaa.xl.mid r5aabbbbbbbabbbbaaaaaaa.xr}
noncomputable def hg5aabbbbbbbabbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbabbbbaaaaaaab : SqPack.T5.Geo12.S0f9e966ec6cd7252.fees.valid (63/1048576) (1/16384) r5aabbbbbbbabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f9e966ec6cd7252.valid
theorem cents5aabbbbbbbabbbbaaaaaaab : SqPack.T5.Geo12.S0f9e966ec6cd7252.fees.pass 5 14 (select hg5aabbbbbbbabbbbaaaaaaab hw) (select vg5aabbbbbbbabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbbbbbabbbbaaaaaaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbabbbbaaaaaaab hg5aabbbbbbbabbbbaaaaaaab vg5aabbbbbbbabbbbaaaaaaab cents5aabbbbbbbabbbbaaaaaaab
theorem g5aabbbbbbbabbbbaaaaaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbbbaaaaaaa := cutX (region := r5aabbbbbbbabbbbaaaaaaa) g5aabbbbbbbabbbbaaaaaaaa g5aabbbbbbbabbbbaaaaaaab
noncomputable def r5aabbbbbbbabbbbaaaaaab : Panel := {r5aabbbbbbbabbbbaaaaaa with yl := r5aabbbbbbbabbbbaaaaaa.yl.mid r5aabbbbbbbabbbbaaaaaa.yr}
noncomputable def hg5aabbbbbbbabbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbabbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbabbbbaaaaaab : SqPack.T5.Geo12.S3889e6b0ae354a19.fees.valid (63/1048576) (1/16384) r5aabbbbbbbabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3889e6b0ae354a19.valid
theorem cents5aabbbbbbbabbbbaaaaaab : SqPack.T5.Geo12.S3889e6b0ae354a19.fees.pass 5 14 (select hg5aabbbbbbbabbbbaaaaaab hw) (select vg5aabbbbbbbabbbbaaaaaab vw) = true := by decide +kernel
theorem g5aabbbbbbbabbbbaaaaaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbabbbbaaaaaab hg5aabbbbbbbabbbbaaaaaab vg5aabbbbbbbabbbbaaaaaab cents5aabbbbbbbabbbbaaaaaab
theorem g5aabbbbbbbabbbbaaaaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbbbaaaaaa := cutY (region := r5aabbbbbbbabbbbaaaaaa) g5aabbbbbbbabbbbaaaaaaa g5aabbbbbbbabbbbaaaaaab
noncomputable def r5aabbbbbbbabbbbaaaaab : Panel := {r5aabbbbbbbabbbbaaaaa with xl := r5aabbbbbbbabbbbaaaaa.xl.mid r5aabbbbbbbabbbbaaaaa.xr}
noncomputable def hg5aabbbbbbbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbabbbbaaaaab : SqPack.T5.Geo12.S41c1424bff766b93.fees.valid (63/1048576) (1/16384) r5aabbbbbbbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41c1424bff766b93.valid
theorem cents5aabbbbbbbabbbbaaaaab : SqPack.T5.Geo12.S41c1424bff766b93.fees.pass 5 14 (select hg5aabbbbbbbabbbbaaaaab hw) (select vg5aabbbbbbbabbbbaaaaab vw) = true := by decide +kernel
theorem g5aabbbbbbbabbbbaaaaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbabbbbaaaaab hg5aabbbbbbbabbbbaaaaab vg5aabbbbbbbabbbbaaaaab cents5aabbbbbbbabbbbaaaaab
theorem g5aabbbbbbbabbbbaaaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbbbaaaaa := cutX (region := r5aabbbbbbbabbbbaaaaa) g5aabbbbbbbabbbbaaaaaa g5aabbbbbbbabbbbaaaaab
noncomputable def r5aabbbbbbbabbbbaaaab : Panel := {r5aabbbbbbbabbbbaaaa with yl := r5aabbbbbbbabbbbaaaa.yl.mid r5aabbbbbbbabbbbaaaa.yr}
noncomputable def r5aabbbbbbbabbbbaaaaba : Panel := {r5aabbbbbbbabbbbaaaab with yr := r5aabbbbbbbabbbbaaaab.yl.mid r5aabbbbbbbabbbbaaaab.yr}
noncomputable def r5aabbbbbbbabbbbaaaabaa : Panel := {r5aabbbbbbbabbbbaaaaba with xr := r5aabbbbbbbabbbbaaaaba.xl.mid r5aabbbbbbbabbbbaaaaba.xr}
noncomputable def hg5aabbbbbbbabbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbabbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbabbbbaaaabaa : SqPack.T5.Geo12.S07d78e9a1c08a28a.fees.valid (63/1048576) (1/16384) r5aabbbbbbbabbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07d78e9a1c08a28a.valid
theorem cents5aabbbbbbbabbbbaaaabaa : SqPack.T5.Geo12.S07d78e9a1c08a28a.fees.pass 5 14 (select hg5aabbbbbbbabbbbaaaabaa hw) (select vg5aabbbbbbbabbbbaaaabaa vw) = true := by decide +kernel
theorem g5aabbbbbbbabbbbaaaabaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbabbbbaaaabaa hg5aabbbbbbbabbbbaaaabaa vg5aabbbbbbbabbbbaaaabaa cents5aabbbbbbbabbbbaaaabaa
noncomputable def r5aabbbbbbbabbbbaaaabab : Panel := {r5aabbbbbbbabbbbaaaaba with xl := r5aabbbbbbbabbbbaaaaba.xl.mid r5aabbbbbbbabbbbaaaaba.xr}
noncomputable def r5aabbbbbbbabbbbaaaababa : Panel := {r5aabbbbbbbabbbbaaaabab with xr := r5aabbbbbbbabbbbaaaabab.xl.mid r5aabbbbbbbabbbbaaaabab.xr}
noncomputable def hg5aabbbbbbbabbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbabbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbabbbbaaaababa : SqPack.T5.Geo12.Sd5ba6197df44c83f.fees.valid (63/1048576) (1/16384) r5aabbbbbbbabbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5ba6197df44c83f.valid
theorem cents5aabbbbbbbabbbbaaaababa : SqPack.T5.Geo12.Sd5ba6197df44c83f.fees.pass 5 14 (select hg5aabbbbbbbabbbbaaaababa hw) (select vg5aabbbbbbbabbbbaaaababa vw) = true := by decide +kernel
theorem g5aabbbbbbbabbbbaaaababa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbabbbbaaaababa hg5aabbbbbbbabbbbaaaababa vg5aabbbbbbbabbbbaaaababa cents5aabbbbbbbabbbbaaaababa
noncomputable def r5aabbbbbbbabbbbaaaababb : Panel := {r5aabbbbbbbabbbbaaaabab with xl := r5aabbbbbbbabbbbaaaabab.xl.mid r5aabbbbbbbabbbbaaaabab.xr}
noncomputable def hg5aabbbbbbbabbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbabbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbabbbbaaaababb : SqPack.T5.Geo12.S4d8fc6b000dc94e6.fees.valid (63/1048576) (1/16384) r5aabbbbbbbabbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d8fc6b000dc94e6.valid
theorem cents5aabbbbbbbabbbbaaaababb : SqPack.T5.Geo12.S4d8fc6b000dc94e6.fees.pass 5 14 (select hg5aabbbbbbbabbbbaaaababb hw) (select vg5aabbbbbbbabbbbaaaababb vw) = true := by decide +kernel
theorem g5aabbbbbbbabbbbaaaababb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbabbbbaaaababb hg5aabbbbbbbabbbbaaaababb vg5aabbbbbbbabbbbaaaababb cents5aabbbbbbbabbbbaaaababb
theorem g5aabbbbbbbabbbbaaaabab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbbbaaaabab := cutX (region := r5aabbbbbbbabbbbaaaabab) g5aabbbbbbbabbbbaaaababa g5aabbbbbbbabbbbaaaababb
theorem g5aabbbbbbbabbbbaaaaba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbbbaaaaba := cutX (region := r5aabbbbbbbabbbbaaaaba) g5aabbbbbbbabbbbaaaabaa g5aabbbbbbbabbbbaaaabab
noncomputable def r5aabbbbbbbabbbbaaaabb : Panel := {r5aabbbbbbbabbbbaaaab with yl := r5aabbbbbbbabbbbaaaab.yl.mid r5aabbbbbbbabbbbaaaab.yr}
noncomputable def hg5aabbbbbbbabbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbabbbbaaaabb : SqPack.T5.Geo12.Sc974bc9945046827.fees.valid (63/1048576) (1/16384) r5aabbbbbbbabbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc974bc9945046827.valid
theorem cents5aabbbbbbbabbbbaaaabb : SqPack.T5.Geo12.Sc974bc9945046827.fees.pass 5 14 (select hg5aabbbbbbbabbbbaaaabb hw) (select vg5aabbbbbbbabbbbaaaabb vw) = true := by decide +kernel
theorem g5aabbbbbbbabbbbaaaabb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbabbbbaaaabb hg5aabbbbbbbabbbbaaaabb vg5aabbbbbbbabbbbaaaabb cents5aabbbbbbbabbbbaaaabb
theorem g5aabbbbbbbabbbbaaaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbbbaaaab := cutY (region := r5aabbbbbbbabbbbaaaab) g5aabbbbbbbabbbbaaaaba g5aabbbbbbbabbbbaaaabb
theorem g5aabbbbbbbabbbbaaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbbbaaaa := cutY (region := r5aabbbbbbbabbbbaaaa) g5aabbbbbbbabbbbaaaaa g5aabbbbbbbabbbbaaaab
noncomputable def r5aabbbbbbbabbbbaaab : Panel := {r5aabbbbbbbabbbbaaa with yl := r5aabbbbbbbabbbbaaa.yl.mid r5aabbbbbbbabbbbaaa.yr}
noncomputable def hg5aabbbbbbbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbabbbbaaab : SqPack.T5.Geo12.S9f78fad96c58063a.fees.valid (63/1048576) (1/16384) r5aabbbbbbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f78fad96c58063a.valid
theorem cents5aabbbbbbbabbbbaaab : SqPack.T5.Geo12.S9f78fad96c58063a.fees.pass 5 14 (select hg5aabbbbbbbabbbbaaab hw) (select vg5aabbbbbbbabbbbaaab vw) = true := by decide +kernel
theorem g5aabbbbbbbabbbbaaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbabbbbaaab hg5aabbbbbbbabbbbaaab vg5aabbbbbbbabbbbaaab cents5aabbbbbbbabbbbaaab
theorem g5aabbbbbbbabbbbaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbbbaaa := cutY (region := r5aabbbbbbbabbbbaaa) g5aabbbbbbbabbbbaaaa g5aabbbbbbbabbbbaaab
noncomputable def r5aabbbbbbbabbbbaab : Panel := {r5aabbbbbbbabbbbaa with yl := r5aabbbbbbbabbbbaa.yl.mid r5aabbbbbbbabbbbaa.yr}
noncomputable def hg5aabbbbbbbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbabbbbaab : SqPack.T5.Geo12.Sc9585f30abfcdb0a.fees.valid (63/1048576) (1/16384) r5aabbbbbbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9585f30abfcdb0a.valid
theorem cents5aabbbbbbbabbbbaab : SqPack.T5.Geo12.Sc9585f30abfcdb0a.fees.pass 5 14 (select hg5aabbbbbbbabbbbaab hw) (select vg5aabbbbbbbabbbbaab vw) = true := by decide +kernel
theorem g5aabbbbbbbabbbbaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbabbbbaab hg5aabbbbbbbabbbbaab vg5aabbbbbbbabbbbaab cents5aabbbbbbbabbbbaab
theorem g5aabbbbbbbabbbbaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbbbaa := cutY (region := r5aabbbbbbbabbbbaa) g5aabbbbbbbabbbbaaa g5aabbbbbbbabbbbaab
noncomputable def r5aabbbbbbbabbbbab : Panel := {r5aabbbbbbbabbbba with yl := r5aabbbbbbbabbbba.yl.mid r5aabbbbbbbabbbba.yr}
noncomputable def hg5aabbbbbbbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbabbbbab : SqPack.T5.Geo12.Sed39b6fb81c92192.fees.valid (63/1048576) (1/16384) r5aabbbbbbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed39b6fb81c92192.valid
theorem cents5aabbbbbbbabbbbab : SqPack.T5.Geo12.Sed39b6fb81c92192.fees.pass 5 14 (select hg5aabbbbbbbabbbbab hw) (select vg5aabbbbbbbabbbbab vw) = true := by decide +kernel
theorem g5aabbbbbbbabbbbab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbabbbbab hg5aabbbbbbbabbbbab vg5aabbbbbbbabbbbab cents5aabbbbbbbabbbbab
theorem g5aabbbbbbbabbbba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbbba := cutY (region := r5aabbbbbbbabbbba) g5aabbbbbbbabbbbaa g5aabbbbbbbabbbbab
noncomputable def r5aabbbbbbbabbbbb : Panel := {r5aabbbbbbbabbbb with xl := r5aabbbbbbbabbbb.xl.mid r5aabbbbbbbabbbb.xr}
noncomputable def r5aabbbbbbbabbbbba : Panel := {r5aabbbbbbbabbbbb with yr := r5aabbbbbbbabbbbb.yl.mid r5aabbbbbbbabbbbb.yr}
noncomputable def r5aabbbbbbbabbbbbaa : Panel := {r5aabbbbbbbabbbbba with yr := r5aabbbbbbbabbbbba.yl.mid r5aabbbbbbbabbbbba.yr}
noncomputable def r5aabbbbbbbabbbbbaaa : Panel := {r5aabbbbbbbabbbbbaa with yr := r5aabbbbbbbabbbbbaa.yl.mid r5aabbbbbbbabbbbbaa.yr}
noncomputable def r5aabbbbbbbabbbbbaaaa : Panel := {r5aabbbbbbbabbbbbaaa with xr := r5aabbbbbbbabbbbbaaa.xl.mid r5aabbbbbbbabbbbbaaa.xr}
noncomputable def r5aabbbbbbbabbbbbaaaaa : Panel := {r5aabbbbbbbabbbbbaaaa with xr := r5aabbbbbbbabbbbbaaaa.xl.mid r5aabbbbbbbabbbbbaaaa.xr}
noncomputable def r5aabbbbbbbabbbbbaaaaaa : Panel := {r5aabbbbbbbabbbbbaaaaa with xr := r5aabbbbbbbabbbbbaaaaa.xl.mid r5aabbbbbbbabbbbbaaaaa.xr}
noncomputable def r5aabbbbbbbabbbbbaaaaaaa : Panel := {r5aabbbbbbbabbbbbaaaaaa with yr := r5aabbbbbbbabbbbbaaaaaa.yl.mid r5aabbbbbbbabbbbbaaaaaa.yr}
noncomputable def hg5aabbbbbbbabbbbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbabbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbabbbbbaaaaaaa : SqPack.T5.Geo12.S06d0b40fe33be23e.fees.valid (63/1048576) (1/16384) r5aabbbbbbbabbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06d0b40fe33be23e.valid
theorem cents5aabbbbbbbabbbbbaaaaaaa : SqPack.T5.Geo12.S06d0b40fe33be23e.fees.pass 5 14 (select hg5aabbbbbbbabbbbbaaaaaaa hw) (select vg5aabbbbbbbabbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbbbbbabbbbbaaaaaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbabbbbbaaaaaaa hg5aabbbbbbbabbbbbaaaaaaa vg5aabbbbbbbabbbbbaaaaaaa cents5aabbbbbbbabbbbbaaaaaaa
noncomputable def r5aabbbbbbbabbbbbaaaaaab : Panel := {r5aabbbbbbbabbbbbaaaaaa with yl := r5aabbbbbbbabbbbbaaaaaa.yl.mid r5aabbbbbbbabbbbbaaaaaa.yr}
noncomputable def r5aabbbbbbbabbbbbaaaaaaba : Panel := {r5aabbbbbbbabbbbbaaaaaab with yr := r5aabbbbbbbabbbbbaaaaaab.yl.mid r5aabbbbbbbabbbbbaaaaaab.yr}
noncomputable def hg5aabbbbbbbabbbbbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbabbbbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbabbbbbaaaaaaba : SqPack.T5.Geo12.Sd103dbf826d87d20.fees.valid (63/1048576) (1/16384) r5aabbbbbbbabbbbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd103dbf826d87d20.valid
theorem cents5aabbbbbbbabbbbbaaaaaaba : SqPack.T5.Geo12.Sd103dbf826d87d20.fees.pass 5 14 (select hg5aabbbbbbbabbbbbaaaaaaba hw) (select vg5aabbbbbbbabbbbbaaaaaaba vw) = true := by decide +kernel
theorem g5aabbbbbbbabbbbbaaaaaaba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbbbbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbabbbbbaaaaaaba hg5aabbbbbbbabbbbbaaaaaaba vg5aabbbbbbbabbbbbaaaaaaba cents5aabbbbbbbabbbbbaaaaaaba
noncomputable def r5aabbbbbbbabbbbbaaaaaabb : Panel := {r5aabbbbbbbabbbbbaaaaaab with yl := r5aabbbbbbbabbbbbaaaaaab.yl.mid r5aabbbbbbbabbbbbaaaaaab.yr}
noncomputable def hg5aabbbbbbbabbbbbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbabbbbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbabbbbbaaaaaabb : SqPack.T5.Geo12.S247343df7c939d23.fees.valid (63/1048576) (1/16384) r5aabbbbbbbabbbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S247343df7c939d23.valid
theorem cents5aabbbbbbbabbbbbaaaaaabb : SqPack.T5.Geo12.S247343df7c939d23.fees.pass 5 14 (select hg5aabbbbbbbabbbbbaaaaaabb hw) (select vg5aabbbbbbbabbbbbaaaaaabb vw) = true := by decide +kernel
theorem g5aabbbbbbbabbbbbaaaaaabb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbbbbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbabbbbbaaaaaabb hg5aabbbbbbbabbbbbaaaaaabb vg5aabbbbbbbabbbbbaaaaaabb cents5aabbbbbbbabbbbbaaaaaabb
theorem g5aabbbbbbbabbbbbaaaaaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbbbbaaaaaab := cutY (region := r5aabbbbbbbabbbbbaaaaaab) g5aabbbbbbbabbbbbaaaaaaba g5aabbbbbbbabbbbbaaaaaabb
theorem g5aabbbbbbbabbbbbaaaaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbbbbaaaaaa := cutY (region := r5aabbbbbbbabbbbbaaaaaa) g5aabbbbbbbabbbbbaaaaaaa g5aabbbbbbbabbbbbaaaaaab
noncomputable def r5aabbbbbbbabbbbbaaaaab : Panel := {r5aabbbbbbbabbbbbaaaaa with xl := r5aabbbbbbbabbbbbaaaaa.xl.mid r5aabbbbbbbabbbbbaaaaa.xr}
noncomputable def hg5aabbbbbbbabbbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbabbbbbaaaaab : SqPack.T5.Geo12.S682e24d0668cf1ad.fees.valid (63/1048576) (1/16384) r5aabbbbbbbabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S682e24d0668cf1ad.valid
theorem cents5aabbbbbbbabbbbbaaaaab : SqPack.T5.Geo12.S682e24d0668cf1ad.fees.pass 5 14 (select hg5aabbbbbbbabbbbbaaaaab hw) (select vg5aabbbbbbbabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aabbbbbbbabbbbbaaaaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbabbbbbaaaaab hg5aabbbbbbbabbbbbaaaaab vg5aabbbbbbbabbbbbaaaaab cents5aabbbbbbbabbbbbaaaaab
theorem g5aabbbbbbbabbbbbaaaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbbbbaaaaa := cutX (region := r5aabbbbbbbabbbbbaaaaa) g5aabbbbbbbabbbbbaaaaaa g5aabbbbbbbabbbbbaaaaab
noncomputable def r5aabbbbbbbabbbbbaaaab : Panel := {r5aabbbbbbbabbbbbaaaa with xl := r5aabbbbbbbabbbbbaaaa.xl.mid r5aabbbbbbbabbbbbaaaa.xr}
noncomputable def hg5aabbbbbbbabbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbabbbbbaaaab : SqPack.T5.Geo12.Sa285dc9c1a487758.fees.valid (63/1048576) (1/16384) r5aabbbbbbbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa285dc9c1a487758.valid
theorem cents5aabbbbbbbabbbbbaaaab : SqPack.T5.Geo12.Sa285dc9c1a487758.fees.pass 5 14 (select hg5aabbbbbbbabbbbbaaaab hw) (select vg5aabbbbbbbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aabbbbbbbabbbbbaaaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbabbbbbaaaab hg5aabbbbbbbabbbbbaaaab vg5aabbbbbbbabbbbbaaaab cents5aabbbbbbbabbbbbaaaab
theorem g5aabbbbbbbabbbbbaaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbbbbaaaa := cutX (region := r5aabbbbbbbabbbbbaaaa) g5aabbbbbbbabbbbbaaaaa g5aabbbbbbbabbbbbaaaab
noncomputable def r5aabbbbbbbabbbbbaaab : Panel := {r5aabbbbbbbabbbbbaaa with xl := r5aabbbbbbbabbbbbaaa.xl.mid r5aabbbbbbbabbbbbaaa.xr}
noncomputable def hg5aabbbbbbbabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbabbbbbaaab : SqPack.T5.Geo12.S93abe03222459418.fees.valid (63/1048576) (1/16384) r5aabbbbbbbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93abe03222459418.valid
theorem cents5aabbbbbbbabbbbbaaab : SqPack.T5.Geo12.S93abe03222459418.fees.pass 5 14 (select hg5aabbbbbbbabbbbbaaab hw) (select vg5aabbbbbbbabbbbbaaab vw) = true := by decide +kernel
theorem g5aabbbbbbbabbbbbaaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbabbbbbaaab hg5aabbbbbbbabbbbbaaab vg5aabbbbbbbabbbbbaaab cents5aabbbbbbbabbbbbaaab
theorem g5aabbbbbbbabbbbbaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbbbbaaa := cutX (region := r5aabbbbbbbabbbbbaaa) g5aabbbbbbbabbbbbaaaa g5aabbbbbbbabbbbbaaab
noncomputable def r5aabbbbbbbabbbbbaab : Panel := {r5aabbbbbbbabbbbbaa with yl := r5aabbbbbbbabbbbbaa.yl.mid r5aabbbbbbbabbbbbaa.yr}
noncomputable def r5aabbbbbbbabbbbbaaba : Panel := {r5aabbbbbbbabbbbbaab with yr := r5aabbbbbbbabbbbbaab.yl.mid r5aabbbbbbbabbbbbaab.yr}
noncomputable def r5aabbbbbbbabbbbbaabaa : Panel := {r5aabbbbbbbabbbbbaaba with xr := r5aabbbbbbbabbbbbaaba.xl.mid r5aabbbbbbbabbbbbaaba.xr}
noncomputable def hg5aabbbbbbbabbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbabbbbbaabaa : SqPack.T5.Geo12.Sf830ba67e6f3d134.fees.valid (63/1048576) (1/16384) r5aabbbbbbbabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf830ba67e6f3d134.valid
theorem cents5aabbbbbbbabbbbbaabaa : SqPack.T5.Geo12.Sf830ba67e6f3d134.fees.pass 5 14 (select hg5aabbbbbbbabbbbbaabaa hw) (select vg5aabbbbbbbabbbbbaabaa vw) = true := by decide +kernel
theorem g5aabbbbbbbabbbbbaabaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbabbbbbaabaa hg5aabbbbbbbabbbbbaabaa vg5aabbbbbbbabbbbbaabaa cents5aabbbbbbbabbbbbaabaa
noncomputable def r5aabbbbbbbabbbbbaabab : Panel := {r5aabbbbbbbabbbbbaaba with xl := r5aabbbbbbbabbbbbaaba.xl.mid r5aabbbbbbbabbbbbaaba.xr}
noncomputable def r5aabbbbbbbabbbbbaababa : Panel := {r5aabbbbbbbabbbbbaabab with yr := r5aabbbbbbbabbbbbaabab.yl.mid r5aabbbbbbbabbbbbaabab.yr}
noncomputable def hg5aabbbbbbbabbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbabbbbbaababa : SqPack.T5.Geo12.S082d96eca7c0ac66.fees.valid (63/1048576) (1/16384) r5aabbbbbbbabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S082d96eca7c0ac66.valid
theorem cents5aabbbbbbbabbbbbaababa : SqPack.T5.Geo12.S082d96eca7c0ac66.fees.pass 5 14 (select hg5aabbbbbbbabbbbbaababa hw) (select vg5aabbbbbbbabbbbbaababa vw) = true := by decide +kernel
theorem g5aabbbbbbbabbbbbaababa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbabbbbbaababa hg5aabbbbbbbabbbbbaababa vg5aabbbbbbbabbbbbaababa cents5aabbbbbbbabbbbbaababa
noncomputable def r5aabbbbbbbabbbbbaababb : Panel := {r5aabbbbbbbabbbbbaabab with yl := r5aabbbbbbbabbbbbaabab.yl.mid r5aabbbbbbbabbbbbaabab.yr}
noncomputable def r5aabbbbbbbabbbbbaababba : Panel := {r5aabbbbbbbabbbbbaababb with xr := r5aabbbbbbbabbbbbaababb.xl.mid r5aabbbbbbbabbbbbaababb.xr}
noncomputable def hg5aabbbbbbbabbbbbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbabbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbabbbbbaababba : SqPack.T5.Geo12.S8e697a8e8f57ac1b.fees.valid (63/1048576) (1/16384) r5aabbbbbbbabbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e697a8e8f57ac1b.valid
theorem cents5aabbbbbbbabbbbbaababba : SqPack.T5.Geo12.S8e697a8e8f57ac1b.fees.pass 5 14 (select hg5aabbbbbbbabbbbbaababba hw) (select vg5aabbbbbbbabbbbbaababba vw) = true := by decide +kernel
theorem g5aabbbbbbbabbbbbaababba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbabbbbbaababba hg5aabbbbbbbabbbbbaababba vg5aabbbbbbbabbbbbaababba cents5aabbbbbbbabbbbbaababba
noncomputable def r5aabbbbbbbabbbbbaababbb : Panel := {r5aabbbbbbbabbbbbaababb with xl := r5aabbbbbbbabbbbbaababb.xl.mid r5aabbbbbbbabbbbbaababb.xr}
noncomputable def hg5aabbbbbbbabbbbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbabbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbabbbbbaababbb : SqPack.T5.Geo12.S4b5593fdb5a0ab03.fees.valid (63/1048576) (1/16384) r5aabbbbbbbabbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b5593fdb5a0ab03.valid
theorem cents5aabbbbbbbabbbbbaababbb : SqPack.T5.Geo12.S4b5593fdb5a0ab03.fees.pass 5 14 (select hg5aabbbbbbbabbbbbaababbb hw) (select vg5aabbbbbbbabbbbbaababbb vw) = true := by decide +kernel
theorem g5aabbbbbbbabbbbbaababbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbabbbbbaababbb hg5aabbbbbbbabbbbbaababbb vg5aabbbbbbbabbbbbaababbb cents5aabbbbbbbabbbbbaababbb
theorem g5aabbbbbbbabbbbbaababb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbbbbaababb := cutX (region := r5aabbbbbbbabbbbbaababb) g5aabbbbbbbabbbbbaababba g5aabbbbbbbabbbbbaababbb
theorem g5aabbbbbbbabbbbbaabab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbbbbaabab := cutY (region := r5aabbbbbbbabbbbbaabab) g5aabbbbbbbabbbbbaababa g5aabbbbbbbabbbbbaababb
theorem g5aabbbbbbbabbbbbaaba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbbbbaaba := cutX (region := r5aabbbbbbbabbbbbaaba) g5aabbbbbbbabbbbbaabaa g5aabbbbbbbabbbbbaabab
noncomputable def r5aabbbbbbbabbbbbaabb : Panel := {r5aabbbbbbbabbbbbaab with yl := r5aabbbbbbbabbbbbaab.yl.mid r5aabbbbbbbabbbbbaab.yr}
noncomputable def hg5aabbbbbbbabbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbabbbbbaabb : SqPack.T5.Geo12.S995f171836e3fd2b.fees.valid (63/1048576) (1/16384) r5aabbbbbbbabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S995f171836e3fd2b.valid
theorem cents5aabbbbbbbabbbbbaabb : SqPack.T5.Geo12.S995f171836e3fd2b.fees.pass 5 14 (select hg5aabbbbbbbabbbbbaabb hw) (select vg5aabbbbbbbabbbbbaabb vw) = true := by decide +kernel
theorem g5aabbbbbbbabbbbbaabb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbabbbbbaabb hg5aabbbbbbbabbbbbaabb vg5aabbbbbbbabbbbbaabb cents5aabbbbbbbabbbbbaabb
theorem g5aabbbbbbbabbbbbaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbbbbaab := cutY (region := r5aabbbbbbbabbbbbaab) g5aabbbbbbbabbbbbaaba g5aabbbbbbbabbbbbaabb
theorem g5aabbbbbbbabbbbbaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbbbbaa := cutY (region := r5aabbbbbbbabbbbbaa) g5aabbbbbbbabbbbbaaa g5aabbbbbbbabbbbbaab
noncomputable def r5aabbbbbbbabbbbbab : Panel := {r5aabbbbbbbabbbbba with yl := r5aabbbbbbbabbbbba.yl.mid r5aabbbbbbbabbbbba.yr}
noncomputable def hg5aabbbbbbbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbabbbbbab : SqPack.T5.Geo12.S93946d6ab859dd9b.fees.valid (63/1048576) (1/16384) r5aabbbbbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93946d6ab859dd9b.valid
theorem cents5aabbbbbbbabbbbbab : SqPack.T5.Geo12.S93946d6ab859dd9b.fees.pass 5 14 (select hg5aabbbbbbbabbbbbab hw) (select vg5aabbbbbbbabbbbbab vw) = true := by decide +kernel
theorem g5aabbbbbbbabbbbbab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbabbbbbab hg5aabbbbbbbabbbbbab vg5aabbbbbbbabbbbbab cents5aabbbbbbbabbbbbab
theorem g5aabbbbbbbabbbbba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbbbba := cutY (region := r5aabbbbbbbabbbbba) g5aabbbbbbbabbbbbaa g5aabbbbbbbabbbbbab
noncomputable def r5aabbbbbbbabbbbbb : Panel := {r5aabbbbbbbabbbbb with yl := r5aabbbbbbbabbbbb.yl.mid r5aabbbbbbbabbbbb.yr}
noncomputable def hg5aabbbbbbbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbabbbbbb : SqPack.T5.Geo12.S7a0a578846b8a5b6.fees.valid (63/1048576) (1/16384) r5aabbbbbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a0a578846b8a5b6.valid
theorem cents5aabbbbbbbabbbbbb : SqPack.T5.Geo12.S7a0a578846b8a5b6.fees.pass 5 14 (select hg5aabbbbbbbabbbbbb hw) (select vg5aabbbbbbbabbbbbb vw) = true := by decide +kernel
theorem g5aabbbbbbbabbbbbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbabbbbbb hg5aabbbbbbbabbbbbb vg5aabbbbbbbabbbbbb cents5aabbbbbbbabbbbbb
theorem g5aabbbbbbbabbbbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbbbb := cutY (region := r5aabbbbbbbabbbbb) g5aabbbbbbbabbbbba g5aabbbbbbbabbbbbb
theorem g5aabbbbbbbabbbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbbb := cutX (region := r5aabbbbbbbabbbb) g5aabbbbbbbabbbba g5aabbbbbbbabbbbb
theorem g5aabbbbbbbabbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabbb := cutY (region := r5aabbbbbbbabbb) g5aabbbbbbbabbba g5aabbbbbbbabbbb
theorem g5aabbbbbbbabb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbabb := cutX (region := r5aabbbbbbbabb) g5aabbbbbbbabba g5aabbbbbbbabbb
theorem g5aabbbbbbbab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbab := cutY (region := r5aabbbbbbbab) g5aabbbbbbbaba g5aabbbbbbbabb
#print axioms g5aabbbbbbbab
end SqPack.T5.Cell20.Alt5N14B0
