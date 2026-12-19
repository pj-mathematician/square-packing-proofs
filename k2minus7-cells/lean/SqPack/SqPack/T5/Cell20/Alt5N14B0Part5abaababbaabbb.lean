import SqPack.T5.Geo12.P00439
import SqPack.T5.Geo12.P00440
import SqPack.T5.Geo12.P00441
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
noncomputable def r5abaababbaabbb : Panel := {r5abaababbaabb with xl := r5abaababbaabb.xl.mid r5abaababbaabb.xr}
noncomputable def r5abaababbaabbba : Panel := {r5abaababbaabbb with yr := r5abaababbaabbb.yl.mid r5abaababbaabbb.yr}
noncomputable def r5abaababbaabbbaa : Panel := {r5abaababbaabbba with xr := r5abaababbaabbba.xl.mid r5abaababbaabbba.xr}
noncomputable def r5abaababbaabbbaaa : Panel := {r5abaababbaabbbaa with yr := r5abaababbaabbbaa.yl.mid r5abaababbaabbbaa.yr}
noncomputable def r5abaababbaabbbaaaa : Panel := {r5abaababbaabbbaaa with xr := r5abaababbaabbbaaa.xl.mid r5abaababbaabbbaaa.xr}
noncomputable def r5abaababbaabbbaaaaa : Panel := {r5abaababbaabbbaaaa with yr := r5abaababbaabbbaaaa.yl.mid r5abaababbaabbbaaaa.yr}
noncomputable def r5abaababbaabbbaaaaaa : Panel := {r5abaababbaabbbaaaaa with yr := r5abaababbaabbbaaaaa.yl.mid r5abaababbaabbbaaaaa.yr}
noncomputable def hg5abaababbaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbbaaaaaa : SqPack.T5.Geo12.S0f322c6d29f4a13c.fees.valid (43/524288) (11/131072) r5abaababbaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f322c6d29f4a13c.valid
theorem cents5abaababbaabbbaaaaaa : SqPack.T5.Geo12.S0f322c6d29f4a13c.fees.pass 5 14 (select hg5abaababbaabbbaaaaaa hw) (select vg5abaababbaabbbaaaaaa vw) = true := by decide +kernel
theorem g5abaababbaabbbaaaaaa : At table 5 14 (43/524288) (11/131072) r5abaababbaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbbaaaaaa hg5abaababbaabbbaaaaaa vg5abaababbaabbbaaaaaa cents5abaababbaabbbaaaaaa
noncomputable def r5abaababbaabbbaaaaab : Panel := {r5abaababbaabbbaaaaa with yl := r5abaababbaabbbaaaaa.yl.mid r5abaababbaabbbaaaaa.yr}
noncomputable def r5abaababbaabbbaaaaaba : Panel := {r5abaababbaabbbaaaaab with yr := r5abaababbaabbbaaaaab.yl.mid r5abaababbaabbbaaaaab.yr}
noncomputable def hg5abaababbaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbbaaaaaba : SqPack.T5.Geo12.S7c5d2726b66672aa.fees.valid (43/524288) (11/131072) r5abaababbaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c5d2726b66672aa.valid
theorem cents5abaababbaabbbaaaaaba : SqPack.T5.Geo12.S7c5d2726b66672aa.fees.pass 5 14 (select hg5abaababbaabbbaaaaaba hw) (select vg5abaababbaabbbaaaaaba vw) = true := by decide +kernel
theorem g5abaababbaabbbaaaaaba : At table 5 14 (43/524288) (11/131072) r5abaababbaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbbaaaaaba hg5abaababbaabbbaaaaaba vg5abaababbaabbbaaaaaba cents5abaababbaabbbaaaaaba
noncomputable def r5abaababbaabbbaaaaabb : Panel := {r5abaababbaabbbaaaaab with yl := r5abaababbaabbbaaaaab.yl.mid r5abaababbaabbbaaaaab.yr}
noncomputable def r5abaababbaabbbaaaaabba : Panel := {r5abaababbaabbbaaaaabb with yr := r5abaababbaabbbaaaaabb.yl.mid r5abaababbaabbbaaaaabb.yr}
noncomputable def r5abaababbaabbbaaaaabbaa : Panel := {r5abaababbaabbbaaaaabba with xr := r5abaababbaabbbaaaaabba.xl.mid r5abaababbaabbbaaaaabba.xr}
noncomputable def r5abaababbaabbbaaaaabbaaa : Panel := {r5abaababbaabbbaaaaabbaa with yr := r5abaababbaabbbaaaaabbaa.yl.mid r5abaababbaabbbaaaaabbaa.yr}
noncomputable def hg5abaababbaabbbaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbbaaaaabbaaa : SqPack.T5.Geo12.Sb381c507c0663540.fees.valid (43/524288) (11/131072) r5abaababbaabbbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb381c507c0663540.valid
theorem cents5abaababbaabbbaaaaabbaaa : SqPack.T5.Geo12.Sb381c507c0663540.fees.pass 5 14 (select hg5abaababbaabbbaaaaabbaaa hw) (select vg5abaababbaabbbaaaaabbaaa vw) = true := by decide +kernel
theorem g5abaababbaabbbaaaaabbaaa : At table 5 14 (43/524288) (11/131072) r5abaababbaabbbaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbbaaaaabbaaa hg5abaababbaabbbaaaaabbaaa vg5abaababbaabbbaaaaabbaaa cents5abaababbaabbbaaaaabbaaa
noncomputable def r5abaababbaabbbaaaaabbaab : Panel := {r5abaababbaabbbaaaaabbaa with yl := r5abaababbaabbbaaaaabbaa.yl.mid r5abaababbaabbbaaaaabbaa.yr}
noncomputable def r5abaababbaabbbaaaaabbaaba : Panel := {r5abaababbaabbbaaaaabbaab with xr := r5abaababbaabbbaaaaabbaab.xl.mid r5abaababbaabbbaaaaabbaab.xr}
noncomputable def hg5abaababbaabbbaaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbbaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbbaaaaabbaaba : SqPack.T5.Geo12.S6b2cf9470357f163.fees.valid (43/524288) (11/131072) r5abaababbaabbbaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b2cf9470357f163.valid
theorem cents5abaababbaabbbaaaaabbaaba : SqPack.T5.Geo12.S6b2cf9470357f163.fees.pass 5 14 (select hg5abaababbaabbbaaaaabbaaba hw) (select vg5abaababbaabbbaaaaabbaaba vw) = true := by decide +kernel
theorem g5abaababbaabbbaaaaabbaaba : At table 5 14 (43/524288) (11/131072) r5abaababbaabbbaaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbbaaaaabbaaba hg5abaababbaabbbaaaaabbaaba vg5abaababbaabbbaaaaabbaaba cents5abaababbaabbbaaaaabbaaba
noncomputable def r5abaababbaabbbaaaaabbaabb : Panel := {r5abaababbaabbbaaaaabbaab with xl := r5abaababbaabbbaaaaabbaab.xl.mid r5abaababbaabbbaaaaabbaab.xr}
noncomputable def hg5abaababbaabbbaaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbbaaaaabbaabb : SqPack.T5.Geo12.S5a701971ea265464.fees.valid (43/524288) (11/131072) r5abaababbaabbbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a701971ea265464.valid
theorem cents5abaababbaabbbaaaaabbaabb : SqPack.T5.Geo12.S5a701971ea265464.fees.pass 5 14 (select hg5abaababbaabbbaaaaabbaabb hw) (select vg5abaababbaabbbaaaaabbaabb vw) = true := by decide +kernel
theorem g5abaababbaabbbaaaaabbaabb : At table 5 14 (43/524288) (11/131072) r5abaababbaabbbaaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbbaaaaabbaabb hg5abaababbaabbbaaaaabbaabb vg5abaababbaabbbaaaaabbaabb cents5abaababbaabbbaaaaabbaabb
theorem g5abaababbaabbbaaaaabbaab : At table 5 14 (43/524288) (11/131072) r5abaababbaabbbaaaaabbaab := cutX (region := r5abaababbaabbbaaaaabbaab) g5abaababbaabbbaaaaabbaaba g5abaababbaabbbaaaaabbaabb
theorem g5abaababbaabbbaaaaabbaa : At table 5 14 (43/524288) (11/131072) r5abaababbaabbbaaaaabbaa := cutY (region := r5abaababbaabbbaaaaabbaa) g5abaababbaabbbaaaaabbaaa g5abaababbaabbbaaaaabbaab
noncomputable def r5abaababbaabbbaaaaabbab : Panel := {r5abaababbaabbbaaaaabba with xl := r5abaababbaabbbaaaaabba.xl.mid r5abaababbaabbbaaaaabba.xr}
noncomputable def hg5abaababbaabbbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbbaaaaabbab : SqPack.T5.Geo12.Sc2e4f780d9c193d9.fees.valid (43/524288) (11/131072) r5abaababbaabbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2e4f780d9c193d9.valid
theorem cents5abaababbaabbbaaaaabbab : SqPack.T5.Geo12.Sc2e4f780d9c193d9.fees.pass 5 14 (select hg5abaababbaabbbaaaaabbab hw) (select vg5abaababbaabbbaaaaabbab vw) = true := by decide +kernel
theorem g5abaababbaabbbaaaaabbab : At table 5 14 (43/524288) (11/131072) r5abaababbaabbbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbbaaaaabbab hg5abaababbaabbbaaaaabbab vg5abaababbaabbbaaaaabbab cents5abaababbaabbbaaaaabbab
theorem g5abaababbaabbbaaaaabba : At table 5 14 (43/524288) (11/131072) r5abaababbaabbbaaaaabba := cutX (region := r5abaababbaabbbaaaaabba) g5abaababbaabbbaaaaabbaa g5abaababbaabbbaaaaabbab
noncomputable def r5abaababbaabbbaaaaabbb : Panel := {r5abaababbaabbbaaaaabb with yl := r5abaababbaabbbaaaaabb.yl.mid r5abaababbaabbbaaaaabb.yr}
noncomputable def r5abaababbaabbbaaaaabbba : Panel := {r5abaababbaabbbaaaaabbb with xr := r5abaababbaabbbaaaaabbb.xl.mid r5abaababbaabbbaaaaabbb.xr}
noncomputable def hg5abaababbaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbbaaaaabbba : SqPack.T5.Geo12.S2454a98e8839580e.fees.valid (43/524288) (11/131072) r5abaababbaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2454a98e8839580e.valid
theorem cents5abaababbaabbbaaaaabbba : SqPack.T5.Geo12.S2454a98e8839580e.fees.pass 5 14 (select hg5abaababbaabbbaaaaabbba hw) (select vg5abaababbaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5abaababbaabbbaaaaabbba : At table 5 14 (43/524288) (11/131072) r5abaababbaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbbaaaaabbba hg5abaababbaabbbaaaaabbba vg5abaababbaabbbaaaaabbba cents5abaababbaabbbaaaaabbba
noncomputable def r5abaababbaabbbaaaaabbbb : Panel := {r5abaababbaabbbaaaaabbb with xl := r5abaababbaabbbaaaaabbb.xl.mid r5abaababbaabbbaaaaabbb.xr}
noncomputable def r5abaababbaabbbaaaaabbbba : Panel := {r5abaababbaabbbaaaaabbbb with yr := r5abaababbaabbbaaaaabbbb.yl.mid r5abaababbaabbbaaaaabbbb.yr}
noncomputable def hg5abaababbaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbbaaaaabbbba : SqPack.T5.Geo12.Sccf3e4446bbd146a.fees.valid (43/524288) (11/131072) r5abaababbaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccf3e4446bbd146a.valid
theorem cents5abaababbaabbbaaaaabbbba : SqPack.T5.Geo12.Sccf3e4446bbd146a.fees.pass 5 14 (select hg5abaababbaabbbaaaaabbbba hw) (select vg5abaababbaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5abaababbaabbbaaaaabbbba : At table 5 14 (43/524288) (11/131072) r5abaababbaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbbaaaaabbbba hg5abaababbaabbbaaaaabbbba vg5abaababbaabbbaaaaabbbba cents5abaababbaabbbaaaaabbbba
noncomputable def r5abaababbaabbbaaaaabbbbb : Panel := {r5abaababbaabbbaaaaabbbb with yl := r5abaababbaabbbaaaaabbbb.yl.mid r5abaababbaabbbaaaaabbbb.yr}
noncomputable def r5abaababbaabbbaaaaabbbbba : Panel := {r5abaababbaabbbaaaaabbbbb with xr := r5abaababbaabbbaaaaabbbbb.xl.mid r5abaababbaabbbaaaaabbbbb.xr}
noncomputable def hg5abaababbaabbbaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbbaaaaabbbbba : SqPack.T5.Geo12.S5d782accde0c0692.fees.valid (43/524288) (11/131072) r5abaababbaabbbaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d782accde0c0692.valid
theorem cents5abaababbaabbbaaaaabbbbba : SqPack.T5.Geo12.S5d782accde0c0692.fees.pass 5 14 (select hg5abaababbaabbbaaaaabbbbba hw) (select vg5abaababbaabbbaaaaabbbbba vw) = true := by decide +kernel
theorem g5abaababbaabbbaaaaabbbbba : At table 5 14 (43/524288) (11/131072) r5abaababbaabbbaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbbaaaaabbbbba hg5abaababbaabbbaaaaabbbbba vg5abaababbaabbbaaaaabbbbba cents5abaababbaabbbaaaaabbbbba
noncomputable def r5abaababbaabbbaaaaabbbbbb : Panel := {r5abaababbaabbbaaaaabbbbb with xl := r5abaababbaabbbaaaaabbbbb.xl.mid r5abaababbaabbbaaaaabbbbb.xr}
noncomputable def hg5abaababbaabbbaaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbbaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbbaaaaabbbbbb : SqPack.T5.Geo12.S87140b9d0022169c.fees.valid (43/524288) (11/131072) r5abaababbaabbbaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87140b9d0022169c.valid
theorem cents5abaababbaabbbaaaaabbbbbb : SqPack.T5.Geo12.S87140b9d0022169c.fees.pass 5 14 (select hg5abaababbaabbbaaaaabbbbbb hw) (select vg5abaababbaabbbaaaaabbbbbb vw) = true := by decide +kernel
theorem g5abaababbaabbbaaaaabbbbbb : At table 5 14 (43/524288) (11/131072) r5abaababbaabbbaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbbaaaaabbbbbb hg5abaababbaabbbaaaaabbbbbb vg5abaababbaabbbaaaaabbbbbb cents5abaababbaabbbaaaaabbbbbb
theorem g5abaababbaabbbaaaaabbbbb : At table 5 14 (43/524288) (11/131072) r5abaababbaabbbaaaaabbbbb := cutX (region := r5abaababbaabbbaaaaabbbbb) g5abaababbaabbbaaaaabbbbba g5abaababbaabbbaaaaabbbbbb
theorem g5abaababbaabbbaaaaabbbb : At table 5 14 (43/524288) (11/131072) r5abaababbaabbbaaaaabbbb := cutY (region := r5abaababbaabbbaaaaabbbb) g5abaababbaabbbaaaaabbbba g5abaababbaabbbaaaaabbbbb
theorem g5abaababbaabbbaaaaabbb : At table 5 14 (43/524288) (11/131072) r5abaababbaabbbaaaaabbb := cutX (region := r5abaababbaabbbaaaaabbb) g5abaababbaabbbaaaaabbba g5abaababbaabbbaaaaabbbb
theorem g5abaababbaabbbaaaaabb : At table 5 14 (43/524288) (11/131072) r5abaababbaabbbaaaaabb := cutY (region := r5abaababbaabbbaaaaabb) g5abaababbaabbbaaaaabba g5abaababbaabbbaaaaabbb
theorem g5abaababbaabbbaaaaab : At table 5 14 (43/524288) (11/131072) r5abaababbaabbbaaaaab := cutY (region := r5abaababbaabbbaaaaab) g5abaababbaabbbaaaaaba g5abaababbaabbbaaaaabb
theorem g5abaababbaabbbaaaaa : At table 5 14 (43/524288) (11/131072) r5abaababbaabbbaaaaa := cutY (region := r5abaababbaabbbaaaaa) g5abaababbaabbbaaaaaa g5abaababbaabbbaaaaab
noncomputable def r5abaababbaabbbaaaab : Panel := {r5abaababbaabbbaaaa with yl := r5abaababbaabbbaaaa.yl.mid r5abaababbaabbbaaaa.yr}
noncomputable def hg5abaababbaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbbaaaab : SqPack.T5.Geo12.S8cdff1602581c716.fees.valid (43/524288) (11/131072) r5abaababbaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cdff1602581c716.valid
theorem cents5abaababbaabbbaaaab : SqPack.T5.Geo12.S8cdff1602581c716.fees.pass 5 14 (select hg5abaababbaabbbaaaab hw) (select vg5abaababbaabbbaaaab vw) = true := by decide +kernel
theorem g5abaababbaabbbaaaab : At table 5 14 (43/524288) (11/131072) r5abaababbaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbbaaaab hg5abaababbaabbbaaaab vg5abaababbaabbbaaaab cents5abaababbaabbbaaaab
theorem g5abaababbaabbbaaaa : At table 5 14 (43/524288) (11/131072) r5abaababbaabbbaaaa := cutY (region := r5abaababbaabbbaaaa) g5abaababbaabbbaaaaa g5abaababbaabbbaaaab
noncomputable def r5abaababbaabbbaaab : Panel := {r5abaababbaabbbaaa with xl := r5abaababbaabbbaaa.xl.mid r5abaababbaabbbaaa.xr}
noncomputable def r5abaababbaabbbaaaba : Panel := {r5abaababbaabbbaaab with yr := r5abaababbaabbbaaab.yl.mid r5abaababbaabbbaaab.yr}
noncomputable def hg5abaababbaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbbaaaba : SqPack.T5.Geo12.Saf3c63c813ac3f0e.fees.valid (43/524288) (11/131072) r5abaababbaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf3c63c813ac3f0e.valid
theorem cents5abaababbaabbbaaaba : SqPack.T5.Geo12.Saf3c63c813ac3f0e.fees.pass 5 14 (select hg5abaababbaabbbaaaba hw) (select vg5abaababbaabbbaaaba vw) = true := by decide +kernel
theorem g5abaababbaabbbaaaba : At table 5 14 (43/524288) (11/131072) r5abaababbaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbbaaaba hg5abaababbaabbbaaaba vg5abaababbaabbbaaaba cents5abaababbaabbbaaaba
noncomputable def r5abaababbaabbbaaabb : Panel := {r5abaababbaabbbaaab with yl := r5abaababbaabbbaaab.yl.mid r5abaababbaabbbaaab.yr}
noncomputable def r5abaababbaabbbaaabba : Panel := {r5abaababbaabbbaaabb with yr := r5abaababbaabbbaaabb.yl.mid r5abaababbaabbbaaabb.yr}
noncomputable def r5abaababbaabbbaaabbaa : Panel := {r5abaababbaabbbaaabba with yr := r5abaababbaabbbaaabba.yl.mid r5abaababbaabbbaaabba.yr}
noncomputable def r5abaababbaabbbaaabbaaa : Panel := {r5abaababbaabbbaaabbaa with yr := r5abaababbaabbbaaabbaa.yl.mid r5abaababbaabbbaaabbaa.yr}
noncomputable def r5abaababbaabbbaaabbaaaa : Panel := {r5abaababbaabbbaaabbaaa with xr := r5abaababbaabbbaaabbaaa.xl.mid r5abaababbaabbbaaabbaaa.xr}
noncomputable def r5abaababbaabbbaaabbaaaaa : Panel := {r5abaababbaabbbaaabbaaaa with yr := r5abaababbaabbbaaabbaaaa.yl.mid r5abaababbaabbbaaabbaaaa.yr}
noncomputable def r5abaababbaabbbaaabbaaaaaa : Panel := {r5abaababbaabbbaaabbaaaaa with xr := r5abaababbaabbbaaabbaaaaa.xl.mid r5abaababbaabbbaaabbaaaaa.xr}
noncomputable def hg5abaababbaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbbaaabbaaaaaa : SqPack.T5.Geo12.S1240cf70f15c3215.fees.valid (43/524288) (11/131072) r5abaababbaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1240cf70f15c3215.valid
theorem cents5abaababbaabbbaaabbaaaaaa : SqPack.T5.Geo12.S1240cf70f15c3215.fees.pass 5 14 (select hg5abaababbaabbbaaabbaaaaaa hw) (select vg5abaababbaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5abaababbaabbbaaabbaaaaaa : At table 5 14 (43/524288) (11/131072) r5abaababbaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbbaaabbaaaaaa hg5abaababbaabbbaaabbaaaaaa vg5abaababbaabbbaaabbaaaaaa cents5abaababbaabbbaaabbaaaaaa
noncomputable def r5abaababbaabbbaaabbaaaaab : Panel := {r5abaababbaabbbaaabbaaaaa with xl := r5abaababbaabbbaaabbaaaaa.xl.mid r5abaababbaabbbaaabbaaaaa.xr}
noncomputable def hg5abaababbaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbbaaabbaaaaab : SqPack.T5.Geo12.S1ac93a3a370abcda.fees.valid (43/524288) (11/131072) r5abaababbaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ac93a3a370abcda.valid
theorem cents5abaababbaabbbaaabbaaaaab : SqPack.T5.Geo12.S1ac93a3a370abcda.fees.pass 5 14 (select hg5abaababbaabbbaaabbaaaaab hw) (select vg5abaababbaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5abaababbaabbbaaabbaaaaab : At table 5 14 (43/524288) (11/131072) r5abaababbaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbbaaabbaaaaab hg5abaababbaabbbaaabbaaaaab vg5abaababbaabbbaaabbaaaaab cents5abaababbaabbbaaabbaaaaab
theorem g5abaababbaabbbaaabbaaaaa : At table 5 14 (43/524288) (11/131072) r5abaababbaabbbaaabbaaaaa := cutX (region := r5abaababbaabbbaaabbaaaaa) g5abaababbaabbbaaabbaaaaaa g5abaababbaabbbaaabbaaaaab
noncomputable def r5abaababbaabbbaaabbaaaab : Panel := {r5abaababbaabbbaaabbaaaa with yl := r5abaababbaabbbaaabbaaaa.yl.mid r5abaababbaabbbaaabbaaaa.yr}
noncomputable def hg5abaababbaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbbaaabbaaaab : SqPack.T5.Geo12.S2848d340c1ef7eff.fees.valid (43/524288) (11/131072) r5abaababbaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2848d340c1ef7eff.valid
theorem cents5abaababbaabbbaaabbaaaab : SqPack.T5.Geo12.S2848d340c1ef7eff.fees.pass 5 14 (select hg5abaababbaabbbaaabbaaaab hw) (select vg5abaababbaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5abaababbaabbbaaabbaaaab : At table 5 14 (43/524288) (11/131072) r5abaababbaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbbaaabbaaaab hg5abaababbaabbbaaabbaaaab vg5abaababbaabbbaaabbaaaab cents5abaababbaabbbaaabbaaaab
theorem g5abaababbaabbbaaabbaaaa : At table 5 14 (43/524288) (11/131072) r5abaababbaabbbaaabbaaaa := cutY (region := r5abaababbaabbbaaabbaaaa) g5abaababbaabbbaaabbaaaaa g5abaababbaabbbaaabbaaaab
noncomputable def r5abaababbaabbbaaabbaaab : Panel := {r5abaababbaabbbaaabbaaa with xl := r5abaababbaabbbaaabbaaa.xl.mid r5abaababbaabbbaaabbaaa.xr}
noncomputable def hg5abaababbaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbbaaabbaaab : SqPack.T5.Geo12.S457746c2c52dc1f0.fees.valid (43/524288) (11/131072) r5abaababbaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S457746c2c52dc1f0.valid
theorem cents5abaababbaabbbaaabbaaab : SqPack.T5.Geo12.S457746c2c52dc1f0.fees.pass 5 14 (select hg5abaababbaabbbaaabbaaab hw) (select vg5abaababbaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5abaababbaabbbaaabbaaab : At table 5 14 (43/524288) (11/131072) r5abaababbaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbbaaabbaaab hg5abaababbaabbbaaabbaaab vg5abaababbaabbbaaabbaaab cents5abaababbaabbbaaabbaaab
theorem g5abaababbaabbbaaabbaaa : At table 5 14 (43/524288) (11/131072) r5abaababbaabbbaaabbaaa := cutX (region := r5abaababbaabbbaaabbaaa) g5abaababbaabbbaaabbaaaa g5abaababbaabbbaaabbaaab
noncomputable def r5abaababbaabbbaaabbaab : Panel := {r5abaababbaabbbaaabbaa with yl := r5abaababbaabbbaaabbaa.yl.mid r5abaababbaabbbaaabbaa.yr}
noncomputable def r5abaababbaabbbaaabbaaba : Panel := {r5abaababbaabbbaaabbaab with yr := r5abaababbaabbbaaabbaab.yl.mid r5abaababbaabbbaaabbaab.yr}
noncomputable def r5abaababbaabbbaaabbaabaa : Panel := {r5abaababbaabbbaaabbaaba with xr := r5abaababbaabbbaaabbaaba.xl.mid r5abaababbaabbbaaabbaaba.xr}
noncomputable def hg5abaababbaabbbaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbbaaabbaabaa : SqPack.T5.Geo12.S8f78132c68382084.fees.valid (43/524288) (11/131072) r5abaababbaabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f78132c68382084.valid
theorem cents5abaababbaabbbaaabbaabaa : SqPack.T5.Geo12.S8f78132c68382084.fees.pass 5 14 (select hg5abaababbaabbbaaabbaabaa hw) (select vg5abaababbaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5abaababbaabbbaaabbaabaa : At table 5 14 (43/524288) (11/131072) r5abaababbaabbbaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbbaaabbaabaa hg5abaababbaabbbaaabbaabaa vg5abaababbaabbbaaabbaabaa cents5abaababbaabbbaaabbaabaa
noncomputable def r5abaababbaabbbaaabbaabab : Panel := {r5abaababbaabbbaaabbaaba with xl := r5abaababbaabbbaaabbaaba.xl.mid r5abaababbaabbbaaabbaaba.xr}
noncomputable def r5abaababbaabbbaaabbaababa : Panel := {r5abaababbaabbbaaabbaabab with xr := r5abaababbaabbbaaabbaabab.xl.mid r5abaababbaabbbaaabbaabab.xr}
noncomputable def hg5abaababbaabbbaaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbbaaabbaababa : SqPack.T5.Geo12.S7de1bd08902712de.fees.valid (43/524288) (11/131072) r5abaababbaabbbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7de1bd08902712de.valid
theorem cents5abaababbaabbbaaabbaababa : SqPack.T5.Geo12.S7de1bd08902712de.fees.pass 5 14 (select hg5abaababbaabbbaaabbaababa hw) (select vg5abaababbaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5abaababbaabbbaaabbaababa : At table 5 14 (43/524288) (11/131072) r5abaababbaabbbaaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbbaaabbaababa hg5abaababbaabbbaaabbaababa vg5abaababbaabbbaaabbaababa cents5abaababbaabbbaaabbaababa
noncomputable def r5abaababbaabbbaaabbaababb : Panel := {r5abaababbaabbbaaabbaabab with xl := r5abaababbaabbbaaabbaabab.xl.mid r5abaababbaabbbaaabbaabab.xr}
noncomputable def hg5abaababbaabbbaaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbbaaabbaababb : SqPack.T5.Geo12.Sd080bc4d4247ae0f.fees.valid (43/524288) (11/131072) r5abaababbaabbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd080bc4d4247ae0f.valid
theorem cents5abaababbaabbbaaabbaababb : SqPack.T5.Geo12.Sd080bc4d4247ae0f.fees.pass 5 14 (select hg5abaababbaabbbaaabbaababb hw) (select vg5abaababbaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5abaababbaabbbaaabbaababb : At table 5 14 (43/524288) (11/131072) r5abaababbaabbbaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbbaaabbaababb hg5abaababbaabbbaaabbaababb vg5abaababbaabbbaaabbaababb cents5abaababbaabbbaaabbaababb
theorem g5abaababbaabbbaaabbaabab : At table 5 14 (43/524288) (11/131072) r5abaababbaabbbaaabbaabab := cutX (region := r5abaababbaabbbaaabbaabab) g5abaababbaabbbaaabbaababa g5abaababbaabbbaaabbaababb
theorem g5abaababbaabbbaaabbaaba : At table 5 14 (43/524288) (11/131072) r5abaababbaabbbaaabbaaba := cutX (region := r5abaababbaabbbaaabbaaba) g5abaababbaabbbaaabbaabaa g5abaababbaabbbaaabbaabab
noncomputable def r5abaababbaabbbaaabbaabb : Panel := {r5abaababbaabbbaaabbaab with yl := r5abaababbaabbbaaabbaab.yl.mid r5abaababbaabbbaaabbaab.yr}
noncomputable def hg5abaababbaabbbaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbbaaabbaabb : SqPack.T5.Geo12.S125c87b00ab24001.fees.valid (43/524288) (11/131072) r5abaababbaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S125c87b00ab24001.valid
theorem cents5abaababbaabbbaaabbaabb : SqPack.T5.Geo12.S125c87b00ab24001.fees.pass 5 14 (select hg5abaababbaabbbaaabbaabb hw) (select vg5abaababbaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5abaababbaabbbaaabbaabb : At table 5 14 (43/524288) (11/131072) r5abaababbaabbbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbbaaabbaabb hg5abaababbaabbbaaabbaabb vg5abaababbaabbbaaabbaabb cents5abaababbaabbbaaabbaabb
theorem g5abaababbaabbbaaabbaab : At table 5 14 (43/524288) (11/131072) r5abaababbaabbbaaabbaab := cutY (region := r5abaababbaabbbaaabbaab) g5abaababbaabbbaaabbaaba g5abaababbaabbbaaabbaabb
theorem g5abaababbaabbbaaabbaa : At table 5 14 (43/524288) (11/131072) r5abaababbaabbbaaabbaa := cutY (region := r5abaababbaabbbaaabbaa) g5abaababbaabbbaaabbaaa g5abaababbaabbbaaabbaab
noncomputable def r5abaababbaabbbaaabbab : Panel := {r5abaababbaabbbaaabba with yl := r5abaababbaabbbaaabba.yl.mid r5abaababbaabbbaaabba.yr}
noncomputable def hg5abaababbaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbbaaabbab : SqPack.T5.Geo12.S3cc1475973eb335e.fees.valid (43/524288) (11/131072) r5abaababbaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cc1475973eb335e.valid
theorem cents5abaababbaabbbaaabbab : SqPack.T5.Geo12.S3cc1475973eb335e.fees.pass 5 14 (select hg5abaababbaabbbaaabbab hw) (select vg5abaababbaabbbaaabbab vw) = true := by decide +kernel
theorem g5abaababbaabbbaaabbab : At table 5 14 (43/524288) (11/131072) r5abaababbaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbbaaabbab hg5abaababbaabbbaaabbab vg5abaababbaabbbaaabbab cents5abaababbaabbbaaabbab
theorem g5abaababbaabbbaaabba : At table 5 14 (43/524288) (11/131072) r5abaababbaabbbaaabba := cutY (region := r5abaababbaabbbaaabba) g5abaababbaabbbaaabbaa g5abaababbaabbbaaabbab
noncomputable def r5abaababbaabbbaaabbb : Panel := {r5abaababbaabbbaaabb with yl := r5abaababbaabbbaaabb.yl.mid r5abaababbaabbbaaabb.yr}
noncomputable def hg5abaababbaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbbaaabbb : SqPack.T5.Geo12.S73ddca9fb7868daf.fees.valid (43/524288) (11/131072) r5abaababbaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73ddca9fb7868daf.valid
theorem cents5abaababbaabbbaaabbb : SqPack.T5.Geo12.S73ddca9fb7868daf.fees.pass 5 14 (select hg5abaababbaabbbaaabbb hw) (select vg5abaababbaabbbaaabbb vw) = true := by decide +kernel
theorem g5abaababbaabbbaaabbb : At table 5 14 (43/524288) (11/131072) r5abaababbaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbbaaabbb hg5abaababbaabbbaaabbb vg5abaababbaabbbaaabbb cents5abaababbaabbbaaabbb
theorem g5abaababbaabbbaaabb : At table 5 14 (43/524288) (11/131072) r5abaababbaabbbaaabb := cutY (region := r5abaababbaabbbaaabb) g5abaababbaabbbaaabba g5abaababbaabbbaaabbb
theorem g5abaababbaabbbaaab : At table 5 14 (43/524288) (11/131072) r5abaababbaabbbaaab := cutY (region := r5abaababbaabbbaaab) g5abaababbaabbbaaaba g5abaababbaabbbaaabb
theorem g5abaababbaabbbaaa : At table 5 14 (43/524288) (11/131072) r5abaababbaabbbaaa := cutX (region := r5abaababbaabbbaaa) g5abaababbaabbbaaaa g5abaababbaabbbaaab
noncomputable def r5abaababbaabbbaab : Panel := {r5abaababbaabbbaa with yl := r5abaababbaabbbaa.yl.mid r5abaababbaabbbaa.yr}
noncomputable def hg5abaababbaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbbaab : SqPack.T5.Geo12.S7e29058541a55db3.fees.valid (43/524288) (11/131072) r5abaababbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e29058541a55db3.valid
theorem cents5abaababbaabbbaab : SqPack.T5.Geo12.S7e29058541a55db3.fees.pass 5 14 (select hg5abaababbaabbbaab hw) (select vg5abaababbaabbbaab vw) = true := by decide +kernel
theorem g5abaababbaabbbaab : At table 5 14 (43/524288) (11/131072) r5abaababbaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbbaab hg5abaababbaabbbaab vg5abaababbaabbbaab cents5abaababbaabbbaab
theorem g5abaababbaabbbaa : At table 5 14 (43/524288) (11/131072) r5abaababbaabbbaa := cutY (region := r5abaababbaabbbaa) g5abaababbaabbbaaa g5abaababbaabbbaab
noncomputable def r5abaababbaabbbab : Panel := {r5abaababbaabbba with xl := r5abaababbaabbba.xl.mid r5abaababbaabbba.xr}
noncomputable def r5abaababbaabbbaba : Panel := {r5abaababbaabbbab with yr := r5abaababbaabbbab.yl.mid r5abaababbaabbbab.yr}
noncomputable def r5abaababbaabbbabaa : Panel := {r5abaababbaabbbaba with xr := r5abaababbaabbbaba.xl.mid r5abaababbaabbbaba.xr}
noncomputable def r5abaababbaabbbabaaa : Panel := {r5abaababbaabbbabaa with yr := r5abaababbaabbbabaa.yl.mid r5abaababbaabbbabaa.yr}
noncomputable def hg5abaababbaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbbabaaa : SqPack.T5.Geo12.S911b777c808b3c5f.fees.valid (43/524288) (11/131072) r5abaababbaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S911b777c808b3c5f.valid
theorem cents5abaababbaabbbabaaa : SqPack.T5.Geo12.S911b777c808b3c5f.fees.pass 5 14 (select hg5abaababbaabbbabaaa hw) (select vg5abaababbaabbbabaaa vw) = true := by decide +kernel
theorem g5abaababbaabbbabaaa : At table 5 14 (43/524288) (11/131072) r5abaababbaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbbabaaa hg5abaababbaabbbabaaa vg5abaababbaabbbabaaa cents5abaababbaabbbabaaa
noncomputable def r5abaababbaabbbabaab : Panel := {r5abaababbaabbbabaa with yl := r5abaababbaabbbabaa.yl.mid r5abaababbaabbbabaa.yr}
noncomputable def r5abaababbaabbbabaaba : Panel := {r5abaababbaabbbabaab with yr := r5abaababbaabbbabaab.yl.mid r5abaababbaabbbabaab.yr}
noncomputable def r5abaababbaabbbabaabaa : Panel := {r5abaababbaabbbabaaba with yr := r5abaababbaabbbabaaba.yl.mid r5abaababbaabbbabaaba.yr}
noncomputable def hg5abaababbaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbbabaabaa : SqPack.T5.Geo12.S1c740b1862be7976.fees.valid (43/524288) (11/131072) r5abaababbaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c740b1862be7976.valid
theorem cents5abaababbaabbbabaabaa : SqPack.T5.Geo12.S1c740b1862be7976.fees.pass 5 14 (select hg5abaababbaabbbabaabaa hw) (select vg5abaababbaabbbabaabaa vw) = true := by decide +kernel
theorem g5abaababbaabbbabaabaa : At table 5 14 (43/524288) (11/131072) r5abaababbaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbbabaabaa hg5abaababbaabbbabaabaa vg5abaababbaabbbabaabaa cents5abaababbaabbbabaabaa
noncomputable def r5abaababbaabbbabaabab : Panel := {r5abaababbaabbbabaaba with yl := r5abaababbaabbbabaaba.yl.mid r5abaababbaabbbabaaba.yr}
noncomputable def r5abaababbaabbbabaababa : Panel := {r5abaababbaabbbabaabab with xr := r5abaababbaabbbabaabab.xl.mid r5abaababbaabbbabaabab.xr}
noncomputable def hg5abaababbaabbbabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbbabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbbabaababa : SqPack.T5.Geo12.S01d852f80c6cfddb.fees.valid (43/524288) (11/131072) r5abaababbaabbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01d852f80c6cfddb.valid
theorem cents5abaababbaabbbabaababa : SqPack.T5.Geo12.S01d852f80c6cfddb.fees.pass 5 14 (select hg5abaababbaabbbabaababa hw) (select vg5abaababbaabbbabaababa vw) = true := by decide +kernel
theorem g5abaababbaabbbabaababa : At table 5 14 (43/524288) (11/131072) r5abaababbaabbbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbbabaababa hg5abaababbaabbbabaababa vg5abaababbaabbbabaababa cents5abaababbaabbbabaababa
noncomputable def r5abaababbaabbbabaababb : Panel := {r5abaababbaabbbabaabab with xl := r5abaababbaabbbabaabab.xl.mid r5abaababbaabbbabaabab.xr}
noncomputable def r5abaababbaabbbabaababba : Panel := {r5abaababbaabbbabaababb with yr := r5abaababbaabbbabaababb.yl.mid r5abaababbaabbbabaababb.yr}
noncomputable def r5abaababbaabbbabaababbaa : Panel := {r5abaababbaabbbabaababba with yr := r5abaababbaabbbabaababba.yl.mid r5abaababbaabbbabaababba.yr}
noncomputable def hg5abaababbaabbbabaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbbabaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbbabaababbaa : SqPack.T5.Geo12.S666b2e1b2d02ddd2.fees.valid (43/524288) (11/131072) r5abaababbaabbbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S666b2e1b2d02ddd2.valid
theorem cents5abaababbaabbbabaababbaa : SqPack.T5.Geo12.S666b2e1b2d02ddd2.fees.pass 5 14 (select hg5abaababbaabbbabaababbaa hw) (select vg5abaababbaabbbabaababbaa vw) = true := by decide +kernel
theorem g5abaababbaabbbabaababbaa : At table 5 14 (43/524288) (11/131072) r5abaababbaabbbabaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbbabaababbaa hg5abaababbaabbbabaababbaa vg5abaababbaabbbabaababbaa cents5abaababbaabbbabaababbaa
noncomputable def r5abaababbaabbbabaababbab : Panel := {r5abaababbaabbbabaababba with yl := r5abaababbaabbbabaababba.yl.mid r5abaababbaabbbabaababba.yr}
noncomputable def r5abaababbaabbbabaababbaba : Panel := {r5abaababbaabbbabaababbab with xr := r5abaababbaabbbabaababbab.xl.mid r5abaababbaabbbabaababbab.xr}
noncomputable def hg5abaababbaabbbabaababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbbabaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbbabaababbaba : SqPack.T5.Geo12.Scb220c0a452bc95e.fees.valid (43/524288) (11/131072) r5abaababbaabbbabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb220c0a452bc95e.valid
theorem cents5abaababbaabbbabaababbaba : SqPack.T5.Geo12.Scb220c0a452bc95e.fees.pass 5 14 (select hg5abaababbaabbbabaababbaba hw) (select vg5abaababbaabbbabaababbaba vw) = true := by decide +kernel
theorem g5abaababbaabbbabaababbaba : At table 5 14 (43/524288) (11/131072) r5abaababbaabbbabaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbbabaababbaba hg5abaababbaabbbabaababbaba vg5abaababbaabbbabaababbaba cents5abaababbaabbbabaababbaba
noncomputable def r5abaababbaabbbabaababbabb : Panel := {r5abaababbaabbbabaababbab with xl := r5abaababbaabbbabaababbab.xl.mid r5abaababbaabbbabaababbab.xr}
noncomputable def hg5abaababbaabbbabaababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbbabaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbbabaababbabb : SqPack.T5.Geo12.Sff219f2a37062af4.fees.valid (43/524288) (11/131072) r5abaababbaabbbabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff219f2a37062af4.valid
theorem cents5abaababbaabbbabaababbabb : SqPack.T5.Geo12.Sff219f2a37062af4.fees.pass 5 14 (select hg5abaababbaabbbabaababbabb hw) (select vg5abaababbaabbbabaababbabb vw) = true := by decide +kernel
theorem g5abaababbaabbbabaababbabb : At table 5 14 (43/524288) (11/131072) r5abaababbaabbbabaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbbabaababbabb hg5abaababbaabbbabaababbabb vg5abaababbaabbbabaababbabb cents5abaababbaabbbabaababbabb
theorem g5abaababbaabbbabaababbab : At table 5 14 (43/524288) (11/131072) r5abaababbaabbbabaababbab := cutX (region := r5abaababbaabbbabaababbab) g5abaababbaabbbabaababbaba g5abaababbaabbbabaababbabb
theorem g5abaababbaabbbabaababba : At table 5 14 (43/524288) (11/131072) r5abaababbaabbbabaababba := cutY (region := r5abaababbaabbbabaababba) g5abaababbaabbbabaababbaa g5abaababbaabbbabaababbab
noncomputable def r5abaababbaabbbabaababbb : Panel := {r5abaababbaabbbabaababb with yl := r5abaababbaabbbabaababb.yl.mid r5abaababbaabbbabaababb.yr}
noncomputable def hg5abaababbaabbbabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbbabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbbabaababbb : SqPack.T5.Geo12.S8f916c0efd9c1a63.fees.valid (43/524288) (11/131072) r5abaababbaabbbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f916c0efd9c1a63.valid
theorem cents5abaababbaabbbabaababbb : SqPack.T5.Geo12.S8f916c0efd9c1a63.fees.pass 5 14 (select hg5abaababbaabbbabaababbb hw) (select vg5abaababbaabbbabaababbb vw) = true := by decide +kernel
theorem g5abaababbaabbbabaababbb : At table 5 14 (43/524288) (11/131072) r5abaababbaabbbabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbbabaababbb hg5abaababbaabbbabaababbb vg5abaababbaabbbabaababbb cents5abaababbaabbbabaababbb
theorem g5abaababbaabbbabaababb : At table 5 14 (43/524288) (11/131072) r5abaababbaabbbabaababb := cutY (region := r5abaababbaabbbabaababb) g5abaababbaabbbabaababba g5abaababbaabbbabaababbb
theorem g5abaababbaabbbabaabab : At table 5 14 (43/524288) (11/131072) r5abaababbaabbbabaabab := cutX (region := r5abaababbaabbbabaabab) g5abaababbaabbbabaababa g5abaababbaabbbabaababb
theorem g5abaababbaabbbabaaba : At table 5 14 (43/524288) (11/131072) r5abaababbaabbbabaaba := cutY (region := r5abaababbaabbbabaaba) g5abaababbaabbbabaabaa g5abaababbaabbbabaabab
noncomputable def r5abaababbaabbbabaabb : Panel := {r5abaababbaabbbabaab with yl := r5abaababbaabbbabaab.yl.mid r5abaababbaabbbabaab.yr}
noncomputable def hg5abaababbaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbbabaabb : SqPack.T5.Geo12.Sf7a776526e085ef4.fees.valid (43/524288) (11/131072) r5abaababbaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7a776526e085ef4.valid
theorem cents5abaababbaabbbabaabb : SqPack.T5.Geo12.Sf7a776526e085ef4.fees.pass 5 14 (select hg5abaababbaabbbabaabb hw) (select vg5abaababbaabbbabaabb vw) = true := by decide +kernel
theorem g5abaababbaabbbabaabb : At table 5 14 (43/524288) (11/131072) r5abaababbaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbbabaabb hg5abaababbaabbbabaabb vg5abaababbaabbbabaabb cents5abaababbaabbbabaabb
theorem g5abaababbaabbbabaab : At table 5 14 (43/524288) (11/131072) r5abaababbaabbbabaab := cutY (region := r5abaababbaabbbabaab) g5abaababbaabbbabaaba g5abaababbaabbbabaabb
theorem g5abaababbaabbbabaa : At table 5 14 (43/524288) (11/131072) r5abaababbaabbbabaa := cutY (region := r5abaababbaabbbabaa) g5abaababbaabbbabaaa g5abaababbaabbbabaab
noncomputable def r5abaababbaabbbabab : Panel := {r5abaababbaabbbaba with xl := r5abaababbaabbbaba.xl.mid r5abaababbaabbbaba.xr}
noncomputable def r5abaababbaabbbababa : Panel := {r5abaababbaabbbabab with yr := r5abaababbaabbbabab.yl.mid r5abaababbaabbbabab.yr}
noncomputable def hg5abaababbaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbbababa : SqPack.T5.Geo12.Sd824e005517fa6cb.fees.valid (43/524288) (11/131072) r5abaababbaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd824e005517fa6cb.valid
theorem cents5abaababbaabbbababa : SqPack.T5.Geo12.Sd824e005517fa6cb.fees.pass 5 14 (select hg5abaababbaabbbababa hw) (select vg5abaababbaabbbababa vw) = true := by decide +kernel
theorem g5abaababbaabbbababa : At table 5 14 (43/524288) (11/131072) r5abaababbaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbbababa hg5abaababbaabbbababa vg5abaababbaabbbababa cents5abaababbaabbbababa
noncomputable def r5abaababbaabbbababb : Panel := {r5abaababbaabbbabab with yl := r5abaababbaabbbabab.yl.mid r5abaababbaabbbabab.yr}
noncomputable def r5abaababbaabbbababba : Panel := {r5abaababbaabbbababb with xr := r5abaababbaabbbababb.xl.mid r5abaababbaabbbababb.xr}
noncomputable def r5abaababbaabbbababbaa : Panel := {r5abaababbaabbbababba with yr := r5abaababbaabbbababba.yl.mid r5abaababbaabbbababba.yr}
noncomputable def r5abaababbaabbbababbaaa : Panel := {r5abaababbaabbbababbaa with yr := r5abaababbaabbbababbaa.yl.mid r5abaababbaabbbababbaa.yr}
noncomputable def hg5abaababbaabbbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbbababbaaa : SqPack.T5.Geo12.S41cd597992910512.fees.valid (43/524288) (11/131072) r5abaababbaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41cd597992910512.valid
theorem cents5abaababbaabbbababbaaa : SqPack.T5.Geo12.S41cd597992910512.fees.pass 5 14 (select hg5abaababbaabbbababbaaa hw) (select vg5abaababbaabbbababbaaa vw) = true := by decide +kernel
theorem g5abaababbaabbbababbaaa : At table 5 14 (43/524288) (11/131072) r5abaababbaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbbababbaaa hg5abaababbaabbbababbaaa vg5abaababbaabbbababbaaa cents5abaababbaabbbababbaaa
noncomputable def r5abaababbaabbbababbaab : Panel := {r5abaababbaabbbababbaa with yl := r5abaababbaabbbababbaa.yl.mid r5abaababbaabbbababbaa.yr}
noncomputable def r5abaababbaabbbababbaaba : Panel := {r5abaababbaabbbababbaab with yr := r5abaababbaabbbababbaab.yl.mid r5abaababbaabbbababbaab.yr}
noncomputable def hg5abaababbaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbbababbaaba : SqPack.T5.Geo12.Scdd4bbd8a6814cdd.fees.valid (43/524288) (11/131072) r5abaababbaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdd4bbd8a6814cdd.valid
theorem cents5abaababbaabbbababbaaba : SqPack.T5.Geo12.Scdd4bbd8a6814cdd.fees.pass 5 14 (select hg5abaababbaabbbababbaaba hw) (select vg5abaababbaabbbababbaaba vw) = true := by decide +kernel
theorem g5abaababbaabbbababbaaba : At table 5 14 (43/524288) (11/131072) r5abaababbaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbbababbaaba hg5abaababbaabbbababbaaba vg5abaababbaabbbababbaaba cents5abaababbaabbbababbaaba
noncomputable def r5abaababbaabbbababbaabb : Panel := {r5abaababbaabbbababbaab with yl := r5abaababbaabbbababbaab.yl.mid r5abaababbaabbbababbaab.yr}
noncomputable def r5abaababbaabbbababbaabba : Panel := {r5abaababbaabbbababbaabb with yr := r5abaababbaabbbababbaabb.yl.mid r5abaababbaabbbababbaabb.yr}
noncomputable def hg5abaababbaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbbababbaabba : SqPack.T5.Geo12.S2e5ec0a27fbf4db4.fees.valid (43/524288) (11/131072) r5abaababbaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e5ec0a27fbf4db4.valid
theorem cents5abaababbaabbbababbaabba : SqPack.T5.Geo12.S2e5ec0a27fbf4db4.fees.pass 5 14 (select hg5abaababbaabbbababbaabba hw) (select vg5abaababbaabbbababbaabba vw) = true := by decide +kernel
theorem g5abaababbaabbbababbaabba : At table 5 14 (43/524288) (11/131072) r5abaababbaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbbababbaabba hg5abaababbaabbbababbaabba vg5abaababbaabbbababbaabba cents5abaababbaabbbababbaabba
noncomputable def r5abaababbaabbbababbaabbb : Panel := {r5abaababbaabbbababbaabb with yl := r5abaababbaabbbababbaabb.yl.mid r5abaababbaabbbababbaabb.yr}
noncomputable def hg5abaababbaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbbababbaabbb : SqPack.T5.Geo12.Sf29945969668afd7.fees.valid (43/524288) (11/131072) r5abaababbaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf29945969668afd7.valid
theorem cents5abaababbaabbbababbaabbb : SqPack.T5.Geo12.Sf29945969668afd7.fees.pass 5 14 (select hg5abaababbaabbbababbaabbb hw) (select vg5abaababbaabbbababbaabbb vw) = true := by decide +kernel
theorem g5abaababbaabbbababbaabbb : At table 5 14 (43/524288) (11/131072) r5abaababbaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbbababbaabbb hg5abaababbaabbbababbaabbb vg5abaababbaabbbababbaabbb cents5abaababbaabbbababbaabbb
theorem g5abaababbaabbbababbaabb : At table 5 14 (43/524288) (11/131072) r5abaababbaabbbababbaabb := cutY (region := r5abaababbaabbbababbaabb) g5abaababbaabbbababbaabba g5abaababbaabbbababbaabbb
theorem g5abaababbaabbbababbaab : At table 5 14 (43/524288) (11/131072) r5abaababbaabbbababbaab := cutY (region := r5abaababbaabbbababbaab) g5abaababbaabbbababbaaba g5abaababbaabbbababbaabb
theorem g5abaababbaabbbababbaa : At table 5 14 (43/524288) (11/131072) r5abaababbaabbbababbaa := cutY (region := r5abaababbaabbbababbaa) g5abaababbaabbbababbaaa g5abaababbaabbbababbaab
noncomputable def r5abaababbaabbbababbab : Panel := {r5abaababbaabbbababba with yl := r5abaababbaabbbababba.yl.mid r5abaababbaabbbababba.yr}
noncomputable def hg5abaababbaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbbababbab : SqPack.T5.Geo12.S6e59ed337bcf8fd7.fees.valid (43/524288) (11/131072) r5abaababbaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e59ed337bcf8fd7.valid
theorem cents5abaababbaabbbababbab : SqPack.T5.Geo12.S6e59ed337bcf8fd7.fees.pass 5 14 (select hg5abaababbaabbbababbab hw) (select vg5abaababbaabbbababbab vw) = true := by decide +kernel
theorem g5abaababbaabbbababbab : At table 5 14 (43/524288) (11/131072) r5abaababbaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbbababbab hg5abaababbaabbbababbab vg5abaababbaabbbababbab cents5abaababbaabbbababbab
theorem g5abaababbaabbbababba : At table 5 14 (43/524288) (11/131072) r5abaababbaabbbababba := cutY (region := r5abaababbaabbbababba) g5abaababbaabbbababbaa g5abaababbaabbbababbab
noncomputable def r5abaababbaabbbababbb : Panel := {r5abaababbaabbbababb with xl := r5abaababbaabbbababb.xl.mid r5abaababbaabbbababb.xr}
noncomputable def r5abaababbaabbbababbba : Panel := {r5abaababbaabbbababbb with yr := r5abaababbaabbbababbb.yl.mid r5abaababbaabbbababbb.yr}
noncomputable def hg5abaababbaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbbababbba : SqPack.T5.Geo12.Sd6df8bfd5d8831d6.fees.valid (43/524288) (11/131072) r5abaababbaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6df8bfd5d8831d6.valid
theorem cents5abaababbaabbbababbba : SqPack.T5.Geo12.Sd6df8bfd5d8831d6.fees.pass 5 14 (select hg5abaababbaabbbababbba hw) (select vg5abaababbaabbbababbba vw) = true := by decide +kernel
theorem g5abaababbaabbbababbba : At table 5 14 (43/524288) (11/131072) r5abaababbaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbbababbba hg5abaababbaabbbababbba vg5abaababbaabbbababbba cents5abaababbaabbbababbba
noncomputable def r5abaababbaabbbababbbb : Panel := {r5abaababbaabbbababbb with yl := r5abaababbaabbbababbb.yl.mid r5abaababbaabbbababbb.yr}
noncomputable def r5abaababbaabbbababbbba : Panel := {r5abaababbaabbbababbbb with xr := r5abaababbaabbbababbbb.xl.mid r5abaababbaabbbababbbb.xr}
noncomputable def hg5abaababbaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbbababbbba : SqPack.T5.Geo12.S66ffe03315d07dd1.fees.valid (43/524288) (11/131072) r5abaababbaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66ffe03315d07dd1.valid
theorem cents5abaababbaabbbababbbba : SqPack.T5.Geo12.S66ffe03315d07dd1.fees.pass 5 14 (select hg5abaababbaabbbababbbba hw) (select vg5abaababbaabbbababbbba vw) = true := by decide +kernel
theorem g5abaababbaabbbababbbba : At table 5 14 (43/524288) (11/131072) r5abaababbaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbbababbbba hg5abaababbaabbbababbbba vg5abaababbaabbbababbbba cents5abaababbaabbbababbbba
noncomputable def r5abaababbaabbbababbbbb : Panel := {r5abaababbaabbbababbbb with xl := r5abaababbaabbbababbbb.xl.mid r5abaababbaabbbababbbb.xr}
noncomputable def r5abaababbaabbbababbbbba : Panel := {r5abaababbaabbbababbbbb with yr := r5abaababbaabbbababbbbb.yl.mid r5abaababbaabbbababbbbb.yr}
noncomputable def r5abaababbaabbbababbbbbaa : Panel := {r5abaababbaabbbababbbbba with yr := r5abaababbaabbbababbbbba.yl.mid r5abaababbaabbbababbbbba.yr}
noncomputable def r5abaababbaabbbababbbbbaaa : Panel := {r5abaababbaabbbababbbbbaa with yr := r5abaababbaabbbababbbbbaa.yl.mid r5abaababbaabbbababbbbbaa.yr}
noncomputable def hg5abaababbaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbbababbbbbaaa : SqPack.T5.Geo12.Sce40bffaa906b3b1.fees.valid (43/524288) (11/131072) r5abaababbaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce40bffaa906b3b1.valid
theorem cents5abaababbaabbbababbbbbaaa : SqPack.T5.Geo12.Sce40bffaa906b3b1.fees.pass 5 14 (select hg5abaababbaabbbababbbbbaaa hw) (select vg5abaababbaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5abaababbaabbbababbbbbaaa : At table 5 14 (43/524288) (11/131072) r5abaababbaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbbababbbbbaaa hg5abaababbaabbbababbbbbaaa vg5abaababbaabbbababbbbbaaa cents5abaababbaabbbababbbbbaaa
noncomputable def r5abaababbaabbbababbbbbaab : Panel := {r5abaababbaabbbababbbbbaa with yl := r5abaababbaabbbababbbbbaa.yl.mid r5abaababbaabbbababbbbbaa.yr}
noncomputable def hg5abaababbaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbbababbbbbaab : SqPack.T5.Geo12.S6d064404f0f9f352.fees.valid (43/524288) (11/131072) r5abaababbaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d064404f0f9f352.valid
theorem cents5abaababbaabbbababbbbbaab : SqPack.T5.Geo12.S6d064404f0f9f352.fees.pass 5 14 (select hg5abaababbaabbbababbbbbaab hw) (select vg5abaababbaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5abaababbaabbbababbbbbaab : At table 5 14 (43/524288) (11/131072) r5abaababbaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbbababbbbbaab hg5abaababbaabbbababbbbbaab vg5abaababbaabbbababbbbbaab cents5abaababbaabbbababbbbbaab
theorem g5abaababbaabbbababbbbbaa : At table 5 14 (43/524288) (11/131072) r5abaababbaabbbababbbbbaa := cutY (region := r5abaababbaabbbababbbbbaa) g5abaababbaabbbababbbbbaaa g5abaababbaabbbababbbbbaab
noncomputable def r5abaababbaabbbababbbbbab : Panel := {r5abaababbaabbbababbbbba with yl := r5abaababbaabbbababbbbba.yl.mid r5abaababbaabbbababbbbba.yr}
noncomputable def hg5abaababbaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbbababbbbbab : SqPack.T5.Geo12.Sd53ef59391f841cb.fees.valid (43/524288) (11/131072) r5abaababbaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd53ef59391f841cb.valid
theorem cents5abaababbaabbbababbbbbab : SqPack.T5.Geo12.Sd53ef59391f841cb.fees.pass 5 14 (select hg5abaababbaabbbababbbbbab hw) (select vg5abaababbaabbbababbbbbab vw) = true := by decide +kernel
theorem g5abaababbaabbbababbbbbab : At table 5 14 (43/524288) (11/131072) r5abaababbaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbbababbbbbab hg5abaababbaabbbababbbbbab vg5abaababbaabbbababbbbbab cents5abaababbaabbbababbbbbab
theorem g5abaababbaabbbababbbbba : At table 5 14 (43/524288) (11/131072) r5abaababbaabbbababbbbba := cutY (region := r5abaababbaabbbababbbbba) g5abaababbaabbbababbbbbaa g5abaababbaabbbababbbbbab
noncomputable def r5abaababbaabbbababbbbbb : Panel := {r5abaababbaabbbababbbbb with yl := r5abaababbaabbbababbbbb.yl.mid r5abaababbaabbbababbbbb.yr}
noncomputable def hg5abaababbaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbbababbbbbb : SqPack.T5.Geo12.S7019ae4655689a09.fees.valid (43/524288) (11/131072) r5abaababbaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7019ae4655689a09.valid
theorem cents5abaababbaabbbababbbbbb : SqPack.T5.Geo12.S7019ae4655689a09.fees.pass 5 14 (select hg5abaababbaabbbababbbbbb hw) (select vg5abaababbaabbbababbbbbb vw) = true := by decide +kernel
theorem g5abaababbaabbbababbbbbb : At table 5 14 (43/524288) (11/131072) r5abaababbaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbbababbbbbb hg5abaababbaabbbababbbbbb vg5abaababbaabbbababbbbbb cents5abaababbaabbbababbbbbb
theorem g5abaababbaabbbababbbbb : At table 5 14 (43/524288) (11/131072) r5abaababbaabbbababbbbb := cutY (region := r5abaababbaabbbababbbbb) g5abaababbaabbbababbbbba g5abaababbaabbbababbbbbb
theorem g5abaababbaabbbababbbb : At table 5 14 (43/524288) (11/131072) r5abaababbaabbbababbbb := cutX (region := r5abaababbaabbbababbbb) g5abaababbaabbbababbbba g5abaababbaabbbababbbbb
theorem g5abaababbaabbbababbb : At table 5 14 (43/524288) (11/131072) r5abaababbaabbbababbb := cutY (region := r5abaababbaabbbababbb) g5abaababbaabbbababbba g5abaababbaabbbababbbb
theorem g5abaababbaabbbababb : At table 5 14 (43/524288) (11/131072) r5abaababbaabbbababb := cutX (region := r5abaababbaabbbababb) g5abaababbaabbbababba g5abaababbaabbbababbb
theorem g5abaababbaabbbabab : At table 5 14 (43/524288) (11/131072) r5abaababbaabbbabab := cutY (region := r5abaababbaabbbabab) g5abaababbaabbbababa g5abaababbaabbbababb
theorem g5abaababbaabbbaba : At table 5 14 (43/524288) (11/131072) r5abaababbaabbbaba := cutX (region := r5abaababbaabbbaba) g5abaababbaabbbabaa g5abaababbaabbbabab
noncomputable def r5abaababbaabbbabb : Panel := {r5abaababbaabbbab with yl := r5abaababbaabbbab.yl.mid r5abaababbaabbbab.yr}
noncomputable def hg5abaababbaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbbabb : SqPack.T5.Geo12.Sb3c290a055620626.fees.valid (43/524288) (11/131072) r5abaababbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3c290a055620626.valid
theorem cents5abaababbaabbbabb : SqPack.T5.Geo12.Sb3c290a055620626.fees.pass 5 14 (select hg5abaababbaabbbabb hw) (select vg5abaababbaabbbabb vw) = true := by decide +kernel
theorem g5abaababbaabbbabb : At table 5 14 (43/524288) (11/131072) r5abaababbaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbbabb hg5abaababbaabbbabb vg5abaababbaabbbabb cents5abaababbaabbbabb
theorem g5abaababbaabbbab : At table 5 14 (43/524288) (11/131072) r5abaababbaabbbab := cutY (region := r5abaababbaabbbab) g5abaababbaabbbaba g5abaababbaabbbabb
theorem g5abaababbaabbba : At table 5 14 (43/524288) (11/131072) r5abaababbaabbba := cutX (region := r5abaababbaabbba) g5abaababbaabbbaa g5abaababbaabbbab
noncomputable def r5abaababbaabbbb : Panel := {r5abaababbaabbb with yl := r5abaababbaabbb.yl.mid r5abaababbaabbb.yr}
noncomputable def hg5abaababbaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbbb : SqPack.T5.Geo12.Sc19f6fe229235575.fees.valid (43/524288) (11/131072) r5abaababbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc19f6fe229235575.valid
theorem cents5abaababbaabbbb : SqPack.T5.Geo12.Sc19f6fe229235575.fees.pass 5 14 (select hg5abaababbaabbbb hw) (select vg5abaababbaabbbb vw) = true := by decide +kernel
theorem g5abaababbaabbbb : At table 5 14 (43/524288) (11/131072) r5abaababbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbbb hg5abaababbaabbbb vg5abaababbaabbbb cents5abaababbaabbbb
theorem g5abaababbaabbb : At table 5 14 (43/524288) (11/131072) r5abaababbaabbb := cutY (region := r5abaababbaabbb) g5abaababbaabbba g5abaababbaabbbb
#print axioms g5abaababbaabbb
end SqPack.T5.Cell20.Alt5N14B0
