import SqPack.T5.Geo12.P00485
import SqPack.T5.Geo12.P00486
import SqPack.T5.Geo12.P00487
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
noncomputable def r5abaabbbaaaaaaba : Panel := {r5abaabbbaaaaaab with xr := r5abaabbbaaaaaab.xl.mid r5abaabbbaaaaaab.xr}
noncomputable def r5abaabbbaaaaaabaa : Panel := {r5abaabbbaaaaaaba with yr := r5abaabbbaaaaaaba.yl.mid r5abaabbbaaaaaaba.yr}
noncomputable def hg5abaabbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaabaa : SqPack.T5.Geo12.Sa817933444fe0a63.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa817933444fe0a63.valid
theorem cents5abaabbbaaaaaabaa : SqPack.T5.Geo12.Sa817933444fe0a63.fees.pass 5 14 (select hg5abaabbbaaaaaabaa hw) (select vg5abaabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5abaabbbaaaaaabaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaabaa hg5abaabbbaaaaaabaa vg5abaabbbaaaaaabaa cents5abaabbbaaaaaabaa
noncomputable def r5abaabbbaaaaaabab : Panel := {r5abaabbbaaaaaaba with yl := r5abaabbbaaaaaaba.yl.mid r5abaabbbaaaaaaba.yr}
noncomputable def r5abaabbbaaaaaababa : Panel := {r5abaabbbaaaaaabab with xr := r5abaabbbaaaaaabab.xl.mid r5abaabbbaaaaaabab.xr}
noncomputable def r5abaabbbaaaaaababaa : Panel := {r5abaabbbaaaaaababa with yr := r5abaabbbaaaaaababa.yl.mid r5abaabbbaaaaaababa.yr}
noncomputable def r5abaabbbaaaaaababaaa : Panel := {r5abaabbbaaaaaababaa with xr := r5abaabbbaaaaaababaa.xl.mid r5abaabbbaaaaaababaa.xr}
noncomputable def r5abaabbbaaaaaababaaaa : Panel := {r5abaabbbaaaaaababaaa with yr := r5abaabbbaaaaaababaaa.yl.mid r5abaabbbaaaaaababaaa.yr}
noncomputable def r5abaabbbaaaaaababaaaaa : Panel := {r5abaabbbaaaaaababaaaa with yr := r5abaabbbaaaaaababaaaa.yl.mid r5abaabbbaaaaaababaaaa.yr}
noncomputable def hg5abaabbbaaaaaababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaababaaaaa : SqPack.T5.Geo12.S4fb3d5987d892ca2.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fb3d5987d892ca2.valid
theorem cents5abaabbbaaaaaababaaaaa : SqPack.T5.Geo12.S4fb3d5987d892ca2.fees.pass 5 14 (select hg5abaabbbaaaaaababaaaaa hw) (select vg5abaabbbaaaaaababaaaaa vw) = true := by decide +kernel
theorem g5abaabbbaaaaaababaaaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaababaaaaa hg5abaabbbaaaaaababaaaaa vg5abaabbbaaaaaababaaaaa cents5abaabbbaaaaaababaaaaa
noncomputable def r5abaabbbaaaaaababaaaab : Panel := {r5abaabbbaaaaaababaaaa with yl := r5abaabbbaaaaaababaaaa.yl.mid r5abaabbbaaaaaababaaaa.yr}
noncomputable def r5abaabbbaaaaaababaaaaba : Panel := {r5abaabbbaaaaaababaaaab with yr := r5abaabbbaaaaaababaaaab.yl.mid r5abaabbbaaaaaababaaaab.yr}
noncomputable def hg5abaabbbaaaaaababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaababaaaaba : SqPack.T5.Geo12.S6e15553f13e4440d.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e15553f13e4440d.valid
theorem cents5abaabbbaaaaaababaaaaba : SqPack.T5.Geo12.S6e15553f13e4440d.fees.pass 5 14 (select hg5abaabbbaaaaaababaaaaba hw) (select vg5abaabbbaaaaaababaaaaba vw) = true := by decide +kernel
theorem g5abaabbbaaaaaababaaaaba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaababaaaaba hg5abaabbbaaaaaababaaaaba vg5abaabbbaaaaaababaaaaba cents5abaabbbaaaaaababaaaaba
noncomputable def r5abaabbbaaaaaababaaaabb : Panel := {r5abaabbbaaaaaababaaaab with yl := r5abaabbbaaaaaababaaaab.yl.mid r5abaabbbaaaaaababaaaab.yr}
noncomputable def r5abaabbbaaaaaababaaaabba : Panel := {r5abaabbbaaaaaababaaaabb with yr := r5abaabbbaaaaaababaaaabb.yl.mid r5abaabbbaaaaaababaaaabb.yr}
noncomputable def r5abaabbbaaaaaababaaaabbaa : Panel := {r5abaabbbaaaaaababaaaabba with xr := r5abaabbbaaaaaababaaaabba.xl.mid r5abaabbbaaaaaababaaaabba.xr}
noncomputable def r5abaabbbaaaaaababaaaabbaaa : Panel := {r5abaabbbaaaaaababaaaabbaa with yr := r5abaabbbaaaaaababaaaabbaa.yl.mid r5abaabbbaaaaaababaaaabbaa.yr}
noncomputable def hg5abaabbbaaaaaababaaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaababaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaababaaaabbaaa : SqPack.T5.Geo12.S5daf2b8290d29134.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaababaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5daf2b8290d29134.valid
theorem cents5abaabbbaaaaaababaaaabbaaa : SqPack.T5.Geo12.S5daf2b8290d29134.fees.pass 5 14 (select hg5abaabbbaaaaaababaaaabbaaa hw) (select vg5abaabbbaaaaaababaaaabbaaa vw) = true := by decide +kernel
theorem g5abaabbbaaaaaababaaaabbaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaababaaaabbaaa hg5abaabbbaaaaaababaaaabbaaa vg5abaabbbaaaaaababaaaabbaaa cents5abaabbbaaaaaababaaaabbaaa
noncomputable def r5abaabbbaaaaaababaaaabbaab : Panel := {r5abaabbbaaaaaababaaaabbaa with yl := r5abaabbbaaaaaababaaaabbaa.yl.mid r5abaabbbaaaaaababaaaabbaa.yr}
noncomputable def r5abaabbbaaaaaababaaaabbaaba : Panel := {r5abaabbbaaaaaababaaaabbaab with xr := r5abaabbbaaaaaababaaaabbaab.xl.mid r5abaabbbaaaaaababaaaabbaab.xr}
noncomputable def r5abaabbbaaaaaababaaaabbaabaa : Panel := {r5abaabbbaaaaaababaaaabbaaba with yr := r5abaabbbaaaaaababaaaabbaaba.yl.mid r5abaabbbaaaaaababaaaabbaaba.yr}
noncomputable def hg5abaabbbaaaaaababaaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[1],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaababaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaababaaaabbaabaa : SqPack.T5.Geo12.Sfbe59a635e073ff2.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaababaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbe59a635e073ff2.valid
theorem cents5abaabbbaaaaaababaaaabbaabaa : SqPack.T5.Geo12.Sfbe59a635e073ff2.fees.pass 5 14 (select hg5abaabbbaaaaaababaaaabbaabaa hw) (select vg5abaabbbaaaaaababaaaabbaabaa vw) = true := by decide +kernel
theorem g5abaabbbaaaaaababaaaabbaabaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababaaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaababaaaabbaabaa hg5abaabbbaaaaaababaaaabbaabaa vg5abaabbbaaaaaababaaaabbaabaa cents5abaabbbaaaaaababaaaabbaabaa
noncomputable def r5abaabbbaaaaaababaaaabbaabab : Panel := {r5abaabbbaaaaaababaaaabbaaba with yl := r5abaabbbaaaaaababaaaabbaaba.yl.mid r5abaabbbaaaaaababaaaabbaaba.yr}
noncomputable def hg5abaabbbaaaaaababaaaabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaababaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaababaaaabbaabab : SqPack.T5.Geo12.Sa503e2340c46579e.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaababaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa503e2340c46579e.valid
theorem cents5abaabbbaaaaaababaaaabbaabab : SqPack.T5.Geo12.Sa503e2340c46579e.fees.pass 5 14 (select hg5abaabbbaaaaaababaaaabbaabab hw) (select vg5abaabbbaaaaaababaaaabbaabab vw) = true := by decide +kernel
theorem g5abaabbbaaaaaababaaaabbaabab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababaaaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaababaaaabbaabab hg5abaabbbaaaaaababaaaabbaabab vg5abaabbbaaaaaababaaaabbaabab cents5abaabbbaaaaaababaaaabbaabab
theorem g5abaabbbaaaaaababaaaabbaaba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababaaaabbaaba := cutY (region := r5abaabbbaaaaaababaaaabbaaba) g5abaabbbaaaaaababaaaabbaabaa g5abaabbbaaaaaababaaaabbaabab
noncomputable def r5abaabbbaaaaaababaaaabbaabb : Panel := {r5abaabbbaaaaaababaaaabbaab with xl := r5abaabbbaaaaaababaaaabbaab.xl.mid r5abaabbbaaaaaababaaaabbaab.xr}
noncomputable def hg5abaabbbaaaaaababaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaababaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaababaaaabbaabb : SqPack.T5.Geo12.S2c6ddb6e39b0656d.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaababaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c6ddb6e39b0656d.valid
theorem cents5abaabbbaaaaaababaaaabbaabb : SqPack.T5.Geo12.S2c6ddb6e39b0656d.fees.pass 5 14 (select hg5abaabbbaaaaaababaaaabbaabb hw) (select vg5abaabbbaaaaaababaaaabbaabb vw) = true := by decide +kernel
theorem g5abaabbbaaaaaababaaaabbaabb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaababaaaabbaabb hg5abaabbbaaaaaababaaaabbaabb vg5abaabbbaaaaaababaaaabbaabb cents5abaabbbaaaaaababaaaabbaabb
theorem g5abaabbbaaaaaababaaaabbaab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababaaaabbaab := cutX (region := r5abaabbbaaaaaababaaaabbaab) g5abaabbbaaaaaababaaaabbaaba g5abaabbbaaaaaababaaaabbaabb
theorem g5abaabbbaaaaaababaaaabbaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababaaaabbaa := cutY (region := r5abaabbbaaaaaababaaaabbaa) g5abaabbbaaaaaababaaaabbaaa g5abaabbbaaaaaababaaaabbaab
noncomputable def r5abaabbbaaaaaababaaaabbab : Panel := {r5abaabbbaaaaaababaaaabba with xl := r5abaabbbaaaaaababaaaabba.xl.mid r5abaabbbaaaaaababaaaabba.xr}
noncomputable def hg5abaabbbaaaaaababaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaababaaaabbab : SqPack.T5.Geo12.S7c98c4cc1fc2b921.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c98c4cc1fc2b921.valid
theorem cents5abaabbbaaaaaababaaaabbab : SqPack.T5.Geo12.S7c98c4cc1fc2b921.fees.pass 5 14 (select hg5abaabbbaaaaaababaaaabbab hw) (select vg5abaabbbaaaaaababaaaabbab vw) = true := by decide +kernel
theorem g5abaabbbaaaaaababaaaabbab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaababaaaabbab hg5abaabbbaaaaaababaaaabbab vg5abaabbbaaaaaababaaaabbab cents5abaabbbaaaaaababaaaabbab
theorem g5abaabbbaaaaaababaaaabba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababaaaabba := cutX (region := r5abaabbbaaaaaababaaaabba) g5abaabbbaaaaaababaaaabbaa g5abaabbbaaaaaababaaaabbab
noncomputable def r5abaabbbaaaaaababaaaabbb : Panel := {r5abaabbbaaaaaababaaaabb with yl := r5abaabbbaaaaaababaaaabb.yl.mid r5abaabbbaaaaaababaaaabb.yr}
noncomputable def r5abaabbbaaaaaababaaaabbba : Panel := {r5abaabbbaaaaaababaaaabbb with xr := r5abaabbbaaaaaababaaaabbb.xl.mid r5abaabbbaaaaaababaaaabbb.xr}
noncomputable def hg5abaabbbaaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaababaaaabbba : SqPack.T5.Geo12.S53c21b3a27ad7abd.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53c21b3a27ad7abd.valid
theorem cents5abaabbbaaaaaababaaaabbba : SqPack.T5.Geo12.S53c21b3a27ad7abd.fees.pass 5 14 (select hg5abaabbbaaaaaababaaaabbba hw) (select vg5abaabbbaaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5abaabbbaaaaaababaaaabbba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaababaaaabbba hg5abaabbbaaaaaababaaaabbba vg5abaabbbaaaaaababaaaabbba cents5abaabbbaaaaaababaaaabbba
noncomputable def r5abaabbbaaaaaababaaaabbbb : Panel := {r5abaabbbaaaaaababaaaabbb with xl := r5abaabbbaaaaaababaaaabbb.xl.mid r5abaabbbaaaaaababaaaabbb.xr}
noncomputable def r5abaabbbaaaaaababaaaabbbba : Panel := {r5abaabbbaaaaaababaaaabbbb with yr := r5abaabbbaaaaaababaaaabbbb.yl.mid r5abaabbbaaaaaababaaaabbbb.yr}
noncomputable def hg5abaabbbaaaaaababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaababaaaabbbba : SqPack.T5.Geo12.S7eb232ba7248be94.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eb232ba7248be94.valid
theorem cents5abaabbbaaaaaababaaaabbbba : SqPack.T5.Geo12.S7eb232ba7248be94.fees.pass 5 14 (select hg5abaabbbaaaaaababaaaabbbba hw) (select vg5abaabbbaaaaaababaaaabbbba vw) = true := by decide +kernel
theorem g5abaabbbaaaaaababaaaabbbba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaababaaaabbbba hg5abaabbbaaaaaababaaaabbbba vg5abaabbbaaaaaababaaaabbbba cents5abaabbbaaaaaababaaaabbbba
noncomputable def r5abaabbbaaaaaababaaaabbbbb : Panel := {r5abaabbbaaaaaababaaaabbbb with yl := r5abaabbbaaaaaababaaaabbbb.yl.mid r5abaabbbaaaaaababaaaabbbb.yr}
noncomputable def r5abaabbbaaaaaababaaaabbbbba : Panel := {r5abaabbbaaaaaababaaaabbbbb with xr := r5abaabbbaaaaaababaaaabbbbb.xl.mid r5abaabbbaaaaaababaaaabbbbb.xr}
noncomputable def hg5abaabbbaaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaababaaaabbbbba : SqPack.T5.Geo12.Sb8093601f804b325.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8093601f804b325.valid
theorem cents5abaabbbaaaaaababaaaabbbbba : SqPack.T5.Geo12.Sb8093601f804b325.fees.pass 5 14 (select hg5abaabbbaaaaaababaaaabbbbba hw) (select vg5abaabbbaaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5abaabbbaaaaaababaaaabbbbba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaababaaaabbbbba hg5abaabbbaaaaaababaaaabbbbba vg5abaabbbaaaaaababaaaabbbbba cents5abaabbbaaaaaababaaaabbbbba
noncomputable def r5abaabbbaaaaaababaaaabbbbbb : Panel := {r5abaabbbaaaaaababaaaabbbbb with xl := r5abaabbbaaaaaababaaaabbbbb.xl.mid r5abaabbbaaaaaababaaaabbbbb.xr}
noncomputable def r5abaabbbaaaaaababaaaabbbbbba : Panel := {r5abaabbbaaaaaababaaaabbbbbb with yr := r5abaabbbaaaaaababaaaabbbbbb.yl.mid r5abaabbbaaaaaababaaaabbbbbb.yr}
noncomputable def hg5abaabbbaaaaaababaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaababaaaabbbbbba : SqPack.T5.Geo12.Sb0e64640d7414db5.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0e64640d7414db5.valid
theorem cents5abaabbbaaaaaababaaaabbbbbba : SqPack.T5.Geo12.Sb0e64640d7414db5.fees.pass 5 14 (select hg5abaabbbaaaaaababaaaabbbbbba hw) (select vg5abaabbbaaaaaababaaaabbbbbba vw) = true := by decide +kernel
theorem g5abaabbbaaaaaababaaaabbbbbba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaababaaaabbbbbba hg5abaabbbaaaaaababaaaabbbbbba vg5abaabbbaaaaaababaaaabbbbbba cents5abaabbbaaaaaababaaaabbbbbba
noncomputable def r5abaabbbaaaaaababaaaabbbbbbb : Panel := {r5abaabbbaaaaaababaaaabbbbbb with yl := r5abaabbbaaaaaababaaaabbbbbb.yl.mid r5abaabbbaaaaaababaaaabbbbbb.yr}
noncomputable def hg5abaabbbaaaaaababaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaababaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S8e6ff6f1eb84e42a.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaababaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e6ff6f1eb84e42a.valid
theorem cents5abaabbbaaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S8e6ff6f1eb84e42a.fees.pass 5 14 (select hg5abaabbbaaaaaababaaaabbbbbbb hw) (select vg5abaabbbaaaaaababaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abaabbbaaaaaababaaaabbbbbbb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaababaaaabbbbbbb hg5abaabbbaaaaaababaaaabbbbbbb vg5abaabbbaaaaaababaaaabbbbbbb cents5abaabbbaaaaaababaaaabbbbbbb
theorem g5abaabbbaaaaaababaaaabbbbbb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababaaaabbbbbb := cutY (region := r5abaabbbaaaaaababaaaabbbbbb) g5abaabbbaaaaaababaaaabbbbbba g5abaabbbaaaaaababaaaabbbbbbb
theorem g5abaabbbaaaaaababaaaabbbbb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababaaaabbbbb := cutX (region := r5abaabbbaaaaaababaaaabbbbb) g5abaabbbaaaaaababaaaabbbbba g5abaabbbaaaaaababaaaabbbbbb
theorem g5abaabbbaaaaaababaaaabbbb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababaaaabbbb := cutY (region := r5abaabbbaaaaaababaaaabbbb) g5abaabbbaaaaaababaaaabbbba g5abaabbbaaaaaababaaaabbbbb
theorem g5abaabbbaaaaaababaaaabbb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababaaaabbb := cutX (region := r5abaabbbaaaaaababaaaabbb) g5abaabbbaaaaaababaaaabbba g5abaabbbaaaaaababaaaabbbb
theorem g5abaabbbaaaaaababaaaabb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababaaaabb := cutY (region := r5abaabbbaaaaaababaaaabb) g5abaabbbaaaaaababaaaabba g5abaabbbaaaaaababaaaabbb
theorem g5abaabbbaaaaaababaaaab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababaaaab := cutY (region := r5abaabbbaaaaaababaaaab) g5abaabbbaaaaaababaaaaba g5abaabbbaaaaaababaaaabb
theorem g5abaabbbaaaaaababaaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababaaaa := cutY (region := r5abaabbbaaaaaababaaaa) g5abaabbbaaaaaababaaaaa g5abaabbbaaaaaababaaaab
noncomputable def r5abaabbbaaaaaababaaab : Panel := {r5abaabbbaaaaaababaaa with yl := r5abaabbbaaaaaababaaa.yl.mid r5abaabbbaaaaaababaaa.yr}
noncomputable def hg5abaabbbaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaababaaab : SqPack.T5.Geo12.Sc8a57ddba30d04bb.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8a57ddba30d04bb.valid
theorem cents5abaabbbaaaaaababaaab : SqPack.T5.Geo12.Sc8a57ddba30d04bb.fees.pass 5 14 (select hg5abaabbbaaaaaababaaab hw) (select vg5abaabbbaaaaaababaaab vw) = true := by decide +kernel
theorem g5abaabbbaaaaaababaaab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaababaaab hg5abaabbbaaaaaababaaab vg5abaabbbaaaaaababaaab cents5abaabbbaaaaaababaaab
theorem g5abaabbbaaaaaababaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababaaa := cutY (region := r5abaabbbaaaaaababaaa) g5abaabbbaaaaaababaaaa g5abaabbbaaaaaababaaab
noncomputable def r5abaabbbaaaaaababaab : Panel := {r5abaabbbaaaaaababaa with xl := r5abaabbbaaaaaababaa.xl.mid r5abaabbbaaaaaababaa.xr}
noncomputable def r5abaabbbaaaaaababaaba : Panel := {r5abaabbbaaaaaababaab with yr := r5abaabbbaaaaaababaab.yl.mid r5abaabbbaaaaaababaab.yr}
noncomputable def hg5abaabbbaaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaababaaba : SqPack.T5.Geo12.S3c14fa53684aeeb9.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c14fa53684aeeb9.valid
theorem cents5abaabbbaaaaaababaaba : SqPack.T5.Geo12.S3c14fa53684aeeb9.fees.pass 5 14 (select hg5abaabbbaaaaaababaaba hw) (select vg5abaabbbaaaaaababaaba vw) = true := by decide +kernel
theorem g5abaabbbaaaaaababaaba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaababaaba hg5abaabbbaaaaaababaaba vg5abaabbbaaaaaababaaba cents5abaabbbaaaaaababaaba
noncomputable def r5abaabbbaaaaaababaabb : Panel := {r5abaabbbaaaaaababaab with yl := r5abaabbbaaaaaababaab.yl.mid r5abaabbbaaaaaababaab.yr}
noncomputable def r5abaabbbaaaaaababaabba : Panel := {r5abaabbbaaaaaababaabb with yr := r5abaabbbaaaaaababaabb.yl.mid r5abaabbbaaaaaababaabb.yr}
noncomputable def r5abaabbbaaaaaababaabbaa : Panel := {r5abaabbbaaaaaababaabba with yr := r5abaabbbaaaaaababaabba.yl.mid r5abaabbbaaaaaababaabba.yr}
noncomputable def r5abaabbbaaaaaababaabbaaa : Panel := {r5abaabbbaaaaaababaabbaa with yr := r5abaabbbaaaaaababaabbaa.yl.mid r5abaabbbaaaaaababaabbaa.yr}
noncomputable def r5abaabbbaaaaaababaabbaaaa : Panel := {r5abaabbbaaaaaababaabbaaa with xr := r5abaabbbaaaaaababaabbaaa.xl.mid r5abaabbbaaaaaababaabbaaa.xr}
noncomputable def r5abaabbbaaaaaababaabbaaaaa : Panel := {r5abaabbbaaaaaababaabbaaaa with yr := r5abaabbbaaaaaababaabbaaaa.yl.mid r5abaabbbaaaaaababaabbaaaa.yr}
noncomputable def r5abaabbbaaaaaababaabbaaaaaa : Panel := {r5abaabbbaaaaaababaabbaaaaa with xr := r5abaabbbaaaaaababaabbaaaaa.xl.mid r5abaabbbaaaaaababaabbaaaaa.xr}
noncomputable def r5abaabbbaaaaaababaabbaaaaaaa : Panel := {r5abaabbbaaaaaababaabbaaaaaa with xr := r5abaabbbaaaaaababaabbaaaaaa.xl.mid r5abaabbbaaaaaababaabbaaaaaa.xr}
noncomputable def hg5abaabbbaaaaaababaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaababaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaababaabbaaaaaaa : SqPack.T5.Geo12.S841a33dbbe3149a7.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaababaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S841a33dbbe3149a7.valid
theorem cents5abaabbbaaaaaababaabbaaaaaaa : SqPack.T5.Geo12.S841a33dbbe3149a7.fees.pass 5 14 (select hg5abaabbbaaaaaababaabbaaaaaaa hw) (select vg5abaabbbaaaaaababaabbaaaaaaa vw) = true := by decide +kernel
theorem g5abaabbbaaaaaababaabbaaaaaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaababaabbaaaaaaa hg5abaabbbaaaaaababaabbaaaaaaa vg5abaabbbaaaaaababaabbaaaaaaa cents5abaabbbaaaaaababaabbaaaaaaa
noncomputable def r5abaabbbaaaaaababaabbaaaaaab : Panel := {r5abaabbbaaaaaababaabbaaaaaa with xl := r5abaabbbaaaaaababaabbaaaaaa.xl.mid r5abaabbbaaaaaababaabbaaaaaa.xr}
noncomputable def hg5abaabbbaaaaaababaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaababaabbaaaaaab : SqPack.T5.Geo12.Sfca6ef747e6e23cb.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfca6ef747e6e23cb.valid
theorem cents5abaabbbaaaaaababaabbaaaaaab : SqPack.T5.Geo12.Sfca6ef747e6e23cb.fees.pass 5 14 (select hg5abaabbbaaaaaababaabbaaaaaab hw) (select vg5abaabbbaaaaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5abaabbbaaaaaababaabbaaaaaab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaababaabbaaaaaab hg5abaabbbaaaaaababaabbaaaaaab vg5abaabbbaaaaaababaabbaaaaaab cents5abaabbbaaaaaababaabbaaaaaab
theorem g5abaabbbaaaaaababaabbaaaaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababaabbaaaaaa := cutX (region := r5abaabbbaaaaaababaabbaaaaaa) g5abaabbbaaaaaababaabbaaaaaaa g5abaabbbaaaaaababaabbaaaaaab
noncomputable def r5abaabbbaaaaaababaabbaaaaab : Panel := {r5abaabbbaaaaaababaabbaaaaa with xl := r5abaabbbaaaaaababaabbaaaaa.xl.mid r5abaabbbaaaaaababaabbaaaaa.xr}
noncomputable def hg5abaabbbaaaaaababaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaababaabbaaaaab : SqPack.T5.Geo12.Sb7e27849333b618e.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7e27849333b618e.valid
theorem cents5abaabbbaaaaaababaabbaaaaab : SqPack.T5.Geo12.Sb7e27849333b618e.fees.pass 5 14 (select hg5abaabbbaaaaaababaabbaaaaab hw) (select vg5abaabbbaaaaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5abaabbbaaaaaababaabbaaaaab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaababaabbaaaaab hg5abaabbbaaaaaababaabbaaaaab vg5abaabbbaaaaaababaabbaaaaab cents5abaabbbaaaaaababaabbaaaaab
theorem g5abaabbbaaaaaababaabbaaaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababaabbaaaaa := cutX (region := r5abaabbbaaaaaababaabbaaaaa) g5abaabbbaaaaaababaabbaaaaaa g5abaabbbaaaaaababaabbaaaaab
noncomputable def r5abaabbbaaaaaababaabbaaaab : Panel := {r5abaabbbaaaaaababaabbaaaa with yl := r5abaabbbaaaaaababaabbaaaa.yl.mid r5abaabbbaaaaaababaabbaaaa.yr}
noncomputable def r5abaabbbaaaaaababaabbaaaaba : Panel := {r5abaabbbaaaaaababaabbaaaab with xr := r5abaabbbaaaaaababaabbaaaab.xl.mid r5abaabbbaaaaaababaabbaaaab.xr}
noncomputable def hg5abaabbbaaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaababaabbaaaaba : SqPack.T5.Geo12.Sd29d8873066cd0e6.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd29d8873066cd0e6.valid
theorem cents5abaabbbaaaaaababaabbaaaaba : SqPack.T5.Geo12.Sd29d8873066cd0e6.fees.pass 5 14 (select hg5abaabbbaaaaaababaabbaaaaba hw) (select vg5abaabbbaaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5abaabbbaaaaaababaabbaaaaba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaababaabbaaaaba hg5abaabbbaaaaaababaabbaaaaba vg5abaabbbaaaaaababaabbaaaaba cents5abaabbbaaaaaababaabbaaaaba
noncomputable def r5abaabbbaaaaaababaabbaaaabb : Panel := {r5abaabbbaaaaaababaabbaaaab with xl := r5abaabbbaaaaaababaabbaaaab.xl.mid r5abaabbbaaaaaababaabbaaaab.xr}
noncomputable def r5abaabbbaaaaaababaabbaaaabba : Panel := {r5abaabbbaaaaaababaabbaaaabb with yr := r5abaabbbaaaaaababaabbaaaabb.yl.mid r5abaabbbaaaaaababaabbaaaabb.yr}
noncomputable def hg5abaabbbaaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaababaabbaaaabba : SqPack.T5.Geo12.S2aa97e959577de5a.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2aa97e959577de5a.valid
theorem cents5abaabbbaaaaaababaabbaaaabba : SqPack.T5.Geo12.S2aa97e959577de5a.fees.pass 5 14 (select hg5abaabbbaaaaaababaabbaaaabba hw) (select vg5abaabbbaaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5abaabbbaaaaaababaabbaaaabba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaababaabbaaaabba hg5abaabbbaaaaaababaabbaaaabba vg5abaabbbaaaaaababaabbaaaabba cents5abaabbbaaaaaababaabbaaaabba
noncomputable def r5abaabbbaaaaaababaabbaaaabbb : Panel := {r5abaabbbaaaaaababaabbaaaabb with yl := r5abaabbbaaaaaababaabbaaaabb.yl.mid r5abaabbbaaaaaababaabbaaaabb.yr}
noncomputable def hg5abaabbbaaaaaababaabbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaababaabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaababaabbaaaabbb : SqPack.T5.Geo12.Sab7aff401baa0780.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaababaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab7aff401baa0780.valid
theorem cents5abaabbbaaaaaababaabbaaaabbb : SqPack.T5.Geo12.Sab7aff401baa0780.fees.pass 5 14 (select hg5abaabbbaaaaaababaabbaaaabbb hw) (select vg5abaabbbaaaaaababaabbaaaabbb vw) = true := by decide +kernel
theorem g5abaabbbaaaaaababaabbaaaabbb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababaabbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaababaabbaaaabbb hg5abaabbbaaaaaababaabbaaaabbb vg5abaabbbaaaaaababaabbaaaabbb cents5abaabbbaaaaaababaabbaaaabbb
theorem g5abaabbbaaaaaababaabbaaaabb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababaabbaaaabb := cutY (region := r5abaabbbaaaaaababaabbaaaabb) g5abaabbbaaaaaababaabbaaaabba g5abaabbbaaaaaababaabbaaaabbb
theorem g5abaabbbaaaaaababaabbaaaab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababaabbaaaab := cutX (region := r5abaabbbaaaaaababaabbaaaab) g5abaabbbaaaaaababaabbaaaaba g5abaabbbaaaaaababaabbaaaabb
theorem g5abaabbbaaaaaababaabbaaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababaabbaaaa := cutY (region := r5abaabbbaaaaaababaabbaaaa) g5abaabbbaaaaaababaabbaaaaa g5abaabbbaaaaaababaabbaaaab
noncomputable def r5abaabbbaaaaaababaabbaaab : Panel := {r5abaabbbaaaaaababaabbaaa with xl := r5abaabbbaaaaaababaabbaaa.xl.mid r5abaabbbaaaaaababaabbaaa.xr}
noncomputable def hg5abaabbbaaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaababaabbaaab : SqPack.T5.Geo12.S911786e0ed2ec513.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S911786e0ed2ec513.valid
theorem cents5abaabbbaaaaaababaabbaaab : SqPack.T5.Geo12.S911786e0ed2ec513.fees.pass 5 14 (select hg5abaabbbaaaaaababaabbaaab hw) (select vg5abaabbbaaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5abaabbbaaaaaababaabbaaab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaababaabbaaab hg5abaabbbaaaaaababaabbaaab vg5abaabbbaaaaaababaabbaaab cents5abaabbbaaaaaababaabbaaab
theorem g5abaabbbaaaaaababaabbaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababaabbaaa := cutX (region := r5abaabbbaaaaaababaabbaaa) g5abaabbbaaaaaababaabbaaaa g5abaabbbaaaaaababaabbaaab
noncomputable def r5abaabbbaaaaaababaabbaab : Panel := {r5abaabbbaaaaaababaabbaa with yl := r5abaabbbaaaaaababaabbaa.yl.mid r5abaabbbaaaaaababaabbaa.yr}
noncomputable def r5abaabbbaaaaaababaabbaaba : Panel := {r5abaabbbaaaaaababaabbaab with xr := r5abaabbbaaaaaababaabbaab.xl.mid r5abaabbbaaaaaababaabbaab.xr}
noncomputable def hg5abaabbbaaaaaababaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaababaabbaaba : SqPack.T5.Geo12.S5c81f0aa704c04de.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaababaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c81f0aa704c04de.valid
theorem cents5abaabbbaaaaaababaabbaaba : SqPack.T5.Geo12.S5c81f0aa704c04de.fees.pass 5 14 (select hg5abaabbbaaaaaababaabbaaba hw) (select vg5abaabbbaaaaaababaabbaaba vw) = true := by decide +kernel
theorem g5abaabbbaaaaaababaabbaaba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaababaabbaaba hg5abaabbbaaaaaababaabbaaba vg5abaabbbaaaaaababaabbaaba cents5abaabbbaaaaaababaabbaaba
noncomputable def r5abaabbbaaaaaababaabbaabb : Panel := {r5abaabbbaaaaaababaabbaab with xl := r5abaabbbaaaaaababaabbaab.xl.mid r5abaabbbaaaaaababaabbaab.xr}
noncomputable def r5abaabbbaaaaaababaabbaabba : Panel := {r5abaabbbaaaaaababaabbaabb with xr := r5abaabbbaaaaaababaabbaabb.xl.mid r5abaabbbaaaaaababaabbaabb.xr}
noncomputable def hg5abaabbbaaaaaababaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaababaabbaabba : SqPack.T5.Geo12.S013ec45ad54c68e1.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaababaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S013ec45ad54c68e1.valid
theorem cents5abaabbbaaaaaababaabbaabba : SqPack.T5.Geo12.S013ec45ad54c68e1.fees.pass 5 14 (select hg5abaabbbaaaaaababaabbaabba hw) (select vg5abaabbbaaaaaababaabbaabba vw) = true := by decide +kernel
theorem g5abaabbbaaaaaababaabbaabba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaababaabbaabba hg5abaabbbaaaaaababaabbaabba vg5abaabbbaaaaaababaabbaabba cents5abaabbbaaaaaababaabbaabba
noncomputable def r5abaabbbaaaaaababaabbaabbb : Panel := {r5abaabbbaaaaaababaabbaabb with xl := r5abaabbbaaaaaababaabbaabb.xl.mid r5abaabbbaaaaaababaabbaabb.xr}
noncomputable def r5abaabbbaaaaaababaabbaabbba : Panel := {r5abaabbbaaaaaababaabbaabbb with yr := r5abaabbbaaaaaababaabbaabbb.yl.mid r5abaabbbaaaaaababaabbaabbb.yr}
noncomputable def hg5abaabbbaaaaaababaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaababaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaababaabbaabbba : SqPack.T5.Geo12.S31dd2cc16e5449d0.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaababaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31dd2cc16e5449d0.valid
theorem cents5abaabbbaaaaaababaabbaabbba : SqPack.T5.Geo12.S31dd2cc16e5449d0.fees.pass 5 14 (select hg5abaabbbaaaaaababaabbaabbba hw) (select vg5abaabbbaaaaaababaabbaabbba vw) = true := by decide +kernel
theorem g5abaabbbaaaaaababaabbaabbba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaababaabbaabbba hg5abaabbbaaaaaababaabbaabbba vg5abaabbbaaaaaababaabbaabbba cents5abaabbbaaaaaababaabbaabbba
noncomputable def r5abaabbbaaaaaababaabbaabbbb : Panel := {r5abaabbbaaaaaababaabbaabbb with yl := r5abaabbbaaaaaababaabbaabbb.yl.mid r5abaabbbaaaaaababaabbaabbb.yr}
noncomputable def hg5abaabbbaaaaaababaabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaababaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaababaabbaabbbb : SqPack.T5.Geo12.S416e72a038a243bc.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaababaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S416e72a038a243bc.valid
theorem cents5abaabbbaaaaaababaabbaabbbb : SqPack.T5.Geo12.S416e72a038a243bc.fees.pass 5 14 (select hg5abaabbbaaaaaababaabbaabbbb hw) (select vg5abaabbbaaaaaababaabbaabbbb vw) = true := by decide +kernel
theorem g5abaabbbaaaaaababaabbaabbbb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaababaabbaabbbb hg5abaabbbaaaaaababaabbaabbbb vg5abaabbbaaaaaababaabbaabbbb cents5abaabbbaaaaaababaabbaabbbb
theorem g5abaabbbaaaaaababaabbaabbb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababaabbaabbb := cutY (region := r5abaabbbaaaaaababaabbaabbb) g5abaabbbaaaaaababaabbaabbba g5abaabbbaaaaaababaabbaabbbb
theorem g5abaabbbaaaaaababaabbaabb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababaabbaabb := cutX (region := r5abaabbbaaaaaababaabbaabb) g5abaabbbaaaaaababaabbaabba g5abaabbbaaaaaababaabbaabbb
theorem g5abaabbbaaaaaababaabbaab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababaabbaab := cutX (region := r5abaabbbaaaaaababaabbaab) g5abaabbbaaaaaababaabbaaba g5abaabbbaaaaaababaabbaabb
theorem g5abaabbbaaaaaababaabbaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababaabbaa := cutY (region := r5abaabbbaaaaaababaabbaa) g5abaabbbaaaaaababaabbaaa g5abaabbbaaaaaababaabbaab
noncomputable def r5abaabbbaaaaaababaabbab : Panel := {r5abaabbbaaaaaababaabba with yl := r5abaabbbaaaaaababaabba.yl.mid r5abaabbbaaaaaababaabba.yr}
noncomputable def hg5abaabbbaaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaababaabbab : SqPack.T5.Geo12.S95d35d5ef056aba2.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95d35d5ef056aba2.valid
theorem cents5abaabbbaaaaaababaabbab : SqPack.T5.Geo12.S95d35d5ef056aba2.fees.pass 5 14 (select hg5abaabbbaaaaaababaabbab hw) (select vg5abaabbbaaaaaababaabbab vw) = true := by decide +kernel
theorem g5abaabbbaaaaaababaabbab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaababaabbab hg5abaabbbaaaaaababaabbab vg5abaabbbaaaaaababaabbab cents5abaabbbaaaaaababaabbab
theorem g5abaabbbaaaaaababaabba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababaabba := cutY (region := r5abaabbbaaaaaababaabba) g5abaabbbaaaaaababaabbaa g5abaabbbaaaaaababaabbab
noncomputable def r5abaabbbaaaaaababaabbb : Panel := {r5abaabbbaaaaaababaabb with yl := r5abaabbbaaaaaababaabb.yl.mid r5abaabbbaaaaaababaabb.yr}
noncomputable def hg5abaabbbaaaaaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaababaabbb : SqPack.T5.Geo12.Sa23280a9c65059fb.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa23280a9c65059fb.valid
theorem cents5abaabbbaaaaaababaabbb : SqPack.T5.Geo12.Sa23280a9c65059fb.fees.pass 5 14 (select hg5abaabbbaaaaaababaabbb hw) (select vg5abaabbbaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abaabbbaaaaaababaabbb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaababaabbb hg5abaabbbaaaaaababaabbb vg5abaabbbaaaaaababaabbb cents5abaabbbaaaaaababaabbb
theorem g5abaabbbaaaaaababaabb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababaabb := cutY (region := r5abaabbbaaaaaababaabb) g5abaabbbaaaaaababaabba g5abaabbbaaaaaababaabbb
theorem g5abaabbbaaaaaababaab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababaab := cutY (region := r5abaabbbaaaaaababaab) g5abaabbbaaaaaababaaba g5abaabbbaaaaaababaabb
theorem g5abaabbbaaaaaababaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababaa := cutX (region := r5abaabbbaaaaaababaa) g5abaabbbaaaaaababaaa g5abaabbbaaaaaababaab
noncomputable def r5abaabbbaaaaaababab : Panel := {r5abaabbbaaaaaababa with yl := r5abaabbbaaaaaababa.yl.mid r5abaabbbaaaaaababa.yr}
noncomputable def hg5abaabbbaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaababab : SqPack.T5.Geo12.S075094b02e996cce.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S075094b02e996cce.valid
theorem cents5abaabbbaaaaaababab : SqPack.T5.Geo12.S075094b02e996cce.fees.pass 5 14 (select hg5abaabbbaaaaaababab hw) (select vg5abaabbbaaaaaababab vw) = true := by decide +kernel
theorem g5abaabbbaaaaaababab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaababab hg5abaabbbaaaaaababab vg5abaabbbaaaaaababab cents5abaabbbaaaaaababab
theorem g5abaabbbaaaaaababa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababa := cutY (region := r5abaabbbaaaaaababa) g5abaabbbaaaaaababaa g5abaabbbaaaaaababab
noncomputable def r5abaabbbaaaaaababb : Panel := {r5abaabbbaaaaaabab with xl := r5abaabbbaaaaaabab.xl.mid r5abaabbbaaaaaabab.xr}
noncomputable def r5abaabbbaaaaaababba : Panel := {r5abaabbbaaaaaababb with yr := r5abaabbbaaaaaababb.yl.mid r5abaabbbaaaaaababb.yr}
noncomputable def r5abaabbbaaaaaababbaa : Panel := {r5abaabbbaaaaaababba with xr := r5abaabbbaaaaaababba.xl.mid r5abaabbbaaaaaababba.xr}
noncomputable def r5abaabbbaaaaaababbaaa : Panel := {r5abaabbbaaaaaababbaa with yr := r5abaabbbaaaaaababbaa.yl.mid r5abaabbbaaaaaababbaa.yr}
noncomputable def hg5abaabbbaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaababbaaa : SqPack.T5.Geo12.S203114495a671380.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S203114495a671380.valid
theorem cents5abaabbbaaaaaababbaaa : SqPack.T5.Geo12.S203114495a671380.fees.pass 5 14 (select hg5abaabbbaaaaaababbaaa hw) (select vg5abaabbbaaaaaababbaaa vw) = true := by decide +kernel
theorem g5abaabbbaaaaaababbaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaababbaaa hg5abaabbbaaaaaababbaaa vg5abaabbbaaaaaababbaaa cents5abaabbbaaaaaababbaaa
noncomputable def r5abaabbbaaaaaababbaab : Panel := {r5abaabbbaaaaaababbaa with yl := r5abaabbbaaaaaababbaa.yl.mid r5abaabbbaaaaaababbaa.yr}
noncomputable def r5abaabbbaaaaaababbaaba : Panel := {r5abaabbbaaaaaababbaab with yr := r5abaabbbaaaaaababbaab.yl.mid r5abaabbbaaaaaababbaab.yr}
noncomputable def r5abaabbbaaaaaababbaabaa : Panel := {r5abaabbbaaaaaababbaaba with yr := r5abaabbbaaaaaababbaaba.yl.mid r5abaabbbaaaaaababbaaba.yr}
noncomputable def hg5abaabbbaaaaaababbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaababbaabaa : SqPack.T5.Geo12.S3efab8a51cc1a412.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3efab8a51cc1a412.valid
theorem cents5abaabbbaaaaaababbaabaa : SqPack.T5.Geo12.S3efab8a51cc1a412.fees.pass 5 14 (select hg5abaabbbaaaaaababbaabaa hw) (select vg5abaabbbaaaaaababbaabaa vw) = true := by decide +kernel
theorem g5abaabbbaaaaaababbaabaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaababbaabaa hg5abaabbbaaaaaababbaabaa vg5abaabbbaaaaaababbaabaa cents5abaabbbaaaaaababbaabaa
noncomputable def r5abaabbbaaaaaababbaabab : Panel := {r5abaabbbaaaaaababbaaba with yl := r5abaabbbaaaaaababbaaba.yl.mid r5abaabbbaaaaaababbaaba.yr}
noncomputable def r5abaabbbaaaaaababbaababa : Panel := {r5abaabbbaaaaaababbaabab with yr := r5abaabbbaaaaaababbaabab.yl.mid r5abaabbbaaaaaababbaabab.yr}
noncomputable def r5abaabbbaaaaaababbaababaa : Panel := {r5abaabbbaaaaaababbaababa with xr := r5abaabbbaaaaaababbaababa.xl.mid r5abaabbbaaaaaababbaababa.xr}
noncomputable def r5abaabbbaaaaaababbaababaaa : Panel := {r5abaabbbaaaaaababbaababaa with yr := r5abaabbbaaaaaababbaababaa.yl.mid r5abaabbbaaaaaababbaababaa.yr}
noncomputable def r5abaabbbaaaaaababbaababaaaa : Panel := {r5abaabbbaaaaaababbaababaaa with xr := r5abaabbbaaaaaababbaababaaa.xl.mid r5abaabbbaaaaaababbaababaaa.xr}
noncomputable def hg5abaabbbaaaaaababbaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaababbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaababbaababaaaa : SqPack.T5.Geo12.S3036b9df17d003ac.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaababbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3036b9df17d003ac.valid
theorem cents5abaabbbaaaaaababbaababaaaa : SqPack.T5.Geo12.S3036b9df17d003ac.fees.pass 5 14 (select hg5abaabbbaaaaaababbaababaaaa hw) (select vg5abaabbbaaaaaababbaababaaaa vw) = true := by decide +kernel
theorem g5abaabbbaaaaaababbaababaaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaababbaababaaaa hg5abaabbbaaaaaababbaababaaaa vg5abaabbbaaaaaababbaababaaaa cents5abaabbbaaaaaababbaababaaaa
noncomputable def r5abaabbbaaaaaababbaababaaab : Panel := {r5abaabbbaaaaaababbaababaaa with xl := r5abaabbbaaaaaababbaababaaa.xl.mid r5abaabbbaaaaaababbaababaaa.xr}
noncomputable def r5abaabbbaaaaaababbaababaaaba : Panel := {r5abaabbbaaaaaababbaababaaab with yr := r5abaabbbaaaaaababbaababaaab.yl.mid r5abaabbbaaaaaababbaababaaab.yr}
noncomputable def hg5abaabbbaaaaaababbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaababbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaababbaababaaaba : SqPack.T5.Geo12.Sb71ffbd5c42cf3be.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaababbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb71ffbd5c42cf3be.valid
theorem cents5abaabbbaaaaaababbaababaaaba : SqPack.T5.Geo12.Sb71ffbd5c42cf3be.fees.pass 5 14 (select hg5abaabbbaaaaaababbaababaaaba hw) (select vg5abaabbbaaaaaababbaababaaaba vw) = true := by decide +kernel
theorem g5abaabbbaaaaaababbaababaaaba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaababbaababaaaba hg5abaabbbaaaaaababbaababaaaba vg5abaabbbaaaaaababbaababaaaba cents5abaabbbaaaaaababbaababaaaba
noncomputable def r5abaabbbaaaaaababbaababaaabb : Panel := {r5abaabbbaaaaaababbaababaaab with yl := r5abaabbbaaaaaababbaababaaab.yl.mid r5abaabbbaaaaaababbaababaaab.yr}
noncomputable def hg5abaabbbaaaaaababbaababaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaababbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaababbaababaaabb : SqPack.T5.Geo12.Saf9366226d0481d0.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaababbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf9366226d0481d0.valid
theorem cents5abaabbbaaaaaababbaababaaabb : SqPack.T5.Geo12.Saf9366226d0481d0.fees.pass 5 14 (select hg5abaabbbaaaaaababbaababaaabb hw) (select vg5abaabbbaaaaaababbaababaaabb vw) = true := by decide +kernel
theorem g5abaabbbaaaaaababbaababaaabb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaababbaababaaabb hg5abaabbbaaaaaababbaababaaabb vg5abaabbbaaaaaababbaababaaabb cents5abaabbbaaaaaababbaababaaabb
theorem g5abaabbbaaaaaababbaababaaab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababbaababaaab := cutY (region := r5abaabbbaaaaaababbaababaaab) g5abaabbbaaaaaababbaababaaaba g5abaabbbaaaaaababbaababaaabb
theorem g5abaabbbaaaaaababbaababaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababbaababaaa := cutX (region := r5abaabbbaaaaaababbaababaaa) g5abaabbbaaaaaababbaababaaaa g5abaabbbaaaaaababbaababaaab
noncomputable def r5abaabbbaaaaaababbaababaab : Panel := {r5abaabbbaaaaaababbaababaa with yl := r5abaabbbaaaaaababbaababaa.yl.mid r5abaabbbaaaaaababbaababaa.yr}
noncomputable def hg5abaabbbaaaaaababbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaababbaababaab : SqPack.T5.Geo12.Sbb6471c025df6163.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaababbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb6471c025df6163.valid
theorem cents5abaabbbaaaaaababbaababaab : SqPack.T5.Geo12.Sbb6471c025df6163.fees.pass 5 14 (select hg5abaabbbaaaaaababbaababaab hw) (select vg5abaabbbaaaaaababbaababaab vw) = true := by decide +kernel
theorem g5abaabbbaaaaaababbaababaab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaababbaababaab hg5abaabbbaaaaaababbaababaab vg5abaabbbaaaaaababbaababaab cents5abaabbbaaaaaababbaababaab
theorem g5abaabbbaaaaaababbaababaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababbaababaa := cutY (region := r5abaabbbaaaaaababbaababaa) g5abaabbbaaaaaababbaababaaa g5abaabbbaaaaaababbaababaab
noncomputable def r5abaabbbaaaaaababbaababab : Panel := {r5abaabbbaaaaaababbaababa with xl := r5abaabbbaaaaaababbaababa.xl.mid r5abaabbbaaaaaababbaababa.xr}
noncomputable def r5abaabbbaaaaaababbaabababa : Panel := {r5abaabbbaaaaaababbaababab with xr := r5abaabbbaaaaaababbaababab.xl.mid r5abaabbbaaaaaababbaababab.xr}
noncomputable def r5abaabbbaaaaaababbaabababaa : Panel := {r5abaabbbaaaaaababbaabababa with yr := r5abaabbbaaaaaababbaabababa.yl.mid r5abaabbbaaaaaababbaabababa.yr}
noncomputable def hg5abaabbbaaaaaababbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaababbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaababbaabababaa : SqPack.T5.Geo12.S3706cef2917e07d2.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaababbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3706cef2917e07d2.valid
theorem cents5abaabbbaaaaaababbaabababaa : SqPack.T5.Geo12.S3706cef2917e07d2.fees.pass 5 14 (select hg5abaabbbaaaaaababbaabababaa hw) (select vg5abaabbbaaaaaababbaabababaa vw) = true := by decide +kernel
theorem g5abaabbbaaaaaababbaabababaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaababbaabababaa hg5abaabbbaaaaaababbaabababaa vg5abaabbbaaaaaababbaabababaa cents5abaabbbaaaaaababbaabababaa
noncomputable def r5abaabbbaaaaaababbaabababab : Panel := {r5abaabbbaaaaaababbaabababa with yl := r5abaabbbaaaaaababbaabababa.yl.mid r5abaabbbaaaaaababbaabababa.yr}
noncomputable def hg5abaabbbaaaaaababbaabababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaababbaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaababbaabababab : SqPack.T5.Geo12.S1db959aa47fa65e0.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaababbaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1db959aa47fa65e0.valid
theorem cents5abaabbbaaaaaababbaabababab : SqPack.T5.Geo12.S1db959aa47fa65e0.fees.pass 5 14 (select hg5abaabbbaaaaaababbaabababab hw) (select vg5abaabbbaaaaaababbaabababab vw) = true := by decide +kernel
theorem g5abaabbbaaaaaababbaabababab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababbaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaababbaabababab hg5abaabbbaaaaaababbaabababab vg5abaabbbaaaaaababbaabababab cents5abaabbbaaaaaababbaabababab
theorem g5abaabbbaaaaaababbaabababa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababbaabababa := cutY (region := r5abaabbbaaaaaababbaabababa) g5abaabbbaaaaaababbaabababaa g5abaabbbaaaaaababbaabababab
noncomputable def r5abaabbbaaaaaababbaabababb : Panel := {r5abaabbbaaaaaababbaababab with xl := r5abaabbbaaaaaababbaababab.xl.mid r5abaabbbaaaaaababbaababab.xr}
noncomputable def hg5abaabbbaaaaaababbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaababbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaababbaabababb : SqPack.T5.Geo12.S65e9d40834332944.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaababbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65e9d40834332944.valid
theorem cents5abaabbbaaaaaababbaabababb : SqPack.T5.Geo12.S65e9d40834332944.fees.pass 5 14 (select hg5abaabbbaaaaaababbaabababb hw) (select vg5abaabbbaaaaaababbaabababb vw) = true := by decide +kernel
theorem g5abaabbbaaaaaababbaabababb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaababbaabababb hg5abaabbbaaaaaababbaabababb vg5abaabbbaaaaaababbaabababb cents5abaabbbaaaaaababbaabababb
theorem g5abaabbbaaaaaababbaababab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababbaababab := cutX (region := r5abaabbbaaaaaababbaababab) g5abaabbbaaaaaababbaabababa g5abaabbbaaaaaababbaabababb
theorem g5abaabbbaaaaaababbaababa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababbaababa := cutX (region := r5abaabbbaaaaaababbaababa) g5abaabbbaaaaaababbaababaa g5abaabbbaaaaaababbaababab
noncomputable def r5abaabbbaaaaaababbaababb : Panel := {r5abaabbbaaaaaababbaabab with yl := r5abaabbbaaaaaababbaabab.yl.mid r5abaabbbaaaaaababbaabab.yr}
noncomputable def hg5abaabbbaaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaababbaababb : SqPack.T5.Geo12.Sa43015c88f2eaad7.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa43015c88f2eaad7.valid
theorem cents5abaabbbaaaaaababbaababb : SqPack.T5.Geo12.Sa43015c88f2eaad7.fees.pass 5 14 (select hg5abaabbbaaaaaababbaababb hw) (select vg5abaabbbaaaaaababbaababb vw) = true := by decide +kernel
theorem g5abaabbbaaaaaababbaababb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaababbaababb hg5abaabbbaaaaaababbaababb vg5abaabbbaaaaaababbaababb cents5abaabbbaaaaaababbaababb
theorem g5abaabbbaaaaaababbaabab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababbaabab := cutY (region := r5abaabbbaaaaaababbaabab) g5abaabbbaaaaaababbaababa g5abaabbbaaaaaababbaababb
theorem g5abaabbbaaaaaababbaaba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababbaaba := cutY (region := r5abaabbbaaaaaababbaaba) g5abaabbbaaaaaababbaabaa g5abaabbbaaaaaababbaabab
noncomputable def r5abaabbbaaaaaababbaabb : Panel := {r5abaabbbaaaaaababbaab with yl := r5abaabbbaaaaaababbaab.yl.mid r5abaabbbaaaaaababbaab.yr}
noncomputable def hg5abaabbbaaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaababbaabb : SqPack.T5.Geo12.Sa001f7bed41a246a.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa001f7bed41a246a.valid
theorem cents5abaabbbaaaaaababbaabb : SqPack.T5.Geo12.Sa001f7bed41a246a.fees.pass 5 14 (select hg5abaabbbaaaaaababbaabb hw) (select vg5abaabbbaaaaaababbaabb vw) = true := by decide +kernel
theorem g5abaabbbaaaaaababbaabb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaababbaabb hg5abaabbbaaaaaababbaabb vg5abaabbbaaaaaababbaabb cents5abaabbbaaaaaababbaabb
theorem g5abaabbbaaaaaababbaab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababbaab := cutY (region := r5abaabbbaaaaaababbaab) g5abaabbbaaaaaababbaaba g5abaabbbaaaaaababbaabb
theorem g5abaabbbaaaaaababbaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababbaa := cutY (region := r5abaabbbaaaaaababbaa) g5abaabbbaaaaaababbaaa g5abaabbbaaaaaababbaab
noncomputable def r5abaabbbaaaaaababbab : Panel := {r5abaabbbaaaaaababba with xl := r5abaabbbaaaaaababba.xl.mid r5abaabbbaaaaaababba.xr}
noncomputable def r5abaabbbaaaaaababbaba : Panel := {r5abaabbbaaaaaababbab with yr := r5abaabbbaaaaaababbab.yl.mid r5abaabbbaaaaaababbab.yr}
noncomputable def hg5abaabbbaaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaababbaba : SqPack.T5.Geo12.S7ecb1c4deca9f49e.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ecb1c4deca9f49e.valid
theorem cents5abaabbbaaaaaababbaba : SqPack.T5.Geo12.S7ecb1c4deca9f49e.fees.pass 5 14 (select hg5abaabbbaaaaaababbaba hw) (select vg5abaabbbaaaaaababbaba vw) = true := by decide +kernel
theorem g5abaabbbaaaaaababbaba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaababbaba hg5abaabbbaaaaaababbaba vg5abaabbbaaaaaababbaba cents5abaabbbaaaaaababbaba
noncomputable def r5abaabbbaaaaaababbabb : Panel := {r5abaabbbaaaaaababbab with yl := r5abaabbbaaaaaababbab.yl.mid r5abaabbbaaaaaababbab.yr}
noncomputable def r5abaabbbaaaaaababbabba : Panel := {r5abaabbbaaaaaababbabb with xr := r5abaabbbaaaaaababbabb.xl.mid r5abaabbbaaaaaababbabb.xr}
noncomputable def r5abaabbbaaaaaababbabbaa : Panel := {r5abaabbbaaaaaababbabba with yr := r5abaabbbaaaaaababbabba.yl.mid r5abaabbbaaaaaababbabba.yr}
noncomputable def r5abaabbbaaaaaababbabbaaa : Panel := {r5abaabbbaaaaaababbabbaa with xr := r5abaabbbaaaaaababbabbaa.xl.mid r5abaabbbaaaaaababbabbaa.xr}
noncomputable def r5abaabbbaaaaaababbabbaaaa : Panel := {r5abaabbbaaaaaababbabbaaa with yr := r5abaabbbaaaaaababbabbaaa.yl.mid r5abaabbbaaaaaababbabbaaa.yr}
noncomputable def hg5abaabbbaaaaaababbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaababbabbaaaa : SqPack.T5.Geo12.Sc20de8156f0045d1.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaababbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc20de8156f0045d1.valid
theorem cents5abaabbbaaaaaababbabbaaaa : SqPack.T5.Geo12.Sc20de8156f0045d1.fees.pass 5 14 (select hg5abaabbbaaaaaababbabbaaaa hw) (select vg5abaabbbaaaaaababbabbaaaa vw) = true := by decide +kernel
theorem g5abaabbbaaaaaababbabbaaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaababbabbaaaa hg5abaabbbaaaaaababbabbaaaa vg5abaabbbaaaaaababbabbaaaa cents5abaabbbaaaaaababbabbaaaa
noncomputable def r5abaabbbaaaaaababbabbaaab : Panel := {r5abaabbbaaaaaababbabbaaa with yl := r5abaabbbaaaaaababbabbaaa.yl.mid r5abaabbbaaaaaababbabbaaa.yr}
noncomputable def r5abaabbbaaaaaababbabbaaaba : Panel := {r5abaabbbaaaaaababbabbaaab with yr := r5abaabbbaaaaaababbabbaaab.yl.mid r5abaabbbaaaaaababbabbaaab.yr}
noncomputable def hg5abaabbbaaaaaababbabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaababbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaababbabbaaaba : SqPack.T5.Geo12.S195f6b887803890a.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaababbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S195f6b887803890a.valid
theorem cents5abaabbbaaaaaababbabbaaaba : SqPack.T5.Geo12.S195f6b887803890a.fees.pass 5 14 (select hg5abaabbbaaaaaababbabbaaaba hw) (select vg5abaabbbaaaaaababbabbaaaba vw) = true := by decide +kernel
theorem g5abaabbbaaaaaababbabbaaaba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaababbabbaaaba hg5abaabbbaaaaaababbabbaaaba vg5abaabbbaaaaaababbabbaaaba cents5abaabbbaaaaaababbabbaaaba
noncomputable def r5abaabbbaaaaaababbabbaaabb : Panel := {r5abaabbbaaaaaababbabbaaab with yl := r5abaabbbaaaaaababbabbaaab.yl.mid r5abaabbbaaaaaababbabbaaab.yr}
noncomputable def r5abaabbbaaaaaababbabbaaabba : Panel := {r5abaabbbaaaaaababbabbaaabb with yr := r5abaabbbaaaaaababbabbaaabb.yl.mid r5abaabbbaaaaaababbabbaaabb.yr}
noncomputable def hg5abaabbbaaaaaababbabbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaababbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaababbabbaaabba : SqPack.T5.Geo12.S77ed603b0a0ceedc.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaababbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77ed603b0a0ceedc.valid
theorem cents5abaabbbaaaaaababbabbaaabba : SqPack.T5.Geo12.S77ed603b0a0ceedc.fees.pass 5 14 (select hg5abaabbbaaaaaababbabbaaabba hw) (select vg5abaabbbaaaaaababbabbaaabba vw) = true := by decide +kernel
theorem g5abaabbbaaaaaababbabbaaabba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababbabbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaababbabbaaabba hg5abaabbbaaaaaababbabbaaabba vg5abaabbbaaaaaababbabbaaabba cents5abaabbbaaaaaababbabbaaabba
noncomputable def r5abaabbbaaaaaababbabbaaabbb : Panel := {r5abaabbbaaaaaababbabbaaabb with yl := r5abaabbbaaaaaababbabbaaabb.yl.mid r5abaabbbaaaaaababbabbaaabb.yr}
noncomputable def hg5abaabbbaaaaaababbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaababbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaababbabbaaabbb : SqPack.T5.Geo12.Sc71d765bf3d3b109.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaababbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc71d765bf3d3b109.valid
theorem cents5abaabbbaaaaaababbabbaaabbb : SqPack.T5.Geo12.Sc71d765bf3d3b109.fees.pass 5 14 (select hg5abaabbbaaaaaababbabbaaabbb hw) (select vg5abaabbbaaaaaababbabbaaabbb vw) = true := by decide +kernel
theorem g5abaabbbaaaaaababbabbaaabbb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaababbabbaaabbb hg5abaabbbaaaaaababbabbaaabbb vg5abaabbbaaaaaababbabbaaabbb cents5abaabbbaaaaaababbabbaaabbb
theorem g5abaabbbaaaaaababbabbaaabb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababbabbaaabb := cutY (region := r5abaabbbaaaaaababbabbaaabb) g5abaabbbaaaaaababbabbaaabba g5abaabbbaaaaaababbabbaaabbb
theorem g5abaabbbaaaaaababbabbaaab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababbabbaaab := cutY (region := r5abaabbbaaaaaababbabbaaab) g5abaabbbaaaaaababbabbaaaba g5abaabbbaaaaaababbabbaaabb
theorem g5abaabbbaaaaaababbabbaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababbabbaaa := cutY (region := r5abaabbbaaaaaababbabbaaa) g5abaabbbaaaaaababbabbaaaa g5abaabbbaaaaaababbabbaaab
noncomputable def r5abaabbbaaaaaababbabbaab : Panel := {r5abaabbbaaaaaababbabbaa with xl := r5abaabbbaaaaaababbabbaa.xl.mid r5abaabbbaaaaaababbabbaa.xr}
noncomputable def hg5abaabbbaaaaaababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaababbabbaab : SqPack.T5.Geo12.S6f37c8a7b6cb745f.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f37c8a7b6cb745f.valid
theorem cents5abaabbbaaaaaababbabbaab : SqPack.T5.Geo12.S6f37c8a7b6cb745f.fees.pass 5 14 (select hg5abaabbbaaaaaababbabbaab hw) (select vg5abaabbbaaaaaababbabbaab vw) = true := by decide +kernel
theorem g5abaabbbaaaaaababbabbaab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaababbabbaab hg5abaabbbaaaaaababbabbaab vg5abaabbbaaaaaababbabbaab cents5abaabbbaaaaaababbabbaab
theorem g5abaabbbaaaaaababbabbaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababbabbaa := cutX (region := r5abaabbbaaaaaababbabbaa) g5abaabbbaaaaaababbabbaaa g5abaabbbaaaaaababbabbaab
noncomputable def r5abaabbbaaaaaababbabbab : Panel := {r5abaabbbaaaaaababbabba with yl := r5abaabbbaaaaaababbabba.yl.mid r5abaabbbaaaaaababbabba.yr}
noncomputable def hg5abaabbbaaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaababbabbab : SqPack.T5.Geo12.Sa8920ca18a848276.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8920ca18a848276.valid
theorem cents5abaabbbaaaaaababbabbab : SqPack.T5.Geo12.Sa8920ca18a848276.fees.pass 5 14 (select hg5abaabbbaaaaaababbabbab hw) (select vg5abaabbbaaaaaababbabbab vw) = true := by decide +kernel
theorem g5abaabbbaaaaaababbabbab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaababbabbab hg5abaabbbaaaaaababbabbab vg5abaabbbaaaaaababbabbab cents5abaabbbaaaaaababbabbab
theorem g5abaabbbaaaaaababbabba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababbabba := cutY (region := r5abaabbbaaaaaababbabba) g5abaabbbaaaaaababbabbaa g5abaabbbaaaaaababbabbab
noncomputable def r5abaabbbaaaaaababbabbb : Panel := {r5abaabbbaaaaaababbabb with xl := r5abaabbbaaaaaababbabb.xl.mid r5abaabbbaaaaaababbabb.xr}
noncomputable def r5abaabbbaaaaaababbabbba : Panel := {r5abaabbbaaaaaababbabbb with yr := r5abaabbbaaaaaababbabbb.yl.mid r5abaabbbaaaaaababbabbb.yr}
noncomputable def hg5abaabbbaaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaababbabbba : SqPack.T5.Geo12.S982370e852130294.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S982370e852130294.valid
theorem cents5abaabbbaaaaaababbabbba : SqPack.T5.Geo12.S982370e852130294.fees.pass 5 14 (select hg5abaabbbaaaaaababbabbba hw) (select vg5abaabbbaaaaaababbabbba vw) = true := by decide +kernel
theorem g5abaabbbaaaaaababbabbba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaababbabbba hg5abaabbbaaaaaababbabbba vg5abaabbbaaaaaababbabbba cents5abaabbbaaaaaababbabbba
noncomputable def r5abaabbbaaaaaababbabbbb : Panel := {r5abaabbbaaaaaababbabbb with yl := r5abaabbbaaaaaababbabbb.yl.mid r5abaabbbaaaaaababbabbb.yr}
noncomputable def r5abaabbbaaaaaababbabbbba : Panel := {r5abaabbbaaaaaababbabbbb with yr := r5abaabbbaaaaaababbabbbb.yl.mid r5abaabbbaaaaaababbabbbb.yr}
noncomputable def r5abaabbbaaaaaababbabbbbaa : Panel := {r5abaabbbaaaaaababbabbbba with yr := r5abaabbbaaaaaababbabbbba.yl.mid r5abaabbbaaaaaababbabbbba.yr}
noncomputable def r5abaabbbaaaaaababbabbbbaaa : Panel := {r5abaabbbaaaaaababbabbbbaa with yr := r5abaabbbaaaaaababbabbbbaa.yl.mid r5abaabbbaaaaaababbabbbbaa.yr}
noncomputable def r5abaabbbaaaaaababbabbbbaaaa : Panel := {r5abaabbbaaaaaababbabbbbaaa with xr := r5abaabbbaaaaaababbabbbbaaa.xl.mid r5abaabbbaaaaaababbabbbbaaa.xr}
noncomputable def r5abaabbbaaaaaababbabbbbaaaaa : Panel := {r5abaabbbaaaaaababbabbbbaaaa with xr := r5abaabbbaaaaaababbabbbbaaaa.xl.mid r5abaabbbaaaaaababbabbbbaaaa.xr}
noncomputable def hg5abaabbbaaaaaababbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S63871e38b999a9de.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaababbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63871e38b999a9de.valid
theorem cents5abaabbbaaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S63871e38b999a9de.fees.pass 5 14 (select hg5abaabbbaaaaaababbabbbbaaaaa hw) (select vg5abaabbbaaaaaababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5abaabbbaaaaaababbabbbbaaaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaababbabbbbaaaaa hg5abaabbbaaaaaababbabbbbaaaaa vg5abaabbbaaaaaababbabbbbaaaaa cents5abaabbbaaaaaababbabbbbaaaaa
noncomputable def r5abaabbbaaaaaababbabbbbaaaab : Panel := {r5abaabbbaaaaaababbabbbbaaaa with xl := r5abaabbbaaaaaababbabbbbaaaa.xl.mid r5abaabbbaaaaaababbabbbbaaaa.xr}
noncomputable def hg5abaabbbaaaaaababbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaababbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaababbabbbbaaaab : SqPack.T5.Geo12.S183f81ad4680cb77.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaababbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S183f81ad4680cb77.valid
theorem cents5abaabbbaaaaaababbabbbbaaaab : SqPack.T5.Geo12.S183f81ad4680cb77.fees.pass 5 14 (select hg5abaabbbaaaaaababbabbbbaaaab hw) (select vg5abaabbbaaaaaababbabbbbaaaab vw) = true := by decide +kernel
theorem g5abaabbbaaaaaababbabbbbaaaab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaababbabbbbaaaab hg5abaabbbaaaaaababbabbbbaaaab vg5abaabbbaaaaaababbabbbbaaaab cents5abaabbbaaaaaababbabbbbaaaab
theorem g5abaabbbaaaaaababbabbbbaaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababbabbbbaaaa := cutX (region := r5abaabbbaaaaaababbabbbbaaaa) g5abaabbbaaaaaababbabbbbaaaaa g5abaabbbaaaaaababbabbbbaaaab
noncomputable def r5abaabbbaaaaaababbabbbbaaab : Panel := {r5abaabbbaaaaaababbabbbbaaa with xl := r5abaabbbaaaaaababbabbbbaaa.xl.mid r5abaabbbaaaaaababbabbbbaaa.xr}
noncomputable def hg5abaabbbaaaaaababbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaababbabbbbaaab : SqPack.T5.Geo12.S73a0ed9431a83789.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73a0ed9431a83789.valid
theorem cents5abaabbbaaaaaababbabbbbaaab : SqPack.T5.Geo12.S73a0ed9431a83789.fees.pass 5 14 (select hg5abaabbbaaaaaababbabbbbaaab hw) (select vg5abaabbbaaaaaababbabbbbaaab vw) = true := by decide +kernel
theorem g5abaabbbaaaaaababbabbbbaaab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaababbabbbbaaab hg5abaabbbaaaaaababbabbbbaaab vg5abaabbbaaaaaababbabbbbaaab cents5abaabbbaaaaaababbabbbbaaab
theorem g5abaabbbaaaaaababbabbbbaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababbabbbbaaa := cutX (region := r5abaabbbaaaaaababbabbbbaaa) g5abaabbbaaaaaababbabbbbaaaa g5abaabbbaaaaaababbabbbbaaab
noncomputable def r5abaabbbaaaaaababbabbbbaab : Panel := {r5abaabbbaaaaaababbabbbbaa with yl := r5abaabbbaaaaaababbabbbbaa.yl.mid r5abaabbbaaaaaababbabbbbaa.yr}
noncomputable def hg5abaabbbaaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaababbabbbbaab : SqPack.T5.Geo12.Sf32d954761f3abab.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf32d954761f3abab.valid
theorem cents5abaabbbaaaaaababbabbbbaab : SqPack.T5.Geo12.Sf32d954761f3abab.fees.pass 5 14 (select hg5abaabbbaaaaaababbabbbbaab hw) (select vg5abaabbbaaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5abaabbbaaaaaababbabbbbaab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaababbabbbbaab hg5abaabbbaaaaaababbabbbbaab vg5abaabbbaaaaaababbabbbbaab cents5abaabbbaaaaaababbabbbbaab
theorem g5abaabbbaaaaaababbabbbbaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababbabbbbaa := cutY (region := r5abaabbbaaaaaababbabbbbaa) g5abaabbbaaaaaababbabbbbaaa g5abaabbbaaaaaababbabbbbaab
noncomputable def r5abaabbbaaaaaababbabbbbab : Panel := {r5abaabbbaaaaaababbabbbba with yl := r5abaabbbaaaaaababbabbbba.yl.mid r5abaabbbaaaaaababbabbbba.yr}
noncomputable def hg5abaabbbaaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaababbabbbbab : SqPack.T5.Geo12.Sfce9f68acd8dba97.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfce9f68acd8dba97.valid
theorem cents5abaabbbaaaaaababbabbbbab : SqPack.T5.Geo12.Sfce9f68acd8dba97.fees.pass 5 14 (select hg5abaabbbaaaaaababbabbbbab hw) (select vg5abaabbbaaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5abaabbbaaaaaababbabbbbab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaababbabbbbab hg5abaabbbaaaaaababbabbbbab vg5abaabbbaaaaaababbabbbbab cents5abaabbbaaaaaababbabbbbab
theorem g5abaabbbaaaaaababbabbbba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababbabbbba := cutY (region := r5abaabbbaaaaaababbabbbba) g5abaabbbaaaaaababbabbbbaa g5abaabbbaaaaaababbabbbbab
noncomputable def r5abaabbbaaaaaababbabbbbb : Panel := {r5abaabbbaaaaaababbabbbb with yl := r5abaabbbaaaaaababbabbbb.yl.mid r5abaabbbaaaaaababbabbbb.yr}
noncomputable def hg5abaabbbaaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaababbabbbbb : SqPack.T5.Geo12.Sf27fa56b58bd3023.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf27fa56b58bd3023.valid
theorem cents5abaabbbaaaaaababbabbbbb : SqPack.T5.Geo12.Sf27fa56b58bd3023.fees.pass 5 14 (select hg5abaabbbaaaaaababbabbbbb hw) (select vg5abaabbbaaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5abaabbbaaaaaababbabbbbb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaababbabbbbb hg5abaabbbaaaaaababbabbbbb vg5abaabbbaaaaaababbabbbbb cents5abaabbbaaaaaababbabbbbb
theorem g5abaabbbaaaaaababbabbbb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababbabbbb := cutY (region := r5abaabbbaaaaaababbabbbb) g5abaabbbaaaaaababbabbbba g5abaabbbaaaaaababbabbbbb
theorem g5abaabbbaaaaaababbabbb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababbabbb := cutY (region := r5abaabbbaaaaaababbabbb) g5abaabbbaaaaaababbabbba g5abaabbbaaaaaababbabbbb
theorem g5abaabbbaaaaaababbabb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababbabb := cutX (region := r5abaabbbaaaaaababbabb) g5abaabbbaaaaaababbabba g5abaabbbaaaaaababbabbb
theorem g5abaabbbaaaaaababbab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababbab := cutY (region := r5abaabbbaaaaaababbab) g5abaabbbaaaaaababbaba g5abaabbbaaaaaababbabb
theorem g5abaabbbaaaaaababba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababba := cutX (region := r5abaabbbaaaaaababba) g5abaabbbaaaaaababbaa g5abaabbbaaaaaababbab
noncomputable def r5abaabbbaaaaaababbb : Panel := {r5abaabbbaaaaaababb with yl := r5abaabbbaaaaaababb.yl.mid r5abaabbbaaaaaababb.yr}
noncomputable def hg5abaabbbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaababbb : SqPack.T5.Geo12.Saa7e6298ec657c2e.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa7e6298ec657c2e.valid
theorem cents5abaabbbaaaaaababbb : SqPack.T5.Geo12.Saa7e6298ec657c2e.fees.pass 5 14 (select hg5abaabbbaaaaaababbb hw) (select vg5abaabbbaaaaaababbb vw) = true := by decide +kernel
theorem g5abaabbbaaaaaababbb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaababbb hg5abaabbbaaaaaababbb vg5abaabbbaaaaaababbb cents5abaabbbaaaaaababbb
theorem g5abaabbbaaaaaababb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaababb := cutY (region := r5abaabbbaaaaaababb) g5abaabbbaaaaaababba g5abaabbbaaaaaababbb
theorem g5abaabbbaaaaaabab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabab := cutX (region := r5abaabbbaaaaaabab) g5abaabbbaaaaaababa g5abaabbbaaaaaababb
theorem g5abaabbbaaaaaaba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaaba := cutY (region := r5abaabbbaaaaaaba) g5abaabbbaaaaaabaa g5abaabbbaaaaaabab
#print axioms g5abaabbbaaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
