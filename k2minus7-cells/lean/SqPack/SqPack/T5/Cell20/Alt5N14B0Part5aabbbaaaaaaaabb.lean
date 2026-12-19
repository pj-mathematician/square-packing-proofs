import SqPack.T5.Geo12.P00060
import SqPack.T5.Geo12.P00061
import SqPack.T5.Geo12.P00062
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
noncomputable def r5aabbbaaaaaaaabb : Panel := {r5aabbbaaaaaaaab with xl := r5aabbbaaaaaaaab.xl.mid r5aabbbaaaaaaaab.xr}
noncomputable def r5aabbbaaaaaaaabba : Panel := {r5aabbbaaaaaaaabb with yr := r5aabbbaaaaaaaabb.yl.mid r5aabbbaaaaaaaabb.yr}
noncomputable def hg5aabbbaaaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabba : SqPack.T5.Geo12.S645f8ed76027861a.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S645f8ed76027861a.valid
theorem cents5aabbbaaaaaaaabba : SqPack.T5.Geo12.S645f8ed76027861a.fees.pass 5 14 (select hg5aabbbaaaaaaaabba hw) (select vg5aabbbaaaaaaaabba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabba hg5aabbbaaaaaaaabba vg5aabbbaaaaaaaabba cents5aabbbaaaaaaaabba
noncomputable def r5aabbbaaaaaaaabbb : Panel := {r5aabbbaaaaaaaabb with yl := r5aabbbaaaaaaaabb.yl.mid r5aabbbaaaaaaaabb.yr}
noncomputable def r5aabbbaaaaaaaabbba : Panel := {r5aabbbaaaaaaaabbb with xr := r5aabbbaaaaaaaabbb.xl.mid r5aabbbaaaaaaaabbb.xr}
noncomputable def r5aabbbaaaaaaaabbbaa : Panel := {r5aabbbaaaaaaaabbba with yr := r5aabbbaaaaaaaabbba.yl.mid r5aabbbaaaaaaaabbba.yr}
noncomputable def r5aabbbaaaaaaaabbbaaa : Panel := {r5aabbbaaaaaaaabbbaa with xr := r5aabbbaaaaaaaabbbaa.xl.mid r5aabbbaaaaaaaabbbaa.xr}
noncomputable def r5aabbbaaaaaaaabbbaaaa : Panel := {r5aabbbaaaaaaaabbbaaa with yr := r5aabbbaaaaaaaabbbaaa.yl.mid r5aabbbaaaaaaaabbbaaa.yr}
noncomputable def hg5aabbbaaaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabbbaaaa : SqPack.T5.Geo12.S6974478287604029.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6974478287604029.valid
theorem cents5aabbbaaaaaaaabbbaaaa : SqPack.T5.Geo12.S6974478287604029.fees.pass 5 14 (select hg5aabbbaaaaaaaabbbaaaa hw) (select vg5aabbbaaaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabbbaaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabbbaaaa hg5aabbbaaaaaaaabbbaaaa vg5aabbbaaaaaaaabbbaaaa cents5aabbbaaaaaaaabbbaaaa
noncomputable def r5aabbbaaaaaaaabbbaaab : Panel := {r5aabbbaaaaaaaabbbaaa with yl := r5aabbbaaaaaaaabbbaaa.yl.mid r5aabbbaaaaaaaabbbaaa.yr}
noncomputable def r5aabbbaaaaaaaabbbaaaba : Panel := {r5aabbbaaaaaaaabbbaaab with yr := r5aabbbaaaaaaaabbbaaab.yl.mid r5aabbbaaaaaaaabbbaaab.yr}
noncomputable def hg5aabbbaaaaaaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabbbaaaba : SqPack.T5.Geo12.S99e844f41f8aeb8c.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99e844f41f8aeb8c.valid
theorem cents5aabbbaaaaaaaabbbaaaba : SqPack.T5.Geo12.S99e844f41f8aeb8c.fees.pass 5 14 (select hg5aabbbaaaaaaaabbbaaaba hw) (select vg5aabbbaaaaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabbbaaaba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabbbaaaba hg5aabbbaaaaaaaabbbaaaba vg5aabbbaaaaaaaabbbaaaba cents5aabbbaaaaaaaabbbaaaba
noncomputable def r5aabbbaaaaaaaabbbaaabb : Panel := {r5aabbbaaaaaaaabbbaaab with yl := r5aabbbaaaaaaaabbbaaab.yl.mid r5aabbbaaaaaaaabbbaaab.yr}
noncomputable def r5aabbbaaaaaaaabbbaaabba : Panel := {r5aabbbaaaaaaaabbbaaabb with yr := r5aabbbaaaaaaaabbbaaabb.yl.mid r5aabbbaaaaaaaabbbaaabb.yr}
noncomputable def r5aabbbaaaaaaaabbbaaabbaa : Panel := {r5aabbbaaaaaaaabbbaaabba with yr := r5aabbbaaaaaaaabbbaaabba.yl.mid r5aabbbaaaaaaaabbbaaabba.yr}
noncomputable def hg5aabbbaaaaaaaabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaabbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabbbaaabbaa : SqPack.T5.Geo12.Sa1b5a3998060302a.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1b5a3998060302a.valid
theorem cents5aabbbaaaaaaaabbbaaabbaa : SqPack.T5.Geo12.Sa1b5a3998060302a.fees.pass 5 14 (select hg5aabbbaaaaaaaabbbaaabbaa hw) (select vg5aabbbaaaaaaaabbbaaabbaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabbbaaabbaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabbbaaabbaa hg5aabbbaaaaaaaabbbaaabbaa vg5aabbbaaaaaaaabbbaaabbaa cents5aabbbaaaaaaaabbbaaabbaa
noncomputable def r5aabbbaaaaaaaabbbaaabbab : Panel := {r5aabbbaaaaaaaabbbaaabba with yl := r5aabbbaaaaaaaabbbaaabba.yl.mid r5aabbbaaaaaaaabbbaaabba.yr}
noncomputable def r5aabbbaaaaaaaabbbaaabbaba : Panel := {r5aabbbaaaaaaaabbbaaabbab with xr := r5aabbbaaaaaaaabbbaaabbab.xl.mid r5aabbbaaaaaaaabbbaaabbab.xr}
noncomputable def r5aabbbaaaaaaaabbbaaabbabaa : Panel := {r5aabbbaaaaaaaabbbaaabbaba with yr := r5aabbbaaaaaaaabbbaaabbaba.yl.mid r5aabbbaaaaaaaabbbaaabbaba.yr}
noncomputable def r5aabbbaaaaaaaabbbaaabbabaaa : Panel := {r5aabbbaaaaaaaabbbaaabbabaa with xr := r5aabbbaaaaaaaabbbaaabbabaa.xl.mid r5aabbbaaaaaaaabbbaaabbabaa.xr}
noncomputable def hg5aabbbaaaaaaaabbbaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaabbbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S1e30fe945784f322.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaabbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e30fe945784f322.valid
theorem cents5aabbbaaaaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S1e30fe945784f322.fees.pass 5 14 (select hg5aabbbaaaaaaaabbbaaabbabaaa hw) (select vg5aabbbaaaaaaaabbbaaabbabaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabbbaaabbabaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabbbaaabbabaaa hg5aabbbaaaaaaaabbbaaabbabaaa vg5aabbbaaaaaaaabbbaaabbabaaa cents5aabbbaaaaaaaabbbaaabbabaaa
noncomputable def r5aabbbaaaaaaaabbbaaabbabaab : Panel := {r5aabbbaaaaaaaabbbaaabbabaa with xl := r5aabbbaaaaaaaabbbaaabbabaa.xl.mid r5aabbbaaaaaaaabbbaaabbabaa.xr}
noncomputable def hg5aabbbaaaaaaaabbbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaabbbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabbbaaabbabaab : SqPack.T5.Geo12.Sb769dee1993d1539.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaabbbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb769dee1993d1539.valid
theorem cents5aabbbaaaaaaaabbbaaabbabaab : SqPack.T5.Geo12.Sb769dee1993d1539.fees.pass 5 14 (select hg5aabbbaaaaaaaabbbaaabbabaab hw) (select vg5aabbbaaaaaaaabbbaaabbabaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabbbaaabbabaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabbbaaabbabaab hg5aabbbaaaaaaaabbbaaabbabaab vg5aabbbaaaaaaaabbbaaabbabaab cents5aabbbaaaaaaaabbbaaabbabaab
theorem g5aabbbaaaaaaaabbbaaabbabaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbaaabbabaa := cutX (region := r5aabbbaaaaaaaabbbaaabbabaa) g5aabbbaaaaaaaabbbaaabbabaaa g5aabbbaaaaaaaabbbaaabbabaab
noncomputable def r5aabbbaaaaaaaabbbaaabbabab : Panel := {r5aabbbaaaaaaaabbbaaabbaba with yl := r5aabbbaaaaaaaabbbaaabbaba.yl.mid r5aabbbaaaaaaaabbbaaabbaba.yr}
noncomputable def hg5aabbbaaaaaaaabbbaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaabbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabbbaaabbabab : SqPack.T5.Geo12.Sf4faab76e08cc3ff.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaabbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4faab76e08cc3ff.valid
theorem cents5aabbbaaaaaaaabbbaaabbabab : SqPack.T5.Geo12.Sf4faab76e08cc3ff.fees.pass 5 14 (select hg5aabbbaaaaaaaabbbaaabbabab hw) (select vg5aabbbaaaaaaaabbbaaabbabab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabbbaaabbabab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabbbaaabbabab hg5aabbbaaaaaaaabbbaaabbabab vg5aabbbaaaaaaaabbbaaabbabab cents5aabbbaaaaaaaabbbaaabbabab
theorem g5aabbbaaaaaaaabbbaaabbaba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbaaabbaba := cutY (region := r5aabbbaaaaaaaabbbaaabbaba) g5aabbbaaaaaaaabbbaaabbabaa g5aabbbaaaaaaaabbbaaabbabab
noncomputable def r5aabbbaaaaaaaabbbaaabbabb : Panel := {r5aabbbaaaaaaaabbbaaabbab with xl := r5aabbbaaaaaaaabbbaaabbab.xl.mid r5aabbbaaaaaaaabbbaaabbab.xr}
noncomputable def r5aabbbaaaaaaaabbbaaabbabba : Panel := {r5aabbbaaaaaaaabbbaaabbabb with yr := r5aabbbaaaaaaaabbbaaabbabb.yl.mid r5aabbbaaaaaaaabbbaaabbabb.yr}
noncomputable def hg5aabbbaaaaaaaabbbaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaabbbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabbbaaabbabba : SqPack.T5.Geo12.S67b01e7a9202bc10.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaabbbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67b01e7a9202bc10.valid
theorem cents5aabbbaaaaaaaabbbaaabbabba : SqPack.T5.Geo12.S67b01e7a9202bc10.fees.pass 5 14 (select hg5aabbbaaaaaaaabbbaaabbabba hw) (select vg5aabbbaaaaaaaabbbaaabbabba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabbbaaabbabba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabbbaaabbabba hg5aabbbaaaaaaaabbbaaabbabba vg5aabbbaaaaaaaabbbaaabbabba cents5aabbbaaaaaaaabbbaaabbabba
noncomputable def r5aabbbaaaaaaaabbbaaabbabbb : Panel := {r5aabbbaaaaaaaabbbaaabbabb with yl := r5aabbbaaaaaaaabbbaaabbabb.yl.mid r5aabbbaaaaaaaabbbaaabbabb.yr}
noncomputable def r5aabbbaaaaaaaabbbaaabbabbba : Panel := {r5aabbbaaaaaaaabbbaaabbabbb with yr := r5aabbbaaaaaaaabbbaaabbabbb.yl.mid r5aabbbaaaaaaaabbbaaabbabbb.yr}
noncomputable def hg5aabbbaaaaaaaabbbaaabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaabbbaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabbbaaabbabbba : SqPack.T5.Geo12.S0b5c837771f82bf8.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaabbbaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b5c837771f82bf8.valid
theorem cents5aabbbaaaaaaaabbbaaabbabbba : SqPack.T5.Geo12.S0b5c837771f82bf8.fees.pass 5 14 (select hg5aabbbaaaaaaaabbbaaabbabbba hw) (select vg5aabbbaaaaaaaabbbaaabbabbba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabbbaaabbabbba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabbbaaabbabbba hg5aabbbaaaaaaaabbbaaabbabbba vg5aabbbaaaaaaaabbbaaabbabbba cents5aabbbaaaaaaaabbbaaabbabbba
noncomputable def r5aabbbaaaaaaaabbbaaabbabbbb : Panel := {r5aabbbaaaaaaaabbbaaabbabbb with yl := r5aabbbaaaaaaaabbbaaabbabbb.yl.mid r5aabbbaaaaaaaabbbaaabbabbb.yr}
noncomputable def r5aabbbaaaaaaaabbbaaabbabbbba : Panel := {r5aabbbaaaaaaaabbbaaabbabbbb with xr := r5aabbbaaaaaaaabbbaaabbabbbb.xl.mid r5aabbbaaaaaaaabbbaaabbabbbb.xr}
noncomputable def hg5aabbbaaaaaaaabbbaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaabbbaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabbbaaabbabbbba : SqPack.T5.Geo12.S3976049de392b004.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaabbbaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3976049de392b004.valid
theorem cents5aabbbaaaaaaaabbbaaabbabbbba : SqPack.T5.Geo12.S3976049de392b004.fees.pass 5 14 (select hg5aabbbaaaaaaaabbbaaabbabbbba hw) (select vg5aabbbaaaaaaaabbbaaabbabbbba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabbbaaabbabbbba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabbbaaabbabbbba hg5aabbbaaaaaaaabbbaaabbabbbba vg5aabbbaaaaaaaabbbaaabbabbbba cents5aabbbaaaaaaaabbbaaabbabbbba
noncomputable def r5aabbbaaaaaaaabbbaaabbabbbbb : Panel := {r5aabbbaaaaaaaabbbaaabbabbbb with xl := r5aabbbaaaaaaaabbbaaabbabbbb.xl.mid r5aabbbaaaaaaaabbbaaabbabbbb.xr}
noncomputable def hg5aabbbaaaaaaaabbbaaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaabbbaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabbbaaabbabbbbb : SqPack.T5.Geo12.Sb5609562609a213e.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaabbbaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5609562609a213e.valid
theorem cents5aabbbaaaaaaaabbbaaabbabbbbb : SqPack.T5.Geo12.Sb5609562609a213e.fees.pass 5 14 (select hg5aabbbaaaaaaaabbbaaabbabbbbb hw) (select vg5aabbbaaaaaaaabbbaaabbabbbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabbbaaabbabbbbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbaaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabbbaaabbabbbbb hg5aabbbaaaaaaaabbbaaabbabbbbb vg5aabbbaaaaaaaabbbaaabbabbbbb cents5aabbbaaaaaaaabbbaaabbabbbbb
theorem g5aabbbaaaaaaaabbbaaabbabbbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbaaabbabbbb := cutX (region := r5aabbbaaaaaaaabbbaaabbabbbb) g5aabbbaaaaaaaabbbaaabbabbbba g5aabbbaaaaaaaabbbaaabbabbbbb
theorem g5aabbbaaaaaaaabbbaaabbabbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbaaabbabbb := cutY (region := r5aabbbaaaaaaaabbbaaabbabbb) g5aabbbaaaaaaaabbbaaabbabbba g5aabbbaaaaaaaabbbaaabbabbbb
theorem g5aabbbaaaaaaaabbbaaabbabb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbaaabbabb := cutY (region := r5aabbbaaaaaaaabbbaaabbabb) g5aabbbaaaaaaaabbbaaabbabba g5aabbbaaaaaaaabbbaaabbabbb
theorem g5aabbbaaaaaaaabbbaaabbab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbaaabbab := cutX (region := r5aabbbaaaaaaaabbbaaabbab) g5aabbbaaaaaaaabbbaaabbaba g5aabbbaaaaaaaabbbaaabbabb
theorem g5aabbbaaaaaaaabbbaaabba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbaaabba := cutY (region := r5aabbbaaaaaaaabbbaaabba) g5aabbbaaaaaaaabbbaaabbaa g5aabbbaaaaaaaabbbaaabbab
noncomputable def r5aabbbaaaaaaaabbbaaabbb : Panel := {r5aabbbaaaaaaaabbbaaabb with yl := r5aabbbaaaaaaaabbbaaabb.yl.mid r5aabbbaaaaaaaabbbaaabb.yr}
noncomputable def r5aabbbaaaaaaaabbbaaabbba : Panel := {r5aabbbaaaaaaaabbbaaabbb with yr := r5aabbbaaaaaaaabbbaaabbb.yl.mid r5aabbbaaaaaaaabbbaaabbb.yr}
noncomputable def r5aabbbaaaaaaaabbbaaabbbaa : Panel := {r5aabbbaaaaaaaabbbaaabbba with xr := r5aabbbaaaaaaaabbbaaabbba.xl.mid r5aabbbaaaaaaaabbbaaabbba.xr}
noncomputable def hg5aabbbaaaaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabbbaaabbbaa : SqPack.T5.Geo12.S5193d3ce6e5911a2.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5193d3ce6e5911a2.valid
theorem cents5aabbbaaaaaaaabbbaaabbbaa : SqPack.T5.Geo12.S5193d3ce6e5911a2.fees.pass 5 14 (select hg5aabbbaaaaaaaabbbaaabbbaa hw) (select vg5aabbbaaaaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabbbaaabbbaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabbbaaabbbaa hg5aabbbaaaaaaaabbbaaabbbaa vg5aabbbaaaaaaaabbbaaabbbaa cents5aabbbaaaaaaaabbbaaabbbaa
noncomputable def r5aabbbaaaaaaaabbbaaabbbab : Panel := {r5aabbbaaaaaaaabbbaaabbba with xl := r5aabbbaaaaaaaabbbaaabbba.xl.mid r5aabbbaaaaaaaabbbaaabbba.xr}
noncomputable def r5aabbbaaaaaaaabbbaaabbbaba : Panel := {r5aabbbaaaaaaaabbbaaabbbab with xr := r5aabbbaaaaaaaabbbaaabbbab.xl.mid r5aabbbaaaaaaaabbbaaabbbab.xr}
noncomputable def hg5aabbbaaaaaaaabbbaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaabbbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabbbaaabbbaba : SqPack.T5.Geo12.Sba18f75ada6f9ee6.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaabbbaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba18f75ada6f9ee6.valid
theorem cents5aabbbaaaaaaaabbbaaabbbaba : SqPack.T5.Geo12.Sba18f75ada6f9ee6.fees.pass 5 14 (select hg5aabbbaaaaaaaabbbaaabbbaba hw) (select vg5aabbbaaaaaaaabbbaaabbbaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabbbaaabbbaba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbaaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabbbaaabbbaba hg5aabbbaaaaaaaabbbaaabbbaba vg5aabbbaaaaaaaabbbaaabbbaba cents5aabbbaaaaaaaabbbaaabbbaba
noncomputable def r5aabbbaaaaaaaabbbaaabbbabb : Panel := {r5aabbbaaaaaaaabbbaaabbbab with xl := r5aabbbaaaaaaaabbbaaabbbab.xl.mid r5aabbbaaaaaaaabbbaaabbbab.xr}
noncomputable def r5aabbbaaaaaaaabbbaaabbbabba : Panel := {r5aabbbaaaaaaaabbbaaabbbabb with xr := r5aabbbaaaaaaaabbbaaabbbabb.xl.mid r5aabbbaaaaaaaabbbaaabbbabb.xr}
noncomputable def hg5aabbbaaaaaaaabbbaaabbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaabbbaaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabbbaaabbbabba : SqPack.T5.Geo12.S0c22dbcf33979ca9.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaabbbaaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c22dbcf33979ca9.valid
theorem cents5aabbbaaaaaaaabbbaaabbbabba : SqPack.T5.Geo12.S0c22dbcf33979ca9.fees.pass 5 14 (select hg5aabbbaaaaaaaabbbaaabbbabba hw) (select vg5aabbbaaaaaaaabbbaaabbbabba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabbbaaabbbabba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbaaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabbbaaabbbabba hg5aabbbaaaaaaaabbbaaabbbabba vg5aabbbaaaaaaaabbbaaabbbabba cents5aabbbaaaaaaaabbbaaabbbabba
noncomputable def r5aabbbaaaaaaaabbbaaabbbabbb : Panel := {r5aabbbaaaaaaaabbbaaabbbabb with xl := r5aabbbaaaaaaaabbbaaabbbabb.xl.mid r5aabbbaaaaaaaabbbaaabbbabb.xr}
noncomputable def r5aabbbaaaaaaaabbbaaabbbabbba : Panel := {r5aabbbaaaaaaaabbbaaabbbabbb with yr := r5aabbbaaaaaaaabbbaaabbbabbb.yl.mid r5aabbbaaaaaaaabbbaaabbbabbb.yr}
noncomputable def hg5aabbbaaaaaaaabbbaaabbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaabbbaaabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabbbaaabbbabbba : SqPack.T5.Geo12.S8c9a38ff3e1b6096.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaabbbaaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c9a38ff3e1b6096.valid
theorem cents5aabbbaaaaaaaabbbaaabbbabbba : SqPack.T5.Geo12.S8c9a38ff3e1b6096.fees.pass 5 14 (select hg5aabbbaaaaaaaabbbaaabbbabbba hw) (select vg5aabbbaaaaaaaabbbaaabbbabbba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabbbaaabbbabbba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbaaabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabbbaaabbbabbba hg5aabbbaaaaaaaabbbaaabbbabbba vg5aabbbaaaaaaaabbbaaabbbabbba cents5aabbbaaaaaaaabbbaaabbbabbba
noncomputable def r5aabbbaaaaaaaabbbaaabbbabbbb : Panel := {r5aabbbaaaaaaaabbbaaabbbabbb with yl := r5aabbbaaaaaaaabbbaaabbbabbb.yl.mid r5aabbbaaaaaaaabbbaaabbbabbb.yr}
noncomputable def hg5aabbbaaaaaaaabbbaaabbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaabbbaaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabbbaaabbbabbbb : SqPack.T5.Geo12.S2dd31255b1a277bb.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaabbbaaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dd31255b1a277bb.valid
theorem cents5aabbbaaaaaaaabbbaaabbbabbbb : SqPack.T5.Geo12.S2dd31255b1a277bb.fees.pass 5 14 (select hg5aabbbaaaaaaaabbbaaabbbabbbb hw) (select vg5aabbbaaaaaaaabbbaaabbbabbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabbbaaabbbabbbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbaaabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabbbaaabbbabbbb hg5aabbbaaaaaaaabbbaaabbbabbbb vg5aabbbaaaaaaaabbbaaabbbabbbb cents5aabbbaaaaaaaabbbaaabbbabbbb
theorem g5aabbbaaaaaaaabbbaaabbbabbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbaaabbbabbb := cutY (region := r5aabbbaaaaaaaabbbaaabbbabbb) g5aabbbaaaaaaaabbbaaabbbabbba g5aabbbaaaaaaaabbbaaabbbabbbb
theorem g5aabbbaaaaaaaabbbaaabbbabb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbaaabbbabb := cutX (region := r5aabbbaaaaaaaabbbaaabbbabb) g5aabbbaaaaaaaabbbaaabbbabba g5aabbbaaaaaaaabbbaaabbbabbb
theorem g5aabbbaaaaaaaabbbaaabbbab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbaaabbbab := cutX (region := r5aabbbaaaaaaaabbbaaabbbab) g5aabbbaaaaaaaabbbaaabbbaba g5aabbbaaaaaaaabbbaaabbbabb
theorem g5aabbbaaaaaaaabbbaaabbba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbaaabbba := cutX (region := r5aabbbaaaaaaaabbbaaabbba) g5aabbbaaaaaaaabbbaaabbbaa g5aabbbaaaaaaaabbbaaabbbab
noncomputable def r5aabbbaaaaaaaabbbaaabbbb : Panel := {r5aabbbaaaaaaaabbbaaabbb with yl := r5aabbbaaaaaaaabbbaaabbb.yl.mid r5aabbbaaaaaaaabbbaaabbb.yr}
noncomputable def hg5aabbbaaaaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabbbaaabbbb : SqPack.T5.Geo12.S00245b7f1f269598.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00245b7f1f269598.valid
theorem cents5aabbbaaaaaaaabbbaaabbbb : SqPack.T5.Geo12.S00245b7f1f269598.fees.pass 5 14 (select hg5aabbbaaaaaaaabbbaaabbbb hw) (select vg5aabbbaaaaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabbbaaabbbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabbbaaabbbb hg5aabbbaaaaaaaabbbaaabbbb vg5aabbbaaaaaaaabbbaaabbbb cents5aabbbaaaaaaaabbbaaabbbb
theorem g5aabbbaaaaaaaabbbaaabbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbaaabbb := cutY (region := r5aabbbaaaaaaaabbbaaabbb) g5aabbbaaaaaaaabbbaaabbba g5aabbbaaaaaaaabbbaaabbbb
theorem g5aabbbaaaaaaaabbbaaabb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbaaabb := cutY (region := r5aabbbaaaaaaaabbbaaabb) g5aabbbaaaaaaaabbbaaabba g5aabbbaaaaaaaabbbaaabbb
theorem g5aabbbaaaaaaaabbbaaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbaaab := cutY (region := r5aabbbaaaaaaaabbbaaab) g5aabbbaaaaaaaabbbaaaba g5aabbbaaaaaaaabbbaaabb
theorem g5aabbbaaaaaaaabbbaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbaaa := cutY (region := r5aabbbaaaaaaaabbbaaa) g5aabbbaaaaaaaabbbaaaa g5aabbbaaaaaaaabbbaaab
noncomputable def r5aabbbaaaaaaaabbbaab : Panel := {r5aabbbaaaaaaaabbbaa with xl := r5aabbbaaaaaaaabbbaa.xl.mid r5aabbbaaaaaaaabbbaa.xr}
noncomputable def r5aabbbaaaaaaaabbbaaba : Panel := {r5aabbbaaaaaaaabbbaab with yr := r5aabbbaaaaaaaabbbaab.yl.mid r5aabbbaaaaaaaabbbaab.yr}
noncomputable def hg5aabbbaaaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabbbaaba : SqPack.T5.Geo12.S868d7ff77019d727.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S868d7ff77019d727.valid
theorem cents5aabbbaaaaaaaabbbaaba : SqPack.T5.Geo12.S868d7ff77019d727.fees.pass 5 14 (select hg5aabbbaaaaaaaabbbaaba hw) (select vg5aabbbaaaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabbbaaba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabbbaaba hg5aabbbaaaaaaaabbbaaba vg5aabbbaaaaaaaabbbaaba cents5aabbbaaaaaaaabbbaaba
noncomputable def r5aabbbaaaaaaaabbbaabb : Panel := {r5aabbbaaaaaaaabbbaab with yl := r5aabbbaaaaaaaabbbaab.yl.mid r5aabbbaaaaaaaabbbaab.yr}
noncomputable def r5aabbbaaaaaaaabbbaabba : Panel := {r5aabbbaaaaaaaabbbaabb with yr := r5aabbbaaaaaaaabbbaabb.yl.mid r5aabbbaaaaaaaabbbaabb.yr}
noncomputable def hg5aabbbaaaaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabbbaabba : SqPack.T5.Geo12.Sef05426fdb19e53a.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef05426fdb19e53a.valid
theorem cents5aabbbaaaaaaaabbbaabba : SqPack.T5.Geo12.Sef05426fdb19e53a.fees.pass 5 14 (select hg5aabbbaaaaaaaabbbaabba hw) (select vg5aabbbaaaaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabbbaabba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabbbaabba hg5aabbbaaaaaaaabbbaabba vg5aabbbaaaaaaaabbbaabba cents5aabbbaaaaaaaabbbaabba
noncomputable def r5aabbbaaaaaaaabbbaabbb : Panel := {r5aabbbaaaaaaaabbbaabb with yl := r5aabbbaaaaaaaabbbaabb.yl.mid r5aabbbaaaaaaaabbbaabb.yr}
noncomputable def r5aabbbaaaaaaaabbbaabbba : Panel := {r5aabbbaaaaaaaabbbaabbb with yr := r5aabbbaaaaaaaabbbaabbb.yl.mid r5aabbbaaaaaaaabbbaabbb.yr}
noncomputable def hg5aabbbaaaaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabbbaabbba : SqPack.T5.Geo12.Sdad40d26e2739845.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdad40d26e2739845.valid
theorem cents5aabbbaaaaaaaabbbaabbba : SqPack.T5.Geo12.Sdad40d26e2739845.fees.pass 5 14 (select hg5aabbbaaaaaaaabbbaabbba hw) (select vg5aabbbaaaaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabbbaabbba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabbbaabbba hg5aabbbaaaaaaaabbbaabbba vg5aabbbaaaaaaaabbbaabbba cents5aabbbaaaaaaaabbbaabbba
noncomputable def r5aabbbaaaaaaaabbbaabbbb : Panel := {r5aabbbaaaaaaaabbbaabbb with yl := r5aabbbaaaaaaaabbbaabbb.yl.mid r5aabbbaaaaaaaabbbaabbb.yr}
noncomputable def r5aabbbaaaaaaaabbbaabbbba : Panel := {r5aabbbaaaaaaaabbbaabbbb with yr := r5aabbbaaaaaaaabbbaabbbb.yl.mid r5aabbbaaaaaaaabbbaabbbb.yr}
noncomputable def r5aabbbaaaaaaaabbbaabbbbaa : Panel := {r5aabbbaaaaaaaabbbaabbbba with xr := r5aabbbaaaaaaaabbbaabbbba.xl.mid r5aabbbaaaaaaaabbbaabbbba.xr}
noncomputable def r5aabbbaaaaaaaabbbaabbbbaaa : Panel := {r5aabbbaaaaaaaabbbaabbbbaa with xr := r5aabbbaaaaaaaabbbaabbbbaa.xl.mid r5aabbbaaaaaaaabbbaabbbbaa.xr}
noncomputable def r5aabbbaaaaaaaabbbaabbbbaaaa : Panel := {r5aabbbaaaaaaaabbbaabbbbaaa with yr := r5aabbbaaaaaaaabbbaabbbbaaa.yl.mid r5aabbbaaaaaaaabbbaabbbbaaa.yr}
noncomputable def hg5aabbbaaaaaaaabbbaabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaabbbaabbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabbbaabbbbaaaa : SqPack.T5.Geo12.S8e53a1ab15a5b8d3.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaabbbaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e53a1ab15a5b8d3.valid
theorem cents5aabbbaaaaaaaabbbaabbbbaaaa : SqPack.T5.Geo12.S8e53a1ab15a5b8d3.fees.pass 5 14 (select hg5aabbbaaaaaaaabbbaabbbbaaaa hw) (select vg5aabbbaaaaaaaabbbaabbbbaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabbbaabbbbaaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbaabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabbbaabbbbaaaa hg5aabbbaaaaaaaabbbaabbbbaaaa vg5aabbbaaaaaaaabbbaabbbbaaaa cents5aabbbaaaaaaaabbbaabbbbaaaa
noncomputable def r5aabbbaaaaaaaabbbaabbbbaaab : Panel := {r5aabbbaaaaaaaabbbaabbbbaaa with yl := r5aabbbaaaaaaaabbbaabbbbaaa.yl.mid r5aabbbaaaaaaaabbbaabbbbaaa.yr}
noncomputable def hg5aabbbaaaaaaaabbbaabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaabbbaabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabbbaabbbbaaab : SqPack.T5.Geo12.Sc1f38e20c9eac4d8.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaabbbaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1f38e20c9eac4d8.valid
theorem cents5aabbbaaaaaaaabbbaabbbbaaab : SqPack.T5.Geo12.Sc1f38e20c9eac4d8.fees.pass 5 14 (select hg5aabbbaaaaaaaabbbaabbbbaaab hw) (select vg5aabbbaaaaaaaabbbaabbbbaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabbbaabbbbaaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbaabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabbbaabbbbaaab hg5aabbbaaaaaaaabbbaabbbbaaab vg5aabbbaaaaaaaabbbaabbbbaaab cents5aabbbaaaaaaaabbbaabbbbaaab
theorem g5aabbbaaaaaaaabbbaabbbbaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbaabbbbaaa := cutY (region := r5aabbbaaaaaaaabbbaabbbbaaa) g5aabbbaaaaaaaabbbaabbbbaaaa g5aabbbaaaaaaaabbbaabbbbaaab
noncomputable def r5aabbbaaaaaaaabbbaabbbbaab : Panel := {r5aabbbaaaaaaaabbbaabbbbaa with xl := r5aabbbaaaaaaaabbbaabbbbaa.xl.mid r5aabbbaaaaaaaabbbaabbbbaa.xr}
noncomputable def hg5aabbbaaaaaaaabbbaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaabbbaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabbbaabbbbaab : SqPack.T5.Geo12.S41aeb91e6c2add20.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaabbbaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41aeb91e6c2add20.valid
theorem cents5aabbbaaaaaaaabbbaabbbbaab : SqPack.T5.Geo12.S41aeb91e6c2add20.fees.pass 5 14 (select hg5aabbbaaaaaaaabbbaabbbbaab hw) (select vg5aabbbaaaaaaaabbbaabbbbaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabbbaabbbbaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabbbaabbbbaab hg5aabbbaaaaaaaabbbaabbbbaab vg5aabbbaaaaaaaabbbaabbbbaab cents5aabbbaaaaaaaabbbaabbbbaab
theorem g5aabbbaaaaaaaabbbaabbbbaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbaabbbbaa := cutX (region := r5aabbbaaaaaaaabbbaabbbbaa) g5aabbbaaaaaaaabbbaabbbbaaa g5aabbbaaaaaaaabbbaabbbbaab
noncomputable def r5aabbbaaaaaaaabbbaabbbbab : Panel := {r5aabbbaaaaaaaabbbaabbbba with xl := r5aabbbaaaaaaaabbbaabbbba.xl.mid r5aabbbaaaaaaaabbbaabbbba.xr}
noncomputable def hg5aabbbaaaaaaaabbbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabbbaabbbbab : SqPack.T5.Geo12.Sc782f4c21d744991.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc782f4c21d744991.valid
theorem cents5aabbbaaaaaaaabbbaabbbbab : SqPack.T5.Geo12.Sc782f4c21d744991.fees.pass 5 14 (select hg5aabbbaaaaaaaabbbaabbbbab hw) (select vg5aabbbaaaaaaaabbbaabbbbab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabbbaabbbbab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabbbaabbbbab hg5aabbbaaaaaaaabbbaabbbbab vg5aabbbaaaaaaaabbbaabbbbab cents5aabbbaaaaaaaabbbaabbbbab
theorem g5aabbbaaaaaaaabbbaabbbba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbaabbbba := cutX (region := r5aabbbaaaaaaaabbbaabbbba) g5aabbbaaaaaaaabbbaabbbbaa g5aabbbaaaaaaaabbbaabbbbab
noncomputable def r5aabbbaaaaaaaabbbaabbbbb : Panel := {r5aabbbaaaaaaaabbbaabbbb with yl := r5aabbbaaaaaaaabbbaabbbb.yl.mid r5aabbbaaaaaaaabbbaabbbb.yr}
noncomputable def r5aabbbaaaaaaaabbbaabbbbba : Panel := {r5aabbbaaaaaaaabbbaabbbbb with xr := r5aabbbaaaaaaaabbbaabbbbb.xl.mid r5aabbbaaaaaaaabbbaabbbbb.xr}
noncomputable def hg5aabbbaaaaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabbbaabbbbba : SqPack.T5.Geo12.S4ed4775524a83610.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ed4775524a83610.valid
theorem cents5aabbbaaaaaaaabbbaabbbbba : SqPack.T5.Geo12.S4ed4775524a83610.fees.pass 5 14 (select hg5aabbbaaaaaaaabbbaabbbbba hw) (select vg5aabbbaaaaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabbbaabbbbba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabbbaabbbbba hg5aabbbaaaaaaaabbbaabbbbba vg5aabbbaaaaaaaabbbaabbbbba cents5aabbbaaaaaaaabbbaabbbbba
noncomputable def r5aabbbaaaaaaaabbbaabbbbbb : Panel := {r5aabbbaaaaaaaabbbaabbbbb with xl := r5aabbbaaaaaaaabbbaabbbbb.xl.mid r5aabbbaaaaaaaabbbaabbbbb.xr}
noncomputable def r5aabbbaaaaaaaabbbaabbbbbba : Panel := {r5aabbbaaaaaaaabbbaabbbbbb with yr := r5aabbbaaaaaaaabbbaabbbbbb.yl.mid r5aabbbaaaaaaaabbbaabbbbbb.yr}
noncomputable def hg5aabbbaaaaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabbbaabbbbbba : SqPack.T5.Geo12.S7d263c0072bdda76.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d263c0072bdda76.valid
theorem cents5aabbbaaaaaaaabbbaabbbbbba : SqPack.T5.Geo12.S7d263c0072bdda76.fees.pass 5 14 (select hg5aabbbaaaaaaaabbbaabbbbbba hw) (select vg5aabbbaaaaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabbbaabbbbbba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabbbaabbbbbba hg5aabbbaaaaaaaabbbaabbbbbba vg5aabbbaaaaaaaabbbaabbbbbba cents5aabbbaaaaaaaabbbaabbbbbba
noncomputable def r5aabbbaaaaaaaabbbaabbbbbbb : Panel := {r5aabbbaaaaaaaabbbaabbbbbb with yl := r5aabbbaaaaaaaabbbaabbbbbb.yl.mid r5aabbbaaaaaaaabbbaabbbbbb.yr}
noncomputable def r5aabbbaaaaaaaabbbaabbbbbbba : Panel := {r5aabbbaaaaaaaabbbaabbbbbbb with xr := r5aabbbaaaaaaaabbbaabbbbbbb.xl.mid r5aabbbaaaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5aabbbaaaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Sddb3ed759052f492.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddb3ed759052f492.valid
theorem cents5aabbbaaaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Sddb3ed759052f492.fees.pass 5 14 (select hg5aabbbaaaaaaaabbbaabbbbbbba hw) (select vg5aabbbaaaaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabbbaabbbbbbba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabbbaabbbbbbba hg5aabbbaaaaaaaabbbaabbbbbbba vg5aabbbaaaaaaaabbbaabbbbbbba cents5aabbbaaaaaaaabbbaabbbbbbba
noncomputable def r5aabbbaaaaaaaabbbaabbbbbbbb : Panel := {r5aabbbaaaaaaaabbbaabbbbbbb with xl := r5aabbbaaaaaaaabbbaabbbbbbb.xl.mid r5aabbbaaaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5aabbbaaaaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S40424b5c91eaa123.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaabbbaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40424b5c91eaa123.valid
theorem cents5aabbbaaaaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S40424b5c91eaa123.fees.pass 5 14 (select hg5aabbbaaaaaaaabbbaabbbbbbbb hw) (select vg5aabbbaaaaaaaabbbaabbbbbbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabbbaabbbbbbbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabbbaabbbbbbbb hg5aabbbaaaaaaaabbbaabbbbbbbb vg5aabbbaaaaaaaabbbaabbbbbbbb cents5aabbbaaaaaaaabbbaabbbbbbbb
theorem g5aabbbaaaaaaaabbbaabbbbbbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbaabbbbbbb := cutX (region := r5aabbbaaaaaaaabbbaabbbbbbb) g5aabbbaaaaaaaabbbaabbbbbbba g5aabbbaaaaaaaabbbaabbbbbbbb
theorem g5aabbbaaaaaaaabbbaabbbbbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbaabbbbbb := cutY (region := r5aabbbaaaaaaaabbbaabbbbbb) g5aabbbaaaaaaaabbbaabbbbbba g5aabbbaaaaaaaabbbaabbbbbbb
theorem g5aabbbaaaaaaaabbbaabbbbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbaabbbbb := cutX (region := r5aabbbaaaaaaaabbbaabbbbb) g5aabbbaaaaaaaabbbaabbbbba g5aabbbaaaaaaaabbbaabbbbbb
theorem g5aabbbaaaaaaaabbbaabbbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbaabbbb := cutY (region := r5aabbbaaaaaaaabbbaabbbb) g5aabbbaaaaaaaabbbaabbbba g5aabbbaaaaaaaabbbaabbbbb
theorem g5aabbbaaaaaaaabbbaabbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbaabbb := cutY (region := r5aabbbaaaaaaaabbbaabbb) g5aabbbaaaaaaaabbbaabbba g5aabbbaaaaaaaabbbaabbbb
theorem g5aabbbaaaaaaaabbbaabb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbaabb := cutY (region := r5aabbbaaaaaaaabbbaabb) g5aabbbaaaaaaaabbbaabba g5aabbbaaaaaaaabbbaabbb
theorem g5aabbbaaaaaaaabbbaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbaab := cutY (region := r5aabbbaaaaaaaabbbaab) g5aabbbaaaaaaaabbbaaba g5aabbbaaaaaaaabbbaabb
theorem g5aabbbaaaaaaaabbbaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbaa := cutX (region := r5aabbbaaaaaaaabbbaa) g5aabbbaaaaaaaabbbaaa g5aabbbaaaaaaaabbbaab
noncomputable def r5aabbbaaaaaaaabbbab : Panel := {r5aabbbaaaaaaaabbba with yl := r5aabbbaaaaaaaabbba.yl.mid r5aabbbaaaaaaaabbba.yr}
noncomputable def hg5aabbbaaaaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabbbab : SqPack.T5.Geo12.S474f43ca0edda037.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S474f43ca0edda037.valid
theorem cents5aabbbaaaaaaaabbbab : SqPack.T5.Geo12.S474f43ca0edda037.fees.pass 5 14 (select hg5aabbbaaaaaaaabbbab hw) (select vg5aabbbaaaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabbbab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabbbab hg5aabbbaaaaaaaabbbab vg5aabbbaaaaaaaabbbab cents5aabbbaaaaaaaabbbab
theorem g5aabbbaaaaaaaabbba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbba := cutY (region := r5aabbbaaaaaaaabbba) g5aabbbaaaaaaaabbbaa g5aabbbaaaaaaaabbbab
noncomputable def r5aabbbaaaaaaaabbbb : Panel := {r5aabbbaaaaaaaabbb with xl := r5aabbbaaaaaaaabbb.xl.mid r5aabbbaaaaaaaabbb.xr}
noncomputable def r5aabbbaaaaaaaabbbba : Panel := {r5aabbbaaaaaaaabbbb with yr := r5aabbbaaaaaaaabbbb.yl.mid r5aabbbaaaaaaaabbbb.yr}
noncomputable def hg5aabbbaaaaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabbbba : SqPack.T5.Geo12.S7b6cafb537ed6889.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b6cafb537ed6889.valid
theorem cents5aabbbaaaaaaaabbbba : SqPack.T5.Geo12.S7b6cafb537ed6889.fees.pass 5 14 (select hg5aabbbaaaaaaaabbbba hw) (select vg5aabbbaaaaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabbbba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabbbba hg5aabbbaaaaaaaabbbba vg5aabbbaaaaaaaabbbba cents5aabbbaaaaaaaabbbba
noncomputable def r5aabbbaaaaaaaabbbbb : Panel := {r5aabbbaaaaaaaabbbb with yl := r5aabbbaaaaaaaabbbb.yl.mid r5aabbbaaaaaaaabbbb.yr}
noncomputable def r5aabbbaaaaaaaabbbbba : Panel := {r5aabbbaaaaaaaabbbbb with xr := r5aabbbaaaaaaaabbbbb.xl.mid r5aabbbaaaaaaaabbbbb.xr}
noncomputable def r5aabbbaaaaaaaabbbbbaa : Panel := {r5aabbbaaaaaaaabbbbba with yr := r5aabbbaaaaaaaabbbbba.yl.mid r5aabbbaaaaaaaabbbbba.yr}
noncomputable def r5aabbbaaaaaaaabbbbbaaa : Panel := {r5aabbbaaaaaaaabbbbbaa with yr := r5aabbbaaaaaaaabbbbbaa.yl.mid r5aabbbaaaaaaaabbbbbaa.yr}
noncomputable def r5aabbbaaaaaaaabbbbbaaaa : Panel := {r5aabbbaaaaaaaabbbbbaaa with yr := r5aabbbaaaaaaaabbbbbaaa.yl.mid r5aabbbaaaaaaaabbbbbaaa.yr}
noncomputable def r5aabbbaaaaaaaabbbbbaaaaa : Panel := {r5aabbbaaaaaaaabbbbbaaaa with yr := r5aabbbaaaaaaaabbbbbaaaa.yl.mid r5aabbbaaaaaaaabbbbbaaaa.yr}
noncomputable def r5aabbbaaaaaaaabbbbbaaaaaa : Panel := {r5aabbbaaaaaaaabbbbbaaaaa with xr := r5aabbbaaaaaaaabbbbbaaaaa.xl.mid r5aabbbaaaaaaaabbbbbaaaaa.xr}
noncomputable def r5aabbbaaaaaaaabbbbbaaaaaaa : Panel := {r5aabbbaaaaaaaabbbbbaaaaaa with yr := r5aabbbaaaaaaaabbbbbaaaaaa.yl.mid r5aabbbaaaaaaaabbbbbaaaaaa.yr}
noncomputable def r5aabbbaaaaaaaabbbbbaaaaaaaa : Panel := {r5aabbbaaaaaaaabbbbbaaaaaaa with xr := r5aabbbaaaaaaaabbbbbaaaaaaa.xl.mid r5aabbbaaaaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aabbbaaaaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S503ab852e3784819.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaabbbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S503ab852e3784819.valid
theorem cents5aabbbaaaaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S503ab852e3784819.fees.pass 5 14 (select hg5aabbbaaaaaaaabbbbbaaaaaaaa hw) (select vg5aabbbaaaaaaaabbbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabbbbbaaaaaaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabbbbbaaaaaaaa hg5aabbbaaaaaaaabbbbbaaaaaaaa vg5aabbbaaaaaaaabbbbbaaaaaaaa cents5aabbbaaaaaaaabbbbbaaaaaaaa
noncomputable def r5aabbbaaaaaaaabbbbbaaaaaaab : Panel := {r5aabbbaaaaaaaabbbbbaaaaaaa with xl := r5aabbbaaaaaaaabbbbbaaaaaaa.xl.mid r5aabbbaaaaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aabbbaaaaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.Sabc858f60f249e4b.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaabbbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabc858f60f249e4b.valid
theorem cents5aabbbaaaaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.Sabc858f60f249e4b.fees.pass 5 14 (select hg5aabbbaaaaaaaabbbbbaaaaaaab hw) (select vg5aabbbaaaaaaaabbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabbbbbaaaaaaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabbbbbaaaaaaab hg5aabbbaaaaaaaabbbbbaaaaaaab vg5aabbbaaaaaaaabbbbbaaaaaaab cents5aabbbaaaaaaaabbbbbaaaaaaab
theorem g5aabbbaaaaaaaabbbbbaaaaaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbbbaaaaaaa := cutX (region := r5aabbbaaaaaaaabbbbbaaaaaaa) g5aabbbaaaaaaaabbbbbaaaaaaaa g5aabbbaaaaaaaabbbbbaaaaaaab
noncomputable def r5aabbbaaaaaaaabbbbbaaaaaab : Panel := {r5aabbbaaaaaaaabbbbbaaaaaa with yl := r5aabbbaaaaaaaabbbbbaaaaaa.yl.mid r5aabbbaaaaaaaabbbbbaaaaaa.yr}
noncomputable def hg5aabbbaaaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S0749f8d1c495e291.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0749f8d1c495e291.valid
theorem cents5aabbbaaaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S0749f8d1c495e291.fees.pass 5 14 (select hg5aabbbaaaaaaaabbbbbaaaaaab hw) (select vg5aabbbaaaaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabbbbbaaaaaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabbbbbaaaaaab hg5aabbbaaaaaaaabbbbbaaaaaab vg5aabbbaaaaaaaabbbbbaaaaaab cents5aabbbaaaaaaaabbbbbaaaaaab
theorem g5aabbbaaaaaaaabbbbbaaaaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbbbaaaaaa := cutY (region := r5aabbbaaaaaaaabbbbbaaaaaa) g5aabbbaaaaaaaabbbbbaaaaaaa g5aabbbaaaaaaaabbbbbaaaaaab
noncomputable def r5aabbbaaaaaaaabbbbbaaaaab : Panel := {r5aabbbaaaaaaaabbbbbaaaaa with xl := r5aabbbaaaaaaaabbbbbaaaaa.xl.mid r5aabbbaaaaaaaabbbbbaaaaa.xr}
noncomputable def hg5aabbbaaaaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabbbbbaaaaab : SqPack.T5.Geo12.Sf13338dc34c3e093.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf13338dc34c3e093.valid
theorem cents5aabbbaaaaaaaabbbbbaaaaab : SqPack.T5.Geo12.Sf13338dc34c3e093.fees.pass 5 14 (select hg5aabbbaaaaaaaabbbbbaaaaab hw) (select vg5aabbbaaaaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabbbbbaaaaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabbbbbaaaaab hg5aabbbaaaaaaaabbbbbaaaaab vg5aabbbaaaaaaaabbbbbaaaaab cents5aabbbaaaaaaaabbbbbaaaaab
theorem g5aabbbaaaaaaaabbbbbaaaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbbbaaaaa := cutX (region := r5aabbbaaaaaaaabbbbbaaaaa) g5aabbbaaaaaaaabbbbbaaaaaa g5aabbbaaaaaaaabbbbbaaaaab
noncomputable def r5aabbbaaaaaaaabbbbbaaaab : Panel := {r5aabbbaaaaaaaabbbbbaaaa with yl := r5aabbbaaaaaaaabbbbbaaaa.yl.mid r5aabbbaaaaaaaabbbbbaaaa.yr}
noncomputable def r5aabbbaaaaaaaabbbbbaaaaba : Panel := {r5aabbbaaaaaaaabbbbbaaaab with yr := r5aabbbaaaaaaaabbbbbaaaab.yl.mid r5aabbbaaaaaaaabbbbbaaaab.yr}
noncomputable def r5aabbbaaaaaaaabbbbbaaaabaa : Panel := {r5aabbbaaaaaaaabbbbbaaaaba with xr := r5aabbbaaaaaaaabbbbbaaaaba.xl.mid r5aabbbaaaaaaaabbbbbaaaaba.xr}
noncomputable def hg5aabbbaaaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.Seb5adb772ba5fce3.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb5adb772ba5fce3.valid
theorem cents5aabbbaaaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.Seb5adb772ba5fce3.fees.pass 5 14 (select hg5aabbbaaaaaaaabbbbbaaaabaa hw) (select vg5aabbbaaaaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabbbbbaaaabaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabbbbbaaaabaa hg5aabbbaaaaaaaabbbbbaaaabaa vg5aabbbaaaaaaaabbbbbaaaabaa cents5aabbbaaaaaaaabbbbbaaaabaa
noncomputable def r5aabbbaaaaaaaabbbbbaaaabab : Panel := {r5aabbbaaaaaaaabbbbbaaaaba with xl := r5aabbbaaaaaaaabbbbbaaaaba.xl.mid r5aabbbaaaaaaaabbbbbaaaaba.xr}
noncomputable def r5aabbbaaaaaaaabbbbbaaaababa : Panel := {r5aabbbaaaaaaaabbbbbaaaabab with xr := r5aabbbaaaaaaaabbbbbaaaabab.xl.mid r5aabbbaaaaaaaabbbbbaaaabab.xr}
noncomputable def hg5aabbbaaaaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabbbbbaaaababa : SqPack.T5.Geo12.S27d63fd118a1804b.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27d63fd118a1804b.valid
theorem cents5aabbbaaaaaaaabbbbbaaaababa : SqPack.T5.Geo12.S27d63fd118a1804b.fees.pass 5 14 (select hg5aabbbaaaaaaaabbbbbaaaababa hw) (select vg5aabbbaaaaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabbbbbaaaababa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabbbbbaaaababa hg5aabbbaaaaaaaabbbbbaaaababa vg5aabbbaaaaaaaabbbbbaaaababa cents5aabbbaaaaaaaabbbbbaaaababa
noncomputable def r5aabbbaaaaaaaabbbbbaaaababb : Panel := {r5aabbbaaaaaaaabbbbbaaaabab with xl := r5aabbbaaaaaaaabbbbbaaaabab.xl.mid r5aabbbaaaaaaaabbbbbaaaabab.xr}
noncomputable def hg5aabbbaaaaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabbbbbaaaababb : SqPack.T5.Geo12.S0dec5d5ace93f80c.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dec5d5ace93f80c.valid
theorem cents5aabbbaaaaaaaabbbbbaaaababb : SqPack.T5.Geo12.S0dec5d5ace93f80c.fees.pass 5 14 (select hg5aabbbaaaaaaaabbbbbaaaababb hw) (select vg5aabbbaaaaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabbbbbaaaababb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabbbbbaaaababb hg5aabbbaaaaaaaabbbbbaaaababb vg5aabbbaaaaaaaabbbbbaaaababb cents5aabbbaaaaaaaabbbbbaaaababb
theorem g5aabbbaaaaaaaabbbbbaaaabab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbbbaaaabab := cutX (region := r5aabbbaaaaaaaabbbbbaaaabab) g5aabbbaaaaaaaabbbbbaaaababa g5aabbbaaaaaaaabbbbbaaaababb
theorem g5aabbbaaaaaaaabbbbbaaaaba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbbbaaaaba := cutX (region := r5aabbbaaaaaaaabbbbbaaaaba) g5aabbbaaaaaaaabbbbbaaaabaa g5aabbbaaaaaaaabbbbbaaaabab
noncomputable def r5aabbbaaaaaaaabbbbbaaaabb : Panel := {r5aabbbaaaaaaaabbbbbaaaab with yl := r5aabbbaaaaaaaabbbbbaaaab.yl.mid r5aabbbaaaaaaaabbbbbaaaab.yr}
noncomputable def hg5aabbbaaaaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabbbbbaaaabb : SqPack.T5.Geo12.Sc3227c77b8034275.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3227c77b8034275.valid
theorem cents5aabbbaaaaaaaabbbbbaaaabb : SqPack.T5.Geo12.Sc3227c77b8034275.fees.pass 5 14 (select hg5aabbbaaaaaaaabbbbbaaaabb hw) (select vg5aabbbaaaaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabbbbbaaaabb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabbbbbaaaabb hg5aabbbaaaaaaaabbbbbaaaabb vg5aabbbaaaaaaaabbbbbaaaabb cents5aabbbaaaaaaaabbbbbaaaabb
theorem g5aabbbaaaaaaaabbbbbaaaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbbbaaaab := cutY (region := r5aabbbaaaaaaaabbbbbaaaab) g5aabbbaaaaaaaabbbbbaaaaba g5aabbbaaaaaaaabbbbbaaaabb
theorem g5aabbbaaaaaaaabbbbbaaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbbbaaaa := cutY (region := r5aabbbaaaaaaaabbbbbaaaa) g5aabbbaaaaaaaabbbbbaaaaa g5aabbbaaaaaaaabbbbbaaaab
noncomputable def r5aabbbaaaaaaaabbbbbaaab : Panel := {r5aabbbaaaaaaaabbbbbaaa with yl := r5aabbbaaaaaaaabbbbbaaa.yl.mid r5aabbbaaaaaaaabbbbbaaa.yr}
noncomputable def hg5aabbbaaaaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabbbbbaaab : SqPack.T5.Geo12.Sfa84fbf0c29a76be.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa84fbf0c29a76be.valid
theorem cents5aabbbaaaaaaaabbbbbaaab : SqPack.T5.Geo12.Sfa84fbf0c29a76be.fees.pass 5 14 (select hg5aabbbaaaaaaaabbbbbaaab hw) (select vg5aabbbaaaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabbbbbaaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabbbbbaaab hg5aabbbaaaaaaaabbbbbaaab vg5aabbbaaaaaaaabbbbbaaab cents5aabbbaaaaaaaabbbbbaaab
theorem g5aabbbaaaaaaaabbbbbaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbbbaaa := cutY (region := r5aabbbaaaaaaaabbbbbaaa) g5aabbbaaaaaaaabbbbbaaaa g5aabbbaaaaaaaabbbbbaaab
noncomputable def r5aabbbaaaaaaaabbbbbaab : Panel := {r5aabbbaaaaaaaabbbbbaa with yl := r5aabbbaaaaaaaabbbbbaa.yl.mid r5aabbbaaaaaaaabbbbbaa.yr}
noncomputable def hg5aabbbaaaaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabbbbbaab : SqPack.T5.Geo12.S6fbceeebfadeebfd.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fbceeebfadeebfd.valid
theorem cents5aabbbaaaaaaaabbbbbaab : SqPack.T5.Geo12.S6fbceeebfadeebfd.fees.pass 5 14 (select hg5aabbbaaaaaaaabbbbbaab hw) (select vg5aabbbaaaaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabbbbbaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabbbbbaab hg5aabbbaaaaaaaabbbbbaab vg5aabbbaaaaaaaabbbbbaab cents5aabbbaaaaaaaabbbbbaab
theorem g5aabbbaaaaaaaabbbbbaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbbbaa := cutY (region := r5aabbbaaaaaaaabbbbbaa) g5aabbbaaaaaaaabbbbbaaa g5aabbbaaaaaaaabbbbbaab
noncomputable def r5aabbbaaaaaaaabbbbbab : Panel := {r5aabbbaaaaaaaabbbbba with yl := r5aabbbaaaaaaaabbbbba.yl.mid r5aabbbaaaaaaaabbbbba.yr}
noncomputable def hg5aabbbaaaaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabbbbbab : SqPack.T5.Geo12.S80cb0509cf10dae4.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80cb0509cf10dae4.valid
theorem cents5aabbbaaaaaaaabbbbbab : SqPack.T5.Geo12.S80cb0509cf10dae4.fees.pass 5 14 (select hg5aabbbaaaaaaaabbbbbab hw) (select vg5aabbbaaaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabbbbbab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabbbbbab hg5aabbbaaaaaaaabbbbbab vg5aabbbaaaaaaaabbbbbab cents5aabbbaaaaaaaabbbbbab
theorem g5aabbbaaaaaaaabbbbba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbbba := cutY (region := r5aabbbaaaaaaaabbbbba) g5aabbbaaaaaaaabbbbbaa g5aabbbaaaaaaaabbbbbab
noncomputable def r5aabbbaaaaaaaabbbbbb : Panel := {r5aabbbaaaaaaaabbbbb with xl := r5aabbbaaaaaaaabbbbb.xl.mid r5aabbbaaaaaaaabbbbb.xr}
noncomputable def r5aabbbaaaaaaaabbbbbba : Panel := {r5aabbbaaaaaaaabbbbbb with yr := r5aabbbaaaaaaaabbbbbb.yl.mid r5aabbbaaaaaaaabbbbbb.yr}
noncomputable def r5aabbbaaaaaaaabbbbbbaa : Panel := {r5aabbbaaaaaaaabbbbbba with yr := r5aabbbaaaaaaaabbbbbba.yl.mid r5aabbbaaaaaaaabbbbbba.yr}
noncomputable def r5aabbbaaaaaaaabbbbbbaaa : Panel := {r5aabbbaaaaaaaabbbbbbaa with yr := r5aabbbaaaaaaaabbbbbbaa.yl.mid r5aabbbaaaaaaaabbbbbbaa.yr}
noncomputable def hg5aabbbaaaaaaaabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabbbbbbaaa : SqPack.T5.Geo12.Sa2da45cba956eac3.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2da45cba956eac3.valid
theorem cents5aabbbaaaaaaaabbbbbbaaa : SqPack.T5.Geo12.Sa2da45cba956eac3.fees.pass 5 14 (select hg5aabbbaaaaaaaabbbbbbaaa hw) (select vg5aabbbaaaaaaaabbbbbbaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabbbbbbaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabbbbbbaaa hg5aabbbaaaaaaaabbbbbbaaa vg5aabbbaaaaaaaabbbbbbaaa cents5aabbbaaaaaaaabbbbbbaaa
noncomputable def r5aabbbaaaaaaaabbbbbbaab : Panel := {r5aabbbaaaaaaaabbbbbbaa with yl := r5aabbbaaaaaaaabbbbbbaa.yl.mid r5aabbbaaaaaaaabbbbbbaa.yr}
noncomputable def r5aabbbaaaaaaaabbbbbbaaba : Panel := {r5aabbbaaaaaaaabbbbbbaab with yr := r5aabbbaaaaaaaabbbbbbaab.yl.mid r5aabbbaaaaaaaabbbbbbaab.yr}
noncomputable def r5aabbbaaaaaaaabbbbbbaabaa : Panel := {r5aabbbaaaaaaaabbbbbbaaba with xr := r5aabbbaaaaaaaabbbbbbaaba.xl.mid r5aabbbaaaaaaaabbbbbbaaba.xr}
noncomputable def hg5aabbbaaaaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabbbbbbaabaa : SqPack.T5.Geo12.Se56e05ac80f6f68b.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se56e05ac80f6f68b.valid
theorem cents5aabbbaaaaaaaabbbbbbaabaa : SqPack.T5.Geo12.Se56e05ac80f6f68b.fees.pass 5 14 (select hg5aabbbaaaaaaaabbbbbbaabaa hw) (select vg5aabbbaaaaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabbbbbbaabaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabbbbbbaabaa hg5aabbbaaaaaaaabbbbbbaabaa vg5aabbbaaaaaaaabbbbbbaabaa cents5aabbbaaaaaaaabbbbbbaabaa
noncomputable def r5aabbbaaaaaaaabbbbbbaabab : Panel := {r5aabbbaaaaaaaabbbbbbaaba with xl := r5aabbbaaaaaaaabbbbbbaaba.xl.mid r5aabbbaaaaaaaabbbbbbaaba.xr}
noncomputable def r5aabbbaaaaaaaabbbbbbaababa : Panel := {r5aabbbaaaaaaaabbbbbbaabab with xr := r5aabbbaaaaaaaabbbbbbaabab.xl.mid r5aabbbaaaaaaaabbbbbbaabab.xr}
noncomputable def r5aabbbaaaaaaaabbbbbbaababaa : Panel := {r5aabbbaaaaaaaabbbbbbaababa with yr := r5aabbbaaaaaaaabbbbbbaababa.yl.mid r5aabbbaaaaaaaabbbbbbaababa.yr}
noncomputable def hg5aabbbaaaaaaaabbbbbbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaabbbbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabbbbbbaababaa : SqPack.T5.Geo12.Se1ed9f28b0eb96e4.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaabbbbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1ed9f28b0eb96e4.valid
theorem cents5aabbbaaaaaaaabbbbbbaababaa : SqPack.T5.Geo12.Se1ed9f28b0eb96e4.fees.pass 5 14 (select hg5aabbbaaaaaaaabbbbbbaababaa hw) (select vg5aabbbaaaaaaaabbbbbbaababaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabbbbbbaababaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabbbbbbaababaa hg5aabbbaaaaaaaabbbbbbaababaa vg5aabbbaaaaaaaabbbbbbaababaa cents5aabbbaaaaaaaabbbbbbaababaa
noncomputable def r5aabbbaaaaaaaabbbbbbaababab : Panel := {r5aabbbaaaaaaaabbbbbbaababa with yl := r5aabbbaaaaaaaabbbbbbaababa.yl.mid r5aabbbaaaaaaaabbbbbbaababa.yr}
noncomputable def hg5aabbbaaaaaaaabbbbbbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaabbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabbbbbbaababab : SqPack.T5.Geo12.S7cd05a4bd5618e42.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaabbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cd05a4bd5618e42.valid
theorem cents5aabbbaaaaaaaabbbbbbaababab : SqPack.T5.Geo12.S7cd05a4bd5618e42.fees.pass 5 14 (select hg5aabbbaaaaaaaabbbbbbaababab hw) (select vg5aabbbaaaaaaaabbbbbbaababab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabbbbbbaababab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabbbbbbaababab hg5aabbbaaaaaaaabbbbbbaababab vg5aabbbaaaaaaaabbbbbbaababab cents5aabbbaaaaaaaabbbbbbaababab
theorem g5aabbbaaaaaaaabbbbbbaababa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbbbbaababa := cutY (region := r5aabbbaaaaaaaabbbbbbaababa) g5aabbbaaaaaaaabbbbbbaababaa g5aabbbaaaaaaaabbbbbbaababab
noncomputable def r5aabbbaaaaaaaabbbbbbaababb : Panel := {r5aabbbaaaaaaaabbbbbbaabab with xl := r5aabbbaaaaaaaabbbbbbaabab.xl.mid r5aabbbaaaaaaaabbbbbbaabab.xr}
noncomputable def hg5aabbbaaaaaaaabbbbbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaabbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabbbbbbaababb : SqPack.T5.Geo12.S42103f65cd0b2c6e.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaabbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42103f65cd0b2c6e.valid
theorem cents5aabbbaaaaaaaabbbbbbaababb : SqPack.T5.Geo12.S42103f65cd0b2c6e.fees.pass 5 14 (select hg5aabbbaaaaaaaabbbbbbaababb hw) (select vg5aabbbaaaaaaaabbbbbbaababb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabbbbbbaababb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabbbbbbaababb hg5aabbbaaaaaaaabbbbbbaababb vg5aabbbaaaaaaaabbbbbbaababb cents5aabbbaaaaaaaabbbbbbaababb
theorem g5aabbbaaaaaaaabbbbbbaabab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbbbbaabab := cutX (region := r5aabbbaaaaaaaabbbbbbaabab) g5aabbbaaaaaaaabbbbbbaababa g5aabbbaaaaaaaabbbbbbaababb
theorem g5aabbbaaaaaaaabbbbbbaaba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbbbbaaba := cutX (region := r5aabbbaaaaaaaabbbbbbaaba) g5aabbbaaaaaaaabbbbbbaabaa g5aabbbaaaaaaaabbbbbbaabab
noncomputable def r5aabbbaaaaaaaabbbbbbaabb : Panel := {r5aabbbaaaaaaaabbbbbbaab with yl := r5aabbbaaaaaaaabbbbbbaab.yl.mid r5aabbbaaaaaaaabbbbbbaab.yr}
noncomputable def hg5aabbbaaaaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabbbbbbaabb : SqPack.T5.Geo12.S072f5dcb6a1bed7e.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S072f5dcb6a1bed7e.valid
theorem cents5aabbbaaaaaaaabbbbbbaabb : SqPack.T5.Geo12.S072f5dcb6a1bed7e.fees.pass 5 14 (select hg5aabbbaaaaaaaabbbbbbaabb hw) (select vg5aabbbaaaaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabbbbbbaabb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabbbbbbaabb hg5aabbbaaaaaaaabbbbbbaabb vg5aabbbaaaaaaaabbbbbbaabb cents5aabbbaaaaaaaabbbbbbaabb
theorem g5aabbbaaaaaaaabbbbbbaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbbbbaab := cutY (region := r5aabbbaaaaaaaabbbbbbaab) g5aabbbaaaaaaaabbbbbbaaba g5aabbbaaaaaaaabbbbbbaabb
theorem g5aabbbaaaaaaaabbbbbbaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbbbbaa := cutY (region := r5aabbbaaaaaaaabbbbbbaa) g5aabbbaaaaaaaabbbbbbaaa g5aabbbaaaaaaaabbbbbbaab
noncomputable def r5aabbbaaaaaaaabbbbbbab : Panel := {r5aabbbaaaaaaaabbbbbba with yl := r5aabbbaaaaaaaabbbbbba.yl.mid r5aabbbaaaaaaaabbbbbba.yr}
noncomputable def hg5aabbbaaaaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabbbbbbab : SqPack.T5.Geo12.Sb77f048b931b84f2.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb77f048b931b84f2.valid
theorem cents5aabbbaaaaaaaabbbbbbab : SqPack.T5.Geo12.Sb77f048b931b84f2.fees.pass 5 14 (select hg5aabbbaaaaaaaabbbbbbab hw) (select vg5aabbbaaaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabbbbbbab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabbbbbbab hg5aabbbaaaaaaaabbbbbbab vg5aabbbaaaaaaaabbbbbbab cents5aabbbaaaaaaaabbbbbbab
theorem g5aabbbaaaaaaaabbbbbba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbbbba := cutY (region := r5aabbbaaaaaaaabbbbbba) g5aabbbaaaaaaaabbbbbbaa g5aabbbaaaaaaaabbbbbbab
noncomputable def r5aabbbaaaaaaaabbbbbbb : Panel := {r5aabbbaaaaaaaabbbbbb with yl := r5aabbbaaaaaaaabbbbbb.yl.mid r5aabbbaaaaaaaabbbbbb.yr}
noncomputable def hg5aabbbaaaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabbbbbbb : SqPack.T5.Geo12.S678196144f7245de.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S678196144f7245de.valid
theorem cents5aabbbaaaaaaaabbbbbbb : SqPack.T5.Geo12.S678196144f7245de.fees.pass 5 14 (select hg5aabbbaaaaaaaabbbbbbb hw) (select vg5aabbbaaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabbbbbbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabbbbbbb hg5aabbbaaaaaaaabbbbbbb vg5aabbbaaaaaaaabbbbbbb cents5aabbbaaaaaaaabbbbbbb
theorem g5aabbbaaaaaaaabbbbbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbbbb := cutY (region := r5aabbbaaaaaaaabbbbbb) g5aabbbaaaaaaaabbbbbba g5aabbbaaaaaaaabbbbbbb
theorem g5aabbbaaaaaaaabbbbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbbb := cutX (region := r5aabbbaaaaaaaabbbbb) g5aabbbaaaaaaaabbbbba g5aabbbaaaaaaaabbbbbb
theorem g5aabbbaaaaaaaabbbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbbb := cutY (region := r5aabbbaaaaaaaabbbb) g5aabbbaaaaaaaabbbba g5aabbbaaaaaaaabbbbb
theorem g5aabbbaaaaaaaabbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabbb := cutX (region := r5aabbbaaaaaaaabbb) g5aabbbaaaaaaaabbba g5aabbbaaaaaaaabbbb
theorem g5aabbbaaaaaaaabb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaabb := cutY (region := r5aabbbaaaaaaaabb) g5aabbbaaaaaaaabba g5aabbbaaaaaaaabbb
#print axioms g5aabbbaaaaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
