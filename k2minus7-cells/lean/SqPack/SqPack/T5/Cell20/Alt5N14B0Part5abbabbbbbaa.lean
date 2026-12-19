import SqPack.T5.Geo12.P01076
import SqPack.T5.Geo12.P01077
import SqPack.T5.Geo12.P01078
import SqPack.T5.Geo12.P01080
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame27
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbabbbbbaa : Panel := {r5abbabbbbba with xr := r5abbabbbbba.xl.mid r5abbabbbbba.xr}
noncomputable def r5abbabbbbbaaa : Panel := {r5abbabbbbbaa with yr := r5abbabbbbbaa.yl.mid r5abbabbbbbaa.yr}
noncomputable def r5abbabbbbbaaaa : Panel := {r5abbabbbbbaaa with yr := r5abbabbbbbaaa.yl.mid r5abbabbbbbaaa.yr}
noncomputable def hg5abbabbbbbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abbabbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaaaa : SqPack.T5.Geo12.Sbb4924d67987ec27.fees.valid (47/262144) (3/16384) r5abbabbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb4924d67987ec27.valid
theorem cents5abbabbbbbaaaa : SqPack.T5.Geo12.Sbb4924d67987ec27.fees.pass 5 14 (select hg5abbabbbbbaaaa hw) (select vg5abbabbbbbaaaa vw) = true := by decide +kernel
theorem g5abbabbbbbaaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaaaa hg5abbabbbbbaaaa vg5abbabbbbbaaaa cents5abbabbbbbaaaa
noncomputable def r5abbabbbbbaaab : Panel := {r5abbabbbbbaaa with yl := r5abbabbbbbaaa.yl.mid r5abbabbbbbaaa.yr}
noncomputable def hg5abbabbbbbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaaab : SqPack.T5.Geo12.Sd311c968ef747845.fees.valid (47/262144) (3/16384) r5abbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd311c968ef747845.valid
theorem cents5abbabbbbbaaab : SqPack.T5.Geo12.Sd311c968ef747845.fees.pass 5 14 (select hg5abbabbbbbaaab hw) (select vg5abbabbbbbaaab vw) = true := by decide +kernel
theorem g5abbabbbbbaaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaaab hg5abbabbbbbaaab vg5abbabbbbbaaab cents5abbabbbbbaaab
theorem g5abbabbbbbaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaaa := cutY (region := r5abbabbbbbaaa) g5abbabbbbbaaaa g5abbabbbbbaaab
noncomputable def r5abbabbbbbaab : Panel := {r5abbabbbbbaa with yl := r5abbabbbbbaa.yl.mid r5abbabbbbbaa.yr}
noncomputable def r5abbabbbbbaaba : Panel := {r5abbabbbbbaab with xr := r5abbabbbbbaab.xl.mid r5abbabbbbbaab.xr}
noncomputable def r5abbabbbbbaabaa : Panel := {r5abbabbbbbaaba with yr := r5abbabbbbbaaba.yl.mid r5abbabbbbbaaba.yr}
noncomputable def r5abbabbbbbaabaaa : Panel := {r5abbabbbbbaabaa with xr := r5abbabbbbbaabaa.xl.mid r5abbabbbbbaabaa.xr}
noncomputable def r5abbabbbbbaabaaaa : Panel := {r5abbabbbbbaabaaa with yr := r5abbabbbbbaabaaa.yl.mid r5abbabbbbbaabaaa.yr}
noncomputable def r5abbabbbbbaabaaaaa : Panel := {r5abbabbbbbaabaaaa with yr := r5abbabbbbbaabaaaa.yl.mid r5abbabbbbbaabaaaa.yr}
noncomputable def hg5abbabbbbbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaabaaaaa : SqPack.T5.Geo12.Sb7b4cc38a6b41221.fees.valid (47/262144) (3/16384) r5abbabbbbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7b4cc38a6b41221.valid
theorem cents5abbabbbbbaabaaaaa : SqPack.T5.Geo12.Sb7b4cc38a6b41221.fees.pass 5 14 (select hg5abbabbbbbaabaaaaa hw) (select vg5abbabbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5abbabbbbbaabaaaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaabaaaaa hg5abbabbbbbaabaaaaa vg5abbabbbbbaabaaaaa cents5abbabbbbbaabaaaaa
noncomputable def r5abbabbbbbaabaaaab : Panel := {r5abbabbbbbaabaaaa with yl := r5abbabbbbbaabaaaa.yl.mid r5abbabbbbbaabaaaa.yr}
noncomputable def r5abbabbbbbaabaaaaba : Panel := {r5abbabbbbbaabaaaab with yr := r5abbabbbbbaabaaaab.yl.mid r5abbabbbbbaabaaaab.yr}
noncomputable def hg5abbabbbbbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaabaaaaba : SqPack.T5.Geo12.Sf7acdb719f9f585f.fees.valid (47/262144) (3/16384) r5abbabbbbbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7acdb719f9f585f.valid
theorem cents5abbabbbbbaabaaaaba : SqPack.T5.Geo12.Sf7acdb719f9f585f.fees.pass 5 14 (select hg5abbabbbbbaabaaaaba hw) (select vg5abbabbbbbaabaaaaba vw) = true := by decide +kernel
theorem g5abbabbbbbaabaaaaba : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaabaaaaba hg5abbabbbbbaabaaaaba vg5abbabbbbbaabaaaaba cents5abbabbbbbaabaaaaba
noncomputable def r5abbabbbbbaabaaaabb : Panel := {r5abbabbbbbaabaaaab with yl := r5abbabbbbbaabaaaab.yl.mid r5abbabbbbbaabaaaab.yr}
noncomputable def r5abbabbbbbaabaaaabba : Panel := {r5abbabbbbbaabaaaabb with yr := r5abbabbbbbaabaaaabb.yl.mid r5abbabbbbbaabaaaabb.yr}
noncomputable def r5abbabbbbbaabaaaabbaa : Panel := {r5abbabbbbbaabaaaabba with xr := r5abbabbbbbaabaaaabba.xl.mid r5abbabbbbbaabaaaabba.xr}
noncomputable def r5abbabbbbbaabaaaabbaaa : Panel := {r5abbabbbbbaabaaaabbaa with yr := r5abbabbbbbaabaaaabbaa.yl.mid r5abbabbbbbaabaaaabbaa.yr}
noncomputable def hg5abbabbbbbaabaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaabaaaabbaaa : SqPack.T5.Geo12.Sf9760e497ff4439b.fees.valid (47/262144) (3/16384) r5abbabbbbbaabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9760e497ff4439b.valid
theorem cents5abbabbbbbaabaaaabbaaa : SqPack.T5.Geo12.Sf9760e497ff4439b.fees.pass 5 14 (select hg5abbabbbbbaabaaaabbaaa hw) (select vg5abbabbbbbaabaaaabbaaa vw) = true := by decide +kernel
theorem g5abbabbbbbaabaaaabbaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaabaaaabbaaa hg5abbabbbbbaabaaaabbaaa vg5abbabbbbbaabaaaabbaaa cents5abbabbbbbaabaaaabbaaa
noncomputable def r5abbabbbbbaabaaaabbaab : Panel := {r5abbabbbbbaabaaaabbaa with yl := r5abbabbbbbaabaaaabbaa.yl.mid r5abbabbbbbaabaaaabbaa.yr}
noncomputable def r5abbabbbbbaabaaaabbaaba : Panel := {r5abbabbbbbaabaaaabbaab with xr := r5abbabbbbbaabaaaabbaab.xl.mid r5abbabbbbbaabaaaabbaab.xr}
noncomputable def hg5abbabbbbbaabaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbaabaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaabaaaabbaaba : SqPack.T5.Geo12.Sae66bc7ded2b102b.fees.valid (47/262144) (3/16384) r5abbabbbbbaabaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae66bc7ded2b102b.valid
theorem cents5abbabbbbbaabaaaabbaaba : SqPack.T5.Geo12.Sae66bc7ded2b102b.fees.pass 5 14 (select hg5abbabbbbbaabaaaabbaaba hw) (select vg5abbabbbbbaabaaaabbaaba vw) = true := by decide +kernel
theorem g5abbabbbbbaabaaaabbaaba : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaabaaaabbaaba hg5abbabbbbbaabaaaabbaaba vg5abbabbbbbaabaaaabbaaba cents5abbabbbbbaabaaaabbaaba
noncomputable def r5abbabbbbbaabaaaabbaabb : Panel := {r5abbabbbbbaabaaaabbaab with xl := r5abbabbbbbaabaaaabbaab.xl.mid r5abbabbbbbaabaaaabbaab.xr}
noncomputable def hg5abbabbbbbaabaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaabaaaabbaabb : SqPack.T5.Geo12.Sb7ac8cba6f4f3635.fees.valid (47/262144) (3/16384) r5abbabbbbbaabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7ac8cba6f4f3635.valid
theorem cents5abbabbbbbaabaaaabbaabb : SqPack.T5.Geo12.Sb7ac8cba6f4f3635.fees.pass 5 14 (select hg5abbabbbbbaabaaaabbaabb hw) (select vg5abbabbbbbaabaaaabbaabb vw) = true := by decide +kernel
theorem g5abbabbbbbaabaaaabbaabb : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaabaaaabbaabb hg5abbabbbbbaabaaaabbaabb vg5abbabbbbbaabaaaabbaabb cents5abbabbbbbaabaaaabbaabb
theorem g5abbabbbbbaabaaaabbaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabaaaabbaab := cutX (region := r5abbabbbbbaabaaaabbaab) g5abbabbbbbaabaaaabbaaba g5abbabbbbbaabaaaabbaabb
theorem g5abbabbbbbaabaaaabbaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabaaaabbaa := cutY (region := r5abbabbbbbaabaaaabbaa) g5abbabbbbbaabaaaabbaaa g5abbabbbbbaabaaaabbaab
noncomputable def r5abbabbbbbaabaaaabbab : Panel := {r5abbabbbbbaabaaaabba with xl := r5abbabbbbbaabaaaabba.xl.mid r5abbabbbbbaabaaaabba.xr}
noncomputable def hg5abbabbbbbaabaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaabaaaabbab : SqPack.T5.Geo12.S3a12feb983d10e13.fees.valid (47/262144) (3/16384) r5abbabbbbbaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a12feb983d10e13.valid
theorem cents5abbabbbbbaabaaaabbab : SqPack.T5.Geo12.S3a12feb983d10e13.fees.pass 5 14 (select hg5abbabbbbbaabaaaabbab hw) (select vg5abbabbbbbaabaaaabbab vw) = true := by decide +kernel
theorem g5abbabbbbbaabaaaabbab : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaabaaaabbab hg5abbabbbbbaabaaaabbab vg5abbabbbbbaabaaaabbab cents5abbabbbbbaabaaaabbab
theorem g5abbabbbbbaabaaaabba : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabaaaabba := cutX (region := r5abbabbbbbaabaaaabba) g5abbabbbbbaabaaaabbaa g5abbabbbbbaabaaaabbab
noncomputable def r5abbabbbbbaabaaaabbb : Panel := {r5abbabbbbbaabaaaabb with yl := r5abbabbbbbaabaaaabb.yl.mid r5abbabbbbbaabaaaabb.yr}
noncomputable def r5abbabbbbbaabaaaabbba : Panel := {r5abbabbbbbaabaaaabbb with xr := r5abbabbbbbaabaaaabbb.xl.mid r5abbabbbbbaabaaaabbb.xr}
noncomputable def hg5abbabbbbbaabaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaabaaaabbba : SqPack.T5.Geo12.S457d8c9e483e269c.fees.valid (47/262144) (3/16384) r5abbabbbbbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S457d8c9e483e269c.valid
theorem cents5abbabbbbbaabaaaabbba : SqPack.T5.Geo12.S457d8c9e483e269c.fees.pass 5 14 (select hg5abbabbbbbaabaaaabbba hw) (select vg5abbabbbbbaabaaaabbba vw) = true := by decide +kernel
theorem g5abbabbbbbaabaaaabbba : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaabaaaabbba hg5abbabbbbbaabaaaabbba vg5abbabbbbbaabaaaabbba cents5abbabbbbbaabaaaabbba
noncomputable def r5abbabbbbbaabaaaabbbb : Panel := {r5abbabbbbbaabaaaabbb with xl := r5abbabbbbbaabaaaabbb.xl.mid r5abbabbbbbaabaaaabbb.xr}
noncomputable def r5abbabbbbbaabaaaabbbba : Panel := {r5abbabbbbbaabaaaabbbb with yr := r5abbabbbbbaabaaaabbbb.yl.mid r5abbabbbbbaabaaaabbbb.yr}
noncomputable def r5abbabbbbbaabaaaabbbbaa : Panel := {r5abbabbbbbaabaaaabbbba with xr := r5abbabbbbbaabaaaabbbba.xl.mid r5abbabbbbbaabaaaabbbba.xr}
noncomputable def r5abbabbbbbaabaaaabbbbaaa : Panel := {r5abbabbbbbaabaaaabbbbaa with yr := r5abbabbbbbaabaaaabbbbaa.yl.mid r5abbabbbbbaabaaaabbbbaa.yr}
noncomputable def hg5abbabbbbbaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaabaaaabbbbaaa : SqPack.T5.Geo12.Sb3e1da0697f234b5.fees.valid (47/262144) (3/16384) r5abbabbbbbaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3e1da0697f234b5.valid
theorem cents5abbabbbbbaabaaaabbbbaaa : SqPack.T5.Geo12.Sb3e1da0697f234b5.fees.pass 5 14 (select hg5abbabbbbbaabaaaabbbbaaa hw) (select vg5abbabbbbbaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5abbabbbbbaabaaaabbbbaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaabaaaabbbbaaa hg5abbabbbbbaabaaaabbbbaaa vg5abbabbbbbaabaaaabbbbaaa cents5abbabbbbbaabaaaabbbbaaa
noncomputable def r5abbabbbbbaabaaaabbbbaab : Panel := {r5abbabbbbbaabaaaabbbbaa with yl := r5abbabbbbbaabaaaabbbbaa.yl.mid r5abbabbbbbaabaaaabbbbaa.yr}
noncomputable def r5abbabbbbbaabaaaabbbbaaba : Panel := {r5abbabbbbbaabaaaabbbbaab with yr := r5abbabbbbbaabaaaabbbbaab.yl.mid r5abbabbbbbaabaaaabbbbaab.yr}
noncomputable def hg5abbabbbbbaabaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbaabaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaabaaaabbbbaaba : SqPack.T5.Geo12.Sa1ba35e6164016f3.fees.valid (47/262144) (3/16384) r5abbabbbbbaabaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1ba35e6164016f3.valid
theorem cents5abbabbbbbaabaaaabbbbaaba : SqPack.T5.Geo12.Sa1ba35e6164016f3.fees.pass 5 14 (select hg5abbabbbbbaabaaaabbbbaaba hw) (select vg5abbabbbbbaabaaaabbbbaaba vw) = true := by decide +kernel
theorem g5abbabbbbbaabaaaabbbbaaba : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaabaaaabbbbaaba hg5abbabbbbbaabaaaabbbbaaba vg5abbabbbbbaabaaaabbbbaaba cents5abbabbbbbaabaaaabbbbaaba
noncomputable def r5abbabbbbbaabaaaabbbbaabb : Panel := {r5abbabbbbbaabaaaabbbbaab with yl := r5abbabbbbbaabaaaabbbbaab.yl.mid r5abbabbbbbaabaaaabbbbaab.yr}
noncomputable def hg5abbabbbbbaabaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbaabaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaabaaaabbbbaabb : SqPack.T5.Geo12.S10f56d79c6e81ac4.fees.valid (47/262144) (3/16384) r5abbabbbbbaabaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10f56d79c6e81ac4.valid
theorem cents5abbabbbbbaabaaaabbbbaabb : SqPack.T5.Geo12.S10f56d79c6e81ac4.fees.pass 5 14 (select hg5abbabbbbbaabaaaabbbbaabb hw) (select vg5abbabbbbbaabaaaabbbbaabb vw) = true := by decide +kernel
theorem g5abbabbbbbaabaaaabbbbaabb : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaabaaaabbbbaabb hg5abbabbbbbaabaaaabbbbaabb vg5abbabbbbbaabaaaabbbbaabb cents5abbabbbbbaabaaaabbbbaabb
theorem g5abbabbbbbaabaaaabbbbaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabaaaabbbbaab := cutY (region := r5abbabbbbbaabaaaabbbbaab) g5abbabbbbbaabaaaabbbbaaba g5abbabbbbbaabaaaabbbbaabb
theorem g5abbabbbbbaabaaaabbbbaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabaaaabbbbaa := cutY (region := r5abbabbbbbaabaaaabbbbaa) g5abbabbbbbaabaaaabbbbaaa g5abbabbbbbaabaaaabbbbaab
noncomputable def r5abbabbbbbaabaaaabbbbab : Panel := {r5abbabbbbbaabaaaabbbba with xl := r5abbabbbbbaabaaaabbbba.xl.mid r5abbabbbbbaabaaaabbbba.xr}
noncomputable def hg5abbabbbbbaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaabaaaabbbbab : SqPack.T5.Geo12.Se6c02c382a883d7b.fees.valid (47/262144) (3/16384) r5abbabbbbbaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6c02c382a883d7b.valid
theorem cents5abbabbbbbaabaaaabbbbab : SqPack.T5.Geo12.Se6c02c382a883d7b.fees.pass 5 14 (select hg5abbabbbbbaabaaaabbbbab hw) (select vg5abbabbbbbaabaaaabbbbab vw) = true := by decide +kernel
theorem g5abbabbbbbaabaaaabbbbab : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaabaaaabbbbab hg5abbabbbbbaabaaaabbbbab vg5abbabbbbbaabaaaabbbbab cents5abbabbbbbaabaaaabbbbab
theorem g5abbabbbbbaabaaaabbbba : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabaaaabbbba := cutX (region := r5abbabbbbbaabaaaabbbba) g5abbabbbbbaabaaaabbbbaa g5abbabbbbbaabaaaabbbbab
noncomputable def r5abbabbbbbaabaaaabbbbb : Panel := {r5abbabbbbbaabaaaabbbb with yl := r5abbabbbbbaabaaaabbbb.yl.mid r5abbabbbbbaabaaaabbbb.yr}
noncomputable def r5abbabbbbbaabaaaabbbbba : Panel := {r5abbabbbbbaabaaaabbbbb with xr := r5abbabbbbbaabaaaabbbbb.xl.mid r5abbabbbbbaabaaaabbbbb.xr}
noncomputable def hg5abbabbbbbaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaabaaaabbbbba : SqPack.T5.Geo12.S49ef55741626ae54.fees.valid (47/262144) (3/16384) r5abbabbbbbaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49ef55741626ae54.valid
theorem cents5abbabbbbbaabaaaabbbbba : SqPack.T5.Geo12.S49ef55741626ae54.fees.pass 5 14 (select hg5abbabbbbbaabaaaabbbbba hw) (select vg5abbabbbbbaabaaaabbbbba vw) = true := by decide +kernel
theorem g5abbabbbbbaabaaaabbbbba : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaabaaaabbbbba hg5abbabbbbbaabaaaabbbbba vg5abbabbbbbaabaaaabbbbba cents5abbabbbbbaabaaaabbbbba
noncomputable def r5abbabbbbbaabaaaabbbbbb : Panel := {r5abbabbbbbaabaaaabbbbb with xl := r5abbabbbbbaabaaaabbbbb.xl.mid r5abbabbbbbaabaaaabbbbb.xr}
noncomputable def r5abbabbbbbaabaaaabbbbbba : Panel := {r5abbabbbbbaabaaaabbbbbb with yr := r5abbabbbbbaabaaaabbbbbb.yl.mid r5abbabbbbbaabaaaabbbbbb.yr}
noncomputable def hg5abbabbbbbaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaabaaaabbbbbba : SqPack.T5.Geo12.S5b28ad553de0fbe5.fees.valid (47/262144) (3/16384) r5abbabbbbbaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b28ad553de0fbe5.valid
theorem cents5abbabbbbbaabaaaabbbbbba : SqPack.T5.Geo12.S5b28ad553de0fbe5.fees.pass 5 14 (select hg5abbabbbbbaabaaaabbbbbba hw) (select vg5abbabbbbbaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5abbabbbbbaabaaaabbbbbba : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaabaaaabbbbbba hg5abbabbbbbaabaaaabbbbbba vg5abbabbbbbaabaaaabbbbbba cents5abbabbbbbaabaaaabbbbbba
noncomputable def r5abbabbbbbaabaaaabbbbbbb : Panel := {r5abbabbbbbaabaaaabbbbbb with yl := r5abbabbbbbaabaaaabbbbbb.yl.mid r5abbabbbbbaabaaaabbbbbb.yr}
noncomputable def hg5abbabbbbbaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaabaaaabbbbbbb : SqPack.T5.Geo12.S50c62ca47edf0b26.fees.valid (47/262144) (3/16384) r5abbabbbbbaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50c62ca47edf0b26.valid
theorem cents5abbabbbbbaabaaaabbbbbbb : SqPack.T5.Geo12.S50c62ca47edf0b26.fees.pass 5 14 (select hg5abbabbbbbaabaaaabbbbbbb hw) (select vg5abbabbbbbaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abbabbbbbaabaaaabbbbbbb : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaabaaaabbbbbbb hg5abbabbbbbaabaaaabbbbbbb vg5abbabbbbbaabaaaabbbbbbb cents5abbabbbbbaabaaaabbbbbbb
theorem g5abbabbbbbaabaaaabbbbbb : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabaaaabbbbbb := cutY (region := r5abbabbbbbaabaaaabbbbbb) g5abbabbbbbaabaaaabbbbbba g5abbabbbbbaabaaaabbbbbbb
theorem g5abbabbbbbaabaaaabbbbb : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabaaaabbbbb := cutX (region := r5abbabbbbbaabaaaabbbbb) g5abbabbbbbaabaaaabbbbba g5abbabbbbbaabaaaabbbbbb
theorem g5abbabbbbbaabaaaabbbb : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabaaaabbbb := cutY (region := r5abbabbbbbaabaaaabbbb) g5abbabbbbbaabaaaabbbba g5abbabbbbbaabaaaabbbbb
theorem g5abbabbbbbaabaaaabbb : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabaaaabbb := cutX (region := r5abbabbbbbaabaaaabbb) g5abbabbbbbaabaaaabbba g5abbabbbbbaabaaaabbbb
theorem g5abbabbbbbaabaaaabb : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabaaaabb := cutY (region := r5abbabbbbbaabaaaabb) g5abbabbbbbaabaaaabba g5abbabbbbbaabaaaabbb
theorem g5abbabbbbbaabaaaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabaaaab := cutY (region := r5abbabbbbbaabaaaab) g5abbabbbbbaabaaaaba g5abbabbbbbaabaaaabb
theorem g5abbabbbbbaabaaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabaaaa := cutY (region := r5abbabbbbbaabaaaa) g5abbabbbbbaabaaaaa g5abbabbbbbaabaaaab
noncomputable def r5abbabbbbbaabaaab : Panel := {r5abbabbbbbaabaaa with yl := r5abbabbbbbaabaaa.yl.mid r5abbabbbbbaabaaa.yr}
noncomputable def hg5abbabbbbbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaabaaab : SqPack.T5.Geo12.Sc0d62be1df26e0d0.fees.valid (47/262144) (3/16384) r5abbabbbbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0d62be1df26e0d0.valid
theorem cents5abbabbbbbaabaaab : SqPack.T5.Geo12.Sc0d62be1df26e0d0.fees.pass 5 14 (select hg5abbabbbbbaabaaab hw) (select vg5abbabbbbbaabaaab vw) = true := by decide +kernel
theorem g5abbabbbbbaabaaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaabaaab hg5abbabbbbbaabaaab vg5abbabbbbbaabaaab cents5abbabbbbbaabaaab
theorem g5abbabbbbbaabaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabaaa := cutY (region := r5abbabbbbbaabaaa) g5abbabbbbbaabaaaa g5abbabbbbbaabaaab
noncomputable def r5abbabbbbbaabaab : Panel := {r5abbabbbbbaabaa with xl := r5abbabbbbbaabaa.xl.mid r5abbabbbbbaabaa.xr}
noncomputable def r5abbabbbbbaabaaba : Panel := {r5abbabbbbbaabaab with yr := r5abbabbbbbaabaab.yl.mid r5abbabbbbbaabaab.yr}
noncomputable def hg5abbabbbbbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaabaaba : SqPack.T5.Geo12.Sc0d07c0d66dfe0a5.fees.valid (47/262144) (3/16384) r5abbabbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0d07c0d66dfe0a5.valid
theorem cents5abbabbbbbaabaaba : SqPack.T5.Geo12.Sc0d07c0d66dfe0a5.fees.pass 5 14 (select hg5abbabbbbbaabaaba hw) (select vg5abbabbbbbaabaaba vw) = true := by decide +kernel
theorem g5abbabbbbbaabaaba : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaabaaba hg5abbabbbbbaabaaba vg5abbabbbbbaabaaba cents5abbabbbbbaabaaba
noncomputable def r5abbabbbbbaabaabb : Panel := {r5abbabbbbbaabaab with yl := r5abbabbbbbaabaab.yl.mid r5abbabbbbbaabaab.yr}
noncomputable def r5abbabbbbbaabaabba : Panel := {r5abbabbbbbaabaabb with yr := r5abbabbbbbaabaabb.yl.mid r5abbabbbbbaabaabb.yr}
noncomputable def r5abbabbbbbaabaabbaa : Panel := {r5abbabbbbbaabaabba with yr := r5abbabbbbbaabaabba.yl.mid r5abbabbbbbaabaabba.yr}
noncomputable def r5abbabbbbbaabaabbaaa : Panel := {r5abbabbbbbaabaabbaa with yr := r5abbabbbbbaabaabbaa.yl.mid r5abbabbbbbaabaabbaa.yr}
noncomputable def r5abbabbbbbaabaabbaaaa : Panel := {r5abbabbbbbaabaabbaaa with xr := r5abbabbbbbaabaabbaaa.xl.mid r5abbabbbbbaabaabbaaa.xr}
noncomputable def r5abbabbbbbaabaabbaaaaa : Panel := {r5abbabbbbbaabaabbaaaa with yr := r5abbabbbbbaabaabbaaaa.yl.mid r5abbabbbbbaabaabbaaaa.yr}
noncomputable def r5abbabbbbbaabaabbaaaaaa : Panel := {r5abbabbbbbaabaabbaaaaa with xr := r5abbabbbbbaabaabbaaaaa.xl.mid r5abbabbbbbaabaabbaaaaa.xr}
noncomputable def r5abbabbbbbaabaabbaaaaaaa : Panel := {r5abbabbbbbaabaabbaaaaaa with yr := r5abbabbbbbaabaabbaaaaaa.yl.mid r5abbabbbbbaabaabbaaaaaa.yr}
noncomputable def hg5abbabbbbbaabaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbaabaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaabaabbaaaaaaa : SqPack.T5.Geo12.Sc2abf6c0a568e304.fees.valid (47/262144) (3/16384) r5abbabbbbbaabaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2abf6c0a568e304.valid
theorem cents5abbabbbbbaabaabbaaaaaaa : SqPack.T5.Geo12.Sc2abf6c0a568e304.fees.pass 5 14 (select hg5abbabbbbbaabaabbaaaaaaa hw) (select vg5abbabbbbbaabaabbaaaaaaa vw) = true := by decide +kernel
theorem g5abbabbbbbaabaabbaaaaaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaabaabbaaaaaaa hg5abbabbbbbaabaabbaaaaaaa vg5abbabbbbbaabaabbaaaaaaa cents5abbabbbbbaabaabbaaaaaaa
noncomputable def r5abbabbbbbaabaabbaaaaaab : Panel := {r5abbabbbbbaabaabbaaaaaa with yl := r5abbabbbbbaabaabbaaaaaa.yl.mid r5abbabbbbbaabaabbaaaaaa.yr}
noncomputable def hg5abbabbbbbaabaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaabaabbaaaaaab : SqPack.T5.Geo12.S06e52ee7655fa951.fees.valid (47/262144) (3/16384) r5abbabbbbbaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06e52ee7655fa951.valid
theorem cents5abbabbbbbaabaabbaaaaaab : SqPack.T5.Geo12.S06e52ee7655fa951.fees.pass 5 14 (select hg5abbabbbbbaabaabbaaaaaab hw) (select vg5abbabbbbbaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5abbabbbbbaabaabbaaaaaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaabaabbaaaaaab hg5abbabbbbbaabaabbaaaaaab vg5abbabbbbbaabaabbaaaaaab cents5abbabbbbbaabaabbaaaaaab
theorem g5abbabbbbbaabaabbaaaaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabaabbaaaaaa := cutY (region := r5abbabbbbbaabaabbaaaaaa) g5abbabbbbbaabaabbaaaaaaa g5abbabbbbbaabaabbaaaaaab
noncomputable def r5abbabbbbbaabaabbaaaaab : Panel := {r5abbabbbbbaabaabbaaaaa with xl := r5abbabbbbbaabaabbaaaaa.xl.mid r5abbabbbbbaabaabbaaaaa.xr}
noncomputable def hg5abbabbbbbaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaabaabbaaaaab : SqPack.T5.Geo12.S428c6667cb35623b.fees.valid (47/262144) (3/16384) r5abbabbbbbaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S428c6667cb35623b.valid
theorem cents5abbabbbbbaabaabbaaaaab : SqPack.T5.Geo12.S428c6667cb35623b.fees.pass 5 14 (select hg5abbabbbbbaabaabbaaaaab hw) (select vg5abbabbbbbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5abbabbbbbaabaabbaaaaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaabaabbaaaaab hg5abbabbbbbaabaabbaaaaab vg5abbabbbbbaabaabbaaaaab cents5abbabbbbbaabaabbaaaaab
theorem g5abbabbbbbaabaabbaaaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabaabbaaaaa := cutX (region := r5abbabbbbbaabaabbaaaaa) g5abbabbbbbaabaabbaaaaaa g5abbabbbbbaabaabbaaaaab
noncomputable def r5abbabbbbbaabaabbaaaab : Panel := {r5abbabbbbbaabaabbaaaa with yl := r5abbabbbbbaabaabbaaaa.yl.mid r5abbabbbbbaabaabbaaaa.yr}
noncomputable def hg5abbabbbbbaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaabaabbaaaab : SqPack.T5.Geo12.S952567518f877755.fees.valid (47/262144) (3/16384) r5abbabbbbbaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S952567518f877755.valid
theorem cents5abbabbbbbaabaabbaaaab : SqPack.T5.Geo12.S952567518f877755.fees.pass 5 14 (select hg5abbabbbbbaabaabbaaaab hw) (select vg5abbabbbbbaabaabbaaaab vw) = true := by decide +kernel
theorem g5abbabbbbbaabaabbaaaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaabaabbaaaab hg5abbabbbbbaabaabbaaaab vg5abbabbbbbaabaabbaaaab cents5abbabbbbbaabaabbaaaab
theorem g5abbabbbbbaabaabbaaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabaabbaaaa := cutY (region := r5abbabbbbbaabaabbaaaa) g5abbabbbbbaabaabbaaaaa g5abbabbbbbaabaabbaaaab
noncomputable def r5abbabbbbbaabaabbaaab : Panel := {r5abbabbbbbaabaabbaaa with xl := r5abbabbbbbaabaabbaaa.xl.mid r5abbabbbbbaabaabbaaa.xr}
noncomputable def hg5abbabbbbbaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaabaabbaaab : SqPack.T5.Geo12.S0a12517bd12770d5.fees.valid (47/262144) (3/16384) r5abbabbbbbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a12517bd12770d5.valid
theorem cents5abbabbbbbaabaabbaaab : SqPack.T5.Geo12.S0a12517bd12770d5.fees.pass 5 14 (select hg5abbabbbbbaabaabbaaab hw) (select vg5abbabbbbbaabaabbaaab vw) = true := by decide +kernel
theorem g5abbabbbbbaabaabbaaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaabaabbaaab hg5abbabbbbbaabaabbaaab vg5abbabbbbbaabaabbaaab cents5abbabbbbbaabaabbaaab
theorem g5abbabbbbbaabaabbaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabaabbaaa := cutX (region := r5abbabbbbbaabaabbaaa) g5abbabbbbbaabaabbaaaa g5abbabbbbbaabaabbaaab
noncomputable def r5abbabbbbbaabaabbaab : Panel := {r5abbabbbbbaabaabbaa with yl := r5abbabbbbbaabaabbaa.yl.mid r5abbabbbbbaabaabbaa.yr}
noncomputable def r5abbabbbbbaabaabbaaba : Panel := {r5abbabbbbbaabaabbaab with yr := r5abbabbbbbaabaabbaab.yl.mid r5abbabbbbbaabaabbaab.yr}
noncomputable def r5abbabbbbbaabaabbaabaa : Panel := {r5abbabbbbbaabaabbaaba with xr := r5abbabbbbbaabaabbaaba.xl.mid r5abbabbbbbaabaabbaaba.xr}
noncomputable def hg5abbabbbbbaabaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbaabaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaabaabbaabaa : SqPack.T5.Geo12.Sdfce60c7feb1eac9.fees.valid (47/262144) (3/16384) r5abbabbbbbaabaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfce60c7feb1eac9.valid
theorem cents5abbabbbbbaabaabbaabaa : SqPack.T5.Geo12.Sdfce60c7feb1eac9.fees.pass 5 14 (select hg5abbabbbbbaabaabbaabaa hw) (select vg5abbabbbbbaabaabbaabaa vw) = true := by decide +kernel
theorem g5abbabbbbbaabaabbaabaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaabaabbaabaa hg5abbabbbbbaabaabbaabaa vg5abbabbbbbaabaabbaabaa cents5abbabbbbbaabaabbaabaa
noncomputable def r5abbabbbbbaabaabbaabab : Panel := {r5abbabbbbbaabaabbaaba with xl := r5abbabbbbbaabaabbaaba.xl.mid r5abbabbbbbaabaabbaaba.xr}
noncomputable def r5abbabbbbbaabaabbaababa : Panel := {r5abbabbbbbaabaabbaabab with xr := r5abbabbbbbaabaabbaabab.xl.mid r5abbabbbbbaabaabbaabab.xr}
noncomputable def hg5abbabbbbbaabaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaabaabbaababa : SqPack.T5.Geo12.S7e5688394e9d7fc5.fees.valid (47/262144) (3/16384) r5abbabbbbbaabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e5688394e9d7fc5.valid
theorem cents5abbabbbbbaabaabbaababa : SqPack.T5.Geo12.S7e5688394e9d7fc5.fees.pass 5 14 (select hg5abbabbbbbaabaabbaababa hw) (select vg5abbabbbbbaabaabbaababa vw) = true := by decide +kernel
theorem g5abbabbbbbaabaabbaababa : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaabaabbaababa hg5abbabbbbbaabaabbaababa vg5abbabbbbbaabaabbaababa cents5abbabbbbbaabaabbaababa
noncomputable def r5abbabbbbbaabaabbaababb : Panel := {r5abbabbbbbaabaabbaabab with xl := r5abbabbbbbaabaabbaabab.xl.mid r5abbabbbbbaabaabbaabab.xr}
noncomputable def r5abbabbbbbaabaabbaababba : Panel := {r5abbabbbbbaabaabbaababb with yr := r5abbabbbbbaabaabbaababb.yl.mid r5abbabbbbbaabaabbaababb.yr}
noncomputable def hg5abbabbbbbaabaabbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbaabaabbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaabaabbaababba : SqPack.T5.Geo12.S3b293872166439ac.fees.valid (47/262144) (3/16384) r5abbabbbbbaabaabbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b293872166439ac.valid
theorem cents5abbabbbbbaabaabbaababba : SqPack.T5.Geo12.S3b293872166439ac.fees.pass 5 14 (select hg5abbabbbbbaabaabbaababba hw) (select vg5abbabbbbbaabaabbaababba vw) = true := by decide +kernel
theorem g5abbabbbbbaabaabbaababba : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabaabbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaabaabbaababba hg5abbabbbbbaabaabbaababba vg5abbabbbbbaabaabbaababba cents5abbabbbbbaabaabbaababba
noncomputable def r5abbabbbbbaabaabbaababbb : Panel := {r5abbabbbbbaabaabbaababb with yl := r5abbabbbbbaabaabbaababb.yl.mid r5abbabbbbbaabaabbaababb.yr}
noncomputable def hg5abbabbbbbaabaabbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbaabaabbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaabaabbaababbb : SqPack.T5.Geo12.Sf2a88599079bdc34.fees.valid (47/262144) (3/16384) r5abbabbbbbaabaabbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2a88599079bdc34.valid
theorem cents5abbabbbbbaabaabbaababbb : SqPack.T5.Geo12.Sf2a88599079bdc34.fees.pass 5 14 (select hg5abbabbbbbaabaabbaababbb hw) (select vg5abbabbbbbaabaabbaababbb vw) = true := by decide +kernel
theorem g5abbabbbbbaabaabbaababbb : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabaabbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaabaabbaababbb hg5abbabbbbbaabaabbaababbb vg5abbabbbbbaabaabbaababbb cents5abbabbbbbaabaabbaababbb
theorem g5abbabbbbbaabaabbaababb : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabaabbaababb := cutY (region := r5abbabbbbbaabaabbaababb) g5abbabbbbbaabaabbaababba g5abbabbbbbaabaabbaababbb
theorem g5abbabbbbbaabaabbaabab : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabaabbaabab := cutX (region := r5abbabbbbbaabaabbaabab) g5abbabbbbbaabaabbaababa g5abbabbbbbaabaabbaababb
theorem g5abbabbbbbaabaabbaaba : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabaabbaaba := cutX (region := r5abbabbbbbaabaabbaaba) g5abbabbbbbaabaabbaabaa g5abbabbbbbaabaabbaabab
noncomputable def r5abbabbbbbaabaabbaabb : Panel := {r5abbabbbbbaabaabbaab with yl := r5abbabbbbbaabaabbaab.yl.mid r5abbabbbbbaabaabbaab.yr}
noncomputable def hg5abbabbbbbaabaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaabaabbaabb : SqPack.T5.Geo12.S20ad5a19d52a5ae1.fees.valid (47/262144) (3/16384) r5abbabbbbbaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20ad5a19d52a5ae1.valid
theorem cents5abbabbbbbaabaabbaabb : SqPack.T5.Geo12.S20ad5a19d52a5ae1.fees.pass 5 14 (select hg5abbabbbbbaabaabbaabb hw) (select vg5abbabbbbbaabaabbaabb vw) = true := by decide +kernel
theorem g5abbabbbbbaabaabbaabb : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaabaabbaabb hg5abbabbbbbaabaabbaabb vg5abbabbbbbaabaabbaabb cents5abbabbbbbaabaabbaabb
theorem g5abbabbbbbaabaabbaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabaabbaab := cutY (region := r5abbabbbbbaabaabbaab) g5abbabbbbbaabaabbaaba g5abbabbbbbaabaabbaabb
theorem g5abbabbbbbaabaabbaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabaabbaa := cutY (region := r5abbabbbbbaabaabbaa) g5abbabbbbbaabaabbaaa g5abbabbbbbaabaabbaab
noncomputable def r5abbabbbbbaabaabbab : Panel := {r5abbabbbbbaabaabba with yl := r5abbabbbbbaabaabba.yl.mid r5abbabbbbbaabaabba.yr}
noncomputable def hg5abbabbbbbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaabaabbab : SqPack.T5.Geo12.S2347afdecdfaf8a3.fees.valid (47/262144) (3/16384) r5abbabbbbbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2347afdecdfaf8a3.valid
theorem cents5abbabbbbbaabaabbab : SqPack.T5.Geo12.S2347afdecdfaf8a3.fees.pass 5 14 (select hg5abbabbbbbaabaabbab hw) (select vg5abbabbbbbaabaabbab vw) = true := by decide +kernel
theorem g5abbabbbbbaabaabbab : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaabaabbab hg5abbabbbbbaabaabbab vg5abbabbbbbaabaabbab cents5abbabbbbbaabaabbab
theorem g5abbabbbbbaabaabba : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabaabba := cutY (region := r5abbabbbbbaabaabba) g5abbabbbbbaabaabbaa g5abbabbbbbaabaabbab
noncomputable def r5abbabbbbbaabaabbb : Panel := {r5abbabbbbbaabaabb with yl := r5abbabbbbbaabaabb.yl.mid r5abbabbbbbaabaabb.yr}
noncomputable def hg5abbabbbbbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaabaabbb : SqPack.T5.Geo12.S23ac02679dbaf9e2.fees.valid (47/262144) (3/16384) r5abbabbbbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23ac02679dbaf9e2.valid
theorem cents5abbabbbbbaabaabbb : SqPack.T5.Geo12.S23ac02679dbaf9e2.fees.pass 5 14 (select hg5abbabbbbbaabaabbb hw) (select vg5abbabbbbbaabaabbb vw) = true := by decide +kernel
theorem g5abbabbbbbaabaabbb : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaabaabbb hg5abbabbbbbaabaabbb vg5abbabbbbbaabaabbb cents5abbabbbbbaabaabbb
theorem g5abbabbbbbaabaabb : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabaabb := cutY (region := r5abbabbbbbaabaabb) g5abbabbbbbaabaabba g5abbabbbbbaabaabbb
theorem g5abbabbbbbaabaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabaab := cutY (region := r5abbabbbbbaabaab) g5abbabbbbbaabaaba g5abbabbbbbaabaabb
theorem g5abbabbbbbaabaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabaa := cutX (region := r5abbabbbbbaabaa) g5abbabbbbbaabaaa g5abbabbbbbaabaab
noncomputable def r5abbabbbbbaabab : Panel := {r5abbabbbbbaaba with yl := r5abbabbbbbaaba.yl.mid r5abbabbbbbaaba.yr}
noncomputable def hg5abbabbbbbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaabab : SqPack.T5.Geo12.Sf70deab5bd741d4d.fees.valid (47/262144) (3/16384) r5abbabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf70deab5bd741d4d.valid
theorem cents5abbabbbbbaabab : SqPack.T5.Geo12.Sf70deab5bd741d4d.fees.pass 5 14 (select hg5abbabbbbbaabab hw) (select vg5abbabbbbbaabab vw) = true := by decide +kernel
theorem g5abbabbbbbaabab : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaabab hg5abbabbbbbaabab vg5abbabbbbbaabab cents5abbabbbbbaabab
theorem g5abbabbbbbaaba : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaaba := cutY (region := r5abbabbbbbaaba) g5abbabbbbbaabaa g5abbabbbbbaabab
noncomputable def r5abbabbbbbaabb : Panel := {r5abbabbbbbaab with xl := r5abbabbbbbaab.xl.mid r5abbabbbbbaab.xr}
noncomputable def r5abbabbbbbaabba : Panel := {r5abbabbbbbaabb with yr := r5abbabbbbbaabb.yl.mid r5abbabbbbbaabb.yr}
noncomputable def r5abbabbbbbaabbaa : Panel := {r5abbabbbbbaabba with xr := r5abbabbbbbaabba.xl.mid r5abbabbbbbaabba.xr}
noncomputable def r5abbabbbbbaabbaaa : Panel := {r5abbabbbbbaabbaa with yr := r5abbabbbbbaabbaa.yl.mid r5abbabbbbbaabbaa.yr}
noncomputable def hg5abbabbbbbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaabbaaa : SqPack.T5.Geo12.S61b68aae9ac7722b.fees.valid (47/262144) (3/16384) r5abbabbbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61b68aae9ac7722b.valid
theorem cents5abbabbbbbaabbaaa : SqPack.T5.Geo12.S61b68aae9ac7722b.fees.pass 5 14 (select hg5abbabbbbbaabbaaa hw) (select vg5abbabbbbbaabbaaa vw) = true := by decide +kernel
theorem g5abbabbbbbaabbaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaabbaaa hg5abbabbbbbaabbaaa vg5abbabbbbbaabbaaa cents5abbabbbbbaabbaaa
noncomputable def r5abbabbbbbaabbaab : Panel := {r5abbabbbbbaabbaa with yl := r5abbabbbbbaabbaa.yl.mid r5abbabbbbbaabbaa.yr}
noncomputable def r5abbabbbbbaabbaaba : Panel := {r5abbabbbbbaabbaab with yr := r5abbabbbbbaabbaab.yl.mid r5abbabbbbbaabbaab.yr}
noncomputable def r5abbabbbbbaabbaabaa : Panel := {r5abbabbbbbaabbaaba with yr := r5abbabbbbbaabbaaba.yl.mid r5abbabbbbbaabbaaba.yr}
noncomputable def r5abbabbbbbaabbaabaaa : Panel := {r5abbabbbbbaabbaabaa with yr := r5abbabbbbbaabbaabaa.yl.mid r5abbabbbbbaabbaabaa.yr}
noncomputable def hg5abbabbbbbaabbaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaabbaabaaa : SqPack.T5.Geo12.S0a1ecbd8e6d05f9d.fees.valid (47/262144) (3/16384) r5abbabbbbbaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a1ecbd8e6d05f9d.valid
theorem cents5abbabbbbbaabbaabaaa : SqPack.T5.Geo12.S0a1ecbd8e6d05f9d.fees.pass 5 14 (select hg5abbabbbbbaabbaabaaa hw) (select vg5abbabbbbbaabbaabaaa vw) = true := by decide +kernel
theorem g5abbabbbbbaabbaabaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaabbaabaaa hg5abbabbbbbaabbaabaaa vg5abbabbbbbaabbaabaaa cents5abbabbbbbaabbaabaaa
noncomputable def r5abbabbbbbaabbaabaab : Panel := {r5abbabbbbbaabbaabaa with yl := r5abbabbbbbaabbaabaa.yl.mid r5abbabbbbbaabbaabaa.yr}
noncomputable def r5abbabbbbbaabbaabaaba : Panel := {r5abbabbbbbaabbaabaab with yr := r5abbabbbbbaabbaabaab.yl.mid r5abbabbbbbaabbaabaab.yr}
noncomputable def hg5abbabbbbbaabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaabbaabaaba : SqPack.T5.Geo12.S2da6a6b7c20ea97e.fees.valid (47/262144) (3/16384) r5abbabbbbbaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2da6a6b7c20ea97e.valid
theorem cents5abbabbbbbaabbaabaaba : SqPack.T5.Geo12.S2da6a6b7c20ea97e.fees.pass 5 14 (select hg5abbabbbbbaabbaabaaba hw) (select vg5abbabbbbbaabbaabaaba vw) = true := by decide +kernel
theorem g5abbabbbbbaabbaabaaba : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaabbaabaaba hg5abbabbbbbaabbaabaaba vg5abbabbbbbaabbaabaaba cents5abbabbbbbaabbaabaaba
noncomputable def r5abbabbbbbaabbaabaabb : Panel := {r5abbabbbbbaabbaabaab with yl := r5abbabbbbbaabbaabaab.yl.mid r5abbabbbbbaabbaabaab.yr}
noncomputable def r5abbabbbbbaabbaabaabba : Panel := {r5abbabbbbbaabbaabaabb with xr := r5abbabbbbbaabbaabaabb.xl.mid r5abbabbbbbaabbaabaabb.xr}
noncomputable def r5abbabbbbbaabbaabaabbaa : Panel := {r5abbabbbbbaabbaabaabba with xr := r5abbabbbbbaabbaabaabba.xl.mid r5abbabbbbbaabbaabaabba.xr}
noncomputable def r5abbabbbbbaabbaabaabbaaa : Panel := {r5abbabbbbbaabbaabaabbaa with xr := r5abbabbbbbaabbaabaabbaa.xl.mid r5abbabbbbbaabbaabaabbaa.xr}
noncomputable def hg5abbabbbbbaabbaabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbaabbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaabbaabaabbaaa : SqPack.T5.Geo12.S9a601d476d61b663.fees.valid (47/262144) (3/16384) r5abbabbbbbaabbaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a601d476d61b663.valid
theorem cents5abbabbbbbaabbaabaabbaaa : SqPack.T5.Geo12.S9a601d476d61b663.fees.pass 5 14 (select hg5abbabbbbbaabbaabaabbaaa hw) (select vg5abbabbbbbaabbaabaabbaaa vw) = true := by decide +kernel
theorem g5abbabbbbbaabbaabaabbaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabbaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaabbaabaabbaaa hg5abbabbbbbaabbaabaabbaaa vg5abbabbbbbaabbaabaabbaaa cents5abbabbbbbaabbaabaabbaaa
noncomputable def r5abbabbbbbaabbaabaabbaab : Panel := {r5abbabbbbbaabbaabaabbaa with xl := r5abbabbbbbaabbaabaabbaa.xl.mid r5abbabbbbbaabbaabaabbaa.xr}
noncomputable def hg5abbabbbbbaabbaabaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbaabbaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaabbaabaabbaab : SqPack.T5.Geo12.Sb50602acf004420f.fees.valid (47/262144) (3/16384) r5abbabbbbbaabbaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb50602acf004420f.valid
theorem cents5abbabbbbbaabbaabaabbaab : SqPack.T5.Geo12.Sb50602acf004420f.fees.pass 5 14 (select hg5abbabbbbbaabbaabaabbaab hw) (select vg5abbabbbbbaabbaabaabbaab vw) = true := by decide +kernel
theorem g5abbabbbbbaabbaabaabbaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabbaabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaabbaabaabbaab hg5abbabbbbbaabbaabaabbaab vg5abbabbbbbaabbaabaabbaab cents5abbabbbbbaabbaabaabbaab
theorem g5abbabbbbbaabbaabaabbaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabbaabaabbaa := cutX (region := r5abbabbbbbaabbaabaabbaa) g5abbabbbbbaabbaabaabbaaa g5abbabbbbbaabbaabaabbaab
noncomputable def r5abbabbbbbaabbaabaabbab : Panel := {r5abbabbbbbaabbaabaabba with xl := r5abbabbbbbaabbaabaabba.xl.mid r5abbabbbbbaabbaabaabba.xr}
noncomputable def hg5abbabbbbbaabbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbaabbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaabbaabaabbab : SqPack.T5.Geo12.Se580f79805ceb607.fees.valid (47/262144) (3/16384) r5abbabbbbbaabbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se580f79805ceb607.valid
theorem cents5abbabbbbbaabbaabaabbab : SqPack.T5.Geo12.Se580f79805ceb607.fees.pass 5 14 (select hg5abbabbbbbaabbaabaabbab hw) (select vg5abbabbbbbaabbaabaabbab vw) = true := by decide +kernel
theorem g5abbabbbbbaabbaabaabbab : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaabbaabaabbab hg5abbabbbbbaabbaabaabbab vg5abbabbbbbaabbaabaabbab cents5abbabbbbbaabbaabaabbab
theorem g5abbabbbbbaabbaabaabba : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabbaabaabba := cutX (region := r5abbabbbbbaabbaabaabba) g5abbabbbbbaabbaabaabbaa g5abbabbbbbaabbaabaabbab
noncomputable def r5abbabbbbbaabbaabaabbb : Panel := {r5abbabbbbbaabbaabaabb with xl := r5abbabbbbbaabbaabaabb.xl.mid r5abbabbbbbaabbaabaabb.xr}
noncomputable def hg5abbabbbbbaabbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbaabbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaabbaabaabbb : SqPack.T5.Geo12.Sf2768bec76813c74.fees.valid (47/262144) (3/16384) r5abbabbbbbaabbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2768bec76813c74.valid
theorem cents5abbabbbbbaabbaabaabbb : SqPack.T5.Geo12.Sf2768bec76813c74.fees.pass 5 14 (select hg5abbabbbbbaabbaabaabbb hw) (select vg5abbabbbbbaabbaabaabbb vw) = true := by decide +kernel
theorem g5abbabbbbbaabbaabaabbb : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaabbaabaabbb hg5abbabbbbbaabbaabaabbb vg5abbabbbbbaabbaabaabbb cents5abbabbbbbaabbaabaabbb
theorem g5abbabbbbbaabbaabaabb : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabbaabaabb := cutX (region := r5abbabbbbbaabbaabaabb) g5abbabbbbbaabbaabaabba g5abbabbbbbaabbaabaabbb
theorem g5abbabbbbbaabbaabaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabbaabaab := cutY (region := r5abbabbbbbaabbaabaab) g5abbabbbbbaabbaabaaba g5abbabbbbbaabbaabaabb
theorem g5abbabbbbbaabbaabaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabbaabaa := cutY (region := r5abbabbbbbaabbaabaa) g5abbabbbbbaabbaabaaa g5abbabbbbbaabbaabaab
noncomputable def r5abbabbbbbaabbaabab : Panel := {r5abbabbbbbaabbaaba with yl := r5abbabbbbbaabbaaba.yl.mid r5abbabbbbbaabbaaba.yr}
noncomputable def r5abbabbbbbaabbaababa : Panel := {r5abbabbbbbaabbaabab with yr := r5abbabbbbbaabbaabab.yl.mid r5abbabbbbbaabbaabab.yr}
noncomputable def r5abbabbbbbaabbaababaa : Panel := {r5abbabbbbbaabbaababa with xr := r5abbabbbbbaabbaababa.xl.mid r5abbabbbbbaabbaababa.xr}
noncomputable def hg5abbabbbbbaabbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[1],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[5,0,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaabbaababaa : SqPack.T5.Geo12.S169bce13f36feb89.fees.valid (47/262144) (3/16384) r5abbabbbbbaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S169bce13f36feb89.valid
theorem cents5abbabbbbbaabbaababaa : SqPack.T5.Geo12.S169bce13f36feb89.fees.pass 5 14 (select hg5abbabbbbbaabbaababaa hw) (select vg5abbabbbbbaabbaababaa vw) = true := by decide +kernel
theorem g5abbabbbbbaabbaababaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaabbaababaa hg5abbabbbbbaabbaababaa vg5abbabbbbbaabbaababaa cents5abbabbbbbaabbaababaa
noncomputable def r5abbabbbbbaabbaababab : Panel := {r5abbabbbbbaabbaababa with xl := r5abbabbbbbaabbaababa.xl.mid r5abbabbbbbaabbaababa.xr}
noncomputable def r5abbabbbbbaabbaabababa : Panel := {r5abbabbbbbaabbaababab with yr := r5abbabbbbbaabbaababab.yl.mid r5abbabbbbbaabbaababab.yr}
noncomputable def hg5abbabbbbbaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaabbaabababa : SqPack.T5.Geo12.S7b70d9219adbe21c.fees.valid (47/262144) (3/16384) r5abbabbbbbaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b70d9219adbe21c.valid
theorem cents5abbabbbbbaabbaabababa : SqPack.T5.Geo12.S7b70d9219adbe21c.fees.pass 5 14 (select hg5abbabbbbbaabbaabababa hw) (select vg5abbabbbbbaabbaabababa vw) = true := by decide +kernel
theorem g5abbabbbbbaabbaabababa : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaabbaabababa hg5abbabbbbbaabbaabababa vg5abbabbbbbaabbaabababa cents5abbabbbbbaabbaabababa
noncomputable def r5abbabbbbbaabbaabababb : Panel := {r5abbabbbbbaabbaababab with yl := r5abbabbbbbaabbaababab.yl.mid r5abbabbbbbaabbaababab.yr}
noncomputable def r5abbabbbbbaabbaabababba : Panel := {r5abbabbbbbaabbaabababb with xr := r5abbabbbbbaabbaabababb.xl.mid r5abbabbbbbaabbaabababb.xr}
noncomputable def hg5abbabbbbbaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaabbaabababba : SqPack.T5.Geo12.S9d787d4abe3ff9d7.fees.valid (47/262144) (3/16384) r5abbabbbbbaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d787d4abe3ff9d7.valid
theorem cents5abbabbbbbaabbaabababba : SqPack.T5.Geo12.S9d787d4abe3ff9d7.fees.pass 5 14 (select hg5abbabbbbbaabbaabababba hw) (select vg5abbabbbbbaabbaabababba vw) = true := by decide +kernel
theorem g5abbabbbbbaabbaabababba : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaabbaabababba hg5abbabbbbbaabbaabababba vg5abbabbbbbaabbaabababba cents5abbabbbbbaabbaabababba
noncomputable def r5abbabbbbbaabbaabababbb : Panel := {r5abbabbbbbaabbaabababb with xl := r5abbabbbbbaabbaabababb.xl.mid r5abbabbbbbaabbaabababb.xr}
noncomputable def hg5abbabbbbbaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaabbaabababbb : SqPack.T5.Geo12.Sd84cb75f1fb725d8.fees.valid (47/262144) (3/16384) r5abbabbbbbaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd84cb75f1fb725d8.valid
theorem cents5abbabbbbbaabbaabababbb : SqPack.T5.Geo12.Sd84cb75f1fb725d8.fees.pass 5 14 (select hg5abbabbbbbaabbaabababbb hw) (select vg5abbabbbbbaabbaabababbb vw) = true := by decide +kernel
theorem g5abbabbbbbaabbaabababbb : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaabbaabababbb hg5abbabbbbbaabbaabababbb vg5abbabbbbbaabbaabababbb cents5abbabbbbbaabbaabababbb
theorem g5abbabbbbbaabbaabababb : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabbaabababb := cutX (region := r5abbabbbbbaabbaabababb) g5abbabbbbbaabbaabababba g5abbabbbbbaabbaabababbb
theorem g5abbabbbbbaabbaababab : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabbaababab := cutY (region := r5abbabbbbbaabbaababab) g5abbabbbbbaabbaabababa g5abbabbbbbaabbaabababb
theorem g5abbabbbbbaabbaababa : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabbaababa := cutX (region := r5abbabbbbbaabbaababa) g5abbabbbbbaabbaababaa g5abbabbbbbaabbaababab
noncomputable def r5abbabbbbbaabbaababb : Panel := {r5abbabbbbbaabbaabab with yl := r5abbabbbbbaabbaabab.yl.mid r5abbabbbbbaabbaabab.yr}
noncomputable def hg5abbabbbbbaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaabbaababb : SqPack.T5.Geo12.S5129def69ba1d456.fees.valid (47/262144) (3/16384) r5abbabbbbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5129def69ba1d456.valid
theorem cents5abbabbbbbaabbaababb : SqPack.T5.Geo12.S5129def69ba1d456.fees.pass 5 14 (select hg5abbabbbbbaabbaababb hw) (select vg5abbabbbbbaabbaababb vw) = true := by decide +kernel
theorem g5abbabbbbbaabbaababb : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaabbaababb hg5abbabbbbbaabbaababb vg5abbabbbbbaabbaababb cents5abbabbbbbaabbaababb
theorem g5abbabbbbbaabbaabab : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabbaabab := cutY (region := r5abbabbbbbaabbaabab) g5abbabbbbbaabbaababa g5abbabbbbbaabbaababb
theorem g5abbabbbbbaabbaaba : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabbaaba := cutY (region := r5abbabbbbbaabbaaba) g5abbabbbbbaabbaabaa g5abbabbbbbaabbaabab
noncomputable def r5abbabbbbbaabbaabb : Panel := {r5abbabbbbbaabbaab with yl := r5abbabbbbbaabbaab.yl.mid r5abbabbbbbaabbaab.yr}
noncomputable def hg5abbabbbbbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaabbaabb : SqPack.T5.Geo12.Se24cca70a360af29.fees.valid (47/262144) (3/16384) r5abbabbbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se24cca70a360af29.valid
theorem cents5abbabbbbbaabbaabb : SqPack.T5.Geo12.Se24cca70a360af29.fees.pass 5 14 (select hg5abbabbbbbaabbaabb hw) (select vg5abbabbbbbaabbaabb vw) = true := by decide +kernel
theorem g5abbabbbbbaabbaabb : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaabbaabb hg5abbabbbbbaabbaabb vg5abbabbbbbaabbaabb cents5abbabbbbbaabbaabb
theorem g5abbabbbbbaabbaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabbaab := cutY (region := r5abbabbbbbaabbaab) g5abbabbbbbaabbaaba g5abbabbbbbaabbaabb
theorem g5abbabbbbbaabbaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabbaa := cutY (region := r5abbabbbbbaabbaa) g5abbabbbbbaabbaaa g5abbabbbbbaabbaab
noncomputable def r5abbabbbbbaabbab : Panel := {r5abbabbbbbaabba with xl := r5abbabbbbbaabba.xl.mid r5abbabbbbbaabba.xr}
noncomputable def r5abbabbbbbaabbaba : Panel := {r5abbabbbbbaabbab with yr := r5abbabbbbbaabbab.yl.mid r5abbabbbbbaabbab.yr}
noncomputable def hg5abbabbbbbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaabbaba : SqPack.T5.Geo12.Se53e693e022aa919.fees.valid (47/262144) (3/16384) r5abbabbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se53e693e022aa919.valid
theorem cents5abbabbbbbaabbaba : SqPack.T5.Geo12.Se53e693e022aa919.fees.pass 5 14 (select hg5abbabbbbbaabbaba hw) (select vg5abbabbbbbaabbaba vw) = true := by decide +kernel
theorem g5abbabbbbbaabbaba : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaabbaba hg5abbabbbbbaabbaba vg5abbabbbbbaabbaba cents5abbabbbbbaabbaba
noncomputable def r5abbabbbbbaabbabb : Panel := {r5abbabbbbbaabbab with yl := r5abbabbbbbaabbab.yl.mid r5abbabbbbbaabbab.yr}
noncomputable def r5abbabbbbbaabbabba : Panel := {r5abbabbbbbaabbabb with xr := r5abbabbbbbaabbabb.xl.mid r5abbabbbbbaabbabb.xr}
noncomputable def r5abbabbbbbaabbabbaa : Panel := {r5abbabbbbbaabbabba with yr := r5abbabbbbbaabbabba.yl.mid r5abbabbbbbaabbabba.yr}
noncomputable def r5abbabbbbbaabbabbaaa : Panel := {r5abbabbbbbaabbabbaa with yr := r5abbabbbbbaabbabbaa.yl.mid r5abbabbbbbaabbabbaa.yr}
noncomputable def hg5abbabbbbbaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaabbabbaaa : SqPack.T5.Geo12.S609135f33322b260.fees.valid (47/262144) (3/16384) r5abbabbbbbaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S609135f33322b260.valid
theorem cents5abbabbbbbaabbabbaaa : SqPack.T5.Geo12.S609135f33322b260.fees.pass 5 14 (select hg5abbabbbbbaabbabbaaa hw) (select vg5abbabbbbbaabbabbaaa vw) = true := by decide +kernel
theorem g5abbabbbbbaabbabbaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaabbabbaaa hg5abbabbbbbaabbabbaaa vg5abbabbbbbaabbabbaaa cents5abbabbbbbaabbabbaaa
noncomputable def r5abbabbbbbaabbabbaab : Panel := {r5abbabbbbbaabbabbaa with yl := r5abbabbbbbaabbabbaa.yl.mid r5abbabbbbbaabbabbaa.yr}
noncomputable def r5abbabbbbbaabbabbaaba : Panel := {r5abbabbbbbaabbabbaab with yr := r5abbabbbbbaabbabbaab.yl.mid r5abbabbbbbaabbabbaab.yr}
noncomputable def hg5abbabbbbbaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaabbabbaaba : SqPack.T5.Geo12.Sf342d8ff58146d9c.fees.valid (47/262144) (3/16384) r5abbabbbbbaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf342d8ff58146d9c.valid
theorem cents5abbabbbbbaabbabbaaba : SqPack.T5.Geo12.Sf342d8ff58146d9c.fees.pass 5 14 (select hg5abbabbbbbaabbabbaaba hw) (select vg5abbabbbbbaabbabbaaba vw) = true := by decide +kernel
theorem g5abbabbbbbaabbabbaaba : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaabbabbaaba hg5abbabbbbbaabbabbaaba vg5abbabbbbbaabbabbaaba cents5abbabbbbbaabbabbaaba
noncomputable def r5abbabbbbbaabbabbaabb : Panel := {r5abbabbbbbaabbabbaab with yl := r5abbabbbbbaabbabbaab.yl.mid r5abbabbbbbaabbabbaab.yr}
noncomputable def r5abbabbbbbaabbabbaabba : Panel := {r5abbabbbbbaabbabbaabb with yr := r5abbabbbbbaabbabbaabb.yl.mid r5abbabbbbbaabbabbaabb.yr}
noncomputable def hg5abbabbbbbaabbabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbaabbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaabbabbaabba : SqPack.T5.Geo12.Sd145068bb36179af.fees.valid (47/262144) (3/16384) r5abbabbbbbaabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd145068bb36179af.valid
theorem cents5abbabbbbbaabbabbaabba : SqPack.T5.Geo12.Sd145068bb36179af.fees.pass 5 14 (select hg5abbabbbbbaabbabbaabba hw) (select vg5abbabbbbbaabbabbaabba vw) = true := by decide +kernel
theorem g5abbabbbbbaabbabbaabba : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaabbabbaabba hg5abbabbbbbaabbabbaabba vg5abbabbbbbaabbabbaabba cents5abbabbbbbaabbabbaabba
noncomputable def r5abbabbbbbaabbabbaabbb : Panel := {r5abbabbbbbaabbabbaabb with yl := r5abbabbbbbaabbabbaabb.yl.mid r5abbabbbbbaabbabbaabb.yr}
noncomputable def r5abbabbbbbaabbabbaabbba : Panel := {r5abbabbbbbaabbabbaabbb with xr := r5abbabbbbbaabbabbaabbb.xl.mid r5abbabbbbbaabbabbaabbb.xr}
noncomputable def hg5abbabbbbbaabbabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaabbabbaabbba : SqPack.T5.Geo12.Sc0a85da0ca6a41a4.fees.valid (47/262144) (3/16384) r5abbabbbbbaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0a85da0ca6a41a4.valid
theorem cents5abbabbbbbaabbabbaabbba : SqPack.T5.Geo12.Sc0a85da0ca6a41a4.fees.pass 5 14 (select hg5abbabbbbbaabbabbaabbba hw) (select vg5abbabbbbbaabbabbaabbba vw) = true := by decide +kernel
theorem g5abbabbbbbaabbabbaabbba : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaabbabbaabbba hg5abbabbbbbaabbabbaabbba vg5abbabbbbbaabbabbaabbba cents5abbabbbbbaabbabbaabbba
noncomputable def r5abbabbbbbaabbabbaabbbb : Panel := {r5abbabbbbbaabbabbaabbb with xl := r5abbabbbbbaabbabbaabbb.xl.mid r5abbabbbbbaabbabbaabbb.xr}
noncomputable def r5abbabbbbbaabbabbaabbbba : Panel := {r5abbabbbbbaabbabbaabbbb with xr := r5abbabbbbbaabbabbaabbbb.xl.mid r5abbabbbbbaabbabbaabbbb.xr}
noncomputable def hg5abbabbbbbaabbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbaabbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaabbabbaabbbba : SqPack.T5.Geo12.S725082721a380601.fees.valid (47/262144) (3/16384) r5abbabbbbbaabbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S725082721a380601.valid
theorem cents5abbabbbbbaabbabbaabbbba : SqPack.T5.Geo12.S725082721a380601.fees.pass 5 14 (select hg5abbabbbbbaabbabbaabbbba hw) (select vg5abbabbbbbaabbabbaabbbba vw) = true := by decide +kernel
theorem g5abbabbbbbaabbabbaabbbba : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaabbabbaabbbba hg5abbabbbbbaabbabbaabbbba vg5abbabbbbbaabbabbaabbbba cents5abbabbbbbaabbabbaabbbba
noncomputable def r5abbabbbbbaabbabbaabbbbb : Panel := {r5abbabbbbbaabbabbaabbbb with xl := r5abbabbbbbaabbabbaabbbb.xl.mid r5abbabbbbbaabbabbaabbbb.xr}
noncomputable def hg5abbabbbbbaabbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbaabbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaabbabbaabbbbb : SqPack.T5.Geo12.S42eba1d9128574c1.fees.valid (47/262144) (3/16384) r5abbabbbbbaabbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42eba1d9128574c1.valid
theorem cents5abbabbbbbaabbabbaabbbbb : SqPack.T5.Geo12.S42eba1d9128574c1.fees.pass 5 14 (select hg5abbabbbbbaabbabbaabbbbb hw) (select vg5abbabbbbbaabbabbaabbbbb vw) = true := by decide +kernel
theorem g5abbabbbbbaabbabbaabbbbb : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaabbabbaabbbbb hg5abbabbbbbaabbabbaabbbbb vg5abbabbbbbaabbabbaabbbbb cents5abbabbbbbaabbabbaabbbbb
theorem g5abbabbbbbaabbabbaabbbb : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabbabbaabbbb := cutX (region := r5abbabbbbbaabbabbaabbbb) g5abbabbbbbaabbabbaabbbba g5abbabbbbbaabbabbaabbbbb
theorem g5abbabbbbbaabbabbaabbb : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabbabbaabbb := cutX (region := r5abbabbbbbaabbabbaabbb) g5abbabbbbbaabbabbaabbba g5abbabbbbbaabbabbaabbbb
theorem g5abbabbbbbaabbabbaabb : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabbabbaabb := cutY (region := r5abbabbbbbaabbabbaabb) g5abbabbbbbaabbabbaabba g5abbabbbbbaabbabbaabbb
theorem g5abbabbbbbaabbabbaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabbabbaab := cutY (region := r5abbabbbbbaabbabbaab) g5abbabbbbbaabbabbaaba g5abbabbbbbaabbabbaabb
theorem g5abbabbbbbaabbabbaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabbabbaa := cutY (region := r5abbabbbbbaabbabbaa) g5abbabbbbbaabbabbaaa g5abbabbbbbaabbabbaab
noncomputable def r5abbabbbbbaabbabbab : Panel := {r5abbabbbbbaabbabba with yl := r5abbabbbbbaabbabba.yl.mid r5abbabbbbbaabbabba.yr}
noncomputable def hg5abbabbbbbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaabbabbab : SqPack.T5.Geo12.S29a0961ff22d55b4.fees.valid (47/262144) (3/16384) r5abbabbbbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29a0961ff22d55b4.valid
theorem cents5abbabbbbbaabbabbab : SqPack.T5.Geo12.S29a0961ff22d55b4.fees.pass 5 14 (select hg5abbabbbbbaabbabbab hw) (select vg5abbabbbbbaabbabbab vw) = true := by decide +kernel
theorem g5abbabbbbbaabbabbab : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaabbabbab hg5abbabbbbbaabbabbab vg5abbabbbbbaabbabbab cents5abbabbbbbaabbabbab
theorem g5abbabbbbbaabbabba : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabbabba := cutY (region := r5abbabbbbbaabbabba) g5abbabbbbbaabbabbaa g5abbabbbbbaabbabbab
noncomputable def r5abbabbbbbaabbabbb : Panel := {r5abbabbbbbaabbabb with xl := r5abbabbbbbaabbabb.xl.mid r5abbabbbbbaabbabb.xr}
noncomputable def r5abbabbbbbaabbabbba : Panel := {r5abbabbbbbaabbabbb with yr := r5abbabbbbbaabbabbb.yl.mid r5abbabbbbbaabbabbb.yr}
noncomputable def hg5abbabbbbbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaabbabbba : SqPack.T5.Geo12.S8e8c4e7a30171346.fees.valid (47/262144) (3/16384) r5abbabbbbbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e8c4e7a30171346.valid
theorem cents5abbabbbbbaabbabbba : SqPack.T5.Geo12.S8e8c4e7a30171346.fees.pass 5 14 (select hg5abbabbbbbaabbabbba hw) (select vg5abbabbbbbaabbabbba vw) = true := by decide +kernel
theorem g5abbabbbbbaabbabbba : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaabbabbba hg5abbabbbbbaabbabbba vg5abbabbbbbaabbabbba cents5abbabbbbbaabbabbba
noncomputable def r5abbabbbbbaabbabbbb : Panel := {r5abbabbbbbaabbabbb with yl := r5abbabbbbbaabbabbb.yl.mid r5abbabbbbbaabbabbb.yr}
noncomputable def r5abbabbbbbaabbabbbba : Panel := {r5abbabbbbbaabbabbbb with xr := r5abbabbbbbaabbabbbb.xl.mid r5abbabbbbbaabbabbbb.xr}
noncomputable def hg5abbabbbbbaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaabbabbbba : SqPack.T5.Geo12.Sac51e2274b913673.fees.valid (47/262144) (3/16384) r5abbabbbbbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac51e2274b913673.valid
theorem cents5abbabbbbbaabbabbbba : SqPack.T5.Geo12.Sac51e2274b913673.fees.pass 5 14 (select hg5abbabbbbbaabbabbbba hw) (select vg5abbabbbbbaabbabbbba vw) = true := by decide +kernel
theorem g5abbabbbbbaabbabbbba : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaabbabbbba hg5abbabbbbbaabbabbbba vg5abbabbbbbaabbabbbba cents5abbabbbbbaabbabbbba
noncomputable def r5abbabbbbbaabbabbbbb : Panel := {r5abbabbbbbaabbabbbb with xl := r5abbabbbbbaabbabbbb.xl.mid r5abbabbbbbaabbabbbb.xr}
noncomputable def r5abbabbbbbaabbabbbbba : Panel := {r5abbabbbbbaabbabbbbb with yr := r5abbabbbbbaabbabbbbb.yl.mid r5abbabbbbbaabbabbbbb.yr}
noncomputable def r5abbabbbbbaabbabbbbbaa : Panel := {r5abbabbbbbaabbabbbbba with yr := r5abbabbbbbaabbabbbbba.yl.mid r5abbabbbbbaabbabbbbba.yr}
noncomputable def r5abbabbbbbaabbabbbbbaaa : Panel := {r5abbabbbbbaabbabbbbbaa with yr := r5abbabbbbbaabbabbbbbaa.yl.mid r5abbabbbbbaabbabbbbbaa.yr}
noncomputable def hg5abbabbbbbaabbabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaabbabbbbbaaa : SqPack.T5.Geo12.Sbbaff9de60a8a49b.fees.valid (47/262144) (3/16384) r5abbabbbbbaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbaff9de60a8a49b.valid
theorem cents5abbabbbbbaabbabbbbbaaa : SqPack.T5.Geo12.Sbbaff9de60a8a49b.fees.pass 5 14 (select hg5abbabbbbbaabbabbbbbaaa hw) (select vg5abbabbbbbaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5abbabbbbbaabbabbbbbaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaabbabbbbbaaa hg5abbabbbbbaabbabbbbbaaa vg5abbabbbbbaabbabbbbbaaa cents5abbabbbbbaabbabbbbbaaa
noncomputable def r5abbabbbbbaabbabbbbbaab : Panel := {r5abbabbbbbaabbabbbbbaa with yl := r5abbabbbbbaabbabbbbbaa.yl.mid r5abbabbbbbaabbabbbbbaa.yr}
noncomputable def hg5abbabbbbbaabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaabbabbbbbaab : SqPack.T5.Geo12.Se26829734f0f537c.fees.valid (47/262144) (3/16384) r5abbabbbbbaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se26829734f0f537c.valid
theorem cents5abbabbbbbaabbabbbbbaab : SqPack.T5.Geo12.Se26829734f0f537c.fees.pass 5 14 (select hg5abbabbbbbaabbabbbbbaab hw) (select vg5abbabbbbbaabbabbbbbaab vw) = true := by decide +kernel
theorem g5abbabbbbbaabbabbbbbaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaabbabbbbbaab hg5abbabbbbbaabbabbbbbaab vg5abbabbbbbaabbabbbbbaab cents5abbabbbbbaabbabbbbbaab
theorem g5abbabbbbbaabbabbbbbaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabbabbbbbaa := cutY (region := r5abbabbbbbaabbabbbbbaa) g5abbabbbbbaabbabbbbbaaa g5abbabbbbbaabbabbbbbaab
noncomputable def r5abbabbbbbaabbabbbbbab : Panel := {r5abbabbbbbaabbabbbbba with yl := r5abbabbbbbaabbabbbbba.yl.mid r5abbabbbbbaabbabbbbba.yr}
noncomputable def hg5abbabbbbbaabbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaabbabbbbbab : SqPack.T5.Geo12.Sdeefee002d35bbad.fees.valid (47/262144) (3/16384) r5abbabbbbbaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdeefee002d35bbad.valid
theorem cents5abbabbbbbaabbabbbbbab : SqPack.T5.Geo12.Sdeefee002d35bbad.fees.pass 5 14 (select hg5abbabbbbbaabbabbbbbab hw) (select vg5abbabbbbbaabbabbbbbab vw) = true := by decide +kernel
theorem g5abbabbbbbaabbabbbbbab : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaabbabbbbbab hg5abbabbbbbaabbabbbbbab vg5abbabbbbbaabbabbbbbab cents5abbabbbbbaabbabbbbbab
theorem g5abbabbbbbaabbabbbbba : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabbabbbbba := cutY (region := r5abbabbbbbaabbabbbbba) g5abbabbbbbaabbabbbbbaa g5abbabbbbbaabbabbbbbab
noncomputable def r5abbabbbbbaabbabbbbbb : Panel := {r5abbabbbbbaabbabbbbb with yl := r5abbabbbbbaabbabbbbb.yl.mid r5abbabbbbbaabbabbbbb.yr}
noncomputable def hg5abbabbbbbaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaabbabbbbbb : SqPack.T5.Geo12.S7d0f73e9e8f5aa9e.fees.valid (47/262144) (3/16384) r5abbabbbbbaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d0f73e9e8f5aa9e.valid
theorem cents5abbabbbbbaabbabbbbbb : SqPack.T5.Geo12.S7d0f73e9e8f5aa9e.fees.pass 5 14 (select hg5abbabbbbbaabbabbbbbb hw) (select vg5abbabbbbbaabbabbbbbb vw) = true := by decide +kernel
theorem g5abbabbbbbaabbabbbbbb : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaabbabbbbbb hg5abbabbbbbaabbabbbbbb vg5abbabbbbbaabbabbbbbb cents5abbabbbbbaabbabbbbbb
theorem g5abbabbbbbaabbabbbbb : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabbabbbbb := cutY (region := r5abbabbbbbaabbabbbbb) g5abbabbbbbaabbabbbbba g5abbabbbbbaabbabbbbbb
theorem g5abbabbbbbaabbabbbb : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabbabbbb := cutX (region := r5abbabbbbbaabbabbbb) g5abbabbbbbaabbabbbba g5abbabbbbbaabbabbbbb
theorem g5abbabbbbbaabbabbb : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabbabbb := cutY (region := r5abbabbbbbaabbabbb) g5abbabbbbbaabbabbba g5abbabbbbbaabbabbbb
theorem g5abbabbbbbaabbabb : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabbabb := cutX (region := r5abbabbbbbaabbabb) g5abbabbbbbaabbabba g5abbabbbbbaabbabbb
theorem g5abbabbbbbaabbab : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabbab := cutY (region := r5abbabbbbbaabbab) g5abbabbbbbaabbaba g5abbabbbbbaabbabb
theorem g5abbabbbbbaabba : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabba := cutX (region := r5abbabbbbbaabba) g5abbabbbbbaabbaa g5abbabbbbbaabbab
noncomputable def r5abbabbbbbaabbb : Panel := {r5abbabbbbbaabb with yl := r5abbabbbbbaabb.yl.mid r5abbabbbbbaabb.yr}
noncomputable def hg5abbabbbbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaabbb : SqPack.T5.Geo12.Sbdcdf800c82fc386.fees.valid (47/262144) (3/16384) r5abbabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdcdf800c82fc386.valid
theorem cents5abbabbbbbaabbb : SqPack.T5.Geo12.Sbdcdf800c82fc386.fees.pass 5 14 (select hg5abbabbbbbaabbb hw) (select vg5abbabbbbbaabbb vw) = true := by decide +kernel
theorem g5abbabbbbbaabbb : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaabbb hg5abbabbbbbaabbb vg5abbabbbbbaabbb cents5abbabbbbbaabbb
theorem g5abbabbbbbaabb : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaabb := cutY (region := r5abbabbbbbaabb) g5abbabbbbbaabba g5abbabbbbbaabbb
theorem g5abbabbbbbaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaab := cutX (region := r5abbabbbbbaab) g5abbabbbbbaaba g5abbabbbbbaabb
theorem g5abbabbbbbaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbbaa := cutY (region := r5abbabbbbbaa) g5abbabbbbbaaa g5abbabbbbbaab
#print axioms g5abbabbbbbaa
end SqPack.T5.Cell20.Alt5N14B0
