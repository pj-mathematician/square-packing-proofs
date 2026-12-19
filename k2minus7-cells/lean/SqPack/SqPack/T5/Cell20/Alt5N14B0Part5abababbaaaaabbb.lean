import SqPack.T5.Geo12.P00638
import SqPack.T5.Geo12.P00639
import SqPack.T5.Geo12.P00640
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
noncomputable def r5abababbaaaaabbb : Panel := {r5abababbaaaaabb with xl := r5abababbaaaaabb.xl.mid r5abababbaaaaabb.xr}
noncomputable def r5abababbaaaaabbba : Panel := {r5abababbaaaaabbb with yr := r5abababbaaaaabbb.yl.mid r5abababbaaaaabbb.yr}
noncomputable def hg5abababbaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbba : SqPack.T5.Geo12.Sd526abd761dc7ff6.fees.valid (27/262144) (55/524288) r5abababbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd526abd761dc7ff6.valid
theorem cents5abababbaaaaabbba : SqPack.T5.Geo12.Sd526abd761dc7ff6.fees.pass 5 14 (select hg5abababbaaaaabbba hw) (select vg5abababbaaaaabbba vw) = true := by decide +kernel
theorem g5abababbaaaaabbba : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbba hg5abababbaaaaabbba vg5abababbaaaaabbba cents5abababbaaaaabbba
noncomputable def r5abababbaaaaabbbb : Panel := {r5abababbaaaaabbb with yl := r5abababbaaaaabbb.yl.mid r5abababbaaaaabbb.yr}
noncomputable def r5abababbaaaaabbbba : Panel := {r5abababbaaaaabbbb with xr := r5abababbaaaaabbbb.xl.mid r5abababbaaaaabbbb.xr}
noncomputable def r5abababbaaaaabbbbaa : Panel := {r5abababbaaaaabbbba with yr := r5abababbaaaaabbbba.yl.mid r5abababbaaaaabbbba.yr}
noncomputable def hg5abababbaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbbbaa : SqPack.T5.Geo12.Seb41b021a9165c16.fees.valid (27/262144) (55/524288) r5abababbaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb41b021a9165c16.valid
theorem cents5abababbaaaaabbbbaa : SqPack.T5.Geo12.Seb41b021a9165c16.fees.pass 5 14 (select hg5abababbaaaaabbbbaa hw) (select vg5abababbaaaaabbbbaa vw) = true := by decide +kernel
theorem g5abababbaaaaabbbbaa : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbbbaa hg5abababbaaaaabbbbaa vg5abababbaaaaabbbbaa cents5abababbaaaaabbbbaa
noncomputable def r5abababbaaaaabbbbab : Panel := {r5abababbaaaaabbbba with yl := r5abababbaaaaabbbba.yl.mid r5abababbaaaaabbbba.yr}
noncomputable def r5abababbaaaaabbbbaba : Panel := {r5abababbaaaaabbbbab with yr := r5abababbaaaaabbbbab.yl.mid r5abababbaaaaabbbbab.yr}
noncomputable def hg5abababbaaaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbbbaba : SqPack.T5.Geo12.S5725819b504f2fd8.fees.valid (27/262144) (55/524288) r5abababbaaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5725819b504f2fd8.valid
theorem cents5abababbaaaaabbbbaba : SqPack.T5.Geo12.S5725819b504f2fd8.fees.pass 5 14 (select hg5abababbaaaaabbbbaba hw) (select vg5abababbaaaaabbbbaba vw) = true := by decide +kernel
theorem g5abababbaaaaabbbbaba : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbbbaba hg5abababbaaaaabbbbaba vg5abababbaaaaabbbbaba cents5abababbaaaaabbbbaba
noncomputable def r5abababbaaaaabbbbabb : Panel := {r5abababbaaaaabbbbab with yl := r5abababbaaaaabbbbab.yl.mid r5abababbaaaaabbbbab.yr}
noncomputable def r5abababbaaaaabbbbabba : Panel := {r5abababbaaaaabbbbabb with yr := r5abababbaaaaabbbbabb.yl.mid r5abababbaaaaabbbbabb.yr}
noncomputable def r5abababbaaaaabbbbabbaa : Panel := {r5abababbaaaaabbbbabba with yr := r5abababbaaaaabbbbabba.yl.mid r5abababbaaaaabbbbabba.yr}
noncomputable def hg5abababbaaaaabbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbbbabbaa : SqPack.T5.Geo12.Sde9debfe7c28a65c.fees.valid (27/262144) (55/524288) r5abababbaaaaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde9debfe7c28a65c.valid
theorem cents5abababbaaaaabbbbabbaa : SqPack.T5.Geo12.Sde9debfe7c28a65c.fees.pass 5 14 (select hg5abababbaaaaabbbbabbaa hw) (select vg5abababbaaaaabbbbabbaa vw) = true := by decide +kernel
theorem g5abababbaaaaabbbbabbaa : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbbbabbaa hg5abababbaaaaabbbbabbaa vg5abababbaaaaabbbbabbaa cents5abababbaaaaabbbbabbaa
noncomputable def r5abababbaaaaabbbbabbab : Panel := {r5abababbaaaaabbbbabba with yl := r5abababbaaaaabbbbabba.yl.mid r5abababbaaaaabbbbabba.yr}
noncomputable def r5abababbaaaaabbbbabbaba : Panel := {r5abababbaaaaabbbbabbab with xr := r5abababbaaaaabbbbabbab.xl.mid r5abababbaaaaabbbbabbab.xr}
noncomputable def r5abababbaaaaabbbbabbabaa : Panel := {r5abababbaaaaabbbbabbaba with yr := r5abababbaaaaabbbbabbaba.yl.mid r5abababbaaaaabbbbabbaba.yr}
noncomputable def r5abababbaaaaabbbbabbabaaa : Panel := {r5abababbaaaaabbbbabbabaa with xr := r5abababbaaaaabbbbabbabaa.xl.mid r5abababbaaaaabbbbabbabaa.xr}
noncomputable def hg5abababbaaaaabbbbabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaabbbbabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbbbabbabaaa : SqPack.T5.Geo12.Se7e73f313639c3f4.fees.valid (27/262144) (55/524288) r5abababbaaaaabbbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7e73f313639c3f4.valid
theorem cents5abababbaaaaabbbbabbabaaa : SqPack.T5.Geo12.Se7e73f313639c3f4.fees.pass 5 14 (select hg5abababbaaaaabbbbabbabaaa hw) (select vg5abababbaaaaabbbbabbabaaa vw) = true := by decide +kernel
theorem g5abababbaaaaabbbbabbabaaa : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbbbabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbbbabbabaaa hg5abababbaaaaabbbbabbabaaa vg5abababbaaaaabbbbabbabaaa cents5abababbaaaaabbbbabbabaaa
noncomputable def r5abababbaaaaabbbbabbabaab : Panel := {r5abababbaaaaabbbbabbabaa with xl := r5abababbaaaaabbbbabbabaa.xl.mid r5abababbaaaaabbbbabbabaa.xr}
noncomputable def hg5abababbaaaaabbbbabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaabbbbabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbbbabbabaab : SqPack.T5.Geo12.S809d4823ee7f3d17.fees.valid (27/262144) (55/524288) r5abababbaaaaabbbbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S809d4823ee7f3d17.valid
theorem cents5abababbaaaaabbbbabbabaab : SqPack.T5.Geo12.S809d4823ee7f3d17.fees.pass 5 14 (select hg5abababbaaaaabbbbabbabaab hw) (select vg5abababbaaaaabbbbabbabaab vw) = true := by decide +kernel
theorem g5abababbaaaaabbbbabbabaab : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbbbabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbbbabbabaab hg5abababbaaaaabbbbabbabaab vg5abababbaaaaabbbbabbabaab cents5abababbaaaaabbbbabbabaab
theorem g5abababbaaaaabbbbabbabaa : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbbbabbabaa := cutX (region := r5abababbaaaaabbbbabbabaa) g5abababbaaaaabbbbabbabaaa g5abababbaaaaabbbbabbabaab
noncomputable def r5abababbaaaaabbbbabbabab : Panel := {r5abababbaaaaabbbbabbaba with yl := r5abababbaaaaabbbbabbaba.yl.mid r5abababbaaaaabbbbabbaba.yr}
noncomputable def hg5abababbaaaaabbbbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaabbbbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbbbabbabab : SqPack.T5.Geo12.Sd2259a730aef31c5.fees.valid (27/262144) (55/524288) r5abababbaaaaabbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2259a730aef31c5.valid
theorem cents5abababbaaaaabbbbabbabab : SqPack.T5.Geo12.Sd2259a730aef31c5.fees.pass 5 14 (select hg5abababbaaaaabbbbabbabab hw) (select vg5abababbaaaaabbbbabbabab vw) = true := by decide +kernel
theorem g5abababbaaaaabbbbabbabab : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbbbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbbbabbabab hg5abababbaaaaabbbbabbabab vg5abababbaaaaabbbbabbabab cents5abababbaaaaabbbbabbabab
theorem g5abababbaaaaabbbbabbaba : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbbbabbaba := cutY (region := r5abababbaaaaabbbbabbaba) g5abababbaaaaabbbbabbabaa g5abababbaaaaabbbbabbabab
noncomputable def r5abababbaaaaabbbbabbabb : Panel := {r5abababbaaaaabbbbabbab with xl := r5abababbaaaaabbbbabbab.xl.mid r5abababbaaaaabbbbabbab.xr}
noncomputable def r5abababbaaaaabbbbabbabba : Panel := {r5abababbaaaaabbbbabbabb with yr := r5abababbaaaaabbbbabbabb.yl.mid r5abababbaaaaabbbbabbabb.yr}
noncomputable def hg5abababbaaaaabbbbabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaabbbbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbbbabbabba : SqPack.T5.Geo12.S776c913405fa5acb.fees.valid (27/262144) (55/524288) r5abababbaaaaabbbbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S776c913405fa5acb.valid
theorem cents5abababbaaaaabbbbabbabba : SqPack.T5.Geo12.S776c913405fa5acb.fees.pass 5 14 (select hg5abababbaaaaabbbbabbabba hw) (select vg5abababbaaaaabbbbabbabba vw) = true := by decide +kernel
theorem g5abababbaaaaabbbbabbabba : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbbbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbbbabbabba hg5abababbaaaaabbbbabbabba vg5abababbaaaaabbbbabbabba cents5abababbaaaaabbbbabbabba
noncomputable def r5abababbaaaaabbbbabbabbb : Panel := {r5abababbaaaaabbbbabbabb with yl := r5abababbaaaaabbbbabbabb.yl.mid r5abababbaaaaabbbbabbabb.yr}
noncomputable def r5abababbaaaaabbbbabbabbba : Panel := {r5abababbaaaaabbbbabbabbb with yr := r5abababbaaaaabbbbabbabbb.yl.mid r5abababbaaaaabbbbabbabbb.yr}
noncomputable def hg5abababbaaaaabbbbabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaabbbbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbbbabbabbba : SqPack.T5.Geo12.S910d105757086d8f.fees.valid (27/262144) (55/524288) r5abababbaaaaabbbbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S910d105757086d8f.valid
theorem cents5abababbaaaaabbbbabbabbba : SqPack.T5.Geo12.S910d105757086d8f.fees.pass 5 14 (select hg5abababbaaaaabbbbabbabbba hw) (select vg5abababbaaaaabbbbabbabbba vw) = true := by decide +kernel
theorem g5abababbaaaaabbbbabbabbba : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbbbabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbbbabbabbba hg5abababbaaaaabbbbabbabbba vg5abababbaaaaabbbbabbabbba cents5abababbaaaaabbbbabbabbba
noncomputable def r5abababbaaaaabbbbabbabbbb : Panel := {r5abababbaaaaabbbbabbabbb with yl := r5abababbaaaaabbbbabbabbb.yl.mid r5abababbaaaaabbbbabbabbb.yr}
noncomputable def r5abababbaaaaabbbbabbabbbba : Panel := {r5abababbaaaaabbbbabbabbbb with xr := r5abababbaaaaabbbbabbabbbb.xl.mid r5abababbaaaaabbbbabbabbbb.xr}
noncomputable def hg5abababbaaaaabbbbabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaabbbbabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbbbabbabbbba : SqPack.T5.Geo12.Sbe5ad35808fe4e6b.fees.valid (27/262144) (55/524288) r5abababbaaaaabbbbabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe5ad35808fe4e6b.valid
theorem cents5abababbaaaaabbbbabbabbbba : SqPack.T5.Geo12.Sbe5ad35808fe4e6b.fees.pass 5 14 (select hg5abababbaaaaabbbbabbabbbba hw) (select vg5abababbaaaaabbbbabbabbbba vw) = true := by decide +kernel
theorem g5abababbaaaaabbbbabbabbbba : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbbbabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbbbabbabbbba hg5abababbaaaaabbbbabbabbbba vg5abababbaaaaabbbbabbabbbba cents5abababbaaaaabbbbabbabbbba
noncomputable def r5abababbaaaaabbbbabbabbbbb : Panel := {r5abababbaaaaabbbbabbabbbb with xl := r5abababbaaaaabbbbabbabbbb.xl.mid r5abababbaaaaabbbbabbabbbb.xr}
noncomputable def hg5abababbaaaaabbbbabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaabbbbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbbbabbabbbbb : SqPack.T5.Geo12.Sa6136e1c3b92c4d6.fees.valid (27/262144) (55/524288) r5abababbaaaaabbbbabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6136e1c3b92c4d6.valid
theorem cents5abababbaaaaabbbbabbabbbbb : SqPack.T5.Geo12.Sa6136e1c3b92c4d6.fees.pass 5 14 (select hg5abababbaaaaabbbbabbabbbbb hw) (select vg5abababbaaaaabbbbabbabbbbb vw) = true := by decide +kernel
theorem g5abababbaaaaabbbbabbabbbbb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbbbabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbbbabbabbbbb hg5abababbaaaaabbbbabbabbbbb vg5abababbaaaaabbbbabbabbbbb cents5abababbaaaaabbbbabbabbbbb
theorem g5abababbaaaaabbbbabbabbbb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbbbabbabbbb := cutX (region := r5abababbaaaaabbbbabbabbbb) g5abababbaaaaabbbbabbabbbba g5abababbaaaaabbbbabbabbbbb
theorem g5abababbaaaaabbbbabbabbb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbbbabbabbb := cutY (region := r5abababbaaaaabbbbabbabbb) g5abababbaaaaabbbbabbabbba g5abababbaaaaabbbbabbabbbb
theorem g5abababbaaaaabbbbabbabb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbbbabbabb := cutY (region := r5abababbaaaaabbbbabbabb) g5abababbaaaaabbbbabbabba g5abababbaaaaabbbbabbabbb
theorem g5abababbaaaaabbbbabbab : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbbbabbab := cutX (region := r5abababbaaaaabbbbabbab) g5abababbaaaaabbbbabbaba g5abababbaaaaabbbbabbabb
theorem g5abababbaaaaabbbbabba : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbbbabba := cutY (region := r5abababbaaaaabbbbabba) g5abababbaaaaabbbbabbaa g5abababbaaaaabbbbabbab
noncomputable def r5abababbaaaaabbbbabbb : Panel := {r5abababbaaaaabbbbabb with yl := r5abababbaaaaabbbbabb.yl.mid r5abababbaaaaabbbbabb.yr}
noncomputable def r5abababbaaaaabbbbabbba : Panel := {r5abababbaaaaabbbbabbb with yr := r5abababbaaaaabbbbabbb.yl.mid r5abababbaaaaabbbbabbb.yr}
noncomputable def r5abababbaaaaabbbbabbbaa : Panel := {r5abababbaaaaabbbbabbba with xr := r5abababbaaaaabbbbabbba.xl.mid r5abababbaaaaabbbbabbba.xr}
noncomputable def hg5abababbaaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbbbabbbaa : SqPack.T5.Geo12.Sc4d9290439cf4c25.fees.valid (27/262144) (55/524288) r5abababbaaaaabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4d9290439cf4c25.valid
theorem cents5abababbaaaaabbbbabbbaa : SqPack.T5.Geo12.Sc4d9290439cf4c25.fees.pass 5 14 (select hg5abababbaaaaabbbbabbbaa hw) (select vg5abababbaaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5abababbaaaaabbbbabbbaa : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbbbabbbaa hg5abababbaaaaabbbbabbbaa vg5abababbaaaaabbbbabbbaa cents5abababbaaaaabbbbabbbaa
noncomputable def r5abababbaaaaabbbbabbbab : Panel := {r5abababbaaaaabbbbabbba with xl := r5abababbaaaaabbbbabbba.xl.mid r5abababbaaaaabbbbabbba.xr}
noncomputable def r5abababbaaaaabbbbabbbaba : Panel := {r5abababbaaaaabbbbabbbab with xr := r5abababbaaaaabbbbabbbab.xl.mid r5abababbaaaaabbbbabbbab.xr}
noncomputable def hg5abababbaaaaabbbbabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaabbbbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbbbabbbaba : SqPack.T5.Geo12.Se79c7497519442e3.fees.valid (27/262144) (55/524288) r5abababbaaaaabbbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se79c7497519442e3.valid
theorem cents5abababbaaaaabbbbabbbaba : SqPack.T5.Geo12.Se79c7497519442e3.fees.pass 5 14 (select hg5abababbaaaaabbbbabbbaba hw) (select vg5abababbaaaaabbbbabbbaba vw) = true := by decide +kernel
theorem g5abababbaaaaabbbbabbbaba : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbbbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbbbabbbaba hg5abababbaaaaabbbbabbbaba vg5abababbaaaaabbbbabbbaba cents5abababbaaaaabbbbabbbaba
noncomputable def r5abababbaaaaabbbbabbbabb : Panel := {r5abababbaaaaabbbbabbbab with xl := r5abababbaaaaabbbbabbbab.xl.mid r5abababbaaaaabbbbabbbab.xr}
noncomputable def r5abababbaaaaabbbbabbbabba : Panel := {r5abababbaaaaabbbbabbbabb with xr := r5abababbaaaaabbbbabbbabb.xl.mid r5abababbaaaaabbbbabbbabb.xr}
noncomputable def hg5abababbaaaaabbbbabbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaabbbbabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbbbabbbabba : SqPack.T5.Geo12.S04dadbaf7a5a9613.fees.valid (27/262144) (55/524288) r5abababbaaaaabbbbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04dadbaf7a5a9613.valid
theorem cents5abababbaaaaabbbbabbbabba : SqPack.T5.Geo12.S04dadbaf7a5a9613.fees.pass 5 14 (select hg5abababbaaaaabbbbabbbabba hw) (select vg5abababbaaaaabbbbabbbabba vw) = true := by decide +kernel
theorem g5abababbaaaaabbbbabbbabba : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbbbabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbbbabbbabba hg5abababbaaaaabbbbabbbabba vg5abababbaaaaabbbbabbbabba cents5abababbaaaaabbbbabbbabba
noncomputable def r5abababbaaaaabbbbabbbabbb : Panel := {r5abababbaaaaabbbbabbbabb with xl := r5abababbaaaaabbbbabbbabb.xl.mid r5abababbaaaaabbbbabbbabb.xr}
noncomputable def r5abababbaaaaabbbbabbbabbba : Panel := {r5abababbaaaaabbbbabbbabbb with yr := r5abababbaaaaabbbbabbbabbb.yl.mid r5abababbaaaaabbbbabbbabbb.yr}
noncomputable def hg5abababbaaaaabbbbabbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaabbbbabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbbbabbbabbba : SqPack.T5.Geo12.S6602d3218c5b7d52.fees.valid (27/262144) (55/524288) r5abababbaaaaabbbbabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6602d3218c5b7d52.valid
theorem cents5abababbaaaaabbbbabbbabbba : SqPack.T5.Geo12.S6602d3218c5b7d52.fees.pass 5 14 (select hg5abababbaaaaabbbbabbbabbba hw) (select vg5abababbaaaaabbbbabbbabbba vw) = true := by decide +kernel
theorem g5abababbaaaaabbbbabbbabbba : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbbbabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbbbabbbabbba hg5abababbaaaaabbbbabbbabbba vg5abababbaaaaabbbbabbbabbba cents5abababbaaaaabbbbabbbabbba
noncomputable def r5abababbaaaaabbbbabbbabbbb : Panel := {r5abababbaaaaabbbbabbbabbb with yl := r5abababbaaaaabbbbabbbabbb.yl.mid r5abababbaaaaabbbbabbbabbb.yr}
noncomputable def hg5abababbaaaaabbbbabbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaabbbbabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbbbabbbabbbb : SqPack.T5.Geo12.Sa24f7f7440619107.fees.valid (27/262144) (55/524288) r5abababbaaaaabbbbabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa24f7f7440619107.valid
theorem cents5abababbaaaaabbbbabbbabbbb : SqPack.T5.Geo12.Sa24f7f7440619107.fees.pass 5 14 (select hg5abababbaaaaabbbbabbbabbbb hw) (select vg5abababbaaaaabbbbabbbabbbb vw) = true := by decide +kernel
theorem g5abababbaaaaabbbbabbbabbbb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbbbabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbbbabbbabbbb hg5abababbaaaaabbbbabbbabbbb vg5abababbaaaaabbbbabbbabbbb cents5abababbaaaaabbbbabbbabbbb
theorem g5abababbaaaaabbbbabbbabbb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbbbabbbabbb := cutY (region := r5abababbaaaaabbbbabbbabbb) g5abababbaaaaabbbbabbbabbba g5abababbaaaaabbbbabbbabbbb
theorem g5abababbaaaaabbbbabbbabb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbbbabbbabb := cutX (region := r5abababbaaaaabbbbabbbabb) g5abababbaaaaabbbbabbbabba g5abababbaaaaabbbbabbbabbb
theorem g5abababbaaaaabbbbabbbab : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbbbabbbab := cutX (region := r5abababbaaaaabbbbabbbab) g5abababbaaaaabbbbabbbaba g5abababbaaaaabbbbabbbabb
theorem g5abababbaaaaabbbbabbba : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbbbabbba := cutX (region := r5abababbaaaaabbbbabbba) g5abababbaaaaabbbbabbbaa g5abababbaaaaabbbbabbbab
noncomputable def r5abababbaaaaabbbbabbbb : Panel := {r5abababbaaaaabbbbabbb with yl := r5abababbaaaaabbbbabbb.yl.mid r5abababbaaaaabbbbabbb.yr}
noncomputable def hg5abababbaaaaabbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbbbabbbb : SqPack.T5.Geo12.Sc4e5df9ce43b307e.fees.valid (27/262144) (55/524288) r5abababbaaaaabbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4e5df9ce43b307e.valid
theorem cents5abababbaaaaabbbbabbbb : SqPack.T5.Geo12.Sc4e5df9ce43b307e.fees.pass 5 14 (select hg5abababbaaaaabbbbabbbb hw) (select vg5abababbaaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5abababbaaaaabbbbabbbb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbbbabbbb hg5abababbaaaaabbbbabbbb vg5abababbaaaaabbbbabbbb cents5abababbaaaaabbbbabbbb
theorem g5abababbaaaaabbbbabbb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbbbabbb := cutY (region := r5abababbaaaaabbbbabbb) g5abababbaaaaabbbbabbba g5abababbaaaaabbbbabbbb
theorem g5abababbaaaaabbbbabb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbbbabb := cutY (region := r5abababbaaaaabbbbabb) g5abababbaaaaabbbbabba g5abababbaaaaabbbbabbb
theorem g5abababbaaaaabbbbab : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbbbab := cutY (region := r5abababbaaaaabbbbab) g5abababbaaaaabbbbaba g5abababbaaaaabbbbabb
theorem g5abababbaaaaabbbba : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbbba := cutY (region := r5abababbaaaaabbbba) g5abababbaaaaabbbbaa g5abababbaaaaabbbbab
noncomputable def r5abababbaaaaabbbbb : Panel := {r5abababbaaaaabbbb with xl := r5abababbaaaaabbbb.xl.mid r5abababbaaaaabbbb.xr}
noncomputable def r5abababbaaaaabbbbba : Panel := {r5abababbaaaaabbbbb with yr := r5abababbaaaaabbbbb.yl.mid r5abababbaaaaabbbbb.yr}
noncomputable def hg5abababbaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbbbba : SqPack.T5.Geo12.S39544a8734a87e98.fees.valid (27/262144) (55/524288) r5abababbaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39544a8734a87e98.valid
theorem cents5abababbaaaaabbbbba : SqPack.T5.Geo12.S39544a8734a87e98.fees.pass 5 14 (select hg5abababbaaaaabbbbba hw) (select vg5abababbaaaaabbbbba vw) = true := by decide +kernel
theorem g5abababbaaaaabbbbba : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbbbba hg5abababbaaaaabbbbba vg5abababbaaaaabbbbba cents5abababbaaaaabbbbba
noncomputable def r5abababbaaaaabbbbbb : Panel := {r5abababbaaaaabbbbb with yl := r5abababbaaaaabbbbb.yl.mid r5abababbaaaaabbbbb.yr}
noncomputable def r5abababbaaaaabbbbbba : Panel := {r5abababbaaaaabbbbbb with yr := r5abababbaaaaabbbbbb.yl.mid r5abababbaaaaabbbbbb.yr}
noncomputable def hg5abababbaaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbbbbba : SqPack.T5.Geo12.Sea7ad9160db5146c.fees.valid (27/262144) (55/524288) r5abababbaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea7ad9160db5146c.valid
theorem cents5abababbaaaaabbbbbba : SqPack.T5.Geo12.Sea7ad9160db5146c.fees.pass 5 14 (select hg5abababbaaaaabbbbbba hw) (select vg5abababbaaaaabbbbbba vw) = true := by decide +kernel
theorem g5abababbaaaaabbbbbba : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbbbbba hg5abababbaaaaabbbbbba vg5abababbaaaaabbbbbba cents5abababbaaaaabbbbbba
noncomputable def r5abababbaaaaabbbbbbb : Panel := {r5abababbaaaaabbbbbb with yl := r5abababbaaaaabbbbbb.yl.mid r5abababbaaaaabbbbbb.yr}
noncomputable def r5abababbaaaaabbbbbbba : Panel := {r5abababbaaaaabbbbbbb with yr := r5abababbaaaaabbbbbbb.yl.mid r5abababbaaaaabbbbbbb.yr}
noncomputable def hg5abababbaaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbbbbbba : SqPack.T5.Geo12.S10e448e0687b6589.fees.valid (27/262144) (55/524288) r5abababbaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10e448e0687b6589.valid
theorem cents5abababbaaaaabbbbbbba : SqPack.T5.Geo12.S10e448e0687b6589.fees.pass 5 14 (select hg5abababbaaaaabbbbbbba hw) (select vg5abababbaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5abababbaaaaabbbbbbba : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbbbbbba hg5abababbaaaaabbbbbbba vg5abababbaaaaabbbbbbba cents5abababbaaaaabbbbbbba
noncomputable def r5abababbaaaaabbbbbbbb : Panel := {r5abababbaaaaabbbbbbb with yl := r5abababbaaaaabbbbbbb.yl.mid r5abababbaaaaabbbbbbb.yr}
noncomputable def r5abababbaaaaabbbbbbbba : Panel := {r5abababbaaaaabbbbbbbb with yr := r5abababbaaaaabbbbbbbb.yl.mid r5abababbaaaaabbbbbbbb.yr}
noncomputable def r5abababbaaaaabbbbbbbbaa : Panel := {r5abababbaaaaabbbbbbbba with xr := r5abababbaaaaabbbbbbbba.xl.mid r5abababbaaaaabbbbbbbba.xr}
noncomputable def r5abababbaaaaabbbbbbbbaaa : Panel := {r5abababbaaaaabbbbbbbbaa with yr := r5abababbaaaaabbbbbbbbaa.yl.mid r5abababbaaaaabbbbbbbbaa.yr}
noncomputable def hg5abababbaaaaabbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbbbbbbbaaa : SqPack.T5.Geo12.S1b0aa8ee29254118.fees.valid (27/262144) (55/524288) r5abababbaaaaabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b0aa8ee29254118.valid
theorem cents5abababbaaaaabbbbbbbbaaa : SqPack.T5.Geo12.S1b0aa8ee29254118.fees.pass 5 14 (select hg5abababbaaaaabbbbbbbbaaa hw) (select vg5abababbaaaaabbbbbbbbaaa vw) = true := by decide +kernel
theorem g5abababbaaaaabbbbbbbbaaa : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbbbbbbbaaa hg5abababbaaaaabbbbbbbbaaa vg5abababbaaaaabbbbbbbbaaa cents5abababbaaaaabbbbbbbbaaa
noncomputable def r5abababbaaaaabbbbbbbbaab : Panel := {r5abababbaaaaabbbbbbbbaa with yl := r5abababbaaaaabbbbbbbbaa.yl.mid r5abababbaaaaabbbbbbbbaa.yr}
noncomputable def r5abababbaaaaabbbbbbbbaaba : Panel := {r5abababbaaaaabbbbbbbbaab with xr := r5abababbaaaaabbbbbbbbaab.xl.mid r5abababbaaaaabbbbbbbbaab.xr}
noncomputable def hg5abababbaaaaabbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaabbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbbbbbbbaaba : SqPack.T5.Geo12.S3d38a3a5b2db1e53.fees.valid (27/262144) (55/524288) r5abababbaaaaabbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d38a3a5b2db1e53.valid
theorem cents5abababbaaaaabbbbbbbbaaba : SqPack.T5.Geo12.S3d38a3a5b2db1e53.fees.pass 5 14 (select hg5abababbaaaaabbbbbbbbaaba hw) (select vg5abababbaaaaabbbbbbbbaaba vw) = true := by decide +kernel
theorem g5abababbaaaaabbbbbbbbaaba : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbbbbbbbaaba hg5abababbaaaaabbbbbbbbaaba vg5abababbaaaaabbbbbbbbaaba cents5abababbaaaaabbbbbbbbaaba
noncomputable def r5abababbaaaaabbbbbbbbaabb : Panel := {r5abababbaaaaabbbbbbbbaab with xl := r5abababbaaaaabbbbbbbbaab.xl.mid r5abababbaaaaabbbbbbbbaab.xr}
noncomputable def hg5abababbaaaaabbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaabbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbbbbbbbaabb : SqPack.T5.Geo12.S05765f4ef3bea445.fees.valid (27/262144) (55/524288) r5abababbaaaaabbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05765f4ef3bea445.valid
theorem cents5abababbaaaaabbbbbbbbaabb : SqPack.T5.Geo12.S05765f4ef3bea445.fees.pass 5 14 (select hg5abababbaaaaabbbbbbbbaabb hw) (select vg5abababbaaaaabbbbbbbbaabb vw) = true := by decide +kernel
theorem g5abababbaaaaabbbbbbbbaabb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbbbbbbbaabb hg5abababbaaaaabbbbbbbbaabb vg5abababbaaaaabbbbbbbbaabb cents5abababbaaaaabbbbbbbbaabb
theorem g5abababbaaaaabbbbbbbbaab : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbbbbbbbaab := cutX (region := r5abababbaaaaabbbbbbbbaab) g5abababbaaaaabbbbbbbbaaba g5abababbaaaaabbbbbbbbaabb
theorem g5abababbaaaaabbbbbbbbaa : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbbbbbbbaa := cutY (region := r5abababbaaaaabbbbbbbbaa) g5abababbaaaaabbbbbbbbaaa g5abababbaaaaabbbbbbbbaab
noncomputable def r5abababbaaaaabbbbbbbbab : Panel := {r5abababbaaaaabbbbbbbba with xl := r5abababbaaaaabbbbbbbba.xl.mid r5abababbaaaaabbbbbbbba.xr}
noncomputable def hg5abababbaaaaabbbbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbbbbbbbab : SqPack.T5.Geo12.Sd6ebe5c6bba490e2.fees.valid (27/262144) (55/524288) r5abababbaaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6ebe5c6bba490e2.valid
theorem cents5abababbaaaaabbbbbbbbab : SqPack.T5.Geo12.Sd6ebe5c6bba490e2.fees.pass 5 14 (select hg5abababbaaaaabbbbbbbbab hw) (select vg5abababbaaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5abababbaaaaabbbbbbbbab : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbbbbbbbab hg5abababbaaaaabbbbbbbbab vg5abababbaaaaabbbbbbbbab cents5abababbaaaaabbbbbbbbab
theorem g5abababbaaaaabbbbbbbba : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbbbbbbba := cutX (region := r5abababbaaaaabbbbbbbba) g5abababbaaaaabbbbbbbbaa g5abababbaaaaabbbbbbbbab
noncomputable def r5abababbaaaaabbbbbbbbb : Panel := {r5abababbaaaaabbbbbbbb with yl := r5abababbaaaaabbbbbbbb.yl.mid r5abababbaaaaabbbbbbbb.yr}
noncomputable def r5abababbaaaaabbbbbbbbba : Panel := {r5abababbaaaaabbbbbbbbb with xr := r5abababbaaaaabbbbbbbbb.xl.mid r5abababbaaaaabbbbbbbbb.xr}
noncomputable def hg5abababbaaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbbbbbbbba : SqPack.T5.Geo12.S4bb8e61020bee80a.fees.valid (27/262144) (55/524288) r5abababbaaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bb8e61020bee80a.valid
theorem cents5abababbaaaaabbbbbbbbba : SqPack.T5.Geo12.S4bb8e61020bee80a.fees.pass 5 14 (select hg5abababbaaaaabbbbbbbbba hw) (select vg5abababbaaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5abababbaaaaabbbbbbbbba : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbbbbbbbba hg5abababbaaaaabbbbbbbbba vg5abababbaaaaabbbbbbbbba cents5abababbaaaaabbbbbbbbba
noncomputable def r5abababbaaaaabbbbbbbbbb : Panel := {r5abababbaaaaabbbbbbbbb with xl := r5abababbaaaaabbbbbbbbb.xl.mid r5abababbaaaaabbbbbbbbb.xr}
noncomputable def r5abababbaaaaabbbbbbbbbba : Panel := {r5abababbaaaaabbbbbbbbbb with yr := r5abababbaaaaabbbbbbbbbb.yl.mid r5abababbaaaaabbbbbbbbbb.yr}
noncomputable def hg5abababbaaaaabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbbbbbbbbba : SqPack.T5.Geo12.Sf96331b4523c11a3.fees.valid (27/262144) (55/524288) r5abababbaaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf96331b4523c11a3.valid
theorem cents5abababbaaaaabbbbbbbbbba : SqPack.T5.Geo12.Sf96331b4523c11a3.fees.pass 5 14 (select hg5abababbaaaaabbbbbbbbbba hw) (select vg5abababbaaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5abababbaaaaabbbbbbbbbba : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbbbbbbbbba hg5abababbaaaaabbbbbbbbbba vg5abababbaaaaabbbbbbbbbba cents5abababbaaaaabbbbbbbbbba
noncomputable def r5abababbaaaaabbbbbbbbbbb : Panel := {r5abababbaaaaabbbbbbbbbb with yl := r5abababbaaaaabbbbbbbbbb.yl.mid r5abababbaaaaabbbbbbbbbb.yr}
noncomputable def r5abababbaaaaabbbbbbbbbbba : Panel := {r5abababbaaaaabbbbbbbbbbb with xr := r5abababbaaaaabbbbbbbbbbb.xl.mid r5abababbaaaaabbbbbbbbbbb.xr}
noncomputable def hg5abababbaaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbbbbbbbbbba : SqPack.T5.Geo12.S5d7f340f2b0e66b5.fees.valid (27/262144) (55/524288) r5abababbaaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d7f340f2b0e66b5.valid
theorem cents5abababbaaaaabbbbbbbbbbba : SqPack.T5.Geo12.S5d7f340f2b0e66b5.fees.pass 5 14 (select hg5abababbaaaaabbbbbbbbbbba hw) (select vg5abababbaaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5abababbaaaaabbbbbbbbbbba : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbbbbbbbbbba hg5abababbaaaaabbbbbbbbbbba vg5abababbaaaaabbbbbbbbbbba cents5abababbaaaaabbbbbbbbbbba
noncomputable def r5abababbaaaaabbbbbbbbbbbb : Panel := {r5abababbaaaaabbbbbbbbbbb with xl := r5abababbaaaaabbbbbbbbbbb.xl.mid r5abababbaaaaabbbbbbbbbbb.xr}
noncomputable def r5abababbaaaaabbbbbbbbbbbba : Panel := {r5abababbaaaaabbbbbbbbbbbb with yr := r5abababbaaaaabbbbbbbbbbbb.yl.mid r5abababbaaaaabbbbbbbbbbbb.yr}
noncomputable def hg5abababbaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Sc2731fee7cb5ac57.fees.valid (27/262144) (55/524288) r5abababbaaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2731fee7cb5ac57.valid
theorem cents5abababbaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Sc2731fee7cb5ac57.fees.pass 5 14 (select hg5abababbaaaaabbbbbbbbbbbba hw) (select vg5abababbaaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5abababbaaaaabbbbbbbbbbbba : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbbbbbbbbbbba hg5abababbaaaaabbbbbbbbbbbba vg5abababbaaaaabbbbbbbbbbbba cents5abababbaaaaabbbbbbbbbbbba
noncomputable def r5abababbaaaaabbbbbbbbbbbbb : Panel := {r5abababbaaaaabbbbbbbbbbbb with yl := r5abababbaaaaabbbbbbbbbbbb.yl.mid r5abababbaaaaabbbbbbbbbbbb.yr}
noncomputable def hg5abababbaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S2fe74b74407e0f6c.fees.valid (27/262144) (55/524288) r5abababbaaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fe74b74407e0f6c.valid
theorem cents5abababbaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S2fe74b74407e0f6c.fees.pass 5 14 (select hg5abababbaaaaabbbbbbbbbbbbb hw) (select vg5abababbaaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5abababbaaaaabbbbbbbbbbbbb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbbbbbbbbbbbb hg5abababbaaaaabbbbbbbbbbbbb vg5abababbaaaaabbbbbbbbbbbbb cents5abababbaaaaabbbbbbbbbbbbb
theorem g5abababbaaaaabbbbbbbbbbbb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbbbbbbbbbbb := cutY (region := r5abababbaaaaabbbbbbbbbbbb) g5abababbaaaaabbbbbbbbbbbba g5abababbaaaaabbbbbbbbbbbbb
theorem g5abababbaaaaabbbbbbbbbbb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbbbbbbbbbb := cutX (region := r5abababbaaaaabbbbbbbbbbb) g5abababbaaaaabbbbbbbbbbba g5abababbaaaaabbbbbbbbbbbb
theorem g5abababbaaaaabbbbbbbbbb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbbbbbbbbb := cutY (region := r5abababbaaaaabbbbbbbbbb) g5abababbaaaaabbbbbbbbbba g5abababbaaaaabbbbbbbbbbb
theorem g5abababbaaaaabbbbbbbbb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbbbbbbbb := cutX (region := r5abababbaaaaabbbbbbbbb) g5abababbaaaaabbbbbbbbba g5abababbaaaaabbbbbbbbbb
theorem g5abababbaaaaabbbbbbbb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbbbbbbb := cutY (region := r5abababbaaaaabbbbbbbb) g5abababbaaaaabbbbbbbba g5abababbaaaaabbbbbbbbb
theorem g5abababbaaaaabbbbbbb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbbbbbb := cutY (region := r5abababbaaaaabbbbbbb) g5abababbaaaaabbbbbbba g5abababbaaaaabbbbbbbb
theorem g5abababbaaaaabbbbbb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbbbbb := cutY (region := r5abababbaaaaabbbbbb) g5abababbaaaaabbbbbba g5abababbaaaaabbbbbbb
theorem g5abababbaaaaabbbbb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbbbb := cutY (region := r5abababbaaaaabbbbb) g5abababbaaaaabbbbba g5abababbaaaaabbbbbb
theorem g5abababbaaaaabbbb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbbb := cutX (region := r5abababbaaaaabbbb) g5abababbaaaaabbbba g5abababbaaaaabbbbb
theorem g5abababbaaaaabbb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbb := cutY (region := r5abababbaaaaabbb) g5abababbaaaaabbba g5abababbaaaaabbbb
#print axioms g5abababbaaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
