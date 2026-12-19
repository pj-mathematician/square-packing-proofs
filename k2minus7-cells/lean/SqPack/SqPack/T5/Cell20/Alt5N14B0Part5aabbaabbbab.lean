import SqPack.T5.Geo12.P02397
import SqPack.T5.Geo12.P02398
import SqPack.T5.Geo12.P02399
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame13
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbaabbbab : Panel := {r5aabbaabbba with xl := r5aabbaabbba.xl.mid r5aabbaabbba.xr}
noncomputable def r5aabbaabbbaba : Panel := {r5aabbaabbbab with yr := r5aabbaabbbab.yl.mid r5aabbaabbbab.yr}
noncomputable def r5aabbaabbbabaa : Panel := {r5aabbaabbbaba with yr := r5aabbaabbbaba.yl.mid r5aabbaabbbaba.yr}
noncomputable def hg5aabbaabbbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aabbaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbabaa : SqPack.T5.Geo12.Sa9b46e8310c7c9d8.fees.valid (51/1048576) (13/262144) r5aabbaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9b46e8310c7c9d8.valid
theorem cents5aabbaabbbabaa : SqPack.T5.Geo12.Sa9b46e8310c7c9d8.fees.pass 5 14 (select hg5aabbaabbbabaa hw) (select vg5aabbaabbbabaa vw) = true := by decide +kernel
theorem g5aabbaabbbabaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbabaa hg5aabbaabbbabaa vg5aabbaabbbabaa cents5aabbaabbbabaa
noncomputable def r5aabbaabbbabab : Panel := {r5aabbaabbbaba with yl := r5aabbaabbbaba.yl.mid r5aabbaabbbaba.yr}
noncomputable def r5aabbaabbbababa : Panel := {r5aabbaabbbabab with yr := r5aabbaabbbabab.yl.mid r5aabbaabbbabab.yr}
noncomputable def hg5aabbaabbbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aabbaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbababa : SqPack.T5.Geo12.S7a00825e81a94a42.fees.valid (51/1048576) (13/262144) r5aabbaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a00825e81a94a42.valid
theorem cents5aabbaabbbababa : SqPack.T5.Geo12.S7a00825e81a94a42.fees.pass 5 14 (select hg5aabbaabbbababa hw) (select vg5aabbaabbbababa vw) = true := by decide +kernel
theorem g5aabbaabbbababa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbababa hg5aabbaabbbababa vg5aabbaabbbababa cents5aabbaabbbababa
noncomputable def r5aabbaabbbababb : Panel := {r5aabbaabbbabab with yl := r5aabbaabbbabab.yl.mid r5aabbaabbbabab.yr}
noncomputable def hg5aabbaabbbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5aabbaabbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbababb : SqPack.T5.Geo12.Sfec675151f0c060e.fees.valid (51/1048576) (13/262144) r5aabbaabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfec675151f0c060e.valid
theorem cents5aabbaabbbababb : SqPack.T5.Geo12.Sfec675151f0c060e.fees.pass 5 14 (select hg5aabbaabbbababb hw) (select vg5aabbaabbbababb vw) = true := by decide +kernel
theorem g5aabbaabbbababb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbababb hg5aabbaabbbababb vg5aabbaabbbababb cents5aabbaabbbababb
theorem g5aabbaabbbabab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabab := cutY (region := r5aabbaabbbabab) g5aabbaabbbababa g5aabbaabbbababb
theorem g5aabbaabbbaba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbaba := cutY (region := r5aabbaabbbaba) g5aabbaabbbabaa g5aabbaabbbabab
noncomputable def r5aabbaabbbabb : Panel := {r5aabbaabbbab with yl := r5aabbaabbbab.yl.mid r5aabbaabbbab.yr}
noncomputable def r5aabbaabbbabba : Panel := {r5aabbaabbbabb with xr := r5aabbaabbbabb.xl.mid r5aabbaabbbabb.xr}
noncomputable def r5aabbaabbbabbaa : Panel := {r5aabbaabbbabba with yr := r5aabbaabbbabba.yl.mid r5aabbaabbbabba.yr}
noncomputable def r5aabbaabbbabbaaa : Panel := {r5aabbaabbbabbaa with xr := r5aabbaabbbabbaa.xl.mid r5aabbaabbbabbaa.xr}
noncomputable def r5aabbaabbbabbaaaa : Panel := {r5aabbaabbbabbaaa with yr := r5aabbaabbbabbaaa.yl.mid r5aabbaabbbabbaaa.yr}
noncomputable def hg5aabbaabbbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbabbaaaa : SqPack.T5.Geo12.Se27b2f52d905d0e2.fees.valid (51/1048576) (13/262144) r5aabbaabbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se27b2f52d905d0e2.valid
theorem cents5aabbaabbbabbaaaa : SqPack.T5.Geo12.Se27b2f52d905d0e2.fees.pass 5 14 (select hg5aabbaabbbabbaaaa hw) (select vg5aabbaabbbabbaaaa vw) = true := by decide +kernel
theorem g5aabbaabbbabbaaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbabbaaaa hg5aabbaabbbabbaaaa vg5aabbaabbbabbaaaa cents5aabbaabbbabbaaaa
noncomputable def r5aabbaabbbabbaaab : Panel := {r5aabbaabbbabbaaa with yl := r5aabbaabbbabbaaa.yl.mid r5aabbaabbbabbaaa.yr}
noncomputable def r5aabbaabbbabbaaaba : Panel := {r5aabbaabbbabbaaab with yr := r5aabbaabbbabbaaab.yl.mid r5aabbaabbbabbaaab.yr}
noncomputable def hg5aabbaabbbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbabbaaaba : SqPack.T5.Geo12.S8a7e20f2d6742baa.fees.valid (51/1048576) (13/262144) r5aabbaabbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a7e20f2d6742baa.valid
theorem cents5aabbaabbbabbaaaba : SqPack.T5.Geo12.S8a7e20f2d6742baa.fees.pass 5 14 (select hg5aabbaabbbabbaaaba hw) (select vg5aabbaabbbabbaaaba vw) = true := by decide +kernel
theorem g5aabbaabbbabbaaaba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbabbaaaba hg5aabbaabbbabbaaaba vg5aabbaabbbabbaaaba cents5aabbaabbbabbaaaba
noncomputable def r5aabbaabbbabbaaabb : Panel := {r5aabbaabbbabbaaab with yl := r5aabbaabbbabbaaab.yl.mid r5aabbaabbbabbaaab.yr}
noncomputable def r5aabbaabbbabbaaabba : Panel := {r5aabbaabbbabbaaabb with yr := r5aabbaabbbabbaaabb.yl.mid r5aabbaabbbabbaaabb.yr}
noncomputable def r5aabbaabbbabbaaabbaa : Panel := {r5aabbaabbbabbaaabba with yr := r5aabbaabbbabbaaabba.yl.mid r5aabbaabbbabbaaabba.yr}
noncomputable def hg5aabbaabbbabbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbabbaaabbaa : SqPack.T5.Geo12.S9366863b37757637.fees.valid (51/1048576) (13/262144) r5aabbaabbbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9366863b37757637.valid
theorem cents5aabbaabbbabbaaabbaa : SqPack.T5.Geo12.S9366863b37757637.fees.pass 5 14 (select hg5aabbaabbbabbaaabbaa hw) (select vg5aabbaabbbabbaaabbaa vw) = true := by decide +kernel
theorem g5aabbaabbbabbaaabbaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbabbaaabbaa hg5aabbaabbbabbaaabbaa vg5aabbaabbbabbaaabbaa cents5aabbaabbbabbaaabbaa
noncomputable def r5aabbaabbbabbaaabbab : Panel := {r5aabbaabbbabbaaabba with yl := r5aabbaabbbabbaaabba.yl.mid r5aabbaabbbabbaaabba.yr}
noncomputable def r5aabbaabbbabbaaabbaba : Panel := {r5aabbaabbbabbaaabbab with xr := r5aabbaabbbabbaaabbab.xl.mid r5aabbaabbbabbaaabbab.xr}
noncomputable def r5aabbaabbbabbaaabbabaa : Panel := {r5aabbaabbbabbaaabbaba with yr := r5aabbaabbbabbaaabbaba.yl.mid r5aabbaabbbabbaaabbaba.yr}
noncomputable def r5aabbaabbbabbaaabbabaaa : Panel := {r5aabbaabbbabbaaabbabaa with xr := r5aabbaabbbabbaaabbabaa.xl.mid r5aabbaabbbabbaaabbabaa.xr}
noncomputable def hg5aabbaabbbabbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbabbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbabbaaabbabaaa : SqPack.T5.Geo12.S9f243976270cadc8.fees.valid (51/1048576) (13/262144) r5aabbaabbbabbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f243976270cadc8.valid
theorem cents5aabbaabbbabbaaabbabaaa : SqPack.T5.Geo12.S9f243976270cadc8.fees.pass 5 14 (select hg5aabbaabbbabbaaabbabaaa hw) (select vg5aabbaabbbabbaaabbabaaa vw) = true := by decide +kernel
theorem g5aabbaabbbabbaaabbabaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbabbaaabbabaaa hg5aabbaabbbabbaaabbabaaa vg5aabbaabbbabbaaabbabaaa cents5aabbaabbbabbaaabbabaaa
noncomputable def r5aabbaabbbabbaaabbabaab : Panel := {r5aabbaabbbabbaaabbabaa with xl := r5aabbaabbbabbaaabbabaa.xl.mid r5aabbaabbbabbaaabbabaa.xr}
noncomputable def hg5aabbaabbbabbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbabbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbabbaaabbabaab : SqPack.T5.Geo12.S0ad5eb6328055dd2.fees.valid (51/1048576) (13/262144) r5aabbaabbbabbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ad5eb6328055dd2.valid
theorem cents5aabbaabbbabbaaabbabaab : SqPack.T5.Geo12.S0ad5eb6328055dd2.fees.pass 5 14 (select hg5aabbaabbbabbaaabbabaab hw) (select vg5aabbaabbbabbaaabbabaab vw) = true := by decide +kernel
theorem g5aabbaabbbabbaaabbabaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbabbaaabbabaab hg5aabbaabbbabbaaabbabaab vg5aabbaabbbabbaaabbabaab cents5aabbaabbbabbaaabbabaab
theorem g5aabbaabbbabbaaabbabaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbaaabbabaa := cutX (region := r5aabbaabbbabbaaabbabaa) g5aabbaabbbabbaaabbabaaa g5aabbaabbbabbaaabbabaab
noncomputable def r5aabbaabbbabbaaabbabab : Panel := {r5aabbaabbbabbaaabbaba with yl := r5aabbaabbbabbaaabbaba.yl.mid r5aabbaabbbabbaaabbaba.yr}
noncomputable def hg5aabbaabbbabbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbabbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbabbaaabbabab : SqPack.T5.Geo12.Sf0569271daeb719b.fees.valid (51/1048576) (13/262144) r5aabbaabbbabbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0569271daeb719b.valid
theorem cents5aabbaabbbabbaaabbabab : SqPack.T5.Geo12.Sf0569271daeb719b.fees.pass 5 14 (select hg5aabbaabbbabbaaabbabab hw) (select vg5aabbaabbbabbaaabbabab vw) = true := by decide +kernel
theorem g5aabbaabbbabbaaabbabab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbabbaaabbabab hg5aabbaabbbabbaaabbabab vg5aabbaabbbabbaaabbabab cents5aabbaabbbabbaaabbabab
theorem g5aabbaabbbabbaaabbaba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbaaabbaba := cutY (region := r5aabbaabbbabbaaabbaba) g5aabbaabbbabbaaabbabaa g5aabbaabbbabbaaabbabab
noncomputable def r5aabbaabbbabbaaabbabb : Panel := {r5aabbaabbbabbaaabbab with xl := r5aabbaabbbabbaaabbab.xl.mid r5aabbaabbbabbaaabbab.xr}
noncomputable def r5aabbaabbbabbaaabbabba : Panel := {r5aabbaabbbabbaaabbabb with yr := r5aabbaabbbabbaaabbabb.yl.mid r5aabbaabbbabbaaabbabb.yr}
noncomputable def hg5aabbaabbbabbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbabbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbabbaaabbabba : SqPack.T5.Geo12.S90e3f412dc4509e3.fees.valid (51/1048576) (13/262144) r5aabbaabbbabbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90e3f412dc4509e3.valid
theorem cents5aabbaabbbabbaaabbabba : SqPack.T5.Geo12.S90e3f412dc4509e3.fees.pass 5 14 (select hg5aabbaabbbabbaaabbabba hw) (select vg5aabbaabbbabbaaabbabba vw) = true := by decide +kernel
theorem g5aabbaabbbabbaaabbabba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbabbaaabbabba hg5aabbaabbbabbaaabbabba vg5aabbaabbbabbaaabbabba cents5aabbaabbbabbaaabbabba
noncomputable def r5aabbaabbbabbaaabbabbb : Panel := {r5aabbaabbbabbaaabbabb with yl := r5aabbaabbbabbaaabbabb.yl.mid r5aabbaabbbabbaaabbabb.yr}
noncomputable def r5aabbaabbbabbaaabbabbba : Panel := {r5aabbaabbbabbaaabbabbb with xr := r5aabbaabbbabbaaabbabbb.xl.mid r5aabbaabbbabbaaabbabbb.xr}
noncomputable def r5aabbaabbbabbaaabbabbbaa : Panel := {r5aabbaabbbabbaaabbabbba with yr := r5aabbaabbbabbaaabbabbba.yl.mid r5aabbaabbbabbaaabbabbba.yr}
noncomputable def hg5aabbaabbbabbaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbabbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbabbaaabbabbbaa : SqPack.T5.Geo12.Sef5ceb9ce807eb5e.fees.valid (51/1048576) (13/262144) r5aabbaabbbabbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef5ceb9ce807eb5e.valid
theorem cents5aabbaabbbabbaaabbabbbaa : SqPack.T5.Geo12.Sef5ceb9ce807eb5e.fees.pass 5 14 (select hg5aabbaabbbabbaaabbabbbaa hw) (select vg5aabbaabbbabbaaabbabbbaa vw) = true := by decide +kernel
theorem g5aabbaabbbabbaaabbabbbaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbabbaaabbabbbaa hg5aabbaabbbabbaaabbabbbaa vg5aabbaabbbabbaaabbabbbaa cents5aabbaabbbabbaaabbabbbaa
noncomputable def r5aabbaabbbabbaaabbabbbab : Panel := {r5aabbaabbbabbaaabbabbba with yl := r5aabbaabbbabbaaabbabbba.yl.mid r5aabbaabbbabbaaabbabbba.yr}
noncomputable def hg5aabbaabbbabbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbabbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbabbaaabbabbbab : SqPack.T5.Geo12.S5b1a9c9c7df59a83.fees.valid (51/1048576) (13/262144) r5aabbaabbbabbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b1a9c9c7df59a83.valid
theorem cents5aabbaabbbabbaaabbabbbab : SqPack.T5.Geo12.S5b1a9c9c7df59a83.fees.pass 5 14 (select hg5aabbaabbbabbaaabbabbbab hw) (select vg5aabbaabbbabbaaabbabbbab vw) = true := by decide +kernel
theorem g5aabbaabbbabbaaabbabbbab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbabbaaabbabbbab hg5aabbaabbbabbaaabbabbbab vg5aabbaabbbabbaaabbabbbab cents5aabbaabbbabbaaabbabbbab
theorem g5aabbaabbbabbaaabbabbba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbaaabbabbba := cutY (region := r5aabbaabbbabbaaabbabbba) g5aabbaabbbabbaaabbabbbaa g5aabbaabbbabbaaabbabbbab
noncomputable def r5aabbaabbbabbaaabbabbbb : Panel := {r5aabbaabbbabbaaabbabbb with xl := r5aabbaabbbabbaaabbabbb.xl.mid r5aabbaabbbabbaaabbabbb.xr}
noncomputable def hg5aabbaabbbabbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbabbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbabbaaabbabbbb : SqPack.T5.Geo12.S611b99c584947de8.fees.valid (51/1048576) (13/262144) r5aabbaabbbabbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S611b99c584947de8.valid
theorem cents5aabbaabbbabbaaabbabbbb : SqPack.T5.Geo12.S611b99c584947de8.fees.pass 5 14 (select hg5aabbaabbbabbaaabbabbbb hw) (select vg5aabbaabbbabbaaabbabbbb vw) = true := by decide +kernel
theorem g5aabbaabbbabbaaabbabbbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbabbaaabbabbbb hg5aabbaabbbabbaaabbabbbb vg5aabbaabbbabbaaabbabbbb cents5aabbaabbbabbaaabbabbbb
theorem g5aabbaabbbabbaaabbabbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbaaabbabbb := cutX (region := r5aabbaabbbabbaaabbabbb) g5aabbaabbbabbaaabbabbba g5aabbaabbbabbaaabbabbbb
theorem g5aabbaabbbabbaaabbabb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbaaabbabb := cutY (region := r5aabbaabbbabbaaabbabb) g5aabbaabbbabbaaabbabba g5aabbaabbbabbaaabbabbb
theorem g5aabbaabbbabbaaabbab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbaaabbab := cutX (region := r5aabbaabbbabbaaabbab) g5aabbaabbbabbaaabbaba g5aabbaabbbabbaaabbabb
theorem g5aabbaabbbabbaaabba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbaaabba := cutY (region := r5aabbaabbbabbaaabba) g5aabbaabbbabbaaabbaa g5aabbaabbbabbaaabbab
noncomputable def r5aabbaabbbabbaaabbb : Panel := {r5aabbaabbbabbaaabb with yl := r5aabbaabbbabbaaabb.yl.mid r5aabbaabbbabbaaabb.yr}
noncomputable def hg5aabbaabbbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbabbaaabbb : SqPack.T5.Geo12.Se7b4135d8e8b3a75.fees.valid (51/1048576) (13/262144) r5aabbaabbbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7b4135d8e8b3a75.valid
theorem cents5aabbaabbbabbaaabbb : SqPack.T5.Geo12.Se7b4135d8e8b3a75.fees.pass 5 14 (select hg5aabbaabbbabbaaabbb hw) (select vg5aabbaabbbabbaaabbb vw) = true := by decide +kernel
theorem g5aabbaabbbabbaaabbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbabbaaabbb hg5aabbaabbbabbaaabbb vg5aabbaabbbabbaaabbb cents5aabbaabbbabbaaabbb
theorem g5aabbaabbbabbaaabb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbaaabb := cutY (region := r5aabbaabbbabbaaabb) g5aabbaabbbabbaaabba g5aabbaabbbabbaaabbb
theorem g5aabbaabbbabbaaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbaaab := cutY (region := r5aabbaabbbabbaaab) g5aabbaabbbabbaaaba g5aabbaabbbabbaaabb
theorem g5aabbaabbbabbaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbaaa := cutY (region := r5aabbaabbbabbaaa) g5aabbaabbbabbaaaa g5aabbaabbbabbaaab
noncomputable def r5aabbaabbbabbaab : Panel := {r5aabbaabbbabbaa with xl := r5aabbaabbbabbaa.xl.mid r5aabbaabbbabbaa.xr}
noncomputable def r5aabbaabbbabbaaba : Panel := {r5aabbaabbbabbaab with yr := r5aabbaabbbabbaab.yl.mid r5aabbaabbbabbaab.yr}
noncomputable def hg5aabbaabbbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbabbaaba : SqPack.T5.Geo12.S7fe16472c066d643.fees.valid (51/1048576) (13/262144) r5aabbaabbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fe16472c066d643.valid
theorem cents5aabbaabbbabbaaba : SqPack.T5.Geo12.S7fe16472c066d643.fees.pass 5 14 (select hg5aabbaabbbabbaaba hw) (select vg5aabbaabbbabbaaba vw) = true := by decide +kernel
theorem g5aabbaabbbabbaaba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbabbaaba hg5aabbaabbbabbaaba vg5aabbaabbbabbaaba cents5aabbaabbbabbaaba
noncomputable def r5aabbaabbbabbaabb : Panel := {r5aabbaabbbabbaab with yl := r5aabbaabbbabbaab.yl.mid r5aabbaabbbabbaab.yr}
noncomputable def r5aabbaabbbabbaabba : Panel := {r5aabbaabbbabbaabb with yr := r5aabbaabbbabbaabb.yl.mid r5aabbaabbbabbaabb.yr}
noncomputable def hg5aabbaabbbabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbabbaabba : SqPack.T5.Geo12.S4f48703eff098049.fees.valid (51/1048576) (13/262144) r5aabbaabbbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f48703eff098049.valid
theorem cents5aabbaabbbabbaabba : SqPack.T5.Geo12.S4f48703eff098049.fees.pass 5 14 (select hg5aabbaabbbabbaabba hw) (select vg5aabbaabbbabbaabba vw) = true := by decide +kernel
theorem g5aabbaabbbabbaabba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbabbaabba hg5aabbaabbbabbaabba vg5aabbaabbbabbaabba cents5aabbaabbbabbaabba
noncomputable def r5aabbaabbbabbaabbb : Panel := {r5aabbaabbbabbaabb with yl := r5aabbaabbbabbaabb.yl.mid r5aabbaabbbabbaabb.yr}
noncomputable def r5aabbaabbbabbaabbba : Panel := {r5aabbaabbbabbaabbb with yr := r5aabbaabbbabbaabbb.yl.mid r5aabbaabbbabbaabbb.yr}
noncomputable def hg5aabbaabbbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbabbaabbba : SqPack.T5.Geo12.S30ab54cc6dccb08a.fees.valid (51/1048576) (13/262144) r5aabbaabbbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30ab54cc6dccb08a.valid
theorem cents5aabbaabbbabbaabbba : SqPack.T5.Geo12.S30ab54cc6dccb08a.fees.pass 5 14 (select hg5aabbaabbbabbaabbba hw) (select vg5aabbaabbbabbaabbba vw) = true := by decide +kernel
theorem g5aabbaabbbabbaabbba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbabbaabbba hg5aabbaabbbabbaabbba vg5aabbaabbbabbaabbba cents5aabbaabbbabbaabbba
noncomputable def r5aabbaabbbabbaabbbb : Panel := {r5aabbaabbbabbaabbb with yl := r5aabbaabbbabbaabbb.yl.mid r5aabbaabbbabbaabbb.yr}
noncomputable def r5aabbaabbbabbaabbbba : Panel := {r5aabbaabbbabbaabbbb with yr := r5aabbaabbbabbaabbbb.yl.mid r5aabbaabbbabbaabbbb.yr}
noncomputable def r5aabbaabbbabbaabbbbaa : Panel := {r5aabbaabbbabbaabbbba with xr := r5aabbaabbbabbaabbbba.xl.mid r5aabbaabbbabbaabbbba.xr}
noncomputable def r5aabbaabbbabbaabbbbaaa : Panel := {r5aabbaabbbabbaabbbbaa with yr := r5aabbaabbbabbaabbbbaa.yl.mid r5aabbaabbbabbaabbbbaa.yr}
noncomputable def hg5aabbaabbbabbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbabbaabbbbaaa : SqPack.T5.Geo12.S4829a406a09597dc.fees.valid (51/1048576) (13/262144) r5aabbaabbbabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4829a406a09597dc.valid
theorem cents5aabbaabbbabbaabbbbaaa : SqPack.T5.Geo12.S4829a406a09597dc.fees.pass 5 14 (select hg5aabbaabbbabbaabbbbaaa hw) (select vg5aabbaabbbabbaabbbbaaa vw) = true := by decide +kernel
theorem g5aabbaabbbabbaabbbbaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbabbaabbbbaaa hg5aabbaabbbabbaabbbbaaa vg5aabbaabbbabbaabbbbaaa cents5aabbaabbbabbaabbbbaaa
noncomputable def r5aabbaabbbabbaabbbbaab : Panel := {r5aabbaabbbabbaabbbbaa with yl := r5aabbaabbbabbaabbbbaa.yl.mid r5aabbaabbbabbaabbbbaa.yr}
noncomputable def r5aabbaabbbabbaabbbbaaba : Panel := {r5aabbaabbbabbaabbbbaab with xr := r5aabbaabbbabbaabbbbaab.xl.mid r5aabbaabbbabbaabbbbaab.xr}
noncomputable def hg5aabbaabbbabbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbabbaabbbbaaba : SqPack.T5.Geo12.S0426ad74b59ca039.fees.valid (51/1048576) (13/262144) r5aabbaabbbabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0426ad74b59ca039.valid
theorem cents5aabbaabbbabbaabbbbaaba : SqPack.T5.Geo12.S0426ad74b59ca039.fees.pass 5 14 (select hg5aabbaabbbabbaabbbbaaba hw) (select vg5aabbaabbbabbaabbbbaaba vw) = true := by decide +kernel
theorem g5aabbaabbbabbaabbbbaaba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbabbaabbbbaaba hg5aabbaabbbabbaabbbbaaba vg5aabbaabbbabbaabbbbaaba cents5aabbaabbbabbaabbbbaaba
noncomputable def r5aabbaabbbabbaabbbbaabb : Panel := {r5aabbaabbbabbaabbbbaab with xl := r5aabbaabbbabbaabbbbaab.xl.mid r5aabbaabbbabbaabbbbaab.xr}
noncomputable def hg5aabbaabbbabbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbabbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbabbaabbbbaabb : SqPack.T5.Geo12.S894ea20f0c18b5d1.fees.valid (51/1048576) (13/262144) r5aabbaabbbabbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S894ea20f0c18b5d1.valid
theorem cents5aabbaabbbabbaabbbbaabb : SqPack.T5.Geo12.S894ea20f0c18b5d1.fees.pass 5 14 (select hg5aabbaabbbabbaabbbbaabb hw) (select vg5aabbaabbbabbaabbbbaabb vw) = true := by decide +kernel
theorem g5aabbaabbbabbaabbbbaabb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbabbaabbbbaabb hg5aabbaabbbabbaabbbbaabb vg5aabbaabbbabbaabbbbaabb cents5aabbaabbbabbaabbbbaabb
theorem g5aabbaabbbabbaabbbbaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbaabbbbaab := cutX (region := r5aabbaabbbabbaabbbbaab) g5aabbaabbbabbaabbbbaaba g5aabbaabbbabbaabbbbaabb
theorem g5aabbaabbbabbaabbbbaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbaabbbbaa := cutY (region := r5aabbaabbbabbaabbbbaa) g5aabbaabbbabbaabbbbaaa g5aabbaabbbabbaabbbbaab
noncomputable def r5aabbaabbbabbaabbbbab : Panel := {r5aabbaabbbabbaabbbba with xl := r5aabbaabbbabbaabbbba.xl.mid r5aabbaabbbabbaabbbba.xr}
noncomputable def hg5aabbaabbbabbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbabbaabbbbab : SqPack.T5.Geo12.Sbfc860f8df24ac18.fees.valid (51/1048576) (13/262144) r5aabbaabbbabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfc860f8df24ac18.valid
theorem cents5aabbaabbbabbaabbbbab : SqPack.T5.Geo12.Sbfc860f8df24ac18.fees.pass 5 14 (select hg5aabbaabbbabbaabbbbab hw) (select vg5aabbaabbbabbaabbbbab vw) = true := by decide +kernel
theorem g5aabbaabbbabbaabbbbab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbabbaabbbbab hg5aabbaabbbabbaabbbbab vg5aabbaabbbabbaabbbbab cents5aabbaabbbabbaabbbbab
theorem g5aabbaabbbabbaabbbba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbaabbbba := cutX (region := r5aabbaabbbabbaabbbba) g5aabbaabbbabbaabbbbaa g5aabbaabbbabbaabbbbab
noncomputable def r5aabbaabbbabbaabbbbb : Panel := {r5aabbaabbbabbaabbbb with yl := r5aabbaabbbabbaabbbb.yl.mid r5aabbaabbbabbaabbbb.yr}
noncomputable def r5aabbaabbbabbaabbbbba : Panel := {r5aabbaabbbabbaabbbbb with xr := r5aabbaabbbabbaabbbbb.xl.mid r5aabbaabbbabbaabbbbb.xr}
noncomputable def hg5aabbaabbbabbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbabbaabbbbba : SqPack.T5.Geo12.S917fb5bb0e56d97d.fees.valid (51/1048576) (13/262144) r5aabbaabbbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S917fb5bb0e56d97d.valid
theorem cents5aabbaabbbabbaabbbbba : SqPack.T5.Geo12.S917fb5bb0e56d97d.fees.pass 5 14 (select hg5aabbaabbbabbaabbbbba hw) (select vg5aabbaabbbabbaabbbbba vw) = true := by decide +kernel
theorem g5aabbaabbbabbaabbbbba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbabbaabbbbba hg5aabbaabbbabbaabbbbba vg5aabbaabbbabbaabbbbba cents5aabbaabbbabbaabbbbba
noncomputable def r5aabbaabbbabbaabbbbbb : Panel := {r5aabbaabbbabbaabbbbb with xl := r5aabbaabbbabbaabbbbb.xl.mid r5aabbaabbbabbaabbbbb.xr}
noncomputable def r5aabbaabbbabbaabbbbbba : Panel := {r5aabbaabbbabbaabbbbbb with yr := r5aabbaabbbabbaabbbbbb.yl.mid r5aabbaabbbabbaabbbbbb.yr}
noncomputable def hg5aabbaabbbabbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbabbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbabbaabbbbbba : SqPack.T5.Geo12.S7e1174e8704bcef6.fees.valid (51/1048576) (13/262144) r5aabbaabbbabbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e1174e8704bcef6.valid
theorem cents5aabbaabbbabbaabbbbbba : SqPack.T5.Geo12.S7e1174e8704bcef6.fees.pass 5 14 (select hg5aabbaabbbabbaabbbbbba hw) (select vg5aabbaabbbabbaabbbbbba vw) = true := by decide +kernel
theorem g5aabbaabbbabbaabbbbbba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbabbaabbbbbba hg5aabbaabbbabbaabbbbbba vg5aabbaabbbabbaabbbbbba cents5aabbaabbbabbaabbbbbba
noncomputable def r5aabbaabbbabbaabbbbbbb : Panel := {r5aabbaabbbabbaabbbbbb with yl := r5aabbaabbbabbaabbbbbb.yl.mid r5aabbaabbbabbaabbbbbb.yr}
noncomputable def r5aabbaabbbabbaabbbbbbba : Panel := {r5aabbaabbbabbaabbbbbbb with xr := r5aabbaabbbabbaabbbbbbb.xl.mid r5aabbaabbbabbaabbbbbbb.xr}
noncomputable def hg5aabbaabbbabbaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbabbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbabbaabbbbbbba : SqPack.T5.Geo12.Sb60a8e9cd6ad9fd2.fees.valid (51/1048576) (13/262144) r5aabbaabbbabbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb60a8e9cd6ad9fd2.valid
theorem cents5aabbaabbbabbaabbbbbbba : SqPack.T5.Geo12.Sb60a8e9cd6ad9fd2.fees.pass 5 14 (select hg5aabbaabbbabbaabbbbbbba hw) (select vg5aabbaabbbabbaabbbbbbba vw) = true := by decide +kernel
theorem g5aabbaabbbabbaabbbbbbba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbabbaabbbbbbba hg5aabbaabbbabbaabbbbbbba vg5aabbaabbbabbaabbbbbbba cents5aabbaabbbabbaabbbbbbba
noncomputable def r5aabbaabbbabbaabbbbbbbb : Panel := {r5aabbaabbbabbaabbbbbbb with xl := r5aabbaabbbabbaabbbbbbb.xl.mid r5aabbaabbbabbaabbbbbbb.xr}
noncomputable def r5aabbaabbbabbaabbbbbbbba : Panel := {r5aabbaabbbabbaabbbbbbbb with yr := r5aabbaabbbabbaabbbbbbbb.yl.mid r5aabbaabbbabbaabbbbbbbb.yr}
noncomputable def hg5aabbaabbbabbaabbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbabbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbabbaabbbbbbbba : SqPack.T5.Geo12.S111081fb14781934.fees.valid (51/1048576) (13/262144) r5aabbaabbbabbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S111081fb14781934.valid
theorem cents5aabbaabbbabbaabbbbbbbba : SqPack.T5.Geo12.S111081fb14781934.fees.pass 5 14 (select hg5aabbaabbbabbaabbbbbbbba hw) (select vg5aabbaabbbabbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aabbaabbbabbaabbbbbbbba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbabbaabbbbbbbba hg5aabbaabbbabbaabbbbbbbba vg5aabbaabbbabbaabbbbbbbba cents5aabbaabbbabbaabbbbbbbba
noncomputable def r5aabbaabbbabbaabbbbbbbbb : Panel := {r5aabbaabbbabbaabbbbbbbb with yl := r5aabbaabbbabbaabbbbbbbb.yl.mid r5aabbaabbbabbaabbbbbbbb.yr}
noncomputable def hg5aabbaabbbabbaabbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbabbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbabbaabbbbbbbbb : SqPack.T5.Geo12.S72393fcbdb8b65bf.fees.valid (51/1048576) (13/262144) r5aabbaabbbabbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72393fcbdb8b65bf.valid
theorem cents5aabbaabbbabbaabbbbbbbbb : SqPack.T5.Geo12.S72393fcbdb8b65bf.fees.pass 5 14 (select hg5aabbaabbbabbaabbbbbbbbb hw) (select vg5aabbaabbbabbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aabbaabbbabbaabbbbbbbbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbabbaabbbbbbbbb hg5aabbaabbbabbaabbbbbbbbb vg5aabbaabbbabbaabbbbbbbbb cents5aabbaabbbabbaabbbbbbbbb
theorem g5aabbaabbbabbaabbbbbbbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbaabbbbbbbb := cutY (region := r5aabbaabbbabbaabbbbbbbb) g5aabbaabbbabbaabbbbbbbba g5aabbaabbbabbaabbbbbbbbb
theorem g5aabbaabbbabbaabbbbbbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbaabbbbbbb := cutX (region := r5aabbaabbbabbaabbbbbbb) g5aabbaabbbabbaabbbbbbba g5aabbaabbbabbaabbbbbbbb
theorem g5aabbaabbbabbaabbbbbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbaabbbbbb := cutY (region := r5aabbaabbbabbaabbbbbb) g5aabbaabbbabbaabbbbbba g5aabbaabbbabbaabbbbbbb
theorem g5aabbaabbbabbaabbbbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbaabbbbb := cutX (region := r5aabbaabbbabbaabbbbb) g5aabbaabbbabbaabbbbba g5aabbaabbbabbaabbbbbb
theorem g5aabbaabbbabbaabbbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbaabbbb := cutY (region := r5aabbaabbbabbaabbbb) g5aabbaabbbabbaabbbba g5aabbaabbbabbaabbbbb
theorem g5aabbaabbbabbaabbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbaabbb := cutY (region := r5aabbaabbbabbaabbb) g5aabbaabbbabbaabbba g5aabbaabbbabbaabbbb
theorem g5aabbaabbbabbaabb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbaabb := cutY (region := r5aabbaabbbabbaabb) g5aabbaabbbabbaabba g5aabbaabbbabbaabbb
theorem g5aabbaabbbabbaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbaab := cutY (region := r5aabbaabbbabbaab) g5aabbaabbbabbaaba g5aabbaabbbabbaabb
theorem g5aabbaabbbabbaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbaa := cutX (region := r5aabbaabbbabbaa) g5aabbaabbbabbaaa g5aabbaabbbabbaab
noncomputable def r5aabbaabbbabbab : Panel := {r5aabbaabbbabba with yl := r5aabbaabbbabba.yl.mid r5aabbaabbbabba.yr}
noncomputable def hg5aabbaabbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbabbab : SqPack.T5.Geo12.S8002821477181a86.fees.valid (51/1048576) (13/262144) r5aabbaabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8002821477181a86.valid
theorem cents5aabbaabbbabbab : SqPack.T5.Geo12.S8002821477181a86.fees.pass 5 14 (select hg5aabbaabbbabbab hw) (select vg5aabbaabbbabbab vw) = true := by decide +kernel
theorem g5aabbaabbbabbab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbabbab hg5aabbaabbbabbab vg5aabbaabbbabbab cents5aabbaabbbabbab
theorem g5aabbaabbbabba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabba := cutY (region := r5aabbaabbbabba) g5aabbaabbbabbaa g5aabbaabbbabbab
noncomputable def r5aabbaabbbabbb : Panel := {r5aabbaabbbabb with xl := r5aabbaabbbabb.xl.mid r5aabbaabbbabb.xr}
noncomputable def r5aabbaabbbabbba : Panel := {r5aabbaabbbabbb with yr := r5aabbaabbbabbb.yl.mid r5aabbaabbbabbb.yr}
noncomputable def hg5aabbaabbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbabbba : SqPack.T5.Geo12.Seee57ff1d3d498e0.fees.valid (51/1048576) (13/262144) r5aabbaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seee57ff1d3d498e0.valid
theorem cents5aabbaabbbabbba : SqPack.T5.Geo12.Seee57ff1d3d498e0.fees.pass 5 14 (select hg5aabbaabbbabbba hw) (select vg5aabbaabbbabbba vw) = true := by decide +kernel
theorem g5aabbaabbbabbba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbabbba hg5aabbaabbbabbba vg5aabbaabbbabbba cents5aabbaabbbabbba
noncomputable def r5aabbaabbbabbbb : Panel := {r5aabbaabbbabbb with yl := r5aabbaabbbabbb.yl.mid r5aabbaabbbabbb.yr}
noncomputable def r5aabbaabbbabbbba : Panel := {r5aabbaabbbabbbb with xr := r5aabbaabbbabbbb.xl.mid r5aabbaabbbabbbb.xr}
noncomputable def r5aabbaabbbabbbbaa : Panel := {r5aabbaabbbabbbba with yr := r5aabbaabbbabbbba.yl.mid r5aabbaabbbabbbba.yr}
noncomputable def r5aabbaabbbabbbbaaa : Panel := {r5aabbaabbbabbbbaa with yr := r5aabbaabbbabbbbaa.yl.mid r5aabbaabbbabbbbaa.yr}
noncomputable def r5aabbaabbbabbbbaaaa : Panel := {r5aabbaabbbabbbbaaa with yr := r5aabbaabbbabbbbaaa.yl.mid r5aabbaabbbabbbbaaa.yr}
noncomputable def r5aabbaabbbabbbbaaaaa : Panel := {r5aabbaabbbabbbbaaaa with yr := r5aabbaabbbabbbbaaaa.yl.mid r5aabbaabbbabbbbaaaa.yr}
noncomputable def r5aabbaabbbabbbbaaaaaa : Panel := {r5aabbaabbbabbbbaaaaa with xr := r5aabbaabbbabbbbaaaaa.xl.mid r5aabbaabbbabbbbaaaaa.xr}
noncomputable def r5aabbaabbbabbbbaaaaaaa : Panel := {r5aabbaabbbabbbbaaaaaa with yr := r5aabbaabbbabbbbaaaaaa.yl.mid r5aabbaabbbabbbbaaaaaa.yr}
noncomputable def r5aabbaabbbabbbbaaaaaaaa : Panel := {r5aabbaabbbabbbbaaaaaaa with xr := r5aabbaabbbabbbbaaaaaaa.xl.mid r5aabbaabbbabbbbaaaaaaa.xr}
noncomputable def hg5aabbaabbbabbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbabbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbabbbbaaaaaaaa : SqPack.T5.Geo12.S08263ceecc22d909.fees.valid (51/1048576) (13/262144) r5aabbaabbbabbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08263ceecc22d909.valid
theorem cents5aabbaabbbabbbbaaaaaaaa : SqPack.T5.Geo12.S08263ceecc22d909.fees.pass 5 14 (select hg5aabbaabbbabbbbaaaaaaaa hw) (select vg5aabbaabbbabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbaabbbabbbbaaaaaaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbabbbbaaaaaaaa hg5aabbaabbbabbbbaaaaaaaa vg5aabbaabbbabbbbaaaaaaaa cents5aabbaabbbabbbbaaaaaaaa
noncomputable def r5aabbaabbbabbbbaaaaaaab : Panel := {r5aabbaabbbabbbbaaaaaaa with xl := r5aabbaabbbabbbbaaaaaaa.xl.mid r5aabbaabbbabbbbaaaaaaa.xr}
noncomputable def hg5aabbaabbbabbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbabbbbaaaaaaab : SqPack.T5.Geo12.S49f3bb70a9fb565c.fees.valid (51/1048576) (13/262144) r5aabbaabbbabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49f3bb70a9fb565c.valid
theorem cents5aabbaabbbabbbbaaaaaaab : SqPack.T5.Geo12.S49f3bb70a9fb565c.fees.pass 5 14 (select hg5aabbaabbbabbbbaaaaaaab hw) (select vg5aabbaabbbabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaabbbabbbbaaaaaaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbabbbbaaaaaaab hg5aabbaabbbabbbbaaaaaaab vg5aabbaabbbabbbbaaaaaaab cents5aabbaabbbabbbbaaaaaaab
theorem g5aabbaabbbabbbbaaaaaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbbbaaaaaaa := cutX (region := r5aabbaabbbabbbbaaaaaaa) g5aabbaabbbabbbbaaaaaaaa g5aabbaabbbabbbbaaaaaaab
noncomputable def r5aabbaabbbabbbbaaaaaab : Panel := {r5aabbaabbbabbbbaaaaaa with yl := r5aabbaabbbabbbbaaaaaa.yl.mid r5aabbaabbbabbbbaaaaaa.yr}
noncomputable def hg5aabbaabbbabbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbabbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbabbbbaaaaaab : SqPack.T5.Geo12.S733fc1e107863dbf.fees.valid (51/1048576) (13/262144) r5aabbaabbbabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S733fc1e107863dbf.valid
theorem cents5aabbaabbbabbbbaaaaaab : SqPack.T5.Geo12.S733fc1e107863dbf.fees.pass 5 14 (select hg5aabbaabbbabbbbaaaaaab hw) (select vg5aabbaabbbabbbbaaaaaab vw) = true := by decide +kernel
theorem g5aabbaabbbabbbbaaaaaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbabbbbaaaaaab hg5aabbaabbbabbbbaaaaaab vg5aabbaabbbabbbbaaaaaab cents5aabbaabbbabbbbaaaaaab
theorem g5aabbaabbbabbbbaaaaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbbbaaaaaa := cutY (region := r5aabbaabbbabbbbaaaaaa) g5aabbaabbbabbbbaaaaaaa g5aabbaabbbabbbbaaaaaab
noncomputable def r5aabbaabbbabbbbaaaaab : Panel := {r5aabbaabbbabbbbaaaaa with xl := r5aabbaabbbabbbbaaaaa.xl.mid r5aabbaabbbabbbbaaaaa.xr}
noncomputable def hg5aabbaabbbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbabbbbaaaaab : SqPack.T5.Geo12.Sbd0b57f422bcd7a2.fees.valid (51/1048576) (13/262144) r5aabbaabbbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd0b57f422bcd7a2.valid
theorem cents5aabbaabbbabbbbaaaaab : SqPack.T5.Geo12.Sbd0b57f422bcd7a2.fees.pass 5 14 (select hg5aabbaabbbabbbbaaaaab hw) (select vg5aabbaabbbabbbbaaaaab vw) = true := by decide +kernel
theorem g5aabbaabbbabbbbaaaaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbabbbbaaaaab hg5aabbaabbbabbbbaaaaab vg5aabbaabbbabbbbaaaaab cents5aabbaabbbabbbbaaaaab
theorem g5aabbaabbbabbbbaaaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbbbaaaaa := cutX (region := r5aabbaabbbabbbbaaaaa) g5aabbaabbbabbbbaaaaaa g5aabbaabbbabbbbaaaaab
noncomputable def r5aabbaabbbabbbbaaaab : Panel := {r5aabbaabbbabbbbaaaa with yl := r5aabbaabbbabbbbaaaa.yl.mid r5aabbaabbbabbbbaaaa.yr}
noncomputable def r5aabbaabbbabbbbaaaaba : Panel := {r5aabbaabbbabbbbaaaab with xr := r5aabbaabbbabbbbaaaab.xl.mid r5aabbaabbbabbbbaaaab.xr}
noncomputable def hg5aabbaabbbabbbbaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbabbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbabbbbaaaaba : SqPack.T5.Geo12.S78809365aca63b71.fees.valid (51/1048576) (13/262144) r5aabbaabbbabbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78809365aca63b71.valid
theorem cents5aabbaabbbabbbbaaaaba : SqPack.T5.Geo12.S78809365aca63b71.fees.pass 5 14 (select hg5aabbaabbbabbbbaaaaba hw) (select vg5aabbaabbbabbbbaaaaba vw) = true := by decide +kernel
theorem g5aabbaabbbabbbbaaaaba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbabbbbaaaaba hg5aabbaabbbabbbbaaaaba vg5aabbaabbbabbbbaaaaba cents5aabbaabbbabbbbaaaaba
noncomputable def r5aabbaabbbabbbbaaaabb : Panel := {r5aabbaabbbabbbbaaaab with xl := r5aabbaabbbabbbbaaaab.xl.mid r5aabbaabbbabbbbaaaab.xr}
noncomputable def r5aabbaabbbabbbbaaaabba : Panel := {r5aabbaabbbabbbbaaaabb with yr := r5aabbaabbbabbbbaaaabb.yl.mid r5aabbaabbbabbbbaaaabb.yr}
noncomputable def r5aabbaabbbabbbbaaaabbaa : Panel := {r5aabbaabbbabbbbaaaabba with xr := r5aabbaabbbabbbbaaaabba.xl.mid r5aabbaabbbabbbbaaaabba.xr}
noncomputable def hg5aabbaabbbabbbbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbabbbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbabbbbaaaabbaa : SqPack.T5.Geo12.S57f1ed4eab173afd.fees.valid (51/1048576) (13/262144) r5aabbaabbbabbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57f1ed4eab173afd.valid
theorem cents5aabbaabbbabbbbaaaabbaa : SqPack.T5.Geo12.S57f1ed4eab173afd.fees.pass 5 14 (select hg5aabbaabbbabbbbaaaabbaa hw) (select vg5aabbaabbbabbbbaaaabbaa vw) = true := by decide +kernel
theorem g5aabbaabbbabbbbaaaabbaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbbbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbabbbbaaaabbaa hg5aabbaabbbabbbbaaaabbaa vg5aabbaabbbabbbbaaaabbaa cents5aabbaabbbabbbbaaaabbaa
noncomputable def r5aabbaabbbabbbbaaaabbab : Panel := {r5aabbaabbbabbbbaaaabba with xl := r5aabbaabbbabbbbaaaabba.xl.mid r5aabbaabbbabbbbaaaabba.xr}
noncomputable def hg5aabbaabbbabbbbaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbabbbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbabbbbaaaabbab : SqPack.T5.Geo12.S005bb4f1ce851d4c.fees.valid (51/1048576) (13/262144) r5aabbaabbbabbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S005bb4f1ce851d4c.valid
theorem cents5aabbaabbbabbbbaaaabbab : SqPack.T5.Geo12.S005bb4f1ce851d4c.fees.pass 5 14 (select hg5aabbaabbbabbbbaaaabbab hw) (select vg5aabbaabbbabbbbaaaabbab vw) = true := by decide +kernel
theorem g5aabbaabbbabbbbaaaabbab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbbbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbabbbbaaaabbab hg5aabbaabbbabbbbaaaabbab vg5aabbaabbbabbbbaaaabbab cents5aabbaabbbabbbbaaaabbab
theorem g5aabbaabbbabbbbaaaabba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbbbaaaabba := cutX (region := r5aabbaabbbabbbbaaaabba) g5aabbaabbbabbbbaaaabbaa g5aabbaabbbabbbbaaaabbab
noncomputable def r5aabbaabbbabbbbaaaabbb : Panel := {r5aabbaabbbabbbbaaaabb with yl := r5aabbaabbbabbbbaaaabb.yl.mid r5aabbaabbbabbbbaaaabb.yr}
noncomputable def hg5aabbaabbbabbbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbabbbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbabbbbaaaabbb : SqPack.T5.Geo12.S90211bf625fbd50b.fees.valid (51/1048576) (13/262144) r5aabbaabbbabbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90211bf625fbd50b.valid
theorem cents5aabbaabbbabbbbaaaabbb : SqPack.T5.Geo12.S90211bf625fbd50b.fees.pass 5 14 (select hg5aabbaabbbabbbbaaaabbb hw) (select vg5aabbaabbbabbbbaaaabbb vw) = true := by decide +kernel
theorem g5aabbaabbbabbbbaaaabbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbabbbbaaaabbb hg5aabbaabbbabbbbaaaabbb vg5aabbaabbbabbbbaaaabbb cents5aabbaabbbabbbbaaaabbb
theorem g5aabbaabbbabbbbaaaabb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbbbaaaabb := cutY (region := r5aabbaabbbabbbbaaaabb) g5aabbaabbbabbbbaaaabba g5aabbaabbbabbbbaaaabbb
theorem g5aabbaabbbabbbbaaaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbbbaaaab := cutX (region := r5aabbaabbbabbbbaaaab) g5aabbaabbbabbbbaaaaba g5aabbaabbbabbbbaaaabb
theorem g5aabbaabbbabbbbaaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbbbaaaa := cutY (region := r5aabbaabbbabbbbaaaa) g5aabbaabbbabbbbaaaaa g5aabbaabbbabbbbaaaab
noncomputable def r5aabbaabbbabbbbaaab : Panel := {r5aabbaabbbabbbbaaa with yl := r5aabbaabbbabbbbaaa.yl.mid r5aabbaabbbabbbbaaa.yr}
noncomputable def hg5aabbaabbbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbabbbbaaab : SqPack.T5.Geo12.Sf153971bcf221cac.fees.valid (51/1048576) (13/262144) r5aabbaabbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf153971bcf221cac.valid
theorem cents5aabbaabbbabbbbaaab : SqPack.T5.Geo12.Sf153971bcf221cac.fees.pass 5 14 (select hg5aabbaabbbabbbbaaab hw) (select vg5aabbaabbbabbbbaaab vw) = true := by decide +kernel
theorem g5aabbaabbbabbbbaaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbabbbbaaab hg5aabbaabbbabbbbaaab vg5aabbaabbbabbbbaaab cents5aabbaabbbabbbbaaab
theorem g5aabbaabbbabbbbaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbbbaaa := cutY (region := r5aabbaabbbabbbbaaa) g5aabbaabbbabbbbaaaa g5aabbaabbbabbbbaaab
noncomputable def r5aabbaabbbabbbbaab : Panel := {r5aabbaabbbabbbbaa with yl := r5aabbaabbbabbbbaa.yl.mid r5aabbaabbbabbbbaa.yr}
noncomputable def hg5aabbaabbbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbabbbbaab : SqPack.T5.Geo12.S46ed498842b55b0c.fees.valid (51/1048576) (13/262144) r5aabbaabbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46ed498842b55b0c.valid
theorem cents5aabbaabbbabbbbaab : SqPack.T5.Geo12.S46ed498842b55b0c.fees.pass 5 14 (select hg5aabbaabbbabbbbaab hw) (select vg5aabbaabbbabbbbaab vw) = true := by decide +kernel
theorem g5aabbaabbbabbbbaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbabbbbaab hg5aabbaabbbabbbbaab vg5aabbaabbbabbbbaab cents5aabbaabbbabbbbaab
theorem g5aabbaabbbabbbbaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbbbaa := cutY (region := r5aabbaabbbabbbbaa) g5aabbaabbbabbbbaaa g5aabbaabbbabbbbaab
noncomputable def r5aabbaabbbabbbbab : Panel := {r5aabbaabbbabbbba with yl := r5aabbaabbbabbbba.yl.mid r5aabbaabbbabbbba.yr}
noncomputable def hg5aabbaabbbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbabbbbab : SqPack.T5.Geo12.Sede98c0425b415df.fees.valid (51/1048576) (13/262144) r5aabbaabbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sede98c0425b415df.valid
theorem cents5aabbaabbbabbbbab : SqPack.T5.Geo12.Sede98c0425b415df.fees.pass 5 14 (select hg5aabbaabbbabbbbab hw) (select vg5aabbaabbbabbbbab vw) = true := by decide +kernel
theorem g5aabbaabbbabbbbab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbabbbbab hg5aabbaabbbabbbbab vg5aabbaabbbabbbbab cents5aabbaabbbabbbbab
theorem g5aabbaabbbabbbba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbbba := cutY (region := r5aabbaabbbabbbba) g5aabbaabbbabbbbaa g5aabbaabbbabbbbab
noncomputable def r5aabbaabbbabbbbb : Panel := {r5aabbaabbbabbbb with xl := r5aabbaabbbabbbb.xl.mid r5aabbaabbbabbbb.xr}
noncomputable def r5aabbaabbbabbbbba : Panel := {r5aabbaabbbabbbbb with yr := r5aabbaabbbabbbbb.yl.mid r5aabbaabbbabbbbb.yr}
noncomputable def r5aabbaabbbabbbbbaa : Panel := {r5aabbaabbbabbbbba with yr := r5aabbaabbbabbbbba.yl.mid r5aabbaabbbabbbbba.yr}
noncomputable def r5aabbaabbbabbbbbaaa : Panel := {r5aabbaabbbabbbbbaa with yr := r5aabbaabbbabbbbbaa.yl.mid r5aabbaabbbabbbbbaa.yr}
noncomputable def r5aabbaabbbabbbbbaaaa : Panel := {r5aabbaabbbabbbbbaaa with xr := r5aabbaabbbabbbbbaaa.xl.mid r5aabbaabbbabbbbbaaa.xr}
noncomputable def r5aabbaabbbabbbbbaaaaa : Panel := {r5aabbaabbbabbbbbaaaa with xr := r5aabbaabbbabbbbbaaaa.xl.mid r5aabbaabbbabbbbbaaaa.xr}
noncomputable def r5aabbaabbbabbbbbaaaaaa : Panel := {r5aabbaabbbabbbbbaaaaa with xr := r5aabbaabbbabbbbbaaaaa.xl.mid r5aabbaabbbabbbbbaaaaa.xr}
noncomputable def r5aabbaabbbabbbbbaaaaaaa : Panel := {r5aabbaabbbabbbbbaaaaaa with yr := r5aabbaabbbabbbbbaaaaaa.yl.mid r5aabbaabbbabbbbbaaaaaa.yr}
noncomputable def hg5aabbaabbbabbbbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbabbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbabbbbbaaaaaaa : SqPack.T5.Geo12.Sbc6e55962f307755.fees.valid (51/1048576) (13/262144) r5aabbaabbbabbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc6e55962f307755.valid
theorem cents5aabbaabbbabbbbbaaaaaaa : SqPack.T5.Geo12.Sbc6e55962f307755.fees.pass 5 14 (select hg5aabbaabbbabbbbbaaaaaaa hw) (select vg5aabbaabbbabbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5aabbaabbbabbbbbaaaaaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbabbbbbaaaaaaa hg5aabbaabbbabbbbbaaaaaaa vg5aabbaabbbabbbbbaaaaaaa cents5aabbaabbbabbbbbaaaaaaa
noncomputable def r5aabbaabbbabbbbbaaaaaab : Panel := {r5aabbaabbbabbbbbaaaaaa with yl := r5aabbaabbbabbbbbaaaaaa.yl.mid r5aabbaabbbabbbbbaaaaaa.yr}
noncomputable def r5aabbaabbbabbbbbaaaaaaba : Panel := {r5aabbaabbbabbbbbaaaaaab with yr := r5aabbaabbbabbbbbaaaaaab.yl.mid r5aabbaabbbabbbbbaaaaaab.yr}
noncomputable def hg5aabbaabbbabbbbbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbabbbbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbabbbbbaaaaaaba : SqPack.T5.Geo12.Sb12d281ed2a2d3da.fees.valid (51/1048576) (13/262144) r5aabbaabbbabbbbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb12d281ed2a2d3da.valid
theorem cents5aabbaabbbabbbbbaaaaaaba : SqPack.T5.Geo12.Sb12d281ed2a2d3da.fees.pass 5 14 (select hg5aabbaabbbabbbbbaaaaaaba hw) (select vg5aabbaabbbabbbbbaaaaaaba vw) = true := by decide +kernel
theorem g5aabbaabbbabbbbbaaaaaaba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbbbbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbabbbbbaaaaaaba hg5aabbaabbbabbbbbaaaaaaba vg5aabbaabbbabbbbbaaaaaaba cents5aabbaabbbabbbbbaaaaaaba
noncomputable def r5aabbaabbbabbbbbaaaaaabb : Panel := {r5aabbaabbbabbbbbaaaaaab with yl := r5aabbaabbbabbbbbaaaaaab.yl.mid r5aabbaabbbabbbbbaaaaaab.yr}
noncomputable def hg5aabbaabbbabbbbbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbabbbbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbabbbbbaaaaaabb : SqPack.T5.Geo12.S187ec9207fe3ee0d.fees.valid (51/1048576) (13/262144) r5aabbaabbbabbbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S187ec9207fe3ee0d.valid
theorem cents5aabbaabbbabbbbbaaaaaabb : SqPack.T5.Geo12.S187ec9207fe3ee0d.fees.pass 5 14 (select hg5aabbaabbbabbbbbaaaaaabb hw) (select vg5aabbaabbbabbbbbaaaaaabb vw) = true := by decide +kernel
theorem g5aabbaabbbabbbbbaaaaaabb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbbbbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbabbbbbaaaaaabb hg5aabbaabbbabbbbbaaaaaabb vg5aabbaabbbabbbbbaaaaaabb cents5aabbaabbbabbbbbaaaaaabb
theorem g5aabbaabbbabbbbbaaaaaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbbbbaaaaaab := cutY (region := r5aabbaabbbabbbbbaaaaaab) g5aabbaabbbabbbbbaaaaaaba g5aabbaabbbabbbbbaaaaaabb
theorem g5aabbaabbbabbbbbaaaaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbbbbaaaaaa := cutY (region := r5aabbaabbbabbbbbaaaaaa) g5aabbaabbbabbbbbaaaaaaa g5aabbaabbbabbbbbaaaaaab
noncomputable def r5aabbaabbbabbbbbaaaaab : Panel := {r5aabbaabbbabbbbbaaaaa with xl := r5aabbaabbbabbbbbaaaaa.xl.mid r5aabbaabbbabbbbbaaaaa.xr}
noncomputable def hg5aabbaabbbabbbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbabbbbbaaaaab : SqPack.T5.Geo12.Sbf211e53cf1981ac.fees.valid (51/1048576) (13/262144) r5aabbaabbbabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf211e53cf1981ac.valid
theorem cents5aabbaabbbabbbbbaaaaab : SqPack.T5.Geo12.Sbf211e53cf1981ac.fees.pass 5 14 (select hg5aabbaabbbabbbbbaaaaab hw) (select vg5aabbaabbbabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aabbaabbbabbbbbaaaaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbabbbbbaaaaab hg5aabbaabbbabbbbbaaaaab vg5aabbaabbbabbbbbaaaaab cents5aabbaabbbabbbbbaaaaab
theorem g5aabbaabbbabbbbbaaaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbbbbaaaaa := cutX (region := r5aabbaabbbabbbbbaaaaa) g5aabbaabbbabbbbbaaaaaa g5aabbaabbbabbbbbaaaaab
noncomputable def r5aabbaabbbabbbbbaaaab : Panel := {r5aabbaabbbabbbbbaaaa with xl := r5aabbaabbbabbbbbaaaa.xl.mid r5aabbaabbbabbbbbaaaa.xr}
noncomputable def hg5aabbaabbbabbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbabbbbbaaaab : SqPack.T5.Geo12.Sce50d275c86879e3.fees.valid (51/1048576) (13/262144) r5aabbaabbbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce50d275c86879e3.valid
theorem cents5aabbaabbbabbbbbaaaab : SqPack.T5.Geo12.Sce50d275c86879e3.fees.pass 5 14 (select hg5aabbaabbbabbbbbaaaab hw) (select vg5aabbaabbbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aabbaabbbabbbbbaaaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbabbbbbaaaab hg5aabbaabbbabbbbbaaaab vg5aabbaabbbabbbbbaaaab cents5aabbaabbbabbbbbaaaab
theorem g5aabbaabbbabbbbbaaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbbbbaaaa := cutX (region := r5aabbaabbbabbbbbaaaa) g5aabbaabbbabbbbbaaaaa g5aabbaabbbabbbbbaaaab
noncomputable def r5aabbaabbbabbbbbaaab : Panel := {r5aabbaabbbabbbbbaaa with xl := r5aabbaabbbabbbbbaaa.xl.mid r5aabbaabbbabbbbbaaa.xr}
noncomputable def hg5aabbaabbbabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbabbbbbaaab : SqPack.T5.Geo12.Scc01c7284bae3c41.fees.valid (51/1048576) (13/262144) r5aabbaabbbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc01c7284bae3c41.valid
theorem cents5aabbaabbbabbbbbaaab : SqPack.T5.Geo12.Scc01c7284bae3c41.fees.pass 5 14 (select hg5aabbaabbbabbbbbaaab hw) (select vg5aabbaabbbabbbbbaaab vw) = true := by decide +kernel
theorem g5aabbaabbbabbbbbaaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbabbbbbaaab hg5aabbaabbbabbbbbaaab vg5aabbaabbbabbbbbaaab cents5aabbaabbbabbbbbaaab
theorem g5aabbaabbbabbbbbaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbbbbaaa := cutX (region := r5aabbaabbbabbbbbaaa) g5aabbaabbbabbbbbaaaa g5aabbaabbbabbbbbaaab
noncomputable def r5aabbaabbbabbbbbaab : Panel := {r5aabbaabbbabbbbbaa with yl := r5aabbaabbbabbbbbaa.yl.mid r5aabbaabbbabbbbbaa.yr}
noncomputable def r5aabbaabbbabbbbbaaba : Panel := {r5aabbaabbbabbbbbaab with xr := r5aabbaabbbabbbbbaab.xl.mid r5aabbaabbbabbbbbaab.xr}
noncomputable def hg5aabbaabbbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbabbbbbaaba : SqPack.T5.Geo12.S5d04ac31ec777584.fees.valid (51/1048576) (13/262144) r5aabbaabbbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d04ac31ec777584.valid
theorem cents5aabbaabbbabbbbbaaba : SqPack.T5.Geo12.S5d04ac31ec777584.fees.pass 5 14 (select hg5aabbaabbbabbbbbaaba hw) (select vg5aabbaabbbabbbbbaaba vw) = true := by decide +kernel
theorem g5aabbaabbbabbbbbaaba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbabbbbbaaba hg5aabbaabbbabbbbbaaba vg5aabbaabbbabbbbbaaba cents5aabbaabbbabbbbbaaba
noncomputable def r5aabbaabbbabbbbbaabb : Panel := {r5aabbaabbbabbbbbaab with xl := r5aabbaabbbabbbbbaab.xl.mid r5aabbaabbbabbbbbaab.xr}
noncomputable def r5aabbaabbbabbbbbaabba : Panel := {r5aabbaabbbabbbbbaabb with yr := r5aabbaabbbabbbbbaabb.yl.mid r5aabbaabbbabbbbbaabb.yr}
noncomputable def r5aabbaabbbabbbbbaabbaa : Panel := {r5aabbaabbbabbbbbaabba with yr := r5aabbaabbbabbbbbaabba.yl.mid r5aabbaabbbabbbbbaabba.yr}
noncomputable def hg5aabbaabbbabbbbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbabbbbbaabbaa : SqPack.T5.Geo12.S52eff7046efc8594.fees.valid (51/1048576) (13/262144) r5aabbaabbbabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52eff7046efc8594.valid
theorem cents5aabbaabbbabbbbbaabbaa : SqPack.T5.Geo12.S52eff7046efc8594.fees.pass 5 14 (select hg5aabbaabbbabbbbbaabbaa hw) (select vg5aabbaabbbabbbbbaabbaa vw) = true := by decide +kernel
theorem g5aabbaabbbabbbbbaabbaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbabbbbbaabbaa hg5aabbaabbbabbbbbaabbaa vg5aabbaabbbabbbbbaabbaa cents5aabbaabbbabbbbbaabbaa
noncomputable def r5aabbaabbbabbbbbaabbab : Panel := {r5aabbaabbbabbbbbaabba with yl := r5aabbaabbbabbbbbaabba.yl.mid r5aabbaabbbabbbbbaabba.yr}
noncomputable def r5aabbaabbbabbbbbaabbaba : Panel := {r5aabbaabbbabbbbbaabbab with xr := r5aabbaabbbabbbbbaabbab.xl.mid r5aabbaabbbabbbbbaabbab.xr}
noncomputable def hg5aabbaabbbabbbbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbabbbbbaabbaba : SqPack.T5.Geo12.S1c750fcb0de47780.fees.valid (51/1048576) (13/262144) r5aabbaabbbabbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c750fcb0de47780.valid
theorem cents5aabbaabbbabbbbbaabbaba : SqPack.T5.Geo12.S1c750fcb0de47780.fees.pass 5 14 (select hg5aabbaabbbabbbbbaabbaba hw) (select vg5aabbaabbbabbbbbaabbaba vw) = true := by decide +kernel
theorem g5aabbaabbbabbbbbaabbaba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbabbbbbaabbaba hg5aabbaabbbabbbbbaabbaba vg5aabbaabbbabbbbbaabbaba cents5aabbaabbbabbbbbaabbaba
noncomputable def r5aabbaabbbabbbbbaabbabb : Panel := {r5aabbaabbbabbbbbaabbab with xl := r5aabbaabbbabbbbbaabbab.xl.mid r5aabbaabbbabbbbbaabbab.xr}
noncomputable def hg5aabbaabbbabbbbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbabbbbbaabbabb : SqPack.T5.Geo12.S975b441eed5bde99.fees.valid (51/1048576) (13/262144) r5aabbaabbbabbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S975b441eed5bde99.valid
theorem cents5aabbaabbbabbbbbaabbabb : SqPack.T5.Geo12.S975b441eed5bde99.fees.pass 5 14 (select hg5aabbaabbbabbbbbaabbabb hw) (select vg5aabbaabbbabbbbbaabbabb vw) = true := by decide +kernel
theorem g5aabbaabbbabbbbbaabbabb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbabbbbbaabbabb hg5aabbaabbbabbbbbaabbabb vg5aabbaabbbabbbbbaabbabb cents5aabbaabbbabbbbbaabbabb
theorem g5aabbaabbbabbbbbaabbab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbbbbaabbab := cutX (region := r5aabbaabbbabbbbbaabbab) g5aabbaabbbabbbbbaabbaba g5aabbaabbbabbbbbaabbabb
theorem g5aabbaabbbabbbbbaabba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbbbbaabba := cutY (region := r5aabbaabbbabbbbbaabba) g5aabbaabbbabbbbbaabbaa g5aabbaabbbabbbbbaabbab
noncomputable def r5aabbaabbbabbbbbaabbb : Panel := {r5aabbaabbbabbbbbaabb with yl := r5aabbaabbbabbbbbaabb.yl.mid r5aabbaabbbabbbbbaabb.yr}
noncomputable def hg5aabbaabbbabbbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbabbbbbaabbb : SqPack.T5.Geo12.S2ff6c91b1b7de9c5.fees.valid (51/1048576) (13/262144) r5aabbaabbbabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ff6c91b1b7de9c5.valid
theorem cents5aabbaabbbabbbbbaabbb : SqPack.T5.Geo12.S2ff6c91b1b7de9c5.fees.pass 5 14 (select hg5aabbaabbbabbbbbaabbb hw) (select vg5aabbaabbbabbbbbaabbb vw) = true := by decide +kernel
theorem g5aabbaabbbabbbbbaabbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbabbbbbaabbb hg5aabbaabbbabbbbbaabbb vg5aabbaabbbabbbbbaabbb cents5aabbaabbbabbbbbaabbb
theorem g5aabbaabbbabbbbbaabb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbbbbaabb := cutY (region := r5aabbaabbbabbbbbaabb) g5aabbaabbbabbbbbaabba g5aabbaabbbabbbbbaabbb
theorem g5aabbaabbbabbbbbaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbbbbaab := cutX (region := r5aabbaabbbabbbbbaab) g5aabbaabbbabbbbbaaba g5aabbaabbbabbbbbaabb
theorem g5aabbaabbbabbbbbaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbbbbaa := cutY (region := r5aabbaabbbabbbbbaa) g5aabbaabbbabbbbbaaa g5aabbaabbbabbbbbaab
noncomputable def r5aabbaabbbabbbbbab : Panel := {r5aabbaabbbabbbbba with yl := r5aabbaabbbabbbbba.yl.mid r5aabbaabbbabbbbba.yr}
noncomputable def hg5aabbaabbbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbabbbbbab : SqPack.T5.Geo12.S6a22020e29f012c0.fees.valid (51/1048576) (13/262144) r5aabbaabbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a22020e29f012c0.valid
theorem cents5aabbaabbbabbbbbab : SqPack.T5.Geo12.S6a22020e29f012c0.fees.pass 5 14 (select hg5aabbaabbbabbbbbab hw) (select vg5aabbaabbbabbbbbab vw) = true := by decide +kernel
theorem g5aabbaabbbabbbbbab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbabbbbbab hg5aabbaabbbabbbbbab vg5aabbaabbbabbbbbab cents5aabbaabbbabbbbbab
theorem g5aabbaabbbabbbbba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbbbba := cutY (region := r5aabbaabbbabbbbba) g5aabbaabbbabbbbbaa g5aabbaabbbabbbbbab
noncomputable def r5aabbaabbbabbbbbb : Panel := {r5aabbaabbbabbbbb with yl := r5aabbaabbbabbbbb.yl.mid r5aabbaabbbabbbbb.yr}
noncomputable def hg5aabbaabbbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbabbbbbb : SqPack.T5.Geo12.Sa3dba4da9f79e74c.fees.valid (51/1048576) (13/262144) r5aabbaabbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3dba4da9f79e74c.valid
theorem cents5aabbaabbbabbbbbb : SqPack.T5.Geo12.Sa3dba4da9f79e74c.fees.pass 5 14 (select hg5aabbaabbbabbbbbb hw) (select vg5aabbaabbbabbbbbb vw) = true := by decide +kernel
theorem g5aabbaabbbabbbbbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbabbbbbb hg5aabbaabbbabbbbbb vg5aabbaabbbabbbbbb cents5aabbaabbbabbbbbb
theorem g5aabbaabbbabbbbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbbbb := cutY (region := r5aabbaabbbabbbbb) g5aabbaabbbabbbbba g5aabbaabbbabbbbbb
theorem g5aabbaabbbabbbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbbb := cutX (region := r5aabbaabbbabbbb) g5aabbaabbbabbbba g5aabbaabbbabbbbb
theorem g5aabbaabbbabbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabbb := cutY (region := r5aabbaabbbabbb) g5aabbaabbbabbba g5aabbaabbbabbbb
theorem g5aabbaabbbabb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbabb := cutX (region := r5aabbaabbbabb) g5aabbaabbbabba g5aabbaabbbabbb
theorem g5aabbaabbbab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbbab := cutY (region := r5aabbaabbbab) g5aabbaabbbaba g5aabbaabbbabb
#print axioms g5aabbaabbbab
end SqPack.T5.Cell20.Alt5N14B0
