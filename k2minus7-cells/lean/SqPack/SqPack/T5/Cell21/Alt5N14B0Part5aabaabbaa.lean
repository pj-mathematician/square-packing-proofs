import SqPack.T5.Geo12.P05212
import SqPack.T5.Geo12.P05213
import SqPack.T5.Geo12.P05214
import SqPack.T5.Geo12.P05215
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
noncomputable def r5aabaabbaa : Panel := {r5aabaabba with xr := r5aabaabba.xl.mid r5aabaabba.xr}
noncomputable def r5aabaabbaaa : Panel := {r5aabaabbaa with yr := r5aabaabbaa.yl.mid r5aabaabbaa.yr}
noncomputable def r5aabaabbaaaa : Panel := {r5aabaabbaaa with yr := r5aabaabbaaa.yl.mid r5aabaabbaaa.yr}
noncomputable def hg5aabaabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5aabaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaa : SqPack.T5.Geo12.Sb69219c04fcea1ba.fees.valid (9/262144) (5/131072) r5aabaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb69219c04fcea1ba.valid
theorem cents5aabaabbaaaa : SqPack.T5.Geo12.Sb69219c04fcea1ba.fees.pass 5 14 (select hg5aabaabbaaaa hw) (select vg5aabaabbaaaa vw) = true := by decide +kernel
theorem g5aabaabbaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaa hg5aabaabbaaaa vg5aabaabbaaaa cents5aabaabbaaaa
noncomputable def r5aabaabbaaab : Panel := {r5aabaabbaaa with yl := r5aabaabbaaa.yl.mid r5aabaabbaaa.yr}
noncomputable def hg5aabaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaab : SqPack.T5.Geo12.S79fe8c6c2be05b2c.fees.valid (9/262144) (5/131072) r5aabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79fe8c6c2be05b2c.valid
theorem cents5aabaabbaaab : SqPack.T5.Geo12.S79fe8c6c2be05b2c.fees.pass 5 14 (select hg5aabaabbaaab hw) (select vg5aabaabbaaab vw) = true := by decide +kernel
theorem g5aabaabbaaab : At table 5 14 (9/262144) (5/131072) r5aabaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaab hg5aabaabbaaab vg5aabaabbaaab cents5aabaabbaaab
theorem g5aabaabbaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaaa := cutY (region := r5aabaabbaaa) g5aabaabbaaaa g5aabaabbaaab
noncomputable def r5aabaabbaab : Panel := {r5aabaabbaa with yl := r5aabaabbaa.yl.mid r5aabaabbaa.yr}
noncomputable def r5aabaabbaaba : Panel := {r5aabaabbaab with xr := r5aabaabbaab.xl.mid r5aabaabbaab.xr}
noncomputable def r5aabaabbaabaa : Panel := {r5aabaabbaaba with yr := r5aabaabbaaba.yl.mid r5aabaabbaaba.yr}
noncomputable def r5aabaabbaabaaa : Panel := {r5aabaabbaabaa with xr := r5aabaabbaabaa.xl.mid r5aabaabbaabaa.xr}
noncomputable def r5aabaabbaabaaaa : Panel := {r5aabaabbaabaaa with yr := r5aabaabbaabaaa.yl.mid r5aabaabbaabaaa.yr}
noncomputable def r5aabaabbaabaaaaa : Panel := {r5aabaabbaabaaaa with yr := r5aabaabbaabaaaa.yl.mid r5aabaabbaabaaaa.yr}
noncomputable def hg5aabaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaaaa : SqPack.T5.Geo12.Sde7cc5f42161ba4b.fees.valid (9/262144) (5/131072) r5aabaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde7cc5f42161ba4b.valid
theorem cents5aabaabbaabaaaaa : SqPack.T5.Geo12.Sde7cc5f42161ba4b.fees.pass 5 14 (select hg5aabaabbaabaaaaa hw) (select vg5aabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aabaabbaabaaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaaaa hg5aabaabbaabaaaaa vg5aabaabbaabaaaaa cents5aabaabbaabaaaaa
noncomputable def r5aabaabbaabaaaab : Panel := {r5aabaabbaabaaaa with yl := r5aabaabbaabaaaa.yl.mid r5aabaabbaabaaaa.yr}
noncomputable def r5aabaabbaabaaaaba : Panel := {r5aabaabbaabaaaab with yr := r5aabaabbaabaaaab.yl.mid r5aabaabbaabaaaab.yr}
noncomputable def hg5aabaabbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaaaba : SqPack.T5.Geo12.Sf88aaaf8acfff9b8.fees.valid (9/262144) (5/131072) r5aabaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf88aaaf8acfff9b8.valid
theorem cents5aabaabbaabaaaaba : SqPack.T5.Geo12.Sf88aaaf8acfff9b8.fees.pass 5 14 (select hg5aabaabbaabaaaaba hw) (select vg5aabaabbaabaaaaba vw) = true := by decide +kernel
theorem g5aabaabbaabaaaaba : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaaaba hg5aabaabbaabaaaaba vg5aabaabbaabaaaaba cents5aabaabbaabaaaaba
noncomputable def r5aabaabbaabaaaabb : Panel := {r5aabaabbaabaaaab with yl := r5aabaabbaabaaaab.yl.mid r5aabaabbaabaaaab.yr}
noncomputable def r5aabaabbaabaaaabba : Panel := {r5aabaabbaabaaaabb with yr := r5aabaabbaabaaaabb.yl.mid r5aabaabbaabaaaabb.yr}
noncomputable def r5aabaabbaabaaaabbaa : Panel := {r5aabaabbaabaaaabba with xr := r5aabaabbaabaaaabba.xl.mid r5aabaabbaabaaaabba.xr}
noncomputable def r5aabaabbaabaaaabbaaa : Panel := {r5aabaabbaabaaaabbaa with yr := r5aabaabbaabaaaabbaa.yl.mid r5aabaabbaabaaaabbaa.yr}
noncomputable def hg5aabaabbaabaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaaabbaaa : SqPack.T5.Geo12.S0ae8b463b92c945f.fees.valid (9/262144) (5/131072) r5aabaabbaabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ae8b463b92c945f.valid
theorem cents5aabaabbaabaaaabbaaa : SqPack.T5.Geo12.S0ae8b463b92c945f.fees.pass 5 14 (select hg5aabaabbaabaaaabbaaa hw) (select vg5aabaabbaabaaaabbaaa vw) = true := by decide +kernel
theorem g5aabaabbaabaaaabbaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaaabbaaa hg5aabaabbaabaaaabbaaa vg5aabaabbaabaaaabbaaa cents5aabaabbaabaaaabbaaa
noncomputable def r5aabaabbaabaaaabbaab : Panel := {r5aabaabbaabaaaabbaa with yl := r5aabaabbaabaaaabbaa.yl.mid r5aabaabbaabaaaabbaa.yr}
noncomputable def r5aabaabbaabaaaabbaaba : Panel := {r5aabaabbaabaaaabbaab with xr := r5aabaabbaabaaaabbaab.xl.mid r5aabaabbaabaaaabbaab.xr}
noncomputable def hg5aabaabbaabaaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaaabbaaba : SqPack.T5.Geo12.S11d5ba198a0c9595.fees.valid (9/262144) (5/131072) r5aabaabbaabaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11d5ba198a0c9595.valid
theorem cents5aabaabbaabaaaabbaaba : SqPack.T5.Geo12.S11d5ba198a0c9595.fees.pass 5 14 (select hg5aabaabbaabaaaabbaaba hw) (select vg5aabaabbaabaaaabbaaba vw) = true := by decide +kernel
theorem g5aabaabbaabaaaabbaaba : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaaabbaaba hg5aabaabbaabaaaabbaaba vg5aabaabbaabaaaabbaaba cents5aabaabbaabaaaabbaaba
noncomputable def r5aabaabbaabaaaabbaabb : Panel := {r5aabaabbaabaaaabbaab with xl := r5aabaabbaabaaaabbaab.xl.mid r5aabaabbaabaaaabbaab.xr}
noncomputable def hg5aabaabbaabaaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaaabbaabb : SqPack.T5.Geo12.Sc2c6dd3ef92bc2bb.fees.valid (9/262144) (5/131072) r5aabaabbaabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2c6dd3ef92bc2bb.valid
theorem cents5aabaabbaabaaaabbaabb : SqPack.T5.Geo12.Sc2c6dd3ef92bc2bb.fees.pass 5 14 (select hg5aabaabbaabaaaabbaabb hw) (select vg5aabaabbaabaaaabbaabb vw) = true := by decide +kernel
theorem g5aabaabbaabaaaabbaabb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaaabbaabb hg5aabaabbaabaaaabbaabb vg5aabaabbaabaaaabbaabb cents5aabaabbaabaaaabbaabb
theorem g5aabaabbaabaaaabbaab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaabbaab := cutX (region := r5aabaabbaabaaaabbaab) g5aabaabbaabaaaabbaaba g5aabaabbaabaaaabbaabb
theorem g5aabaabbaabaaaabbaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaabbaa := cutY (region := r5aabaabbaabaaaabbaa) g5aabaabbaabaaaabbaaa g5aabaabbaabaaaabbaab
noncomputable def r5aabaabbaabaaaabbab : Panel := {r5aabaabbaabaaaabba with xl := r5aabaabbaabaaaabba.xl.mid r5aabaabbaabaaaabba.xr}
noncomputable def hg5aabaabbaabaaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaaabbab : SqPack.T5.Geo12.S68be4a977be241c2.fees.valid (9/262144) (5/131072) r5aabaabbaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68be4a977be241c2.valid
theorem cents5aabaabbaabaaaabbab : SqPack.T5.Geo12.S68be4a977be241c2.fees.pass 5 14 (select hg5aabaabbaabaaaabbab hw) (select vg5aabaabbaabaaaabbab vw) = true := by decide +kernel
theorem g5aabaabbaabaaaabbab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaaabbab hg5aabaabbaabaaaabbab vg5aabaabbaabaaaabbab cents5aabaabbaabaaaabbab
theorem g5aabaabbaabaaaabba : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaabba := cutX (region := r5aabaabbaabaaaabba) g5aabaabbaabaaaabbaa g5aabaabbaabaaaabbab
noncomputable def r5aabaabbaabaaaabbb : Panel := {r5aabaabbaabaaaabb with yl := r5aabaabbaabaaaabb.yl.mid r5aabaabbaabaaaabb.yr}
noncomputable def r5aabaabbaabaaaabbba : Panel := {r5aabaabbaabaaaabbb with xr := r5aabaabbaabaaaabbb.xl.mid r5aabaabbaabaaaabbb.xr}
noncomputable def hg5aabaabbaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaaabbba : SqPack.T5.Geo12.S7ca7545d2ced9728.fees.valid (9/262144) (5/131072) r5aabaabbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ca7545d2ced9728.valid
theorem cents5aabaabbaabaaaabbba : SqPack.T5.Geo12.S7ca7545d2ced9728.fees.pass 5 14 (select hg5aabaabbaabaaaabbba hw) (select vg5aabaabbaabaaaabbba vw) = true := by decide +kernel
theorem g5aabaabbaabaaaabbba : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaaabbba hg5aabaabbaabaaaabbba vg5aabaabbaabaaaabbba cents5aabaabbaabaaaabbba
noncomputable def r5aabaabbaabaaaabbbb : Panel := {r5aabaabbaabaaaabbb with xl := r5aabaabbaabaaaabbb.xl.mid r5aabaabbaabaaaabbb.xr}
noncomputable def r5aabaabbaabaaaabbbba : Panel := {r5aabaabbaabaaaabbbb with yr := r5aabaabbaabaaaabbbb.yl.mid r5aabaabbaabaaaabbbb.yr}
noncomputable def hg5aabaabbaabaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaaabbbba : SqPack.T5.Geo12.S4f90cb425a986d34.fees.valid (9/262144) (5/131072) r5aabaabbaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f90cb425a986d34.valid
theorem cents5aabaabbaabaaaabbbba : SqPack.T5.Geo12.S4f90cb425a986d34.fees.pass 5 14 (select hg5aabaabbaabaaaabbbba hw) (select vg5aabaabbaabaaaabbbba vw) = true := by decide +kernel
theorem g5aabaabbaabaaaabbbba : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaaabbbba hg5aabaabbaabaaaabbbba vg5aabaabbaabaaaabbbba cents5aabaabbaabaaaabbbba
noncomputable def r5aabaabbaabaaaabbbbb : Panel := {r5aabaabbaabaaaabbbb with yl := r5aabaabbaabaaaabbbb.yl.mid r5aabaabbaabaaaabbbb.yr}
noncomputable def r5aabaabbaabaaaabbbbba : Panel := {r5aabaabbaabaaaabbbbb with xr := r5aabaabbaabaaaabbbbb.xl.mid r5aabaabbaabaaaabbbbb.xr}
noncomputable def hg5aabaabbaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaaabbbbba : SqPack.T5.Geo12.Sfac19129bf6524fa.fees.valid (9/262144) (5/131072) r5aabaabbaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfac19129bf6524fa.valid
theorem cents5aabaabbaabaaaabbbbba : SqPack.T5.Geo12.Sfac19129bf6524fa.fees.pass 5 14 (select hg5aabaabbaabaaaabbbbba hw) (select vg5aabaabbaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aabaabbaabaaaabbbbba : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaaabbbbba hg5aabaabbaabaaaabbbbba vg5aabaabbaabaaaabbbbba cents5aabaabbaabaaaabbbbba
noncomputable def r5aabaabbaabaaaabbbbbb : Panel := {r5aabaabbaabaaaabbbbb with xl := r5aabaabbaabaaaabbbbb.xl.mid r5aabaabbaabaaaabbbbb.xr}
noncomputable def r5aabaabbaabaaaabbbbbba : Panel := {r5aabaabbaabaaaabbbbbb with yr := r5aabaabbaabaaaabbbbbb.yl.mid r5aabaabbaabaaaabbbbbb.yr}
noncomputable def hg5aabaabbaabaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaaabbbbbba : SqPack.T5.Geo12.S1e11bbb7a20de939.fees.valid (9/262144) (5/131072) r5aabaabbaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e11bbb7a20de939.valid
theorem cents5aabaabbaabaaaabbbbbba : SqPack.T5.Geo12.S1e11bbb7a20de939.fees.pass 5 14 (select hg5aabaabbaabaaaabbbbbba hw) (select vg5aabaabbaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabaabbaabaaaabbbbbba : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaaabbbbbba hg5aabaabbaabaaaabbbbbba vg5aabaabbaabaaaabbbbbba cents5aabaabbaabaaaabbbbbba
noncomputable def r5aabaabbaabaaaabbbbbbb : Panel := {r5aabaabbaabaaaabbbbbb with yl := r5aabaabbaabaaaabbbbbb.yl.mid r5aabaabbaabaaaabbbbbb.yr}
noncomputable def hg5aabaabbaabaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaaabbbbbbb : SqPack.T5.Geo12.S2077494bb1c9b868.fees.valid (9/262144) (5/131072) r5aabaabbaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2077494bb1c9b868.valid
theorem cents5aabaabbaabaaaabbbbbbb : SqPack.T5.Geo12.S2077494bb1c9b868.fees.pass 5 14 (select hg5aabaabbaabaaaabbbbbbb hw) (select vg5aabaabbaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabaabbaabaaaabbbbbbb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaaabbbbbbb hg5aabaabbaabaaaabbbbbbb vg5aabaabbaabaaaabbbbbbb cents5aabaabbaabaaaabbbbbbb
theorem g5aabaabbaabaaaabbbbbb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaabbbbbb := cutY (region := r5aabaabbaabaaaabbbbbb) g5aabaabbaabaaaabbbbbba g5aabaabbaabaaaabbbbbbb
theorem g5aabaabbaabaaaabbbbb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaabbbbb := cutX (region := r5aabaabbaabaaaabbbbb) g5aabaabbaabaaaabbbbba g5aabaabbaabaaaabbbbbb
theorem g5aabaabbaabaaaabbbb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaabbbb := cutY (region := r5aabaabbaabaaaabbbb) g5aabaabbaabaaaabbbba g5aabaabbaabaaaabbbbb
theorem g5aabaabbaabaaaabbb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaabbb := cutX (region := r5aabaabbaabaaaabbb) g5aabaabbaabaaaabbba g5aabaabbaabaaaabbbb
theorem g5aabaabbaabaaaabb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaabb := cutY (region := r5aabaabbaabaaaabb) g5aabaabbaabaaaabba g5aabaabbaabaaaabbb
theorem g5aabaabbaabaaaab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaab := cutY (region := r5aabaabbaabaaaab) g5aabaabbaabaaaaba g5aabaabbaabaaaabb
theorem g5aabaabbaabaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaa := cutY (region := r5aabaabbaabaaaa) g5aabaabbaabaaaaa g5aabaabbaabaaaab
noncomputable def r5aabaabbaabaaab : Panel := {r5aabaabbaabaaa with yl := r5aabaabbaabaaa.yl.mid r5aabaabbaabaaa.yr}
noncomputable def hg5aabaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaab : SqPack.T5.Geo12.Sce7bc4af946120fe.fees.valid (9/262144) (5/131072) r5aabaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce7bc4af946120fe.valid
theorem cents5aabaabbaabaaab : SqPack.T5.Geo12.Sce7bc4af946120fe.fees.pass 5 14 (select hg5aabaabbaabaaab hw) (select vg5aabaabbaabaaab vw) = true := by decide +kernel
theorem g5aabaabbaabaaab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaab hg5aabaabbaabaaab vg5aabaabbaabaaab cents5aabaabbaabaaab
theorem g5aabaabbaabaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaa := cutY (region := r5aabaabbaabaaa) g5aabaabbaabaaaa g5aabaabbaabaaab
noncomputable def r5aabaabbaabaab : Panel := {r5aabaabbaabaa with xl := r5aabaabbaabaa.xl.mid r5aabaabbaabaa.xr}
noncomputable def r5aabaabbaabaaba : Panel := {r5aabaabbaabaab with yr := r5aabaabbaabaab.yl.mid r5aabaabbaabaab.yr}
noncomputable def hg5aabaabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaba : SqPack.T5.Geo12.S8905bb1f455048e3.fees.valid (9/262144) (5/131072) r5aabaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8905bb1f455048e3.valid
theorem cents5aabaabbaabaaba : SqPack.T5.Geo12.S8905bb1f455048e3.fees.pass 5 14 (select hg5aabaabbaabaaba hw) (select vg5aabaabbaabaaba vw) = true := by decide +kernel
theorem g5aabaabbaabaaba : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaba hg5aabaabbaabaaba vg5aabaabbaabaaba cents5aabaabbaabaaba
noncomputable def r5aabaabbaabaabb : Panel := {r5aabaabbaabaab with yl := r5aabaabbaabaab.yl.mid r5aabaabbaabaab.yr}
noncomputable def r5aabaabbaabaabba : Panel := {r5aabaabbaabaabb with yr := r5aabaabbaabaabb.yl.mid r5aabaabbaabaabb.yr}
noncomputable def r5aabaabbaabaabbaa : Panel := {r5aabaabbaabaabba with yr := r5aabaabbaabaabba.yl.mid r5aabaabbaabaabba.yr}
noncomputable def r5aabaabbaabaabbaaa : Panel := {r5aabaabbaabaabbaa with yr := r5aabaabbaabaabbaa.yl.mid r5aabaabbaabaabbaa.yr}
noncomputable def r5aabaabbaabaabbaaaa : Panel := {r5aabaabbaabaabbaaa with xr := r5aabaabbaabaabbaaa.xl.mid r5aabaabbaabaabbaaa.xr}
noncomputable def r5aabaabbaabaabbaaaaa : Panel := {r5aabaabbaabaabbaaaa with yr := r5aabaabbaabaabbaaaa.yl.mid r5aabaabbaabaabbaaaa.yr}
noncomputable def r5aabaabbaabaabbaaaaaa : Panel := {r5aabaabbaabaabbaaaaa with xr := r5aabaabbaabaabbaaaaa.xl.mid r5aabaabbaabaabbaaaaa.xr}
noncomputable def hg5aabaabbaabaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaabbaaaaaa : SqPack.T5.Geo12.S6d2102e1b892de0e.fees.valid (9/262144) (5/131072) r5aabaabbaabaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d2102e1b892de0e.valid
theorem cents5aabaabbaabaabbaaaaaa : SqPack.T5.Geo12.S6d2102e1b892de0e.fees.pass 5 14 (select hg5aabaabbaabaabbaaaaaa hw) (select vg5aabaabbaabaabbaaaaaa vw) = true := by decide +kernel
theorem g5aabaabbaabaabbaaaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaabbaaaaaa hg5aabaabbaabaabbaaaaaa vg5aabaabbaabaabbaaaaaa cents5aabaabbaabaabbaaaaaa
noncomputable def r5aabaabbaabaabbaaaaab : Panel := {r5aabaabbaabaabbaaaaa with xl := r5aabaabbaabaabbaaaaa.xl.mid r5aabaabbaabaabbaaaaa.xr}
noncomputable def hg5aabaabbaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaabbaaaaab : SqPack.T5.Geo12.S2793f0cb530a7e33.fees.valid (9/262144) (5/131072) r5aabaabbaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2793f0cb530a7e33.valid
theorem cents5aabaabbaabaabbaaaaab : SqPack.T5.Geo12.S2793f0cb530a7e33.fees.pass 5 14 (select hg5aabaabbaabaabbaaaaab hw) (select vg5aabaabbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aabaabbaabaabbaaaaab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaabbaaaaab hg5aabaabbaabaabbaaaaab vg5aabaabbaabaabbaaaaab cents5aabaabbaabaabbaaaaab
theorem g5aabaabbaabaabbaaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbaaaaa := cutX (region := r5aabaabbaabaabbaaaaa) g5aabaabbaabaabbaaaaaa g5aabaabbaabaabbaaaaab
noncomputable def r5aabaabbaabaabbaaaab : Panel := {r5aabaabbaabaabbaaaa with yl := r5aabaabbaabaabbaaaa.yl.mid r5aabaabbaabaabbaaaa.yr}
noncomputable def hg5aabaabbaabaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaabbaaaab : SqPack.T5.Geo12.Sf1632c2b7532887e.fees.valid (9/262144) (5/131072) r5aabaabbaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1632c2b7532887e.valid
theorem cents5aabaabbaabaabbaaaab : SqPack.T5.Geo12.Sf1632c2b7532887e.fees.pass 5 14 (select hg5aabaabbaabaabbaaaab hw) (select vg5aabaabbaabaabbaaaab vw) = true := by decide +kernel
theorem g5aabaabbaabaabbaaaab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaabbaaaab hg5aabaabbaabaabbaaaab vg5aabaabbaabaabbaaaab cents5aabaabbaabaabbaaaab
theorem g5aabaabbaabaabbaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbaaaa := cutY (region := r5aabaabbaabaabbaaaa) g5aabaabbaabaabbaaaaa g5aabaabbaabaabbaaaab
noncomputable def r5aabaabbaabaabbaaab : Panel := {r5aabaabbaabaabbaaa with xl := r5aabaabbaabaabbaaa.xl.mid r5aabaabbaabaabbaaa.xr}
noncomputable def hg5aabaabbaabaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaabbaaab : SqPack.T5.Geo12.S114c0e14876f7588.fees.valid (9/262144) (5/131072) r5aabaabbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S114c0e14876f7588.valid
theorem cents5aabaabbaabaabbaaab : SqPack.T5.Geo12.S114c0e14876f7588.fees.pass 5 14 (select hg5aabaabbaabaabbaaab hw) (select vg5aabaabbaabaabbaaab vw) = true := by decide +kernel
theorem g5aabaabbaabaabbaaab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaabbaaab hg5aabaabbaabaabbaaab vg5aabaabbaabaabbaaab cents5aabaabbaabaabbaaab
theorem g5aabaabbaabaabbaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbaaa := cutX (region := r5aabaabbaabaabbaaa) g5aabaabbaabaabbaaaa g5aabaabbaabaabbaaab
noncomputable def r5aabaabbaabaabbaab : Panel := {r5aabaabbaabaabbaa with yl := r5aabaabbaabaabbaa.yl.mid r5aabaabbaabaabbaa.yr}
noncomputable def r5aabaabbaabaabbaaba : Panel := {r5aabaabbaabaabbaab with yr := r5aabaabbaabaabbaab.yl.mid r5aabaabbaabaabbaab.yr}
noncomputable def r5aabaabbaabaabbaabaa : Panel := {r5aabaabbaabaabbaaba with xr := r5aabaabbaabaabbaaba.xl.mid r5aabaabbaabaabbaaba.xr}
noncomputable def hg5aabaabbaabaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaabbaabaa : SqPack.T5.Geo12.S43670d70d86c62b1.fees.valid (9/262144) (5/131072) r5aabaabbaabaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43670d70d86c62b1.valid
theorem cents5aabaabbaabaabbaabaa : SqPack.T5.Geo12.S43670d70d86c62b1.fees.pass 5 14 (select hg5aabaabbaabaabbaabaa hw) (select vg5aabaabbaabaabbaabaa vw) = true := by decide +kernel
theorem g5aabaabbaabaabbaabaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaabbaabaa hg5aabaabbaabaabbaabaa vg5aabaabbaabaabbaabaa cents5aabaabbaabaabbaabaa
noncomputable def r5aabaabbaabaabbaabab : Panel := {r5aabaabbaabaabbaaba with xl := r5aabaabbaabaabbaaba.xl.mid r5aabaabbaabaabbaaba.xr}
noncomputable def r5aabaabbaabaabbaababa : Panel := {r5aabaabbaabaabbaabab with xr := r5aabaabbaabaabbaabab.xl.mid r5aabaabbaabaabbaabab.xr}
noncomputable def hg5aabaabbaabaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaabbaababa : SqPack.T5.Geo12.Sb48fb1ea8be9e078.fees.valid (9/262144) (5/131072) r5aabaabbaabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb48fb1ea8be9e078.valid
theorem cents5aabaabbaabaabbaababa : SqPack.T5.Geo12.Sb48fb1ea8be9e078.fees.pass 5 14 (select hg5aabaabbaabaabbaababa hw) (select vg5aabaabbaabaabbaababa vw) = true := by decide +kernel
theorem g5aabaabbaabaabbaababa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaabbaababa hg5aabaabbaabaabbaababa vg5aabaabbaabaabbaababa cents5aabaabbaabaabbaababa
noncomputable def r5aabaabbaabaabbaababb : Panel := {r5aabaabbaabaabbaabab with xl := r5aabaabbaabaabbaabab.xl.mid r5aabaabbaabaabbaabab.xr}
noncomputable def hg5aabaabbaabaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaabbaababb : SqPack.T5.Geo12.S1b7fb1bb5dbef0e5.fees.valid (9/262144) (5/131072) r5aabaabbaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b7fb1bb5dbef0e5.valid
theorem cents5aabaabbaabaabbaababb : SqPack.T5.Geo12.S1b7fb1bb5dbef0e5.fees.pass 5 14 (select hg5aabaabbaabaabbaababb hw) (select vg5aabaabbaabaabbaababb vw) = true := by decide +kernel
theorem g5aabaabbaabaabbaababb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaabbaababb hg5aabaabbaabaabbaababb vg5aabaabbaabaabbaababb cents5aabaabbaabaabbaababb
theorem g5aabaabbaabaabbaabab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbaabab := cutX (region := r5aabaabbaabaabbaabab) g5aabaabbaabaabbaababa g5aabaabbaabaabbaababb
theorem g5aabaabbaabaabbaaba : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbaaba := cutX (region := r5aabaabbaabaabbaaba) g5aabaabbaabaabbaabaa g5aabaabbaabaabbaabab
noncomputable def r5aabaabbaabaabbaabb : Panel := {r5aabaabbaabaabbaab with yl := r5aabaabbaabaabbaab.yl.mid r5aabaabbaabaabbaab.yr}
noncomputable def hg5aabaabbaabaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaabbaabb : SqPack.T5.Geo12.S04c6612d9945e31f.fees.valid (9/262144) (5/131072) r5aabaabbaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04c6612d9945e31f.valid
theorem cents5aabaabbaabaabbaabb : SqPack.T5.Geo12.S04c6612d9945e31f.fees.pass 5 14 (select hg5aabaabbaabaabbaabb hw) (select vg5aabaabbaabaabbaabb vw) = true := by decide +kernel
theorem g5aabaabbaabaabbaabb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaabbaabb hg5aabaabbaabaabbaabb vg5aabaabbaabaabbaabb cents5aabaabbaabaabbaabb
theorem g5aabaabbaabaabbaab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbaab := cutY (region := r5aabaabbaabaabbaab) g5aabaabbaabaabbaaba g5aabaabbaabaabbaabb
theorem g5aabaabbaabaabbaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbaa := cutY (region := r5aabaabbaabaabbaa) g5aabaabbaabaabbaaa g5aabaabbaabaabbaab
noncomputable def r5aabaabbaabaabbab : Panel := {r5aabaabbaabaabba with yl := r5aabaabbaabaabba.yl.mid r5aabaabbaabaabba.yr}
noncomputable def hg5aabaabbaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaabbab : SqPack.T5.Geo12.Sccd134e8f7cdc8ed.fees.valid (9/262144) (5/131072) r5aabaabbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccd134e8f7cdc8ed.valid
theorem cents5aabaabbaabaabbab : SqPack.T5.Geo12.Sccd134e8f7cdc8ed.fees.pass 5 14 (select hg5aabaabbaabaabbab hw) (select vg5aabaabbaabaabbab vw) = true := by decide +kernel
theorem g5aabaabbaabaabbab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaabbab hg5aabaabbaabaabbab vg5aabaabbaabaabbab cents5aabaabbaabaabbab
theorem g5aabaabbaabaabba : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabba := cutY (region := r5aabaabbaabaabba) g5aabaabbaabaabbaa g5aabaabbaabaabbab
noncomputable def r5aabaabbaabaabbb : Panel := {r5aabaabbaabaabb with yl := r5aabaabbaabaabb.yl.mid r5aabaabbaabaabb.yr}
noncomputable def hg5aabaabbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaabbb : SqPack.T5.Geo12.S4d5915ec63904975.fees.valid (9/262144) (5/131072) r5aabaabbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d5915ec63904975.valid
theorem cents5aabaabbaabaabbb : SqPack.T5.Geo12.S4d5915ec63904975.fees.pass 5 14 (select hg5aabaabbaabaabbb hw) (select vg5aabaabbaabaabbb vw) = true := by decide +kernel
theorem g5aabaabbaabaabbb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaabbb hg5aabaabbaabaabbb vg5aabaabbaabaabbb cents5aabaabbaabaabbb
theorem g5aabaabbaabaabb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabb := cutY (region := r5aabaabbaabaabb) g5aabaabbaabaabba g5aabaabbaabaabbb
theorem g5aabaabbaabaab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaab := cutY (region := r5aabaabbaabaab) g5aabaabbaabaaba g5aabaabbaabaabb
theorem g5aabaabbaabaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaa := cutX (region := r5aabaabbaabaa) g5aabaabbaabaaa g5aabaabbaabaab
noncomputable def r5aabaabbaabab : Panel := {r5aabaabbaaba with yl := r5aabaabbaaba.yl.mid r5aabaabbaaba.yr}
noncomputable def hg5aabaabbaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabab : SqPack.T5.Geo12.S998a163d894a470f.fees.valid (9/262144) (5/131072) r5aabaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S998a163d894a470f.valid
theorem cents5aabaabbaabab : SqPack.T5.Geo12.S998a163d894a470f.fees.pass 5 14 (select hg5aabaabbaabab hw) (select vg5aabaabbaabab vw) = true := by decide +kernel
theorem g5aabaabbaabab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabab hg5aabaabbaabab vg5aabaabbaabab cents5aabaabbaabab
theorem g5aabaabbaaba : At table 5 14 (9/262144) (5/131072) r5aabaabbaaba := cutY (region := r5aabaabbaaba) g5aabaabbaabaa g5aabaabbaabab
noncomputable def r5aabaabbaabb : Panel := {r5aabaabbaab with xl := r5aabaabbaab.xl.mid r5aabaabbaab.xr}
noncomputable def r5aabaabbaabba : Panel := {r5aabaabbaabb with yr := r5aabaabbaabb.yl.mid r5aabaabbaabb.yr}
noncomputable def r5aabaabbaabbaa : Panel := {r5aabaabbaabba with xr := r5aabaabbaabba.xl.mid r5aabaabbaabba.xr}
noncomputable def r5aabaabbaabbaaa : Panel := {r5aabaabbaabbaa with yr := r5aabaabbaabbaa.yl.mid r5aabaabbaabbaa.yr}
noncomputable def hg5aabaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbaaa : SqPack.T5.Geo12.S15a4c0884429645f.fees.valid (9/262144) (5/131072) r5aabaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15a4c0884429645f.valid
theorem cents5aabaabbaabbaaa : SqPack.T5.Geo12.S15a4c0884429645f.fees.pass 5 14 (select hg5aabaabbaabbaaa hw) (select vg5aabaabbaabbaaa vw) = true := by decide +kernel
theorem g5aabaabbaabbaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbaaa hg5aabaabbaabbaaa vg5aabaabbaabbaaa cents5aabaabbaabbaaa
noncomputable def r5aabaabbaabbaab : Panel := {r5aabaabbaabbaa with yl := r5aabaabbaabbaa.yl.mid r5aabaabbaabbaa.yr}
noncomputable def r5aabaabbaabbaaba : Panel := {r5aabaabbaabbaab with yr := r5aabaabbaabbaab.yl.mid r5aabaabbaabbaab.yr}
noncomputable def r5aabaabbaabbaabaa : Panel := {r5aabaabbaabbaaba with yr := r5aabaabbaabbaaba.yl.mid r5aabaabbaabbaaba.yr}
noncomputable def r5aabaabbaabbaabaaa : Panel := {r5aabaabbaabbaabaa with xr := r5aabaabbaabbaabaa.xl.mid r5aabaabbaabbaabaa.xr}
noncomputable def r5aabaabbaabbaabaaaa : Panel := {r5aabaabbaabbaabaaa with xr := r5aabaabbaabbaabaaa.xl.mid r5aabaabbaabbaabaaa.xr}
noncomputable def r5aabaabbaabbaabaaaaa : Panel := {r5aabaabbaabbaabaaaa with xr := r5aabaabbaabbaabaaaa.xl.mid r5aabaabbaabbaabaaaa.xr}
noncomputable def r5aabaabbaabbaabaaaaaa : Panel := {r5aabaabbaabbaabaaaaa with yr := r5aabaabbaabbaabaaaaa.yl.mid r5aabaabbaabbaabaaaaa.yr}
noncomputable def hg5aabaabbaabbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbaabaaaaaa : SqPack.T5.Geo12.S91005589c5a04b39.fees.valid (9/262144) (5/131072) r5aabaabbaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91005589c5a04b39.valid
theorem cents5aabaabbaabbaabaaaaaa : SqPack.T5.Geo12.S91005589c5a04b39.fees.pass 5 14 (select hg5aabaabbaabbaabaaaaaa hw) (select vg5aabaabbaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aabaabbaabbaabaaaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbaabaaaaaa hg5aabaabbaabbaabaaaaaa vg5aabaabbaabbaabaaaaaa cents5aabaabbaabbaabaaaaaa
noncomputable def r5aabaabbaabbaabaaaaab : Panel := {r5aabaabbaabbaabaaaaa with yl := r5aabaabbaabbaabaaaaa.yl.mid r5aabaabbaabbaabaaaaa.yr}
noncomputable def r5aabaabbaabbaabaaaaaba : Panel := {r5aabaabbaabbaabaaaaab with yr := r5aabaabbaabbaabaaaaab.yl.mid r5aabaabbaabbaabaaaaab.yr}
noncomputable def hg5aabaabbaabbaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbaabaaaaaba : SqPack.T5.Geo12.Sa635411a34405b0b.fees.valid (9/262144) (5/131072) r5aabaabbaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa635411a34405b0b.valid
theorem cents5aabaabbaabbaabaaaaaba : SqPack.T5.Geo12.Sa635411a34405b0b.fees.pass 5 14 (select hg5aabaabbaabbaabaaaaaba hw) (select vg5aabaabbaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aabaabbaabbaabaaaaaba : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbaabaaaaaba hg5aabaabbaabbaabaaaaaba vg5aabaabbaabbaabaaaaaba cents5aabaabbaabbaabaaaaaba
noncomputable def r5aabaabbaabbaabaaaaabb : Panel := {r5aabaabbaabbaabaaaaab with yl := r5aabaabbaabbaabaaaaab.yl.mid r5aabaabbaabbaabaaaaab.yr}
noncomputable def hg5aabaabbaabbaabaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbaabaaaaabb : SqPack.T5.Geo12.Sc26b3bd60b102657.fees.valid (9/262144) (5/131072) r5aabaabbaabbaabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc26b3bd60b102657.valid
theorem cents5aabaabbaabbaabaaaaabb : SqPack.T5.Geo12.Sc26b3bd60b102657.fees.pass 5 14 (select hg5aabaabbaabbaabaaaaabb hw) (select vg5aabaabbaabbaabaaaaabb vw) = true := by decide +kernel
theorem g5aabaabbaabbaabaaaaabb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbaabaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbaabaaaaabb hg5aabaabbaabbaabaaaaabb vg5aabaabbaabbaabaaaaabb cents5aabaabbaabbaabaaaaabb
theorem g5aabaabbaabbaabaaaaab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbaabaaaaab := cutY (region := r5aabaabbaabbaabaaaaab) g5aabaabbaabbaabaaaaaba g5aabaabbaabbaabaaaaabb
theorem g5aabaabbaabbaabaaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbaabaaaaa := cutY (region := r5aabaabbaabbaabaaaaa) g5aabaabbaabbaabaaaaaa g5aabaabbaabbaabaaaaab
noncomputable def r5aabaabbaabbaabaaaab : Panel := {r5aabaabbaabbaabaaaa with xl := r5aabaabbaabbaabaaaa.xl.mid r5aabaabbaabbaabaaaa.xr}
noncomputable def hg5aabaabbaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbaabaaaab : SqPack.T5.Geo12.S422a916656466f70.fees.valid (9/262144) (5/131072) r5aabaabbaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S422a916656466f70.valid
theorem cents5aabaabbaabbaabaaaab : SqPack.T5.Geo12.S422a916656466f70.fees.pass 5 14 (select hg5aabaabbaabbaabaaaab hw) (select vg5aabaabbaabbaabaaaab vw) = true := by decide +kernel
theorem g5aabaabbaabbaabaaaab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbaabaaaab hg5aabaabbaabbaabaaaab vg5aabaabbaabbaabaaaab cents5aabaabbaabbaabaaaab
theorem g5aabaabbaabbaabaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbaabaaaa := cutX (region := r5aabaabbaabbaabaaaa) g5aabaabbaabbaabaaaaa g5aabaabbaabbaabaaaab
noncomputable def r5aabaabbaabbaabaaab : Panel := {r5aabaabbaabbaabaaa with xl := r5aabaabbaabbaabaaa.xl.mid r5aabaabbaabbaabaaa.xr}
noncomputable def hg5aabaabbaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbaabaaab : SqPack.T5.Geo12.S1510ebaa99bdffb7.fees.valid (9/262144) (5/131072) r5aabaabbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1510ebaa99bdffb7.valid
theorem cents5aabaabbaabbaabaaab : SqPack.T5.Geo12.S1510ebaa99bdffb7.fees.pass 5 14 (select hg5aabaabbaabbaabaaab hw) (select vg5aabaabbaabbaabaaab vw) = true := by decide +kernel
theorem g5aabaabbaabbaabaaab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbaabaaab hg5aabaabbaabbaabaaab vg5aabaabbaabbaabaaab cents5aabaabbaabbaabaaab
theorem g5aabaabbaabbaabaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbaabaaa := cutX (region := r5aabaabbaabbaabaaa) g5aabaabbaabbaabaaaa g5aabaabbaabbaabaaab
noncomputable def r5aabaabbaabbaabaab : Panel := {r5aabaabbaabbaabaa with xl := r5aabaabbaabbaabaa.xl.mid r5aabaabbaabbaabaa.xr}
noncomputable def hg5aabaabbaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbaabaab : SqPack.T5.Geo12.S210043713b007b5a.fees.valid (9/262144) (5/131072) r5aabaabbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S210043713b007b5a.valid
theorem cents5aabaabbaabbaabaab : SqPack.T5.Geo12.S210043713b007b5a.fees.pass 5 14 (select hg5aabaabbaabbaabaab hw) (select vg5aabaabbaabbaabaab vw) = true := by decide +kernel
theorem g5aabaabbaabbaabaab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbaabaab hg5aabaabbaabbaabaab vg5aabaabbaabbaabaab cents5aabaabbaabbaabaab
theorem g5aabaabbaabbaabaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbaabaa := cutX (region := r5aabaabbaabbaabaa) g5aabaabbaabbaabaaa g5aabaabbaabbaabaab
noncomputable def r5aabaabbaabbaabab : Panel := {r5aabaabbaabbaaba with yl := r5aabaabbaabbaaba.yl.mid r5aabaabbaabbaaba.yr}
noncomputable def r5aabaabbaabbaababa : Panel := {r5aabaabbaabbaabab with yr := r5aabaabbaabbaabab.yl.mid r5aabaabbaabbaabab.yr}
noncomputable def r5aabaabbaabbaababaa : Panel := {r5aabaabbaabbaababa with xr := r5aabaabbaabbaababa.xl.mid r5aabaabbaabbaababa.xr}
noncomputable def hg5aabaabbaabbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbaababaa : SqPack.T5.Geo12.S021ecfe24422032e.fees.valid (9/262144) (5/131072) r5aabaabbaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S021ecfe24422032e.valid
theorem cents5aabaabbaabbaababaa : SqPack.T5.Geo12.S021ecfe24422032e.fees.pass 5 14 (select hg5aabaabbaabbaababaa hw) (select vg5aabaabbaabbaababaa vw) = true := by decide +kernel
theorem g5aabaabbaabbaababaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbaababaa hg5aabaabbaabbaababaa vg5aabaabbaabbaababaa cents5aabaabbaabbaababaa
noncomputable def r5aabaabbaabbaababab : Panel := {r5aabaabbaabbaababa with xl := r5aabaabbaabbaababa.xl.mid r5aabaabbaabbaababa.xr}
noncomputable def r5aabaabbaabbaabababa : Panel := {r5aabaabbaabbaababab with yr := r5aabaabbaabbaababab.yl.mid r5aabaabbaabbaababab.yr}
noncomputable def hg5aabaabbaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbaabababa : SqPack.T5.Geo12.S157e22d132e4e501.fees.valid (9/262144) (5/131072) r5aabaabbaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S157e22d132e4e501.valid
theorem cents5aabaabbaabbaabababa : SqPack.T5.Geo12.S157e22d132e4e501.fees.pass 5 14 (select hg5aabaabbaabbaabababa hw) (select vg5aabaabbaabbaabababa vw) = true := by decide +kernel
theorem g5aabaabbaabbaabababa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbaabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbaabababa hg5aabaabbaabbaabababa vg5aabaabbaabbaabababa cents5aabaabbaabbaabababa
noncomputable def r5aabaabbaabbaabababb : Panel := {r5aabaabbaabbaababab with yl := r5aabaabbaabbaababab.yl.mid r5aabaabbaabbaababab.yr}
noncomputable def r5aabaabbaabbaabababba : Panel := {r5aabaabbaabbaabababb with xr := r5aabaabbaabbaabababb.xl.mid r5aabaabbaabbaabababb.xr}
noncomputable def hg5aabaabbaabbaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbaabababba : SqPack.T5.Geo12.Scf990fae6c94437e.fees.valid (9/262144) (5/131072) r5aabaabbaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf990fae6c94437e.valid
theorem cents5aabaabbaabbaabababba : SqPack.T5.Geo12.Scf990fae6c94437e.fees.pass 5 14 (select hg5aabaabbaabbaabababba hw) (select vg5aabaabbaabbaabababba vw) = true := by decide +kernel
theorem g5aabaabbaabbaabababba : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbaabababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbaabababba hg5aabaabbaabbaabababba vg5aabaabbaabbaabababba cents5aabaabbaabbaabababba
noncomputable def r5aabaabbaabbaabababbb : Panel := {r5aabaabbaabbaabababb with xl := r5aabaabbaabbaabababb.xl.mid r5aabaabbaabbaabababb.xr}
noncomputable def hg5aabaabbaabbaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbaabababbb : SqPack.T5.Geo12.S74d9c0ff773dcec6.fees.valid (9/262144) (5/131072) r5aabaabbaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74d9c0ff773dcec6.valid
theorem cents5aabaabbaabbaabababbb : SqPack.T5.Geo12.S74d9c0ff773dcec6.fees.pass 5 14 (select hg5aabaabbaabbaabababbb hw) (select vg5aabaabbaabbaabababbb vw) = true := by decide +kernel
theorem g5aabaabbaabbaabababbb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbaabababbb hg5aabaabbaabbaabababbb vg5aabaabbaabbaabababbb cents5aabaabbaabbaabababbb
theorem g5aabaabbaabbaabababb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbaabababb := cutX (region := r5aabaabbaabbaabababb) g5aabaabbaabbaabababba g5aabaabbaabbaabababbb
theorem g5aabaabbaabbaababab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbaababab := cutY (region := r5aabaabbaabbaababab) g5aabaabbaabbaabababa g5aabaabbaabbaabababb
theorem g5aabaabbaabbaababa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbaababa := cutX (region := r5aabaabbaabbaababa) g5aabaabbaabbaababaa g5aabaabbaabbaababab
noncomputable def r5aabaabbaabbaababb : Panel := {r5aabaabbaabbaabab with yl := r5aabaabbaabbaabab.yl.mid r5aabaabbaabbaabab.yr}
noncomputable def hg5aabaabbaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbaababb : SqPack.T5.Geo12.Sf0540374965cdf45.fees.valid (9/262144) (5/131072) r5aabaabbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0540374965cdf45.valid
theorem cents5aabaabbaabbaababb : SqPack.T5.Geo12.Sf0540374965cdf45.fees.pass 5 14 (select hg5aabaabbaabbaababb hw) (select vg5aabaabbaabbaababb vw) = true := by decide +kernel
theorem g5aabaabbaabbaababb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbaababb hg5aabaabbaabbaababb vg5aabaabbaabbaababb cents5aabaabbaabbaababb
theorem g5aabaabbaabbaabab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbaabab := cutY (region := r5aabaabbaabbaabab) g5aabaabbaabbaababa g5aabaabbaabbaababb
theorem g5aabaabbaabbaaba : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbaaba := cutY (region := r5aabaabbaabbaaba) g5aabaabbaabbaabaa g5aabaabbaabbaabab
noncomputable def r5aabaabbaabbaabb : Panel := {r5aabaabbaabbaab with yl := r5aabaabbaabbaab.yl.mid r5aabaabbaabbaab.yr}
noncomputable def hg5aabaabbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbaabb : SqPack.T5.Geo12.Scee895a1dfb27c6e.fees.valid (9/262144) (5/131072) r5aabaabbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scee895a1dfb27c6e.valid
theorem cents5aabaabbaabbaabb : SqPack.T5.Geo12.Scee895a1dfb27c6e.fees.pass 5 14 (select hg5aabaabbaabbaabb hw) (select vg5aabaabbaabbaabb vw) = true := by decide +kernel
theorem g5aabaabbaabbaabb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbaabb hg5aabaabbaabbaabb vg5aabaabbaabbaabb cents5aabaabbaabbaabb
theorem g5aabaabbaabbaab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbaab := cutY (region := r5aabaabbaabbaab) g5aabaabbaabbaaba g5aabaabbaabbaabb
theorem g5aabaabbaabbaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbaa := cutY (region := r5aabaabbaabbaa) g5aabaabbaabbaaa g5aabaabbaabbaab
noncomputable def r5aabaabbaabbab : Panel := {r5aabaabbaabba with xl := r5aabaabbaabba.xl.mid r5aabaabbaabba.xr}
noncomputable def r5aabaabbaabbaba : Panel := {r5aabaabbaabbab with yr := r5aabaabbaabbab.yl.mid r5aabaabbaabbab.yr}
noncomputable def hg5aabaabbaabbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbaba : SqPack.T5.Geo12.S5b78ea4252e17d1b.fees.valid (9/262144) (5/131072) r5aabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b78ea4252e17d1b.valid
theorem cents5aabaabbaabbaba : SqPack.T5.Geo12.S5b78ea4252e17d1b.fees.pass 5 14 (select hg5aabaabbaabbaba hw) (select vg5aabaabbaabbaba vw) = true := by decide +kernel
theorem g5aabaabbaabbaba : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbaba hg5aabaabbaabbaba vg5aabaabbaabbaba cents5aabaabbaabbaba
noncomputable def r5aabaabbaabbabb : Panel := {r5aabaabbaabbab with yl := r5aabaabbaabbab.yl.mid r5aabaabbaabbab.yr}
noncomputable def r5aabaabbaabbabba : Panel := {r5aabaabbaabbabb with xr := r5aabaabbaabbabb.xl.mid r5aabaabbaabbabb.xr}
noncomputable def r5aabaabbaabbabbaa : Panel := {r5aabaabbaabbabba with yr := r5aabaabbaabbabba.yl.mid r5aabaabbaabbabba.yr}
noncomputable def r5aabaabbaabbabbaaa : Panel := {r5aabaabbaabbabbaa with xr := r5aabaabbaabbabbaa.xl.mid r5aabaabbaabbabbaa.xr}
noncomputable def r5aabaabbaabbabbaaaa : Panel := {r5aabaabbaabbabbaaa with yr := r5aabaabbaabbabbaaa.yl.mid r5aabaabbaabbabbaaa.yr}
noncomputable def hg5aabaabbaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbabbaaaa : SqPack.T5.Geo12.Sd9098bedb7d7dd14.fees.valid (9/262144) (5/131072) r5aabaabbaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9098bedb7d7dd14.valid
theorem cents5aabaabbaabbabbaaaa : SqPack.T5.Geo12.Sd9098bedb7d7dd14.fees.pass 5 14 (select hg5aabaabbaabbabbaaaa hw) (select vg5aabaabbaabbabbaaaa vw) = true := by decide +kernel
theorem g5aabaabbaabbabbaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbabbaaaa hg5aabaabbaabbabbaaaa vg5aabaabbaabbabbaaaa cents5aabaabbaabbabbaaaa
noncomputable def r5aabaabbaabbabbaaab : Panel := {r5aabaabbaabbabbaaa with yl := r5aabaabbaabbabbaaa.yl.mid r5aabaabbaabbabbaaa.yr}
noncomputable def r5aabaabbaabbabbaaaba : Panel := {r5aabaabbaabbabbaaab with yr := r5aabaabbaabbabbaaab.yl.mid r5aabaabbaabbabbaaab.yr}
noncomputable def hg5aabaabbaabbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbabbaaaba : SqPack.T5.Geo12.Sa6f16f158a08b643.fees.valid (9/262144) (5/131072) r5aabaabbaabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6f16f158a08b643.valid
theorem cents5aabaabbaabbabbaaaba : SqPack.T5.Geo12.Sa6f16f158a08b643.fees.pass 5 14 (select hg5aabaabbaabbabbaaaba hw) (select vg5aabaabbaabbabbaaaba vw) = true := by decide +kernel
theorem g5aabaabbaabbabbaaaba : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbabbaaaba hg5aabaabbaabbabbaaaba vg5aabaabbaabbabbaaaba cents5aabaabbaabbabbaaaba
noncomputable def r5aabaabbaabbabbaaabb : Panel := {r5aabaabbaabbabbaaab with yl := r5aabaabbaabbabbaaab.yl.mid r5aabaabbaabbabbaaab.yr}
noncomputable def r5aabaabbaabbabbaaabba : Panel := {r5aabaabbaabbabbaaabb with yr := r5aabaabbaabbabbaaabb.yl.mid r5aabaabbaabbabbaaabb.yr}
noncomputable def hg5aabaabbaabbabbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbabbaaabba : SqPack.T5.Geo12.Sb6e042848e665683.fees.valid (9/262144) (5/131072) r5aabaabbaabbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6e042848e665683.valid
theorem cents5aabaabbaabbabbaaabba : SqPack.T5.Geo12.Sb6e042848e665683.fees.pass 5 14 (select hg5aabaabbaabbabbaaabba hw) (select vg5aabaabbaabbabbaaabba vw) = true := by decide +kernel
theorem g5aabaabbaabbabbaaabba : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbabbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbabbaaabba hg5aabaabbaabbabbaaabba vg5aabaabbaabbabbaaabba cents5aabaabbaabbabbaaabba
noncomputable def r5aabaabbaabbabbaaabbb : Panel := {r5aabaabbaabbabbaaabb with yl := r5aabaabbaabbabbaaabb.yl.mid r5aabaabbaabbabbaaabb.yr}
noncomputable def hg5aabaabbaabbabbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbabbaaabbb : SqPack.T5.Geo12.Sdda488374b01f84e.fees.valid (9/262144) (5/131072) r5aabaabbaabbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdda488374b01f84e.valid
theorem cents5aabaabbaabbabbaaabbb : SqPack.T5.Geo12.Sdda488374b01f84e.fees.pass 5 14 (select hg5aabaabbaabbabbaaabbb hw) (select vg5aabaabbaabbabbaaabbb vw) = true := by decide +kernel
theorem g5aabaabbaabbabbaaabbb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbabbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbabbaaabbb hg5aabaabbaabbabbaaabbb vg5aabaabbaabbabbaaabbb cents5aabaabbaabbabbaaabbb
theorem g5aabaabbaabbabbaaabb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbabbaaabb := cutY (region := r5aabaabbaabbabbaaabb) g5aabaabbaabbabbaaabba g5aabaabbaabbabbaaabbb
theorem g5aabaabbaabbabbaaab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbabbaaab := cutY (region := r5aabaabbaabbabbaaab) g5aabaabbaabbabbaaaba g5aabaabbaabbabbaaabb
theorem g5aabaabbaabbabbaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbabbaaa := cutY (region := r5aabaabbaabbabbaaa) g5aabaabbaabbabbaaaa g5aabaabbaabbabbaaab
noncomputable def r5aabaabbaabbabbaab : Panel := {r5aabaabbaabbabbaa with xl := r5aabaabbaabbabbaa.xl.mid r5aabaabbaabbabbaa.xr}
noncomputable def hg5aabaabbaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbabbaab : SqPack.T5.Geo12.S75205ee6b2853f4f.fees.valid (9/262144) (5/131072) r5aabaabbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75205ee6b2853f4f.valid
theorem cents5aabaabbaabbabbaab : SqPack.T5.Geo12.S75205ee6b2853f4f.fees.pass 5 14 (select hg5aabaabbaabbabbaab hw) (select vg5aabaabbaabbabbaab vw) = true := by decide +kernel
theorem g5aabaabbaabbabbaab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbabbaab hg5aabaabbaabbabbaab vg5aabaabbaabbabbaab cents5aabaabbaabbabbaab
theorem g5aabaabbaabbabbaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbabbaa := cutX (region := r5aabaabbaabbabbaa) g5aabaabbaabbabbaaa g5aabaabbaabbabbaab
noncomputable def r5aabaabbaabbabbab : Panel := {r5aabaabbaabbabba with yl := r5aabaabbaabbabba.yl.mid r5aabaabbaabbabba.yr}
noncomputable def hg5aabaabbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbabbab : SqPack.T5.Geo12.S6f4f1f4fee6574f7.fees.valid (9/262144) (5/131072) r5aabaabbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f4f1f4fee6574f7.valid
theorem cents5aabaabbaabbabbab : SqPack.T5.Geo12.S6f4f1f4fee6574f7.fees.pass 5 14 (select hg5aabaabbaabbabbab hw) (select vg5aabaabbaabbabbab vw) = true := by decide +kernel
theorem g5aabaabbaabbabbab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbabbab hg5aabaabbaabbabbab vg5aabaabbaabbabbab cents5aabaabbaabbabbab
theorem g5aabaabbaabbabba : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbabba := cutY (region := r5aabaabbaabbabba) g5aabaabbaabbabbaa g5aabaabbaabbabbab
noncomputable def r5aabaabbaabbabbb : Panel := {r5aabaabbaabbabb with xl := r5aabaabbaabbabb.xl.mid r5aabaabbaabbabb.xr}
noncomputable def r5aabaabbaabbabbba : Panel := {r5aabaabbaabbabbb with yr := r5aabaabbaabbabbb.yl.mid r5aabaabbaabbabbb.yr}
noncomputable def hg5aabaabbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbabbba : SqPack.T5.Geo12.S1c8f790f4bbc90cc.fees.valid (9/262144) (5/131072) r5aabaabbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c8f790f4bbc90cc.valid
theorem cents5aabaabbaabbabbba : SqPack.T5.Geo12.S1c8f790f4bbc90cc.fees.pass 5 14 (select hg5aabaabbaabbabbba hw) (select vg5aabaabbaabbabbba vw) = true := by decide +kernel
theorem g5aabaabbaabbabbba : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbabbba hg5aabaabbaabbabbba vg5aabaabbaabbabbba cents5aabaabbaabbabbba
noncomputable def r5aabaabbaabbabbbb : Panel := {r5aabaabbaabbabbb with yl := r5aabaabbaabbabbb.yl.mid r5aabaabbaabbabbb.yr}
noncomputable def r5aabaabbaabbabbbba : Panel := {r5aabaabbaabbabbbb with xr := r5aabaabbaabbabbbb.xl.mid r5aabaabbaabbabbbb.xr}
noncomputable def hg5aabaabbaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbabbbba : SqPack.T5.Geo12.S9b4873f5d8c62f18.fees.valid (9/262144) (5/131072) r5aabaabbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b4873f5d8c62f18.valid
theorem cents5aabaabbaabbabbbba : SqPack.T5.Geo12.S9b4873f5d8c62f18.fees.pass 5 14 (select hg5aabaabbaabbabbbba hw) (select vg5aabaabbaabbabbbba vw) = true := by decide +kernel
theorem g5aabaabbaabbabbbba : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbabbbba hg5aabaabbaabbabbbba vg5aabaabbaabbabbbba cents5aabaabbaabbabbbba
noncomputable def r5aabaabbaabbabbbbb : Panel := {r5aabaabbaabbabbbb with xl := r5aabaabbaabbabbbb.xl.mid r5aabaabbaabbabbbb.xr}
noncomputable def r5aabaabbaabbabbbbba : Panel := {r5aabaabbaabbabbbbb with yr := r5aabaabbaabbabbbbb.yl.mid r5aabaabbaabbabbbbb.yr}
noncomputable def r5aabaabbaabbabbbbbaa : Panel := {r5aabaabbaabbabbbbba with yr := r5aabaabbaabbabbbbba.yl.mid r5aabaabbaabbabbbbba.yr}
noncomputable def r5aabaabbaabbabbbbbaaa : Panel := {r5aabaabbaabbabbbbbaa with yr := r5aabaabbaabbabbbbbaa.yl.mid r5aabaabbaabbabbbbbaa.yr}
noncomputable def hg5aabaabbaabbabbbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbabbbbbaaa : SqPack.T5.Geo12.S74642c70d7fbcbd1.fees.valid (9/262144) (5/131072) r5aabaabbaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74642c70d7fbcbd1.valid
theorem cents5aabaabbaabbabbbbbaaa : SqPack.T5.Geo12.S74642c70d7fbcbd1.fees.pass 5 14 (select hg5aabaabbaabbabbbbbaaa hw) (select vg5aabaabbaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5aabaabbaabbabbbbbaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbabbbbbaaa hg5aabaabbaabbabbbbbaaa vg5aabaabbaabbabbbbbaaa cents5aabaabbaabbabbbbbaaa
noncomputable def r5aabaabbaabbabbbbbaab : Panel := {r5aabaabbaabbabbbbbaa with yl := r5aabaabbaabbabbbbbaa.yl.mid r5aabaabbaabbabbbbbaa.yr}
noncomputable def hg5aabaabbaabbabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbabbbbbaab : SqPack.T5.Geo12.S78fe3dbd4f53c832.fees.valid (9/262144) (5/131072) r5aabaabbaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78fe3dbd4f53c832.valid
theorem cents5aabaabbaabbabbbbbaab : SqPack.T5.Geo12.S78fe3dbd4f53c832.fees.pass 5 14 (select hg5aabaabbaabbabbbbbaab hw) (select vg5aabaabbaabbabbbbbaab vw) = true := by decide +kernel
theorem g5aabaabbaabbabbbbbaab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbabbbbbaab hg5aabaabbaabbabbbbbaab vg5aabaabbaabbabbbbbaab cents5aabaabbaabbabbbbbaab
theorem g5aabaabbaabbabbbbbaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbabbbbbaa := cutY (region := r5aabaabbaabbabbbbbaa) g5aabaabbaabbabbbbbaaa g5aabaabbaabbabbbbbaab
noncomputable def r5aabaabbaabbabbbbbab : Panel := {r5aabaabbaabbabbbbba with yl := r5aabaabbaabbabbbbba.yl.mid r5aabaabbaabbabbbbba.yr}
noncomputable def hg5aabaabbaabbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbabbbbbab : SqPack.T5.Geo12.S46cd23baf28c14f3.fees.valid (9/262144) (5/131072) r5aabaabbaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46cd23baf28c14f3.valid
theorem cents5aabaabbaabbabbbbbab : SqPack.T5.Geo12.S46cd23baf28c14f3.fees.pass 5 14 (select hg5aabaabbaabbabbbbbab hw) (select vg5aabaabbaabbabbbbbab vw) = true := by decide +kernel
theorem g5aabaabbaabbabbbbbab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbabbbbbab hg5aabaabbaabbabbbbbab vg5aabaabbaabbabbbbbab cents5aabaabbaabbabbbbbab
theorem g5aabaabbaabbabbbbba : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbabbbbba := cutY (region := r5aabaabbaabbabbbbba) g5aabaabbaabbabbbbbaa g5aabaabbaabbabbbbbab
noncomputable def r5aabaabbaabbabbbbbb : Panel := {r5aabaabbaabbabbbbb with yl := r5aabaabbaabbabbbbb.yl.mid r5aabaabbaabbabbbbb.yr}
noncomputable def hg5aabaabbaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbabbbbbb : SqPack.T5.Geo12.S1904078aa6480551.fees.valid (9/262144) (5/131072) r5aabaabbaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1904078aa6480551.valid
theorem cents5aabaabbaabbabbbbbb : SqPack.T5.Geo12.S1904078aa6480551.fees.pass 5 14 (select hg5aabaabbaabbabbbbbb hw) (select vg5aabaabbaabbabbbbbb vw) = true := by decide +kernel
theorem g5aabaabbaabbabbbbbb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbabbbbbb hg5aabaabbaabbabbbbbb vg5aabaabbaabbabbbbbb cents5aabaabbaabbabbbbbb
theorem g5aabaabbaabbabbbbb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbabbbbb := cutY (region := r5aabaabbaabbabbbbb) g5aabaabbaabbabbbbba g5aabaabbaabbabbbbbb
theorem g5aabaabbaabbabbbb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbabbbb := cutX (region := r5aabaabbaabbabbbb) g5aabaabbaabbabbbba g5aabaabbaabbabbbbb
theorem g5aabaabbaabbabbb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbabbb := cutY (region := r5aabaabbaabbabbb) g5aabaabbaabbabbba g5aabaabbaabbabbbb
theorem g5aabaabbaabbabb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbabb := cutX (region := r5aabaabbaabbabb) g5aabaabbaabbabba g5aabaabbaabbabbb
theorem g5aabaabbaabbab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbab := cutY (region := r5aabaabbaabbab) g5aabaabbaabbaba g5aabaabbaabbabb
theorem g5aabaabbaabba : At table 5 14 (9/262144) (5/131072) r5aabaabbaabba := cutX (region := r5aabaabbaabba) g5aabaabbaabbaa g5aabaabbaabbab
noncomputable def r5aabaabbaabbb : Panel := {r5aabaabbaabb with yl := r5aabaabbaabb.yl.mid r5aabaabbaabb.yr}
noncomputable def hg5aabaabbaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbb : SqPack.T5.Geo12.Sac21741f48c06e7e.fees.valid (9/262144) (5/131072) r5aabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac21741f48c06e7e.valid
theorem cents5aabaabbaabbb : SqPack.T5.Geo12.Sac21741f48c06e7e.fees.pass 5 14 (select hg5aabaabbaabbb hw) (select vg5aabaabbaabbb vw) = true := by decide +kernel
theorem g5aabaabbaabbb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbb hg5aabaabbaabbb vg5aabaabbaabbb cents5aabaabbaabbb
theorem g5aabaabbaabb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabb := cutY (region := r5aabaabbaabb) g5aabaabbaabba g5aabaabbaabbb
theorem g5aabaabbaab : At table 5 14 (9/262144) (5/131072) r5aabaabbaab := cutX (region := r5aabaabbaab) g5aabaabbaaba g5aabaabbaabb
theorem g5aabaabbaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaa := cutY (region := r5aabaabbaa) g5aabaabbaaa g5aabaabbaab
#print axioms g5aabaabbaa
end SqPack.T5.Cell21.Alt5N14B0
