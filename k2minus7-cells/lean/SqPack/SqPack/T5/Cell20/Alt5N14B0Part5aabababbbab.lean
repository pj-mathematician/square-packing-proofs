import SqPack.T5.Geo12.P02237
import SqPack.T5.Geo12.P02238
import SqPack.T5.Geo12.P02239
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame11
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabababbbab : Panel := {r5aabababbba with xl := r5aabababbba.xl.mid r5aabababbba.xr}
noncomputable def r5aabababbbaba : Panel := {r5aabababbbab with yr := r5aabababbbab.yl.mid r5aabababbbab.yr}
noncomputable def r5aabababbbabaa : Panel := {r5aabababbbaba with yr := r5aabababbbaba.yl.mid r5aabababbbaba.yr}
noncomputable def hg5aabababbbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aabababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbabaa : SqPack.T5.Geo12.S4d4e79baf09d3426.fees.valid (43/1048576) (11/262144) r5aabababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d4e79baf09d3426.valid
theorem cents5aabababbbabaa : SqPack.T5.Geo12.S4d4e79baf09d3426.fees.pass 5 14 (select hg5aabababbbabaa hw) (select vg5aabababbbabaa vw) = true := by decide +kernel
theorem g5aabababbbabaa : At table 5 14 (43/1048576) (11/262144) r5aabababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbabaa hg5aabababbbabaa vg5aabababbbabaa cents5aabababbbabaa
noncomputable def r5aabababbbabab : Panel := {r5aabababbbaba with yl := r5aabababbbaba.yl.mid r5aabababbbaba.yr}
noncomputable def r5aabababbbababa : Panel := {r5aabababbbabab with yr := r5aabababbbabab.yl.mid r5aabababbbabab.yr}
noncomputable def hg5aabababbbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aabababbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbababa : SqPack.T5.Geo12.S08f0fc4b3d5ebb4b.fees.valid (43/1048576) (11/262144) r5aabababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08f0fc4b3d5ebb4b.valid
theorem cents5aabababbbababa : SqPack.T5.Geo12.S08f0fc4b3d5ebb4b.fees.pass 5 14 (select hg5aabababbbababa hw) (select vg5aabababbbababa vw) = true := by decide +kernel
theorem g5aabababbbababa : At table 5 14 (43/1048576) (11/262144) r5aabababbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbababa hg5aabababbbababa vg5aabababbbababa cents5aabababbbababa
noncomputable def r5aabababbbababb : Panel := {r5aabababbbabab with yl := r5aabababbbabab.yl.mid r5aabababbbabab.yr}
noncomputable def hg5aabababbbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5aabababbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbababb : SqPack.T5.Geo12.Sf49fc13e23f3378b.fees.valid (43/1048576) (11/262144) r5aabababbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf49fc13e23f3378b.valid
theorem cents5aabababbbababb : SqPack.T5.Geo12.Sf49fc13e23f3378b.fees.pass 5 14 (select hg5aabababbbababb hw) (select vg5aabababbbababb vw) = true := by decide +kernel
theorem g5aabababbbababb : At table 5 14 (43/1048576) (11/262144) r5aabababbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbababb hg5aabababbbababb vg5aabababbbababb cents5aabababbbababb
theorem g5aabababbbabab : At table 5 14 (43/1048576) (11/262144) r5aabababbbabab := cutY (region := r5aabababbbabab) g5aabababbbababa g5aabababbbababb
theorem g5aabababbbaba : At table 5 14 (43/1048576) (11/262144) r5aabababbbaba := cutY (region := r5aabababbbaba) g5aabababbbabaa g5aabababbbabab
noncomputable def r5aabababbbabb : Panel := {r5aabababbbab with yl := r5aabababbbab.yl.mid r5aabababbbab.yr}
noncomputable def r5aabababbbabba : Panel := {r5aabababbbabb with xr := r5aabababbbabb.xl.mid r5aabababbbabb.xr}
noncomputable def r5aabababbbabbaa : Panel := {r5aabababbbabba with yr := r5aabababbbabba.yl.mid r5aabababbbabba.yr}
noncomputable def r5aabababbbabbaaa : Panel := {r5aabababbbabbaa with xr := r5aabababbbabbaa.xl.mid r5aabababbbabbaa.xr}
noncomputable def r5aabababbbabbaaaa : Panel := {r5aabababbbabbaaa with yr := r5aabababbbabbaaa.yl.mid r5aabababbbabbaaa.yr}
noncomputable def hg5aabababbbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbabbaaaa : SqPack.T5.Geo12.Sf91fb5957d911af0.fees.valid (43/1048576) (11/262144) r5aabababbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf91fb5957d911af0.valid
theorem cents5aabababbbabbaaaa : SqPack.T5.Geo12.Sf91fb5957d911af0.fees.pass 5 14 (select hg5aabababbbabbaaaa hw) (select vg5aabababbbabbaaaa vw) = true := by decide +kernel
theorem g5aabababbbabbaaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbabbaaaa hg5aabababbbabbaaaa vg5aabababbbabbaaaa cents5aabababbbabbaaaa
noncomputable def r5aabababbbabbaaab : Panel := {r5aabababbbabbaaa with yl := r5aabababbbabbaaa.yl.mid r5aabababbbabbaaa.yr}
noncomputable def r5aabababbbabbaaaba : Panel := {r5aabababbbabbaaab with yr := r5aabababbbabbaaab.yl.mid r5aabababbbabbaaab.yr}
noncomputable def hg5aabababbbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbabbaaaba : SqPack.T5.Geo12.Sb70d7d7fa8bdb207.fees.valid (43/1048576) (11/262144) r5aabababbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb70d7d7fa8bdb207.valid
theorem cents5aabababbbabbaaaba : SqPack.T5.Geo12.Sb70d7d7fa8bdb207.fees.pass 5 14 (select hg5aabababbbabbaaaba hw) (select vg5aabababbbabbaaaba vw) = true := by decide +kernel
theorem g5aabababbbabbaaaba : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbabbaaaba hg5aabababbbabbaaaba vg5aabababbbabbaaaba cents5aabababbbabbaaaba
noncomputable def r5aabababbbabbaaabb : Panel := {r5aabababbbabbaaab with yl := r5aabababbbabbaaab.yl.mid r5aabababbbabbaaab.yr}
noncomputable def r5aabababbbabbaaabba : Panel := {r5aabababbbabbaaabb with yr := r5aabababbbabbaaabb.yl.mid r5aabababbbabbaaabb.yr}
noncomputable def r5aabababbbabbaaabbaa : Panel := {r5aabababbbabbaaabba with yr := r5aabababbbabbaaabba.yl.mid r5aabababbbabbaaabba.yr}
noncomputable def hg5aabababbbabbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbabbaaabbaa : SqPack.T5.Geo12.S5c3a7f50db5102f0.fees.valid (43/1048576) (11/262144) r5aabababbbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c3a7f50db5102f0.valid
theorem cents5aabababbbabbaaabbaa : SqPack.T5.Geo12.S5c3a7f50db5102f0.fees.pass 5 14 (select hg5aabababbbabbaaabbaa hw) (select vg5aabababbbabbaaabbaa vw) = true := by decide +kernel
theorem g5aabababbbabbaaabbaa : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbabbaaabbaa hg5aabababbbabbaaabbaa vg5aabababbbabbaaabbaa cents5aabababbbabbaaabbaa
noncomputable def r5aabababbbabbaaabbab : Panel := {r5aabababbbabbaaabba with yl := r5aabababbbabbaaabba.yl.mid r5aabababbbabbaaabba.yr}
noncomputable def r5aabababbbabbaaabbaba : Panel := {r5aabababbbabbaaabbab with xr := r5aabababbbabbaaabbab.xl.mid r5aabababbbabbaaabbab.xr}
noncomputable def r5aabababbbabbaaabbabaa : Panel := {r5aabababbbabbaaabbaba with yr := r5aabababbbabbaaabbaba.yl.mid r5aabababbbabbaaabbaba.yr}
noncomputable def r5aabababbbabbaaabbabaaa : Panel := {r5aabababbbabbaaabbabaa with xr := r5aabababbbabbaaabbabaa.xl.mid r5aabababbbabbaaabbabaa.xr}
noncomputable def hg5aabababbbabbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbabbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbabbaaabbabaaa : SqPack.T5.Geo12.S3f71ec090f75f8f6.fees.valid (43/1048576) (11/262144) r5aabababbbabbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f71ec090f75f8f6.valid
theorem cents5aabababbbabbaaabbabaaa : SqPack.T5.Geo12.S3f71ec090f75f8f6.fees.pass 5 14 (select hg5aabababbbabbaaabbabaaa hw) (select vg5aabababbbabbaaabbabaaa vw) = true := by decide +kernel
theorem g5aabababbbabbaaabbabaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbabbaaabbabaaa hg5aabababbbabbaaabbabaaa vg5aabababbbabbaaabbabaaa cents5aabababbbabbaaabbabaaa
noncomputable def r5aabababbbabbaaabbabaab : Panel := {r5aabababbbabbaaabbabaa with xl := r5aabababbbabbaaabbabaa.xl.mid r5aabababbbabbaaabbabaa.xr}
noncomputable def hg5aabababbbabbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbabbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbabbaaabbabaab : SqPack.T5.Geo12.S6da66226f54da69e.fees.valid (43/1048576) (11/262144) r5aabababbbabbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6da66226f54da69e.valid
theorem cents5aabababbbabbaaabbabaab : SqPack.T5.Geo12.S6da66226f54da69e.fees.pass 5 14 (select hg5aabababbbabbaaabbabaab hw) (select vg5aabababbbabbaaabbabaab vw) = true := by decide +kernel
theorem g5aabababbbabbaaabbabaab : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbabbaaabbabaab hg5aabababbbabbaaabbabaab vg5aabababbbabbaaabbabaab cents5aabababbbabbaaabbabaab
theorem g5aabababbbabbaaabbabaa : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbaaabbabaa := cutX (region := r5aabababbbabbaaabbabaa) g5aabababbbabbaaabbabaaa g5aabababbbabbaaabbabaab
noncomputable def r5aabababbbabbaaabbabab : Panel := {r5aabababbbabbaaabbaba with yl := r5aabababbbabbaaabbaba.yl.mid r5aabababbbabbaaabbaba.yr}
noncomputable def hg5aabababbbabbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbabbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbabbaaabbabab : SqPack.T5.Geo12.S66e33b7504bdd132.fees.valid (43/1048576) (11/262144) r5aabababbbabbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66e33b7504bdd132.valid
theorem cents5aabababbbabbaaabbabab : SqPack.T5.Geo12.S66e33b7504bdd132.fees.pass 5 14 (select hg5aabababbbabbaaabbabab hw) (select vg5aabababbbabbaaabbabab vw) = true := by decide +kernel
theorem g5aabababbbabbaaabbabab : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbabbaaabbabab hg5aabababbbabbaaabbabab vg5aabababbbabbaaabbabab cents5aabababbbabbaaabbabab
theorem g5aabababbbabbaaabbaba : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbaaabbaba := cutY (region := r5aabababbbabbaaabbaba) g5aabababbbabbaaabbabaa g5aabababbbabbaaabbabab
noncomputable def r5aabababbbabbaaabbabb : Panel := {r5aabababbbabbaaabbab with xl := r5aabababbbabbaaabbab.xl.mid r5aabababbbabbaaabbab.xr}
noncomputable def r5aabababbbabbaaabbabba : Panel := {r5aabababbbabbaaabbabb with yr := r5aabababbbabbaaabbabb.yl.mid r5aabababbbabbaaabbabb.yr}
noncomputable def hg5aabababbbabbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbabbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbabbaaabbabba : SqPack.T5.Geo12.S653b0a92c4bd7b8e.fees.valid (43/1048576) (11/262144) r5aabababbbabbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S653b0a92c4bd7b8e.valid
theorem cents5aabababbbabbaaabbabba : SqPack.T5.Geo12.S653b0a92c4bd7b8e.fees.pass 5 14 (select hg5aabababbbabbaaabbabba hw) (select vg5aabababbbabbaaabbabba vw) = true := by decide +kernel
theorem g5aabababbbabbaaabbabba : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbabbaaabbabba hg5aabababbbabbaaabbabba vg5aabababbbabbaaabbabba cents5aabababbbabbaaabbabba
noncomputable def r5aabababbbabbaaabbabbb : Panel := {r5aabababbbabbaaabbabb with yl := r5aabababbbabbaaabbabb.yl.mid r5aabababbbabbaaabbabb.yr}
noncomputable def r5aabababbbabbaaabbabbba : Panel := {r5aabababbbabbaaabbabbb with xr := r5aabababbbabbaaabbabbb.xl.mid r5aabababbbabbaaabbabbb.xr}
noncomputable def r5aabababbbabbaaabbabbbaa : Panel := {r5aabababbbabbaaabbabbba with yr := r5aabababbbabbaaabbabbba.yl.mid r5aabababbbabbaaabbabbba.yr}
noncomputable def hg5aabababbbabbaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbabbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbabbaaabbabbbaa : SqPack.T5.Geo12.S96c31bf5218f8002.fees.valid (43/1048576) (11/262144) r5aabababbbabbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96c31bf5218f8002.valid
theorem cents5aabababbbabbaaabbabbbaa : SqPack.T5.Geo12.S96c31bf5218f8002.fees.pass 5 14 (select hg5aabababbbabbaaabbabbbaa hw) (select vg5aabababbbabbaaabbabbbaa vw) = true := by decide +kernel
theorem g5aabababbbabbaaabbabbbaa : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbabbaaabbabbbaa hg5aabababbbabbaaabbabbbaa vg5aabababbbabbaaabbabbbaa cents5aabababbbabbaaabbabbbaa
noncomputable def r5aabababbbabbaaabbabbbab : Panel := {r5aabababbbabbaaabbabbba with yl := r5aabababbbabbaaabbabbba.yl.mid r5aabababbbabbaaabbabbba.yr}
noncomputable def hg5aabababbbabbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbabbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbabbaaabbabbbab : SqPack.T5.Geo12.S4ea614b955a6f811.fees.valid (43/1048576) (11/262144) r5aabababbbabbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ea614b955a6f811.valid
theorem cents5aabababbbabbaaabbabbbab : SqPack.T5.Geo12.S4ea614b955a6f811.fees.pass 5 14 (select hg5aabababbbabbaaabbabbbab hw) (select vg5aabababbbabbaaabbabbbab vw) = true := by decide +kernel
theorem g5aabababbbabbaaabbabbbab : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbabbaaabbabbbab hg5aabababbbabbaaabbabbbab vg5aabababbbabbaaabbabbbab cents5aabababbbabbaaabbabbbab
theorem g5aabababbbabbaaabbabbba : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbaaabbabbba := cutY (region := r5aabababbbabbaaabbabbba) g5aabababbbabbaaabbabbbaa g5aabababbbabbaaabbabbbab
noncomputable def r5aabababbbabbaaabbabbbb : Panel := {r5aabababbbabbaaabbabbb with xl := r5aabababbbabbaaabbabbb.xl.mid r5aabababbbabbaaabbabbb.xr}
noncomputable def hg5aabababbbabbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbabbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbabbaaabbabbbb : SqPack.T5.Geo12.S1ceb85cc80dd4936.fees.valid (43/1048576) (11/262144) r5aabababbbabbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ceb85cc80dd4936.valid
theorem cents5aabababbbabbaaabbabbbb : SqPack.T5.Geo12.S1ceb85cc80dd4936.fees.pass 5 14 (select hg5aabababbbabbaaabbabbbb hw) (select vg5aabababbbabbaaabbabbbb vw) = true := by decide +kernel
theorem g5aabababbbabbaaabbabbbb : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbabbaaabbabbbb hg5aabababbbabbaaabbabbbb vg5aabababbbabbaaabbabbbb cents5aabababbbabbaaabbabbbb
theorem g5aabababbbabbaaabbabbb : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbaaabbabbb := cutX (region := r5aabababbbabbaaabbabbb) g5aabababbbabbaaabbabbba g5aabababbbabbaaabbabbbb
theorem g5aabababbbabbaaabbabb : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbaaabbabb := cutY (region := r5aabababbbabbaaabbabb) g5aabababbbabbaaabbabba g5aabababbbabbaaabbabbb
theorem g5aabababbbabbaaabbab : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbaaabbab := cutX (region := r5aabababbbabbaaabbab) g5aabababbbabbaaabbaba g5aabababbbabbaaabbabb
theorem g5aabababbbabbaaabba : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbaaabba := cutY (region := r5aabababbbabbaaabba) g5aabababbbabbaaabbaa g5aabababbbabbaaabbab
noncomputable def r5aabababbbabbaaabbb : Panel := {r5aabababbbabbaaabb with yl := r5aabababbbabbaaabb.yl.mid r5aabababbbabbaaabb.yr}
noncomputable def hg5aabababbbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbabbaaabbb : SqPack.T5.Geo12.Se68569a3a1d0219b.fees.valid (43/1048576) (11/262144) r5aabababbbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se68569a3a1d0219b.valid
theorem cents5aabababbbabbaaabbb : SqPack.T5.Geo12.Se68569a3a1d0219b.fees.pass 5 14 (select hg5aabababbbabbaaabbb hw) (select vg5aabababbbabbaaabbb vw) = true := by decide +kernel
theorem g5aabababbbabbaaabbb : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbabbaaabbb hg5aabababbbabbaaabbb vg5aabababbbabbaaabbb cents5aabababbbabbaaabbb
theorem g5aabababbbabbaaabb : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbaaabb := cutY (region := r5aabababbbabbaaabb) g5aabababbbabbaaabba g5aabababbbabbaaabbb
theorem g5aabababbbabbaaab : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbaaab := cutY (region := r5aabababbbabbaaab) g5aabababbbabbaaaba g5aabababbbabbaaabb
theorem g5aabababbbabbaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbaaa := cutY (region := r5aabababbbabbaaa) g5aabababbbabbaaaa g5aabababbbabbaaab
noncomputable def r5aabababbbabbaab : Panel := {r5aabababbbabbaa with xl := r5aabababbbabbaa.xl.mid r5aabababbbabbaa.xr}
noncomputable def r5aabababbbabbaaba : Panel := {r5aabababbbabbaab with yr := r5aabababbbabbaab.yl.mid r5aabababbbabbaab.yr}
noncomputable def hg5aabababbbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbabbaaba : SqPack.T5.Geo12.Sa2493b56e494407c.fees.valid (43/1048576) (11/262144) r5aabababbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2493b56e494407c.valid
theorem cents5aabababbbabbaaba : SqPack.T5.Geo12.Sa2493b56e494407c.fees.pass 5 14 (select hg5aabababbbabbaaba hw) (select vg5aabababbbabbaaba vw) = true := by decide +kernel
theorem g5aabababbbabbaaba : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbabbaaba hg5aabababbbabbaaba vg5aabababbbabbaaba cents5aabababbbabbaaba
noncomputable def r5aabababbbabbaabb : Panel := {r5aabababbbabbaab with yl := r5aabababbbabbaab.yl.mid r5aabababbbabbaab.yr}
noncomputable def r5aabababbbabbaabba : Panel := {r5aabababbbabbaabb with yr := r5aabababbbabbaabb.yl.mid r5aabababbbabbaabb.yr}
noncomputable def hg5aabababbbabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbabbaabba : SqPack.T5.Geo12.S5a6abd0fcfab2fa5.fees.valid (43/1048576) (11/262144) r5aabababbbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a6abd0fcfab2fa5.valid
theorem cents5aabababbbabbaabba : SqPack.T5.Geo12.S5a6abd0fcfab2fa5.fees.pass 5 14 (select hg5aabababbbabbaabba hw) (select vg5aabababbbabbaabba vw) = true := by decide +kernel
theorem g5aabababbbabbaabba : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbabbaabba hg5aabababbbabbaabba vg5aabababbbabbaabba cents5aabababbbabbaabba
noncomputable def r5aabababbbabbaabbb : Panel := {r5aabababbbabbaabb with yl := r5aabababbbabbaabb.yl.mid r5aabababbbabbaabb.yr}
noncomputable def r5aabababbbabbaabbba : Panel := {r5aabababbbabbaabbb with yr := r5aabababbbabbaabbb.yl.mid r5aabababbbabbaabbb.yr}
noncomputable def hg5aabababbbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbabbaabbba : SqPack.T5.Geo12.Sb9e0e60f15ee10be.fees.valid (43/1048576) (11/262144) r5aabababbbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9e0e60f15ee10be.valid
theorem cents5aabababbbabbaabbba : SqPack.T5.Geo12.Sb9e0e60f15ee10be.fees.pass 5 14 (select hg5aabababbbabbaabbba hw) (select vg5aabababbbabbaabbba vw) = true := by decide +kernel
theorem g5aabababbbabbaabbba : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbabbaabbba hg5aabababbbabbaabbba vg5aabababbbabbaabbba cents5aabababbbabbaabbba
noncomputable def r5aabababbbabbaabbbb : Panel := {r5aabababbbabbaabbb with yl := r5aabababbbabbaabbb.yl.mid r5aabababbbabbaabbb.yr}
noncomputable def r5aabababbbabbaabbbba : Panel := {r5aabababbbabbaabbbb with yr := r5aabababbbabbaabbbb.yl.mid r5aabababbbabbaabbbb.yr}
noncomputable def r5aabababbbabbaabbbbaa : Panel := {r5aabababbbabbaabbbba with xr := r5aabababbbabbaabbbba.xl.mid r5aabababbbabbaabbbba.xr}
noncomputable def r5aabababbbabbaabbbbaaa : Panel := {r5aabababbbabbaabbbbaa with yr := r5aabababbbabbaabbbbaa.yl.mid r5aabababbbabbaabbbbaa.yr}
noncomputable def hg5aabababbbabbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbabbaabbbbaaa : SqPack.T5.Geo12.S8f04e4bcbf9b1bea.fees.valid (43/1048576) (11/262144) r5aabababbbabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f04e4bcbf9b1bea.valid
theorem cents5aabababbbabbaabbbbaaa : SqPack.T5.Geo12.S8f04e4bcbf9b1bea.fees.pass 5 14 (select hg5aabababbbabbaabbbbaaa hw) (select vg5aabababbbabbaabbbbaaa vw) = true := by decide +kernel
theorem g5aabababbbabbaabbbbaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbabbaabbbbaaa hg5aabababbbabbaabbbbaaa vg5aabababbbabbaabbbbaaa cents5aabababbbabbaabbbbaaa
noncomputable def r5aabababbbabbaabbbbaab : Panel := {r5aabababbbabbaabbbbaa with yl := r5aabababbbabbaabbbbaa.yl.mid r5aabababbbabbaabbbbaa.yr}
noncomputable def r5aabababbbabbaabbbbaaba : Panel := {r5aabababbbabbaabbbbaab with xr := r5aabababbbabbaabbbbaab.xl.mid r5aabababbbabbaabbbbaab.xr}
noncomputable def hg5aabababbbabbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbabbaabbbbaaba : SqPack.T5.Geo12.Sf34a5b960ab3f6ad.fees.valid (43/1048576) (11/262144) r5aabababbbabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf34a5b960ab3f6ad.valid
theorem cents5aabababbbabbaabbbbaaba : SqPack.T5.Geo12.Sf34a5b960ab3f6ad.fees.pass 5 14 (select hg5aabababbbabbaabbbbaaba hw) (select vg5aabababbbabbaabbbbaaba vw) = true := by decide +kernel
theorem g5aabababbbabbaabbbbaaba : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbabbaabbbbaaba hg5aabababbbabbaabbbbaaba vg5aabababbbabbaabbbbaaba cents5aabababbbabbaabbbbaaba
noncomputable def r5aabababbbabbaabbbbaabb : Panel := {r5aabababbbabbaabbbbaab with xl := r5aabababbbabbaabbbbaab.xl.mid r5aabababbbabbaabbbbaab.xr}
noncomputable def hg5aabababbbabbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbabbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbabbaabbbbaabb : SqPack.T5.Geo12.S70cc7c9213e9fcc0.fees.valid (43/1048576) (11/262144) r5aabababbbabbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70cc7c9213e9fcc0.valid
theorem cents5aabababbbabbaabbbbaabb : SqPack.T5.Geo12.S70cc7c9213e9fcc0.fees.pass 5 14 (select hg5aabababbbabbaabbbbaabb hw) (select vg5aabababbbabbaabbbbaabb vw) = true := by decide +kernel
theorem g5aabababbbabbaabbbbaabb : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbabbaabbbbaabb hg5aabababbbabbaabbbbaabb vg5aabababbbabbaabbbbaabb cents5aabababbbabbaabbbbaabb
theorem g5aabababbbabbaabbbbaab : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbaabbbbaab := cutX (region := r5aabababbbabbaabbbbaab) g5aabababbbabbaabbbbaaba g5aabababbbabbaabbbbaabb
theorem g5aabababbbabbaabbbbaa : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbaabbbbaa := cutY (region := r5aabababbbabbaabbbbaa) g5aabababbbabbaabbbbaaa g5aabababbbabbaabbbbaab
noncomputable def r5aabababbbabbaabbbbab : Panel := {r5aabababbbabbaabbbba with xl := r5aabababbbabbaabbbba.xl.mid r5aabababbbabbaabbbba.xr}
noncomputable def hg5aabababbbabbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbabbaabbbbab : SqPack.T5.Geo12.Sb3ed6f88487c058e.fees.valid (43/1048576) (11/262144) r5aabababbbabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3ed6f88487c058e.valid
theorem cents5aabababbbabbaabbbbab : SqPack.T5.Geo12.Sb3ed6f88487c058e.fees.pass 5 14 (select hg5aabababbbabbaabbbbab hw) (select vg5aabababbbabbaabbbbab vw) = true := by decide +kernel
theorem g5aabababbbabbaabbbbab : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbabbaabbbbab hg5aabababbbabbaabbbbab vg5aabababbbabbaabbbbab cents5aabababbbabbaabbbbab
theorem g5aabababbbabbaabbbba : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbaabbbba := cutX (region := r5aabababbbabbaabbbba) g5aabababbbabbaabbbbaa g5aabababbbabbaabbbbab
noncomputable def r5aabababbbabbaabbbbb : Panel := {r5aabababbbabbaabbbb with yl := r5aabababbbabbaabbbb.yl.mid r5aabababbbabbaabbbb.yr}
noncomputable def r5aabababbbabbaabbbbba : Panel := {r5aabababbbabbaabbbbb with xr := r5aabababbbabbaabbbbb.xl.mid r5aabababbbabbaabbbbb.xr}
noncomputable def hg5aabababbbabbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbabbaabbbbba : SqPack.T5.Geo12.Sd6908fa148f5300a.fees.valid (43/1048576) (11/262144) r5aabababbbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6908fa148f5300a.valid
theorem cents5aabababbbabbaabbbbba : SqPack.T5.Geo12.Sd6908fa148f5300a.fees.pass 5 14 (select hg5aabababbbabbaabbbbba hw) (select vg5aabababbbabbaabbbbba vw) = true := by decide +kernel
theorem g5aabababbbabbaabbbbba : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbabbaabbbbba hg5aabababbbabbaabbbbba vg5aabababbbabbaabbbbba cents5aabababbbabbaabbbbba
noncomputable def r5aabababbbabbaabbbbbb : Panel := {r5aabababbbabbaabbbbb with xl := r5aabababbbabbaabbbbb.xl.mid r5aabababbbabbaabbbbb.xr}
noncomputable def r5aabababbbabbaabbbbbba : Panel := {r5aabababbbabbaabbbbbb with yr := r5aabababbbabbaabbbbbb.yl.mid r5aabababbbabbaabbbbbb.yr}
noncomputable def hg5aabababbbabbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbabbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbabbaabbbbbba : SqPack.T5.Geo12.S2ccee72a7cfbf33c.fees.valid (43/1048576) (11/262144) r5aabababbbabbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ccee72a7cfbf33c.valid
theorem cents5aabababbbabbaabbbbbba : SqPack.T5.Geo12.S2ccee72a7cfbf33c.fees.pass 5 14 (select hg5aabababbbabbaabbbbbba hw) (select vg5aabababbbabbaabbbbbba vw) = true := by decide +kernel
theorem g5aabababbbabbaabbbbbba : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbabbaabbbbbba hg5aabababbbabbaabbbbbba vg5aabababbbabbaabbbbbba cents5aabababbbabbaabbbbbba
noncomputable def r5aabababbbabbaabbbbbbb : Panel := {r5aabababbbabbaabbbbbb with yl := r5aabababbbabbaabbbbbb.yl.mid r5aabababbbabbaabbbbbb.yr}
noncomputable def r5aabababbbabbaabbbbbbba : Panel := {r5aabababbbabbaabbbbbbb with xr := r5aabababbbabbaabbbbbbb.xl.mid r5aabababbbabbaabbbbbbb.xr}
noncomputable def hg5aabababbbabbaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbabbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbabbaabbbbbbba : SqPack.T5.Geo12.S77b84427ed07d927.fees.valid (43/1048576) (11/262144) r5aabababbbabbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77b84427ed07d927.valid
theorem cents5aabababbbabbaabbbbbbba : SqPack.T5.Geo12.S77b84427ed07d927.fees.pass 5 14 (select hg5aabababbbabbaabbbbbbba hw) (select vg5aabababbbabbaabbbbbbba vw) = true := by decide +kernel
theorem g5aabababbbabbaabbbbbbba : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbabbaabbbbbbba hg5aabababbbabbaabbbbbbba vg5aabababbbabbaabbbbbbba cents5aabababbbabbaabbbbbbba
noncomputable def r5aabababbbabbaabbbbbbbb : Panel := {r5aabababbbabbaabbbbbbb with xl := r5aabababbbabbaabbbbbbb.xl.mid r5aabababbbabbaabbbbbbb.xr}
noncomputable def r5aabababbbabbaabbbbbbbba : Panel := {r5aabababbbabbaabbbbbbbb with yr := r5aabababbbabbaabbbbbbbb.yl.mid r5aabababbbabbaabbbbbbbb.yr}
noncomputable def hg5aabababbbabbaabbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbabbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbabbaabbbbbbbba : SqPack.T5.Geo12.S23c7540dd55767b6.fees.valid (43/1048576) (11/262144) r5aabababbbabbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23c7540dd55767b6.valid
theorem cents5aabababbbabbaabbbbbbbba : SqPack.T5.Geo12.S23c7540dd55767b6.fees.pass 5 14 (select hg5aabababbbabbaabbbbbbbba hw) (select vg5aabababbbabbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aabababbbabbaabbbbbbbba : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbabbaabbbbbbbba hg5aabababbbabbaabbbbbbbba vg5aabababbbabbaabbbbbbbba cents5aabababbbabbaabbbbbbbba
noncomputable def r5aabababbbabbaabbbbbbbbb : Panel := {r5aabababbbabbaabbbbbbbb with yl := r5aabababbbabbaabbbbbbbb.yl.mid r5aabababbbabbaabbbbbbbb.yr}
noncomputable def hg5aabababbbabbaabbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbabbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbabbaabbbbbbbbb : SqPack.T5.Geo12.S5c5926e02ccc377f.fees.valid (43/1048576) (11/262144) r5aabababbbabbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c5926e02ccc377f.valid
theorem cents5aabababbbabbaabbbbbbbbb : SqPack.T5.Geo12.S5c5926e02ccc377f.fees.pass 5 14 (select hg5aabababbbabbaabbbbbbbbb hw) (select vg5aabababbbabbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aabababbbabbaabbbbbbbbb : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbabbaabbbbbbbbb hg5aabababbbabbaabbbbbbbbb vg5aabababbbabbaabbbbbbbbb cents5aabababbbabbaabbbbbbbbb
theorem g5aabababbbabbaabbbbbbbb : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbaabbbbbbbb := cutY (region := r5aabababbbabbaabbbbbbbb) g5aabababbbabbaabbbbbbbba g5aabababbbabbaabbbbbbbbb
theorem g5aabababbbabbaabbbbbbb : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbaabbbbbbb := cutX (region := r5aabababbbabbaabbbbbbb) g5aabababbbabbaabbbbbbba g5aabababbbabbaabbbbbbbb
theorem g5aabababbbabbaabbbbbb : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbaabbbbbb := cutY (region := r5aabababbbabbaabbbbbb) g5aabababbbabbaabbbbbba g5aabababbbabbaabbbbbbb
theorem g5aabababbbabbaabbbbb : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbaabbbbb := cutX (region := r5aabababbbabbaabbbbb) g5aabababbbabbaabbbbba g5aabababbbabbaabbbbbb
theorem g5aabababbbabbaabbbb : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbaabbbb := cutY (region := r5aabababbbabbaabbbb) g5aabababbbabbaabbbba g5aabababbbabbaabbbbb
theorem g5aabababbbabbaabbb : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbaabbb := cutY (region := r5aabababbbabbaabbb) g5aabababbbabbaabbba g5aabababbbabbaabbbb
theorem g5aabababbbabbaabb : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbaabb := cutY (region := r5aabababbbabbaabb) g5aabababbbabbaabba g5aabababbbabbaabbb
theorem g5aabababbbabbaab : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbaab := cutY (region := r5aabababbbabbaab) g5aabababbbabbaaba g5aabababbbabbaabb
theorem g5aabababbbabbaa : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbaa := cutX (region := r5aabababbbabbaa) g5aabababbbabbaaa g5aabababbbabbaab
noncomputable def r5aabababbbabbab : Panel := {r5aabababbbabba with yl := r5aabababbbabba.yl.mid r5aabababbbabba.yr}
noncomputable def hg5aabababbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbabbab : SqPack.T5.Geo12.S90ee68cb8a6560b5.fees.valid (43/1048576) (11/262144) r5aabababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90ee68cb8a6560b5.valid
theorem cents5aabababbbabbab : SqPack.T5.Geo12.S90ee68cb8a6560b5.fees.pass 5 14 (select hg5aabababbbabbab hw) (select vg5aabababbbabbab vw) = true := by decide +kernel
theorem g5aabababbbabbab : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbabbab hg5aabababbbabbab vg5aabababbbabbab cents5aabababbbabbab
theorem g5aabababbbabba : At table 5 14 (43/1048576) (11/262144) r5aabababbbabba := cutY (region := r5aabababbbabba) g5aabababbbabbaa g5aabababbbabbab
noncomputable def r5aabababbbabbb : Panel := {r5aabababbbabb with xl := r5aabababbbabb.xl.mid r5aabababbbabb.xr}
noncomputable def r5aabababbbabbba : Panel := {r5aabababbbabbb with yr := r5aabababbbabbb.yl.mid r5aabababbbabbb.yr}
noncomputable def hg5aabababbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbabbba : SqPack.T5.Geo12.Sa7f1f9393c54563e.fees.valid (43/1048576) (11/262144) r5aabababbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7f1f9393c54563e.valid
theorem cents5aabababbbabbba : SqPack.T5.Geo12.Sa7f1f9393c54563e.fees.pass 5 14 (select hg5aabababbbabbba hw) (select vg5aabababbbabbba vw) = true := by decide +kernel
theorem g5aabababbbabbba : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbabbba hg5aabababbbabbba vg5aabababbbabbba cents5aabababbbabbba
noncomputable def r5aabababbbabbbb : Panel := {r5aabababbbabbb with yl := r5aabababbbabbb.yl.mid r5aabababbbabbb.yr}
noncomputable def r5aabababbbabbbba : Panel := {r5aabababbbabbbb with xr := r5aabababbbabbbb.xl.mid r5aabababbbabbbb.xr}
noncomputable def r5aabababbbabbbbaa : Panel := {r5aabababbbabbbba with yr := r5aabababbbabbbba.yl.mid r5aabababbbabbbba.yr}
noncomputable def r5aabababbbabbbbaaa : Panel := {r5aabababbbabbbbaa with yr := r5aabababbbabbbbaa.yl.mid r5aabababbbabbbbaa.yr}
noncomputable def r5aabababbbabbbbaaaa : Panel := {r5aabababbbabbbbaaa with yr := r5aabababbbabbbbaaa.yl.mid r5aabababbbabbbbaaa.yr}
noncomputable def r5aabababbbabbbbaaaaa : Panel := {r5aabababbbabbbbaaaa with yr := r5aabababbbabbbbaaaa.yl.mid r5aabababbbabbbbaaaa.yr}
noncomputable def r5aabababbbabbbbaaaaaa : Panel := {r5aabababbbabbbbaaaaa with xr := r5aabababbbabbbbaaaaa.xl.mid r5aabababbbabbbbaaaaa.xr}
noncomputable def r5aabababbbabbbbaaaaaaa : Panel := {r5aabababbbabbbbaaaaaa with yr := r5aabababbbabbbbaaaaaa.yl.mid r5aabababbbabbbbaaaaaa.yr}
noncomputable def r5aabababbbabbbbaaaaaaaa : Panel := {r5aabababbbabbbbaaaaaaa with xr := r5aabababbbabbbbaaaaaaa.xl.mid r5aabababbbabbbbaaaaaaa.xr}
noncomputable def hg5aabababbbabbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbabbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbabbbbaaaaaaaa : SqPack.T5.Geo12.S8d68d4c258042192.fees.valid (43/1048576) (11/262144) r5aabababbbabbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d68d4c258042192.valid
theorem cents5aabababbbabbbbaaaaaaaa : SqPack.T5.Geo12.S8d68d4c258042192.fees.pass 5 14 (select hg5aabababbbabbbbaaaaaaaa hw) (select vg5aabababbbabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aabababbbabbbbaaaaaaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbabbbbaaaaaaaa hg5aabababbbabbbbaaaaaaaa vg5aabababbbabbbbaaaaaaaa cents5aabababbbabbbbaaaaaaaa
noncomputable def r5aabababbbabbbbaaaaaaab : Panel := {r5aabababbbabbbbaaaaaaa with xl := r5aabababbbabbbbaaaaaaa.xl.mid r5aabababbbabbbbaaaaaaa.xr}
noncomputable def hg5aabababbbabbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbabbbbaaaaaaab : SqPack.T5.Geo12.S5eaa22a1e15334e3.fees.valid (43/1048576) (11/262144) r5aabababbbabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5eaa22a1e15334e3.valid
theorem cents5aabababbbabbbbaaaaaaab : SqPack.T5.Geo12.S5eaa22a1e15334e3.fees.pass 5 14 (select hg5aabababbbabbbbaaaaaaab hw) (select vg5aabababbbabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aabababbbabbbbaaaaaaab : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbabbbbaaaaaaab hg5aabababbbabbbbaaaaaaab vg5aabababbbabbbbaaaaaaab cents5aabababbbabbbbaaaaaaab
theorem g5aabababbbabbbbaaaaaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbbbaaaaaaa := cutX (region := r5aabababbbabbbbaaaaaaa) g5aabababbbabbbbaaaaaaaa g5aabababbbabbbbaaaaaaab
noncomputable def r5aabababbbabbbbaaaaaab : Panel := {r5aabababbbabbbbaaaaaa with yl := r5aabababbbabbbbaaaaaa.yl.mid r5aabababbbabbbbaaaaaa.yr}
noncomputable def hg5aabababbbabbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbabbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbabbbbaaaaaab : SqPack.T5.Geo12.S7a2c2f3adf0cec2d.fees.valid (43/1048576) (11/262144) r5aabababbbabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a2c2f3adf0cec2d.valid
theorem cents5aabababbbabbbbaaaaaab : SqPack.T5.Geo12.S7a2c2f3adf0cec2d.fees.pass 5 14 (select hg5aabababbbabbbbaaaaaab hw) (select vg5aabababbbabbbbaaaaaab vw) = true := by decide +kernel
theorem g5aabababbbabbbbaaaaaab : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbabbbbaaaaaab hg5aabababbbabbbbaaaaaab vg5aabababbbabbbbaaaaaab cents5aabababbbabbbbaaaaaab
theorem g5aabababbbabbbbaaaaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbbbaaaaaa := cutY (region := r5aabababbbabbbbaaaaaa) g5aabababbbabbbbaaaaaaa g5aabababbbabbbbaaaaaab
noncomputable def r5aabababbbabbbbaaaaab : Panel := {r5aabababbbabbbbaaaaa with xl := r5aabababbbabbbbaaaaa.xl.mid r5aabababbbabbbbaaaaa.xr}
noncomputable def hg5aabababbbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbabbbbaaaaab : SqPack.T5.Geo12.Sf068e95fbb0a96ab.fees.valid (43/1048576) (11/262144) r5aabababbbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf068e95fbb0a96ab.valid
theorem cents5aabababbbabbbbaaaaab : SqPack.T5.Geo12.Sf068e95fbb0a96ab.fees.pass 5 14 (select hg5aabababbbabbbbaaaaab hw) (select vg5aabababbbabbbbaaaaab vw) = true := by decide +kernel
theorem g5aabababbbabbbbaaaaab : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbabbbbaaaaab hg5aabababbbabbbbaaaaab vg5aabababbbabbbbaaaaab cents5aabababbbabbbbaaaaab
theorem g5aabababbbabbbbaaaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbbbaaaaa := cutX (region := r5aabababbbabbbbaaaaa) g5aabababbbabbbbaaaaaa g5aabababbbabbbbaaaaab
noncomputable def r5aabababbbabbbbaaaab : Panel := {r5aabababbbabbbbaaaa with yl := r5aabababbbabbbbaaaa.yl.mid r5aabababbbabbbbaaaa.yr}
noncomputable def r5aabababbbabbbbaaaaba : Panel := {r5aabababbbabbbbaaaab with xr := r5aabababbbabbbbaaaab.xl.mid r5aabababbbabbbbaaaab.xr}
noncomputable def hg5aabababbbabbbbaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbabbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbabbbbaaaaba : SqPack.T5.Geo12.Scda8a52fde75f55e.fees.valid (43/1048576) (11/262144) r5aabababbbabbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scda8a52fde75f55e.valid
theorem cents5aabababbbabbbbaaaaba : SqPack.T5.Geo12.Scda8a52fde75f55e.fees.pass 5 14 (select hg5aabababbbabbbbaaaaba hw) (select vg5aabababbbabbbbaaaaba vw) = true := by decide +kernel
theorem g5aabababbbabbbbaaaaba : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbabbbbaaaaba hg5aabababbbabbbbaaaaba vg5aabababbbabbbbaaaaba cents5aabababbbabbbbaaaaba
noncomputable def r5aabababbbabbbbaaaabb : Panel := {r5aabababbbabbbbaaaab with xl := r5aabababbbabbbbaaaab.xl.mid r5aabababbbabbbbaaaab.xr}
noncomputable def r5aabababbbabbbbaaaabba : Panel := {r5aabababbbabbbbaaaabb with xr := r5aabababbbabbbbaaaabb.xl.mid r5aabababbbabbbbaaaabb.xr}
noncomputable def hg5aabababbbabbbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbabbbbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbabbbbaaaabba : SqPack.T5.Geo12.S5532a232c70bbd40.fees.valid (43/1048576) (11/262144) r5aabababbbabbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5532a232c70bbd40.valid
theorem cents5aabababbbabbbbaaaabba : SqPack.T5.Geo12.S5532a232c70bbd40.fees.pass 5 14 (select hg5aabababbbabbbbaaaabba hw) (select vg5aabababbbabbbbaaaabba vw) = true := by decide +kernel
theorem g5aabababbbabbbbaaaabba : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbabbbbaaaabba hg5aabababbbabbbbaaaabba vg5aabababbbabbbbaaaabba cents5aabababbbabbbbaaaabba
noncomputable def r5aabababbbabbbbaaaabbb : Panel := {r5aabababbbabbbbaaaabb with xl := r5aabababbbabbbbaaaabb.xl.mid r5aabababbbabbbbaaaabb.xr}
noncomputable def r5aabababbbabbbbaaaabbba : Panel := {r5aabababbbabbbbaaaabbb with yr := r5aabababbbabbbbaaaabbb.yl.mid r5aabababbbabbbbaaaabbb.yr}
noncomputable def hg5aabababbbabbbbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbabbbbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbabbbbaaaabbba : SqPack.T5.Geo12.S68fb7d2cd4324337.fees.valid (43/1048576) (11/262144) r5aabababbbabbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68fb7d2cd4324337.valid
theorem cents5aabababbbabbbbaaaabbba : SqPack.T5.Geo12.S68fb7d2cd4324337.fees.pass 5 14 (select hg5aabababbbabbbbaaaabbba hw) (select vg5aabababbbabbbbaaaabbba vw) = true := by decide +kernel
theorem g5aabababbbabbbbaaaabbba : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbbbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbabbbbaaaabbba hg5aabababbbabbbbaaaabbba vg5aabababbbabbbbaaaabbba cents5aabababbbabbbbaaaabbba
noncomputable def r5aabababbbabbbbaaaabbbb : Panel := {r5aabababbbabbbbaaaabbb with yl := r5aabababbbabbbbaaaabbb.yl.mid r5aabababbbabbbbaaaabbb.yr}
noncomputable def hg5aabababbbabbbbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbabbbbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbabbbbaaaabbbb : SqPack.T5.Geo12.S3d77f875961cf817.fees.valid (43/1048576) (11/262144) r5aabababbbabbbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d77f875961cf817.valid
theorem cents5aabababbbabbbbaaaabbbb : SqPack.T5.Geo12.S3d77f875961cf817.fees.pass 5 14 (select hg5aabababbbabbbbaaaabbbb hw) (select vg5aabababbbabbbbaaaabbbb vw) = true := by decide +kernel
theorem g5aabababbbabbbbaaaabbbb : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbbbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbabbbbaaaabbbb hg5aabababbbabbbbaaaabbbb vg5aabababbbabbbbaaaabbbb cents5aabababbbabbbbaaaabbbb
theorem g5aabababbbabbbbaaaabbb : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbbbaaaabbb := cutY (region := r5aabababbbabbbbaaaabbb) g5aabababbbabbbbaaaabbba g5aabababbbabbbbaaaabbbb
theorem g5aabababbbabbbbaaaabb : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbbbaaaabb := cutX (region := r5aabababbbabbbbaaaabb) g5aabababbbabbbbaaaabba g5aabababbbabbbbaaaabbb
theorem g5aabababbbabbbbaaaab : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbbbaaaab := cutX (region := r5aabababbbabbbbaaaab) g5aabababbbabbbbaaaaba g5aabababbbabbbbaaaabb
theorem g5aabababbbabbbbaaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbbbaaaa := cutY (region := r5aabababbbabbbbaaaa) g5aabababbbabbbbaaaaa g5aabababbbabbbbaaaab
noncomputable def r5aabababbbabbbbaaab : Panel := {r5aabababbbabbbbaaa with yl := r5aabababbbabbbbaaa.yl.mid r5aabababbbabbbbaaa.yr}
noncomputable def hg5aabababbbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbabbbbaaab : SqPack.T5.Geo12.Sd5a4f45162ef4ce4.fees.valid (43/1048576) (11/262144) r5aabababbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5a4f45162ef4ce4.valid
theorem cents5aabababbbabbbbaaab : SqPack.T5.Geo12.Sd5a4f45162ef4ce4.fees.pass 5 14 (select hg5aabababbbabbbbaaab hw) (select vg5aabababbbabbbbaaab vw) = true := by decide +kernel
theorem g5aabababbbabbbbaaab : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbabbbbaaab hg5aabababbbabbbbaaab vg5aabababbbabbbbaaab cents5aabababbbabbbbaaab
theorem g5aabababbbabbbbaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbbbaaa := cutY (region := r5aabababbbabbbbaaa) g5aabababbbabbbbaaaa g5aabababbbabbbbaaab
noncomputable def r5aabababbbabbbbaab : Panel := {r5aabababbbabbbbaa with yl := r5aabababbbabbbbaa.yl.mid r5aabababbbabbbbaa.yr}
noncomputable def hg5aabababbbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbabbbbaab : SqPack.T5.Geo12.S9148541c0d8ce547.fees.valid (43/1048576) (11/262144) r5aabababbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9148541c0d8ce547.valid
theorem cents5aabababbbabbbbaab : SqPack.T5.Geo12.S9148541c0d8ce547.fees.pass 5 14 (select hg5aabababbbabbbbaab hw) (select vg5aabababbbabbbbaab vw) = true := by decide +kernel
theorem g5aabababbbabbbbaab : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbabbbbaab hg5aabababbbabbbbaab vg5aabababbbabbbbaab cents5aabababbbabbbbaab
theorem g5aabababbbabbbbaa : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbbbaa := cutY (region := r5aabababbbabbbbaa) g5aabababbbabbbbaaa g5aabababbbabbbbaab
noncomputable def r5aabababbbabbbbab : Panel := {r5aabababbbabbbba with yl := r5aabababbbabbbba.yl.mid r5aabababbbabbbba.yr}
noncomputable def hg5aabababbbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbabbbbab : SqPack.T5.Geo12.Sd222b61b7f4c82e4.fees.valid (43/1048576) (11/262144) r5aabababbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd222b61b7f4c82e4.valid
theorem cents5aabababbbabbbbab : SqPack.T5.Geo12.Sd222b61b7f4c82e4.fees.pass 5 14 (select hg5aabababbbabbbbab hw) (select vg5aabababbbabbbbab vw) = true := by decide +kernel
theorem g5aabababbbabbbbab : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbabbbbab hg5aabababbbabbbbab vg5aabababbbabbbbab cents5aabababbbabbbbab
theorem g5aabababbbabbbba : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbbba := cutY (region := r5aabababbbabbbba) g5aabababbbabbbbaa g5aabababbbabbbbab
noncomputable def r5aabababbbabbbbb : Panel := {r5aabababbbabbbb with xl := r5aabababbbabbbb.xl.mid r5aabababbbabbbb.xr}
noncomputable def r5aabababbbabbbbba : Panel := {r5aabababbbabbbbb with yr := r5aabababbbabbbbb.yl.mid r5aabababbbabbbbb.yr}
noncomputable def r5aabababbbabbbbbaa : Panel := {r5aabababbbabbbbba with yr := r5aabababbbabbbbba.yl.mid r5aabababbbabbbbba.yr}
noncomputable def r5aabababbbabbbbbaaa : Panel := {r5aabababbbabbbbbaa with yr := r5aabababbbabbbbbaa.yl.mid r5aabababbbabbbbbaa.yr}
noncomputable def r5aabababbbabbbbbaaaa : Panel := {r5aabababbbabbbbbaaa with xr := r5aabababbbabbbbbaaa.xl.mid r5aabababbbabbbbbaaa.xr}
noncomputable def r5aabababbbabbbbbaaaaa : Panel := {r5aabababbbabbbbbaaaa with xr := r5aabababbbabbbbbaaaa.xl.mid r5aabababbbabbbbbaaaa.xr}
noncomputable def r5aabababbbabbbbbaaaaaa : Panel := {r5aabababbbabbbbbaaaaa with xr := r5aabababbbabbbbbaaaaa.xl.mid r5aabababbbabbbbbaaaaa.xr}
noncomputable def r5aabababbbabbbbbaaaaaaa : Panel := {r5aabababbbabbbbbaaaaaa with yr := r5aabababbbabbbbbaaaaaa.yl.mid r5aabababbbabbbbbaaaaaa.yr}
noncomputable def hg5aabababbbabbbbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbabbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbabbbbbaaaaaaa : SqPack.T5.Geo12.S6bbd63b96c829daa.fees.valid (43/1048576) (11/262144) r5aabababbbabbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bbd63b96c829daa.valid
theorem cents5aabababbbabbbbbaaaaaaa : SqPack.T5.Geo12.S6bbd63b96c829daa.fees.pass 5 14 (select hg5aabababbbabbbbbaaaaaaa hw) (select vg5aabababbbabbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5aabababbbabbbbbaaaaaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbabbbbbaaaaaaa hg5aabababbbabbbbbaaaaaaa vg5aabababbbabbbbbaaaaaaa cents5aabababbbabbbbbaaaaaaa
noncomputable def r5aabababbbabbbbbaaaaaab : Panel := {r5aabababbbabbbbbaaaaaa with yl := r5aabababbbabbbbbaaaaaa.yl.mid r5aabababbbabbbbbaaaaaa.yr}
noncomputable def r5aabababbbabbbbbaaaaaaba : Panel := {r5aabababbbabbbbbaaaaaab with yr := r5aabababbbabbbbbaaaaaab.yl.mid r5aabababbbabbbbbaaaaaab.yr}
noncomputable def hg5aabababbbabbbbbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbabbbbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbabbbbbaaaaaaba : SqPack.T5.Geo12.Sdf2f88e98acbff2f.fees.valid (43/1048576) (11/262144) r5aabababbbabbbbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf2f88e98acbff2f.valid
theorem cents5aabababbbabbbbbaaaaaaba : SqPack.T5.Geo12.Sdf2f88e98acbff2f.fees.pass 5 14 (select hg5aabababbbabbbbbaaaaaaba hw) (select vg5aabababbbabbbbbaaaaaaba vw) = true := by decide +kernel
theorem g5aabababbbabbbbbaaaaaaba : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbbbbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbabbbbbaaaaaaba hg5aabababbbabbbbbaaaaaaba vg5aabababbbabbbbbaaaaaaba cents5aabababbbabbbbbaaaaaaba
noncomputable def r5aabababbbabbbbbaaaaaabb : Panel := {r5aabababbbabbbbbaaaaaab with yl := r5aabababbbabbbbbaaaaaab.yl.mid r5aabababbbabbbbbaaaaaab.yr}
noncomputable def hg5aabababbbabbbbbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbabbbbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbabbbbbaaaaaabb : SqPack.T5.Geo12.S79594362e5716753.fees.valid (43/1048576) (11/262144) r5aabababbbabbbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79594362e5716753.valid
theorem cents5aabababbbabbbbbaaaaaabb : SqPack.T5.Geo12.S79594362e5716753.fees.pass 5 14 (select hg5aabababbbabbbbbaaaaaabb hw) (select vg5aabababbbabbbbbaaaaaabb vw) = true := by decide +kernel
theorem g5aabababbbabbbbbaaaaaabb : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbbbbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbabbbbbaaaaaabb hg5aabababbbabbbbbaaaaaabb vg5aabababbbabbbbbaaaaaabb cents5aabababbbabbbbbaaaaaabb
theorem g5aabababbbabbbbbaaaaaab : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbbbbaaaaaab := cutY (region := r5aabababbbabbbbbaaaaaab) g5aabababbbabbbbbaaaaaaba g5aabababbbabbbbbaaaaaabb
theorem g5aabababbbabbbbbaaaaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbbbbaaaaaa := cutY (region := r5aabababbbabbbbbaaaaaa) g5aabababbbabbbbbaaaaaaa g5aabababbbabbbbbaaaaaab
noncomputable def r5aabababbbabbbbbaaaaab : Panel := {r5aabababbbabbbbbaaaaa with xl := r5aabababbbabbbbbaaaaa.xl.mid r5aabababbbabbbbbaaaaa.xr}
noncomputable def hg5aabababbbabbbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbabbbbbaaaaab : SqPack.T5.Geo12.S0505995e16dcf040.fees.valid (43/1048576) (11/262144) r5aabababbbabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0505995e16dcf040.valid
theorem cents5aabababbbabbbbbaaaaab : SqPack.T5.Geo12.S0505995e16dcf040.fees.pass 5 14 (select hg5aabababbbabbbbbaaaaab hw) (select vg5aabababbbabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aabababbbabbbbbaaaaab : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbabbbbbaaaaab hg5aabababbbabbbbbaaaaab vg5aabababbbabbbbbaaaaab cents5aabababbbabbbbbaaaaab
theorem g5aabababbbabbbbbaaaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbbbbaaaaa := cutX (region := r5aabababbbabbbbbaaaaa) g5aabababbbabbbbbaaaaaa g5aabababbbabbbbbaaaaab
noncomputable def r5aabababbbabbbbbaaaab : Panel := {r5aabababbbabbbbbaaaa with xl := r5aabababbbabbbbbaaaa.xl.mid r5aabababbbabbbbbaaaa.xr}
noncomputable def hg5aabababbbabbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbabbbbbaaaab : SqPack.T5.Geo12.Se8f794c7334e53cb.fees.valid (43/1048576) (11/262144) r5aabababbbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8f794c7334e53cb.valid
theorem cents5aabababbbabbbbbaaaab : SqPack.T5.Geo12.Se8f794c7334e53cb.fees.pass 5 14 (select hg5aabababbbabbbbbaaaab hw) (select vg5aabababbbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aabababbbabbbbbaaaab : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbabbbbbaaaab hg5aabababbbabbbbbaaaab vg5aabababbbabbbbbaaaab cents5aabababbbabbbbbaaaab
theorem g5aabababbbabbbbbaaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbbbbaaaa := cutX (region := r5aabababbbabbbbbaaaa) g5aabababbbabbbbbaaaaa g5aabababbbabbbbbaaaab
noncomputable def r5aabababbbabbbbbaaab : Panel := {r5aabababbbabbbbbaaa with xl := r5aabababbbabbbbbaaa.xl.mid r5aabababbbabbbbbaaa.xr}
noncomputable def hg5aabababbbabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbabbbbbaaab : SqPack.T5.Geo12.S9960ed543090929b.fees.valid (43/1048576) (11/262144) r5aabababbbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9960ed543090929b.valid
theorem cents5aabababbbabbbbbaaab : SqPack.T5.Geo12.S9960ed543090929b.fees.pass 5 14 (select hg5aabababbbabbbbbaaab hw) (select vg5aabababbbabbbbbaaab vw) = true := by decide +kernel
theorem g5aabababbbabbbbbaaab : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbabbbbbaaab hg5aabababbbabbbbbaaab vg5aabababbbabbbbbaaab cents5aabababbbabbbbbaaab
theorem g5aabababbbabbbbbaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbbbbaaa := cutX (region := r5aabababbbabbbbbaaa) g5aabababbbabbbbbaaaa g5aabababbbabbbbbaaab
noncomputable def r5aabababbbabbbbbaab : Panel := {r5aabababbbabbbbbaa with yl := r5aabababbbabbbbbaa.yl.mid r5aabababbbabbbbbaa.yr}
noncomputable def r5aabababbbabbbbbaaba : Panel := {r5aabababbbabbbbbaab with xr := r5aabababbbabbbbbaab.xl.mid r5aabababbbabbbbbaab.xr}
noncomputable def hg5aabababbbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbabbbbbaaba : SqPack.T5.Geo12.S9a8020b0cde93915.fees.valid (43/1048576) (11/262144) r5aabababbbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a8020b0cde93915.valid
theorem cents5aabababbbabbbbbaaba : SqPack.T5.Geo12.S9a8020b0cde93915.fees.pass 5 14 (select hg5aabababbbabbbbbaaba hw) (select vg5aabababbbabbbbbaaba vw) = true := by decide +kernel
theorem g5aabababbbabbbbbaaba : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbabbbbbaaba hg5aabababbbabbbbbaaba vg5aabababbbabbbbbaaba cents5aabababbbabbbbbaaba
noncomputable def r5aabababbbabbbbbaabb : Panel := {r5aabababbbabbbbbaab with xl := r5aabababbbabbbbbaab.xl.mid r5aabababbbabbbbbaab.xr}
noncomputable def r5aabababbbabbbbbaabba : Panel := {r5aabababbbabbbbbaabb with yr := r5aabababbbabbbbbaabb.yl.mid r5aabababbbabbbbbaabb.yr}
noncomputable def r5aabababbbabbbbbaabbaa : Panel := {r5aabababbbabbbbbaabba with yr := r5aabababbbabbbbbaabba.yl.mid r5aabababbbabbbbbaabba.yr}
noncomputable def hg5aabababbbabbbbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbabbbbbaabbaa : SqPack.T5.Geo12.S95e291df8697abb0.fees.valid (43/1048576) (11/262144) r5aabababbbabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95e291df8697abb0.valid
theorem cents5aabababbbabbbbbaabbaa : SqPack.T5.Geo12.S95e291df8697abb0.fees.pass 5 14 (select hg5aabababbbabbbbbaabbaa hw) (select vg5aabababbbabbbbbaabbaa vw) = true := by decide +kernel
theorem g5aabababbbabbbbbaabbaa : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbabbbbbaabbaa hg5aabababbbabbbbbaabbaa vg5aabababbbabbbbbaabbaa cents5aabababbbabbbbbaabbaa
noncomputable def r5aabababbbabbbbbaabbab : Panel := {r5aabababbbabbbbbaabba with yl := r5aabababbbabbbbbaabba.yl.mid r5aabababbbabbbbbaabba.yr}
noncomputable def r5aabababbbabbbbbaabbaba : Panel := {r5aabababbbabbbbbaabbab with xr := r5aabababbbabbbbbaabbab.xl.mid r5aabababbbabbbbbaabbab.xr}
noncomputable def hg5aabababbbabbbbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbabbbbbaabbaba : SqPack.T5.Geo12.S3c5e1c5499981a8a.fees.valid (43/1048576) (11/262144) r5aabababbbabbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c5e1c5499981a8a.valid
theorem cents5aabababbbabbbbbaabbaba : SqPack.T5.Geo12.S3c5e1c5499981a8a.fees.pass 5 14 (select hg5aabababbbabbbbbaabbaba hw) (select vg5aabababbbabbbbbaabbaba vw) = true := by decide +kernel
theorem g5aabababbbabbbbbaabbaba : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbabbbbbaabbaba hg5aabababbbabbbbbaabbaba vg5aabababbbabbbbbaabbaba cents5aabababbbabbbbbaabbaba
noncomputable def r5aabababbbabbbbbaabbabb : Panel := {r5aabababbbabbbbbaabbab with xl := r5aabababbbabbbbbaabbab.xl.mid r5aabababbbabbbbbaabbab.xr}
noncomputable def hg5aabababbbabbbbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbabbbbbaabbabb : SqPack.T5.Geo12.S097681d70e9a5a5b.fees.valid (43/1048576) (11/262144) r5aabababbbabbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S097681d70e9a5a5b.valid
theorem cents5aabababbbabbbbbaabbabb : SqPack.T5.Geo12.S097681d70e9a5a5b.fees.pass 5 14 (select hg5aabababbbabbbbbaabbabb hw) (select vg5aabababbbabbbbbaabbabb vw) = true := by decide +kernel
theorem g5aabababbbabbbbbaabbabb : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbabbbbbaabbabb hg5aabababbbabbbbbaabbabb vg5aabababbbabbbbbaabbabb cents5aabababbbabbbbbaabbabb
theorem g5aabababbbabbbbbaabbab : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbbbbaabbab := cutX (region := r5aabababbbabbbbbaabbab) g5aabababbbabbbbbaabbaba g5aabababbbabbbbbaabbabb
theorem g5aabababbbabbbbbaabba : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbbbbaabba := cutY (region := r5aabababbbabbbbbaabba) g5aabababbbabbbbbaabbaa g5aabababbbabbbbbaabbab
noncomputable def r5aabababbbabbbbbaabbb : Panel := {r5aabababbbabbbbbaabb with yl := r5aabababbbabbbbbaabb.yl.mid r5aabababbbabbbbbaabb.yr}
noncomputable def hg5aabababbbabbbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbabbbbbaabbb : SqPack.T5.Geo12.S87dad821af8092f9.fees.valid (43/1048576) (11/262144) r5aabababbbabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87dad821af8092f9.valid
theorem cents5aabababbbabbbbbaabbb : SqPack.T5.Geo12.S87dad821af8092f9.fees.pass 5 14 (select hg5aabababbbabbbbbaabbb hw) (select vg5aabababbbabbbbbaabbb vw) = true := by decide +kernel
theorem g5aabababbbabbbbbaabbb : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbabbbbbaabbb hg5aabababbbabbbbbaabbb vg5aabababbbabbbbbaabbb cents5aabababbbabbbbbaabbb
theorem g5aabababbbabbbbbaabb : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbbbbaabb := cutY (region := r5aabababbbabbbbbaabb) g5aabababbbabbbbbaabba g5aabababbbabbbbbaabbb
theorem g5aabababbbabbbbbaab : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbbbbaab := cutX (region := r5aabababbbabbbbbaab) g5aabababbbabbbbbaaba g5aabababbbabbbbbaabb
theorem g5aabababbbabbbbbaa : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbbbbaa := cutY (region := r5aabababbbabbbbbaa) g5aabababbbabbbbbaaa g5aabababbbabbbbbaab
noncomputable def r5aabababbbabbbbbab : Panel := {r5aabababbbabbbbba with yl := r5aabababbbabbbbba.yl.mid r5aabababbbabbbbba.yr}
noncomputable def hg5aabababbbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbabbbbbab : SqPack.T5.Geo12.S96f21725f37c3055.fees.valid (43/1048576) (11/262144) r5aabababbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96f21725f37c3055.valid
theorem cents5aabababbbabbbbbab : SqPack.T5.Geo12.S96f21725f37c3055.fees.pass 5 14 (select hg5aabababbbabbbbbab hw) (select vg5aabababbbabbbbbab vw) = true := by decide +kernel
theorem g5aabababbbabbbbbab : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbabbbbbab hg5aabababbbabbbbbab vg5aabababbbabbbbbab cents5aabababbbabbbbbab
theorem g5aabababbbabbbbba : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbbbba := cutY (region := r5aabababbbabbbbba) g5aabababbbabbbbbaa g5aabababbbabbbbbab
noncomputable def r5aabababbbabbbbbb : Panel := {r5aabababbbabbbbb with yl := r5aabababbbabbbbb.yl.mid r5aabababbbabbbbb.yr}
noncomputable def hg5aabababbbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbabbbbbb : SqPack.T5.Geo12.S9ccc5d2711aab2fb.fees.valid (43/1048576) (11/262144) r5aabababbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ccc5d2711aab2fb.valid
theorem cents5aabababbbabbbbbb : SqPack.T5.Geo12.S9ccc5d2711aab2fb.fees.pass 5 14 (select hg5aabababbbabbbbbb hw) (select vg5aabababbbabbbbbb vw) = true := by decide +kernel
theorem g5aabababbbabbbbbb : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbabbbbbb hg5aabababbbabbbbbb vg5aabababbbabbbbbb cents5aabababbbabbbbbb
theorem g5aabababbbabbbbb : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbbbb := cutY (region := r5aabababbbabbbbb) g5aabababbbabbbbba g5aabababbbabbbbbb
theorem g5aabababbbabbbb : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbbb := cutX (region := r5aabababbbabbbb) g5aabababbbabbbba g5aabababbbabbbbb
theorem g5aabababbbabbb : At table 5 14 (43/1048576) (11/262144) r5aabababbbabbb := cutY (region := r5aabababbbabbb) g5aabababbbabbba g5aabababbbabbbb
theorem g5aabababbbabb : At table 5 14 (43/1048576) (11/262144) r5aabababbbabb := cutX (region := r5aabababbbabb) g5aabababbbabba g5aabababbbabbb
theorem g5aabababbbab : At table 5 14 (43/1048576) (11/262144) r5aabababbbab := cutY (region := r5aabababbbab) g5aabababbbaba g5aabababbbabb
#print axioms g5aabababbbab
end SqPack.T5.Cell20.Alt5N14B0
