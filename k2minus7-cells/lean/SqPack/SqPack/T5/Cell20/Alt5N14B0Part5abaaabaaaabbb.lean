import SqPack.T5.Geo12.P00305
import SqPack.T5.Geo12.P00306
import SqPack.T5.Geo12.P00307
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame17
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaaabaaaabbb : Panel := {r5abaaabaaaabb with xl := r5abaaabaaaabb.xl.mid r5abaaabaaaabb.xr}
noncomputable def r5abaaabaaaabbba : Panel := {r5abaaabaaaabbb with yr := r5abaaabaaaabbb.yl.mid r5abaaabaaaabbb.yr}
noncomputable def r5abaaabaaaabbbaa : Panel := {r5abaaabaaaabbba with xr := r5abaaabaaaabbba.xl.mid r5abaaabaaaabbba.xr}
noncomputable def r5abaaabaaaabbbaaa : Panel := {r5abaaabaaaabbbaa with yr := r5abaaabaaaabbbaa.yl.mid r5abaaabaaaabbbaa.yr}
noncomputable def r5abaaabaaaabbbaaaa : Panel := {r5abaaabaaaabbbaaa with xr := r5abaaabaaaabbbaaa.xl.mid r5abaaabaaaabbbaaa.xr}
noncomputable def r5abaaabaaaabbbaaaaa : Panel := {r5abaaabaaaabbbaaaa with yr := r5abaaabaaaabbbaaaa.yl.mid r5abaaabaaaabbbaaaa.yr}
noncomputable def r5abaaabaaaabbbaaaaaa : Panel := {r5abaaabaaaabbbaaaaa with yr := r5abaaabaaaabbbaaaaa.yl.mid r5abaaabaaaabbbaaaaa.yr}
noncomputable def hg5abaaabaaaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbaaaaaa : SqPack.T5.Geo12.Sfc4add84dea1fc99.fees.valid (9/131072) (37/524288) r5abaaabaaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc4add84dea1fc99.valid
theorem cents5abaaabaaaabbbaaaaaa : SqPack.T5.Geo12.Sfc4add84dea1fc99.fees.pass 5 14 (select hg5abaaabaaaabbbaaaaaa hw) (select vg5abaaabaaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5abaaabaaaabbbaaaaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbaaaaaa hg5abaaabaaaabbbaaaaaa vg5abaaabaaaabbbaaaaaa cents5abaaabaaaabbbaaaaaa
noncomputable def r5abaaabaaaabbbaaaaab : Panel := {r5abaaabaaaabbbaaaaa with yl := r5abaaabaaaabbbaaaaa.yl.mid r5abaaabaaaabbbaaaaa.yr}
noncomputable def r5abaaabaaaabbbaaaaaba : Panel := {r5abaaabaaaabbbaaaaab with yr := r5abaaabaaaabbbaaaaab.yl.mid r5abaaabaaaabbbaaaaab.yr}
noncomputable def hg5abaaabaaaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbaaaaaba : SqPack.T5.Geo12.S0cd583fd9e14a3fd.fees.valid (9/131072) (37/524288) r5abaaabaaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cd583fd9e14a3fd.valid
theorem cents5abaaabaaaabbbaaaaaba : SqPack.T5.Geo12.S0cd583fd9e14a3fd.fees.pass 5 14 (select hg5abaaabaaaabbbaaaaaba hw) (select vg5abaaabaaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5abaaabaaaabbbaaaaaba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbaaaaaba hg5abaaabaaaabbbaaaaaba vg5abaaabaaaabbbaaaaaba cents5abaaabaaaabbbaaaaaba
noncomputable def r5abaaabaaaabbbaaaaabb : Panel := {r5abaaabaaaabbbaaaaab with yl := r5abaaabaaaabbbaaaaab.yl.mid r5abaaabaaaabbbaaaaab.yr}
noncomputable def r5abaaabaaaabbbaaaaabba : Panel := {r5abaaabaaaabbbaaaaabb with yr := r5abaaabaaaabbbaaaaabb.yl.mid r5abaaabaaaabbbaaaaabb.yr}
noncomputable def r5abaaabaaaabbbaaaaabbaa : Panel := {r5abaaabaaaabbbaaaaabba with xr := r5abaaabaaaabbbaaaaabba.xl.mid r5abaaabaaaabbbaaaaabba.xr}
noncomputable def r5abaaabaaaabbbaaaaabbaaa : Panel := {r5abaaabaaaabbbaaaaabbaa with yr := r5abaaabaaaabbbaaaaabbaa.yl.mid r5abaaabaaaabbbaaaaabbaa.yr}
noncomputable def hg5abaaabaaaabbbaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbaaaaabbaaa : SqPack.T5.Geo12.Sa8f196d8c67764c4.fees.valid (9/131072) (37/524288) r5abaaabaaaabbbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8f196d8c67764c4.valid
theorem cents5abaaabaaaabbbaaaaabbaaa : SqPack.T5.Geo12.Sa8f196d8c67764c4.fees.pass 5 14 (select hg5abaaabaaaabbbaaaaabbaaa hw) (select vg5abaaabaaaabbbaaaaabbaaa vw) = true := by decide +kernel
theorem g5abaaabaaaabbbaaaaabbaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbbaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbaaaaabbaaa hg5abaaabaaaabbbaaaaabbaaa vg5abaaabaaaabbbaaaaabbaaa cents5abaaabaaaabbbaaaaabbaaa
noncomputable def r5abaaabaaaabbbaaaaabbaab : Panel := {r5abaaabaaaabbbaaaaabbaa with yl := r5abaaabaaaabbbaaaaabbaa.yl.mid r5abaaabaaaabbbaaaaabbaa.yr}
noncomputable def r5abaaabaaaabbbaaaaabbaaba : Panel := {r5abaaabaaaabbbaaaaabbaab with xr := r5abaaabaaaabbbaaaaabbaab.xl.mid r5abaaabaaaabbbaaaaabbaab.xr}
noncomputable def hg5abaaabaaaabbbaaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbaaaaabbaaba : SqPack.T5.Geo12.Sbf9247881c2e0c31.fees.valid (9/131072) (37/524288) r5abaaabaaaabbbaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf9247881c2e0c31.valid
theorem cents5abaaabaaaabbbaaaaabbaaba : SqPack.T5.Geo12.Sbf9247881c2e0c31.fees.pass 5 14 (select hg5abaaabaaaabbbaaaaabbaaba hw) (select vg5abaaabaaaabbbaaaaabbaaba vw) = true := by decide +kernel
theorem g5abaaabaaaabbbaaaaabbaaba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbbaaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbaaaaabbaaba hg5abaaabaaaabbbaaaaabbaaba vg5abaaabaaaabbbaaaaabbaaba cents5abaaabaaaabbbaaaaabbaaba
noncomputable def r5abaaabaaaabbbaaaaabbaabb : Panel := {r5abaaabaaaabbbaaaaabbaab with xl := r5abaaabaaaabbbaaaaabbaab.xl.mid r5abaaabaaaabbbaaaaabbaab.xr}
noncomputable def hg5abaaabaaaabbbaaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbaaaaabbaabb : SqPack.T5.Geo12.S64dc77594dfc1638.fees.valid (9/131072) (37/524288) r5abaaabaaaabbbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64dc77594dfc1638.valid
theorem cents5abaaabaaaabbbaaaaabbaabb : SqPack.T5.Geo12.S64dc77594dfc1638.fees.pass 5 14 (select hg5abaaabaaaabbbaaaaabbaabb hw) (select vg5abaaabaaaabbbaaaaabbaabb vw) = true := by decide +kernel
theorem g5abaaabaaaabbbaaaaabbaabb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbbaaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbaaaaabbaabb hg5abaaabaaaabbbaaaaabbaabb vg5abaaabaaaabbbaaaaabbaabb cents5abaaabaaaabbbaaaaabbaabb
theorem g5abaaabaaaabbbaaaaabbaab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbbaaaaabbaab := cutX (region := r5abaaabaaaabbbaaaaabbaab) g5abaaabaaaabbbaaaaabbaaba g5abaaabaaaabbbaaaaabbaabb
theorem g5abaaabaaaabbbaaaaabbaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbbaaaaabbaa := cutY (region := r5abaaabaaaabbbaaaaabbaa) g5abaaabaaaabbbaaaaabbaaa g5abaaabaaaabbbaaaaabbaab
noncomputable def r5abaaabaaaabbbaaaaabbab : Panel := {r5abaaabaaaabbbaaaaabba with xl := r5abaaabaaaabbbaaaaabba.xl.mid r5abaaabaaaabbbaaaaabba.xr}
noncomputable def hg5abaaabaaaabbbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbaaaaabbab : SqPack.T5.Geo12.Scbb5e1bf5b01cac0.fees.valid (9/131072) (37/524288) r5abaaabaaaabbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbb5e1bf5b01cac0.valid
theorem cents5abaaabaaaabbbaaaaabbab : SqPack.T5.Geo12.Scbb5e1bf5b01cac0.fees.pass 5 14 (select hg5abaaabaaaabbbaaaaabbab hw) (select vg5abaaabaaaabbbaaaaabbab vw) = true := by decide +kernel
theorem g5abaaabaaaabbbaaaaabbab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbaaaaabbab hg5abaaabaaaabbbaaaaabbab vg5abaaabaaaabbbaaaaabbab cents5abaaabaaaabbbaaaaabbab
theorem g5abaaabaaaabbbaaaaabba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbbaaaaabba := cutX (region := r5abaaabaaaabbbaaaaabba) g5abaaabaaaabbbaaaaabbaa g5abaaabaaaabbbaaaaabbab
noncomputable def r5abaaabaaaabbbaaaaabbb : Panel := {r5abaaabaaaabbbaaaaabb with yl := r5abaaabaaaabbbaaaaabb.yl.mid r5abaaabaaaabbbaaaaabb.yr}
noncomputable def r5abaaabaaaabbbaaaaabbba : Panel := {r5abaaabaaaabbbaaaaabbb with xr := r5abaaabaaaabbbaaaaabbb.xl.mid r5abaaabaaaabbbaaaaabbb.xr}
noncomputable def hg5abaaabaaaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbaaaaabbba : SqPack.T5.Geo12.S02be7df13207c16b.fees.valid (9/131072) (37/524288) r5abaaabaaaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02be7df13207c16b.valid
theorem cents5abaaabaaaabbbaaaaabbba : SqPack.T5.Geo12.S02be7df13207c16b.fees.pass 5 14 (select hg5abaaabaaaabbbaaaaabbba hw) (select vg5abaaabaaaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5abaaabaaaabbbaaaaabbba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbaaaaabbba hg5abaaabaaaabbbaaaaabbba vg5abaaabaaaabbbaaaaabbba cents5abaaabaaaabbbaaaaabbba
noncomputable def r5abaaabaaaabbbaaaaabbbb : Panel := {r5abaaabaaaabbbaaaaabbb with xl := r5abaaabaaaabbbaaaaabbb.xl.mid r5abaaabaaaabbbaaaaabbb.xr}
noncomputable def r5abaaabaaaabbbaaaaabbbba : Panel := {r5abaaabaaaabbbaaaaabbbb with yr := r5abaaabaaaabbbaaaaabbbb.yl.mid r5abaaabaaaabbbaaaaabbbb.yr}
noncomputable def hg5abaaabaaaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbaaaaabbbba : SqPack.T5.Geo12.S49e51fe3b81003d3.fees.valid (9/131072) (37/524288) r5abaaabaaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49e51fe3b81003d3.valid
theorem cents5abaaabaaaabbbaaaaabbbba : SqPack.T5.Geo12.S49e51fe3b81003d3.fees.pass 5 14 (select hg5abaaabaaaabbbaaaaabbbba hw) (select vg5abaaabaaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5abaaabaaaabbbaaaaabbbba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbaaaaabbbba hg5abaaabaaaabbbaaaaabbbba vg5abaaabaaaabbbaaaaabbbba cents5abaaabaaaabbbaaaaabbbba
noncomputable def r5abaaabaaaabbbaaaaabbbbb : Panel := {r5abaaabaaaabbbaaaaabbbb with yl := r5abaaabaaaabbbaaaaabbbb.yl.mid r5abaaabaaaabbbaaaaabbbb.yr}
noncomputable def r5abaaabaaaabbbaaaaabbbbba : Panel := {r5abaaabaaaabbbaaaaabbbbb with xr := r5abaaabaaaabbbaaaaabbbbb.xl.mid r5abaaabaaaabbbaaaaabbbbb.xr}
noncomputable def hg5abaaabaaaabbbaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbaaaaabbbbba : SqPack.T5.Geo12.S3f7dae553e6d909f.fees.valid (9/131072) (37/524288) r5abaaabaaaabbbaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f7dae553e6d909f.valid
theorem cents5abaaabaaaabbbaaaaabbbbba : SqPack.T5.Geo12.S3f7dae553e6d909f.fees.pass 5 14 (select hg5abaaabaaaabbbaaaaabbbbba hw) (select vg5abaaabaaaabbbaaaaabbbbba vw) = true := by decide +kernel
theorem g5abaaabaaaabbbaaaaabbbbba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbbaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbaaaaabbbbba hg5abaaabaaaabbbaaaaabbbbba vg5abaaabaaaabbbaaaaabbbbba cents5abaaabaaaabbbaaaaabbbbba
noncomputable def r5abaaabaaaabbbaaaaabbbbbb : Panel := {r5abaaabaaaabbbaaaaabbbbb with xl := r5abaaabaaaabbbaaaaabbbbb.xl.mid r5abaaabaaaabbbaaaaabbbbb.xr}
noncomputable def hg5abaaabaaaabbbaaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbaaaaabbbbbb : SqPack.T5.Geo12.Sb42e542a394ea9e1.fees.valid (9/131072) (37/524288) r5abaaabaaaabbbaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb42e542a394ea9e1.valid
theorem cents5abaaabaaaabbbaaaaabbbbbb : SqPack.T5.Geo12.Sb42e542a394ea9e1.fees.pass 5 14 (select hg5abaaabaaaabbbaaaaabbbbbb hw) (select vg5abaaabaaaabbbaaaaabbbbbb vw) = true := by decide +kernel
theorem g5abaaabaaaabbbaaaaabbbbbb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbbaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbaaaaabbbbbb hg5abaaabaaaabbbaaaaabbbbbb vg5abaaabaaaabbbaaaaabbbbbb cents5abaaabaaaabbbaaaaabbbbbb
theorem g5abaaabaaaabbbaaaaabbbbb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbbaaaaabbbbb := cutX (region := r5abaaabaaaabbbaaaaabbbbb) g5abaaabaaaabbbaaaaabbbbba g5abaaabaaaabbbaaaaabbbbbb
theorem g5abaaabaaaabbbaaaaabbbb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbbaaaaabbbb := cutY (region := r5abaaabaaaabbbaaaaabbbb) g5abaaabaaaabbbaaaaabbbba g5abaaabaaaabbbaaaaabbbbb
theorem g5abaaabaaaabbbaaaaabbb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbbaaaaabbb := cutX (region := r5abaaabaaaabbbaaaaabbb) g5abaaabaaaabbbaaaaabbba g5abaaabaaaabbbaaaaabbbb
theorem g5abaaabaaaabbbaaaaabb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbbaaaaabb := cutY (region := r5abaaabaaaabbbaaaaabb) g5abaaabaaaabbbaaaaabba g5abaaabaaaabbbaaaaabbb
theorem g5abaaabaaaabbbaaaaab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbbaaaaab := cutY (region := r5abaaabaaaabbbaaaaab) g5abaaabaaaabbbaaaaaba g5abaaabaaaabbbaaaaabb
theorem g5abaaabaaaabbbaaaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbbaaaaa := cutY (region := r5abaaabaaaabbbaaaaa) g5abaaabaaaabbbaaaaaa g5abaaabaaaabbbaaaaab
noncomputable def r5abaaabaaaabbbaaaab : Panel := {r5abaaabaaaabbbaaaa with yl := r5abaaabaaaabbbaaaa.yl.mid r5abaaabaaaabbbaaaa.yr}
noncomputable def hg5abaaabaaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbaaaab : SqPack.T5.Geo12.S3a4c20dfc818672d.fees.valid (9/131072) (37/524288) r5abaaabaaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a4c20dfc818672d.valid
theorem cents5abaaabaaaabbbaaaab : SqPack.T5.Geo12.S3a4c20dfc818672d.fees.pass 5 14 (select hg5abaaabaaaabbbaaaab hw) (select vg5abaaabaaaabbbaaaab vw) = true := by decide +kernel
theorem g5abaaabaaaabbbaaaab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbaaaab hg5abaaabaaaabbbaaaab vg5abaaabaaaabbbaaaab cents5abaaabaaaabbbaaaab
theorem g5abaaabaaaabbbaaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbbaaaa := cutY (region := r5abaaabaaaabbbaaaa) g5abaaabaaaabbbaaaaa g5abaaabaaaabbbaaaab
noncomputable def r5abaaabaaaabbbaaab : Panel := {r5abaaabaaaabbbaaa with xl := r5abaaabaaaabbbaaa.xl.mid r5abaaabaaaabbbaaa.xr}
noncomputable def r5abaaabaaaabbbaaaba : Panel := {r5abaaabaaaabbbaaab with yr := r5abaaabaaaabbbaaab.yl.mid r5abaaabaaaabbbaaab.yr}
noncomputable def hg5abaaabaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbaaaba : SqPack.T5.Geo12.S8ba63e5b720c42ef.fees.valid (9/131072) (37/524288) r5abaaabaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ba63e5b720c42ef.valid
theorem cents5abaaabaaaabbbaaaba : SqPack.T5.Geo12.S8ba63e5b720c42ef.fees.pass 5 14 (select hg5abaaabaaaabbbaaaba hw) (select vg5abaaabaaaabbbaaaba vw) = true := by decide +kernel
theorem g5abaaabaaaabbbaaaba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbaaaba hg5abaaabaaaabbbaaaba vg5abaaabaaaabbbaaaba cents5abaaabaaaabbbaaaba
noncomputable def r5abaaabaaaabbbaaabb : Panel := {r5abaaabaaaabbbaaab with yl := r5abaaabaaaabbbaaab.yl.mid r5abaaabaaaabbbaaab.yr}
noncomputable def r5abaaabaaaabbbaaabba : Panel := {r5abaaabaaaabbbaaabb with yr := r5abaaabaaaabbbaaabb.yl.mid r5abaaabaaaabbbaaabb.yr}
noncomputable def r5abaaabaaaabbbaaabbaa : Panel := {r5abaaabaaaabbbaaabba with yr := r5abaaabaaaabbbaaabba.yl.mid r5abaaabaaaabbbaaabba.yr}
noncomputable def r5abaaabaaaabbbaaabbaaa : Panel := {r5abaaabaaaabbbaaabbaa with yr := r5abaaabaaaabbbaaabbaa.yl.mid r5abaaabaaaabbbaaabbaa.yr}
noncomputable def r5abaaabaaaabbbaaabbaaaa : Panel := {r5abaaabaaaabbbaaabbaaa with xr := r5abaaabaaaabbbaaabbaaa.xl.mid r5abaaabaaaabbbaaabbaaa.xr}
noncomputable def r5abaaabaaaabbbaaabbaaaaa : Panel := {r5abaaabaaaabbbaaabbaaaa with yr := r5abaaabaaaabbbaaabbaaaa.yl.mid r5abaaabaaaabbbaaabbaaaa.yr}
noncomputable def r5abaaabaaaabbbaaabbaaaaaa : Panel := {r5abaaabaaaabbbaaabbaaaaa with xr := r5abaaabaaaabbbaaabbaaaaa.xl.mid r5abaaabaaaabbbaaabbaaaaa.xr}
noncomputable def hg5abaaabaaaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbaaabbaaaaaa : SqPack.T5.Geo12.Scf91cec32314dffc.fees.valid (9/131072) (37/524288) r5abaaabaaaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf91cec32314dffc.valid
theorem cents5abaaabaaaabbbaaabbaaaaaa : SqPack.T5.Geo12.Scf91cec32314dffc.fees.pass 5 14 (select hg5abaaabaaaabbbaaabbaaaaaa hw) (select vg5abaaabaaaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5abaaabaaaabbbaaabbaaaaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbaaabbaaaaaa hg5abaaabaaaabbbaaabbaaaaaa vg5abaaabaaaabbbaaabbaaaaaa cents5abaaabaaaabbbaaabbaaaaaa
noncomputable def r5abaaabaaaabbbaaabbaaaaab : Panel := {r5abaaabaaaabbbaaabbaaaaa with xl := r5abaaabaaaabbbaaabbaaaaa.xl.mid r5abaaabaaaabbbaaabbaaaaa.xr}
noncomputable def hg5abaaabaaaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbaaabbaaaaab : SqPack.T5.Geo12.Seb2f3c8facf7b0d8.fees.valid (9/131072) (37/524288) r5abaaabaaaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb2f3c8facf7b0d8.valid
theorem cents5abaaabaaaabbbaaabbaaaaab : SqPack.T5.Geo12.Seb2f3c8facf7b0d8.fees.pass 5 14 (select hg5abaaabaaaabbbaaabbaaaaab hw) (select vg5abaaabaaaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5abaaabaaaabbbaaabbaaaaab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbaaabbaaaaab hg5abaaabaaaabbbaaabbaaaaab vg5abaaabaaaabbbaaabbaaaaab cents5abaaabaaaabbbaaabbaaaaab
theorem g5abaaabaaaabbbaaabbaaaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbbaaabbaaaaa := cutX (region := r5abaaabaaaabbbaaabbaaaaa) g5abaaabaaaabbbaaabbaaaaaa g5abaaabaaaabbbaaabbaaaaab
noncomputable def r5abaaabaaaabbbaaabbaaaab : Panel := {r5abaaabaaaabbbaaabbaaaa with yl := r5abaaabaaaabbbaaabbaaaa.yl.mid r5abaaabaaaabbbaaabbaaaa.yr}
noncomputable def hg5abaaabaaaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbaaabbaaaab : SqPack.T5.Geo12.S718731616581fa2c.fees.valid (9/131072) (37/524288) r5abaaabaaaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S718731616581fa2c.valid
theorem cents5abaaabaaaabbbaaabbaaaab : SqPack.T5.Geo12.S718731616581fa2c.fees.pass 5 14 (select hg5abaaabaaaabbbaaabbaaaab hw) (select vg5abaaabaaaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5abaaabaaaabbbaaabbaaaab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbaaabbaaaab hg5abaaabaaaabbbaaabbaaaab vg5abaaabaaaabbbaaabbaaaab cents5abaaabaaaabbbaaabbaaaab
theorem g5abaaabaaaabbbaaabbaaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbbaaabbaaaa := cutY (region := r5abaaabaaaabbbaaabbaaaa) g5abaaabaaaabbbaaabbaaaaa g5abaaabaaaabbbaaabbaaaab
noncomputable def r5abaaabaaaabbbaaabbaaab : Panel := {r5abaaabaaaabbbaaabbaaa with xl := r5abaaabaaaabbbaaabbaaa.xl.mid r5abaaabaaaabbbaaabbaaa.xr}
noncomputable def hg5abaaabaaaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbaaabbaaab : SqPack.T5.Geo12.S22cbe132a6f3b358.fees.valid (9/131072) (37/524288) r5abaaabaaaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22cbe132a6f3b358.valid
theorem cents5abaaabaaaabbbaaabbaaab : SqPack.T5.Geo12.S22cbe132a6f3b358.fees.pass 5 14 (select hg5abaaabaaaabbbaaabbaaab hw) (select vg5abaaabaaaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5abaaabaaaabbbaaabbaaab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbaaabbaaab hg5abaaabaaaabbbaaabbaaab vg5abaaabaaaabbbaaabbaaab cents5abaaabaaaabbbaaabbaaab
theorem g5abaaabaaaabbbaaabbaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbbaaabbaaa := cutX (region := r5abaaabaaaabbbaaabbaaa) g5abaaabaaaabbbaaabbaaaa g5abaaabaaaabbbaaabbaaab
noncomputable def r5abaaabaaaabbbaaabbaab : Panel := {r5abaaabaaaabbbaaabbaa with yl := r5abaaabaaaabbbaaabbaa.yl.mid r5abaaabaaaabbbaaabbaa.yr}
noncomputable def r5abaaabaaaabbbaaabbaaba : Panel := {r5abaaabaaaabbbaaabbaab with yr := r5abaaabaaaabbbaaabbaab.yl.mid r5abaaabaaaabbbaaabbaab.yr}
noncomputable def r5abaaabaaaabbbaaabbaabaa : Panel := {r5abaaabaaaabbbaaabbaaba with xr := r5abaaabaaaabbbaaabbaaba.xl.mid r5abaaabaaaabbbaaabbaaba.xr}
noncomputable def hg5abaaabaaaabbbaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbaaabbaabaa : SqPack.T5.Geo12.Sa77d1bf3b915efce.fees.valid (9/131072) (37/524288) r5abaaabaaaabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa77d1bf3b915efce.valid
theorem cents5abaaabaaaabbbaaabbaabaa : SqPack.T5.Geo12.Sa77d1bf3b915efce.fees.pass 5 14 (select hg5abaaabaaaabbbaaabbaabaa hw) (select vg5abaaabaaaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5abaaabaaaabbbaaabbaabaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbbaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbaaabbaabaa hg5abaaabaaaabbbaaabbaabaa vg5abaaabaaaabbbaaabbaabaa cents5abaaabaaaabbbaaabbaabaa
noncomputable def r5abaaabaaaabbbaaabbaabab : Panel := {r5abaaabaaaabbbaaabbaaba with xl := r5abaaabaaaabbbaaabbaaba.xl.mid r5abaaabaaaabbbaaabbaaba.xr}
noncomputable def r5abaaabaaaabbbaaabbaababa : Panel := {r5abaaabaaaabbbaaabbaabab with xr := r5abaaabaaaabbbaaabbaabab.xl.mid r5abaaabaaaabbbaaabbaabab.xr}
noncomputable def hg5abaaabaaaabbbaaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbaaabbaababa : SqPack.T5.Geo12.S6d1d313558578e82.fees.valid (9/131072) (37/524288) r5abaaabaaaabbbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d1d313558578e82.valid
theorem cents5abaaabaaaabbbaaabbaababa : SqPack.T5.Geo12.S6d1d313558578e82.fees.pass 5 14 (select hg5abaaabaaaabbbaaabbaababa hw) (select vg5abaaabaaaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5abaaabaaaabbbaaabbaababa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbbaaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbaaabbaababa hg5abaaabaaaabbbaaabbaababa vg5abaaabaaaabbbaaabbaababa cents5abaaabaaaabbbaaabbaababa
noncomputable def r5abaaabaaaabbbaaabbaababb : Panel := {r5abaaabaaaabbbaaabbaabab with xl := r5abaaabaaaabbbaaabbaabab.xl.mid r5abaaabaaaabbbaaabbaabab.xr}
noncomputable def hg5abaaabaaaabbbaaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbaaabbaababb : SqPack.T5.Geo12.Sfabfcc1e21e8ab72.fees.valid (9/131072) (37/524288) r5abaaabaaaabbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfabfcc1e21e8ab72.valid
theorem cents5abaaabaaaabbbaaabbaababb : SqPack.T5.Geo12.Sfabfcc1e21e8ab72.fees.pass 5 14 (select hg5abaaabaaaabbbaaabbaababb hw) (select vg5abaaabaaaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5abaaabaaaabbbaaabbaababb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbbaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbaaabbaababb hg5abaaabaaaabbbaaabbaababb vg5abaaabaaaabbbaaabbaababb cents5abaaabaaaabbbaaabbaababb
theorem g5abaaabaaaabbbaaabbaabab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbbaaabbaabab := cutX (region := r5abaaabaaaabbbaaabbaabab) g5abaaabaaaabbbaaabbaababa g5abaaabaaaabbbaaabbaababb
theorem g5abaaabaaaabbbaaabbaaba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbbaaabbaaba := cutX (region := r5abaaabaaaabbbaaabbaaba) g5abaaabaaaabbbaaabbaabaa g5abaaabaaaabbbaaabbaabab
noncomputable def r5abaaabaaaabbbaaabbaabb : Panel := {r5abaaabaaaabbbaaabbaab with yl := r5abaaabaaaabbbaaabbaab.yl.mid r5abaaabaaaabbbaaabbaab.yr}
noncomputable def hg5abaaabaaaabbbaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbaaabbaabb : SqPack.T5.Geo12.Sbdcc65e385941b83.fees.valid (9/131072) (37/524288) r5abaaabaaaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdcc65e385941b83.valid
theorem cents5abaaabaaaabbbaaabbaabb : SqPack.T5.Geo12.Sbdcc65e385941b83.fees.pass 5 14 (select hg5abaaabaaaabbbaaabbaabb hw) (select vg5abaaabaaaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5abaaabaaaabbbaaabbaabb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbaaabbaabb hg5abaaabaaaabbbaaabbaabb vg5abaaabaaaabbbaaabbaabb cents5abaaabaaaabbbaaabbaabb
theorem g5abaaabaaaabbbaaabbaab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbbaaabbaab := cutY (region := r5abaaabaaaabbbaaabbaab) g5abaaabaaaabbbaaabbaaba g5abaaabaaaabbbaaabbaabb
theorem g5abaaabaaaabbbaaabbaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbbaaabbaa := cutY (region := r5abaaabaaaabbbaaabbaa) g5abaaabaaaabbbaaabbaaa g5abaaabaaaabbbaaabbaab
noncomputable def r5abaaabaaaabbbaaabbab : Panel := {r5abaaabaaaabbbaaabba with yl := r5abaaabaaaabbbaaabba.yl.mid r5abaaabaaaabbbaaabba.yr}
noncomputable def hg5abaaabaaaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbaaabbab : SqPack.T5.Geo12.S7e527804ff7c0c3c.fees.valid (9/131072) (37/524288) r5abaaabaaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e527804ff7c0c3c.valid
theorem cents5abaaabaaaabbbaaabbab : SqPack.T5.Geo12.S7e527804ff7c0c3c.fees.pass 5 14 (select hg5abaaabaaaabbbaaabbab hw) (select vg5abaaabaaaabbbaaabbab vw) = true := by decide +kernel
theorem g5abaaabaaaabbbaaabbab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbaaabbab hg5abaaabaaaabbbaaabbab vg5abaaabaaaabbbaaabbab cents5abaaabaaaabbbaaabbab
theorem g5abaaabaaaabbbaaabba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbbaaabba := cutY (region := r5abaaabaaaabbbaaabba) g5abaaabaaaabbbaaabbaa g5abaaabaaaabbbaaabbab
noncomputable def r5abaaabaaaabbbaaabbb : Panel := {r5abaaabaaaabbbaaabb with yl := r5abaaabaaaabbbaaabb.yl.mid r5abaaabaaaabbbaaabb.yr}
noncomputable def hg5abaaabaaaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbaaabbb : SqPack.T5.Geo12.S36e914520cbfbb86.fees.valid (9/131072) (37/524288) r5abaaabaaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36e914520cbfbb86.valid
theorem cents5abaaabaaaabbbaaabbb : SqPack.T5.Geo12.S36e914520cbfbb86.fees.pass 5 14 (select hg5abaaabaaaabbbaaabbb hw) (select vg5abaaabaaaabbbaaabbb vw) = true := by decide +kernel
theorem g5abaaabaaaabbbaaabbb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbaaabbb hg5abaaabaaaabbbaaabbb vg5abaaabaaaabbbaaabbb cents5abaaabaaaabbbaaabbb
theorem g5abaaabaaaabbbaaabb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbbaaabb := cutY (region := r5abaaabaaaabbbaaabb) g5abaaabaaaabbbaaabba g5abaaabaaaabbbaaabbb
theorem g5abaaabaaaabbbaaab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbbaaab := cutY (region := r5abaaabaaaabbbaaab) g5abaaabaaaabbbaaaba g5abaaabaaaabbbaaabb
theorem g5abaaabaaaabbbaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbbaaa := cutX (region := r5abaaabaaaabbbaaa) g5abaaabaaaabbbaaaa g5abaaabaaaabbbaaab
noncomputable def r5abaaabaaaabbbaab : Panel := {r5abaaabaaaabbbaa with yl := r5abaaabaaaabbbaa.yl.mid r5abaaabaaaabbbaa.yr}
noncomputable def hg5abaaabaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbaab : SqPack.T5.Geo12.S1ce1e24de38723d6.fees.valid (9/131072) (37/524288) r5abaaabaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ce1e24de38723d6.valid
theorem cents5abaaabaaaabbbaab : SqPack.T5.Geo12.S1ce1e24de38723d6.fees.pass 5 14 (select hg5abaaabaaaabbbaab hw) (select vg5abaaabaaaabbbaab vw) = true := by decide +kernel
theorem g5abaaabaaaabbbaab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbaab hg5abaaabaaaabbbaab vg5abaaabaaaabbbaab cents5abaaabaaaabbbaab
theorem g5abaaabaaaabbbaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbbaa := cutY (region := r5abaaabaaaabbbaa) g5abaaabaaaabbbaaa g5abaaabaaaabbbaab
noncomputable def r5abaaabaaaabbbab : Panel := {r5abaaabaaaabbba with xl := r5abaaabaaaabbba.xl.mid r5abaaabaaaabbba.xr}
noncomputable def r5abaaabaaaabbbaba : Panel := {r5abaaabaaaabbbab with yr := r5abaaabaaaabbbab.yl.mid r5abaaabaaaabbbab.yr}
noncomputable def r5abaaabaaaabbbabaa : Panel := {r5abaaabaaaabbbaba with xr := r5abaaabaaaabbbaba.xl.mid r5abaaabaaaabbbaba.xr}
noncomputable def r5abaaabaaaabbbabaaa : Panel := {r5abaaabaaaabbbabaa with yr := r5abaaabaaaabbbabaa.yl.mid r5abaaabaaaabbbabaa.yr}
noncomputable def hg5abaaabaaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbabaaa : SqPack.T5.Geo12.S03351d65b4fe8c1f.fees.valid (9/131072) (37/524288) r5abaaabaaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03351d65b4fe8c1f.valid
theorem cents5abaaabaaaabbbabaaa : SqPack.T5.Geo12.S03351d65b4fe8c1f.fees.pass 5 14 (select hg5abaaabaaaabbbabaaa hw) (select vg5abaaabaaaabbbabaaa vw) = true := by decide +kernel
theorem g5abaaabaaaabbbabaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbabaaa hg5abaaabaaaabbbabaaa vg5abaaabaaaabbbabaaa cents5abaaabaaaabbbabaaa
noncomputable def r5abaaabaaaabbbabaab : Panel := {r5abaaabaaaabbbabaa with yl := r5abaaabaaaabbbabaa.yl.mid r5abaaabaaaabbbabaa.yr}
noncomputable def r5abaaabaaaabbbabaaba : Panel := {r5abaaabaaaabbbabaab with yr := r5abaaabaaaabbbabaab.yl.mid r5abaaabaaaabbbabaab.yr}
noncomputable def r5abaaabaaaabbbabaabaa : Panel := {r5abaaabaaaabbbabaaba with yr := r5abaaabaaaabbbabaaba.yl.mid r5abaaabaaaabbbabaaba.yr}
noncomputable def hg5abaaabaaaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbabaabaa : SqPack.T5.Geo12.S2cb7decf318ceca8.fees.valid (9/131072) (37/524288) r5abaaabaaaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cb7decf318ceca8.valid
theorem cents5abaaabaaaabbbabaabaa : SqPack.T5.Geo12.S2cb7decf318ceca8.fees.pass 5 14 (select hg5abaaabaaaabbbabaabaa hw) (select vg5abaaabaaaabbbabaabaa vw) = true := by decide +kernel
theorem g5abaaabaaaabbbabaabaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbabaabaa hg5abaaabaaaabbbabaabaa vg5abaaabaaaabbbabaabaa cents5abaaabaaaabbbabaabaa
noncomputable def r5abaaabaaaabbbabaabab : Panel := {r5abaaabaaaabbbabaaba with yl := r5abaaabaaaabbbabaaba.yl.mid r5abaaabaaaabbbabaaba.yr}
noncomputable def r5abaaabaaaabbbabaababa : Panel := {r5abaaabaaaabbbabaabab with yr := r5abaaabaaaabbbabaabab.yl.mid r5abaaabaaaabbbabaabab.yr}
noncomputable def r5abaaabaaaabbbabaababaa : Panel := {r5abaaabaaaabbbabaababa with xr := r5abaaabaaaabbbabaababa.xl.mid r5abaaabaaaabbbabaababa.xr}
noncomputable def hg5abaaabaaaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbabaababaa : SqPack.T5.Geo12.S4801dbc522cc6edb.fees.valid (9/131072) (37/524288) r5abaaabaaaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4801dbc522cc6edb.valid
theorem cents5abaaabaaaabbbabaababaa : SqPack.T5.Geo12.S4801dbc522cc6edb.fees.pass 5 14 (select hg5abaaabaaaabbbabaababaa hw) (select vg5abaaabaaaabbbabaababaa vw) = true := by decide +kernel
theorem g5abaaabaaaabbbabaababaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbabaababaa hg5abaaabaaaabbbabaababaa vg5abaaabaaaabbbabaababaa cents5abaaabaaaabbbabaababaa
noncomputable def r5abaaabaaaabbbabaababab : Panel := {r5abaaabaaaabbbabaababa with xl := r5abaaabaaaabbbabaababa.xl.mid r5abaaabaaaabbbabaababa.xr}
noncomputable def r5abaaabaaaabbbabaabababa : Panel := {r5abaaabaaaabbbabaababab with yr := r5abaaabaaaabbbabaababab.yl.mid r5abaaabaaaabbbabaababab.yr}
noncomputable def hg5abaaabaaaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbabaabababa : SqPack.T5.Geo12.Sddcaa281729e7140.fees.valid (9/131072) (37/524288) r5abaaabaaaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddcaa281729e7140.valid
theorem cents5abaaabaaaabbbabaabababa : SqPack.T5.Geo12.Sddcaa281729e7140.fees.pass 5 14 (select hg5abaaabaaaabbbabaabababa hw) (select vg5abaaabaaaabbbabaabababa vw) = true := by decide +kernel
theorem g5abaaabaaaabbbabaabababa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbabaabababa hg5abaaabaaaabbbabaabababa vg5abaaabaaaabbbabaabababa cents5abaaabaaaabbbabaabababa
noncomputable def r5abaaabaaaabbbabaabababb : Panel := {r5abaaabaaaabbbabaababab with yl := r5abaaabaaaabbbabaababab.yl.mid r5abaaabaaaabbbabaababab.yr}
noncomputable def r5abaaabaaaabbbabaabababba : Panel := {r5abaaabaaaabbbabaabababb with xr := r5abaaabaaaabbbabaabababb.xl.mid r5abaaabaaaabbbabaabababb.xr}
noncomputable def hg5abaaabaaaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbabaabababba : SqPack.T5.Geo12.S6ed787259e500c77.fees.valid (9/131072) (37/524288) r5abaaabaaaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ed787259e500c77.valid
theorem cents5abaaabaaaabbbabaabababba : SqPack.T5.Geo12.S6ed787259e500c77.fees.pass 5 14 (select hg5abaaabaaaabbbabaabababba hw) (select vg5abaaabaaaabbbabaabababba vw) = true := by decide +kernel
theorem g5abaaabaaaabbbabaabababba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbabaabababba hg5abaaabaaaabbbabaabababba vg5abaaabaaaabbbabaabababba cents5abaaabaaaabbbabaabababba
noncomputable def r5abaaabaaaabbbabaabababbb : Panel := {r5abaaabaaaabbbabaabababb with xl := r5abaaabaaaabbbabaabababb.xl.mid r5abaaabaaaabbbabaabababb.xr}
noncomputable def hg5abaaabaaaabbbabaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbabaabababbb : SqPack.T5.Geo12.S51e2e634d444a1f4.fees.valid (9/131072) (37/524288) r5abaaabaaaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51e2e634d444a1f4.valid
theorem cents5abaaabaaaabbbabaabababbb : SqPack.T5.Geo12.S51e2e634d444a1f4.fees.pass 5 14 (select hg5abaaabaaaabbbabaabababbb hw) (select vg5abaaabaaaabbbabaabababbb vw) = true := by decide +kernel
theorem g5abaaabaaaabbbabaabababbb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbabaabababbb hg5abaaabaaaabbbabaabababbb vg5abaaabaaaabbbabaabababbb cents5abaaabaaaabbbabaabababbb
theorem g5abaaabaaaabbbabaabababb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbbabaabababb := cutX (region := r5abaaabaaaabbbabaabababb) g5abaaabaaaabbbabaabababba g5abaaabaaaabbbabaabababbb
theorem g5abaaabaaaabbbabaababab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbbabaababab := cutY (region := r5abaaabaaaabbbabaababab) g5abaaabaaaabbbabaabababa g5abaaabaaaabbbabaabababb
theorem g5abaaabaaaabbbabaababa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbbabaababa := cutX (region := r5abaaabaaaabbbabaababa) g5abaaabaaaabbbabaababaa g5abaaabaaaabbbabaababab
noncomputable def r5abaaabaaaabbbabaababb : Panel := {r5abaaabaaaabbbabaabab with yl := r5abaaabaaaabbbabaabab.yl.mid r5abaaabaaaabbbabaabab.yr}
noncomputable def hg5abaaabaaaabbbabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbabaababb : SqPack.T5.Geo12.S689c7cf3ccf5485c.fees.valid (9/131072) (37/524288) r5abaaabaaaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S689c7cf3ccf5485c.valid
theorem cents5abaaabaaaabbbabaababb : SqPack.T5.Geo12.S689c7cf3ccf5485c.fees.pass 5 14 (select hg5abaaabaaaabbbabaababb hw) (select vg5abaaabaaaabbbabaababb vw) = true := by decide +kernel
theorem g5abaaabaaaabbbabaababb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbabaababb hg5abaaabaaaabbbabaababb vg5abaaabaaaabbbabaababb cents5abaaabaaaabbbabaababb
theorem g5abaaabaaaabbbabaabab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbbabaabab := cutY (region := r5abaaabaaaabbbabaabab) g5abaaabaaaabbbabaababa g5abaaabaaaabbbabaababb
theorem g5abaaabaaaabbbabaaba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbbabaaba := cutY (region := r5abaaabaaaabbbabaaba) g5abaaabaaaabbbabaabaa g5abaaabaaaabbbabaabab
noncomputable def r5abaaabaaaabbbabaabb : Panel := {r5abaaabaaaabbbabaab with yl := r5abaaabaaaabbbabaab.yl.mid r5abaaabaaaabbbabaab.yr}
noncomputable def hg5abaaabaaaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbabaabb : SqPack.T5.Geo12.Sbb21e88a5e91139d.fees.valid (9/131072) (37/524288) r5abaaabaaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb21e88a5e91139d.valid
theorem cents5abaaabaaaabbbabaabb : SqPack.T5.Geo12.Sbb21e88a5e91139d.fees.pass 5 14 (select hg5abaaabaaaabbbabaabb hw) (select vg5abaaabaaaabbbabaabb vw) = true := by decide +kernel
theorem g5abaaabaaaabbbabaabb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbabaabb hg5abaaabaaaabbbabaabb vg5abaaabaaaabbbabaabb cents5abaaabaaaabbbabaabb
theorem g5abaaabaaaabbbabaab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbbabaab := cutY (region := r5abaaabaaaabbbabaab) g5abaaabaaaabbbabaaba g5abaaabaaaabbbabaabb
theorem g5abaaabaaaabbbabaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbbabaa := cutY (region := r5abaaabaaaabbbabaa) g5abaaabaaaabbbabaaa g5abaaabaaaabbbabaab
noncomputable def r5abaaabaaaabbbabab : Panel := {r5abaaabaaaabbbaba with xl := r5abaaabaaaabbbaba.xl.mid r5abaaabaaaabbbaba.xr}
noncomputable def r5abaaabaaaabbbababa : Panel := {r5abaaabaaaabbbabab with yr := r5abaaabaaaabbbabab.yl.mid r5abaaabaaaabbbabab.yr}
noncomputable def hg5abaaabaaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbababa : SqPack.T5.Geo12.S73960a79a4c2195b.fees.valid (9/131072) (37/524288) r5abaaabaaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73960a79a4c2195b.valid
theorem cents5abaaabaaaabbbababa : SqPack.T5.Geo12.S73960a79a4c2195b.fees.pass 5 14 (select hg5abaaabaaaabbbababa hw) (select vg5abaaabaaaabbbababa vw) = true := by decide +kernel
theorem g5abaaabaaaabbbababa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbababa hg5abaaabaaaabbbababa vg5abaaabaaaabbbababa cents5abaaabaaaabbbababa
noncomputable def r5abaaabaaaabbbababb : Panel := {r5abaaabaaaabbbabab with yl := r5abaaabaaaabbbabab.yl.mid r5abaaabaaaabbbabab.yr}
noncomputable def r5abaaabaaaabbbababba : Panel := {r5abaaabaaaabbbababb with xr := r5abaaabaaaabbbababb.xl.mid r5abaaabaaaabbbababb.xr}
noncomputable def r5abaaabaaaabbbababbaa : Panel := {r5abaaabaaaabbbababba with yr := r5abaaabaaaabbbababba.yl.mid r5abaaabaaaabbbababba.yr}
noncomputable def r5abaaabaaaabbbababbaaa : Panel := {r5abaaabaaaabbbababbaa with yr := r5abaaabaaaabbbababbaa.yl.mid r5abaaabaaaabbbababbaa.yr}
noncomputable def hg5abaaabaaaabbbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbababbaaa : SqPack.T5.Geo12.S957a55654a54664c.fees.valid (9/131072) (37/524288) r5abaaabaaaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S957a55654a54664c.valid
theorem cents5abaaabaaaabbbababbaaa : SqPack.T5.Geo12.S957a55654a54664c.fees.pass 5 14 (select hg5abaaabaaaabbbababbaaa hw) (select vg5abaaabaaaabbbababbaaa vw) = true := by decide +kernel
theorem g5abaaabaaaabbbababbaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbababbaaa hg5abaaabaaaabbbababbaaa vg5abaaabaaaabbbababbaaa cents5abaaabaaaabbbababbaaa
noncomputable def r5abaaabaaaabbbababbaab : Panel := {r5abaaabaaaabbbababbaa with yl := r5abaaabaaaabbbababbaa.yl.mid r5abaaabaaaabbbababbaa.yr}
noncomputable def r5abaaabaaaabbbababbaaba : Panel := {r5abaaabaaaabbbababbaab with yr := r5abaaabaaaabbbababbaab.yl.mid r5abaaabaaaabbbababbaab.yr}
noncomputable def hg5abaaabaaaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbababbaaba : SqPack.T5.Geo12.S2f78e308d116ef1b.fees.valid (9/131072) (37/524288) r5abaaabaaaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f78e308d116ef1b.valid
theorem cents5abaaabaaaabbbababbaaba : SqPack.T5.Geo12.S2f78e308d116ef1b.fees.pass 5 14 (select hg5abaaabaaaabbbababbaaba hw) (select vg5abaaabaaaabbbababbaaba vw) = true := by decide +kernel
theorem g5abaaabaaaabbbababbaaba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbababbaaba hg5abaaabaaaabbbababbaaba vg5abaaabaaaabbbababbaaba cents5abaaabaaaabbbababbaaba
noncomputable def r5abaaabaaaabbbababbaabb : Panel := {r5abaaabaaaabbbababbaab with yl := r5abaaabaaaabbbababbaab.yl.mid r5abaaabaaaabbbababbaab.yr}
noncomputable def r5abaaabaaaabbbababbaabba : Panel := {r5abaaabaaaabbbababbaabb with yr := r5abaaabaaaabbbababbaabb.yl.mid r5abaaabaaaabbbababbaabb.yr}
noncomputable def hg5abaaabaaaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbababbaabba : SqPack.T5.Geo12.S49644decffa60a87.fees.valid (9/131072) (37/524288) r5abaaabaaaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49644decffa60a87.valid
theorem cents5abaaabaaaabbbababbaabba : SqPack.T5.Geo12.S49644decffa60a87.fees.pass 5 14 (select hg5abaaabaaaabbbababbaabba hw) (select vg5abaaabaaaabbbababbaabba vw) = true := by decide +kernel
theorem g5abaaabaaaabbbababbaabba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbababbaabba hg5abaaabaaaabbbababbaabba vg5abaaabaaaabbbababbaabba cents5abaaabaaaabbbababbaabba
noncomputable def r5abaaabaaaabbbababbaabbb : Panel := {r5abaaabaaaabbbababbaabb with yl := r5abaaabaaaabbbababbaabb.yl.mid r5abaaabaaaabbbababbaabb.yr}
noncomputable def hg5abaaabaaaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbababbaabbb : SqPack.T5.Geo12.Sa0d78642bd0da478.fees.valid (9/131072) (37/524288) r5abaaabaaaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0d78642bd0da478.valid
theorem cents5abaaabaaaabbbababbaabbb : SqPack.T5.Geo12.Sa0d78642bd0da478.fees.pass 5 14 (select hg5abaaabaaaabbbababbaabbb hw) (select vg5abaaabaaaabbbababbaabbb vw) = true := by decide +kernel
theorem g5abaaabaaaabbbababbaabbb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbababbaabbb hg5abaaabaaaabbbababbaabbb vg5abaaabaaaabbbababbaabbb cents5abaaabaaaabbbababbaabbb
theorem g5abaaabaaaabbbababbaabb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbbababbaabb := cutY (region := r5abaaabaaaabbbababbaabb) g5abaaabaaaabbbababbaabba g5abaaabaaaabbbababbaabbb
theorem g5abaaabaaaabbbababbaab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbbababbaab := cutY (region := r5abaaabaaaabbbababbaab) g5abaaabaaaabbbababbaaba g5abaaabaaaabbbababbaabb
theorem g5abaaabaaaabbbababbaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbbababbaa := cutY (region := r5abaaabaaaabbbababbaa) g5abaaabaaaabbbababbaaa g5abaaabaaaabbbababbaab
noncomputable def r5abaaabaaaabbbababbab : Panel := {r5abaaabaaaabbbababba with yl := r5abaaabaaaabbbababba.yl.mid r5abaaabaaaabbbababba.yr}
noncomputable def hg5abaaabaaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbababbab : SqPack.T5.Geo12.Sf4f50f445525c625.fees.valid (9/131072) (37/524288) r5abaaabaaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4f50f445525c625.valid
theorem cents5abaaabaaaabbbababbab : SqPack.T5.Geo12.Sf4f50f445525c625.fees.pass 5 14 (select hg5abaaabaaaabbbababbab hw) (select vg5abaaabaaaabbbababbab vw) = true := by decide +kernel
theorem g5abaaabaaaabbbababbab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbababbab hg5abaaabaaaabbbababbab vg5abaaabaaaabbbababbab cents5abaaabaaaabbbababbab
theorem g5abaaabaaaabbbababba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbbababba := cutY (region := r5abaaabaaaabbbababba) g5abaaabaaaabbbababbaa g5abaaabaaaabbbababbab
noncomputable def r5abaaabaaaabbbababbb : Panel := {r5abaaabaaaabbbababb with xl := r5abaaabaaaabbbababb.xl.mid r5abaaabaaaabbbababb.xr}
noncomputable def r5abaaabaaaabbbababbba : Panel := {r5abaaabaaaabbbababbb with yr := r5abaaabaaaabbbababbb.yl.mid r5abaaabaaaabbbababbb.yr}
noncomputable def hg5abaaabaaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbababbba : SqPack.T5.Geo12.S34b5842d21d1ad1b.fees.valid (9/131072) (37/524288) r5abaaabaaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34b5842d21d1ad1b.valid
theorem cents5abaaabaaaabbbababbba : SqPack.T5.Geo12.S34b5842d21d1ad1b.fees.pass 5 14 (select hg5abaaabaaaabbbababbba hw) (select vg5abaaabaaaabbbababbba vw) = true := by decide +kernel
theorem g5abaaabaaaabbbababbba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbababbba hg5abaaabaaaabbbababbba vg5abaaabaaaabbbababbba cents5abaaabaaaabbbababbba
noncomputable def r5abaaabaaaabbbababbbb : Panel := {r5abaaabaaaabbbababbb with yl := r5abaaabaaaabbbababbb.yl.mid r5abaaabaaaabbbababbb.yr}
noncomputable def r5abaaabaaaabbbababbbba : Panel := {r5abaaabaaaabbbababbbb with xr := r5abaaabaaaabbbababbbb.xl.mid r5abaaabaaaabbbababbbb.xr}
noncomputable def hg5abaaabaaaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbababbbba : SqPack.T5.Geo12.S55bac27180958105.fees.valid (9/131072) (37/524288) r5abaaabaaaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55bac27180958105.valid
theorem cents5abaaabaaaabbbababbbba : SqPack.T5.Geo12.S55bac27180958105.fees.pass 5 14 (select hg5abaaabaaaabbbababbbba hw) (select vg5abaaabaaaabbbababbbba vw) = true := by decide +kernel
theorem g5abaaabaaaabbbababbbba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbababbbba hg5abaaabaaaabbbababbbba vg5abaaabaaaabbbababbbba cents5abaaabaaaabbbababbbba
noncomputable def r5abaaabaaaabbbababbbbb : Panel := {r5abaaabaaaabbbababbbb with xl := r5abaaabaaaabbbababbbb.xl.mid r5abaaabaaaabbbababbbb.xr}
noncomputable def r5abaaabaaaabbbababbbbba : Panel := {r5abaaabaaaabbbababbbbb with yr := r5abaaabaaaabbbababbbbb.yl.mid r5abaaabaaaabbbababbbbb.yr}
noncomputable def r5abaaabaaaabbbababbbbbaa : Panel := {r5abaaabaaaabbbababbbbba with yr := r5abaaabaaaabbbababbbbba.yl.mid r5abaaabaaaabbbababbbbba.yr}
noncomputable def r5abaaabaaaabbbababbbbbaaa : Panel := {r5abaaabaaaabbbababbbbbaa with yr := r5abaaabaaaabbbababbbbbaa.yl.mid r5abaaabaaaabbbababbbbbaa.yr}
noncomputable def hg5abaaabaaaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbababbbbbaaa : SqPack.T5.Geo12.S5f20b0dea911a99e.fees.valid (9/131072) (37/524288) r5abaaabaaaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f20b0dea911a99e.valid
theorem cents5abaaabaaaabbbababbbbbaaa : SqPack.T5.Geo12.S5f20b0dea911a99e.fees.pass 5 14 (select hg5abaaabaaaabbbababbbbbaaa hw) (select vg5abaaabaaaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5abaaabaaaabbbababbbbbaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbababbbbbaaa hg5abaaabaaaabbbababbbbbaaa vg5abaaabaaaabbbababbbbbaaa cents5abaaabaaaabbbababbbbbaaa
noncomputable def r5abaaabaaaabbbababbbbbaab : Panel := {r5abaaabaaaabbbababbbbbaa with yl := r5abaaabaaaabbbababbbbbaa.yl.mid r5abaaabaaaabbbababbbbbaa.yr}
noncomputable def hg5abaaabaaaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbababbbbbaab : SqPack.T5.Geo12.S880167182172b5e4.fees.valid (9/131072) (37/524288) r5abaaabaaaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S880167182172b5e4.valid
theorem cents5abaaabaaaabbbababbbbbaab : SqPack.T5.Geo12.S880167182172b5e4.fees.pass 5 14 (select hg5abaaabaaaabbbababbbbbaab hw) (select vg5abaaabaaaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5abaaabaaaabbbababbbbbaab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbababbbbbaab hg5abaaabaaaabbbababbbbbaab vg5abaaabaaaabbbababbbbbaab cents5abaaabaaaabbbababbbbbaab
theorem g5abaaabaaaabbbababbbbbaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbbababbbbbaa := cutY (region := r5abaaabaaaabbbababbbbbaa) g5abaaabaaaabbbababbbbbaaa g5abaaabaaaabbbababbbbbaab
noncomputable def r5abaaabaaaabbbababbbbbab : Panel := {r5abaaabaaaabbbababbbbba with yl := r5abaaabaaaabbbababbbbba.yl.mid r5abaaabaaaabbbababbbbba.yr}
noncomputable def hg5abaaabaaaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbababbbbbab : SqPack.T5.Geo12.Sdcb6d98988b58ea4.fees.valid (9/131072) (37/524288) r5abaaabaaaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcb6d98988b58ea4.valid
theorem cents5abaaabaaaabbbababbbbbab : SqPack.T5.Geo12.Sdcb6d98988b58ea4.fees.pass 5 14 (select hg5abaaabaaaabbbababbbbbab hw) (select vg5abaaabaaaabbbababbbbbab vw) = true := by decide +kernel
theorem g5abaaabaaaabbbababbbbbab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbababbbbbab hg5abaaabaaaabbbababbbbbab vg5abaaabaaaabbbababbbbbab cents5abaaabaaaabbbababbbbbab
theorem g5abaaabaaaabbbababbbbba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbbababbbbba := cutY (region := r5abaaabaaaabbbababbbbba) g5abaaabaaaabbbababbbbbaa g5abaaabaaaabbbababbbbbab
noncomputable def r5abaaabaaaabbbababbbbbb : Panel := {r5abaaabaaaabbbababbbbb with yl := r5abaaabaaaabbbababbbbb.yl.mid r5abaaabaaaabbbababbbbb.yr}
noncomputable def hg5abaaabaaaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbababbbbbb : SqPack.T5.Geo12.Se590af5c1703af35.fees.valid (9/131072) (37/524288) r5abaaabaaaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se590af5c1703af35.valid
theorem cents5abaaabaaaabbbababbbbbb : SqPack.T5.Geo12.Se590af5c1703af35.fees.pass 5 14 (select hg5abaaabaaaabbbababbbbbb hw) (select vg5abaaabaaaabbbababbbbbb vw) = true := by decide +kernel
theorem g5abaaabaaaabbbababbbbbb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbababbbbbb hg5abaaabaaaabbbababbbbbb vg5abaaabaaaabbbababbbbbb cents5abaaabaaaabbbababbbbbb
theorem g5abaaabaaaabbbababbbbb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbbababbbbb := cutY (region := r5abaaabaaaabbbababbbbb) g5abaaabaaaabbbababbbbba g5abaaabaaaabbbababbbbbb
theorem g5abaaabaaaabbbababbbb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbbababbbb := cutX (region := r5abaaabaaaabbbababbbb) g5abaaabaaaabbbababbbba g5abaaabaaaabbbababbbbb
theorem g5abaaabaaaabbbababbb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbbababbb := cutY (region := r5abaaabaaaabbbababbb) g5abaaabaaaabbbababbba g5abaaabaaaabbbababbbb
theorem g5abaaabaaaabbbababb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbbababb := cutX (region := r5abaaabaaaabbbababb) g5abaaabaaaabbbababba g5abaaabaaaabbbababbb
theorem g5abaaabaaaabbbabab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbbabab := cutY (region := r5abaaabaaaabbbabab) g5abaaabaaaabbbababa g5abaaabaaaabbbababb
theorem g5abaaabaaaabbbaba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbbaba := cutX (region := r5abaaabaaaabbbaba) g5abaaabaaaabbbabaa g5abaaabaaaabbbabab
noncomputable def r5abaaabaaaabbbabb : Panel := {r5abaaabaaaabbbab with yl := r5abaaabaaaabbbab.yl.mid r5abaaabaaaabbbab.yr}
noncomputable def hg5abaaabaaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbabb : SqPack.T5.Geo12.Sebd986fc0b726fe0.fees.valid (9/131072) (37/524288) r5abaaabaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebd986fc0b726fe0.valid
theorem cents5abaaabaaaabbbabb : SqPack.T5.Geo12.Sebd986fc0b726fe0.fees.pass 5 14 (select hg5abaaabaaaabbbabb hw) (select vg5abaaabaaaabbbabb vw) = true := by decide +kernel
theorem g5abaaabaaaabbbabb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbabb hg5abaaabaaaabbbabb vg5abaaabaaaabbbabb cents5abaaabaaaabbbabb
theorem g5abaaabaaaabbbab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbbab := cutY (region := r5abaaabaaaabbbab) g5abaaabaaaabbbaba g5abaaabaaaabbbabb
theorem g5abaaabaaaabbba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbba := cutX (region := r5abaaabaaaabbba) g5abaaabaaaabbbaa g5abaaabaaaabbbab
noncomputable def r5abaaabaaaabbbb : Panel := {r5abaaabaaaabbb with yl := r5abaaabaaaabbb.yl.mid r5abaaabaaaabbb.yr}
noncomputable def hg5abaaabaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbb : SqPack.T5.Geo12.Sbc84ca61cba1b997.fees.valid (9/131072) (37/524288) r5abaaabaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc84ca61cba1b997.valid
theorem cents5abaaabaaaabbbb : SqPack.T5.Geo12.Sbc84ca61cba1b997.fees.pass 5 14 (select hg5abaaabaaaabbbb hw) (select vg5abaaabaaaabbbb vw) = true := by decide +kernel
theorem g5abaaabaaaabbbb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbb hg5abaaabaaaabbbb vg5abaaabaaaabbbb cents5abaaabaaaabbbb
theorem g5abaaabaaaabbb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabbb := cutY (region := r5abaaabaaaabbb) g5abaaabaaaabbba g5abaaabaaaabbbb
#print axioms g5abaaabaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
