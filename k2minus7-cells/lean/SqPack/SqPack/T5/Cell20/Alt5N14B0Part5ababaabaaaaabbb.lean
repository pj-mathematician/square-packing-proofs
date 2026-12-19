import SqPack.T5.Geo12.P00566
import SqPack.T5.Geo12.P00567
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame20
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababaabaaaaabbb : Panel := {r5ababaabaaaaabb with xl := r5ababaabaaaaabb.xl.mid r5ababaabaaaaabb.xr}
noncomputable def r5ababaabaaaaabbba : Panel := {r5ababaabaaaaabbb with yr := r5ababaabaaaaabbb.yl.mid r5ababaabaaaaabbb.yr}
noncomputable def hg5ababaabaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabbba : SqPack.T5.Geo12.S4b782f55a40dbf07.fees.valid (25/262144) (51/524288) r5ababaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b782f55a40dbf07.valid
theorem cents5ababaabaaaaabbba : SqPack.T5.Geo12.S4b782f55a40dbf07.fees.pass 5 14 (select hg5ababaabaaaaabbba hw) (select vg5ababaabaaaaabbba vw) = true := by decide +kernel
theorem g5ababaabaaaaabbba : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbba hg5ababaabaaaaabbba vg5ababaabaaaaabbba cents5ababaabaaaaabbba
noncomputable def r5ababaabaaaaabbbb : Panel := {r5ababaabaaaaabbb with yl := r5ababaabaaaaabbb.yl.mid r5ababaabaaaaabbb.yr}
noncomputable def r5ababaabaaaaabbbba : Panel := {r5ababaabaaaaabbbb with xr := r5ababaabaaaaabbbb.xl.mid r5ababaabaaaaabbbb.xr}
noncomputable def r5ababaabaaaaabbbbaa : Panel := {r5ababaabaaaaabbbba with yr := r5ababaabaaaaabbbba.yl.mid r5ababaabaaaaabbbba.yr}
noncomputable def hg5ababaabaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabbbbaa : SqPack.T5.Geo12.Sfde79e31c214a83b.fees.valid (25/262144) (51/524288) r5ababaabaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfde79e31c214a83b.valid
theorem cents5ababaabaaaaabbbbaa : SqPack.T5.Geo12.Sfde79e31c214a83b.fees.pass 5 14 (select hg5ababaabaaaaabbbbaa hw) (select vg5ababaabaaaaabbbbaa vw) = true := by decide +kernel
theorem g5ababaabaaaaabbbbaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbbbaa hg5ababaabaaaaabbbbaa vg5ababaabaaaaabbbbaa cents5ababaabaaaaabbbbaa
noncomputable def r5ababaabaaaaabbbbab : Panel := {r5ababaabaaaaabbbba with yl := r5ababaabaaaaabbbba.yl.mid r5ababaabaaaaabbbba.yr}
noncomputable def r5ababaabaaaaabbbbaba : Panel := {r5ababaabaaaaabbbbab with yr := r5ababaabaaaaabbbbab.yl.mid r5ababaabaaaaabbbbab.yr}
noncomputable def hg5ababaabaaaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabbbbaba : SqPack.T5.Geo12.S670ca7d3e5b5d170.fees.valid (25/262144) (51/524288) r5ababaabaaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S670ca7d3e5b5d170.valid
theorem cents5ababaabaaaaabbbbaba : SqPack.T5.Geo12.S670ca7d3e5b5d170.fees.pass 5 14 (select hg5ababaabaaaaabbbbaba hw) (select vg5ababaabaaaaabbbbaba vw) = true := by decide +kernel
theorem g5ababaabaaaaabbbbaba : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbbbaba hg5ababaabaaaaabbbbaba vg5ababaabaaaaabbbbaba cents5ababaabaaaaabbbbaba
noncomputable def r5ababaabaaaaabbbbabb : Panel := {r5ababaabaaaaabbbbab with yl := r5ababaabaaaaabbbbab.yl.mid r5ababaabaaaaabbbbab.yr}
noncomputable def r5ababaabaaaaabbbbabba : Panel := {r5ababaabaaaaabbbbabb with yr := r5ababaabaaaaabbbbabb.yl.mid r5ababaabaaaaabbbbabb.yr}
noncomputable def r5ababaabaaaaabbbbabbaa : Panel := {r5ababaabaaaaabbbbabba with yr := r5ababaabaaaaabbbbabba.yl.mid r5ababaabaaaaabbbbabba.yr}
noncomputable def hg5ababaabaaaaabbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabbbbabbaa : SqPack.T5.Geo12.Sb724e805ef94b5e5.fees.valid (25/262144) (51/524288) r5ababaabaaaaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb724e805ef94b5e5.valid
theorem cents5ababaabaaaaabbbbabbaa : SqPack.T5.Geo12.Sb724e805ef94b5e5.fees.pass 5 14 (select hg5ababaabaaaaabbbbabbaa hw) (select vg5ababaabaaaaabbbbabbaa vw) = true := by decide +kernel
theorem g5ababaabaaaaabbbbabbaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbbbabbaa hg5ababaabaaaaabbbbabbaa vg5ababaabaaaaabbbbabbaa cents5ababaabaaaaabbbbabbaa
noncomputable def r5ababaabaaaaabbbbabbab : Panel := {r5ababaabaaaaabbbbabba with yl := r5ababaabaaaaabbbbabba.yl.mid r5ababaabaaaaabbbbabba.yr}
noncomputable def r5ababaabaaaaabbbbabbaba : Panel := {r5ababaabaaaaabbbbabbab with xr := r5ababaabaaaaabbbbabbab.xl.mid r5ababaabaaaaabbbbabbab.xr}
noncomputable def r5ababaabaaaaabbbbabbabaa : Panel := {r5ababaabaaaaabbbbabbaba with yr := r5ababaabaaaaabbbbabbaba.yl.mid r5ababaabaaaaabbbbabbaba.yr}
noncomputable def r5ababaabaaaaabbbbabbabaaa : Panel := {r5ababaabaaaaabbbbabbabaa with xr := r5ababaabaaaaabbbbabbabaa.xl.mid r5ababaabaaaaabbbbabbabaa.xr}
noncomputable def hg5ababaabaaaaabbbbabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaabbbbabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabbbbabbabaaa : SqPack.T5.Geo12.S85ff04739131d25c.fees.valid (25/262144) (51/524288) r5ababaabaaaaabbbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85ff04739131d25c.valid
theorem cents5ababaabaaaaabbbbabbabaaa : SqPack.T5.Geo12.S85ff04739131d25c.fees.pass 5 14 (select hg5ababaabaaaaabbbbabbabaaa hw) (select vg5ababaabaaaaabbbbabbabaaa vw) = true := by decide +kernel
theorem g5ababaabaaaaabbbbabbabaaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbbbabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbbbabbabaaa hg5ababaabaaaaabbbbabbabaaa vg5ababaabaaaaabbbbabbabaaa cents5ababaabaaaaabbbbabbabaaa
noncomputable def r5ababaabaaaaabbbbabbabaab : Panel := {r5ababaabaaaaabbbbabbabaa with xl := r5ababaabaaaaabbbbabbabaa.xl.mid r5ababaabaaaaabbbbabbabaa.xr}
noncomputable def hg5ababaabaaaaabbbbabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaabbbbabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabbbbabbabaab : SqPack.T5.Geo12.Sf013702a7de8655a.fees.valid (25/262144) (51/524288) r5ababaabaaaaabbbbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf013702a7de8655a.valid
theorem cents5ababaabaaaaabbbbabbabaab : SqPack.T5.Geo12.Sf013702a7de8655a.fees.pass 5 14 (select hg5ababaabaaaaabbbbabbabaab hw) (select vg5ababaabaaaaabbbbabbabaab vw) = true := by decide +kernel
theorem g5ababaabaaaaabbbbabbabaab : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbbbabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbbbabbabaab hg5ababaabaaaaabbbbabbabaab vg5ababaabaaaaabbbbabbabaab cents5ababaabaaaaabbbbabbabaab
theorem g5ababaabaaaaabbbbabbabaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbbbabbabaa := cutX (region := r5ababaabaaaaabbbbabbabaa) g5ababaabaaaaabbbbabbabaaa g5ababaabaaaaabbbbabbabaab
noncomputable def r5ababaabaaaaabbbbabbabab : Panel := {r5ababaabaaaaabbbbabbaba with yl := r5ababaabaaaaabbbbabbaba.yl.mid r5ababaabaaaaabbbbabbaba.yr}
noncomputable def hg5ababaabaaaaabbbbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaabbbbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabbbbabbabab : SqPack.T5.Geo12.Sc4fbaece5b48a3ce.fees.valid (25/262144) (51/524288) r5ababaabaaaaabbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4fbaece5b48a3ce.valid
theorem cents5ababaabaaaaabbbbabbabab : SqPack.T5.Geo12.Sc4fbaece5b48a3ce.fees.pass 5 14 (select hg5ababaabaaaaabbbbabbabab hw) (select vg5ababaabaaaaabbbbabbabab vw) = true := by decide +kernel
theorem g5ababaabaaaaabbbbabbabab : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbbbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbbbabbabab hg5ababaabaaaaabbbbabbabab vg5ababaabaaaaabbbbabbabab cents5ababaabaaaaabbbbabbabab
theorem g5ababaabaaaaabbbbabbaba : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbbbabbaba := cutY (region := r5ababaabaaaaabbbbabbaba) g5ababaabaaaaabbbbabbabaa g5ababaabaaaaabbbbabbabab
noncomputable def r5ababaabaaaaabbbbabbabb : Panel := {r5ababaabaaaaabbbbabbab with xl := r5ababaabaaaaabbbbabbab.xl.mid r5ababaabaaaaabbbbabbab.xr}
noncomputable def r5ababaabaaaaabbbbabbabba : Panel := {r5ababaabaaaaabbbbabbabb with yr := r5ababaabaaaaabbbbabbabb.yl.mid r5ababaabaaaaabbbbabbabb.yr}
noncomputable def hg5ababaabaaaaabbbbabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaabbbbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabbbbabbabba : SqPack.T5.Geo12.S5907cfeef6240570.fees.valid (25/262144) (51/524288) r5ababaabaaaaabbbbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5907cfeef6240570.valid
theorem cents5ababaabaaaaabbbbabbabba : SqPack.T5.Geo12.S5907cfeef6240570.fees.pass 5 14 (select hg5ababaabaaaaabbbbabbabba hw) (select vg5ababaabaaaaabbbbabbabba vw) = true := by decide +kernel
theorem g5ababaabaaaaabbbbabbabba : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbbbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbbbabbabba hg5ababaabaaaaabbbbabbabba vg5ababaabaaaaabbbbabbabba cents5ababaabaaaaabbbbabbabba
noncomputable def r5ababaabaaaaabbbbabbabbb : Panel := {r5ababaabaaaaabbbbabbabb with yl := r5ababaabaaaaabbbbabbabb.yl.mid r5ababaabaaaaabbbbabbabb.yr}
noncomputable def r5ababaabaaaaabbbbabbabbba : Panel := {r5ababaabaaaaabbbbabbabbb with yr := r5ababaabaaaaabbbbabbabbb.yl.mid r5ababaabaaaaabbbbabbabbb.yr}
noncomputable def hg5ababaabaaaaabbbbabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaabbbbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabbbbabbabbba : SqPack.T5.Geo12.S25432e53d7d16e8e.fees.valid (25/262144) (51/524288) r5ababaabaaaaabbbbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25432e53d7d16e8e.valid
theorem cents5ababaabaaaaabbbbabbabbba : SqPack.T5.Geo12.S25432e53d7d16e8e.fees.pass 5 14 (select hg5ababaabaaaaabbbbabbabbba hw) (select vg5ababaabaaaaabbbbabbabbba vw) = true := by decide +kernel
theorem g5ababaabaaaaabbbbabbabbba : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbbbabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbbbabbabbba hg5ababaabaaaaabbbbabbabbba vg5ababaabaaaaabbbbabbabbba cents5ababaabaaaaabbbbabbabbba
noncomputable def r5ababaabaaaaabbbbabbabbbb : Panel := {r5ababaabaaaaabbbbabbabbb with yl := r5ababaabaaaaabbbbabbabbb.yl.mid r5ababaabaaaaabbbbabbabbb.yr}
noncomputable def r5ababaabaaaaabbbbabbabbbba : Panel := {r5ababaabaaaaabbbbabbabbbb with xr := r5ababaabaaaaabbbbabbabbbb.xl.mid r5ababaabaaaaabbbbabbabbbb.xr}
noncomputable def hg5ababaabaaaaabbbbabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaabbbbabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabbbbabbabbbba : SqPack.T5.Geo12.S4caeaf15edf08d6b.fees.valid (25/262144) (51/524288) r5ababaabaaaaabbbbabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4caeaf15edf08d6b.valid
theorem cents5ababaabaaaaabbbbabbabbbba : SqPack.T5.Geo12.S4caeaf15edf08d6b.fees.pass 5 14 (select hg5ababaabaaaaabbbbabbabbbba hw) (select vg5ababaabaaaaabbbbabbabbbba vw) = true := by decide +kernel
theorem g5ababaabaaaaabbbbabbabbbba : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbbbabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbbbabbabbbba hg5ababaabaaaaabbbbabbabbbba vg5ababaabaaaaabbbbabbabbbba cents5ababaabaaaaabbbbabbabbbba
noncomputable def r5ababaabaaaaabbbbabbabbbbb : Panel := {r5ababaabaaaaabbbbabbabbbb with xl := r5ababaabaaaaabbbbabbabbbb.xl.mid r5ababaabaaaaabbbbabbabbbb.xr}
noncomputable def hg5ababaabaaaaabbbbabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaabbbbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabbbbabbabbbbb : SqPack.T5.Geo12.S4cce9b06e64d9adf.fees.valid (25/262144) (51/524288) r5ababaabaaaaabbbbabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cce9b06e64d9adf.valid
theorem cents5ababaabaaaaabbbbabbabbbbb : SqPack.T5.Geo12.S4cce9b06e64d9adf.fees.pass 5 14 (select hg5ababaabaaaaabbbbabbabbbbb hw) (select vg5ababaabaaaaabbbbabbabbbbb vw) = true := by decide +kernel
theorem g5ababaabaaaaabbbbabbabbbbb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbbbabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbbbabbabbbbb hg5ababaabaaaaabbbbabbabbbbb vg5ababaabaaaaabbbbabbabbbbb cents5ababaabaaaaabbbbabbabbbbb
theorem g5ababaabaaaaabbbbabbabbbb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbbbabbabbbb := cutX (region := r5ababaabaaaaabbbbabbabbbb) g5ababaabaaaaabbbbabbabbbba g5ababaabaaaaabbbbabbabbbbb
theorem g5ababaabaaaaabbbbabbabbb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbbbabbabbb := cutY (region := r5ababaabaaaaabbbbabbabbb) g5ababaabaaaaabbbbabbabbba g5ababaabaaaaabbbbabbabbbb
theorem g5ababaabaaaaabbbbabbabb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbbbabbabb := cutY (region := r5ababaabaaaaabbbbabbabb) g5ababaabaaaaabbbbabbabba g5ababaabaaaaabbbbabbabbb
theorem g5ababaabaaaaabbbbabbab : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbbbabbab := cutX (region := r5ababaabaaaaabbbbabbab) g5ababaabaaaaabbbbabbaba g5ababaabaaaaabbbbabbabb
theorem g5ababaabaaaaabbbbabba : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbbbabba := cutY (region := r5ababaabaaaaabbbbabba) g5ababaabaaaaabbbbabbaa g5ababaabaaaaabbbbabbab
noncomputable def r5ababaabaaaaabbbbabbb : Panel := {r5ababaabaaaaabbbbabb with yl := r5ababaabaaaaabbbbabb.yl.mid r5ababaabaaaaabbbbabb.yr}
noncomputable def r5ababaabaaaaabbbbabbba : Panel := {r5ababaabaaaaabbbbabbb with yr := r5ababaabaaaaabbbbabbb.yl.mid r5ababaabaaaaabbbbabbb.yr}
noncomputable def r5ababaabaaaaabbbbabbbaa : Panel := {r5ababaabaaaaabbbbabbba with xr := r5ababaabaaaaabbbbabbba.xl.mid r5ababaabaaaaabbbbabbba.xr}
noncomputable def hg5ababaabaaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabbbbabbbaa : SqPack.T5.Geo12.Sb61626f40cc6242d.fees.valid (25/262144) (51/524288) r5ababaabaaaaabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb61626f40cc6242d.valid
theorem cents5ababaabaaaaabbbbabbbaa : SqPack.T5.Geo12.Sb61626f40cc6242d.fees.pass 5 14 (select hg5ababaabaaaaabbbbabbbaa hw) (select vg5ababaabaaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5ababaabaaaaabbbbabbbaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbbbabbbaa hg5ababaabaaaaabbbbabbbaa vg5ababaabaaaaabbbbabbbaa cents5ababaabaaaaabbbbabbbaa
noncomputable def r5ababaabaaaaabbbbabbbab : Panel := {r5ababaabaaaaabbbbabbba with xl := r5ababaabaaaaabbbbabbba.xl.mid r5ababaabaaaaabbbbabbba.xr}
noncomputable def r5ababaabaaaaabbbbabbbaba : Panel := {r5ababaabaaaaabbbbabbbab with xr := r5ababaabaaaaabbbbabbbab.xl.mid r5ababaabaaaaabbbbabbbab.xr}
noncomputable def hg5ababaabaaaaabbbbabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaabbbbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabbbbabbbaba : SqPack.T5.Geo12.S6e6aa6b5b482c9b4.fees.valid (25/262144) (51/524288) r5ababaabaaaaabbbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e6aa6b5b482c9b4.valid
theorem cents5ababaabaaaaabbbbabbbaba : SqPack.T5.Geo12.S6e6aa6b5b482c9b4.fees.pass 5 14 (select hg5ababaabaaaaabbbbabbbaba hw) (select vg5ababaabaaaaabbbbabbbaba vw) = true := by decide +kernel
theorem g5ababaabaaaaabbbbabbbaba : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbbbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbbbabbbaba hg5ababaabaaaaabbbbabbbaba vg5ababaabaaaaabbbbabbbaba cents5ababaabaaaaabbbbabbbaba
noncomputable def r5ababaabaaaaabbbbabbbabb : Panel := {r5ababaabaaaaabbbbabbbab with xl := r5ababaabaaaaabbbbabbbab.xl.mid r5ababaabaaaaabbbbabbbab.xr}
noncomputable def r5ababaabaaaaabbbbabbbabba : Panel := {r5ababaabaaaaabbbbabbbabb with xr := r5ababaabaaaaabbbbabbbabb.xl.mid r5ababaabaaaaabbbbabbbabb.xr}
noncomputable def hg5ababaabaaaaabbbbabbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaabbbbabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabbbbabbbabba : SqPack.T5.Geo12.Sbed7f5e2761a8b77.fees.valid (25/262144) (51/524288) r5ababaabaaaaabbbbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbed7f5e2761a8b77.valid
theorem cents5ababaabaaaaabbbbabbbabba : SqPack.T5.Geo12.Sbed7f5e2761a8b77.fees.pass 5 14 (select hg5ababaabaaaaabbbbabbbabba hw) (select vg5ababaabaaaaabbbbabbbabba vw) = true := by decide +kernel
theorem g5ababaabaaaaabbbbabbbabba : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbbbabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbbbabbbabba hg5ababaabaaaaabbbbabbbabba vg5ababaabaaaaabbbbabbbabba cents5ababaabaaaaabbbbabbbabba
noncomputable def r5ababaabaaaaabbbbabbbabbb : Panel := {r5ababaabaaaaabbbbabbbabb with xl := r5ababaabaaaaabbbbabbbabb.xl.mid r5ababaabaaaaabbbbabbbabb.xr}
noncomputable def r5ababaabaaaaabbbbabbbabbba : Panel := {r5ababaabaaaaabbbbabbbabbb with yr := r5ababaabaaaaabbbbabbbabbb.yl.mid r5ababaabaaaaabbbbabbbabbb.yr}
noncomputable def hg5ababaabaaaaabbbbabbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaabbbbabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabbbbabbbabbba : SqPack.T5.Geo12.S76cb0ffa31be9cf1.fees.valid (25/262144) (51/524288) r5ababaabaaaaabbbbabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76cb0ffa31be9cf1.valid
theorem cents5ababaabaaaaabbbbabbbabbba : SqPack.T5.Geo12.S76cb0ffa31be9cf1.fees.pass 5 14 (select hg5ababaabaaaaabbbbabbbabbba hw) (select vg5ababaabaaaaabbbbabbbabbba vw) = true := by decide +kernel
theorem g5ababaabaaaaabbbbabbbabbba : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbbbabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbbbabbbabbba hg5ababaabaaaaabbbbabbbabbba vg5ababaabaaaaabbbbabbbabbba cents5ababaabaaaaabbbbabbbabbba
noncomputable def r5ababaabaaaaabbbbabbbabbbb : Panel := {r5ababaabaaaaabbbbabbbabbb with yl := r5ababaabaaaaabbbbabbbabbb.yl.mid r5ababaabaaaaabbbbabbbabbb.yr}
noncomputable def hg5ababaabaaaaabbbbabbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaabbbbabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabbbbabbbabbbb : SqPack.T5.Geo12.Saa3806eac6f4e959.fees.valid (25/262144) (51/524288) r5ababaabaaaaabbbbabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa3806eac6f4e959.valid
theorem cents5ababaabaaaaabbbbabbbabbbb : SqPack.T5.Geo12.Saa3806eac6f4e959.fees.pass 5 14 (select hg5ababaabaaaaabbbbabbbabbbb hw) (select vg5ababaabaaaaabbbbabbbabbbb vw) = true := by decide +kernel
theorem g5ababaabaaaaabbbbabbbabbbb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbbbabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbbbabbbabbbb hg5ababaabaaaaabbbbabbbabbbb vg5ababaabaaaaabbbbabbbabbbb cents5ababaabaaaaabbbbabbbabbbb
theorem g5ababaabaaaaabbbbabbbabbb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbbbabbbabbb := cutY (region := r5ababaabaaaaabbbbabbbabbb) g5ababaabaaaaabbbbabbbabbba g5ababaabaaaaabbbbabbbabbbb
theorem g5ababaabaaaaabbbbabbbabb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbbbabbbabb := cutX (region := r5ababaabaaaaabbbbabbbabb) g5ababaabaaaaabbbbabbbabba g5ababaabaaaaabbbbabbbabbb
theorem g5ababaabaaaaabbbbabbbab : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbbbabbbab := cutX (region := r5ababaabaaaaabbbbabbbab) g5ababaabaaaaabbbbabbbaba g5ababaabaaaaabbbbabbbabb
theorem g5ababaabaaaaabbbbabbba : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbbbabbba := cutX (region := r5ababaabaaaaabbbbabbba) g5ababaabaaaaabbbbabbbaa g5ababaabaaaaabbbbabbbab
noncomputable def r5ababaabaaaaabbbbabbbb : Panel := {r5ababaabaaaaabbbbabbb with yl := r5ababaabaaaaabbbbabbb.yl.mid r5ababaabaaaaabbbbabbb.yr}
noncomputable def hg5ababaabaaaaabbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabbbbabbbb : SqPack.T5.Geo12.Sbfd51f2d8c83312d.fees.valid (25/262144) (51/524288) r5ababaabaaaaabbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfd51f2d8c83312d.valid
theorem cents5ababaabaaaaabbbbabbbb : SqPack.T5.Geo12.Sbfd51f2d8c83312d.fees.pass 5 14 (select hg5ababaabaaaaabbbbabbbb hw) (select vg5ababaabaaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5ababaabaaaaabbbbabbbb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbbbabbbb hg5ababaabaaaaabbbbabbbb vg5ababaabaaaaabbbbabbbb cents5ababaabaaaaabbbbabbbb
theorem g5ababaabaaaaabbbbabbb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbbbabbb := cutY (region := r5ababaabaaaaabbbbabbb) g5ababaabaaaaabbbbabbba g5ababaabaaaaabbbbabbbb
theorem g5ababaabaaaaabbbbabb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbbbabb := cutY (region := r5ababaabaaaaabbbbabb) g5ababaabaaaaabbbbabba g5ababaabaaaaabbbbabbb
theorem g5ababaabaaaaabbbbab : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbbbab := cutY (region := r5ababaabaaaaabbbbab) g5ababaabaaaaabbbbaba g5ababaabaaaaabbbbabb
theorem g5ababaabaaaaabbbba : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbbba := cutY (region := r5ababaabaaaaabbbba) g5ababaabaaaaabbbbaa g5ababaabaaaaabbbbab
noncomputable def r5ababaabaaaaabbbbb : Panel := {r5ababaabaaaaabbbb with xl := r5ababaabaaaaabbbb.xl.mid r5ababaabaaaaabbbb.xr}
noncomputable def r5ababaabaaaaabbbbba : Panel := {r5ababaabaaaaabbbbb with yr := r5ababaabaaaaabbbbb.yl.mid r5ababaabaaaaabbbbb.yr}
noncomputable def hg5ababaabaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabbbbba : SqPack.T5.Geo12.S2041738a48363603.fees.valid (25/262144) (51/524288) r5ababaabaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2041738a48363603.valid
theorem cents5ababaabaaaaabbbbba : SqPack.T5.Geo12.S2041738a48363603.fees.pass 5 14 (select hg5ababaabaaaaabbbbba hw) (select vg5ababaabaaaaabbbbba vw) = true := by decide +kernel
theorem g5ababaabaaaaabbbbba : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbbbba hg5ababaabaaaaabbbbba vg5ababaabaaaaabbbbba cents5ababaabaaaaabbbbba
noncomputable def r5ababaabaaaaabbbbbb : Panel := {r5ababaabaaaaabbbbb with yl := r5ababaabaaaaabbbbb.yl.mid r5ababaabaaaaabbbbb.yr}
noncomputable def r5ababaabaaaaabbbbbba : Panel := {r5ababaabaaaaabbbbbb with yr := r5ababaabaaaaabbbbbb.yl.mid r5ababaabaaaaabbbbbb.yr}
noncomputable def hg5ababaabaaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabbbbbba : SqPack.T5.Geo12.Sa1b41237be7cf47b.fees.valid (25/262144) (51/524288) r5ababaabaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1b41237be7cf47b.valid
theorem cents5ababaabaaaaabbbbbba : SqPack.T5.Geo12.Sa1b41237be7cf47b.fees.pass 5 14 (select hg5ababaabaaaaabbbbbba hw) (select vg5ababaabaaaaabbbbbba vw) = true := by decide +kernel
theorem g5ababaabaaaaabbbbbba : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbbbbba hg5ababaabaaaaabbbbbba vg5ababaabaaaaabbbbbba cents5ababaabaaaaabbbbbba
noncomputable def r5ababaabaaaaabbbbbbb : Panel := {r5ababaabaaaaabbbbbb with yl := r5ababaabaaaaabbbbbb.yl.mid r5ababaabaaaaabbbbbb.yr}
noncomputable def r5ababaabaaaaabbbbbbba : Panel := {r5ababaabaaaaabbbbbbb with yr := r5ababaabaaaaabbbbbbb.yl.mid r5ababaabaaaaabbbbbbb.yr}
noncomputable def hg5ababaabaaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabbbbbbba : SqPack.T5.Geo12.Sdde3d4a9ee4f4f24.fees.valid (25/262144) (51/524288) r5ababaabaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdde3d4a9ee4f4f24.valid
theorem cents5ababaabaaaaabbbbbbba : SqPack.T5.Geo12.Sdde3d4a9ee4f4f24.fees.pass 5 14 (select hg5ababaabaaaaabbbbbbba hw) (select vg5ababaabaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5ababaabaaaaabbbbbbba : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbbbbbba hg5ababaabaaaaabbbbbbba vg5ababaabaaaaabbbbbbba cents5ababaabaaaaabbbbbbba
noncomputable def r5ababaabaaaaabbbbbbbb : Panel := {r5ababaabaaaaabbbbbbb with yl := r5ababaabaaaaabbbbbbb.yl.mid r5ababaabaaaaabbbbbbb.yr}
noncomputable def r5ababaabaaaaabbbbbbbba : Panel := {r5ababaabaaaaabbbbbbbb with yr := r5ababaabaaaaabbbbbbbb.yl.mid r5ababaabaaaaabbbbbbbb.yr}
noncomputable def r5ababaabaaaaabbbbbbbbaa : Panel := {r5ababaabaaaaabbbbbbbba with xr := r5ababaabaaaaabbbbbbbba.xl.mid r5ababaabaaaaabbbbbbbba.xr}
noncomputable def r5ababaabaaaaabbbbbbbbaaa : Panel := {r5ababaabaaaaabbbbbbbbaa with yr := r5ababaabaaaaabbbbbbbbaa.yl.mid r5ababaabaaaaabbbbbbbbaa.yr}
noncomputable def hg5ababaabaaaaabbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabbbbbbbbaaa : SqPack.T5.Geo12.S937a429a99d123c8.fees.valid (25/262144) (51/524288) r5ababaabaaaaabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S937a429a99d123c8.valid
theorem cents5ababaabaaaaabbbbbbbbaaa : SqPack.T5.Geo12.S937a429a99d123c8.fees.pass 5 14 (select hg5ababaabaaaaabbbbbbbbaaa hw) (select vg5ababaabaaaaabbbbbbbbaaa vw) = true := by decide +kernel
theorem g5ababaabaaaaabbbbbbbbaaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbbbbbbbaaa hg5ababaabaaaaabbbbbbbbaaa vg5ababaabaaaaabbbbbbbbaaa cents5ababaabaaaaabbbbbbbbaaa
noncomputable def r5ababaabaaaaabbbbbbbbaab : Panel := {r5ababaabaaaaabbbbbbbbaa with yl := r5ababaabaaaaabbbbbbbbaa.yl.mid r5ababaabaaaaabbbbbbbbaa.yr}
noncomputable def r5ababaabaaaaabbbbbbbbaaba : Panel := {r5ababaabaaaaabbbbbbbbaab with xr := r5ababaabaaaaabbbbbbbbaab.xl.mid r5ababaabaaaaabbbbbbbbaab.xr}
noncomputable def hg5ababaabaaaaabbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaabbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabbbbbbbbaaba : SqPack.T5.Geo12.Sd7a7d221481dfaa1.fees.valid (25/262144) (51/524288) r5ababaabaaaaabbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7a7d221481dfaa1.valid
theorem cents5ababaabaaaaabbbbbbbbaaba : SqPack.T5.Geo12.Sd7a7d221481dfaa1.fees.pass 5 14 (select hg5ababaabaaaaabbbbbbbbaaba hw) (select vg5ababaabaaaaabbbbbbbbaaba vw) = true := by decide +kernel
theorem g5ababaabaaaaabbbbbbbbaaba : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbbbbbbbaaba hg5ababaabaaaaabbbbbbbbaaba vg5ababaabaaaaabbbbbbbbaaba cents5ababaabaaaaabbbbbbbbaaba
noncomputable def r5ababaabaaaaabbbbbbbbaabb : Panel := {r5ababaabaaaaabbbbbbbbaab with xl := r5ababaabaaaaabbbbbbbbaab.xl.mid r5ababaabaaaaabbbbbbbbaab.xr}
noncomputable def hg5ababaabaaaaabbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaabbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabbbbbbbbaabb : SqPack.T5.Geo12.Sd69defa0e789b850.fees.valid (25/262144) (51/524288) r5ababaabaaaaabbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd69defa0e789b850.valid
theorem cents5ababaabaaaaabbbbbbbbaabb : SqPack.T5.Geo12.Sd69defa0e789b850.fees.pass 5 14 (select hg5ababaabaaaaabbbbbbbbaabb hw) (select vg5ababaabaaaaabbbbbbbbaabb vw) = true := by decide +kernel
theorem g5ababaabaaaaabbbbbbbbaabb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbbbbbbbaabb hg5ababaabaaaaabbbbbbbbaabb vg5ababaabaaaaabbbbbbbbaabb cents5ababaabaaaaabbbbbbbbaabb
theorem g5ababaabaaaaabbbbbbbbaab : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbbbbbbbaab := cutX (region := r5ababaabaaaaabbbbbbbbaab) g5ababaabaaaaabbbbbbbbaaba g5ababaabaaaaabbbbbbbbaabb
theorem g5ababaabaaaaabbbbbbbbaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbbbbbbbaa := cutY (region := r5ababaabaaaaabbbbbbbbaa) g5ababaabaaaaabbbbbbbbaaa g5ababaabaaaaabbbbbbbbaab
noncomputable def r5ababaabaaaaabbbbbbbbab : Panel := {r5ababaabaaaaabbbbbbbba with xl := r5ababaabaaaaabbbbbbbba.xl.mid r5ababaabaaaaabbbbbbbba.xr}
noncomputable def hg5ababaabaaaaabbbbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabbbbbbbbab : SqPack.T5.Geo12.Sa362f3ac8aac1233.fees.valid (25/262144) (51/524288) r5ababaabaaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa362f3ac8aac1233.valid
theorem cents5ababaabaaaaabbbbbbbbab : SqPack.T5.Geo12.Sa362f3ac8aac1233.fees.pass 5 14 (select hg5ababaabaaaaabbbbbbbbab hw) (select vg5ababaabaaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5ababaabaaaaabbbbbbbbab : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbbbbbbbab hg5ababaabaaaaabbbbbbbbab vg5ababaabaaaaabbbbbbbbab cents5ababaabaaaaabbbbbbbbab
theorem g5ababaabaaaaabbbbbbbba : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbbbbbbba := cutX (region := r5ababaabaaaaabbbbbbbba) g5ababaabaaaaabbbbbbbbaa g5ababaabaaaaabbbbbbbbab
noncomputable def r5ababaabaaaaabbbbbbbbb : Panel := {r5ababaabaaaaabbbbbbbb with yl := r5ababaabaaaaabbbbbbbb.yl.mid r5ababaabaaaaabbbbbbbb.yr}
noncomputable def r5ababaabaaaaabbbbbbbbba : Panel := {r5ababaabaaaaabbbbbbbbb with xr := r5ababaabaaaaabbbbbbbbb.xl.mid r5ababaabaaaaabbbbbbbbb.xr}
noncomputable def hg5ababaabaaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabbbbbbbbba : SqPack.T5.Geo12.S26582a8b6a603793.fees.valid (25/262144) (51/524288) r5ababaabaaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26582a8b6a603793.valid
theorem cents5ababaabaaaaabbbbbbbbba : SqPack.T5.Geo12.S26582a8b6a603793.fees.pass 5 14 (select hg5ababaabaaaaabbbbbbbbba hw) (select vg5ababaabaaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5ababaabaaaaabbbbbbbbba : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbbbbbbbba hg5ababaabaaaaabbbbbbbbba vg5ababaabaaaaabbbbbbbbba cents5ababaabaaaaabbbbbbbbba
noncomputable def r5ababaabaaaaabbbbbbbbbb : Panel := {r5ababaabaaaaabbbbbbbbb with xl := r5ababaabaaaaabbbbbbbbb.xl.mid r5ababaabaaaaabbbbbbbbb.xr}
noncomputable def r5ababaabaaaaabbbbbbbbbba : Panel := {r5ababaabaaaaabbbbbbbbbb with yr := r5ababaabaaaaabbbbbbbbbb.yl.mid r5ababaabaaaaabbbbbbbbbb.yr}
noncomputable def hg5ababaabaaaaabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabbbbbbbbbba : SqPack.T5.Geo12.Sab677f187ae237fa.fees.valid (25/262144) (51/524288) r5ababaabaaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab677f187ae237fa.valid
theorem cents5ababaabaaaaabbbbbbbbbba : SqPack.T5.Geo12.Sab677f187ae237fa.fees.pass 5 14 (select hg5ababaabaaaaabbbbbbbbbba hw) (select vg5ababaabaaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5ababaabaaaaabbbbbbbbbba : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbbbbbbbbba hg5ababaabaaaaabbbbbbbbbba vg5ababaabaaaaabbbbbbbbbba cents5ababaabaaaaabbbbbbbbbba
noncomputable def r5ababaabaaaaabbbbbbbbbbb : Panel := {r5ababaabaaaaabbbbbbbbbb with yl := r5ababaabaaaaabbbbbbbbbb.yl.mid r5ababaabaaaaabbbbbbbbbb.yr}
noncomputable def r5ababaabaaaaabbbbbbbbbbba : Panel := {r5ababaabaaaaabbbbbbbbbbb with xr := r5ababaabaaaaabbbbbbbbbbb.xl.mid r5ababaabaaaaabbbbbbbbbbb.xr}
noncomputable def hg5ababaabaaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabbbbbbbbbbba : SqPack.T5.Geo12.Scc604837009102e1.fees.valid (25/262144) (51/524288) r5ababaabaaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc604837009102e1.valid
theorem cents5ababaabaaaaabbbbbbbbbbba : SqPack.T5.Geo12.Scc604837009102e1.fees.pass 5 14 (select hg5ababaabaaaaabbbbbbbbbbba hw) (select vg5ababaabaaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5ababaabaaaaabbbbbbbbbbba : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbbbbbbbbbba hg5ababaabaaaaabbbbbbbbbbba vg5ababaabaaaaabbbbbbbbbbba cents5ababaabaaaaabbbbbbbbbbba
noncomputable def r5ababaabaaaaabbbbbbbbbbbb : Panel := {r5ababaabaaaaabbbbbbbbbbb with xl := r5ababaabaaaaabbbbbbbbbbb.xl.mid r5ababaabaaaaabbbbbbbbbbb.xr}
noncomputable def r5ababaabaaaaabbbbbbbbbbbba : Panel := {r5ababaabaaaaabbbbbbbbbbbb with xr := r5ababaabaaaaabbbbbbbbbbbb.xl.mid r5ababaabaaaaabbbbbbbbbbbb.xr}
noncomputable def hg5ababaabaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S01249444375ea731.fees.valid (25/262144) (51/524288) r5ababaabaaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01249444375ea731.valid
theorem cents5ababaabaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S01249444375ea731.fees.pass 5 14 (select hg5ababaabaaaaabbbbbbbbbbbba hw) (select vg5ababaabaaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5ababaabaaaaabbbbbbbbbbbba : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbbbbbbbbbbba hg5ababaabaaaaabbbbbbbbbbbba vg5ababaabaaaaabbbbbbbbbbbba cents5ababaabaaaaabbbbbbbbbbbba
noncomputable def r5ababaabaaaaabbbbbbbbbbbbb : Panel := {r5ababaabaaaaabbbbbbbbbbbb with xl := r5ababaabaaaaabbbbbbbbbbbb.xl.mid r5ababaabaaaaabbbbbbbbbbbb.xr}
noncomputable def hg5ababaabaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S4c404243b8b363fb.fees.valid (25/262144) (51/524288) r5ababaabaaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c404243b8b363fb.valid
theorem cents5ababaabaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S4c404243b8b363fb.fees.pass 5 14 (select hg5ababaabaaaaabbbbbbbbbbbbb hw) (select vg5ababaabaaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5ababaabaaaaabbbbbbbbbbbbb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbbbbbbbbbbbb hg5ababaabaaaaabbbbbbbbbbbbb vg5ababaabaaaaabbbbbbbbbbbbb cents5ababaabaaaaabbbbbbbbbbbbb
theorem g5ababaabaaaaabbbbbbbbbbbb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbbbbbbbbbbb := cutX (region := r5ababaabaaaaabbbbbbbbbbbb) g5ababaabaaaaabbbbbbbbbbbba g5ababaabaaaaabbbbbbbbbbbbb
theorem g5ababaabaaaaabbbbbbbbbbb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbbbbbbbbbb := cutX (region := r5ababaabaaaaabbbbbbbbbbb) g5ababaabaaaaabbbbbbbbbbba g5ababaabaaaaabbbbbbbbbbbb
theorem g5ababaabaaaaabbbbbbbbbb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbbbbbbbbb := cutY (region := r5ababaabaaaaabbbbbbbbbb) g5ababaabaaaaabbbbbbbbbba g5ababaabaaaaabbbbbbbbbbb
theorem g5ababaabaaaaabbbbbbbbb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbbbbbbbb := cutX (region := r5ababaabaaaaabbbbbbbbb) g5ababaabaaaaabbbbbbbbba g5ababaabaaaaabbbbbbbbbb
theorem g5ababaabaaaaabbbbbbbb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbbbbbbb := cutY (region := r5ababaabaaaaabbbbbbbb) g5ababaabaaaaabbbbbbbba g5ababaabaaaaabbbbbbbbb
theorem g5ababaabaaaaabbbbbbb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbbbbbb := cutY (region := r5ababaabaaaaabbbbbbb) g5ababaabaaaaabbbbbbba g5ababaabaaaaabbbbbbbb
theorem g5ababaabaaaaabbbbbb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbbbbb := cutY (region := r5ababaabaaaaabbbbbb) g5ababaabaaaaabbbbbba g5ababaabaaaaabbbbbbb
theorem g5ababaabaaaaabbbbb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbbbb := cutY (region := r5ababaabaaaaabbbbb) g5ababaabaaaaabbbbba g5ababaabaaaaabbbbbb
theorem g5ababaabaaaaabbbb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbbb := cutX (region := r5ababaabaaaaabbbb) g5ababaabaaaaabbbba g5ababaabaaaaabbbbb
theorem g5ababaabaaaaabbb : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaabbb := cutY (region := r5ababaabaaaaabbb) g5ababaabaaaaabbba g5ababaabaaaaabbbb
#print axioms g5ababaabaaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
