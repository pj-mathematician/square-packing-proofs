import SqPack.T5.Geo12.P00451
import SqPack.T5.Geo12.P00452
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame19
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaabbaaaaaaabb : Panel := {r5abaabbaaaaaaab with xl := r5abaabbaaaaaaab.xl.mid r5abaabbaaaaaaab.xr}
noncomputable def r5abaabbaaaaaaabba : Panel := {r5abaabbaaaaaaabb with yr := r5abaabbaaaaaaabb.yl.mid r5abaabbaaaaaaabb.yr}
noncomputable def hg5abaabbaaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[4,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaabba : SqPack.T5.Geo12.S4bb2be07f13a4fa3.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bb2be07f13a4fa3.valid
theorem cents5abaabbaaaaaaabba : SqPack.T5.Geo12.S4bb2be07f13a4fa3.fees.pass 5 14 (select hg5abaabbaaaaaaabba hw) (select vg5abaabbaaaaaaabba vw) = true := by decide +kernel
theorem g5abaabbaaaaaaabba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaabba hg5abaabbaaaaaaabba vg5abaabbaaaaaaabba cents5abaabbaaaaaaabba
noncomputable def r5abaabbaaaaaaabbb : Panel := {r5abaabbaaaaaaabb with yl := r5abaabbaaaaaaabb.yl.mid r5abaabbaaaaaaabb.yr}
noncomputable def r5abaabbaaaaaaabbba : Panel := {r5abaabbaaaaaaabbb with xr := r5abaabbaaaaaaabbb.xl.mid r5abaabbaaaaaaabbb.xr}
noncomputable def r5abaabbaaaaaaabbbaa : Panel := {r5abaabbaaaaaaabbba with yr := r5abaabbaaaaaaabbba.yl.mid r5abaabbaaaaaaabbba.yr}
noncomputable def r5abaabbaaaaaaabbbaaa : Panel := {r5abaabbaaaaaaabbbaa with xr := r5abaabbaaaaaaabbbaa.xl.mid r5abaabbaaaaaaabbbaa.xr}
noncomputable def r5abaabbaaaaaaabbbaaaa : Panel := {r5abaabbaaaaaaabbbaaa with yr := r5abaabbaaaaaaabbbaaa.yl.mid r5abaabbaaaaaaabbbaaa.yr}
noncomputable def hg5abaabbaaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaabbbaaaa : SqPack.T5.Geo12.S1e5dd8f7e2dcbff2.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e5dd8f7e2dcbff2.valid
theorem cents5abaabbaaaaaaabbbaaaa : SqPack.T5.Geo12.S1e5dd8f7e2dcbff2.fees.pass 5 14 (select hg5abaabbaaaaaaabbbaaaa hw) (select vg5abaabbaaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5abaabbaaaaaaabbbaaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaabbbaaaa hg5abaabbaaaaaaabbbaaaa vg5abaabbaaaaaaabbbaaaa cents5abaabbaaaaaaabbbaaaa
noncomputable def r5abaabbaaaaaaabbbaaab : Panel := {r5abaabbaaaaaaabbbaaa with yl := r5abaabbaaaaaaabbbaaa.yl.mid r5abaabbaaaaaaabbbaaa.yr}
noncomputable def r5abaabbaaaaaaabbbaaaba : Panel := {r5abaabbaaaaaaabbbaaab with yr := r5abaabbaaaaaaabbbaaab.yl.mid r5abaabbaaaaaaabbbaaab.yr}
noncomputable def hg5abaabbaaaaaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaabbbaaaba : SqPack.T5.Geo12.Sbdf7598b8468ad0b.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdf7598b8468ad0b.valid
theorem cents5abaabbaaaaaaabbbaaaba : SqPack.T5.Geo12.Sbdf7598b8468ad0b.fees.pass 5 14 (select hg5abaabbaaaaaaabbbaaaba hw) (select vg5abaabbaaaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5abaabbaaaaaaabbbaaaba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaabbbaaaba hg5abaabbaaaaaaabbbaaaba vg5abaabbaaaaaaabbbaaaba cents5abaabbaaaaaaabbbaaaba
noncomputable def r5abaabbaaaaaaabbbaaabb : Panel := {r5abaabbaaaaaaabbbaaab with yl := r5abaabbaaaaaaabbbaaab.yl.mid r5abaabbaaaaaaabbbaaab.yr}
noncomputable def r5abaabbaaaaaaabbbaaabba : Panel := {r5abaabbaaaaaaabbbaaabb with yr := r5abaabbaaaaaaabbbaaabb.yl.mid r5abaabbaaaaaaabbbaaabb.yr}
noncomputable def r5abaabbaaaaaaabbbaaabbaa : Panel := {r5abaabbaaaaaaabbbaaabba with yr := r5abaabbaaaaaaabbbaaabba.yl.mid r5abaabbaaaaaaabbbaaabba.yr}
noncomputable def hg5abaabbaaaaaaabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaabbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaabbbaaabbaa : SqPack.T5.Geo12.S63986a17fe8b7ed4.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63986a17fe8b7ed4.valid
theorem cents5abaabbaaaaaaabbbaaabbaa : SqPack.T5.Geo12.S63986a17fe8b7ed4.fees.pass 5 14 (select hg5abaabbaaaaaaabbbaaabbaa hw) (select vg5abaabbaaaaaaabbbaaabbaa vw) = true := by decide +kernel
theorem g5abaabbaaaaaaabbbaaabbaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaabbbaaabbaa hg5abaabbaaaaaaabbbaaabbaa vg5abaabbaaaaaaabbbaaabbaa cents5abaabbaaaaaaabbbaaabbaa
noncomputable def r5abaabbaaaaaaabbbaaabbab : Panel := {r5abaabbaaaaaaabbbaaabba with yl := r5abaabbaaaaaaabbbaaabba.yl.mid r5abaabbaaaaaaabbbaaabba.yr}
noncomputable def r5abaabbaaaaaaabbbaaabbaba : Panel := {r5abaabbaaaaaaabbbaaabbab with xr := r5abaabbaaaaaaabbbaaabbab.xl.mid r5abaabbaaaaaaabbbaaabbab.xr}
noncomputable def r5abaabbaaaaaaabbbaaabbabaa : Panel := {r5abaabbaaaaaaabbbaaabbaba with yr := r5abaabbaaaaaaabbbaaabbaba.yl.mid r5abaabbaaaaaaabbbaaabbaba.yr}
noncomputable def r5abaabbaaaaaaabbbaaabbabaaa : Panel := {r5abaabbaaaaaaabbbaaabbabaa with xr := r5abaabbaaaaaaabbbaaabbabaa.xl.mid r5abaabbaaaaaaabbbaaabbabaa.xr}
noncomputable def hg5abaabbaaaaaaabbbaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaabbbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S2797cc25970733e8.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaabbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2797cc25970733e8.valid
theorem cents5abaabbaaaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S2797cc25970733e8.fees.pass 5 14 (select hg5abaabbaaaaaaabbbaaabbabaaa hw) (select vg5abaabbaaaaaaabbbaaabbabaaa vw) = true := by decide +kernel
theorem g5abaabbaaaaaaabbbaaabbabaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabbbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaabbbaaabbabaaa hg5abaabbaaaaaaabbbaaabbabaaa vg5abaabbaaaaaaabbbaaabbabaaa cents5abaabbaaaaaaabbbaaabbabaaa
noncomputable def r5abaabbaaaaaaabbbaaabbabaab : Panel := {r5abaabbaaaaaaabbbaaabbabaa with xl := r5abaabbaaaaaaabbbaaabbabaa.xl.mid r5abaabbaaaaaaabbbaaabbabaa.xr}
noncomputable def hg5abaabbaaaaaaabbbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaabbbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaabbbaaabbabaab : SqPack.T5.Geo12.S131dfea2e2651919.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaabbbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S131dfea2e2651919.valid
theorem cents5abaabbaaaaaaabbbaaabbabaab : SqPack.T5.Geo12.S131dfea2e2651919.fees.pass 5 14 (select hg5abaabbaaaaaaabbbaaabbabaab hw) (select vg5abaabbaaaaaaabbbaaabbabaab vw) = true := by decide +kernel
theorem g5abaabbaaaaaaabbbaaabbabaab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabbbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaabbbaaabbabaab hg5abaabbaaaaaaabbbaaabbabaab vg5abaabbaaaaaaabbbaaabbabaab cents5abaabbaaaaaaabbbaaabbabaab
theorem g5abaabbaaaaaaabbbaaabbabaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabbbaaabbabaa := cutX (region := r5abaabbaaaaaaabbbaaabbabaa) g5abaabbaaaaaaabbbaaabbabaaa g5abaabbaaaaaaabbbaaabbabaab
noncomputable def r5abaabbaaaaaaabbbaaabbabab : Panel := {r5abaabbaaaaaaabbbaaabbaba with yl := r5abaabbaaaaaaabbbaaabbaba.yl.mid r5abaabbaaaaaaabbbaaabbaba.yr}
noncomputable def hg5abaabbaaaaaaabbbaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaabbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaabbbaaabbabab : SqPack.T5.Geo12.S54fcb3852051c686.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaabbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54fcb3852051c686.valid
theorem cents5abaabbaaaaaaabbbaaabbabab : SqPack.T5.Geo12.S54fcb3852051c686.fees.pass 5 14 (select hg5abaabbaaaaaaabbbaaabbabab hw) (select vg5abaabbaaaaaaabbbaaabbabab vw) = true := by decide +kernel
theorem g5abaabbaaaaaaabbbaaabbabab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabbbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaabbbaaabbabab hg5abaabbaaaaaaabbbaaabbabab vg5abaabbaaaaaaabbbaaabbabab cents5abaabbaaaaaaabbbaaabbabab
theorem g5abaabbaaaaaaabbbaaabbaba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabbbaaabbaba := cutY (region := r5abaabbaaaaaaabbbaaabbaba) g5abaabbaaaaaaabbbaaabbabaa g5abaabbaaaaaaabbbaaabbabab
noncomputable def r5abaabbaaaaaaabbbaaabbabb : Panel := {r5abaabbaaaaaaabbbaaabbab with xl := r5abaabbaaaaaaabbbaaabbab.xl.mid r5abaabbaaaaaaabbbaaabbab.xr}
noncomputable def hg5abaabbaaaaaaabbbaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaabbbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaabbbaaabbabb : SqPack.T5.Geo12.Sdb1c5767741b622d.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaabbbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb1c5767741b622d.valid
theorem cents5abaabbaaaaaaabbbaaabbabb : SqPack.T5.Geo12.Sdb1c5767741b622d.fees.pass 5 14 (select hg5abaabbaaaaaaabbbaaabbabb hw) (select vg5abaabbaaaaaaabbbaaabbabb vw) = true := by decide +kernel
theorem g5abaabbaaaaaaabbbaaabbabb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabbbaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaabbbaaabbabb hg5abaabbaaaaaaabbbaaabbabb vg5abaabbaaaaaaabbbaaabbabb cents5abaabbaaaaaaabbbaaabbabb
theorem g5abaabbaaaaaaabbbaaabbab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabbbaaabbab := cutX (region := r5abaabbaaaaaaabbbaaabbab) g5abaabbaaaaaaabbbaaabbaba g5abaabbaaaaaaabbbaaabbabb
theorem g5abaabbaaaaaaabbbaaabba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabbbaaabba := cutY (region := r5abaabbaaaaaaabbbaaabba) g5abaabbaaaaaaabbbaaabbaa g5abaabbaaaaaaabbbaaabbab
noncomputable def r5abaabbaaaaaaabbbaaabbb : Panel := {r5abaabbaaaaaaabbbaaabb with yl := r5abaabbaaaaaaabbbaaabb.yl.mid r5abaabbaaaaaaabbbaaabb.yr}
noncomputable def r5abaabbaaaaaaabbbaaabbba : Panel := {r5abaabbaaaaaaabbbaaabbb with yr := r5abaabbaaaaaaabbbaaabbb.yl.mid r5abaabbaaaaaaabbbaaabbb.yr}
noncomputable def r5abaabbaaaaaaabbbaaabbbaa : Panel := {r5abaabbaaaaaaabbbaaabbba with xr := r5abaabbaaaaaaabbbaaabbba.xl.mid r5abaabbaaaaaaabbbaaabbba.xr}
noncomputable def hg5abaabbaaaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaabbbaaabbbaa : SqPack.T5.Geo12.Sfc9a8dc3a3a49b54.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc9a8dc3a3a49b54.valid
theorem cents5abaabbaaaaaaabbbaaabbbaa : SqPack.T5.Geo12.Sfc9a8dc3a3a49b54.fees.pass 5 14 (select hg5abaabbaaaaaaabbbaaabbbaa hw) (select vg5abaabbaaaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5abaabbaaaaaaabbbaaabbbaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaabbbaaabbbaa hg5abaabbaaaaaaabbbaaabbbaa vg5abaabbaaaaaaabbbaaabbbaa cents5abaabbaaaaaaabbbaaabbbaa
noncomputable def r5abaabbaaaaaaabbbaaabbbab : Panel := {r5abaabbaaaaaaabbbaaabbba with xl := r5abaabbaaaaaaabbbaaabbba.xl.mid r5abaabbaaaaaaabbbaaabbba.xr}
noncomputable def r5abaabbaaaaaaabbbaaabbbaba : Panel := {r5abaabbaaaaaaabbbaaabbbab with yr := r5abaabbaaaaaaabbbaaabbbab.yl.mid r5abaabbaaaaaaabbbaaabbbab.yr}
noncomputable def r5abaabbaaaaaaabbbaaabbbabaa : Panel := {r5abaabbaaaaaaabbbaaabbbaba with yr := r5abaabbaaaaaaabbbaaabbbaba.yl.mid r5abaabbaaaaaaabbbaaabbbaba.yr}
noncomputable def r5abaabbaaaaaaabbbaaabbbabaaa : Panel := {r5abaabbaaaaaaabbbaaabbbabaa with xr := r5abaabbaaaaaaabbbaaabbbabaa.xl.mid r5abaabbaaaaaaabbbaaabbbabaa.xr}
noncomputable def hg5abaabbaaaaaaabbbaaabbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaabbbaaabbbabaaa : SqPack.T5.Geo12.Se33bbfc07e38b2c3.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaabbbaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se33bbfc07e38b2c3.valid
theorem cents5abaabbaaaaaaabbbaaabbbabaaa : SqPack.T5.Geo12.Se33bbfc07e38b2c3.fees.pass 5 14 (select hg5abaabbaaaaaaabbbaaabbbabaaa hw) (select vg5abaabbaaaaaaabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5abaabbaaaaaaabbbaaabbbabaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabbbaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaabbbaaabbbabaaa hg5abaabbaaaaaaabbbaaabbbabaaa vg5abaabbaaaaaaabbbaaabbbabaaa cents5abaabbaaaaaaabbbaaabbbabaaa
noncomputable def r5abaabbaaaaaaabbbaaabbbabaab : Panel := {r5abaabbaaaaaaabbbaaabbbabaa with xl := r5abaabbaaaaaaabbbaaabbbabaa.xl.mid r5abaabbaaaaaaabbbaaabbbabaa.xr}
noncomputable def hg5abaabbaaaaaaabbbaaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaabbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaabbbaaabbbabaab : SqPack.T5.Geo12.S62a106abf37c37de.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaabbbaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62a106abf37c37de.valid
theorem cents5abaabbaaaaaaabbbaaabbbabaab : SqPack.T5.Geo12.S62a106abf37c37de.fees.pass 5 14 (select hg5abaabbaaaaaaabbbaaabbbabaab hw) (select vg5abaabbaaaaaaabbbaaabbbabaab vw) = true := by decide +kernel
theorem g5abaabbaaaaaaabbbaaabbbabaab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabbbaaabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaabbbaaabbbabaab hg5abaabbaaaaaaabbbaaabbbabaab vg5abaabbaaaaaaabbbaaabbbabaab cents5abaabbaaaaaaabbbaaabbbabaab
theorem g5abaabbaaaaaaabbbaaabbbabaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabbbaaabbbabaa := cutX (region := r5abaabbaaaaaaabbbaaabbbabaa) g5abaabbaaaaaaabbbaaabbbabaaa g5abaabbaaaaaaabbbaaabbbabaab
noncomputable def r5abaabbaaaaaaabbbaaabbbabab : Panel := {r5abaabbaaaaaaabbbaaabbbaba with yl := r5abaabbaaaaaaabbbaaabbbaba.yl.mid r5abaabbaaaaaaabbbaaabbbaba.yr}
noncomputable def hg5abaabbaaaaaaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaabbbaaabbbabab : SqPack.T5.Geo12.Sfe7d65abf45ed9ad.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaabbbaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe7d65abf45ed9ad.valid
theorem cents5abaabbaaaaaaabbbaaabbbabab : SqPack.T5.Geo12.Sfe7d65abf45ed9ad.fees.pass 5 14 (select hg5abaabbaaaaaaabbbaaabbbabab hw) (select vg5abaabbaaaaaaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5abaabbaaaaaaabbbaaabbbabab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabbbaaabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaabbbaaabbbabab hg5abaabbaaaaaaabbbaaabbbabab vg5abaabbaaaaaaabbbaaabbbabab cents5abaabbaaaaaaabbbaaabbbabab
theorem g5abaabbaaaaaaabbbaaabbbaba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabbbaaabbbaba := cutY (region := r5abaabbaaaaaaabbbaaabbbaba) g5abaabbaaaaaaabbbaaabbbabaa g5abaabbaaaaaaabbbaaabbbabab
noncomputable def r5abaabbaaaaaaabbbaaabbbabb : Panel := {r5abaabbaaaaaaabbbaaabbbab with yl := r5abaabbaaaaaaabbbaaabbbab.yl.mid r5abaabbaaaaaaabbbaaabbbab.yr}
noncomputable def hg5abaabbaaaaaaabbbaaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaabbbaaabbbabb : SqPack.T5.Geo12.Sada11eb247e5d674.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaabbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sada11eb247e5d674.valid
theorem cents5abaabbaaaaaaabbbaaabbbabb : SqPack.T5.Geo12.Sada11eb247e5d674.fees.pass 5 14 (select hg5abaabbaaaaaaabbbaaabbbabb hw) (select vg5abaabbaaaaaaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5abaabbaaaaaaabbbaaabbbabb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabbbaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaabbbaaabbbabb hg5abaabbaaaaaaabbbaaabbbabb vg5abaabbaaaaaaabbbaaabbbabb cents5abaabbaaaaaaabbbaaabbbabb
theorem g5abaabbaaaaaaabbbaaabbbab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabbbaaabbbab := cutY (region := r5abaabbaaaaaaabbbaaabbbab) g5abaabbaaaaaaabbbaaabbbaba g5abaabbaaaaaaabbbaaabbbabb
theorem g5abaabbaaaaaaabbbaaabbba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabbbaaabbba := cutX (region := r5abaabbaaaaaaabbbaaabbba) g5abaabbaaaaaaabbbaaabbbaa g5abaabbaaaaaaabbbaaabbbab
noncomputable def r5abaabbaaaaaaabbbaaabbbb : Panel := {r5abaabbaaaaaaabbbaaabbb with yl := r5abaabbaaaaaaabbbaaabbb.yl.mid r5abaabbaaaaaaabbbaaabbb.yr}
noncomputable def hg5abaabbaaaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaabbbaaabbbb : SqPack.T5.Geo12.Sb8203fa30ad7bee8.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8203fa30ad7bee8.valid
theorem cents5abaabbaaaaaaabbbaaabbbb : SqPack.T5.Geo12.Sb8203fa30ad7bee8.fees.pass 5 14 (select hg5abaabbaaaaaaabbbaaabbbb hw) (select vg5abaabbaaaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5abaabbaaaaaaabbbaaabbbb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaabbbaaabbbb hg5abaabbaaaaaaabbbaaabbbb vg5abaabbaaaaaaabbbaaabbbb cents5abaabbaaaaaaabbbaaabbbb
theorem g5abaabbaaaaaaabbbaaabbb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabbbaaabbb := cutY (region := r5abaabbaaaaaaabbbaaabbb) g5abaabbaaaaaaabbbaaabbba g5abaabbaaaaaaabbbaaabbbb
theorem g5abaabbaaaaaaabbbaaabb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabbbaaabb := cutY (region := r5abaabbaaaaaaabbbaaabb) g5abaabbaaaaaaabbbaaabba g5abaabbaaaaaaabbbaaabbb
theorem g5abaabbaaaaaaabbbaaab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabbbaaab := cutY (region := r5abaabbaaaaaaabbbaaab) g5abaabbaaaaaaabbbaaaba g5abaabbaaaaaaabbbaaabb
theorem g5abaabbaaaaaaabbbaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabbbaaa := cutY (region := r5abaabbaaaaaaabbbaaa) g5abaabbaaaaaaabbbaaaa g5abaabbaaaaaaabbbaaab
noncomputable def r5abaabbaaaaaaabbbaab : Panel := {r5abaabbaaaaaaabbbaa with xl := r5abaabbaaaaaaabbbaa.xl.mid r5abaabbaaaaaaabbbaa.xr}
noncomputable def r5abaabbaaaaaaabbbaaba : Panel := {r5abaabbaaaaaaabbbaab with yr := r5abaabbaaaaaaabbbaab.yl.mid r5abaabbaaaaaaabbbaab.yr}
noncomputable def hg5abaabbaaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaabbbaaba : SqPack.T5.Geo12.S0f196d1b75e75803.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f196d1b75e75803.valid
theorem cents5abaabbaaaaaaabbbaaba : SqPack.T5.Geo12.S0f196d1b75e75803.fees.pass 5 14 (select hg5abaabbaaaaaaabbbaaba hw) (select vg5abaabbaaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5abaabbaaaaaaabbbaaba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaabbbaaba hg5abaabbaaaaaaabbbaaba vg5abaabbaaaaaaabbbaaba cents5abaabbaaaaaaabbbaaba
noncomputable def r5abaabbaaaaaaabbbaabb : Panel := {r5abaabbaaaaaaabbbaab with yl := r5abaabbaaaaaaabbbaab.yl.mid r5abaabbaaaaaaabbbaab.yr}
noncomputable def r5abaabbaaaaaaabbbaabba : Panel := {r5abaabbaaaaaaabbbaabb with yr := r5abaabbaaaaaaabbbaabb.yl.mid r5abaabbaaaaaaabbbaabb.yr}
noncomputable def hg5abaabbaaaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaabbbaabba : SqPack.T5.Geo12.S81dfe78a3f652935.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81dfe78a3f652935.valid
theorem cents5abaabbaaaaaaabbbaabba : SqPack.T5.Geo12.S81dfe78a3f652935.fees.pass 5 14 (select hg5abaabbaaaaaaabbbaabba hw) (select vg5abaabbaaaaaaabbbaabba vw) = true := by decide +kernel
theorem g5abaabbaaaaaaabbbaabba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaabbbaabba hg5abaabbaaaaaaabbbaabba vg5abaabbaaaaaaabbbaabba cents5abaabbaaaaaaabbbaabba
noncomputable def r5abaabbaaaaaaabbbaabbb : Panel := {r5abaabbaaaaaaabbbaabb with yl := r5abaabbaaaaaaabbbaabb.yl.mid r5abaabbaaaaaaabbbaabb.yr}
noncomputable def r5abaabbaaaaaaabbbaabbba : Panel := {r5abaabbaaaaaaabbbaabbb with yr := r5abaabbaaaaaaabbbaabbb.yl.mid r5abaabbaaaaaaabbbaabbb.yr}
noncomputable def hg5abaabbaaaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaabbbaabbba : SqPack.T5.Geo12.S713bc0bdd0fcdf6d.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S713bc0bdd0fcdf6d.valid
theorem cents5abaabbaaaaaaabbbaabbba : SqPack.T5.Geo12.S713bc0bdd0fcdf6d.fees.pass 5 14 (select hg5abaabbaaaaaaabbbaabbba hw) (select vg5abaabbaaaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5abaabbaaaaaaabbbaabbba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaabbbaabbba hg5abaabbaaaaaaabbbaabbba vg5abaabbaaaaaaabbbaabbba cents5abaabbaaaaaaabbbaabbba
noncomputable def r5abaabbaaaaaaabbbaabbbb : Panel := {r5abaabbaaaaaaabbbaabbb with yl := r5abaabbaaaaaaabbbaabbb.yl.mid r5abaabbaaaaaaabbbaabbb.yr}
noncomputable def r5abaabbaaaaaaabbbaabbbba : Panel := {r5abaabbaaaaaaabbbaabbbb with yr := r5abaabbaaaaaaabbbaabbbb.yl.mid r5abaabbaaaaaaabbbaabbbb.yr}
noncomputable def r5abaabbaaaaaaabbbaabbbbaa : Panel := {r5abaabbaaaaaaabbbaabbbba with yr := r5abaabbaaaaaaabbbaabbbba.yl.mid r5abaabbaaaaaaabbbaabbbba.yr}
noncomputable def hg5abaabbaaaaaaabbbaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaabbbaabbbbaa : SqPack.T5.Geo12.Se09bfd62faa427c4.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se09bfd62faa427c4.valid
theorem cents5abaabbaaaaaaabbbaabbbbaa : SqPack.T5.Geo12.Se09bfd62faa427c4.fees.pass 5 14 (select hg5abaabbaaaaaaabbbaabbbbaa hw) (select vg5abaabbaaaaaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g5abaabbaaaaaaabbbaabbbbaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaabbbaabbbbaa hg5abaabbaaaaaaabbbaabbbbaa vg5abaabbaaaaaaabbbaabbbbaa cents5abaabbaaaaaaabbbaabbbbaa
noncomputable def r5abaabbaaaaaaabbbaabbbbab : Panel := {r5abaabbaaaaaaabbbaabbbba with yl := r5abaabbaaaaaaabbbaabbbba.yl.mid r5abaabbaaaaaaabbbaabbbba.yr}
noncomputable def r5abaabbaaaaaaabbbaabbbbaba : Panel := {r5abaabbaaaaaaabbbaabbbbab with xr := r5abaabbaaaaaaabbbaabbbbab.xl.mid r5abaabbaaaaaaabbbaabbbbab.xr}
noncomputable def r5abaabbaaaaaaabbbaabbbbabaa : Panel := {r5abaabbaaaaaaabbbaabbbbaba with xr := r5abaabbaaaaaaabbbaabbbbaba.xl.mid r5abaabbaaaaaaabbbaabbbbaba.xr}
noncomputable def hg5abaabbaaaaaaabbbaabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaabbbaabbbbabaa : SqPack.T5.Geo12.Sd4e67009a4ee045e.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4e67009a4ee045e.valid
theorem cents5abaabbaaaaaaabbbaabbbbabaa : SqPack.T5.Geo12.Sd4e67009a4ee045e.fees.pass 5 14 (select hg5abaabbaaaaaaabbbaabbbbabaa hw) (select vg5abaabbaaaaaaabbbaabbbbabaa vw) = true := by decide +kernel
theorem g5abaabbaaaaaaabbbaabbbbabaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaabbbaabbbbabaa hg5abaabbaaaaaaabbbaabbbbabaa vg5abaabbaaaaaaabbbaabbbbabaa cents5abaabbaaaaaaabbbaabbbbabaa
noncomputable def r5abaabbaaaaaaabbbaabbbbabab : Panel := {r5abaabbaaaaaaabbbaabbbbaba with xl := r5abaabbaaaaaaabbbaabbbbaba.xl.mid r5abaabbaaaaaaabbbaabbbbaba.xr}
noncomputable def hg5abaabbaaaaaaabbbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaabbbaabbbbabab : SqPack.T5.Geo12.S33df592d1f05444a.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33df592d1f05444a.valid
theorem cents5abaabbaaaaaaabbbaabbbbabab : SqPack.T5.Geo12.S33df592d1f05444a.fees.pass 5 14 (select hg5abaabbaaaaaaabbbaabbbbabab hw) (select vg5abaabbaaaaaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g5abaabbaaaaaaabbbaabbbbabab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaabbbaabbbbabab hg5abaabbaaaaaaabbbaabbbbabab vg5abaabbaaaaaaabbbaabbbbabab cents5abaabbaaaaaaabbbaabbbbabab
theorem g5abaabbaaaaaaabbbaabbbbaba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabbbaabbbbaba := cutX (region := r5abaabbaaaaaaabbbaabbbbaba) g5abaabbaaaaaaabbbaabbbbabaa g5abaabbaaaaaaabbbaabbbbabab
noncomputable def r5abaabbaaaaaaabbbaabbbbabb : Panel := {r5abaabbaaaaaaabbbaabbbbab with xl := r5abaabbaaaaaaabbbaabbbbab.xl.mid r5abaabbaaaaaaabbbaabbbbab.xr}
noncomputable def hg5abaabbaaaaaaabbbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaabbbaabbbbabb : SqPack.T5.Geo12.S0e1d01d14936681b.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e1d01d14936681b.valid
theorem cents5abaabbaaaaaaabbbaabbbbabb : SqPack.T5.Geo12.S0e1d01d14936681b.fees.pass 5 14 (select hg5abaabbaaaaaaabbbaabbbbabb hw) (select vg5abaabbaaaaaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g5abaabbaaaaaaabbbaabbbbabb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaabbbaabbbbabb hg5abaabbaaaaaaabbbaabbbbabb vg5abaabbaaaaaaabbbaabbbbabb cents5abaabbaaaaaaabbbaabbbbabb
theorem g5abaabbaaaaaaabbbaabbbbab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabbbaabbbbab := cutX (region := r5abaabbaaaaaaabbbaabbbbab) g5abaabbaaaaaaabbbaabbbbaba g5abaabbaaaaaaabbbaabbbbabb
theorem g5abaabbaaaaaaabbbaabbbba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabbbaabbbba := cutY (region := r5abaabbaaaaaaabbbaabbbba) g5abaabbaaaaaaabbbaabbbbaa g5abaabbaaaaaaabbbaabbbbab
noncomputable def r5abaabbaaaaaaabbbaabbbbb : Panel := {r5abaabbaaaaaaabbbaabbbb with yl := r5abaabbaaaaaaabbbaabbbb.yl.mid r5abaabbaaaaaaabbbaabbbb.yr}
noncomputable def r5abaabbaaaaaaabbbaabbbbba : Panel := {r5abaabbaaaaaaabbbaabbbbb with xr := r5abaabbaaaaaaabbbaabbbbb.xl.mid r5abaabbaaaaaaabbbaabbbbb.xr}
noncomputable def hg5abaabbaaaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaabbbaabbbbba : SqPack.T5.Geo12.S483e0d62a83955ca.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S483e0d62a83955ca.valid
theorem cents5abaabbaaaaaaabbbaabbbbba : SqPack.T5.Geo12.S483e0d62a83955ca.fees.pass 5 14 (select hg5abaabbaaaaaaabbbaabbbbba hw) (select vg5abaabbaaaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5abaabbaaaaaaabbbaabbbbba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaabbbaabbbbba hg5abaabbaaaaaaabbbaabbbbba vg5abaabbaaaaaaabbbaabbbbba cents5abaabbaaaaaaabbbaabbbbba
noncomputable def r5abaabbaaaaaaabbbaabbbbbb : Panel := {r5abaabbaaaaaaabbbaabbbbb with xl := r5abaabbaaaaaaabbbaabbbbb.xl.mid r5abaabbaaaaaaabbbaabbbbb.xr}
noncomputable def r5abaabbaaaaaaabbbaabbbbbba : Panel := {r5abaabbaaaaaaabbbaabbbbbb with yr := r5abaabbaaaaaaabbbaabbbbbb.yl.mid r5abaabbaaaaaaabbbaabbbbbb.yr}
noncomputable def hg5abaabbaaaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaabbbaabbbbbba : SqPack.T5.Geo12.S9405e95f70969f1a.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9405e95f70969f1a.valid
theorem cents5abaabbaaaaaaabbbaabbbbbba : SqPack.T5.Geo12.S9405e95f70969f1a.fees.pass 5 14 (select hg5abaabbaaaaaaabbbaabbbbbba hw) (select vg5abaabbaaaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5abaabbaaaaaaabbbaabbbbbba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaabbbaabbbbbba hg5abaabbaaaaaaabbbaabbbbbba vg5abaabbaaaaaaabbbaabbbbbba cents5abaabbaaaaaaabbbaabbbbbba
noncomputable def r5abaabbaaaaaaabbbaabbbbbbb : Panel := {r5abaabbaaaaaaabbbaabbbbbb with yl := r5abaabbaaaaaaabbbaabbbbbb.yl.mid r5abaabbaaaaaaabbbaabbbbbb.yr}
noncomputable def r5abaabbaaaaaaabbbaabbbbbbba : Panel := {r5abaabbaaaaaaabbbaabbbbbbb with xr := r5abaabbaaaaaaabbbaabbbbbbb.xl.mid r5abaabbaaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abaabbaaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S16fecb9755eb1c7f.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16fecb9755eb1c7f.valid
theorem cents5abaabbaaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S16fecb9755eb1c7f.fees.pass 5 14 (select hg5abaabbaaaaaaabbbaabbbbbbba hw) (select vg5abaabbaaaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5abaabbaaaaaaabbbaabbbbbbba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaabbbaabbbbbbba hg5abaabbaaaaaaabbbaabbbbbbba vg5abaabbaaaaaaabbbaabbbbbbba cents5abaabbaaaaaaabbbaabbbbbbba
noncomputable def r5abaabbaaaaaaabbbaabbbbbbbb : Panel := {r5abaabbaaaaaaabbbaabbbbbbb with xl := r5abaabbaaaaaaabbbaabbbbbbb.xl.mid r5abaabbaaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abaabbaaaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.Sf714af26bed74a44.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaabbbaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf714af26bed74a44.valid
theorem cents5abaabbaaaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.Sf714af26bed74a44.fees.pass 5 14 (select hg5abaabbaaaaaaabbbaabbbbbbbb hw) (select vg5abaabbaaaaaaabbbaabbbbbbbb vw) = true := by decide +kernel
theorem g5abaabbaaaaaaabbbaabbbbbbbb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabbbaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaabbbaabbbbbbbb hg5abaabbaaaaaaabbbaabbbbbbbb vg5abaabbaaaaaaabbbaabbbbbbbb cents5abaabbaaaaaaabbbaabbbbbbbb
theorem g5abaabbaaaaaaabbbaabbbbbbb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabbbaabbbbbbb := cutX (region := r5abaabbaaaaaaabbbaabbbbbbb) g5abaabbaaaaaaabbbaabbbbbbba g5abaabbaaaaaaabbbaabbbbbbbb
theorem g5abaabbaaaaaaabbbaabbbbbb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabbbaabbbbbb := cutY (region := r5abaabbaaaaaaabbbaabbbbbb) g5abaabbaaaaaaabbbaabbbbbba g5abaabbaaaaaaabbbaabbbbbbb
theorem g5abaabbaaaaaaabbbaabbbbb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabbbaabbbbb := cutX (region := r5abaabbaaaaaaabbbaabbbbb) g5abaabbaaaaaaabbbaabbbbba g5abaabbaaaaaaabbbaabbbbbb
theorem g5abaabbaaaaaaabbbaabbbb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabbbaabbbb := cutY (region := r5abaabbaaaaaaabbbaabbbb) g5abaabbaaaaaaabbbaabbbba g5abaabbaaaaaaabbbaabbbbb
theorem g5abaabbaaaaaaabbbaabbb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabbbaabbb := cutY (region := r5abaabbaaaaaaabbbaabbb) g5abaabbaaaaaaabbbaabbba g5abaabbaaaaaaabbbaabbbb
theorem g5abaabbaaaaaaabbbaabb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabbbaabb := cutY (region := r5abaabbaaaaaaabbbaabb) g5abaabbaaaaaaabbbaabba g5abaabbaaaaaaabbbaabbb
theorem g5abaabbaaaaaaabbbaab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabbbaab := cutY (region := r5abaabbaaaaaaabbbaab) g5abaabbaaaaaaabbbaaba g5abaabbaaaaaaabbbaabb
theorem g5abaabbaaaaaaabbbaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabbbaa := cutX (region := r5abaabbaaaaaaabbbaa) g5abaabbaaaaaaabbbaaa g5abaabbaaaaaaabbbaab
noncomputable def r5abaabbaaaaaaabbbab : Panel := {r5abaabbaaaaaaabbba with yl := r5abaabbaaaaaaabbba.yl.mid r5abaabbaaaaaaabbba.yr}
noncomputable def hg5abaabbaaaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaabbbab : SqPack.T5.Geo12.Sa5c89acfe512fe96.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5c89acfe512fe96.valid
theorem cents5abaabbaaaaaaabbbab : SqPack.T5.Geo12.Sa5c89acfe512fe96.fees.pass 5 14 (select hg5abaabbaaaaaaabbbab hw) (select vg5abaabbaaaaaaabbbab vw) = true := by decide +kernel
theorem g5abaabbaaaaaaabbbab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaabbbab hg5abaabbaaaaaaabbbab vg5abaabbaaaaaaabbbab cents5abaabbaaaaaaabbbab
theorem g5abaabbaaaaaaabbba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabbba := cutY (region := r5abaabbaaaaaaabbba) g5abaabbaaaaaaabbbaa g5abaabbaaaaaaabbbab
noncomputable def r5abaabbaaaaaaabbbb : Panel := {r5abaabbaaaaaaabbb with xl := r5abaabbaaaaaaabbb.xl.mid r5abaabbaaaaaaabbb.xr}
noncomputable def r5abaabbaaaaaaabbbba : Panel := {r5abaabbaaaaaaabbbb with yr := r5abaabbaaaaaaabbbb.yl.mid r5abaabbaaaaaaabbbb.yr}
noncomputable def hg5abaabbaaaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaabbbba : SqPack.T5.Geo12.S3dc3bd877d281bd7.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dc3bd877d281bd7.valid
theorem cents5abaabbaaaaaaabbbba : SqPack.T5.Geo12.S3dc3bd877d281bd7.fees.pass 5 14 (select hg5abaabbaaaaaaabbbba hw) (select vg5abaabbaaaaaaabbbba vw) = true := by decide +kernel
theorem g5abaabbaaaaaaabbbba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaabbbba hg5abaabbaaaaaaabbbba vg5abaabbaaaaaaabbbba cents5abaabbaaaaaaabbbba
noncomputable def r5abaabbaaaaaaabbbbb : Panel := {r5abaabbaaaaaaabbbb with yl := r5abaabbaaaaaaabbbb.yl.mid r5abaabbaaaaaaabbbb.yr}
noncomputable def r5abaabbaaaaaaabbbbba : Panel := {r5abaabbaaaaaaabbbbb with xr := r5abaabbaaaaaaabbbbb.xl.mid r5abaabbaaaaaaabbbbb.xr}
noncomputable def r5abaabbaaaaaaabbbbbaa : Panel := {r5abaabbaaaaaaabbbbba with yr := r5abaabbaaaaaaabbbbba.yl.mid r5abaabbaaaaaaabbbbba.yr}
noncomputable def r5abaabbaaaaaaabbbbbaaa : Panel := {r5abaabbaaaaaaabbbbbaa with yr := r5abaabbaaaaaaabbbbbaa.yl.mid r5abaabbaaaaaaabbbbbaa.yr}
noncomputable def r5abaabbaaaaaaabbbbbaaaa : Panel := {r5abaabbaaaaaaabbbbbaaa with yr := r5abaabbaaaaaaabbbbbaaa.yl.mid r5abaabbaaaaaaabbbbbaaa.yr}
noncomputable def r5abaabbaaaaaaabbbbbaaaaa : Panel := {r5abaabbaaaaaaabbbbbaaaa with yr := r5abaabbaaaaaaabbbbbaaaa.yl.mid r5abaabbaaaaaaabbbbbaaaa.yr}
noncomputable def r5abaabbaaaaaaabbbbbaaaaaa : Panel := {r5abaabbaaaaaaabbbbbaaaaa with xr := r5abaabbaaaaaaabbbbbaaaaa.xl.mid r5abaabbaaaaaaabbbbbaaaaa.xr}
noncomputable def r5abaabbaaaaaaabbbbbaaaaaaa : Panel := {r5abaabbaaaaaaabbbbbaaaaaa with yr := r5abaabbaaaaaaabbbbbaaaaaa.yl.mid r5abaabbaaaaaaabbbbbaaaaaa.yr}
noncomputable def r5abaabbaaaaaaabbbbbaaaaaaaa : Panel := {r5abaabbaaaaaaabbbbbaaaaaaa with xr := r5abaabbaaaaaaabbbbbaaaaaaa.xl.mid r5abaabbaaaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5abaabbaaaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S4e45d68c560e129a.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaabbbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e45d68c560e129a.valid
theorem cents5abaabbaaaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S4e45d68c560e129a.fees.pass 5 14 (select hg5abaabbaaaaaaabbbbbaaaaaaaa hw) (select vg5abaabbaaaaaaabbbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5abaabbaaaaaaabbbbbaaaaaaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabbbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaabbbbbaaaaaaaa hg5abaabbaaaaaaabbbbbaaaaaaaa vg5abaabbaaaaaaabbbbbaaaaaaaa cents5abaabbaaaaaaabbbbbaaaaaaaa
noncomputable def r5abaabbaaaaaaabbbbbaaaaaaab : Panel := {r5abaabbaaaaaaabbbbbaaaaaaa with xl := r5abaabbaaaaaaabbbbbaaaaaaa.xl.mid r5abaabbaaaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5abaabbaaaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S9ac2fd7c4570f517.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaabbbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ac2fd7c4570f517.valid
theorem cents5abaabbaaaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S9ac2fd7c4570f517.fees.pass 5 14 (select hg5abaabbaaaaaaabbbbbaaaaaaab hw) (select vg5abaabbaaaaaaabbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5abaabbaaaaaaabbbbbaaaaaaab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabbbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaabbbbbaaaaaaab hg5abaabbaaaaaaabbbbbaaaaaaab vg5abaabbaaaaaaabbbbbaaaaaaab cents5abaabbaaaaaaabbbbbaaaaaaab
theorem g5abaabbaaaaaaabbbbbaaaaaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabbbbbaaaaaaa := cutX (region := r5abaabbaaaaaaabbbbbaaaaaaa) g5abaabbaaaaaaabbbbbaaaaaaaa g5abaabbaaaaaaabbbbbaaaaaaab
noncomputable def r5abaabbaaaaaaabbbbbaaaaaab : Panel := {r5abaabbaaaaaaabbbbbaaaaaa with yl := r5abaabbaaaaaaabbbbbaaaaaa.yl.mid r5abaabbaaaaaaabbbbbaaaaaa.yr}
noncomputable def hg5abaabbaaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S68e9530bffc2c625.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68e9530bffc2c625.valid
theorem cents5abaabbaaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S68e9530bffc2c625.fees.pass 5 14 (select hg5abaabbaaaaaaabbbbbaaaaaab hw) (select vg5abaabbaaaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5abaabbaaaaaaabbbbbaaaaaab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaabbbbbaaaaaab hg5abaabbaaaaaaabbbbbaaaaaab vg5abaabbaaaaaaabbbbbaaaaaab cents5abaabbaaaaaaabbbbbaaaaaab
theorem g5abaabbaaaaaaabbbbbaaaaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabbbbbaaaaaa := cutY (region := r5abaabbaaaaaaabbbbbaaaaaa) g5abaabbaaaaaaabbbbbaaaaaaa g5abaabbaaaaaaabbbbbaaaaaab
noncomputable def r5abaabbaaaaaaabbbbbaaaaab : Panel := {r5abaabbaaaaaaabbbbbaaaaa with xl := r5abaabbaaaaaaabbbbbaaaaa.xl.mid r5abaabbaaaaaaabbbbbaaaaa.xr}
noncomputable def hg5abaabbaaaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaabbbbbaaaaab : SqPack.T5.Geo12.Sf8f7726cb74c7c69.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8f7726cb74c7c69.valid
theorem cents5abaabbaaaaaaabbbbbaaaaab : SqPack.T5.Geo12.Sf8f7726cb74c7c69.fees.pass 5 14 (select hg5abaabbaaaaaaabbbbbaaaaab hw) (select vg5abaabbaaaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5abaabbaaaaaaabbbbbaaaaab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaabbbbbaaaaab hg5abaabbaaaaaaabbbbbaaaaab vg5abaabbaaaaaaabbbbbaaaaab cents5abaabbaaaaaaabbbbbaaaaab
theorem g5abaabbaaaaaaabbbbbaaaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabbbbbaaaaa := cutX (region := r5abaabbaaaaaaabbbbbaaaaa) g5abaabbaaaaaaabbbbbaaaaaa g5abaabbaaaaaaabbbbbaaaaab
noncomputable def r5abaabbaaaaaaabbbbbaaaab : Panel := {r5abaabbaaaaaaabbbbbaaaa with yl := r5abaabbaaaaaaabbbbbaaaa.yl.mid r5abaabbaaaaaaabbbbbaaaa.yr}
noncomputable def r5abaabbaaaaaaabbbbbaaaaba : Panel := {r5abaabbaaaaaaabbbbbaaaab with yr := r5abaabbaaaaaaabbbbbaaaab.yl.mid r5abaabbaaaaaaabbbbbaaaab.yr}
noncomputable def r5abaabbaaaaaaabbbbbaaaabaa : Panel := {r5abaabbaaaaaaabbbbbaaaaba with xr := r5abaabbaaaaaaabbbbbaaaaba.xl.mid r5abaabbaaaaaaabbbbbaaaaba.xr}
noncomputable def hg5abaabbaaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S0b03121948845a4e.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b03121948845a4e.valid
theorem cents5abaabbaaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S0b03121948845a4e.fees.pass 5 14 (select hg5abaabbaaaaaaabbbbbaaaabaa hw) (select vg5abaabbaaaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5abaabbaaaaaaabbbbbaaaabaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaabbbbbaaaabaa hg5abaabbaaaaaaabbbbbaaaabaa vg5abaabbaaaaaaabbbbbaaaabaa cents5abaabbaaaaaaabbbbbaaaabaa
noncomputable def r5abaabbaaaaaaabbbbbaaaabab : Panel := {r5abaabbaaaaaaabbbbbaaaaba with xl := r5abaabbaaaaaaabbbbbaaaaba.xl.mid r5abaabbaaaaaaabbbbbaaaaba.xr}
noncomputable def r5abaabbaaaaaaabbbbbaaaababa : Panel := {r5abaabbaaaaaaabbbbbaaaabab with xr := r5abaabbaaaaaaabbbbbaaaabab.xl.mid r5abaabbaaaaaaabbbbbaaaabab.xr}
noncomputable def hg5abaabbaaaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaabbbbbaaaababa : SqPack.T5.Geo12.Sb7e44e20c8ba7689.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7e44e20c8ba7689.valid
theorem cents5abaabbaaaaaaabbbbbaaaababa : SqPack.T5.Geo12.Sb7e44e20c8ba7689.fees.pass 5 14 (select hg5abaabbaaaaaaabbbbbaaaababa hw) (select vg5abaabbaaaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5abaabbaaaaaaabbbbbaaaababa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaabbbbbaaaababa hg5abaabbaaaaaaabbbbbaaaababa vg5abaabbaaaaaaabbbbbaaaababa cents5abaabbaaaaaaabbbbbaaaababa
noncomputable def r5abaabbaaaaaaabbbbbaaaababb : Panel := {r5abaabbaaaaaaabbbbbaaaabab with xl := r5abaabbaaaaaaabbbbbaaaabab.xl.mid r5abaabbaaaaaaabbbbbaaaabab.xr}
noncomputable def hg5abaabbaaaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaabbbbbaaaababb : SqPack.T5.Geo12.S1477336db60e1731.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1477336db60e1731.valid
theorem cents5abaabbaaaaaaabbbbbaaaababb : SqPack.T5.Geo12.S1477336db60e1731.fees.pass 5 14 (select hg5abaabbaaaaaaabbbbbaaaababb hw) (select vg5abaabbaaaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5abaabbaaaaaaabbbbbaaaababb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaabbbbbaaaababb hg5abaabbaaaaaaabbbbbaaaababb vg5abaabbaaaaaaabbbbbaaaababb cents5abaabbaaaaaaabbbbbaaaababb
theorem g5abaabbaaaaaaabbbbbaaaabab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabbbbbaaaabab := cutX (region := r5abaabbaaaaaaabbbbbaaaabab) g5abaabbaaaaaaabbbbbaaaababa g5abaabbaaaaaaabbbbbaaaababb
theorem g5abaabbaaaaaaabbbbbaaaaba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabbbbbaaaaba := cutX (region := r5abaabbaaaaaaabbbbbaaaaba) g5abaabbaaaaaaabbbbbaaaabaa g5abaabbaaaaaaabbbbbaaaabab
noncomputable def r5abaabbaaaaaaabbbbbaaaabb : Panel := {r5abaabbaaaaaaabbbbbaaaab with yl := r5abaabbaaaaaaabbbbbaaaab.yl.mid r5abaabbaaaaaaabbbbbaaaab.yr}
noncomputable def hg5abaabbaaaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaabbbbbaaaabb : SqPack.T5.Geo12.S9e93d0c2c612d1e4.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e93d0c2c612d1e4.valid
theorem cents5abaabbaaaaaaabbbbbaaaabb : SqPack.T5.Geo12.S9e93d0c2c612d1e4.fees.pass 5 14 (select hg5abaabbaaaaaaabbbbbaaaabb hw) (select vg5abaabbaaaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5abaabbaaaaaaabbbbbaaaabb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaabbbbbaaaabb hg5abaabbaaaaaaabbbbbaaaabb vg5abaabbaaaaaaabbbbbaaaabb cents5abaabbaaaaaaabbbbbaaaabb
theorem g5abaabbaaaaaaabbbbbaaaab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabbbbbaaaab := cutY (region := r5abaabbaaaaaaabbbbbaaaab) g5abaabbaaaaaaabbbbbaaaaba g5abaabbaaaaaaabbbbbaaaabb
theorem g5abaabbaaaaaaabbbbbaaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabbbbbaaaa := cutY (region := r5abaabbaaaaaaabbbbbaaaa) g5abaabbaaaaaaabbbbbaaaaa g5abaabbaaaaaaabbbbbaaaab
noncomputable def r5abaabbaaaaaaabbbbbaaab : Panel := {r5abaabbaaaaaaabbbbbaaa with yl := r5abaabbaaaaaaabbbbbaaa.yl.mid r5abaabbaaaaaaabbbbbaaa.yr}
noncomputable def hg5abaabbaaaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaabbbbbaaab : SqPack.T5.Geo12.S5a078d6ab18365b3.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a078d6ab18365b3.valid
theorem cents5abaabbaaaaaaabbbbbaaab : SqPack.T5.Geo12.S5a078d6ab18365b3.fees.pass 5 14 (select hg5abaabbaaaaaaabbbbbaaab hw) (select vg5abaabbaaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5abaabbaaaaaaabbbbbaaab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaabbbbbaaab hg5abaabbaaaaaaabbbbbaaab vg5abaabbaaaaaaabbbbbaaab cents5abaabbaaaaaaabbbbbaaab
theorem g5abaabbaaaaaaabbbbbaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabbbbbaaa := cutY (region := r5abaabbaaaaaaabbbbbaaa) g5abaabbaaaaaaabbbbbaaaa g5abaabbaaaaaaabbbbbaaab
noncomputable def r5abaabbaaaaaaabbbbbaab : Panel := {r5abaabbaaaaaaabbbbbaa with yl := r5abaabbaaaaaaabbbbbaa.yl.mid r5abaabbaaaaaaabbbbbaa.yr}
noncomputable def hg5abaabbaaaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaabbbbbaab : SqPack.T5.Geo12.S36b2fa56566ba9cb.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36b2fa56566ba9cb.valid
theorem cents5abaabbaaaaaaabbbbbaab : SqPack.T5.Geo12.S36b2fa56566ba9cb.fees.pass 5 14 (select hg5abaabbaaaaaaabbbbbaab hw) (select vg5abaabbaaaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5abaabbaaaaaaabbbbbaab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaabbbbbaab hg5abaabbaaaaaaabbbbbaab vg5abaabbaaaaaaabbbbbaab cents5abaabbaaaaaaabbbbbaab
theorem g5abaabbaaaaaaabbbbbaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabbbbbaa := cutY (region := r5abaabbaaaaaaabbbbbaa) g5abaabbaaaaaaabbbbbaaa g5abaabbaaaaaaabbbbbaab
noncomputable def r5abaabbaaaaaaabbbbbab : Panel := {r5abaabbaaaaaaabbbbba with yl := r5abaabbaaaaaaabbbbba.yl.mid r5abaabbaaaaaaabbbbba.yr}
noncomputable def hg5abaabbaaaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaabbbbbab : SqPack.T5.Geo12.S0fd062d19a227e7b.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fd062d19a227e7b.valid
theorem cents5abaabbaaaaaaabbbbbab : SqPack.T5.Geo12.S0fd062d19a227e7b.fees.pass 5 14 (select hg5abaabbaaaaaaabbbbbab hw) (select vg5abaabbaaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5abaabbaaaaaaabbbbbab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaabbbbbab hg5abaabbaaaaaaabbbbbab vg5abaabbaaaaaaabbbbbab cents5abaabbaaaaaaabbbbbab
theorem g5abaabbaaaaaaabbbbba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabbbbba := cutY (region := r5abaabbaaaaaaabbbbba) g5abaabbaaaaaaabbbbbaa g5abaabbaaaaaaabbbbbab
noncomputable def r5abaabbaaaaaaabbbbbb : Panel := {r5abaabbaaaaaaabbbbb with xl := r5abaabbaaaaaaabbbbb.xl.mid r5abaabbaaaaaaabbbbb.xr}
noncomputable def r5abaabbaaaaaaabbbbbba : Panel := {r5abaabbaaaaaaabbbbbb with yr := r5abaabbaaaaaaabbbbbb.yl.mid r5abaabbaaaaaaabbbbbb.yr}
noncomputable def r5abaabbaaaaaaabbbbbbaa : Panel := {r5abaabbaaaaaaabbbbbba with yr := r5abaabbaaaaaaabbbbbba.yl.mid r5abaabbaaaaaaabbbbbba.yr}
noncomputable def r5abaabbaaaaaaabbbbbbaaa : Panel := {r5abaabbaaaaaaabbbbbbaa with yr := r5abaabbaaaaaaabbbbbbaa.yl.mid r5abaabbaaaaaaabbbbbbaa.yr}
noncomputable def hg5abaabbaaaaaaabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaabbbbbbaaa : SqPack.T5.Geo12.Scddd24cc15d96896.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scddd24cc15d96896.valid
theorem cents5abaabbaaaaaaabbbbbbaaa : SqPack.T5.Geo12.Scddd24cc15d96896.fees.pass 5 14 (select hg5abaabbaaaaaaabbbbbbaaa hw) (select vg5abaabbaaaaaaabbbbbbaaa vw) = true := by decide +kernel
theorem g5abaabbaaaaaaabbbbbbaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaabbbbbbaaa hg5abaabbaaaaaaabbbbbbaaa vg5abaabbaaaaaaabbbbbbaaa cents5abaabbaaaaaaabbbbbbaaa
noncomputable def r5abaabbaaaaaaabbbbbbaab : Panel := {r5abaabbaaaaaaabbbbbbaa with yl := r5abaabbaaaaaaabbbbbbaa.yl.mid r5abaabbaaaaaaabbbbbbaa.yr}
noncomputable def r5abaabbaaaaaaabbbbbbaaba : Panel := {r5abaabbaaaaaaabbbbbbaab with yr := r5abaabbaaaaaaabbbbbbaab.yl.mid r5abaabbaaaaaaabbbbbbaab.yr}
noncomputable def r5abaabbaaaaaaabbbbbbaabaa : Panel := {r5abaabbaaaaaaabbbbbbaaba with xr := r5abaabbaaaaaaabbbbbbaaba.xl.mid r5abaabbaaaaaaabbbbbbaaba.xr}
noncomputable def hg5abaabbaaaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaabbbbbbaabaa : SqPack.T5.Geo12.S30f6efb595933a39.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30f6efb595933a39.valid
theorem cents5abaabbaaaaaaabbbbbbaabaa : SqPack.T5.Geo12.S30f6efb595933a39.fees.pass 5 14 (select hg5abaabbaaaaaaabbbbbbaabaa hw) (select vg5abaabbaaaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5abaabbaaaaaaabbbbbbaabaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaabbbbbbaabaa hg5abaabbaaaaaaabbbbbbaabaa vg5abaabbaaaaaaabbbbbbaabaa cents5abaabbaaaaaaabbbbbbaabaa
noncomputable def r5abaabbaaaaaaabbbbbbaabab : Panel := {r5abaabbaaaaaaabbbbbbaaba with xl := r5abaabbaaaaaaabbbbbbaaba.xl.mid r5abaabbaaaaaaabbbbbbaaba.xr}
noncomputable def r5abaabbaaaaaaabbbbbbaababa : Panel := {r5abaabbaaaaaaabbbbbbaabab with yr := r5abaabbaaaaaaabbbbbbaabab.yl.mid r5abaabbaaaaaaabbbbbbaabab.yr}
noncomputable def hg5abaabbaaaaaaabbbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaabbbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaabbbbbbaababa : SqPack.T5.Geo12.Sf765a532819ffbd0.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaabbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf765a532819ffbd0.valid
theorem cents5abaabbaaaaaaabbbbbbaababa : SqPack.T5.Geo12.Sf765a532819ffbd0.fees.pass 5 14 (select hg5abaabbaaaaaaabbbbbbaababa hw) (select vg5abaabbaaaaaaabbbbbbaababa vw) = true := by decide +kernel
theorem g5abaabbaaaaaaabbbbbbaababa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabbbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaabbbbbbaababa hg5abaabbaaaaaaabbbbbbaababa vg5abaabbaaaaaaabbbbbbaababa cents5abaabbaaaaaaabbbbbbaababa
noncomputable def r5abaabbaaaaaaabbbbbbaababb : Panel := {r5abaabbaaaaaaabbbbbbaabab with yl := r5abaabbaaaaaaabbbbbbaabab.yl.mid r5abaabbaaaaaaabbbbbbaabab.yr}
noncomputable def r5abaabbaaaaaaabbbbbbaababba : Panel := {r5abaabbaaaaaaabbbbbbaababb with xr := r5abaabbaaaaaaabbbbbbaababb.xl.mid r5abaabbaaaaaaabbbbbbaababb.xr}
noncomputable def hg5abaabbaaaaaaabbbbbbaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaabbbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaabbbbbbaababba : SqPack.T5.Geo12.S60331b331d1f16eb.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaabbbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60331b331d1f16eb.valid
theorem cents5abaabbaaaaaaabbbbbbaababba : SqPack.T5.Geo12.S60331b331d1f16eb.fees.pass 5 14 (select hg5abaabbaaaaaaabbbbbbaababba hw) (select vg5abaabbaaaaaaabbbbbbaababba vw) = true := by decide +kernel
theorem g5abaabbaaaaaaabbbbbbaababba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabbbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaabbbbbbaababba hg5abaabbaaaaaaabbbbbbaababba vg5abaabbaaaaaaabbbbbbaababba cents5abaabbaaaaaaabbbbbbaababba
noncomputable def r5abaabbaaaaaaabbbbbbaababbb : Panel := {r5abaabbaaaaaaabbbbbbaababb with xl := r5abaabbaaaaaaabbbbbbaababb.xl.mid r5abaabbaaaaaaabbbbbbaababb.xr}
noncomputable def hg5abaabbaaaaaaabbbbbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaabbbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaabbbbbbaababbb : SqPack.T5.Geo12.S59016ec78bdfebd2.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaabbbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59016ec78bdfebd2.valid
theorem cents5abaabbaaaaaaabbbbbbaababbb : SqPack.T5.Geo12.S59016ec78bdfebd2.fees.pass 5 14 (select hg5abaabbaaaaaaabbbbbbaababbb hw) (select vg5abaabbaaaaaaabbbbbbaababbb vw) = true := by decide +kernel
theorem g5abaabbaaaaaaabbbbbbaababbb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabbbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaabbbbbbaababbb hg5abaabbaaaaaaabbbbbbaababbb vg5abaabbaaaaaaabbbbbbaababbb cents5abaabbaaaaaaabbbbbbaababbb
theorem g5abaabbaaaaaaabbbbbbaababb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabbbbbbaababb := cutX (region := r5abaabbaaaaaaabbbbbbaababb) g5abaabbaaaaaaabbbbbbaababba g5abaabbaaaaaaabbbbbbaababbb
theorem g5abaabbaaaaaaabbbbbbaabab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabbbbbbaabab := cutY (region := r5abaabbaaaaaaabbbbbbaabab) g5abaabbaaaaaaabbbbbbaababa g5abaabbaaaaaaabbbbbbaababb
theorem g5abaabbaaaaaaabbbbbbaaba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabbbbbbaaba := cutX (region := r5abaabbaaaaaaabbbbbbaaba) g5abaabbaaaaaaabbbbbbaabaa g5abaabbaaaaaaabbbbbbaabab
noncomputable def r5abaabbaaaaaaabbbbbbaabb : Panel := {r5abaabbaaaaaaabbbbbbaab with yl := r5abaabbaaaaaaabbbbbbaab.yl.mid r5abaabbaaaaaaabbbbbbaab.yr}
noncomputable def hg5abaabbaaaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaabbbbbbaabb : SqPack.T5.Geo12.S2d81036b022d415d.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d81036b022d415d.valid
theorem cents5abaabbaaaaaaabbbbbbaabb : SqPack.T5.Geo12.S2d81036b022d415d.fees.pass 5 14 (select hg5abaabbaaaaaaabbbbbbaabb hw) (select vg5abaabbaaaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5abaabbaaaaaaabbbbbbaabb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaabbbbbbaabb hg5abaabbaaaaaaabbbbbbaabb vg5abaabbaaaaaaabbbbbbaabb cents5abaabbaaaaaaabbbbbbaabb
theorem g5abaabbaaaaaaabbbbbbaab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabbbbbbaab := cutY (region := r5abaabbaaaaaaabbbbbbaab) g5abaabbaaaaaaabbbbbbaaba g5abaabbaaaaaaabbbbbbaabb
theorem g5abaabbaaaaaaabbbbbbaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabbbbbbaa := cutY (region := r5abaabbaaaaaaabbbbbbaa) g5abaabbaaaaaaabbbbbbaaa g5abaabbaaaaaaabbbbbbaab
noncomputable def r5abaabbaaaaaaabbbbbbab : Panel := {r5abaabbaaaaaaabbbbbba with yl := r5abaabbaaaaaaabbbbbba.yl.mid r5abaabbaaaaaaabbbbbba.yr}
noncomputable def hg5abaabbaaaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaabbbbbbab : SqPack.T5.Geo12.S6bb7f4c2fe0f7931.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bb7f4c2fe0f7931.valid
theorem cents5abaabbaaaaaaabbbbbbab : SqPack.T5.Geo12.S6bb7f4c2fe0f7931.fees.pass 5 14 (select hg5abaabbaaaaaaabbbbbbab hw) (select vg5abaabbaaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5abaabbaaaaaaabbbbbbab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaabbbbbbab hg5abaabbaaaaaaabbbbbbab vg5abaabbaaaaaaabbbbbbab cents5abaabbaaaaaaabbbbbbab
theorem g5abaabbaaaaaaabbbbbba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabbbbbba := cutY (region := r5abaabbaaaaaaabbbbbba) g5abaabbaaaaaaabbbbbbaa g5abaabbaaaaaaabbbbbbab
noncomputable def r5abaabbaaaaaaabbbbbbb : Panel := {r5abaabbaaaaaaabbbbbb with yl := r5abaabbaaaaaaabbbbbb.yl.mid r5abaabbaaaaaaabbbbbb.yr}
noncomputable def hg5abaabbaaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaabbbbbbb : SqPack.T5.Geo12.S4b0300a221833313.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b0300a221833313.valid
theorem cents5abaabbaaaaaaabbbbbbb : SqPack.T5.Geo12.S4b0300a221833313.fees.pass 5 14 (select hg5abaabbaaaaaaabbbbbbb hw) (select vg5abaabbaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abaabbaaaaaaabbbbbbb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaabbbbbbb hg5abaabbaaaaaaabbbbbbb vg5abaabbaaaaaaabbbbbbb cents5abaabbaaaaaaabbbbbbb
theorem g5abaabbaaaaaaabbbbbb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabbbbbb := cutY (region := r5abaabbaaaaaaabbbbbb) g5abaabbaaaaaaabbbbbba g5abaabbaaaaaaabbbbbbb
theorem g5abaabbaaaaaaabbbbb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabbbbb := cutX (region := r5abaabbaaaaaaabbbbb) g5abaabbaaaaaaabbbbba g5abaabbaaaaaaabbbbbb
theorem g5abaabbaaaaaaabbbb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabbbb := cutY (region := r5abaabbaaaaaaabbbb) g5abaabbaaaaaaabbbba g5abaabbaaaaaaabbbbb
theorem g5abaabbaaaaaaabbb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabbb := cutX (region := r5abaabbaaaaaaabbb) g5abaabbaaaaaaabbba g5abaabbaaaaaaabbbb
theorem g5abaabbaaaaaaabb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaabb := cutY (region := r5abaabbaaaaaaabb) g5abaabbaaaaaaabba g5abaabbaaaaaaabbb
#print axioms g5abaabbaaaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
