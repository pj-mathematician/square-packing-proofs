import SqPack.T5.Geo12.P00459
import SqPack.T5.Geo12.P00460
import SqPack.T5.Geo12.P00461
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
noncomputable def r5abaabbaaaabbb : Panel := {r5abaabbaaaabb with xl := r5abaabbaaaabb.xl.mid r5abaabbaaaabb.xr}
noncomputable def r5abaabbaaaabbba : Panel := {r5abaabbaaaabbb with yr := r5abaabbaaaabbb.yl.mid r5abaabbaaaabbb.yr}
noncomputable def r5abaabbaaaabbbaa : Panel := {r5abaabbaaaabbba with xr := r5abaabbaaaabbba.xl.mid r5abaabbaaaabbba.xr}
noncomputable def r5abaabbaaaabbbaaa : Panel := {r5abaabbaaaabbbaa with yr := r5abaabbaaaabbbaa.yl.mid r5abaabbaaaabbbaa.yr}
noncomputable def r5abaabbaaaabbbaaaa : Panel := {r5abaabbaaaabbbaaa with xr := r5abaabbaaaabbbaaa.xl.mid r5abaabbaaaabbbaaa.xr}
noncomputable def r5abaabbaaaabbbaaaaa : Panel := {r5abaabbaaaabbbaaaa with yr := r5abaabbaaaabbbaaaa.yl.mid r5abaabbaaaabbbaaaa.yr}
noncomputable def r5abaabbaaaabbbaaaaaa : Panel := {r5abaabbaaaabbbaaaaa with yr := r5abaabbaaaabbbaaaaa.yl.mid r5abaabbaaaabbbaaaaa.yr}
noncomputable def hg5abaabbaaaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbaaaaaa : SqPack.T5.Geo12.Sd3e8d31456a762cb.fees.valid (11/131072) (45/524288) r5abaabbaaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3e8d31456a762cb.valid
theorem cents5abaabbaaaabbbaaaaaa : SqPack.T5.Geo12.Sd3e8d31456a762cb.fees.pass 5 14 (select hg5abaabbaaaabbbaaaaaa hw) (select vg5abaabbaaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5abaabbaaaabbbaaaaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbaaaaaa hg5abaabbaaaabbbaaaaaa vg5abaabbaaaabbbaaaaaa cents5abaabbaaaabbbaaaaaa
noncomputable def r5abaabbaaaabbbaaaaab : Panel := {r5abaabbaaaabbbaaaaa with yl := r5abaabbaaaabbbaaaaa.yl.mid r5abaabbaaaabbbaaaaa.yr}
noncomputable def r5abaabbaaaabbbaaaaaba : Panel := {r5abaabbaaaabbbaaaaab with yr := r5abaabbaaaabbbaaaaab.yl.mid r5abaabbaaaabbbaaaaab.yr}
noncomputable def hg5abaabbaaaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbaaaaaba : SqPack.T5.Geo12.S4307a9f761493fb7.fees.valid (11/131072) (45/524288) r5abaabbaaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4307a9f761493fb7.valid
theorem cents5abaabbaaaabbbaaaaaba : SqPack.T5.Geo12.S4307a9f761493fb7.fees.pass 5 14 (select hg5abaabbaaaabbbaaaaaba hw) (select vg5abaabbaaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5abaabbaaaabbbaaaaaba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbaaaaaba hg5abaabbaaaabbbaaaaaba vg5abaabbaaaabbbaaaaaba cents5abaabbaaaabbbaaaaaba
noncomputable def r5abaabbaaaabbbaaaaabb : Panel := {r5abaabbaaaabbbaaaaab with yl := r5abaabbaaaabbbaaaaab.yl.mid r5abaabbaaaabbbaaaaab.yr}
noncomputable def r5abaabbaaaabbbaaaaabba : Panel := {r5abaabbaaaabbbaaaaabb with yr := r5abaabbaaaabbbaaaaabb.yl.mid r5abaabbaaaabbbaaaaabb.yr}
noncomputable def r5abaabbaaaabbbaaaaabbaa : Panel := {r5abaabbaaaabbbaaaaabba with xr := r5abaabbaaaabbbaaaaabba.xl.mid r5abaabbaaaabbbaaaaabba.xr}
noncomputable def r5abaabbaaaabbbaaaaabbaaa : Panel := {r5abaabbaaaabbbaaaaabbaa with yr := r5abaabbaaaabbbaaaaabbaa.yl.mid r5abaabbaaaabbbaaaaabbaa.yr}
noncomputable def hg5abaabbaaaabbbaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbaaaaabbaaa : SqPack.T5.Geo12.S975a18b5c219c7d1.fees.valid (11/131072) (45/524288) r5abaabbaaaabbbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S975a18b5c219c7d1.valid
theorem cents5abaabbaaaabbbaaaaabbaaa : SqPack.T5.Geo12.S975a18b5c219c7d1.fees.pass 5 14 (select hg5abaabbaaaabbbaaaaabbaaa hw) (select vg5abaabbaaaabbbaaaaabbaaa vw) = true := by decide +kernel
theorem g5abaabbaaaabbbaaaaabbaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbbaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbaaaaabbaaa hg5abaabbaaaabbbaaaaabbaaa vg5abaabbaaaabbbaaaaabbaaa cents5abaabbaaaabbbaaaaabbaaa
noncomputable def r5abaabbaaaabbbaaaaabbaab : Panel := {r5abaabbaaaabbbaaaaabbaa with yl := r5abaabbaaaabbbaaaaabbaa.yl.mid r5abaabbaaaabbbaaaaabbaa.yr}
noncomputable def r5abaabbaaaabbbaaaaabbaaba : Panel := {r5abaabbaaaabbbaaaaabbaab with xr := r5abaabbaaaabbbaaaaabbaab.xl.mid r5abaabbaaaabbbaaaaabbaab.xr}
noncomputable def hg5abaabbaaaabbbaaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbaaaaabbaaba : SqPack.T5.Geo12.S0fc146987f6703d8.fees.valid (11/131072) (45/524288) r5abaabbaaaabbbaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fc146987f6703d8.valid
theorem cents5abaabbaaaabbbaaaaabbaaba : SqPack.T5.Geo12.S0fc146987f6703d8.fees.pass 5 14 (select hg5abaabbaaaabbbaaaaabbaaba hw) (select vg5abaabbaaaabbbaaaaabbaaba vw) = true := by decide +kernel
theorem g5abaabbaaaabbbaaaaabbaaba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbbaaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbaaaaabbaaba hg5abaabbaaaabbbaaaaabbaaba vg5abaabbaaaabbbaaaaabbaaba cents5abaabbaaaabbbaaaaabbaaba
noncomputable def r5abaabbaaaabbbaaaaabbaabb : Panel := {r5abaabbaaaabbbaaaaabbaab with xl := r5abaabbaaaabbbaaaaabbaab.xl.mid r5abaabbaaaabbbaaaaabbaab.xr}
noncomputable def hg5abaabbaaaabbbaaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbaaaaabbaabb : SqPack.T5.Geo12.S38ca31fb0d953c81.fees.valid (11/131072) (45/524288) r5abaabbaaaabbbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38ca31fb0d953c81.valid
theorem cents5abaabbaaaabbbaaaaabbaabb : SqPack.T5.Geo12.S38ca31fb0d953c81.fees.pass 5 14 (select hg5abaabbaaaabbbaaaaabbaabb hw) (select vg5abaabbaaaabbbaaaaabbaabb vw) = true := by decide +kernel
theorem g5abaabbaaaabbbaaaaabbaabb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbbaaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbaaaaabbaabb hg5abaabbaaaabbbaaaaabbaabb vg5abaabbaaaabbbaaaaabbaabb cents5abaabbaaaabbbaaaaabbaabb
theorem g5abaabbaaaabbbaaaaabbaab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbbaaaaabbaab := cutX (region := r5abaabbaaaabbbaaaaabbaab) g5abaabbaaaabbbaaaaabbaaba g5abaabbaaaabbbaaaaabbaabb
theorem g5abaabbaaaabbbaaaaabbaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbbaaaaabbaa := cutY (region := r5abaabbaaaabbbaaaaabbaa) g5abaabbaaaabbbaaaaabbaaa g5abaabbaaaabbbaaaaabbaab
noncomputable def r5abaabbaaaabbbaaaaabbab : Panel := {r5abaabbaaaabbbaaaaabba with xl := r5abaabbaaaabbbaaaaabba.xl.mid r5abaabbaaaabbbaaaaabba.xr}
noncomputable def hg5abaabbaaaabbbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbaaaaabbab : SqPack.T5.Geo12.S437d6ea667b93392.fees.valid (11/131072) (45/524288) r5abaabbaaaabbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S437d6ea667b93392.valid
theorem cents5abaabbaaaabbbaaaaabbab : SqPack.T5.Geo12.S437d6ea667b93392.fees.pass 5 14 (select hg5abaabbaaaabbbaaaaabbab hw) (select vg5abaabbaaaabbbaaaaabbab vw) = true := by decide +kernel
theorem g5abaabbaaaabbbaaaaabbab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbaaaaabbab hg5abaabbaaaabbbaaaaabbab vg5abaabbaaaabbbaaaaabbab cents5abaabbaaaabbbaaaaabbab
theorem g5abaabbaaaabbbaaaaabba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbbaaaaabba := cutX (region := r5abaabbaaaabbbaaaaabba) g5abaabbaaaabbbaaaaabbaa g5abaabbaaaabbbaaaaabbab
noncomputable def r5abaabbaaaabbbaaaaabbb : Panel := {r5abaabbaaaabbbaaaaabb with yl := r5abaabbaaaabbbaaaaabb.yl.mid r5abaabbaaaabbbaaaaabb.yr}
noncomputable def r5abaabbaaaabbbaaaaabbba : Panel := {r5abaabbaaaabbbaaaaabbb with xr := r5abaabbaaaabbbaaaaabbb.xl.mid r5abaabbaaaabbbaaaaabbb.xr}
noncomputable def hg5abaabbaaaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbaaaaabbba : SqPack.T5.Geo12.S06c3607f304884e1.fees.valid (11/131072) (45/524288) r5abaabbaaaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06c3607f304884e1.valid
theorem cents5abaabbaaaabbbaaaaabbba : SqPack.T5.Geo12.S06c3607f304884e1.fees.pass 5 14 (select hg5abaabbaaaabbbaaaaabbba hw) (select vg5abaabbaaaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5abaabbaaaabbbaaaaabbba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbaaaaabbba hg5abaabbaaaabbbaaaaabbba vg5abaabbaaaabbbaaaaabbba cents5abaabbaaaabbbaaaaabbba
noncomputable def r5abaabbaaaabbbaaaaabbbb : Panel := {r5abaabbaaaabbbaaaaabbb with xl := r5abaabbaaaabbbaaaaabbb.xl.mid r5abaabbaaaabbbaaaaabbb.xr}
noncomputable def r5abaabbaaaabbbaaaaabbbba : Panel := {r5abaabbaaaabbbaaaaabbbb with yr := r5abaabbaaaabbbaaaaabbbb.yl.mid r5abaabbaaaabbbaaaaabbbb.yr}
noncomputable def hg5abaabbaaaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbaaaaabbbba : SqPack.T5.Geo12.Se4641aa48ea617ef.fees.valid (11/131072) (45/524288) r5abaabbaaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4641aa48ea617ef.valid
theorem cents5abaabbaaaabbbaaaaabbbba : SqPack.T5.Geo12.Se4641aa48ea617ef.fees.pass 5 14 (select hg5abaabbaaaabbbaaaaabbbba hw) (select vg5abaabbaaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5abaabbaaaabbbaaaaabbbba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbaaaaabbbba hg5abaabbaaaabbbaaaaabbbba vg5abaabbaaaabbbaaaaabbbba cents5abaabbaaaabbbaaaaabbbba
noncomputable def r5abaabbaaaabbbaaaaabbbbb : Panel := {r5abaabbaaaabbbaaaaabbbb with yl := r5abaabbaaaabbbaaaaabbbb.yl.mid r5abaabbaaaabbbaaaaabbbb.yr}
noncomputable def r5abaabbaaaabbbaaaaabbbbba : Panel := {r5abaabbaaaabbbaaaaabbbbb with xr := r5abaabbaaaabbbaaaaabbbbb.xl.mid r5abaabbaaaabbbaaaaabbbbb.xr}
noncomputable def hg5abaabbaaaabbbaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbaaaaabbbbba : SqPack.T5.Geo12.Sb54a104e2ab4f0f5.fees.valid (11/131072) (45/524288) r5abaabbaaaabbbaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb54a104e2ab4f0f5.valid
theorem cents5abaabbaaaabbbaaaaabbbbba : SqPack.T5.Geo12.Sb54a104e2ab4f0f5.fees.pass 5 14 (select hg5abaabbaaaabbbaaaaabbbbba hw) (select vg5abaabbaaaabbbaaaaabbbbba vw) = true := by decide +kernel
theorem g5abaabbaaaabbbaaaaabbbbba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbbaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbaaaaabbbbba hg5abaabbaaaabbbaaaaabbbbba vg5abaabbaaaabbbaaaaabbbbba cents5abaabbaaaabbbaaaaabbbbba
noncomputable def r5abaabbaaaabbbaaaaabbbbbb : Panel := {r5abaabbaaaabbbaaaaabbbbb with xl := r5abaabbaaaabbbaaaaabbbbb.xl.mid r5abaabbaaaabbbaaaaabbbbb.xr}
noncomputable def hg5abaabbaaaabbbaaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbaaaaabbbbbb : SqPack.T5.Geo12.Sd2452c3f39804804.fees.valid (11/131072) (45/524288) r5abaabbaaaabbbaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2452c3f39804804.valid
theorem cents5abaabbaaaabbbaaaaabbbbbb : SqPack.T5.Geo12.Sd2452c3f39804804.fees.pass 5 14 (select hg5abaabbaaaabbbaaaaabbbbbb hw) (select vg5abaabbaaaabbbaaaaabbbbbb vw) = true := by decide +kernel
theorem g5abaabbaaaabbbaaaaabbbbbb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbbaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbaaaaabbbbbb hg5abaabbaaaabbbaaaaabbbbbb vg5abaabbaaaabbbaaaaabbbbbb cents5abaabbaaaabbbaaaaabbbbbb
theorem g5abaabbaaaabbbaaaaabbbbb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbbaaaaabbbbb := cutX (region := r5abaabbaaaabbbaaaaabbbbb) g5abaabbaaaabbbaaaaabbbbba g5abaabbaaaabbbaaaaabbbbbb
theorem g5abaabbaaaabbbaaaaabbbb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbbaaaaabbbb := cutY (region := r5abaabbaaaabbbaaaaabbbb) g5abaabbaaaabbbaaaaabbbba g5abaabbaaaabbbaaaaabbbbb
theorem g5abaabbaaaabbbaaaaabbb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbbaaaaabbb := cutX (region := r5abaabbaaaabbbaaaaabbb) g5abaabbaaaabbbaaaaabbba g5abaabbaaaabbbaaaaabbbb
theorem g5abaabbaaaabbbaaaaabb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbbaaaaabb := cutY (region := r5abaabbaaaabbbaaaaabb) g5abaabbaaaabbbaaaaabba g5abaabbaaaabbbaaaaabbb
theorem g5abaabbaaaabbbaaaaab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbbaaaaab := cutY (region := r5abaabbaaaabbbaaaaab) g5abaabbaaaabbbaaaaaba g5abaabbaaaabbbaaaaabb
theorem g5abaabbaaaabbbaaaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbbaaaaa := cutY (region := r5abaabbaaaabbbaaaaa) g5abaabbaaaabbbaaaaaa g5abaabbaaaabbbaaaaab
noncomputable def r5abaabbaaaabbbaaaab : Panel := {r5abaabbaaaabbbaaaa with yl := r5abaabbaaaabbbaaaa.yl.mid r5abaabbaaaabbbaaaa.yr}
noncomputable def hg5abaabbaaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbaaaab : SqPack.T5.Geo12.S67683b85dd9d7e3a.fees.valid (11/131072) (45/524288) r5abaabbaaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67683b85dd9d7e3a.valid
theorem cents5abaabbaaaabbbaaaab : SqPack.T5.Geo12.S67683b85dd9d7e3a.fees.pass 5 14 (select hg5abaabbaaaabbbaaaab hw) (select vg5abaabbaaaabbbaaaab vw) = true := by decide +kernel
theorem g5abaabbaaaabbbaaaab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbaaaab hg5abaabbaaaabbbaaaab vg5abaabbaaaabbbaaaab cents5abaabbaaaabbbaaaab
theorem g5abaabbaaaabbbaaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbbaaaa := cutY (region := r5abaabbaaaabbbaaaa) g5abaabbaaaabbbaaaaa g5abaabbaaaabbbaaaab
noncomputable def r5abaabbaaaabbbaaab : Panel := {r5abaabbaaaabbbaaa with xl := r5abaabbaaaabbbaaa.xl.mid r5abaabbaaaabbbaaa.xr}
noncomputable def r5abaabbaaaabbbaaaba : Panel := {r5abaabbaaaabbbaaab with yr := r5abaabbaaaabbbaaab.yl.mid r5abaabbaaaabbbaaab.yr}
noncomputable def hg5abaabbaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbaaaba : SqPack.T5.Geo12.S924e69687eacfa96.fees.valid (11/131072) (45/524288) r5abaabbaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S924e69687eacfa96.valid
theorem cents5abaabbaaaabbbaaaba : SqPack.T5.Geo12.S924e69687eacfa96.fees.pass 5 14 (select hg5abaabbaaaabbbaaaba hw) (select vg5abaabbaaaabbbaaaba vw) = true := by decide +kernel
theorem g5abaabbaaaabbbaaaba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbaaaba hg5abaabbaaaabbbaaaba vg5abaabbaaaabbbaaaba cents5abaabbaaaabbbaaaba
noncomputable def r5abaabbaaaabbbaaabb : Panel := {r5abaabbaaaabbbaaab with yl := r5abaabbaaaabbbaaab.yl.mid r5abaabbaaaabbbaaab.yr}
noncomputable def r5abaabbaaaabbbaaabba : Panel := {r5abaabbaaaabbbaaabb with yr := r5abaabbaaaabbbaaabb.yl.mid r5abaabbaaaabbbaaabb.yr}
noncomputable def r5abaabbaaaabbbaaabbaa : Panel := {r5abaabbaaaabbbaaabba with yr := r5abaabbaaaabbbaaabba.yl.mid r5abaabbaaaabbbaaabba.yr}
noncomputable def r5abaabbaaaabbbaaabbaaa : Panel := {r5abaabbaaaabbbaaabbaa with yr := r5abaabbaaaabbbaaabbaa.yl.mid r5abaabbaaaabbbaaabbaa.yr}
noncomputable def r5abaabbaaaabbbaaabbaaaa : Panel := {r5abaabbaaaabbbaaabbaaa with xr := r5abaabbaaaabbbaaabbaaa.xl.mid r5abaabbaaaabbbaaabbaaa.xr}
noncomputable def r5abaabbaaaabbbaaabbaaaaa : Panel := {r5abaabbaaaabbbaaabbaaaa with yr := r5abaabbaaaabbbaaabbaaaa.yl.mid r5abaabbaaaabbbaaabbaaaa.yr}
noncomputable def r5abaabbaaaabbbaaabbaaaaaa : Panel := {r5abaabbaaaabbbaaabbaaaaa with xr := r5abaabbaaaabbbaaabbaaaaa.xl.mid r5abaabbaaaabbbaaabbaaaaa.xr}
noncomputable def hg5abaabbaaaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbaaabbaaaaaa : SqPack.T5.Geo12.S797354e69374d4ec.fees.valid (11/131072) (45/524288) r5abaabbaaaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S797354e69374d4ec.valid
theorem cents5abaabbaaaabbbaaabbaaaaaa : SqPack.T5.Geo12.S797354e69374d4ec.fees.pass 5 14 (select hg5abaabbaaaabbbaaabbaaaaaa hw) (select vg5abaabbaaaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5abaabbaaaabbbaaabbaaaaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbaaabbaaaaaa hg5abaabbaaaabbbaaabbaaaaaa vg5abaabbaaaabbbaaabbaaaaaa cents5abaabbaaaabbbaaabbaaaaaa
noncomputable def r5abaabbaaaabbbaaabbaaaaab : Panel := {r5abaabbaaaabbbaaabbaaaaa with xl := r5abaabbaaaabbbaaabbaaaaa.xl.mid r5abaabbaaaabbbaaabbaaaaa.xr}
noncomputable def hg5abaabbaaaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbaaabbaaaaab : SqPack.T5.Geo12.S13f2191652a5899c.fees.valid (11/131072) (45/524288) r5abaabbaaaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13f2191652a5899c.valid
theorem cents5abaabbaaaabbbaaabbaaaaab : SqPack.T5.Geo12.S13f2191652a5899c.fees.pass 5 14 (select hg5abaabbaaaabbbaaabbaaaaab hw) (select vg5abaabbaaaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5abaabbaaaabbbaaabbaaaaab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbaaabbaaaaab hg5abaabbaaaabbbaaabbaaaaab vg5abaabbaaaabbbaaabbaaaaab cents5abaabbaaaabbbaaabbaaaaab
theorem g5abaabbaaaabbbaaabbaaaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbbaaabbaaaaa := cutX (region := r5abaabbaaaabbbaaabbaaaaa) g5abaabbaaaabbbaaabbaaaaaa g5abaabbaaaabbbaaabbaaaaab
noncomputable def r5abaabbaaaabbbaaabbaaaab : Panel := {r5abaabbaaaabbbaaabbaaaa with yl := r5abaabbaaaabbbaaabbaaaa.yl.mid r5abaabbaaaabbbaaabbaaaa.yr}
noncomputable def hg5abaabbaaaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbaaabbaaaab : SqPack.T5.Geo12.S3650e8eda78bda62.fees.valid (11/131072) (45/524288) r5abaabbaaaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3650e8eda78bda62.valid
theorem cents5abaabbaaaabbbaaabbaaaab : SqPack.T5.Geo12.S3650e8eda78bda62.fees.pass 5 14 (select hg5abaabbaaaabbbaaabbaaaab hw) (select vg5abaabbaaaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5abaabbaaaabbbaaabbaaaab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbaaabbaaaab hg5abaabbaaaabbbaaabbaaaab vg5abaabbaaaabbbaaabbaaaab cents5abaabbaaaabbbaaabbaaaab
theorem g5abaabbaaaabbbaaabbaaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbbaaabbaaaa := cutY (region := r5abaabbaaaabbbaaabbaaaa) g5abaabbaaaabbbaaabbaaaaa g5abaabbaaaabbbaaabbaaaab
noncomputable def r5abaabbaaaabbbaaabbaaab : Panel := {r5abaabbaaaabbbaaabbaaa with xl := r5abaabbaaaabbbaaabbaaa.xl.mid r5abaabbaaaabbbaaabbaaa.xr}
noncomputable def hg5abaabbaaaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbaaabbaaab : SqPack.T5.Geo12.S48840c46c1849b21.fees.valid (11/131072) (45/524288) r5abaabbaaaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48840c46c1849b21.valid
theorem cents5abaabbaaaabbbaaabbaaab : SqPack.T5.Geo12.S48840c46c1849b21.fees.pass 5 14 (select hg5abaabbaaaabbbaaabbaaab hw) (select vg5abaabbaaaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5abaabbaaaabbbaaabbaaab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbaaabbaaab hg5abaabbaaaabbbaaabbaaab vg5abaabbaaaabbbaaabbaaab cents5abaabbaaaabbbaaabbaaab
theorem g5abaabbaaaabbbaaabbaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbbaaabbaaa := cutX (region := r5abaabbaaaabbbaaabbaaa) g5abaabbaaaabbbaaabbaaaa g5abaabbaaaabbbaaabbaaab
noncomputable def r5abaabbaaaabbbaaabbaab : Panel := {r5abaabbaaaabbbaaabbaa with yl := r5abaabbaaaabbbaaabbaa.yl.mid r5abaabbaaaabbbaaabbaa.yr}
noncomputable def r5abaabbaaaabbbaaabbaaba : Panel := {r5abaabbaaaabbbaaabbaab with yr := r5abaabbaaaabbbaaabbaab.yl.mid r5abaabbaaaabbbaaabbaab.yr}
noncomputable def r5abaabbaaaabbbaaabbaabaa : Panel := {r5abaabbaaaabbbaaabbaaba with xr := r5abaabbaaaabbbaaabbaaba.xl.mid r5abaabbaaaabbbaaabbaaba.xr}
noncomputable def hg5abaabbaaaabbbaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbaaabbaabaa : SqPack.T5.Geo12.See33a2f2c5f048ac.fees.valid (11/131072) (45/524288) r5abaabbaaaabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See33a2f2c5f048ac.valid
theorem cents5abaabbaaaabbbaaabbaabaa : SqPack.T5.Geo12.See33a2f2c5f048ac.fees.pass 5 14 (select hg5abaabbaaaabbbaaabbaabaa hw) (select vg5abaabbaaaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5abaabbaaaabbbaaabbaabaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbbaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbaaabbaabaa hg5abaabbaaaabbbaaabbaabaa vg5abaabbaaaabbbaaabbaabaa cents5abaabbaaaabbbaaabbaabaa
noncomputable def r5abaabbaaaabbbaaabbaabab : Panel := {r5abaabbaaaabbbaaabbaaba with xl := r5abaabbaaaabbbaaabbaaba.xl.mid r5abaabbaaaabbbaaabbaaba.xr}
noncomputable def r5abaabbaaaabbbaaabbaababa : Panel := {r5abaabbaaaabbbaaabbaabab with xr := r5abaabbaaaabbbaaabbaabab.xl.mid r5abaabbaaaabbbaaabbaabab.xr}
noncomputable def hg5abaabbaaaabbbaaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbaaabbaababa : SqPack.T5.Geo12.Sf381c9b06e1b52b1.fees.valid (11/131072) (45/524288) r5abaabbaaaabbbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf381c9b06e1b52b1.valid
theorem cents5abaabbaaaabbbaaabbaababa : SqPack.T5.Geo12.Sf381c9b06e1b52b1.fees.pass 5 14 (select hg5abaabbaaaabbbaaabbaababa hw) (select vg5abaabbaaaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5abaabbaaaabbbaaabbaababa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbbaaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbaaabbaababa hg5abaabbaaaabbbaaabbaababa vg5abaabbaaaabbbaaabbaababa cents5abaabbaaaabbbaaabbaababa
noncomputable def r5abaabbaaaabbbaaabbaababb : Panel := {r5abaabbaaaabbbaaabbaabab with xl := r5abaabbaaaabbbaaabbaabab.xl.mid r5abaabbaaaabbbaaabbaabab.xr}
noncomputable def hg5abaabbaaaabbbaaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbaaabbaababb : SqPack.T5.Geo12.Sa0dc19256c2096f6.fees.valid (11/131072) (45/524288) r5abaabbaaaabbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0dc19256c2096f6.valid
theorem cents5abaabbaaaabbbaaabbaababb : SqPack.T5.Geo12.Sa0dc19256c2096f6.fees.pass 5 14 (select hg5abaabbaaaabbbaaabbaababb hw) (select vg5abaabbaaaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5abaabbaaaabbbaaabbaababb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbbaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbaaabbaababb hg5abaabbaaaabbbaaabbaababb vg5abaabbaaaabbbaaabbaababb cents5abaabbaaaabbbaaabbaababb
theorem g5abaabbaaaabbbaaabbaabab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbbaaabbaabab := cutX (region := r5abaabbaaaabbbaaabbaabab) g5abaabbaaaabbbaaabbaababa g5abaabbaaaabbbaaabbaababb
theorem g5abaabbaaaabbbaaabbaaba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbbaaabbaaba := cutX (region := r5abaabbaaaabbbaaabbaaba) g5abaabbaaaabbbaaabbaabaa g5abaabbaaaabbbaaabbaabab
noncomputable def r5abaabbaaaabbbaaabbaabb : Panel := {r5abaabbaaaabbbaaabbaab with yl := r5abaabbaaaabbbaaabbaab.yl.mid r5abaabbaaaabbbaaabbaab.yr}
noncomputable def hg5abaabbaaaabbbaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbaaabbaabb : SqPack.T5.Geo12.S740a720e865318c8.fees.valid (11/131072) (45/524288) r5abaabbaaaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S740a720e865318c8.valid
theorem cents5abaabbaaaabbbaaabbaabb : SqPack.T5.Geo12.S740a720e865318c8.fees.pass 5 14 (select hg5abaabbaaaabbbaaabbaabb hw) (select vg5abaabbaaaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5abaabbaaaabbbaaabbaabb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbaaabbaabb hg5abaabbaaaabbbaaabbaabb vg5abaabbaaaabbbaaabbaabb cents5abaabbaaaabbbaaabbaabb
theorem g5abaabbaaaabbbaaabbaab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbbaaabbaab := cutY (region := r5abaabbaaaabbbaaabbaab) g5abaabbaaaabbbaaabbaaba g5abaabbaaaabbbaaabbaabb
theorem g5abaabbaaaabbbaaabbaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbbaaabbaa := cutY (region := r5abaabbaaaabbbaaabbaa) g5abaabbaaaabbbaaabbaaa g5abaabbaaaabbbaaabbaab
noncomputable def r5abaabbaaaabbbaaabbab : Panel := {r5abaabbaaaabbbaaabba with yl := r5abaabbaaaabbbaaabba.yl.mid r5abaabbaaaabbbaaabba.yr}
noncomputable def hg5abaabbaaaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbaaabbab : SqPack.T5.Geo12.S17ff161b007dfdfe.fees.valid (11/131072) (45/524288) r5abaabbaaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17ff161b007dfdfe.valid
theorem cents5abaabbaaaabbbaaabbab : SqPack.T5.Geo12.S17ff161b007dfdfe.fees.pass 5 14 (select hg5abaabbaaaabbbaaabbab hw) (select vg5abaabbaaaabbbaaabbab vw) = true := by decide +kernel
theorem g5abaabbaaaabbbaaabbab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbaaabbab hg5abaabbaaaabbbaaabbab vg5abaabbaaaabbbaaabbab cents5abaabbaaaabbbaaabbab
theorem g5abaabbaaaabbbaaabba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbbaaabba := cutY (region := r5abaabbaaaabbbaaabba) g5abaabbaaaabbbaaabbaa g5abaabbaaaabbbaaabbab
noncomputable def r5abaabbaaaabbbaaabbb : Panel := {r5abaabbaaaabbbaaabb with yl := r5abaabbaaaabbbaaabb.yl.mid r5abaabbaaaabbbaaabb.yr}
noncomputable def hg5abaabbaaaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbaaabbb : SqPack.T5.Geo12.Sef00ccc39f4f6916.fees.valid (11/131072) (45/524288) r5abaabbaaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef00ccc39f4f6916.valid
theorem cents5abaabbaaaabbbaaabbb : SqPack.T5.Geo12.Sef00ccc39f4f6916.fees.pass 5 14 (select hg5abaabbaaaabbbaaabbb hw) (select vg5abaabbaaaabbbaaabbb vw) = true := by decide +kernel
theorem g5abaabbaaaabbbaaabbb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbaaabbb hg5abaabbaaaabbbaaabbb vg5abaabbaaaabbbaaabbb cents5abaabbaaaabbbaaabbb
theorem g5abaabbaaaabbbaaabb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbbaaabb := cutY (region := r5abaabbaaaabbbaaabb) g5abaabbaaaabbbaaabba g5abaabbaaaabbbaaabbb
theorem g5abaabbaaaabbbaaab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbbaaab := cutY (region := r5abaabbaaaabbbaaab) g5abaabbaaaabbbaaaba g5abaabbaaaabbbaaabb
theorem g5abaabbaaaabbbaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbbaaa := cutX (region := r5abaabbaaaabbbaaa) g5abaabbaaaabbbaaaa g5abaabbaaaabbbaaab
noncomputable def r5abaabbaaaabbbaab : Panel := {r5abaabbaaaabbbaa with yl := r5abaabbaaaabbbaa.yl.mid r5abaabbaaaabbbaa.yr}
noncomputable def hg5abaabbaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbaab : SqPack.T5.Geo12.Se6bd2b7974d80e57.fees.valid (11/131072) (45/524288) r5abaabbaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6bd2b7974d80e57.valid
theorem cents5abaabbaaaabbbaab : SqPack.T5.Geo12.Se6bd2b7974d80e57.fees.pass 5 14 (select hg5abaabbaaaabbbaab hw) (select vg5abaabbaaaabbbaab vw) = true := by decide +kernel
theorem g5abaabbaaaabbbaab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbaab hg5abaabbaaaabbbaab vg5abaabbaaaabbbaab cents5abaabbaaaabbbaab
theorem g5abaabbaaaabbbaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbbaa := cutY (region := r5abaabbaaaabbbaa) g5abaabbaaaabbbaaa g5abaabbaaaabbbaab
noncomputable def r5abaabbaaaabbbab : Panel := {r5abaabbaaaabbba with xl := r5abaabbaaaabbba.xl.mid r5abaabbaaaabbba.xr}
noncomputable def r5abaabbaaaabbbaba : Panel := {r5abaabbaaaabbbab with yr := r5abaabbaaaabbbab.yl.mid r5abaabbaaaabbbab.yr}
noncomputable def r5abaabbaaaabbbabaa : Panel := {r5abaabbaaaabbbaba with xr := r5abaabbaaaabbbaba.xl.mid r5abaabbaaaabbbaba.xr}
noncomputable def r5abaabbaaaabbbabaaa : Panel := {r5abaabbaaaabbbabaa with yr := r5abaabbaaaabbbabaa.yl.mid r5abaabbaaaabbbabaa.yr}
noncomputable def hg5abaabbaaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbabaaa : SqPack.T5.Geo12.S50a4a3a8af2211b9.fees.valid (11/131072) (45/524288) r5abaabbaaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50a4a3a8af2211b9.valid
theorem cents5abaabbaaaabbbabaaa : SqPack.T5.Geo12.S50a4a3a8af2211b9.fees.pass 5 14 (select hg5abaabbaaaabbbabaaa hw) (select vg5abaabbaaaabbbabaaa vw) = true := by decide +kernel
theorem g5abaabbaaaabbbabaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbabaaa hg5abaabbaaaabbbabaaa vg5abaabbaaaabbbabaaa cents5abaabbaaaabbbabaaa
noncomputable def r5abaabbaaaabbbabaab : Panel := {r5abaabbaaaabbbabaa with yl := r5abaabbaaaabbbabaa.yl.mid r5abaabbaaaabbbabaa.yr}
noncomputable def r5abaabbaaaabbbabaaba : Panel := {r5abaabbaaaabbbabaab with yr := r5abaabbaaaabbbabaab.yl.mid r5abaabbaaaabbbabaab.yr}
noncomputable def r5abaabbaaaabbbabaabaa : Panel := {r5abaabbaaaabbbabaaba with yr := r5abaabbaaaabbbabaaba.yl.mid r5abaabbaaaabbbabaaba.yr}
noncomputable def hg5abaabbaaaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbabaabaa : SqPack.T5.Geo12.Sc5ea8c772c9538ad.fees.valid (11/131072) (45/524288) r5abaabbaaaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5ea8c772c9538ad.valid
theorem cents5abaabbaaaabbbabaabaa : SqPack.T5.Geo12.Sc5ea8c772c9538ad.fees.pass 5 14 (select hg5abaabbaaaabbbabaabaa hw) (select vg5abaabbaaaabbbabaabaa vw) = true := by decide +kernel
theorem g5abaabbaaaabbbabaabaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbabaabaa hg5abaabbaaaabbbabaabaa vg5abaabbaaaabbbabaabaa cents5abaabbaaaabbbabaabaa
noncomputable def r5abaabbaaaabbbabaabab : Panel := {r5abaabbaaaabbbabaaba with yl := r5abaabbaaaabbbabaaba.yl.mid r5abaabbaaaabbbabaaba.yr}
noncomputable def r5abaabbaaaabbbabaababa : Panel := {r5abaabbaaaabbbabaabab with xr := r5abaabbaaaabbbabaabab.xl.mid r5abaabbaaaabbbabaabab.xr}
noncomputable def hg5abaabbaaaabbbabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbabaababa : SqPack.T5.Geo12.S1237ae1cf1b069e5.fees.valid (11/131072) (45/524288) r5abaabbaaaabbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1237ae1cf1b069e5.valid
theorem cents5abaabbaaaabbbabaababa : SqPack.T5.Geo12.S1237ae1cf1b069e5.fees.pass 5 14 (select hg5abaabbaaaabbbabaababa hw) (select vg5abaabbaaaabbbabaababa vw) = true := by decide +kernel
theorem g5abaabbaaaabbbabaababa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbabaababa hg5abaabbaaaabbbabaababa vg5abaabbaaaabbbabaababa cents5abaabbaaaabbbabaababa
noncomputable def r5abaabbaaaabbbabaababb : Panel := {r5abaabbaaaabbbabaabab with xl := r5abaabbaaaabbbabaabab.xl.mid r5abaabbaaaabbbabaabab.xr}
noncomputable def r5abaabbaaaabbbabaababba : Panel := {r5abaabbaaaabbbabaababb with yr := r5abaabbaaaabbbabaababb.yl.mid r5abaabbaaaabbbabaababb.yr}
noncomputable def r5abaabbaaaabbbabaababbaa : Panel := {r5abaabbaaaabbbabaababba with yr := r5abaabbaaaabbbabaababba.yl.mid r5abaabbaaaabbbabaababba.yr}
noncomputable def hg5abaabbaaaabbbabaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbabaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbabaababbaa : SqPack.T5.Geo12.Saf9049242daf2842.fees.valid (11/131072) (45/524288) r5abaabbaaaabbbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf9049242daf2842.valid
theorem cents5abaabbaaaabbbabaababbaa : SqPack.T5.Geo12.Saf9049242daf2842.fees.pass 5 14 (select hg5abaabbaaaabbbabaababbaa hw) (select vg5abaabbaaaabbbabaababbaa vw) = true := by decide +kernel
theorem g5abaabbaaaabbbabaababbaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbbabaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbabaababbaa hg5abaabbaaaabbbabaababbaa vg5abaabbaaaabbbabaababbaa cents5abaabbaaaabbbabaababbaa
noncomputable def r5abaabbaaaabbbabaababbab : Panel := {r5abaabbaaaabbbabaababba with yl := r5abaabbaaaabbbabaababba.yl.mid r5abaabbaaaabbbabaababba.yr}
noncomputable def r5abaabbaaaabbbabaababbaba : Panel := {r5abaabbaaaabbbabaababbab with xr := r5abaabbaaaabbbabaababbab.xl.mid r5abaabbaaaabbbabaababbab.xr}
noncomputable def hg5abaabbaaaabbbabaababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbabaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbabaababbaba : SqPack.T5.Geo12.Sa24945a902501655.fees.valid (11/131072) (45/524288) r5abaabbaaaabbbabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa24945a902501655.valid
theorem cents5abaabbaaaabbbabaababbaba : SqPack.T5.Geo12.Sa24945a902501655.fees.pass 5 14 (select hg5abaabbaaaabbbabaababbaba hw) (select vg5abaabbaaaabbbabaababbaba vw) = true := by decide +kernel
theorem g5abaabbaaaabbbabaababbaba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbbabaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbabaababbaba hg5abaabbaaaabbbabaababbaba vg5abaabbaaaabbbabaababbaba cents5abaabbaaaabbbabaababbaba
noncomputable def r5abaabbaaaabbbabaababbabb : Panel := {r5abaabbaaaabbbabaababbab with xl := r5abaabbaaaabbbabaababbab.xl.mid r5abaabbaaaabbbabaababbab.xr}
noncomputable def hg5abaabbaaaabbbabaababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbabaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbabaababbabb : SqPack.T5.Geo12.Sb9f6778c977f2146.fees.valid (11/131072) (45/524288) r5abaabbaaaabbbabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9f6778c977f2146.valid
theorem cents5abaabbaaaabbbabaababbabb : SqPack.T5.Geo12.Sb9f6778c977f2146.fees.pass 5 14 (select hg5abaabbaaaabbbabaababbabb hw) (select vg5abaabbaaaabbbabaababbabb vw) = true := by decide +kernel
theorem g5abaabbaaaabbbabaababbabb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbbabaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbabaababbabb hg5abaabbaaaabbbabaababbabb vg5abaabbaaaabbbabaababbabb cents5abaabbaaaabbbabaababbabb
theorem g5abaabbaaaabbbabaababbab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbbabaababbab := cutX (region := r5abaabbaaaabbbabaababbab) g5abaabbaaaabbbabaababbaba g5abaabbaaaabbbabaababbabb
theorem g5abaabbaaaabbbabaababba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbbabaababba := cutY (region := r5abaabbaaaabbbabaababba) g5abaabbaaaabbbabaababbaa g5abaabbaaaabbbabaababbab
noncomputable def r5abaabbaaaabbbabaababbb : Panel := {r5abaabbaaaabbbabaababb with yl := r5abaabbaaaabbbabaababb.yl.mid r5abaabbaaaabbbabaababb.yr}
noncomputable def hg5abaabbaaaabbbabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbabaababbb : SqPack.T5.Geo12.Sec154e78c7e0b2fe.fees.valid (11/131072) (45/524288) r5abaabbaaaabbbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec154e78c7e0b2fe.valid
theorem cents5abaabbaaaabbbabaababbb : SqPack.T5.Geo12.Sec154e78c7e0b2fe.fees.pass 5 14 (select hg5abaabbaaaabbbabaababbb hw) (select vg5abaabbaaaabbbabaababbb vw) = true := by decide +kernel
theorem g5abaabbaaaabbbabaababbb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbbabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbabaababbb hg5abaabbaaaabbbabaababbb vg5abaabbaaaabbbabaababbb cents5abaabbaaaabbbabaababbb
theorem g5abaabbaaaabbbabaababb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbbabaababb := cutY (region := r5abaabbaaaabbbabaababb) g5abaabbaaaabbbabaababba g5abaabbaaaabbbabaababbb
theorem g5abaabbaaaabbbabaabab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbbabaabab := cutX (region := r5abaabbaaaabbbabaabab) g5abaabbaaaabbbabaababa g5abaabbaaaabbbabaababb
theorem g5abaabbaaaabbbabaaba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbbabaaba := cutY (region := r5abaabbaaaabbbabaaba) g5abaabbaaaabbbabaabaa g5abaabbaaaabbbabaabab
noncomputable def r5abaabbaaaabbbabaabb : Panel := {r5abaabbaaaabbbabaab with yl := r5abaabbaaaabbbabaab.yl.mid r5abaabbaaaabbbabaab.yr}
noncomputable def hg5abaabbaaaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbabaabb : SqPack.T5.Geo12.Sbbc27a460bf3bc64.fees.valid (11/131072) (45/524288) r5abaabbaaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbc27a460bf3bc64.valid
theorem cents5abaabbaaaabbbabaabb : SqPack.T5.Geo12.Sbbc27a460bf3bc64.fees.pass 5 14 (select hg5abaabbaaaabbbabaabb hw) (select vg5abaabbaaaabbbabaabb vw) = true := by decide +kernel
theorem g5abaabbaaaabbbabaabb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbabaabb hg5abaabbaaaabbbabaabb vg5abaabbaaaabbbabaabb cents5abaabbaaaabbbabaabb
theorem g5abaabbaaaabbbabaab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbbabaab := cutY (region := r5abaabbaaaabbbabaab) g5abaabbaaaabbbabaaba g5abaabbaaaabbbabaabb
theorem g5abaabbaaaabbbabaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbbabaa := cutY (region := r5abaabbaaaabbbabaa) g5abaabbaaaabbbabaaa g5abaabbaaaabbbabaab
noncomputable def r5abaabbaaaabbbabab : Panel := {r5abaabbaaaabbbaba with xl := r5abaabbaaaabbbaba.xl.mid r5abaabbaaaabbbaba.xr}
noncomputable def r5abaabbaaaabbbababa : Panel := {r5abaabbaaaabbbabab with yr := r5abaabbaaaabbbabab.yl.mid r5abaabbaaaabbbabab.yr}
noncomputable def hg5abaabbaaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbababa : SqPack.T5.Geo12.S8bab5a4b1ea8c24d.fees.valid (11/131072) (45/524288) r5abaabbaaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bab5a4b1ea8c24d.valid
theorem cents5abaabbaaaabbbababa : SqPack.T5.Geo12.S8bab5a4b1ea8c24d.fees.pass 5 14 (select hg5abaabbaaaabbbababa hw) (select vg5abaabbaaaabbbababa vw) = true := by decide +kernel
theorem g5abaabbaaaabbbababa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbababa hg5abaabbaaaabbbababa vg5abaabbaaaabbbababa cents5abaabbaaaabbbababa
noncomputable def r5abaabbaaaabbbababb : Panel := {r5abaabbaaaabbbabab with yl := r5abaabbaaaabbbabab.yl.mid r5abaabbaaaabbbabab.yr}
noncomputable def r5abaabbaaaabbbababba : Panel := {r5abaabbaaaabbbababb with xr := r5abaabbaaaabbbababb.xl.mid r5abaabbaaaabbbababb.xr}
noncomputable def r5abaabbaaaabbbababbaa : Panel := {r5abaabbaaaabbbababba with yr := r5abaabbaaaabbbababba.yl.mid r5abaabbaaaabbbababba.yr}
noncomputable def r5abaabbaaaabbbababbaaa : Panel := {r5abaabbaaaabbbababbaa with yr := r5abaabbaaaabbbababbaa.yl.mid r5abaabbaaaabbbababbaa.yr}
noncomputable def hg5abaabbaaaabbbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbababbaaa : SqPack.T5.Geo12.S98201a20134e2835.fees.valid (11/131072) (45/524288) r5abaabbaaaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98201a20134e2835.valid
theorem cents5abaabbaaaabbbababbaaa : SqPack.T5.Geo12.S98201a20134e2835.fees.pass 5 14 (select hg5abaabbaaaabbbababbaaa hw) (select vg5abaabbaaaabbbababbaaa vw) = true := by decide +kernel
theorem g5abaabbaaaabbbababbaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbababbaaa hg5abaabbaaaabbbababbaaa vg5abaabbaaaabbbababbaaa cents5abaabbaaaabbbababbaaa
noncomputable def r5abaabbaaaabbbababbaab : Panel := {r5abaabbaaaabbbababbaa with yl := r5abaabbaaaabbbababbaa.yl.mid r5abaabbaaaabbbababbaa.yr}
noncomputable def r5abaabbaaaabbbababbaaba : Panel := {r5abaabbaaaabbbababbaab with yr := r5abaabbaaaabbbababbaab.yl.mid r5abaabbaaaabbbababbaab.yr}
noncomputable def hg5abaabbaaaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbababbaaba : SqPack.T5.Geo12.S7df578b09498dcac.fees.valid (11/131072) (45/524288) r5abaabbaaaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7df578b09498dcac.valid
theorem cents5abaabbaaaabbbababbaaba : SqPack.T5.Geo12.S7df578b09498dcac.fees.pass 5 14 (select hg5abaabbaaaabbbababbaaba hw) (select vg5abaabbaaaabbbababbaaba vw) = true := by decide +kernel
theorem g5abaabbaaaabbbababbaaba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbababbaaba hg5abaabbaaaabbbababbaaba vg5abaabbaaaabbbababbaaba cents5abaabbaaaabbbababbaaba
noncomputable def r5abaabbaaaabbbababbaabb : Panel := {r5abaabbaaaabbbababbaab with yl := r5abaabbaaaabbbababbaab.yl.mid r5abaabbaaaabbbababbaab.yr}
noncomputable def r5abaabbaaaabbbababbaabba : Panel := {r5abaabbaaaabbbababbaabb with yr := r5abaabbaaaabbbababbaabb.yl.mid r5abaabbaaaabbbababbaabb.yr}
noncomputable def hg5abaabbaaaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbababbaabba : SqPack.T5.Geo12.Sd2dae49d09cc6ef9.fees.valid (11/131072) (45/524288) r5abaabbaaaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2dae49d09cc6ef9.valid
theorem cents5abaabbaaaabbbababbaabba : SqPack.T5.Geo12.Sd2dae49d09cc6ef9.fees.pass 5 14 (select hg5abaabbaaaabbbababbaabba hw) (select vg5abaabbaaaabbbababbaabba vw) = true := by decide +kernel
theorem g5abaabbaaaabbbababbaabba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbababbaabba hg5abaabbaaaabbbababbaabba vg5abaabbaaaabbbababbaabba cents5abaabbaaaabbbababbaabba
noncomputable def r5abaabbaaaabbbababbaabbb : Panel := {r5abaabbaaaabbbababbaabb with yl := r5abaabbaaaabbbababbaabb.yl.mid r5abaabbaaaabbbababbaabb.yr}
noncomputable def hg5abaabbaaaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbababbaabbb : SqPack.T5.Geo12.S3bddbc3c00b1f3b9.fees.valid (11/131072) (45/524288) r5abaabbaaaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bddbc3c00b1f3b9.valid
theorem cents5abaabbaaaabbbababbaabbb : SqPack.T5.Geo12.S3bddbc3c00b1f3b9.fees.pass 5 14 (select hg5abaabbaaaabbbababbaabbb hw) (select vg5abaabbaaaabbbababbaabbb vw) = true := by decide +kernel
theorem g5abaabbaaaabbbababbaabbb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbababbaabbb hg5abaabbaaaabbbababbaabbb vg5abaabbaaaabbbababbaabbb cents5abaabbaaaabbbababbaabbb
theorem g5abaabbaaaabbbababbaabb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbbababbaabb := cutY (region := r5abaabbaaaabbbababbaabb) g5abaabbaaaabbbababbaabba g5abaabbaaaabbbababbaabbb
theorem g5abaabbaaaabbbababbaab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbbababbaab := cutY (region := r5abaabbaaaabbbababbaab) g5abaabbaaaabbbababbaaba g5abaabbaaaabbbababbaabb
theorem g5abaabbaaaabbbababbaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbbababbaa := cutY (region := r5abaabbaaaabbbababbaa) g5abaabbaaaabbbababbaaa g5abaabbaaaabbbababbaab
noncomputable def r5abaabbaaaabbbababbab : Panel := {r5abaabbaaaabbbababba with yl := r5abaabbaaaabbbababba.yl.mid r5abaabbaaaabbbababba.yr}
noncomputable def hg5abaabbaaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbababbab : SqPack.T5.Geo12.S18dd43e65e198089.fees.valid (11/131072) (45/524288) r5abaabbaaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18dd43e65e198089.valid
theorem cents5abaabbaaaabbbababbab : SqPack.T5.Geo12.S18dd43e65e198089.fees.pass 5 14 (select hg5abaabbaaaabbbababbab hw) (select vg5abaabbaaaabbbababbab vw) = true := by decide +kernel
theorem g5abaabbaaaabbbababbab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbababbab hg5abaabbaaaabbbababbab vg5abaabbaaaabbbababbab cents5abaabbaaaabbbababbab
theorem g5abaabbaaaabbbababba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbbababba := cutY (region := r5abaabbaaaabbbababba) g5abaabbaaaabbbababbaa g5abaabbaaaabbbababbab
noncomputable def r5abaabbaaaabbbababbb : Panel := {r5abaabbaaaabbbababb with xl := r5abaabbaaaabbbababb.xl.mid r5abaabbaaaabbbababb.xr}
noncomputable def r5abaabbaaaabbbababbba : Panel := {r5abaabbaaaabbbababbb with yr := r5abaabbaaaabbbababbb.yl.mid r5abaabbaaaabbbababbb.yr}
noncomputable def hg5abaabbaaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbababbba : SqPack.T5.Geo12.S8b8a6d7d71922c04.fees.valid (11/131072) (45/524288) r5abaabbaaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b8a6d7d71922c04.valid
theorem cents5abaabbaaaabbbababbba : SqPack.T5.Geo12.S8b8a6d7d71922c04.fees.pass 5 14 (select hg5abaabbaaaabbbababbba hw) (select vg5abaabbaaaabbbababbba vw) = true := by decide +kernel
theorem g5abaabbaaaabbbababbba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbababbba hg5abaabbaaaabbbababbba vg5abaabbaaaabbbababbba cents5abaabbaaaabbbababbba
noncomputable def r5abaabbaaaabbbababbbb : Panel := {r5abaabbaaaabbbababbb with yl := r5abaabbaaaabbbababbb.yl.mid r5abaabbaaaabbbababbb.yr}
noncomputable def r5abaabbaaaabbbababbbba : Panel := {r5abaabbaaaabbbababbbb with xr := r5abaabbaaaabbbababbbb.xl.mid r5abaabbaaaabbbababbbb.xr}
noncomputable def hg5abaabbaaaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbababbbba : SqPack.T5.Geo12.Scc353c4eaa18991d.fees.valid (11/131072) (45/524288) r5abaabbaaaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc353c4eaa18991d.valid
theorem cents5abaabbaaaabbbababbbba : SqPack.T5.Geo12.Scc353c4eaa18991d.fees.pass 5 14 (select hg5abaabbaaaabbbababbbba hw) (select vg5abaabbaaaabbbababbbba vw) = true := by decide +kernel
theorem g5abaabbaaaabbbababbbba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbababbbba hg5abaabbaaaabbbababbbba vg5abaabbaaaabbbababbbba cents5abaabbaaaabbbababbbba
noncomputable def r5abaabbaaaabbbababbbbb : Panel := {r5abaabbaaaabbbababbbb with xl := r5abaabbaaaabbbababbbb.xl.mid r5abaabbaaaabbbababbbb.xr}
noncomputable def r5abaabbaaaabbbababbbbba : Panel := {r5abaabbaaaabbbababbbbb with yr := r5abaabbaaaabbbababbbbb.yl.mid r5abaabbaaaabbbababbbbb.yr}
noncomputable def r5abaabbaaaabbbababbbbbaa : Panel := {r5abaabbaaaabbbababbbbba with yr := r5abaabbaaaabbbababbbbba.yl.mid r5abaabbaaaabbbababbbbba.yr}
noncomputable def r5abaabbaaaabbbababbbbbaaa : Panel := {r5abaabbaaaabbbababbbbbaa with yr := r5abaabbaaaabbbababbbbbaa.yl.mid r5abaabbaaaabbbababbbbbaa.yr}
noncomputable def hg5abaabbaaaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbababbbbbaaa : SqPack.T5.Geo12.Sf49877019e3f4a3d.fees.valid (11/131072) (45/524288) r5abaabbaaaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf49877019e3f4a3d.valid
theorem cents5abaabbaaaabbbababbbbbaaa : SqPack.T5.Geo12.Sf49877019e3f4a3d.fees.pass 5 14 (select hg5abaabbaaaabbbababbbbbaaa hw) (select vg5abaabbaaaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5abaabbaaaabbbababbbbbaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbababbbbbaaa hg5abaabbaaaabbbababbbbbaaa vg5abaabbaaaabbbababbbbbaaa cents5abaabbaaaabbbababbbbbaaa
noncomputable def r5abaabbaaaabbbababbbbbaab : Panel := {r5abaabbaaaabbbababbbbbaa with yl := r5abaabbaaaabbbababbbbbaa.yl.mid r5abaabbaaaabbbababbbbbaa.yr}
noncomputable def hg5abaabbaaaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbababbbbbaab : SqPack.T5.Geo12.S571dfa2307cb175b.fees.valid (11/131072) (45/524288) r5abaabbaaaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S571dfa2307cb175b.valid
theorem cents5abaabbaaaabbbababbbbbaab : SqPack.T5.Geo12.S571dfa2307cb175b.fees.pass 5 14 (select hg5abaabbaaaabbbababbbbbaab hw) (select vg5abaabbaaaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5abaabbaaaabbbababbbbbaab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbababbbbbaab hg5abaabbaaaabbbababbbbbaab vg5abaabbaaaabbbababbbbbaab cents5abaabbaaaabbbababbbbbaab
theorem g5abaabbaaaabbbababbbbbaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbbababbbbbaa := cutY (region := r5abaabbaaaabbbababbbbbaa) g5abaabbaaaabbbababbbbbaaa g5abaabbaaaabbbababbbbbaab
noncomputable def r5abaabbaaaabbbababbbbbab : Panel := {r5abaabbaaaabbbababbbbba with yl := r5abaabbaaaabbbababbbbba.yl.mid r5abaabbaaaabbbababbbbba.yr}
noncomputable def hg5abaabbaaaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbababbbbbab : SqPack.T5.Geo12.S4f8e2503ae3ff695.fees.valid (11/131072) (45/524288) r5abaabbaaaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f8e2503ae3ff695.valid
theorem cents5abaabbaaaabbbababbbbbab : SqPack.T5.Geo12.S4f8e2503ae3ff695.fees.pass 5 14 (select hg5abaabbaaaabbbababbbbbab hw) (select vg5abaabbaaaabbbababbbbbab vw) = true := by decide +kernel
theorem g5abaabbaaaabbbababbbbbab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbababbbbbab hg5abaabbaaaabbbababbbbbab vg5abaabbaaaabbbababbbbbab cents5abaabbaaaabbbababbbbbab
theorem g5abaabbaaaabbbababbbbba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbbababbbbba := cutY (region := r5abaabbaaaabbbababbbbba) g5abaabbaaaabbbababbbbbaa g5abaabbaaaabbbababbbbbab
noncomputable def r5abaabbaaaabbbababbbbbb : Panel := {r5abaabbaaaabbbababbbbb with yl := r5abaabbaaaabbbababbbbb.yl.mid r5abaabbaaaabbbababbbbb.yr}
noncomputable def hg5abaabbaaaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbababbbbbb : SqPack.T5.Geo12.S420b8f139d931e22.fees.valid (11/131072) (45/524288) r5abaabbaaaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S420b8f139d931e22.valid
theorem cents5abaabbaaaabbbababbbbbb : SqPack.T5.Geo12.S420b8f139d931e22.fees.pass 5 14 (select hg5abaabbaaaabbbababbbbbb hw) (select vg5abaabbaaaabbbababbbbbb vw) = true := by decide +kernel
theorem g5abaabbaaaabbbababbbbbb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbababbbbbb hg5abaabbaaaabbbababbbbbb vg5abaabbaaaabbbababbbbbb cents5abaabbaaaabbbababbbbbb
theorem g5abaabbaaaabbbababbbbb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbbababbbbb := cutY (region := r5abaabbaaaabbbababbbbb) g5abaabbaaaabbbababbbbba g5abaabbaaaabbbababbbbbb
theorem g5abaabbaaaabbbababbbb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbbababbbb := cutX (region := r5abaabbaaaabbbababbbb) g5abaabbaaaabbbababbbba g5abaabbaaaabbbababbbbb
theorem g5abaabbaaaabbbababbb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbbababbb := cutY (region := r5abaabbaaaabbbababbb) g5abaabbaaaabbbababbba g5abaabbaaaabbbababbbb
theorem g5abaabbaaaabbbababb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbbababb := cutX (region := r5abaabbaaaabbbababb) g5abaabbaaaabbbababba g5abaabbaaaabbbababbb
theorem g5abaabbaaaabbbabab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbbabab := cutY (region := r5abaabbaaaabbbabab) g5abaabbaaaabbbababa g5abaabbaaaabbbababb
theorem g5abaabbaaaabbbaba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbbaba := cutX (region := r5abaabbaaaabbbaba) g5abaabbaaaabbbabaa g5abaabbaaaabbbabab
noncomputable def r5abaabbaaaabbbabb : Panel := {r5abaabbaaaabbbab with yl := r5abaabbaaaabbbab.yl.mid r5abaabbaaaabbbab.yr}
noncomputable def hg5abaabbaaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbabb : SqPack.T5.Geo12.S56c562e5083eec49.fees.valid (11/131072) (45/524288) r5abaabbaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56c562e5083eec49.valid
theorem cents5abaabbaaaabbbabb : SqPack.T5.Geo12.S56c562e5083eec49.fees.pass 5 14 (select hg5abaabbaaaabbbabb hw) (select vg5abaabbaaaabbbabb vw) = true := by decide +kernel
theorem g5abaabbaaaabbbabb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbabb hg5abaabbaaaabbbabb vg5abaabbaaaabbbabb cents5abaabbaaaabbbabb
theorem g5abaabbaaaabbbab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbbab := cutY (region := r5abaabbaaaabbbab) g5abaabbaaaabbbaba g5abaabbaaaabbbabb
theorem g5abaabbaaaabbba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbba := cutX (region := r5abaabbaaaabbba) g5abaabbaaaabbbaa g5abaabbaaaabbbab
noncomputable def r5abaabbaaaabbbb : Panel := {r5abaabbaaaabbb with yl := r5abaabbaaaabbb.yl.mid r5abaabbaaaabbb.yr}
noncomputable def hg5abaabbaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbb : SqPack.T5.Geo12.Sf937cbc717f8d96a.fees.valid (11/131072) (45/524288) r5abaabbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf937cbc717f8d96a.valid
theorem cents5abaabbaaaabbbb : SqPack.T5.Geo12.Sf937cbc717f8d96a.fees.pass 5 14 (select hg5abaabbaaaabbbb hw) (select vg5abaabbaaaabbbb vw) = true := by decide +kernel
theorem g5abaabbaaaabbbb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbb hg5abaabbaaaabbbb vg5abaabbaaaabbbb cents5abaabbaaaabbbb
theorem g5abaabbaaaabbb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabbb := cutY (region := r5abaabbaaaabbb) g5abaabbaaaabbba g5abaabbaaaabbbb
#print axioms g5abaabbaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
