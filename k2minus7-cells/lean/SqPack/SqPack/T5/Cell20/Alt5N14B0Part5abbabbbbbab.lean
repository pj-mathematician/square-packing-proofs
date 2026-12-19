import SqPack.T5.Geo12.P01080
import SqPack.T5.Geo12.P01081
import SqPack.T5.Geo12.P01082
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame27
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbabbbbbab : Panel := {r5abbabbbbba with xl := r5abbabbbbba.xl.mid r5abbabbbbba.xr}
noncomputable def r5abbabbbbbaba : Panel := {r5abbabbbbbab with yr := r5abbabbbbbab.yl.mid r5abbabbbbbab.yr}
noncomputable def r5abbabbbbbabaa : Panel := {r5abbabbbbbaba with yr := r5abbabbbbbaba.yl.mid r5abbabbbbbaba.yr}
noncomputable def hg5abbabbbbbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abbabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbabaa : SqPack.T5.Geo12.Sb27d9fd37de98d55.fees.valid (47/262144) (3/16384) r5abbabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb27d9fd37de98d55.valid
theorem cents5abbabbbbbabaa : SqPack.T5.Geo12.Sb27d9fd37de98d55.fees.pass 5 14 (select hg5abbabbbbbabaa hw) (select vg5abbabbbbbabaa vw) = true := by decide +kernel
theorem g5abbabbbbbabaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbabaa hg5abbabbbbbabaa vg5abbabbbbbabaa cents5abbabbbbbabaa
noncomputable def r5abbabbbbbabab : Panel := {r5abbabbbbbaba with yl := r5abbabbbbbaba.yl.mid r5abbabbbbbaba.yr}
noncomputable def r5abbabbbbbababa : Panel := {r5abbabbbbbabab with yr := r5abbabbbbbabab.yl.mid r5abbabbbbbabab.yr}
noncomputable def hg5abbabbbbbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abbabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbababa : SqPack.T5.Geo12.S62f149feb7b05d9c.fees.valid (47/262144) (3/16384) r5abbabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62f149feb7b05d9c.valid
theorem cents5abbabbbbbababa : SqPack.T5.Geo12.S62f149feb7b05d9c.fees.pass 5 14 (select hg5abbabbbbbababa hw) (select vg5abbabbbbbababa vw) = true := by decide +kernel
theorem g5abbabbbbbababa : At table 5 14 (47/262144) (3/16384) r5abbabbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbababa hg5abbabbbbbababa vg5abbabbbbbababa cents5abbabbbbbababa
noncomputable def r5abbabbbbbababb : Panel := {r5abbabbbbbabab with yl := r5abbabbbbbabab.yl.mid r5abbabbbbbabab.yr}
noncomputable def hg5abbabbbbbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5abbabbbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbababb : SqPack.T5.Geo12.S241cc5376a0f4524.fees.valid (47/262144) (3/16384) r5abbabbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S241cc5376a0f4524.valid
theorem cents5abbabbbbbababb : SqPack.T5.Geo12.S241cc5376a0f4524.fees.pass 5 14 (select hg5abbabbbbbababb hw) (select vg5abbabbbbbababb vw) = true := by decide +kernel
theorem g5abbabbbbbababb : At table 5 14 (47/262144) (3/16384) r5abbabbbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbababb hg5abbabbbbbababb vg5abbabbbbbababb cents5abbabbbbbababb
theorem g5abbabbbbbabab : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabab := cutY (region := r5abbabbbbbabab) g5abbabbbbbababa g5abbabbbbbababb
theorem g5abbabbbbbaba : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaba := cutY (region := r5abbabbbbbaba) g5abbabbbbbabaa g5abbabbbbbabab
noncomputable def r5abbabbbbbabb : Panel := {r5abbabbbbbab with yl := r5abbabbbbbab.yl.mid r5abbabbbbbab.yr}
noncomputable def r5abbabbbbbabba : Panel := {r5abbabbbbbabb with xr := r5abbabbbbbabb.xl.mid r5abbabbbbbabb.xr}
noncomputable def r5abbabbbbbabbaa : Panel := {r5abbabbbbbabba with yr := r5abbabbbbbabba.yl.mid r5abbabbbbbabba.yr}
noncomputable def r5abbabbbbbabbaaa : Panel := {r5abbabbbbbabbaa with xr := r5abbabbbbbabbaa.xl.mid r5abbabbbbbabbaa.xr}
noncomputable def r5abbabbbbbabbaaaa : Panel := {r5abbabbbbbabbaaa with yr := r5abbabbbbbabbaaa.yl.mid r5abbabbbbbabbaaa.yr}
noncomputable def hg5abbabbbbbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbabbaaaa : SqPack.T5.Geo12.S46536e1c7b445323.fees.valid (47/262144) (3/16384) r5abbabbbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46536e1c7b445323.valid
theorem cents5abbabbbbbabbaaaa : SqPack.T5.Geo12.S46536e1c7b445323.fees.pass 5 14 (select hg5abbabbbbbabbaaaa hw) (select vg5abbabbbbbabbaaaa vw) = true := by decide +kernel
theorem g5abbabbbbbabbaaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbabbaaaa hg5abbabbbbbabbaaaa vg5abbabbbbbabbaaaa cents5abbabbbbbabbaaaa
noncomputable def r5abbabbbbbabbaaab : Panel := {r5abbabbbbbabbaaa with yl := r5abbabbbbbabbaaa.yl.mid r5abbabbbbbabbaaa.yr}
noncomputable def r5abbabbbbbabbaaaba : Panel := {r5abbabbbbbabbaaab with yr := r5abbabbbbbabbaaab.yl.mid r5abbabbbbbabbaaab.yr}
noncomputable def hg5abbabbbbbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbabbaaaba : SqPack.T5.Geo12.Seea5c137cf11a8d4.fees.valid (47/262144) (3/16384) r5abbabbbbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seea5c137cf11a8d4.valid
theorem cents5abbabbbbbabbaaaba : SqPack.T5.Geo12.Seea5c137cf11a8d4.fees.pass 5 14 (select hg5abbabbbbbabbaaaba hw) (select vg5abbabbbbbabbaaaba vw) = true := by decide +kernel
theorem g5abbabbbbbabbaaaba : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbabbaaaba hg5abbabbbbbabbaaaba vg5abbabbbbbabbaaaba cents5abbabbbbbabbaaaba
noncomputable def r5abbabbbbbabbaaabb : Panel := {r5abbabbbbbabbaaab with yl := r5abbabbbbbabbaaab.yl.mid r5abbabbbbbabbaaab.yr}
noncomputable def r5abbabbbbbabbaaabba : Panel := {r5abbabbbbbabbaaabb with yr := r5abbabbbbbabbaaabb.yl.mid r5abbabbbbbabbaaabb.yr}
noncomputable def r5abbabbbbbabbaaabbaa : Panel := {r5abbabbbbbabbaaabba with yr := r5abbabbbbbabbaaabba.yl.mid r5abbabbbbbabbaaabba.yr}
noncomputable def hg5abbabbbbbabbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbabbaaabbaa : SqPack.T5.Geo12.S7bf473a9bbb68a99.fees.valid (47/262144) (3/16384) r5abbabbbbbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bf473a9bbb68a99.valid
theorem cents5abbabbbbbabbaaabbaa : SqPack.T5.Geo12.S7bf473a9bbb68a99.fees.pass 5 14 (select hg5abbabbbbbabbaaabbaa hw) (select vg5abbabbbbbabbaaabbaa vw) = true := by decide +kernel
theorem g5abbabbbbbabbaaabbaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbabbaaabbaa hg5abbabbbbbabbaaabbaa vg5abbabbbbbabbaaabbaa cents5abbabbbbbabbaaabbaa
noncomputable def r5abbabbbbbabbaaabbab : Panel := {r5abbabbbbbabbaaabba with yl := r5abbabbbbbabbaaabba.yl.mid r5abbabbbbbabbaaabba.yr}
noncomputable def r5abbabbbbbabbaaabbaba : Panel := {r5abbabbbbbabbaaabbab with xr := r5abbabbbbbabbaaabbab.xl.mid r5abbabbbbbabbaaabbab.xr}
noncomputable def r5abbabbbbbabbaaabbabaa : Panel := {r5abbabbbbbabbaaabbaba with yr := r5abbabbbbbabbaaabbaba.yl.mid r5abbabbbbbabbaaabbaba.yr}
noncomputable def r5abbabbbbbabbaaabbabaaa : Panel := {r5abbabbbbbabbaaabbabaa with xr := r5abbabbbbbabbaaabbabaa.xl.mid r5abbabbbbbabbaaabbabaa.xr}
noncomputable def hg5abbabbbbbabbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbabbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbabbaaabbabaaa : SqPack.T5.Geo12.Sf05f0bebc87a3713.fees.valid (47/262144) (3/16384) r5abbabbbbbabbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf05f0bebc87a3713.valid
theorem cents5abbabbbbbabbaaabbabaaa : SqPack.T5.Geo12.Sf05f0bebc87a3713.fees.pass 5 14 (select hg5abbabbbbbabbaaabbabaaa hw) (select vg5abbabbbbbabbaaabbabaaa vw) = true := by decide +kernel
theorem g5abbabbbbbabbaaabbabaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbabbaaabbabaaa hg5abbabbbbbabbaaabbabaaa vg5abbabbbbbabbaaabbabaaa cents5abbabbbbbabbaaabbabaaa
noncomputable def r5abbabbbbbabbaaabbabaab : Panel := {r5abbabbbbbabbaaabbabaa with xl := r5abbabbbbbabbaaabbabaa.xl.mid r5abbabbbbbabbaaabbabaa.xr}
noncomputable def hg5abbabbbbbabbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbabbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbabbaaabbabaab : SqPack.T5.Geo12.S468555ce7f0880c7.fees.valid (47/262144) (3/16384) r5abbabbbbbabbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S468555ce7f0880c7.valid
theorem cents5abbabbbbbabbaaabbabaab : SqPack.T5.Geo12.S468555ce7f0880c7.fees.pass 5 14 (select hg5abbabbbbbabbaaabbabaab hw) (select vg5abbabbbbbabbaaabbabaab vw) = true := by decide +kernel
theorem g5abbabbbbbabbaaabbabaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbabbaaabbabaab hg5abbabbbbbabbaaabbabaab vg5abbabbbbbabbaaabbabaab cents5abbabbbbbabbaaabbabaab
theorem g5abbabbbbbabbaaabbabaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabbaaabbabaa := cutX (region := r5abbabbbbbabbaaabbabaa) g5abbabbbbbabbaaabbabaaa g5abbabbbbbabbaaabbabaab
noncomputable def r5abbabbbbbabbaaabbabab : Panel := {r5abbabbbbbabbaaabbaba with yl := r5abbabbbbbabbaaabbaba.yl.mid r5abbabbbbbabbaaabbaba.yr}
noncomputable def hg5abbabbbbbabbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbabbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbabbaaabbabab : SqPack.T5.Geo12.S2e9bafdd1349baed.fees.valid (47/262144) (3/16384) r5abbabbbbbabbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e9bafdd1349baed.valid
theorem cents5abbabbbbbabbaaabbabab : SqPack.T5.Geo12.S2e9bafdd1349baed.fees.pass 5 14 (select hg5abbabbbbbabbaaabbabab hw) (select vg5abbabbbbbabbaaabbabab vw) = true := by decide +kernel
theorem g5abbabbbbbabbaaabbabab : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbabbaaabbabab hg5abbabbbbbabbaaabbabab vg5abbabbbbbabbaaabbabab cents5abbabbbbbabbaaabbabab
theorem g5abbabbbbbabbaaabbaba : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabbaaabbaba := cutY (region := r5abbabbbbbabbaaabbaba) g5abbabbbbbabbaaabbabaa g5abbabbbbbabbaaabbabab
noncomputable def r5abbabbbbbabbaaabbabb : Panel := {r5abbabbbbbabbaaabbab with xl := r5abbabbbbbabbaaabbab.xl.mid r5abbabbbbbabbaaabbab.xr}
noncomputable def r5abbabbbbbabbaaabbabba : Panel := {r5abbabbbbbabbaaabbabb with yr := r5abbabbbbbabbaaabbabb.yl.mid r5abbabbbbbabbaaabbabb.yr}
noncomputable def hg5abbabbbbbabbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbabbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbabbaaabbabba : SqPack.T5.Geo12.S66666a321b2d314f.fees.valid (47/262144) (3/16384) r5abbabbbbbabbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66666a321b2d314f.valid
theorem cents5abbabbbbbabbaaabbabba : SqPack.T5.Geo12.S66666a321b2d314f.fees.pass 5 14 (select hg5abbabbbbbabbaaabbabba hw) (select vg5abbabbbbbabbaaabbabba vw) = true := by decide +kernel
theorem g5abbabbbbbabbaaabbabba : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbabbaaabbabba hg5abbabbbbbabbaaabbabba vg5abbabbbbbabbaaabbabba cents5abbabbbbbabbaaabbabba
noncomputable def r5abbabbbbbabbaaabbabbb : Panel := {r5abbabbbbbabbaaabbabb with yl := r5abbabbbbbabbaaabbabb.yl.mid r5abbabbbbbabbaaabbabb.yr}
noncomputable def r5abbabbbbbabbaaabbabbba : Panel := {r5abbabbbbbabbaaabbabbb with xr := r5abbabbbbbabbaaabbabbb.xl.mid r5abbabbbbbabbaaabbabbb.xr}
noncomputable def r5abbabbbbbabbaaabbabbbaa : Panel := {r5abbabbbbbabbaaabbabbba with xr := r5abbabbbbbabbaaabbabbba.xl.mid r5abbabbbbbabbaaabbabbba.xr}
noncomputable def hg5abbabbbbbabbaaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbabbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbabbaaabbabbbaa : SqPack.T5.Geo12.S7cf2e77736b0f628.fees.valid (47/262144) (3/16384) r5abbabbbbbabbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cf2e77736b0f628.valid
theorem cents5abbabbbbbabbaaabbabbbaa : SqPack.T5.Geo12.S7cf2e77736b0f628.fees.pass 5 14 (select hg5abbabbbbbabbaaabbabbbaa hw) (select vg5abbabbbbbabbaaabbabbbaa vw) = true := by decide +kernel
theorem g5abbabbbbbabbaaabbabbbaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbabbaaabbabbbaa hg5abbabbbbbabbaaabbabbbaa vg5abbabbbbbabbaaabbabbbaa cents5abbabbbbbabbaaabbabbbaa
noncomputable def r5abbabbbbbabbaaabbabbbab : Panel := {r5abbabbbbbabbaaabbabbba with xl := r5abbabbbbbabbaaabbabbba.xl.mid r5abbabbbbbabbaaabbabbba.xr}
noncomputable def hg5abbabbbbbabbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbabbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbabbaaabbabbbab : SqPack.T5.Geo12.Sbae80fc14f8716ac.fees.valid (47/262144) (3/16384) r5abbabbbbbabbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbae80fc14f8716ac.valid
theorem cents5abbabbbbbabbaaabbabbbab : SqPack.T5.Geo12.Sbae80fc14f8716ac.fees.pass 5 14 (select hg5abbabbbbbabbaaabbabbbab hw) (select vg5abbabbbbbabbaaabbabbbab vw) = true := by decide +kernel
theorem g5abbabbbbbabbaaabbabbbab : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbabbaaabbabbbab hg5abbabbbbbabbaaabbabbbab vg5abbabbbbbabbaaabbabbbab cents5abbabbbbbabbaaabbabbbab
theorem g5abbabbbbbabbaaabbabbba : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabbaaabbabbba := cutX (region := r5abbabbbbbabbaaabbabbba) g5abbabbbbbabbaaabbabbbaa g5abbabbbbbabbaaabbabbbab
noncomputable def r5abbabbbbbabbaaabbabbbb : Panel := {r5abbabbbbbabbaaabbabbb with xl := r5abbabbbbbabbaaabbabbb.xl.mid r5abbabbbbbabbaaabbabbb.xr}
noncomputable def hg5abbabbbbbabbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbabbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbabbaaabbabbbb : SqPack.T5.Geo12.S98fffff0bc1bc392.fees.valid (47/262144) (3/16384) r5abbabbbbbabbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98fffff0bc1bc392.valid
theorem cents5abbabbbbbabbaaabbabbbb : SqPack.T5.Geo12.S98fffff0bc1bc392.fees.pass 5 14 (select hg5abbabbbbbabbaaabbabbbb hw) (select vg5abbabbbbbabbaaabbabbbb vw) = true := by decide +kernel
theorem g5abbabbbbbabbaaabbabbbb : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbabbaaabbabbbb hg5abbabbbbbabbaaabbabbbb vg5abbabbbbbabbaaabbabbbb cents5abbabbbbbabbaaabbabbbb
theorem g5abbabbbbbabbaaabbabbb : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabbaaabbabbb := cutX (region := r5abbabbbbbabbaaabbabbb) g5abbabbbbbabbaaabbabbba g5abbabbbbbabbaaabbabbbb
theorem g5abbabbbbbabbaaabbabb : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabbaaabbabb := cutY (region := r5abbabbbbbabbaaabbabb) g5abbabbbbbabbaaabbabba g5abbabbbbbabbaaabbabbb
theorem g5abbabbbbbabbaaabbab : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabbaaabbab := cutX (region := r5abbabbbbbabbaaabbab) g5abbabbbbbabbaaabbaba g5abbabbbbbabbaaabbabb
theorem g5abbabbbbbabbaaabba : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabbaaabba := cutY (region := r5abbabbbbbabbaaabba) g5abbabbbbbabbaaabbaa g5abbabbbbbabbaaabbab
noncomputable def r5abbabbbbbabbaaabbb : Panel := {r5abbabbbbbabbaaabb with yl := r5abbabbbbbabbaaabb.yl.mid r5abbabbbbbabbaaabb.yr}
noncomputable def hg5abbabbbbbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbabbaaabbb : SqPack.T5.Geo12.S6671ee3481e30bca.fees.valid (47/262144) (3/16384) r5abbabbbbbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6671ee3481e30bca.valid
theorem cents5abbabbbbbabbaaabbb : SqPack.T5.Geo12.S6671ee3481e30bca.fees.pass 5 14 (select hg5abbabbbbbabbaaabbb hw) (select vg5abbabbbbbabbaaabbb vw) = true := by decide +kernel
theorem g5abbabbbbbabbaaabbb : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbabbaaabbb hg5abbabbbbbabbaaabbb vg5abbabbbbbabbaaabbb cents5abbabbbbbabbaaabbb
theorem g5abbabbbbbabbaaabb : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabbaaabb := cutY (region := r5abbabbbbbabbaaabb) g5abbabbbbbabbaaabba g5abbabbbbbabbaaabbb
theorem g5abbabbbbbabbaaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabbaaab := cutY (region := r5abbabbbbbabbaaab) g5abbabbbbbabbaaaba g5abbabbbbbabbaaabb
theorem g5abbabbbbbabbaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabbaaa := cutY (region := r5abbabbbbbabbaaa) g5abbabbbbbabbaaaa g5abbabbbbbabbaaab
noncomputable def r5abbabbbbbabbaab : Panel := {r5abbabbbbbabbaa with xl := r5abbabbbbbabbaa.xl.mid r5abbabbbbbabbaa.xr}
noncomputable def r5abbabbbbbabbaaba : Panel := {r5abbabbbbbabbaab with yr := r5abbabbbbbabbaab.yl.mid r5abbabbbbbabbaab.yr}
noncomputable def hg5abbabbbbbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbabbaaba : SqPack.T5.Geo12.S374cb74247389b4b.fees.valid (47/262144) (3/16384) r5abbabbbbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S374cb74247389b4b.valid
theorem cents5abbabbbbbabbaaba : SqPack.T5.Geo12.S374cb74247389b4b.fees.pass 5 14 (select hg5abbabbbbbabbaaba hw) (select vg5abbabbbbbabbaaba vw) = true := by decide +kernel
theorem g5abbabbbbbabbaaba : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbabbaaba hg5abbabbbbbabbaaba vg5abbabbbbbabbaaba cents5abbabbbbbabbaaba
noncomputable def r5abbabbbbbabbaabb : Panel := {r5abbabbbbbabbaab with yl := r5abbabbbbbabbaab.yl.mid r5abbabbbbbabbaab.yr}
noncomputable def r5abbabbbbbabbaabba : Panel := {r5abbabbbbbabbaabb with yr := r5abbabbbbbabbaabb.yl.mid r5abbabbbbbabbaabb.yr}
noncomputable def hg5abbabbbbbabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbabbaabba : SqPack.T5.Geo12.S40f055e801a26262.fees.valid (47/262144) (3/16384) r5abbabbbbbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40f055e801a26262.valid
theorem cents5abbabbbbbabbaabba : SqPack.T5.Geo12.S40f055e801a26262.fees.pass 5 14 (select hg5abbabbbbbabbaabba hw) (select vg5abbabbbbbabbaabba vw) = true := by decide +kernel
theorem g5abbabbbbbabbaabba : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbabbaabba hg5abbabbbbbabbaabba vg5abbabbbbbabbaabba cents5abbabbbbbabbaabba
noncomputable def r5abbabbbbbabbaabbb : Panel := {r5abbabbbbbabbaabb with yl := r5abbabbbbbabbaabb.yl.mid r5abbabbbbbabbaabb.yr}
noncomputable def r5abbabbbbbabbaabbba : Panel := {r5abbabbbbbabbaabbb with yr := r5abbabbbbbabbaabbb.yl.mid r5abbabbbbbabbaabbb.yr}
noncomputable def hg5abbabbbbbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbabbaabbba : SqPack.T5.Geo12.S8fc56a25a263b6ff.fees.valid (47/262144) (3/16384) r5abbabbbbbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fc56a25a263b6ff.valid
theorem cents5abbabbbbbabbaabbba : SqPack.T5.Geo12.S8fc56a25a263b6ff.fees.pass 5 14 (select hg5abbabbbbbabbaabbba hw) (select vg5abbabbbbbabbaabbba vw) = true := by decide +kernel
theorem g5abbabbbbbabbaabbba : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbabbaabbba hg5abbabbbbbabbaabbba vg5abbabbbbbabbaabbba cents5abbabbbbbabbaabbba
noncomputable def r5abbabbbbbabbaabbbb : Panel := {r5abbabbbbbabbaabbb with yl := r5abbabbbbbabbaabbb.yl.mid r5abbabbbbbabbaabbb.yr}
noncomputable def r5abbabbbbbabbaabbbba : Panel := {r5abbabbbbbabbaabbbb with yr := r5abbabbbbbabbaabbbb.yl.mid r5abbabbbbbabbaabbbb.yr}
noncomputable def r5abbabbbbbabbaabbbbaa : Panel := {r5abbabbbbbabbaabbbba with xr := r5abbabbbbbabbaabbbba.xl.mid r5abbabbbbbabbaabbbba.xr}
noncomputable def r5abbabbbbbabbaabbbbaaa : Panel := {r5abbabbbbbabbaabbbbaa with yr := r5abbabbbbbabbaabbbbaa.yl.mid r5abbabbbbbabbaabbbbaa.yr}
noncomputable def hg5abbabbbbbabbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbabbaabbbbaaa : SqPack.T5.Geo12.S7ad88fef0d3d8ea0.fees.valid (47/262144) (3/16384) r5abbabbbbbabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ad88fef0d3d8ea0.valid
theorem cents5abbabbbbbabbaabbbbaaa : SqPack.T5.Geo12.S7ad88fef0d3d8ea0.fees.pass 5 14 (select hg5abbabbbbbabbaabbbbaaa hw) (select vg5abbabbbbbabbaabbbbaaa vw) = true := by decide +kernel
theorem g5abbabbbbbabbaabbbbaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbabbaabbbbaaa hg5abbabbbbbabbaabbbbaaa vg5abbabbbbbabbaabbbbaaa cents5abbabbbbbabbaabbbbaaa
noncomputable def r5abbabbbbbabbaabbbbaab : Panel := {r5abbabbbbbabbaabbbbaa with yl := r5abbabbbbbabbaabbbbaa.yl.mid r5abbabbbbbabbaabbbbaa.yr}
noncomputable def r5abbabbbbbabbaabbbbaaba : Panel := {r5abbabbbbbabbaabbbbaab with xr := r5abbabbbbbabbaabbbbaab.xl.mid r5abbabbbbbabbaabbbbaab.xr}
noncomputable def hg5abbabbbbbabbaabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbabbaabbbbaaba : SqPack.T5.Geo12.S4c2fa82eacf88a09.fees.valid (47/262144) (3/16384) r5abbabbbbbabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c2fa82eacf88a09.valid
theorem cents5abbabbbbbabbaabbbbaaba : SqPack.T5.Geo12.S4c2fa82eacf88a09.fees.pass 5 14 (select hg5abbabbbbbabbaabbbbaaba hw) (select vg5abbabbbbbabbaabbbbaaba vw) = true := by decide +kernel
theorem g5abbabbbbbabbaabbbbaaba : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbabbaabbbbaaba hg5abbabbbbbabbaabbbbaaba vg5abbabbbbbabbaabbbbaaba cents5abbabbbbbabbaabbbbaaba
noncomputable def r5abbabbbbbabbaabbbbaabb : Panel := {r5abbabbbbbabbaabbbbaab with xl := r5abbabbbbbabbaabbbbaab.xl.mid r5abbabbbbbabbaabbbbaab.xr}
noncomputable def hg5abbabbbbbabbaabbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbabbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbabbaabbbbaabb : SqPack.T5.Geo12.S4cd3469dd6b14cd3.fees.valid (47/262144) (3/16384) r5abbabbbbbabbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cd3469dd6b14cd3.valid
theorem cents5abbabbbbbabbaabbbbaabb : SqPack.T5.Geo12.S4cd3469dd6b14cd3.fees.pass 5 14 (select hg5abbabbbbbabbaabbbbaabb hw) (select vg5abbabbbbbabbaabbbbaabb vw) = true := by decide +kernel
theorem g5abbabbbbbabbaabbbbaabb : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbabbaabbbbaabb hg5abbabbbbbabbaabbbbaabb vg5abbabbbbbabbaabbbbaabb cents5abbabbbbbabbaabbbbaabb
theorem g5abbabbbbbabbaabbbbaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabbaabbbbaab := cutX (region := r5abbabbbbbabbaabbbbaab) g5abbabbbbbabbaabbbbaaba g5abbabbbbbabbaabbbbaabb
theorem g5abbabbbbbabbaabbbbaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabbaabbbbaa := cutY (region := r5abbabbbbbabbaabbbbaa) g5abbabbbbbabbaabbbbaaa g5abbabbbbbabbaabbbbaab
noncomputable def r5abbabbbbbabbaabbbbab : Panel := {r5abbabbbbbabbaabbbba with xl := r5abbabbbbbabbaabbbba.xl.mid r5abbabbbbbabbaabbbba.xr}
noncomputable def hg5abbabbbbbabbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbabbaabbbbab : SqPack.T5.Geo12.Se90dc696f562567f.fees.valid (47/262144) (3/16384) r5abbabbbbbabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se90dc696f562567f.valid
theorem cents5abbabbbbbabbaabbbbab : SqPack.T5.Geo12.Se90dc696f562567f.fees.pass 5 14 (select hg5abbabbbbbabbaabbbbab hw) (select vg5abbabbbbbabbaabbbbab vw) = true := by decide +kernel
theorem g5abbabbbbbabbaabbbbab : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbabbaabbbbab hg5abbabbbbbabbaabbbbab vg5abbabbbbbabbaabbbbab cents5abbabbbbbabbaabbbbab
theorem g5abbabbbbbabbaabbbba : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabbaabbbba := cutX (region := r5abbabbbbbabbaabbbba) g5abbabbbbbabbaabbbbaa g5abbabbbbbabbaabbbbab
noncomputable def r5abbabbbbbabbaabbbbb : Panel := {r5abbabbbbbabbaabbbb with yl := r5abbabbbbbabbaabbbb.yl.mid r5abbabbbbbabbaabbbb.yr}
noncomputable def r5abbabbbbbabbaabbbbba : Panel := {r5abbabbbbbabbaabbbbb with xr := r5abbabbbbbabbaabbbbb.xl.mid r5abbabbbbbabbaabbbbb.xr}
noncomputable def hg5abbabbbbbabbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbabbaabbbbba : SqPack.T5.Geo12.S775cab11c59825ff.fees.valid (47/262144) (3/16384) r5abbabbbbbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S775cab11c59825ff.valid
theorem cents5abbabbbbbabbaabbbbba : SqPack.T5.Geo12.S775cab11c59825ff.fees.pass 5 14 (select hg5abbabbbbbabbaabbbbba hw) (select vg5abbabbbbbabbaabbbbba vw) = true := by decide +kernel
theorem g5abbabbbbbabbaabbbbba : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbabbaabbbbba hg5abbabbbbbabbaabbbbba vg5abbabbbbbabbaabbbbba cents5abbabbbbbabbaabbbbba
noncomputable def r5abbabbbbbabbaabbbbbb : Panel := {r5abbabbbbbabbaabbbbb with xl := r5abbabbbbbabbaabbbbb.xl.mid r5abbabbbbbabbaabbbbb.xr}
noncomputable def r5abbabbbbbabbaabbbbbba : Panel := {r5abbabbbbbabbaabbbbbb with yr := r5abbabbbbbabbaabbbbbb.yl.mid r5abbabbbbbabbaabbbbbb.yr}
noncomputable def hg5abbabbbbbabbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbabbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbabbaabbbbbba : SqPack.T5.Geo12.S959fc08abb8f1114.fees.valid (47/262144) (3/16384) r5abbabbbbbabbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S959fc08abb8f1114.valid
theorem cents5abbabbbbbabbaabbbbbba : SqPack.T5.Geo12.S959fc08abb8f1114.fees.pass 5 14 (select hg5abbabbbbbabbaabbbbbba hw) (select vg5abbabbbbbabbaabbbbbba vw) = true := by decide +kernel
theorem g5abbabbbbbabbaabbbbbba : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbabbaabbbbbba hg5abbabbbbbabbaabbbbbba vg5abbabbbbbabbaabbbbbba cents5abbabbbbbabbaabbbbbba
noncomputable def r5abbabbbbbabbaabbbbbbb : Panel := {r5abbabbbbbabbaabbbbbb with yl := r5abbabbbbbabbaabbbbbb.yl.mid r5abbabbbbbabbaabbbbbb.yr}
noncomputable def hg5abbabbbbbabbaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbabbaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbabbaabbbbbbb : SqPack.T5.Geo12.S677d3afc3de64bba.fees.valid (47/262144) (3/16384) r5abbabbbbbabbaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S677d3afc3de64bba.valid
theorem cents5abbabbbbbabbaabbbbbbb : SqPack.T5.Geo12.S677d3afc3de64bba.fees.pass 5 14 (select hg5abbabbbbbabbaabbbbbbb hw) (select vg5abbabbbbbabbaabbbbbbb vw) = true := by decide +kernel
theorem g5abbabbbbbabbaabbbbbbb : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabbaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbabbaabbbbbbb hg5abbabbbbbabbaabbbbbbb vg5abbabbbbbabbaabbbbbbb cents5abbabbbbbabbaabbbbbbb
theorem g5abbabbbbbabbaabbbbbb : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabbaabbbbbb := cutY (region := r5abbabbbbbabbaabbbbbb) g5abbabbbbbabbaabbbbbba g5abbabbbbbabbaabbbbbbb
theorem g5abbabbbbbabbaabbbbb : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabbaabbbbb := cutX (region := r5abbabbbbbabbaabbbbb) g5abbabbbbbabbaabbbbba g5abbabbbbbabbaabbbbbb
theorem g5abbabbbbbabbaabbbb : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabbaabbbb := cutY (region := r5abbabbbbbabbaabbbb) g5abbabbbbbabbaabbbba g5abbabbbbbabbaabbbbb
theorem g5abbabbbbbabbaabbb : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabbaabbb := cutY (region := r5abbabbbbbabbaabbb) g5abbabbbbbabbaabbba g5abbabbbbbabbaabbbb
theorem g5abbabbbbbabbaabb : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabbaabb := cutY (region := r5abbabbbbbabbaabb) g5abbabbbbbabbaabba g5abbabbbbbabbaabbb
theorem g5abbabbbbbabbaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabbaab := cutY (region := r5abbabbbbbabbaab) g5abbabbbbbabbaaba g5abbabbbbbabbaabb
theorem g5abbabbbbbabbaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabbaa := cutX (region := r5abbabbbbbabbaa) g5abbabbbbbabbaaa g5abbabbbbbabbaab
noncomputable def r5abbabbbbbabbab : Panel := {r5abbabbbbbabba with yl := r5abbabbbbbabba.yl.mid r5abbabbbbbabba.yr}
noncomputable def hg5abbabbbbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbabbab : SqPack.T5.Geo12.S82b2dde3a7abc2f1.fees.valid (47/262144) (3/16384) r5abbabbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82b2dde3a7abc2f1.valid
theorem cents5abbabbbbbabbab : SqPack.T5.Geo12.S82b2dde3a7abc2f1.fees.pass 5 14 (select hg5abbabbbbbabbab hw) (select vg5abbabbbbbabbab vw) = true := by decide +kernel
theorem g5abbabbbbbabbab : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbabbab hg5abbabbbbbabbab vg5abbabbbbbabbab cents5abbabbbbbabbab
theorem g5abbabbbbbabba : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabba := cutY (region := r5abbabbbbbabba) g5abbabbbbbabbaa g5abbabbbbbabbab
noncomputable def r5abbabbbbbabbb : Panel := {r5abbabbbbbabb with xl := r5abbabbbbbabb.xl.mid r5abbabbbbbabb.xr}
noncomputable def r5abbabbbbbabbba : Panel := {r5abbabbbbbabbb with yr := r5abbabbbbbabbb.yl.mid r5abbabbbbbabbb.yr}
noncomputable def hg5abbabbbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbabbba : SqPack.T5.Geo12.S60b22fe9c5775af2.fees.valid (47/262144) (3/16384) r5abbabbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60b22fe9c5775af2.valid
theorem cents5abbabbbbbabbba : SqPack.T5.Geo12.S60b22fe9c5775af2.fees.pass 5 14 (select hg5abbabbbbbabbba hw) (select vg5abbabbbbbabbba vw) = true := by decide +kernel
theorem g5abbabbbbbabbba : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbabbba hg5abbabbbbbabbba vg5abbabbbbbabbba cents5abbabbbbbabbba
noncomputable def r5abbabbbbbabbbb : Panel := {r5abbabbbbbabbb with yl := r5abbabbbbbabbb.yl.mid r5abbabbbbbabbb.yr}
noncomputable def r5abbabbbbbabbbba : Panel := {r5abbabbbbbabbbb with xr := r5abbabbbbbabbbb.xl.mid r5abbabbbbbabbbb.xr}
noncomputable def r5abbabbbbbabbbbaa : Panel := {r5abbabbbbbabbbba with yr := r5abbabbbbbabbbba.yl.mid r5abbabbbbbabbbba.yr}
noncomputable def r5abbabbbbbabbbbaaa : Panel := {r5abbabbbbbabbbbaa with yr := r5abbabbbbbabbbbaa.yl.mid r5abbabbbbbabbbbaa.yr}
noncomputable def r5abbabbbbbabbbbaaaa : Panel := {r5abbabbbbbabbbbaaa with yr := r5abbabbbbbabbbbaaa.yl.mid r5abbabbbbbabbbbaaa.yr}
noncomputable def r5abbabbbbbabbbbaaaaa : Panel := {r5abbabbbbbabbbbaaaa with yr := r5abbabbbbbabbbbaaaa.yl.mid r5abbabbbbbabbbbaaaa.yr}
noncomputable def r5abbabbbbbabbbbaaaaaa : Panel := {r5abbabbbbbabbbbaaaaa with xr := r5abbabbbbbabbbbaaaaa.xl.mid r5abbabbbbbabbbbaaaaa.xr}
noncomputable def r5abbabbbbbabbbbaaaaaaa : Panel := {r5abbabbbbbabbbbaaaaaa with yr := r5abbabbbbbabbbbaaaaaa.yl.mid r5abbabbbbbabbbbaaaaaa.yr}
noncomputable def r5abbabbbbbabbbbaaaaaaaa : Panel := {r5abbabbbbbabbbbaaaaaaa with xr := r5abbabbbbbabbbbaaaaaaa.xl.mid r5abbabbbbbabbbbaaaaaaa.xr}
noncomputable def hg5abbabbbbbabbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbabbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbabbbbaaaaaaaa : SqPack.T5.Geo12.Scf2724436730e77c.fees.valid (47/262144) (3/16384) r5abbabbbbbabbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf2724436730e77c.valid
theorem cents5abbabbbbbabbbbaaaaaaaa : SqPack.T5.Geo12.Scf2724436730e77c.fees.pass 5 14 (select hg5abbabbbbbabbbbaaaaaaaa hw) (select vg5abbabbbbbabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5abbabbbbbabbbbaaaaaaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbabbbbaaaaaaaa hg5abbabbbbbabbbbaaaaaaaa vg5abbabbbbbabbbbaaaaaaaa cents5abbabbbbbabbbbaaaaaaaa
noncomputable def r5abbabbbbbabbbbaaaaaaab : Panel := {r5abbabbbbbabbbbaaaaaaa with xl := r5abbabbbbbabbbbaaaaaaa.xl.mid r5abbabbbbbabbbbaaaaaaa.xr}
noncomputable def hg5abbabbbbbabbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbabbbbaaaaaaab : SqPack.T5.Geo12.Sfbf05c68628713d0.fees.valid (47/262144) (3/16384) r5abbabbbbbabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbf05c68628713d0.valid
theorem cents5abbabbbbbabbbbaaaaaaab : SqPack.T5.Geo12.Sfbf05c68628713d0.fees.pass 5 14 (select hg5abbabbbbbabbbbaaaaaaab hw) (select vg5abbabbbbbabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5abbabbbbbabbbbaaaaaaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbabbbbaaaaaaab hg5abbabbbbbabbbbaaaaaaab vg5abbabbbbbabbbbaaaaaaab cents5abbabbbbbabbbbaaaaaaab
theorem g5abbabbbbbabbbbaaaaaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabbbbaaaaaaa := cutX (region := r5abbabbbbbabbbbaaaaaaa) g5abbabbbbbabbbbaaaaaaaa g5abbabbbbbabbbbaaaaaaab
noncomputable def r5abbabbbbbabbbbaaaaaab : Panel := {r5abbabbbbbabbbbaaaaaa with yl := r5abbabbbbbabbbbaaaaaa.yl.mid r5abbabbbbbabbbbaaaaaa.yr}
noncomputable def hg5abbabbbbbabbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbabbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbabbbbaaaaaab : SqPack.T5.Geo12.S324388105ce9ad25.fees.valid (47/262144) (3/16384) r5abbabbbbbabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S324388105ce9ad25.valid
theorem cents5abbabbbbbabbbbaaaaaab : SqPack.T5.Geo12.S324388105ce9ad25.fees.pass 5 14 (select hg5abbabbbbbabbbbaaaaaab hw) (select vg5abbabbbbbabbbbaaaaaab vw) = true := by decide +kernel
theorem g5abbabbbbbabbbbaaaaaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbabbbbaaaaaab hg5abbabbbbbabbbbaaaaaab vg5abbabbbbbabbbbaaaaaab cents5abbabbbbbabbbbaaaaaab
theorem g5abbabbbbbabbbbaaaaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabbbbaaaaaa := cutY (region := r5abbabbbbbabbbbaaaaaa) g5abbabbbbbabbbbaaaaaaa g5abbabbbbbabbbbaaaaaab
noncomputable def r5abbabbbbbabbbbaaaaab : Panel := {r5abbabbbbbabbbbaaaaa with xl := r5abbabbbbbabbbbaaaaa.xl.mid r5abbabbbbbabbbbaaaaa.xr}
noncomputable def hg5abbabbbbbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbabbbbaaaaab : SqPack.T5.Geo12.S4c1f6ffb49cfb7dc.fees.valid (47/262144) (3/16384) r5abbabbbbbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c1f6ffb49cfb7dc.valid
theorem cents5abbabbbbbabbbbaaaaab : SqPack.T5.Geo12.S4c1f6ffb49cfb7dc.fees.pass 5 14 (select hg5abbabbbbbabbbbaaaaab hw) (select vg5abbabbbbbabbbbaaaaab vw) = true := by decide +kernel
theorem g5abbabbbbbabbbbaaaaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbabbbbaaaaab hg5abbabbbbbabbbbaaaaab vg5abbabbbbbabbbbaaaaab cents5abbabbbbbabbbbaaaaab
theorem g5abbabbbbbabbbbaaaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabbbbaaaaa := cutX (region := r5abbabbbbbabbbbaaaaa) g5abbabbbbbabbbbaaaaaa g5abbabbbbbabbbbaaaaab
noncomputable def r5abbabbbbbabbbbaaaab : Panel := {r5abbabbbbbabbbbaaaa with yl := r5abbabbbbbabbbbaaaa.yl.mid r5abbabbbbbabbbbaaaa.yr}
noncomputable def r5abbabbbbbabbbbaaaaba : Panel := {r5abbabbbbbabbbbaaaab with yr := r5abbabbbbbabbbbaaaab.yl.mid r5abbabbbbbabbbbaaaab.yr}
noncomputable def r5abbabbbbbabbbbaaaabaa : Panel := {r5abbabbbbbabbbbaaaaba with xr := r5abbabbbbbabbbbaaaaba.xl.mid r5abbabbbbbabbbbaaaaba.xr}
noncomputable def hg5abbabbbbbabbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbabbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbabbbbaaaabaa : SqPack.T5.Geo12.S15fc62152a81e602.fees.valid (47/262144) (3/16384) r5abbabbbbbabbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15fc62152a81e602.valid
theorem cents5abbabbbbbabbbbaaaabaa : SqPack.T5.Geo12.S15fc62152a81e602.fees.pass 5 14 (select hg5abbabbbbbabbbbaaaabaa hw) (select vg5abbabbbbbabbbbaaaabaa vw) = true := by decide +kernel
theorem g5abbabbbbbabbbbaaaabaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbabbbbaaaabaa hg5abbabbbbbabbbbaaaabaa vg5abbabbbbbabbbbaaaabaa cents5abbabbbbbabbbbaaaabaa
noncomputable def r5abbabbbbbabbbbaaaabab : Panel := {r5abbabbbbbabbbbaaaaba with xl := r5abbabbbbbabbbbaaaaba.xl.mid r5abbabbbbbabbbbaaaaba.xr}
noncomputable def r5abbabbbbbabbbbaaaababa : Panel := {r5abbabbbbbabbbbaaaabab with xr := r5abbabbbbbabbbbaaaabab.xl.mid r5abbabbbbbabbbbaaaabab.xr}
noncomputable def hg5abbabbbbbabbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbabbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbabbbbaaaababa : SqPack.T5.Geo12.S02d32291b5555458.fees.valid (47/262144) (3/16384) r5abbabbbbbabbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02d32291b5555458.valid
theorem cents5abbabbbbbabbbbaaaababa : SqPack.T5.Geo12.S02d32291b5555458.fees.pass 5 14 (select hg5abbabbbbbabbbbaaaababa hw) (select vg5abbabbbbbabbbbaaaababa vw) = true := by decide +kernel
theorem g5abbabbbbbabbbbaaaababa : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbabbbbaaaababa hg5abbabbbbbabbbbaaaababa vg5abbabbbbbabbbbaaaababa cents5abbabbbbbabbbbaaaababa
noncomputable def r5abbabbbbbabbbbaaaababb : Panel := {r5abbabbbbbabbbbaaaabab with xl := r5abbabbbbbabbbbaaaabab.xl.mid r5abbabbbbbabbbbaaaabab.xr}
noncomputable def hg5abbabbbbbabbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbabbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbabbbbaaaababb : SqPack.T5.Geo12.S161eefed2fc2199c.fees.valid (47/262144) (3/16384) r5abbabbbbbabbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S161eefed2fc2199c.valid
theorem cents5abbabbbbbabbbbaaaababb : SqPack.T5.Geo12.S161eefed2fc2199c.fees.pass 5 14 (select hg5abbabbbbbabbbbaaaababb hw) (select vg5abbabbbbbabbbbaaaababb vw) = true := by decide +kernel
theorem g5abbabbbbbabbbbaaaababb : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbabbbbaaaababb hg5abbabbbbbabbbbaaaababb vg5abbabbbbbabbbbaaaababb cents5abbabbbbbabbbbaaaababb
theorem g5abbabbbbbabbbbaaaabab : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabbbbaaaabab := cutX (region := r5abbabbbbbabbbbaaaabab) g5abbabbbbbabbbbaaaababa g5abbabbbbbabbbbaaaababb
theorem g5abbabbbbbabbbbaaaaba : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabbbbaaaaba := cutX (region := r5abbabbbbbabbbbaaaaba) g5abbabbbbbabbbbaaaabaa g5abbabbbbbabbbbaaaabab
noncomputable def r5abbabbbbbabbbbaaaabb : Panel := {r5abbabbbbbabbbbaaaab with yl := r5abbabbbbbabbbbaaaab.yl.mid r5abbabbbbbabbbbaaaab.yr}
noncomputable def hg5abbabbbbbabbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbabbbbaaaabb : SqPack.T5.Geo12.S5d08bcc37e134d70.fees.valid (47/262144) (3/16384) r5abbabbbbbabbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d08bcc37e134d70.valid
theorem cents5abbabbbbbabbbbaaaabb : SqPack.T5.Geo12.S5d08bcc37e134d70.fees.pass 5 14 (select hg5abbabbbbbabbbbaaaabb hw) (select vg5abbabbbbbabbbbaaaabb vw) = true := by decide +kernel
theorem g5abbabbbbbabbbbaaaabb : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbabbbbaaaabb hg5abbabbbbbabbbbaaaabb vg5abbabbbbbabbbbaaaabb cents5abbabbbbbabbbbaaaabb
theorem g5abbabbbbbabbbbaaaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabbbbaaaab := cutY (region := r5abbabbbbbabbbbaaaab) g5abbabbbbbabbbbaaaaba g5abbabbbbbabbbbaaaabb
theorem g5abbabbbbbabbbbaaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabbbbaaaa := cutY (region := r5abbabbbbbabbbbaaaa) g5abbabbbbbabbbbaaaaa g5abbabbbbbabbbbaaaab
noncomputable def r5abbabbbbbabbbbaaab : Panel := {r5abbabbbbbabbbbaaa with yl := r5abbabbbbbabbbbaaa.yl.mid r5abbabbbbbabbbbaaa.yr}
noncomputable def hg5abbabbbbbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbabbbbaaab : SqPack.T5.Geo12.S93fa205bef02f30b.fees.valid (47/262144) (3/16384) r5abbabbbbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93fa205bef02f30b.valid
theorem cents5abbabbbbbabbbbaaab : SqPack.T5.Geo12.S93fa205bef02f30b.fees.pass 5 14 (select hg5abbabbbbbabbbbaaab hw) (select vg5abbabbbbbabbbbaaab vw) = true := by decide +kernel
theorem g5abbabbbbbabbbbaaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbabbbbaaab hg5abbabbbbbabbbbaaab vg5abbabbbbbabbbbaaab cents5abbabbbbbabbbbaaab
theorem g5abbabbbbbabbbbaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabbbbaaa := cutY (region := r5abbabbbbbabbbbaaa) g5abbabbbbbabbbbaaaa g5abbabbbbbabbbbaaab
noncomputable def r5abbabbbbbabbbbaab : Panel := {r5abbabbbbbabbbbaa with yl := r5abbabbbbbabbbbaa.yl.mid r5abbabbbbbabbbbaa.yr}
noncomputable def hg5abbabbbbbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbabbbbaab : SqPack.T5.Geo12.Sc3fc5a58cc211de2.fees.valid (47/262144) (3/16384) r5abbabbbbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3fc5a58cc211de2.valid
theorem cents5abbabbbbbabbbbaab : SqPack.T5.Geo12.Sc3fc5a58cc211de2.fees.pass 5 14 (select hg5abbabbbbbabbbbaab hw) (select vg5abbabbbbbabbbbaab vw) = true := by decide +kernel
theorem g5abbabbbbbabbbbaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbabbbbaab hg5abbabbbbbabbbbaab vg5abbabbbbbabbbbaab cents5abbabbbbbabbbbaab
theorem g5abbabbbbbabbbbaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabbbbaa := cutY (region := r5abbabbbbbabbbbaa) g5abbabbbbbabbbbaaa g5abbabbbbbabbbbaab
noncomputable def r5abbabbbbbabbbbab : Panel := {r5abbabbbbbabbbba with yl := r5abbabbbbbabbbba.yl.mid r5abbabbbbbabbbba.yr}
noncomputable def hg5abbabbbbbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbabbbbab : SqPack.T5.Geo12.S7183fc9ffb8f1e5b.fees.valid (47/262144) (3/16384) r5abbabbbbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7183fc9ffb8f1e5b.valid
theorem cents5abbabbbbbabbbbab : SqPack.T5.Geo12.S7183fc9ffb8f1e5b.fees.pass 5 14 (select hg5abbabbbbbabbbbab hw) (select vg5abbabbbbbabbbbab vw) = true := by decide +kernel
theorem g5abbabbbbbabbbbab : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbabbbbab hg5abbabbbbbabbbbab vg5abbabbbbbabbbbab cents5abbabbbbbabbbbab
theorem g5abbabbbbbabbbba : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabbbba := cutY (region := r5abbabbbbbabbbba) g5abbabbbbbabbbbaa g5abbabbbbbabbbbab
noncomputable def r5abbabbbbbabbbbb : Panel := {r5abbabbbbbabbbb with xl := r5abbabbbbbabbbb.xl.mid r5abbabbbbbabbbb.xr}
noncomputable def r5abbabbbbbabbbbba : Panel := {r5abbabbbbbabbbbb with yr := r5abbabbbbbabbbbb.yl.mid r5abbabbbbbabbbbb.yr}
noncomputable def r5abbabbbbbabbbbbaa : Panel := {r5abbabbbbbabbbbba with yr := r5abbabbbbbabbbbba.yl.mid r5abbabbbbbabbbbba.yr}
noncomputable def r5abbabbbbbabbbbbaaa : Panel := {r5abbabbbbbabbbbbaa with yr := r5abbabbbbbabbbbbaa.yl.mid r5abbabbbbbabbbbbaa.yr}
noncomputable def r5abbabbbbbabbbbbaaaa : Panel := {r5abbabbbbbabbbbbaaa with xr := r5abbabbbbbabbbbbaaa.xl.mid r5abbabbbbbabbbbbaaa.xr}
noncomputable def r5abbabbbbbabbbbbaaaaa : Panel := {r5abbabbbbbabbbbbaaaa with xr := r5abbabbbbbabbbbbaaaa.xl.mid r5abbabbbbbabbbbbaaaa.xr}
noncomputable def r5abbabbbbbabbbbbaaaaaa : Panel := {r5abbabbbbbabbbbbaaaaa with yr := r5abbabbbbbabbbbbaaaaa.yl.mid r5abbabbbbbabbbbbaaaaa.yr}
noncomputable def hg5abbabbbbbabbbbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbabbbbbaaaaaa : SqPack.T5.Geo12.S162155e5e05979c6.fees.valid (47/262144) (3/16384) r5abbabbbbbabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S162155e5e05979c6.valid
theorem cents5abbabbbbbabbbbbaaaaaa : SqPack.T5.Geo12.S162155e5e05979c6.fees.pass 5 14 (select hg5abbabbbbbabbbbbaaaaaa hw) (select vg5abbabbbbbabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5abbabbbbbabbbbbaaaaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbabbbbbaaaaaa hg5abbabbbbbabbbbbaaaaaa vg5abbabbbbbabbbbbaaaaaa cents5abbabbbbbabbbbbaaaaaa
noncomputable def r5abbabbbbbabbbbbaaaaab : Panel := {r5abbabbbbbabbbbbaaaaa with yl := r5abbabbbbbabbbbbaaaaa.yl.mid r5abbabbbbbabbbbbaaaaa.yr}
noncomputable def r5abbabbbbbabbbbbaaaaaba : Panel := {r5abbabbbbbabbbbbaaaaab with yr := r5abbabbbbbabbbbbaaaaab.yl.mid r5abbabbbbbabbbbbaaaaab.yr}
noncomputable def hg5abbabbbbbabbbbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbabbbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbabbbbbaaaaaba : SqPack.T5.Geo12.Safbc82d13c6ab52d.fees.valid (47/262144) (3/16384) r5abbabbbbbabbbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safbc82d13c6ab52d.valid
theorem cents5abbabbbbbabbbbbaaaaaba : SqPack.T5.Geo12.Safbc82d13c6ab52d.fees.pass 5 14 (select hg5abbabbbbbabbbbbaaaaaba hw) (select vg5abbabbbbbabbbbbaaaaaba vw) = true := by decide +kernel
theorem g5abbabbbbbabbbbbaaaaaba : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabbbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbabbbbbaaaaaba hg5abbabbbbbabbbbbaaaaaba vg5abbabbbbbabbbbbaaaaaba cents5abbabbbbbabbbbbaaaaaba
noncomputable def r5abbabbbbbabbbbbaaaaabb : Panel := {r5abbabbbbbabbbbbaaaaab with yl := r5abbabbbbbabbbbbaaaaab.yl.mid r5abbabbbbbabbbbbaaaaab.yr}
noncomputable def hg5abbabbbbbabbbbbaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbabbbbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbabbbbbaaaaabb : SqPack.T5.Geo12.S1c7f73f9df5512c8.fees.valid (47/262144) (3/16384) r5abbabbbbbabbbbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c7f73f9df5512c8.valid
theorem cents5abbabbbbbabbbbbaaaaabb : SqPack.T5.Geo12.S1c7f73f9df5512c8.fees.pass 5 14 (select hg5abbabbbbbabbbbbaaaaabb hw) (select vg5abbabbbbbabbbbbaaaaabb vw) = true := by decide +kernel
theorem g5abbabbbbbabbbbbaaaaabb : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabbbbbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbabbbbbaaaaabb hg5abbabbbbbabbbbbaaaaabb vg5abbabbbbbabbbbbaaaaabb cents5abbabbbbbabbbbbaaaaabb
theorem g5abbabbbbbabbbbbaaaaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabbbbbaaaaab := cutY (region := r5abbabbbbbabbbbbaaaaab) g5abbabbbbbabbbbbaaaaaba g5abbabbbbbabbbbbaaaaabb
theorem g5abbabbbbbabbbbbaaaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabbbbbaaaaa := cutY (region := r5abbabbbbbabbbbbaaaaa) g5abbabbbbbabbbbbaaaaaa g5abbabbbbbabbbbbaaaaab
noncomputable def r5abbabbbbbabbbbbaaaab : Panel := {r5abbabbbbbabbbbbaaaa with xl := r5abbabbbbbabbbbbaaaa.xl.mid r5abbabbbbbabbbbbaaaa.xr}
noncomputable def hg5abbabbbbbabbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbabbbbbaaaab : SqPack.T5.Geo12.Sbd2a93a9acf12bb8.fees.valid (47/262144) (3/16384) r5abbabbbbbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd2a93a9acf12bb8.valid
theorem cents5abbabbbbbabbbbbaaaab : SqPack.T5.Geo12.Sbd2a93a9acf12bb8.fees.pass 5 14 (select hg5abbabbbbbabbbbbaaaab hw) (select vg5abbabbbbbabbbbbaaaab vw) = true := by decide +kernel
theorem g5abbabbbbbabbbbbaaaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbabbbbbaaaab hg5abbabbbbbabbbbbaaaab vg5abbabbbbbabbbbbaaaab cents5abbabbbbbabbbbbaaaab
theorem g5abbabbbbbabbbbbaaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabbbbbaaaa := cutX (region := r5abbabbbbbabbbbbaaaa) g5abbabbbbbabbbbbaaaaa g5abbabbbbbabbbbbaaaab
noncomputable def r5abbabbbbbabbbbbaaab : Panel := {r5abbabbbbbabbbbbaaa with xl := r5abbabbbbbabbbbbaaa.xl.mid r5abbabbbbbabbbbbaaa.xr}
noncomputable def hg5abbabbbbbabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbabbbbbaaab : SqPack.T5.Geo12.Sc4cba9f2c1275130.fees.valid (47/262144) (3/16384) r5abbabbbbbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4cba9f2c1275130.valid
theorem cents5abbabbbbbabbbbbaaab : SqPack.T5.Geo12.Sc4cba9f2c1275130.fees.pass 5 14 (select hg5abbabbbbbabbbbbaaab hw) (select vg5abbabbbbbabbbbbaaab vw) = true := by decide +kernel
theorem g5abbabbbbbabbbbbaaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbabbbbbaaab hg5abbabbbbbabbbbbaaab vg5abbabbbbbabbbbbaaab cents5abbabbbbbabbbbbaaab
theorem g5abbabbbbbabbbbbaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabbbbbaaa := cutX (region := r5abbabbbbbabbbbbaaa) g5abbabbbbbabbbbbaaaa g5abbabbbbbabbbbbaaab
noncomputable def r5abbabbbbbabbbbbaab : Panel := {r5abbabbbbbabbbbbaa with yl := r5abbabbbbbabbbbbaa.yl.mid r5abbabbbbbabbbbbaa.yr}
noncomputable def r5abbabbbbbabbbbbaaba : Panel := {r5abbabbbbbabbbbbaab with xr := r5abbabbbbbabbbbbaab.xl.mid r5abbabbbbbabbbbbaab.xr}
noncomputable def hg5abbabbbbbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbabbbbbaaba : SqPack.T5.Geo12.Sd8e7daa77c1bd56d.fees.valid (47/262144) (3/16384) r5abbabbbbbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8e7daa77c1bd56d.valid
theorem cents5abbabbbbbabbbbbaaba : SqPack.T5.Geo12.Sd8e7daa77c1bd56d.fees.pass 5 14 (select hg5abbabbbbbabbbbbaaba hw) (select vg5abbabbbbbabbbbbaaba vw) = true := by decide +kernel
theorem g5abbabbbbbabbbbbaaba : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbabbbbbaaba hg5abbabbbbbabbbbbaaba vg5abbabbbbbabbbbbaaba cents5abbabbbbbabbbbbaaba
noncomputable def r5abbabbbbbabbbbbaabb : Panel := {r5abbabbbbbabbbbbaab with xl := r5abbabbbbbabbbbbaab.xl.mid r5abbabbbbbabbbbbaab.xr}
noncomputable def r5abbabbbbbabbbbbaabba : Panel := {r5abbabbbbbabbbbbaabb with yr := r5abbabbbbbabbbbbaabb.yl.mid r5abbabbbbbabbbbbaabb.yr}
noncomputable def r5abbabbbbbabbbbbaabbaa : Panel := {r5abbabbbbbabbbbbaabba with yr := r5abbabbbbbabbbbbaabba.yl.mid r5abbabbbbbabbbbbaabba.yr}
noncomputable def hg5abbabbbbbabbbbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbabbbbbaabbaa : SqPack.T5.Geo12.S9b1b9b265dfb643d.fees.valid (47/262144) (3/16384) r5abbabbbbbabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b1b9b265dfb643d.valid
theorem cents5abbabbbbbabbbbbaabbaa : SqPack.T5.Geo12.S9b1b9b265dfb643d.fees.pass 5 14 (select hg5abbabbbbbabbbbbaabbaa hw) (select vg5abbabbbbbabbbbbaabbaa vw) = true := by decide +kernel
theorem g5abbabbbbbabbbbbaabbaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbabbbbbaabbaa hg5abbabbbbbabbbbbaabbaa vg5abbabbbbbabbbbbaabbaa cents5abbabbbbbabbbbbaabbaa
noncomputable def r5abbabbbbbabbbbbaabbab : Panel := {r5abbabbbbbabbbbbaabba with yl := r5abbabbbbbabbbbbaabba.yl.mid r5abbabbbbbabbbbbaabba.yr}
noncomputable def r5abbabbbbbabbbbbaabbaba : Panel := {r5abbabbbbbabbbbbaabbab with xr := r5abbabbbbbabbbbbaabbab.xl.mid r5abbabbbbbabbbbbaabbab.xr}
noncomputable def hg5abbabbbbbabbbbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbabbbbbaabbaba : SqPack.T5.Geo12.S20df68c6bc8a0601.fees.valid (47/262144) (3/16384) r5abbabbbbbabbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20df68c6bc8a0601.valid
theorem cents5abbabbbbbabbbbbaabbaba : SqPack.T5.Geo12.S20df68c6bc8a0601.fees.pass 5 14 (select hg5abbabbbbbabbbbbaabbaba hw) (select vg5abbabbbbbabbbbbaabbaba vw) = true := by decide +kernel
theorem g5abbabbbbbabbbbbaabbaba : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabbbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbabbbbbaabbaba hg5abbabbbbbabbbbbaabbaba vg5abbabbbbbabbbbbaabbaba cents5abbabbbbbabbbbbaabbaba
noncomputable def r5abbabbbbbabbbbbaabbabb : Panel := {r5abbabbbbbabbbbbaabbab with xl := r5abbabbbbbabbbbbaabbab.xl.mid r5abbabbbbbabbbbbaabbab.xr}
noncomputable def hg5abbabbbbbabbbbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbabbbbbaabbabb : SqPack.T5.Geo12.S7211d5940bd3bb83.fees.valid (47/262144) (3/16384) r5abbabbbbbabbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7211d5940bd3bb83.valid
theorem cents5abbabbbbbabbbbbaabbabb : SqPack.T5.Geo12.S7211d5940bd3bb83.fees.pass 5 14 (select hg5abbabbbbbabbbbbaabbabb hw) (select vg5abbabbbbbabbbbbaabbabb vw) = true := by decide +kernel
theorem g5abbabbbbbabbbbbaabbabb : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbabbbbbaabbabb hg5abbabbbbbabbbbbaabbabb vg5abbabbbbbabbbbbaabbabb cents5abbabbbbbabbbbbaabbabb
theorem g5abbabbbbbabbbbbaabbab : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabbbbbaabbab := cutX (region := r5abbabbbbbabbbbbaabbab) g5abbabbbbbabbbbbaabbaba g5abbabbbbbabbbbbaabbabb
theorem g5abbabbbbbabbbbbaabba : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabbbbbaabba := cutY (region := r5abbabbbbbabbbbbaabba) g5abbabbbbbabbbbbaabbaa g5abbabbbbbabbbbbaabbab
noncomputable def r5abbabbbbbabbbbbaabbb : Panel := {r5abbabbbbbabbbbbaabb with yl := r5abbabbbbbabbbbbaabb.yl.mid r5abbabbbbbabbbbbaabb.yr}
noncomputable def hg5abbabbbbbabbbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbabbbbbaabbb : SqPack.T5.Geo12.S96ce2b7490cfdb60.fees.valid (47/262144) (3/16384) r5abbabbbbbabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96ce2b7490cfdb60.valid
theorem cents5abbabbbbbabbbbbaabbb : SqPack.T5.Geo12.S96ce2b7490cfdb60.fees.pass 5 14 (select hg5abbabbbbbabbbbbaabbb hw) (select vg5abbabbbbbabbbbbaabbb vw) = true := by decide +kernel
theorem g5abbabbbbbabbbbbaabbb : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbabbbbbaabbb hg5abbabbbbbabbbbbaabbb vg5abbabbbbbabbbbbaabbb cents5abbabbbbbabbbbbaabbb
theorem g5abbabbbbbabbbbbaabb : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabbbbbaabb := cutY (region := r5abbabbbbbabbbbbaabb) g5abbabbbbbabbbbbaabba g5abbabbbbbabbbbbaabbb
theorem g5abbabbbbbabbbbbaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabbbbbaab := cutX (region := r5abbabbbbbabbbbbaab) g5abbabbbbbabbbbbaaba g5abbabbbbbabbbbbaabb
theorem g5abbabbbbbabbbbbaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabbbbbaa := cutY (region := r5abbabbbbbabbbbbaa) g5abbabbbbbabbbbbaaa g5abbabbbbbabbbbbaab
noncomputable def r5abbabbbbbabbbbbab : Panel := {r5abbabbbbbabbbbba with yl := r5abbabbbbbabbbbba.yl.mid r5abbabbbbbabbbbba.yr}
noncomputable def hg5abbabbbbbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbabbbbbab : SqPack.T5.Geo12.S69dd9e8052664083.fees.valid (47/262144) (3/16384) r5abbabbbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69dd9e8052664083.valid
theorem cents5abbabbbbbabbbbbab : SqPack.T5.Geo12.S69dd9e8052664083.fees.pass 5 14 (select hg5abbabbbbbabbbbbab hw) (select vg5abbabbbbbabbbbbab vw) = true := by decide +kernel
theorem g5abbabbbbbabbbbbab : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbabbbbbab hg5abbabbbbbabbbbbab vg5abbabbbbbabbbbbab cents5abbabbbbbabbbbbab
theorem g5abbabbbbbabbbbba : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabbbbba := cutY (region := r5abbabbbbbabbbbba) g5abbabbbbbabbbbbaa g5abbabbbbbabbbbbab
noncomputable def r5abbabbbbbabbbbbb : Panel := {r5abbabbbbbabbbbb with yl := r5abbabbbbbabbbbb.yl.mid r5abbabbbbbabbbbb.yr}
noncomputable def hg5abbabbbbbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbabbbbbb : SqPack.T5.Geo12.S0c2b26e79fc768b9.fees.valid (47/262144) (3/16384) r5abbabbbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c2b26e79fc768b9.valid
theorem cents5abbabbbbbabbbbbb : SqPack.T5.Geo12.S0c2b26e79fc768b9.fees.pass 5 14 (select hg5abbabbbbbabbbbbb hw) (select vg5abbabbbbbabbbbbb vw) = true := by decide +kernel
theorem g5abbabbbbbabbbbbb : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbabbbbbb hg5abbabbbbbabbbbbb vg5abbabbbbbabbbbbb cents5abbabbbbbabbbbbb
theorem g5abbabbbbbabbbbb : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabbbbb := cutY (region := r5abbabbbbbabbbbb) g5abbabbbbbabbbbba g5abbabbbbbabbbbbb
theorem g5abbabbbbbabbbb : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabbbb := cutX (region := r5abbabbbbbabbbb) g5abbabbbbbabbbba g5abbabbbbbabbbbb
theorem g5abbabbbbbabbb : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabbb := cutY (region := r5abbabbbbbabbb) g5abbabbbbbabbba g5abbabbbbbabbbb
theorem g5abbabbbbbabb : At table 5 14 (47/262144) (3/16384) r5abbabbbbbabb := cutX (region := r5abbabbbbbabb) g5abbabbbbbabba g5abbabbbbbabbb
theorem g5abbabbbbbab : At table 5 14 (47/262144) (3/16384) r5abbabbbbbab := cutY (region := r5abbabbbbbab) g5abbabbbbbaba g5abbabbbbbabb
#print axioms g5abbabbbbbab
end SqPack.T5.Cell20.Alt5N14B0
