import SqPack.T5.Geo12.P05210
import SqPack.T5.Geo12.P05211
import SqPack.T5.Geo12.P05212
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame1
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5aabaabaabbb : Panel := {r5aabaabaabb with xl := r5aabaabaabb.xl.mid r5aabaabaabb.xr}
noncomputable def r5aabaabaabbba : Panel := {r5aabaabaabbb with yr := r5aabaabaabbb.yl.mid r5aabaabaabbb.yr}
noncomputable def r5aabaabaabbbaa : Panel := {r5aabaabaabbba with xr := r5aabaabaabbba.xl.mid r5aabaabaabbba.xr}
noncomputable def r5aabaabaabbbaaa : Panel := {r5aabaabaabbbaa with yr := r5aabaabaabbbaa.yl.mid r5aabaabaabbbaa.yr}
noncomputable def r5aabaabaabbbaaaa : Panel := {r5aabaabaabbbaaa with xr := r5aabaabaabbbaaa.xl.mid r5aabaabaabbbaaa.xr}
noncomputable def r5aabaabaabbbaaaaa : Panel := {r5aabaabaabbbaaaa with yr := r5aabaabaabbbaaaa.yl.mid r5aabaabaabbbaaaa.yr}
noncomputable def r5aabaabaabbbaaaaaa : Panel := {r5aabaabaabbbaaaaa with yr := r5aabaabaabbbaaaaa.yl.mid r5aabaabaabbbaaaaa.yr}
noncomputable def hg5aabaabaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbaaaaaa : SqPack.T5.Geo12.S0a3ea055f8fd15f7.fees.valid (9/262144) (5/131072) r5aabaabaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a3ea055f8fd15f7.valid
theorem cents5aabaabaabbbaaaaaa : SqPack.T5.Geo12.S0a3ea055f8fd15f7.fees.pass 5 14 (select hg5aabaabaabbbaaaaaa hw) (select vg5aabaabaabbbaaaaaa vw) = true := by decide +kernel
theorem g5aabaabaabbbaaaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbaaaaaa hg5aabaabaabbbaaaaaa vg5aabaabaabbbaaaaaa cents5aabaabaabbbaaaaaa
noncomputable def r5aabaabaabbbaaaaab : Panel := {r5aabaabaabbbaaaaa with yl := r5aabaabaabbbaaaaa.yl.mid r5aabaabaabbbaaaaa.yr}
noncomputable def r5aabaabaabbbaaaaaba : Panel := {r5aabaabaabbbaaaaab with yr := r5aabaabaabbbaaaaab.yl.mid r5aabaabaabbbaaaaab.yr}
noncomputable def hg5aabaabaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbaaaaaba : SqPack.T5.Geo12.S9150532c586890f6.fees.valid (9/262144) (5/131072) r5aabaabaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9150532c586890f6.valid
theorem cents5aabaabaabbbaaaaaba : SqPack.T5.Geo12.S9150532c586890f6.fees.pass 5 14 (select hg5aabaabaabbbaaaaaba hw) (select vg5aabaabaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aabaabaabbbaaaaaba : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbaaaaaba hg5aabaabaabbbaaaaaba vg5aabaabaabbbaaaaaba cents5aabaabaabbbaaaaaba
noncomputable def r5aabaabaabbbaaaaabb : Panel := {r5aabaabaabbbaaaaab with yl := r5aabaabaabbbaaaaab.yl.mid r5aabaabaabbbaaaaab.yr}
noncomputable def r5aabaabaabbbaaaaabba : Panel := {r5aabaabaabbbaaaaabb with yr := r5aabaabaabbbaaaaabb.yl.mid r5aabaabaabbbaaaaabb.yr}
noncomputable def hg5aabaabaabbbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbaaaaabba : SqPack.T5.Geo12.S40b6de908fef9114.fees.valid (9/262144) (5/131072) r5aabaabaabbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40b6de908fef9114.valid
theorem cents5aabaabaabbbaaaaabba : SqPack.T5.Geo12.S40b6de908fef9114.fees.pass 5 14 (select hg5aabaabaabbbaaaaabba hw) (select vg5aabaabaabbbaaaaabba vw) = true := by decide +kernel
theorem g5aabaabaabbbaaaaabba : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbaaaaabba hg5aabaabaabbbaaaaabba vg5aabaabaabbbaaaaabba cents5aabaabaabbbaaaaabba
noncomputable def r5aabaabaabbbaaaaabbb : Panel := {r5aabaabaabbbaaaaabb with yl := r5aabaabaabbbaaaaabb.yl.mid r5aabaabaabbbaaaaabb.yr}
noncomputable def r5aabaabaabbbaaaaabbba : Panel := {r5aabaabaabbbaaaaabbb with xr := r5aabaabaabbbaaaaabbb.xl.mid r5aabaabaabbbaaaaabbb.xr}
noncomputable def hg5aabaabaabbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbaaaaabbba : SqPack.T5.Geo12.S7b2a301aeca071bc.fees.valid (9/262144) (5/131072) r5aabaabaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b2a301aeca071bc.valid
theorem cents5aabaabaabbbaaaaabbba : SqPack.T5.Geo12.S7b2a301aeca071bc.fees.pass 5 14 (select hg5aabaabaabbbaaaaabbba hw) (select vg5aabaabaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aabaabaabbbaaaaabbba : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbaaaaabbba hg5aabaabaabbbaaaaabbba vg5aabaabaabbbaaaaabbba cents5aabaabaabbbaaaaabbba
noncomputable def r5aabaabaabbbaaaaabbbb : Panel := {r5aabaabaabbbaaaaabbb with xl := r5aabaabaabbbaaaaabbb.xl.mid r5aabaabaabbbaaaaabbb.xr}
noncomputable def r5aabaabaabbbaaaaabbbba : Panel := {r5aabaabaabbbaaaaabbbb with xr := r5aabaabaabbbaaaaabbbb.xl.mid r5aabaabaabbbaaaaabbbb.xr}
noncomputable def hg5aabaabaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbaaaaabbbba : SqPack.T5.Geo12.Sadbc9774c0f07ed0.fees.valid (9/262144) (5/131072) r5aabaabaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadbc9774c0f07ed0.valid
theorem cents5aabaabaabbbaaaaabbbba : SqPack.T5.Geo12.Sadbc9774c0f07ed0.fees.pass 5 14 (select hg5aabaabaabbbaaaaabbbba hw) (select vg5aabaabaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aabaabaabbbaaaaabbbba : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbaaaaabbbba hg5aabaabaabbbaaaaabbbba vg5aabaabaabbbaaaaabbbba cents5aabaabaabbbaaaaabbbba
noncomputable def r5aabaabaabbbaaaaabbbbb : Panel := {r5aabaabaabbbaaaaabbbb with xl := r5aabaabaabbbaaaaabbbb.xl.mid r5aabaabaabbbaaaaabbbb.xr}
noncomputable def hg5aabaabaabbbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbaaaaabbbbb : SqPack.T5.Geo12.S9f8f8763717fb40c.fees.valid (9/262144) (5/131072) r5aabaabaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f8f8763717fb40c.valid
theorem cents5aabaabaabbbaaaaabbbbb : SqPack.T5.Geo12.S9f8f8763717fb40c.fees.pass 5 14 (select hg5aabaabaabbbaaaaabbbbb hw) (select vg5aabaabaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabaabaabbbaaaaabbbbb : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbaaaaabbbbb hg5aabaabaabbbaaaaabbbbb vg5aabaabaabbbaaaaabbbbb cents5aabaabaabbbaaaaabbbbb
theorem g5aabaabaabbbaaaaabbbb : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaaaabbbb := cutX (region := r5aabaabaabbbaaaaabbbb) g5aabaabaabbbaaaaabbbba g5aabaabaabbbaaaaabbbbb
theorem g5aabaabaabbbaaaaabbb : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaaaabbb := cutX (region := r5aabaabaabbbaaaaabbb) g5aabaabaabbbaaaaabbba g5aabaabaabbbaaaaabbbb
theorem g5aabaabaabbbaaaaabb : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaaaabb := cutY (region := r5aabaabaabbbaaaaabb) g5aabaabaabbbaaaaabba g5aabaabaabbbaaaaabbb
theorem g5aabaabaabbbaaaaab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaaaab := cutY (region := r5aabaabaabbbaaaaab) g5aabaabaabbbaaaaaba g5aabaabaabbbaaaaabb
theorem g5aabaabaabbbaaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaaaa := cutY (region := r5aabaabaabbbaaaaa) g5aabaabaabbbaaaaaa g5aabaabaabbbaaaaab
noncomputable def r5aabaabaabbbaaaab : Panel := {r5aabaabaabbbaaaa with yl := r5aabaabaabbbaaaa.yl.mid r5aabaabaabbbaaaa.yr}
noncomputable def hg5aabaabaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbaaaab : SqPack.T5.Geo12.S16285514d22d0dd0.fees.valid (9/262144) (5/131072) r5aabaabaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16285514d22d0dd0.valid
theorem cents5aabaabaabbbaaaab : SqPack.T5.Geo12.S16285514d22d0dd0.fees.pass 5 14 (select hg5aabaabaabbbaaaab hw) (select vg5aabaabaabbbaaaab vw) = true := by decide +kernel
theorem g5aabaabaabbbaaaab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbaaaab hg5aabaabaabbbaaaab vg5aabaabaabbbaaaab cents5aabaabaabbbaaaab
theorem g5aabaabaabbbaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaaa := cutY (region := r5aabaabaabbbaaaa) g5aabaabaabbbaaaaa g5aabaabaabbbaaaab
noncomputable def r5aabaabaabbbaaab : Panel := {r5aabaabaabbbaaa with xl := r5aabaabaabbbaaa.xl.mid r5aabaabaabbbaaa.xr}
noncomputable def r5aabaabaabbbaaaba : Panel := {r5aabaabaabbbaaab with yr := r5aabaabaabbbaaab.yl.mid r5aabaabaabbbaaab.yr}
noncomputable def hg5aabaabaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbaaaba : SqPack.T5.Geo12.Seaa936ee08c4603f.fees.valid (9/262144) (5/131072) r5aabaabaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaa936ee08c4603f.valid
theorem cents5aabaabaabbbaaaba : SqPack.T5.Geo12.Seaa936ee08c4603f.fees.pass 5 14 (select hg5aabaabaabbbaaaba hw) (select vg5aabaabaabbbaaaba vw) = true := by decide +kernel
theorem g5aabaabaabbbaaaba : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbaaaba hg5aabaabaabbbaaaba vg5aabaabaabbbaaaba cents5aabaabaabbbaaaba
noncomputable def r5aabaabaabbbaaabb : Panel := {r5aabaabaabbbaaab with yl := r5aabaabaabbbaaab.yl.mid r5aabaabaabbbaaab.yr}
noncomputable def r5aabaabaabbbaaabba : Panel := {r5aabaabaabbbaaabb with yr := r5aabaabaabbbaaabb.yl.mid r5aabaabaabbbaaabb.yr}
noncomputable def r5aabaabaabbbaaabbaa : Panel := {r5aabaabaabbbaaabba with yr := r5aabaabaabbbaaabba.yl.mid r5aabaabaabbbaaabba.yr}
noncomputable def r5aabaabaabbbaaabbaaa : Panel := {r5aabaabaabbbaaabbaa with yr := r5aabaabaabbbaaabbaa.yl.mid r5aabaabaabbbaaabbaa.yr}
noncomputable def r5aabaabaabbbaaabbaaaa : Panel := {r5aabaabaabbbaaabbaaa with xr := r5aabaabaabbbaaabbaaa.xl.mid r5aabaabaabbbaaabbaaa.xr}
noncomputable def r5aabaabaabbbaaabbaaaaa : Panel := {r5aabaabaabbbaaabbaaaa with yr := r5aabaabaabbbaaabbaaaa.yl.mid r5aabaabaabbbaaabbaaaa.yr}
noncomputable def hg5aabaabaabbbaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbaaabbaaaaa : SqPack.T5.Geo12.S25172733bea0d0ce.fees.valid (9/262144) (5/131072) r5aabaabaabbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25172733bea0d0ce.valid
theorem cents5aabaabaabbbaaabbaaaaa : SqPack.T5.Geo12.S25172733bea0d0ce.fees.pass 5 14 (select hg5aabaabaabbbaaabbaaaaa hw) (select vg5aabaabaabbbaaabbaaaaa vw) = true := by decide +kernel
theorem g5aabaabaabbbaaabbaaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbaaabbaaaaa hg5aabaabaabbbaaabbaaaaa vg5aabaabaabbbaaabbaaaaa cents5aabaabaabbbaaabbaaaaa
noncomputable def r5aabaabaabbbaaabbaaaab : Panel := {r5aabaabaabbbaaabbaaaa with yl := r5aabaabaabbbaaabbaaaa.yl.mid r5aabaabaabbbaaabbaaaa.yr}
noncomputable def hg5aabaabaabbbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbaaabbaaaab : SqPack.T5.Geo12.S281f99660df6bb15.fees.valid (9/262144) (5/131072) r5aabaabaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S281f99660df6bb15.valid
theorem cents5aabaabaabbbaaabbaaaab : SqPack.T5.Geo12.S281f99660df6bb15.fees.pass 5 14 (select hg5aabaabaabbbaaabbaaaab hw) (select vg5aabaabaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aabaabaabbbaaabbaaaab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbaaabbaaaab hg5aabaabaabbbaaabbaaaab vg5aabaabaabbbaaabbaaaab cents5aabaabaabbbaaabbaaaab
theorem g5aabaabaabbbaaabbaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaabbaaaa := cutY (region := r5aabaabaabbbaaabbaaaa) g5aabaabaabbbaaabbaaaaa g5aabaabaabbbaaabbaaaab
noncomputable def r5aabaabaabbbaaabbaaab : Panel := {r5aabaabaabbbaaabbaaa with xl := r5aabaabaabbbaaabbaaa.xl.mid r5aabaabaabbbaaabbaaa.xr}
noncomputable def hg5aabaabaabbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbaaabbaaab : SqPack.T5.Geo12.Sb7ac05e798f9f7e5.fees.valid (9/262144) (5/131072) r5aabaabaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7ac05e798f9f7e5.valid
theorem cents5aabaabaabbbaaabbaaab : SqPack.T5.Geo12.Sb7ac05e798f9f7e5.fees.pass 5 14 (select hg5aabaabaabbbaaabbaaab hw) (select vg5aabaabaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aabaabaabbbaaabbaaab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbaaabbaaab hg5aabaabaabbbaaabbaaab vg5aabaabaabbbaaabbaaab cents5aabaabaabbbaaabbaaab
theorem g5aabaabaabbbaaabbaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaabbaaa := cutX (region := r5aabaabaabbbaaabbaaa) g5aabaabaabbbaaabbaaaa g5aabaabaabbbaaabbaaab
noncomputable def r5aabaabaabbbaaabbaab : Panel := {r5aabaabaabbbaaabbaa with yl := r5aabaabaabbbaaabbaa.yl.mid r5aabaabaabbbaaabbaa.yr}
noncomputable def hg5aabaabaabbbaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbaaabbaab : SqPack.T5.Geo12.Sf5bccfa861cef4b3.fees.valid (9/262144) (5/131072) r5aabaabaabbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5bccfa861cef4b3.valid
theorem cents5aabaabaabbbaaabbaab : SqPack.T5.Geo12.Sf5bccfa861cef4b3.fees.pass 5 14 (select hg5aabaabaabbbaaabbaab hw) (select vg5aabaabaabbbaaabbaab vw) = true := by decide +kernel
theorem g5aabaabaabbbaaabbaab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbaaabbaab hg5aabaabaabbbaaabbaab vg5aabaabaabbbaaabbaab cents5aabaabaabbbaaabbaab
theorem g5aabaabaabbbaaabbaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaabbaa := cutY (region := r5aabaabaabbbaaabbaa) g5aabaabaabbbaaabbaaa g5aabaabaabbbaaabbaab
noncomputable def r5aabaabaabbbaaabbab : Panel := {r5aabaabaabbbaaabba with yl := r5aabaabaabbbaaabba.yl.mid r5aabaabaabbbaaabba.yr}
noncomputable def hg5aabaabaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbaaabbab : SqPack.T5.Geo12.Seab5879680927a73.fees.valid (9/262144) (5/131072) r5aabaabaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seab5879680927a73.valid
theorem cents5aabaabaabbbaaabbab : SqPack.T5.Geo12.Seab5879680927a73.fees.pass 5 14 (select hg5aabaabaabbbaaabbab hw) (select vg5aabaabaabbbaaabbab vw) = true := by decide +kernel
theorem g5aabaabaabbbaaabbab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbaaabbab hg5aabaabaabbbaaabbab vg5aabaabaabbbaaabbab cents5aabaabaabbbaaabbab
theorem g5aabaabaabbbaaabba : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaabba := cutY (region := r5aabaabaabbbaaabba) g5aabaabaabbbaaabbaa g5aabaabaabbbaaabbab
noncomputable def r5aabaabaabbbaaabbb : Panel := {r5aabaabaabbbaaabb with yl := r5aabaabaabbbaaabb.yl.mid r5aabaabaabbbaaabb.yr}
noncomputable def hg5aabaabaabbbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbaaabbb : SqPack.T5.Geo12.Sacd3efbb63655c7f.fees.valid (9/262144) (5/131072) r5aabaabaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacd3efbb63655c7f.valid
theorem cents5aabaabaabbbaaabbb : SqPack.T5.Geo12.Sacd3efbb63655c7f.fees.pass 5 14 (select hg5aabaabaabbbaaabbb hw) (select vg5aabaabaabbbaaabbb vw) = true := by decide +kernel
theorem g5aabaabaabbbaaabbb : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbaaabbb hg5aabaabaabbbaaabbb vg5aabaabaabbbaaabbb cents5aabaabaabbbaaabbb
theorem g5aabaabaabbbaaabb : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaabb := cutY (region := r5aabaabaabbbaaabb) g5aabaabaabbbaaabba g5aabaabaabbbaaabbb
theorem g5aabaabaabbbaaab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaab := cutY (region := r5aabaabaabbbaaab) g5aabaabaabbbaaaba g5aabaabaabbbaaabb
theorem g5aabaabaabbbaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaa := cutX (region := r5aabaabaabbbaaa) g5aabaabaabbbaaaa g5aabaabaabbbaaab
noncomputable def r5aabaabaabbbaab : Panel := {r5aabaabaabbbaa with yl := r5aabaabaabbbaa.yl.mid r5aabaabaabbbaa.yr}
noncomputable def hg5aabaabaabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbaab : SqPack.T5.Geo12.S4ca23767aeca85f3.fees.valid (9/262144) (5/131072) r5aabaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ca23767aeca85f3.valid
theorem cents5aabaabaabbbaab : SqPack.T5.Geo12.S4ca23767aeca85f3.fees.pass 5 14 (select hg5aabaabaabbbaab hw) (select vg5aabaabaabbbaab vw) = true := by decide +kernel
theorem g5aabaabaabbbaab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbaab hg5aabaabaabbbaab vg5aabaabaabbbaab cents5aabaabaabbbaab
theorem g5aabaabaabbbaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaa := cutY (region := r5aabaabaabbbaa) g5aabaabaabbbaaa g5aabaabaabbbaab
noncomputable def r5aabaabaabbbab : Panel := {r5aabaabaabbba with xl := r5aabaabaabbba.xl.mid r5aabaabaabbba.xr}
noncomputable def r5aabaabaabbbaba : Panel := {r5aabaabaabbbab with yr := r5aabaabaabbbab.yl.mid r5aabaabaabbbab.yr}
noncomputable def r5aabaabaabbbabaa : Panel := {r5aabaabaabbbaba with yr := r5aabaabaabbbaba.yl.mid r5aabaabaabbbaba.yr}
noncomputable def hg5aabaabaabbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbabaa : SqPack.T5.Geo12.Sa4ddc6dc47804eaa.fees.valid (9/262144) (5/131072) r5aabaabaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4ddc6dc47804eaa.valid
theorem cents5aabaabaabbbabaa : SqPack.T5.Geo12.Sa4ddc6dc47804eaa.fees.pass 5 14 (select hg5aabaabaabbbabaa hw) (select vg5aabaabaabbbabaa vw) = true := by decide +kernel
theorem g5aabaabaabbbabaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbabaa hg5aabaabaabbbabaa vg5aabaabaabbbabaa cents5aabaabaabbbabaa
noncomputable def r5aabaabaabbbabab : Panel := {r5aabaabaabbbaba with yl := r5aabaabaabbbaba.yl.mid r5aabaabaabbbaba.yr}
noncomputable def r5aabaabaabbbababa : Panel := {r5aabaabaabbbabab with yr := r5aabaabaabbbabab.yl.mid r5aabaabaabbbabab.yr}
noncomputable def r5aabaabaabbbababaa : Panel := {r5aabaabaabbbababa with yr := r5aabaabaabbbababa.yl.mid r5aabaabaabbbababa.yr}
noncomputable def hg5aabaabaabbbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbababaa : SqPack.T5.Geo12.S8d5301fa35d8d8d9.fees.valid (9/262144) (5/131072) r5aabaabaabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d5301fa35d8d8d9.valid
theorem cents5aabaabaabbbababaa : SqPack.T5.Geo12.S8d5301fa35d8d8d9.fees.pass 5 14 (select hg5aabaabaabbbababaa hw) (select vg5aabaabaabbbababaa vw) = true := by decide +kernel
theorem g5aabaabaabbbababaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbababaa hg5aabaabaabbbababaa vg5aabaabaabbbababaa cents5aabaabaabbbababaa
noncomputable def r5aabaabaabbbababab : Panel := {r5aabaabaabbbababa with yl := r5aabaabaabbbababa.yl.mid r5aabaabaabbbababa.yr}
noncomputable def r5aabaabaabbbabababa : Panel := {r5aabaabaabbbababab with xr := r5aabaabaabbbababab.xl.mid r5aabaabaabbbababab.xr}
noncomputable def r5aabaabaabbbabababaa : Panel := {r5aabaabaabbbabababa with xr := r5aabaabaabbbabababa.xl.mid r5aabaabaabbbabababa.xr}
noncomputable def hg5aabaabaabbbabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbabababaa : SqPack.T5.Geo12.S1e20f67cda1dfad3.fees.valid (9/262144) (5/131072) r5aabaabaabbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e20f67cda1dfad3.valid
theorem cents5aabaabaabbbabababaa : SqPack.T5.Geo12.S1e20f67cda1dfad3.fees.pass 5 14 (select hg5aabaabaabbbabababaa hw) (select vg5aabaabaabbbabababaa vw) = true := by decide +kernel
theorem g5aabaabaabbbabababaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbabababaa hg5aabaabaabbbabababaa vg5aabaabaabbbabababaa cents5aabaabaabbbabababaa
noncomputable def r5aabaabaabbbabababab : Panel := {r5aabaabaabbbabababa with xl := r5aabaabaabbbabababa.xl.mid r5aabaabaabbbabababa.xr}
noncomputable def r5aabaabaabbbababababa : Panel := {r5aabaabaabbbabababab with yr := r5aabaabaabbbabababab.yl.mid r5aabaabaabbbabababab.yr}
noncomputable def hg5aabaabaabbbababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbababababa : SqPack.T5.Geo12.S817eb6b54e0635df.fees.valid (9/262144) (5/131072) r5aabaabaabbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S817eb6b54e0635df.valid
theorem cents5aabaabaabbbababababa : SqPack.T5.Geo12.S817eb6b54e0635df.fees.pass 5 14 (select hg5aabaabaabbbababababa hw) (select vg5aabaabaabbbababababa vw) = true := by decide +kernel
theorem g5aabaabaabbbababababa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbababababa hg5aabaabaabbbababababa vg5aabaabaabbbababababa cents5aabaabaabbbababababa
noncomputable def r5aabaabaabbbababababb : Panel := {r5aabaabaabbbabababab with yl := r5aabaabaabbbabababab.yl.mid r5aabaabaabbbabababab.yr}
noncomputable def hg5aabaabaabbbababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbababababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbababababb : SqPack.T5.Geo12.Sa7f36c0e73a68f23.fees.valid (9/262144) (5/131072) r5aabaabaabbbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7f36c0e73a68f23.valid
theorem cents5aabaabaabbbababababb : SqPack.T5.Geo12.Sa7f36c0e73a68f23.fees.pass 5 14 (select hg5aabaabaabbbababababb hw) (select vg5aabaabaabbbababababb vw) = true := by decide +kernel
theorem g5aabaabaabbbababababb : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbababababb hg5aabaabaabbbababababb vg5aabaabaabbbababababb cents5aabaabaabbbababababb
theorem g5aabaabaabbbabababab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbabababab := cutY (region := r5aabaabaabbbabababab) g5aabaabaabbbababababa g5aabaabaabbbababababb
theorem g5aabaabaabbbabababa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbabababa := cutX (region := r5aabaabaabbbabababa) g5aabaabaabbbabababaa g5aabaabaabbbabababab
noncomputable def r5aabaabaabbbabababb : Panel := {r5aabaabaabbbababab with xl := r5aabaabaabbbababab.xl.mid r5aabaabaabbbababab.xr}
noncomputable def r5aabaabaabbbabababba : Panel := {r5aabaabaabbbabababb with yr := r5aabaabaabbbabababb.yl.mid r5aabaabaabbbabababb.yr}
noncomputable def hg5aabaabaabbbabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbabababba : SqPack.T5.Geo12.S4ab884637f40e6d1.fees.valid (9/262144) (5/131072) r5aabaabaabbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ab884637f40e6d1.valid
theorem cents5aabaabaabbbabababba : SqPack.T5.Geo12.S4ab884637f40e6d1.fees.pass 5 14 (select hg5aabaabaabbbabababba hw) (select vg5aabaabaabbbabababba vw) = true := by decide +kernel
theorem g5aabaabaabbbabababba : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbabababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbabababba hg5aabaabaabbbabababba vg5aabaabaabbbabababba cents5aabaabaabbbabababba
noncomputable def r5aabaabaabbbabababbb : Panel := {r5aabaabaabbbabababb with yl := r5aabaabaabbbabababb.yl.mid r5aabaabaabbbabababb.yr}
noncomputable def r5aabaabaabbbabababbba : Panel := {r5aabaabaabbbabababbb with yr := r5aabaabaabbbabababbb.yl.mid r5aabaabaabbbabababbb.yr}
noncomputable def hg5aabaabaabbbabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbabababbba : SqPack.T5.Geo12.S10c3db28143b4b54.fees.valid (9/262144) (5/131072) r5aabaabaabbbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10c3db28143b4b54.valid
theorem cents5aabaabaabbbabababbba : SqPack.T5.Geo12.S10c3db28143b4b54.fees.pass 5 14 (select hg5aabaabaabbbabababbba hw) (select vg5aabaabaabbbabababbba vw) = true := by decide +kernel
theorem g5aabaabaabbbabababbba : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbabababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbabababbba hg5aabaabaabbbabababbba vg5aabaabaabbbabababbba cents5aabaabaabbbabababbba
noncomputable def r5aabaabaabbbabababbbb : Panel := {r5aabaabaabbbabababbb with yl := r5aabaabaabbbabababbb.yl.mid r5aabaabaabbbabababbb.yr}
noncomputable def r5aabaabaabbbabababbbba : Panel := {r5aabaabaabbbabababbbb with xr := r5aabaabaabbbabababbbb.xl.mid r5aabaabaabbbabababbbb.xr}
noncomputable def hg5aabaabaabbbabababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbabababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbabababbbba : SqPack.T5.Geo12.Sba83e18ee108bd3a.fees.valid (9/262144) (5/131072) r5aabaabaabbbabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba83e18ee108bd3a.valid
theorem cents5aabaabaabbbabababbbba : SqPack.T5.Geo12.Sba83e18ee108bd3a.fees.pass 5 14 (select hg5aabaabaabbbabababbbba hw) (select vg5aabaabaabbbabababbbba vw) = true := by decide +kernel
theorem g5aabaabaabbbabababbbba : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbabababbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbabababbbba hg5aabaabaabbbabababbbba vg5aabaabaabbbabababbbba cents5aabaabaabbbabababbbba
noncomputable def r5aabaabaabbbabababbbbb : Panel := {r5aabaabaabbbabababbbb with xl := r5aabaabaabbbabababbbb.xl.mid r5aabaabaabbbabababbbb.xr}
noncomputable def hg5aabaabaabbbabababbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbabababbbbb : SqPack.T5.Geo12.Sdaff9b48ae9e805a.fees.valid (9/262144) (5/131072) r5aabaabaabbbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdaff9b48ae9e805a.valid
theorem cents5aabaabaabbbabababbbbb : SqPack.T5.Geo12.Sdaff9b48ae9e805a.fees.pass 5 14 (select hg5aabaabaabbbabababbbbb hw) (select vg5aabaabaabbbabababbbbb vw) = true := by decide +kernel
theorem g5aabaabaabbbabababbbbb : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbabababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbabababbbbb hg5aabaabaabbbabababbbbb vg5aabaabaabbbabababbbbb cents5aabaabaabbbabababbbbb
theorem g5aabaabaabbbabababbbb : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbabababbbb := cutX (region := r5aabaabaabbbabababbbb) g5aabaabaabbbabababbbba g5aabaabaabbbabababbbbb
theorem g5aabaabaabbbabababbb : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbabababbb := cutY (region := r5aabaabaabbbabababbb) g5aabaabaabbbabababbba g5aabaabaabbbabababbbb
theorem g5aabaabaabbbabababb : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbabababb := cutY (region := r5aabaabaabbbabababb) g5aabaabaabbbabababba g5aabaabaabbbabababbb
theorem g5aabaabaabbbababab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbababab := cutX (region := r5aabaabaabbbababab) g5aabaabaabbbabababa g5aabaabaabbbabababb
theorem g5aabaabaabbbababa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbababa := cutY (region := r5aabaabaabbbababa) g5aabaabaabbbababaa g5aabaabaabbbababab
noncomputable def r5aabaabaabbbababb : Panel := {r5aabaabaabbbabab with yl := r5aabaabaabbbabab.yl.mid r5aabaabaabbbabab.yr}
noncomputable def r5aabaabaabbbababba : Panel := {r5aabaabaabbbababb with xr := r5aabaabaabbbababb.xl.mid r5aabaabaabbbababb.xr}
noncomputable def hg5aabaabaabbbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbababba : SqPack.T5.Geo12.Sc7c665804d084f54.fees.valid (9/262144) (5/131072) r5aabaabaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7c665804d084f54.valid
theorem cents5aabaabaabbbababba : SqPack.T5.Geo12.Sc7c665804d084f54.fees.pass 5 14 (select hg5aabaabaabbbababba hw) (select vg5aabaabaabbbababba vw) = true := by decide +kernel
theorem g5aabaabaabbbababba : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbababba hg5aabaabaabbbababba vg5aabaabaabbbababba cents5aabaabaabbbababba
noncomputable def r5aabaabaabbbababbb : Panel := {r5aabaabaabbbababb with xl := r5aabaabaabbbababb.xl.mid r5aabaabaabbbababb.xr}
noncomputable def r5aabaabaabbbababbba : Panel := {r5aabaabaabbbababbb with yr := r5aabaabaabbbababbb.yl.mid r5aabaabaabbbababbb.yr}
noncomputable def r5aabaabaabbbababbbaa : Panel := {r5aabaabaabbbababbba with yr := r5aabaabaabbbababbba.yl.mid r5aabaabaabbbababbba.yr}
noncomputable def r5aabaabaabbbababbbaaa : Panel := {r5aabaabaabbbababbbaa with yr := r5aabaabaabbbababbbaa.yl.mid r5aabaabaabbbababbbaa.yr}
noncomputable def r5aabaabaabbbababbbaaaa : Panel := {r5aabaabaabbbababbbaaa with xr := r5aabaabaabbbababbbaaa.xl.mid r5aabaabaabbbababbbaaa.xr}
noncomputable def hg5aabaabaabbbababbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbababbbaaaa : SqPack.T5.Geo12.S5e23fdaf09413226.fees.valid (9/262144) (5/131072) r5aabaabaabbbababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e23fdaf09413226.valid
theorem cents5aabaabaabbbababbbaaaa : SqPack.T5.Geo12.S5e23fdaf09413226.fees.pass 5 14 (select hg5aabaabaabbbababbbaaaa hw) (select vg5aabaabaabbbababbbaaaa vw) = true := by decide +kernel
theorem g5aabaabaabbbababbbaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbababbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbababbbaaaa hg5aabaabaabbbababbbaaaa vg5aabaabaabbbababbbaaaa cents5aabaabaabbbababbbaaaa
noncomputable def r5aabaabaabbbababbbaaab : Panel := {r5aabaabaabbbababbbaaa with xl := r5aabaabaabbbababbbaaa.xl.mid r5aabaabaabbbababbbaaa.xr}
noncomputable def hg5aabaabaabbbababbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbababbbaaab : SqPack.T5.Geo12.S5d6ce6f18d5f3b25.fees.valid (9/262144) (5/131072) r5aabaabaabbbababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d6ce6f18d5f3b25.valid
theorem cents5aabaabaabbbababbbaaab : SqPack.T5.Geo12.S5d6ce6f18d5f3b25.fees.pass 5 14 (select hg5aabaabaabbbababbbaaab hw) (select vg5aabaabaabbbababbbaaab vw) = true := by decide +kernel
theorem g5aabaabaabbbababbbaaab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbababbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbababbbaaab hg5aabaabaabbbababbbaaab vg5aabaabaabbbababbbaaab cents5aabaabaabbbababbbaaab
theorem g5aabaabaabbbababbbaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbababbbaaa := cutX (region := r5aabaabaabbbababbbaaa) g5aabaabaabbbababbbaaaa g5aabaabaabbbababbbaaab
noncomputable def r5aabaabaabbbababbbaab : Panel := {r5aabaabaabbbababbbaa with yl := r5aabaabaabbbababbbaa.yl.mid r5aabaabaabbbababbbaa.yr}
noncomputable def hg5aabaabaabbbababbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbababbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbababbbaab : SqPack.T5.Geo12.S21e83ea5ed71a975.fees.valid (9/262144) (5/131072) r5aabaabaabbbababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21e83ea5ed71a975.valid
theorem cents5aabaabaabbbababbbaab : SqPack.T5.Geo12.S21e83ea5ed71a975.fees.pass 5 14 (select hg5aabaabaabbbababbbaab hw) (select vg5aabaabaabbbababbbaab vw) = true := by decide +kernel
theorem g5aabaabaabbbababbbaab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbababbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbababbbaab hg5aabaabaabbbababbbaab vg5aabaabaabbbababbbaab cents5aabaabaabbbababbbaab
theorem g5aabaabaabbbababbbaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbababbbaa := cutY (region := r5aabaabaabbbababbbaa) g5aabaabaabbbababbbaaa g5aabaabaabbbababbbaab
noncomputable def r5aabaabaabbbababbbab : Panel := {r5aabaabaabbbababbba with yl := r5aabaabaabbbababbba.yl.mid r5aabaabaabbbababbba.yr}
noncomputable def hg5aabaabaabbbababbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbababbbab : SqPack.T5.Geo12.S0ee74c06029d156b.fees.valid (9/262144) (5/131072) r5aabaabaabbbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ee74c06029d156b.valid
theorem cents5aabaabaabbbababbbab : SqPack.T5.Geo12.S0ee74c06029d156b.fees.pass 5 14 (select hg5aabaabaabbbababbbab hw) (select vg5aabaabaabbbababbbab vw) = true := by decide +kernel
theorem g5aabaabaabbbababbbab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbababbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbababbbab hg5aabaabaabbbababbbab vg5aabaabaabbbababbbab cents5aabaabaabbbababbbab
theorem g5aabaabaabbbababbba : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbababbba := cutY (region := r5aabaabaabbbababbba) g5aabaabaabbbababbbaa g5aabaabaabbbababbbab
noncomputable def r5aabaabaabbbababbbb : Panel := {r5aabaabaabbbababbb with yl := r5aabaabaabbbababbb.yl.mid r5aabaabaabbbababbb.yr}
noncomputable def hg5aabaabaabbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbababbbb : SqPack.T5.Geo12.Sd5239ddfac4264d7.fees.valid (9/262144) (5/131072) r5aabaabaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5239ddfac4264d7.valid
theorem cents5aabaabaabbbababbbb : SqPack.T5.Geo12.Sd5239ddfac4264d7.fees.pass 5 14 (select hg5aabaabaabbbababbbb hw) (select vg5aabaabaabbbababbbb vw) = true := by decide +kernel
theorem g5aabaabaabbbababbbb : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbababbbb hg5aabaabaabbbababbbb vg5aabaabaabbbababbbb cents5aabaabaabbbababbbb
theorem g5aabaabaabbbababbb : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbababbb := cutY (region := r5aabaabaabbbababbb) g5aabaabaabbbababbba g5aabaabaabbbababbbb
theorem g5aabaabaabbbababb : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbababb := cutX (region := r5aabaabaabbbababb) g5aabaabaabbbababba g5aabaabaabbbababbb
theorem g5aabaabaabbbabab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbabab := cutY (region := r5aabaabaabbbabab) g5aabaabaabbbababa g5aabaabaabbbababb
theorem g5aabaabaabbbaba : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaba := cutY (region := r5aabaabaabbbaba) g5aabaabaabbbabaa g5aabaabaabbbabab
noncomputable def r5aabaabaabbbabb : Panel := {r5aabaabaabbbab with yl := r5aabaabaabbbab.yl.mid r5aabaabaabbbab.yr}
noncomputable def hg5aabaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbabb : SqPack.T5.Geo12.Sc3d134df738d8a80.fees.valid (9/262144) (5/131072) r5aabaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3d134df738d8a80.valid
theorem cents5aabaabaabbbabb : SqPack.T5.Geo12.Sc3d134df738d8a80.fees.pass 5 14 (select hg5aabaabaabbbabb hw) (select vg5aabaabaabbbabb vw) = true := by decide +kernel
theorem g5aabaabaabbbabb : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbabb hg5aabaabaabbbabb vg5aabaabaabbbabb cents5aabaabaabbbabb
theorem g5aabaabaabbbab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbab := cutY (region := r5aabaabaabbbab) g5aabaabaabbbaba g5aabaabaabbbabb
theorem g5aabaabaabbba : At table 5 14 (9/262144) (5/131072) r5aabaabaabbba := cutX (region := r5aabaabaabbba) g5aabaabaabbbaa g5aabaabaabbbab
noncomputable def r5aabaabaabbbb : Panel := {r5aabaabaabbb with yl := r5aabaabaabbb.yl.mid r5aabaabaabbb.yr}
noncomputable def hg5aabaabaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbb : SqPack.T5.Geo12.S9c07d78d3f967557.fees.valid (9/262144) (5/131072) r5aabaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c07d78d3f967557.valid
theorem cents5aabaabaabbbb : SqPack.T5.Geo12.S9c07d78d3f967557.fees.pass 5 14 (select hg5aabaabaabbbb hw) (select vg5aabaabaabbbb vw) = true := by decide +kernel
theorem g5aabaabaabbbb : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbb hg5aabaabaabbbb vg5aabaabaabbbb cents5aabaabaabbbb
theorem g5aabaabaabbb : At table 5 14 (9/262144) (5/131072) r5aabaabaabbb := cutY (region := r5aabaabaabbb) g5aabaabaabbba g5aabaabaabbbb
#print axioms g5aabaabaabbb
end SqPack.T5.Cell21.Alt5N14B0
