import SqPack.T5.Geo12.P05546
import SqPack.T5.Geo12.P05552
import SqPack.T5.Geo12.P05553
import SqPack.T5.Geo12.P05557
import SqPack.T5.Geo12.P05558
import SqPack.T5.Geo12.P05565
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame0
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5aaaabbbaa : Panel := {r5aaaabbba with xr := r5aaaabbba.xl.mid r5aaaabbba.xr}
noncomputable def r5aaaabbbaaa : Panel := {r5aaaabbbaa with yr := r5aaaabbbaa.yl.mid r5aaaabbbaa.yr}
noncomputable def r5aaaabbbaaaa : Panel := {r5aaaabbbaaa with yr := r5aaaabbbaaa.yl.mid r5aaaabbbaaa.yr}
noncomputable def hg5aaaabbbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5aaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaa : SqPack.T5.Geo12.Sf6393e95bc96248e.fees.valid (3/262144) (1/65536) r5aaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6393e95bc96248e.valid
theorem cents5aaaabbbaaaa : SqPack.T5.Geo12.Sf6393e95bc96248e.fees.pass 5 14 (select hg5aaaabbbaaaa hw) (select vg5aaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaa hg5aaaabbbaaaa vg5aaaabbbaaaa cents5aaaabbbaaaa
noncomputable def r5aaaabbbaaab : Panel := {r5aaaabbbaaa with yl := r5aaaabbbaaa.yl.mid r5aaaabbbaaa.yr}
noncomputable def hg5aaaabbbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaab : SqPack.T5.Geo12.Sb7e8822a7f580841.fees.valid (3/262144) (1/65536) r5aaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7e8822a7f580841.valid
theorem cents5aaaabbbaaab : SqPack.T5.Geo12.Sb7e8822a7f580841.fees.pass 5 14 (select hg5aaaabbbaaab hw) (select vg5aaaabbbaaab vw) = true := by decide +kernel
theorem g5aaaabbbaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaab hg5aaaabbbaaab vg5aaaabbbaaab cents5aaaabbbaaab
theorem g5aaaabbbaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbaaa := cutY (region := r5aaaabbbaaa) g5aaaabbbaaaa g5aaaabbbaaab
noncomputable def r5aaaabbbaab : Panel := {r5aaaabbbaa with yl := r5aaaabbbaa.yl.mid r5aaaabbbaa.yr}
noncomputable def r5aaaabbbaaba : Panel := {r5aaaabbbaab with xr := r5aaaabbbaab.xl.mid r5aaaabbbaab.xr}
noncomputable def r5aaaabbbaabaa : Panel := {r5aaaabbbaaba with yr := r5aaaabbbaaba.yl.mid r5aaaabbbaaba.yr}
noncomputable def r5aaaabbbaabaaa : Panel := {r5aaaabbbaabaa with xr := r5aaaabbbaabaa.xl.mid r5aaaabbbaabaa.xr}
noncomputable def r5aaaabbbaabaaaa : Panel := {r5aaaabbbaabaaa with yr := r5aaaabbbaabaaa.yl.mid r5aaaabbbaabaaa.yr}
noncomputable def r5aaaabbbaabaaaaa : Panel := {r5aaaabbbaabaaaa with yr := r5aaaabbbaabaaaa.yl.mid r5aaaabbbaabaaaa.yr}
noncomputable def hg5aaaabbbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaaaaa : SqPack.T5.Geo12.S650878f5deafb79b.fees.valid (3/262144) (1/65536) r5aaaabbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S650878f5deafb79b.valid
theorem cents5aaaabbbaabaaaaa : SqPack.T5.Geo12.S650878f5deafb79b.fees.pass 5 14 (select hg5aaaabbbaabaaaaa hw) (select vg5aaaabbbaabaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbaabaaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaaaaa hg5aaaabbbaabaaaaa vg5aaaabbbaabaaaaa cents5aaaabbbaabaaaaa
noncomputable def r5aaaabbbaabaaaab : Panel := {r5aaaabbbaabaaaa with yl := r5aaaabbbaabaaaa.yl.mid r5aaaabbbaabaaaa.yr}
noncomputable def r5aaaabbbaabaaaaba : Panel := {r5aaaabbbaabaaaab with yr := r5aaaabbbaabaaaab.yl.mid r5aaaabbbaabaaaab.yr}
noncomputable def hg5aaaabbbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaaaaba : SqPack.T5.Geo12.Sed09574a43a56aab.fees.valid (3/262144) (1/65536) r5aaaabbbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed09574a43a56aab.valid
theorem cents5aaaabbbaabaaaaba : SqPack.T5.Geo12.Sed09574a43a56aab.fees.pass 5 14 (select hg5aaaabbbaabaaaaba hw) (select vg5aaaabbbaabaaaaba vw) = true := by decide +kernel
theorem g5aaaabbbaabaaaaba : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaaaaba hg5aaaabbbaabaaaaba vg5aaaabbbaabaaaaba cents5aaaabbbaabaaaaba
noncomputable def r5aaaabbbaabaaaabb : Panel := {r5aaaabbbaabaaaab with yl := r5aaaabbbaabaaaab.yl.mid r5aaaabbbaabaaaab.yr}
noncomputable def r5aaaabbbaabaaaabba : Panel := {r5aaaabbbaabaaaabb with yr := r5aaaabbbaabaaaabb.yl.mid r5aaaabbbaabaaaabb.yr}
noncomputable def r5aaaabbbaabaaaabbaa : Panel := {r5aaaabbbaabaaaabba with xr := r5aaaabbbaabaaaabba.xl.mid r5aaaabbbaabaaaabba.xr}
noncomputable def r5aaaabbbaabaaaabbaaa : Panel := {r5aaaabbbaabaaaabbaa with xr := r5aaaabbbaabaaaabbaa.xl.mid r5aaaabbbaabaaaabbaa.xr}
noncomputable def r5aaaabbbaabaaaabbaaaa : Panel := {r5aaaabbbaabaaaabbaaa with yr := r5aaaabbbaabaaaabbaaa.yl.mid r5aaaabbbaabaaaabbaaa.yr}
noncomputable def hg5aaaabbbaabaaaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaaaabbaaaa : SqPack.T5.Geo12.S8736c3972ea8e9d1.fees.valid (3/262144) (1/65536) r5aaaabbbaabaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8736c3972ea8e9d1.valid
theorem cents5aaaabbbaabaaaabbaaaa : SqPack.T5.Geo12.S8736c3972ea8e9d1.fees.pass 5 14 (select hg5aaaabbbaabaaaabbaaaa hw) (select vg5aaaabbbaabaaaabbaaaa vw) = true := by decide +kernel
theorem g5aaaabbbaabaaaabbaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaaabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaaaabbaaaa hg5aaaabbbaabaaaabbaaaa vg5aaaabbbaabaaaabbaaaa cents5aaaabbbaabaaaabbaaaa
noncomputable def r5aaaabbbaabaaaabbaaab : Panel := {r5aaaabbbaabaaaabbaaa with yl := r5aaaabbbaabaaaabbaaa.yl.mid r5aaaabbbaabaaaabbaaa.yr}
noncomputable def hg5aaaabbbaabaaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaaaabbaaab : SqPack.T5.Geo12.S841c5dedc96a9b4c.fees.valid (3/262144) (1/65536) r5aaaabbbaabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S841c5dedc96a9b4c.valid
theorem cents5aaaabbbaabaaaabbaaab : SqPack.T5.Geo12.S841c5dedc96a9b4c.fees.pass 5 14 (select hg5aaaabbbaabaaaabbaaab hw) (select vg5aaaabbbaabaaaabbaaab vw) = true := by decide +kernel
theorem g5aaaabbbaabaaaabbaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaaaabbaaab hg5aaaabbbaabaaaabbaaab vg5aaaabbbaabaaaabbaaab cents5aaaabbbaabaaaabbaaab
theorem g5aaaabbbaabaaaabbaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaaabbaaa := cutY (region := r5aaaabbbaabaaaabbaaa) g5aaaabbbaabaaaabbaaaa g5aaaabbbaabaaaabbaaab
noncomputable def r5aaaabbbaabaaaabbaab : Panel := {r5aaaabbbaabaaaabbaa with xl := r5aaaabbbaabaaaabbaa.xl.mid r5aaaabbbaabaaaabbaa.xr}
noncomputable def hg5aaaabbbaabaaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaaaabbaab : SqPack.T5.Geo12.Sb5f9d3d9c07a3ed8.fees.valid (3/262144) (1/65536) r5aaaabbbaabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5f9d3d9c07a3ed8.valid
theorem cents5aaaabbbaabaaaabbaab : SqPack.T5.Geo12.Sb5f9d3d9c07a3ed8.fees.pass 5 14 (select hg5aaaabbbaabaaaabbaab hw) (select vg5aaaabbbaabaaaabbaab vw) = true := by decide +kernel
theorem g5aaaabbbaabaaaabbaab : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaaaabbaab hg5aaaabbbaabaaaabbaab vg5aaaabbbaabaaaabbaab cents5aaaabbbaabaaaabbaab
theorem g5aaaabbbaabaaaabbaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaaabbaa := cutX (region := r5aaaabbbaabaaaabbaa) g5aaaabbbaabaaaabbaaa g5aaaabbbaabaaaabbaab
noncomputable def r5aaaabbbaabaaaabbab : Panel := {r5aaaabbbaabaaaabba with xl := r5aaaabbbaabaaaabba.xl.mid r5aaaabbbaabaaaabba.xr}
noncomputable def hg5aaaabbbaabaaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaaaabbab : SqPack.T5.Geo12.S41f726af7bb4ad42.fees.valid (3/262144) (1/65536) r5aaaabbbaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41f726af7bb4ad42.valid
theorem cents5aaaabbbaabaaaabbab : SqPack.T5.Geo12.S41f726af7bb4ad42.fees.pass 5 14 (select hg5aaaabbbaabaaaabbab hw) (select vg5aaaabbbaabaaaabbab vw) = true := by decide +kernel
theorem g5aaaabbbaabaaaabbab : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaaaabbab hg5aaaabbbaabaaaabbab vg5aaaabbbaabaaaabbab cents5aaaabbbaabaaaabbab
theorem g5aaaabbbaabaaaabba : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaaabba := cutX (region := r5aaaabbbaabaaaabba) g5aaaabbbaabaaaabbaa g5aaaabbbaabaaaabbab
noncomputable def r5aaaabbbaabaaaabbb : Panel := {r5aaaabbbaabaaaabb with yl := r5aaaabbbaabaaaabb.yl.mid r5aaaabbbaabaaaabb.yr}
noncomputable def r5aaaabbbaabaaaabbba : Panel := {r5aaaabbbaabaaaabbb with xr := r5aaaabbbaabaaaabbb.xl.mid r5aaaabbbaabaaaabbb.xr}
noncomputable def hg5aaaabbbaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaaaabbba : SqPack.T5.Geo12.S802a303dee43bd46.fees.valid (3/262144) (1/65536) r5aaaabbbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S802a303dee43bd46.valid
theorem cents5aaaabbbaabaaaabbba : SqPack.T5.Geo12.S802a303dee43bd46.fees.pass 5 14 (select hg5aaaabbbaabaaaabbba hw) (select vg5aaaabbbaabaaaabbba vw) = true := by decide +kernel
theorem g5aaaabbbaabaaaabbba : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaaaabbba hg5aaaabbbaabaaaabbba vg5aaaabbbaabaaaabbba cents5aaaabbbaabaaaabbba
noncomputable def r5aaaabbbaabaaaabbbb : Panel := {r5aaaabbbaabaaaabbb with xl := r5aaaabbbaabaaaabbb.xl.mid r5aaaabbbaabaaaabbb.xr}
noncomputable def r5aaaabbbaabaaaabbbba : Panel := {r5aaaabbbaabaaaabbbb with yr := r5aaaabbbaabaaaabbbb.yl.mid r5aaaabbbaabaaaabbbb.yr}
noncomputable def hg5aaaabbbaabaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaaaabbbba : SqPack.T5.Geo12.S4336e55a0730bec8.fees.valid (3/262144) (1/65536) r5aaaabbbaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4336e55a0730bec8.valid
theorem cents5aaaabbbaabaaaabbbba : SqPack.T5.Geo12.S4336e55a0730bec8.fees.pass 5 14 (select hg5aaaabbbaabaaaabbbba hw) (select vg5aaaabbbaabaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabbbaabaaaabbbba : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaaaabbbba hg5aaaabbbaabaaaabbbba vg5aaaabbbaabaaaabbbba cents5aaaabbbaabaaaabbbba
noncomputable def r5aaaabbbaabaaaabbbbb : Panel := {r5aaaabbbaabaaaabbbb with yl := r5aaaabbbaabaaaabbbb.yl.mid r5aaaabbbaabaaaabbbb.yr}
noncomputable def r5aaaabbbaabaaaabbbbba : Panel := {r5aaaabbbaabaaaabbbbb with xr := r5aaaabbbaabaaaabbbbb.xl.mid r5aaaabbbaabaaaabbbbb.xr}
noncomputable def hg5aaaabbbaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaaaabbbbba : SqPack.T5.Geo12.Sbe144cc409b4f385.fees.valid (3/262144) (1/65536) r5aaaabbbaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe144cc409b4f385.valid
theorem cents5aaaabbbaabaaaabbbbba : SqPack.T5.Geo12.Sbe144cc409b4f385.fees.pass 5 14 (select hg5aaaabbbaabaaaabbbbba hw) (select vg5aaaabbbaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaabbbaabaaaabbbbba : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaaaabbbbba hg5aaaabbbaabaaaabbbbba vg5aaaabbbaabaaaabbbbba cents5aaaabbbaabaaaabbbbba
noncomputable def r5aaaabbbaabaaaabbbbbb : Panel := {r5aaaabbbaabaaaabbbbb with xl := r5aaaabbbaabaaaabbbbb.xl.mid r5aaaabbbaabaaaabbbbb.xr}
noncomputable def r5aaaabbbaabaaaabbbbbba : Panel := {r5aaaabbbaabaaaabbbbbb with yr := r5aaaabbbaabaaaabbbbbb.yl.mid r5aaaabbbaabaaaabbbbbb.yr}
noncomputable def hg5aaaabbbaabaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaaaabbbbbba : SqPack.T5.Geo12.Sb6f80eb9b01cf9a9.fees.valid (3/262144) (1/65536) r5aaaabbbaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6f80eb9b01cf9a9.valid
theorem cents5aaaabbbaabaaaabbbbbba : SqPack.T5.Geo12.Sb6f80eb9b01cf9a9.fees.pass 5 14 (select hg5aaaabbbaabaaaabbbbbba hw) (select vg5aaaabbbaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaaabbbaabaaaabbbbbba : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaaaabbbbbba hg5aaaabbbaabaaaabbbbbba vg5aaaabbbaabaaaabbbbbba cents5aaaabbbaabaaaabbbbbba
noncomputable def r5aaaabbbaabaaaabbbbbbb : Panel := {r5aaaabbbaabaaaabbbbbb with yl := r5aaaabbbaabaaaabbbbbb.yl.mid r5aaaabbbaabaaaabbbbbb.yr}
noncomputable def hg5aaaabbbaabaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaaaabbbbbbb : SqPack.T5.Geo12.S8d5542c59fb3b18f.fees.valid (3/262144) (1/65536) r5aaaabbbaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d5542c59fb3b18f.valid
theorem cents5aaaabbbaabaaaabbbbbbb : SqPack.T5.Geo12.S8d5542c59fb3b18f.fees.pass 5 14 (select hg5aaaabbbaabaaaabbbbbbb hw) (select vg5aaaabbbaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaabbbaabaaaabbbbbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaaaabbbbbbb hg5aaaabbbaabaaaabbbbbbb vg5aaaabbbaabaaaabbbbbbb cents5aaaabbbaabaaaabbbbbbb
theorem g5aaaabbbaabaaaabbbbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaaabbbbbb := cutY (region := r5aaaabbbaabaaaabbbbbb) g5aaaabbbaabaaaabbbbbba g5aaaabbbaabaaaabbbbbbb
theorem g5aaaabbbaabaaaabbbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaaabbbbb := cutX (region := r5aaaabbbaabaaaabbbbb) g5aaaabbbaabaaaabbbbba g5aaaabbbaabaaaabbbbbb
theorem g5aaaabbbaabaaaabbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaaabbbb := cutY (region := r5aaaabbbaabaaaabbbb) g5aaaabbbaabaaaabbbba g5aaaabbbaabaaaabbbbb
theorem g5aaaabbbaabaaaabbb : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaaabbb := cutX (region := r5aaaabbbaabaaaabbb) g5aaaabbbaabaaaabbba g5aaaabbbaabaaaabbbb
theorem g5aaaabbbaabaaaabb : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaaabb := cutY (region := r5aaaabbbaabaaaabb) g5aaaabbbaabaaaabba g5aaaabbbaabaaaabbb
theorem g5aaaabbbaabaaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaaab := cutY (region := r5aaaabbbaabaaaab) g5aaaabbbaabaaaaba g5aaaabbbaabaaaabb
theorem g5aaaabbbaabaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaaa := cutY (region := r5aaaabbbaabaaaa) g5aaaabbbaabaaaaa g5aaaabbbaabaaaab
noncomputable def r5aaaabbbaabaaab : Panel := {r5aaaabbbaabaaa with yl := r5aaaabbbaabaaa.yl.mid r5aaaabbbaabaaa.yr}
noncomputable def hg5aaaabbbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaaab : SqPack.T5.Geo12.Sbc9cf658973e29eb.fees.valid (3/262144) (1/65536) r5aaaabbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc9cf658973e29eb.valid
theorem cents5aaaabbbaabaaab : SqPack.T5.Geo12.Sbc9cf658973e29eb.fees.pass 5 14 (select hg5aaaabbbaabaaab hw) (select vg5aaaabbbaabaaab vw) = true := by decide +kernel
theorem g5aaaabbbaabaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaaab hg5aaaabbbaabaaab vg5aaaabbbaabaaab cents5aaaabbbaabaaab
theorem g5aaaabbbaabaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaa := cutY (region := r5aaaabbbaabaaa) g5aaaabbbaabaaaa g5aaaabbbaabaaab
noncomputable def r5aaaabbbaabaab : Panel := {r5aaaabbbaabaa with xl := r5aaaabbbaabaa.xl.mid r5aaaabbbaabaa.xr}
noncomputable def r5aaaabbbaabaaba : Panel := {r5aaaabbbaabaab with yr := r5aaaabbbaabaab.yl.mid r5aaaabbbaabaab.yr}
noncomputable def hg5aaaabbbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaaba : SqPack.T5.Geo12.S1fcd6377c1450663.fees.valid (3/262144) (1/65536) r5aaaabbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fcd6377c1450663.valid
theorem cents5aaaabbbaabaaba : SqPack.T5.Geo12.S1fcd6377c1450663.fees.pass 5 14 (select hg5aaaabbbaabaaba hw) (select vg5aaaabbbaabaaba vw) = true := by decide +kernel
theorem g5aaaabbbaabaaba : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaaba hg5aaaabbbaabaaba vg5aaaabbbaabaaba cents5aaaabbbaabaaba
noncomputable def r5aaaabbbaabaabb : Panel := {r5aaaabbbaabaab with yl := r5aaaabbbaabaab.yl.mid r5aaaabbbaabaab.yr}
noncomputable def r5aaaabbbaabaabba : Panel := {r5aaaabbbaabaabb with yr := r5aaaabbbaabaabb.yl.mid r5aaaabbbaabaabb.yr}
noncomputable def r5aaaabbbaabaabbaa : Panel := {r5aaaabbbaabaabba with yr := r5aaaabbbaabaabba.yl.mid r5aaaabbbaabaabba.yr}
noncomputable def r5aaaabbbaabaabbaaa : Panel := {r5aaaabbbaabaabbaa with yr := r5aaaabbbaabaabbaa.yl.mid r5aaaabbbaabaabbaa.yr}
noncomputable def r5aaaabbbaabaabbaaaa : Panel := {r5aaaabbbaabaabbaaa with xr := r5aaaabbbaabaabbaaa.xl.mid r5aaaabbbaabaabbaaa.xr}
noncomputable def r5aaaabbbaabaabbaaaaa : Panel := {r5aaaabbbaabaabbaaaa with yr := r5aaaabbbaabaabbaaaa.yl.mid r5aaaabbbaabaabbaaaa.yr}
noncomputable def r5aaaabbbaabaabbaaaaaa : Panel := {r5aaaabbbaabaabbaaaaa with xr := r5aaaabbbaabaabbaaaaa.xl.mid r5aaaabbbaabaabbaaaaa.xr}
noncomputable def hg5aaaabbbaabaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaabbaaaaaa : SqPack.T5.Geo12.S93ba3156de718ac7.fees.valid (3/262144) (1/65536) r5aaaabbbaabaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93ba3156de718ac7.valid
theorem cents5aaaabbbaabaabbaaaaaa : SqPack.T5.Geo12.S93ba3156de718ac7.fees.pass 5 14 (select hg5aaaabbbaabaabbaaaaaa hw) (select vg5aaaabbbaabaabbaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbaabaabbaaaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaabbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaabbaaaaaa hg5aaaabbbaabaabbaaaaaa vg5aaaabbbaabaabbaaaaaa cents5aaaabbbaabaabbaaaaaa
noncomputable def r5aaaabbbaabaabbaaaaab : Panel := {r5aaaabbbaabaabbaaaaa with xl := r5aaaabbbaabaabbaaaaa.xl.mid r5aaaabbbaabaabbaaaaa.xr}
noncomputable def hg5aaaabbbaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaabbaaaaab : SqPack.T5.Geo12.Sff3a092e41e658d0.fees.valid (3/262144) (1/65536) r5aaaabbbaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff3a092e41e658d0.valid
theorem cents5aaaabbbaabaabbaaaaab : SqPack.T5.Geo12.Sff3a092e41e658d0.fees.pass 5 14 (select hg5aaaabbbaabaabbaaaaab hw) (select vg5aaaabbbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaabbbaabaabbaaaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaabbaaaaab hg5aaaabbbaabaabbaaaaab vg5aaaabbbaabaabbaaaaab cents5aaaabbbaabaabbaaaaab
theorem g5aaaabbbaabaabbaaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaabbaaaaa := cutX (region := r5aaaabbbaabaabbaaaaa) g5aaaabbbaabaabbaaaaaa g5aaaabbbaabaabbaaaaab
noncomputable def r5aaaabbbaabaabbaaaab : Panel := {r5aaaabbbaabaabbaaaa with yl := r5aaaabbbaabaabbaaaa.yl.mid r5aaaabbbaabaabbaaaa.yr}
noncomputable def hg5aaaabbbaabaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaabbaaaab : SqPack.T5.Geo12.S7beba6ec4fc65c67.fees.valid (3/262144) (1/65536) r5aaaabbbaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7beba6ec4fc65c67.valid
theorem cents5aaaabbbaabaabbaaaab : SqPack.T5.Geo12.S7beba6ec4fc65c67.fees.pass 5 14 (select hg5aaaabbbaabaabbaaaab hw) (select vg5aaaabbbaabaabbaaaab vw) = true := by decide +kernel
theorem g5aaaabbbaabaabbaaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaabbaaaab hg5aaaabbbaabaabbaaaab vg5aaaabbbaabaabbaaaab cents5aaaabbbaabaabbaaaab
theorem g5aaaabbbaabaabbaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaabbaaaa := cutY (region := r5aaaabbbaabaabbaaaa) g5aaaabbbaabaabbaaaaa g5aaaabbbaabaabbaaaab
noncomputable def r5aaaabbbaabaabbaaab : Panel := {r5aaaabbbaabaabbaaa with xl := r5aaaabbbaabaabbaaa.xl.mid r5aaaabbbaabaabbaaa.xr}
noncomputable def hg5aaaabbbaabaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaabbaaab : SqPack.T5.Geo12.S1e1290cab08e15a4.fees.valid (3/262144) (1/65536) r5aaaabbbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e1290cab08e15a4.valid
theorem cents5aaaabbbaabaabbaaab : SqPack.T5.Geo12.S1e1290cab08e15a4.fees.pass 5 14 (select hg5aaaabbbaabaabbaaab hw) (select vg5aaaabbbaabaabbaaab vw) = true := by decide +kernel
theorem g5aaaabbbaabaabbaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaabbaaab hg5aaaabbbaabaabbaaab vg5aaaabbbaabaabbaaab cents5aaaabbbaabaabbaaab
theorem g5aaaabbbaabaabbaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaabbaaa := cutX (region := r5aaaabbbaabaabbaaa) g5aaaabbbaabaabbaaaa g5aaaabbbaabaabbaaab
noncomputable def r5aaaabbbaabaabbaab : Panel := {r5aaaabbbaabaabbaa with yl := r5aaaabbbaabaabbaa.yl.mid r5aaaabbbaabaabbaa.yr}
noncomputable def r5aaaabbbaabaabbaaba : Panel := {r5aaaabbbaabaabbaab with yr := r5aaaabbbaabaabbaab.yl.mid r5aaaabbbaabaabbaab.yr}
noncomputable def r5aaaabbbaabaabbaabaa : Panel := {r5aaaabbbaabaabbaaba with xr := r5aaaabbbaabaabbaaba.xl.mid r5aaaabbbaabaabbaaba.xr}
noncomputable def hg5aaaabbbaabaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaabbaabaa : SqPack.T5.Geo12.S8a27a4f473b04fe5.fees.valid (3/262144) (1/65536) r5aaaabbbaabaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a27a4f473b04fe5.valid
theorem cents5aaaabbbaabaabbaabaa : SqPack.T5.Geo12.S8a27a4f473b04fe5.fees.pass 5 14 (select hg5aaaabbbaabaabbaabaa hw) (select vg5aaaabbbaabaabbaabaa vw) = true := by decide +kernel
theorem g5aaaabbbaabaabbaabaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaabbaabaa hg5aaaabbbaabaabbaabaa vg5aaaabbbaabaabbaabaa cents5aaaabbbaabaabbaabaa
noncomputable def r5aaaabbbaabaabbaabab : Panel := {r5aaaabbbaabaabbaaba with xl := r5aaaabbbaabaabbaaba.xl.mid r5aaaabbbaabaabbaaba.xr}
noncomputable def r5aaaabbbaabaabbaababa : Panel := {r5aaaabbbaabaabbaabab with xr := r5aaaabbbaabaabbaabab.xl.mid r5aaaabbbaabaabbaabab.xr}
noncomputable def hg5aaaabbbaabaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaabbaababa : SqPack.T5.Geo12.S16986ab9b68f6d80.fees.valid (3/262144) (1/65536) r5aaaabbbaabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16986ab9b68f6d80.valid
theorem cents5aaaabbbaabaabbaababa : SqPack.T5.Geo12.S16986ab9b68f6d80.fees.pass 5 14 (select hg5aaaabbbaabaabbaababa hw) (select vg5aaaabbbaabaabbaababa vw) = true := by decide +kernel
theorem g5aaaabbbaabaabbaababa : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaabbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaabbaababa hg5aaaabbbaabaabbaababa vg5aaaabbbaabaabbaababa cents5aaaabbbaabaabbaababa
noncomputable def r5aaaabbbaabaabbaababb : Panel := {r5aaaabbbaabaabbaabab with xl := r5aaaabbbaabaabbaabab.xl.mid r5aaaabbbaabaabbaabab.xr}
noncomputable def hg5aaaabbbaabaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaabbaababb : SqPack.T5.Geo12.S2403b3002af0d84f.fees.valid (3/262144) (1/65536) r5aaaabbbaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2403b3002af0d84f.valid
theorem cents5aaaabbbaabaabbaababb : SqPack.T5.Geo12.S2403b3002af0d84f.fees.pass 5 14 (select hg5aaaabbbaabaabbaababb hw) (select vg5aaaabbbaabaabbaababb vw) = true := by decide +kernel
theorem g5aaaabbbaabaabbaababb : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaabbaababb hg5aaaabbbaabaabbaababb vg5aaaabbbaabaabbaababb cents5aaaabbbaabaabbaababb
theorem g5aaaabbbaabaabbaabab : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaabbaabab := cutX (region := r5aaaabbbaabaabbaabab) g5aaaabbbaabaabbaababa g5aaaabbbaabaabbaababb
theorem g5aaaabbbaabaabbaaba : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaabbaaba := cutX (region := r5aaaabbbaabaabbaaba) g5aaaabbbaabaabbaabaa g5aaaabbbaabaabbaabab
noncomputable def r5aaaabbbaabaabbaabb : Panel := {r5aaaabbbaabaabbaab with yl := r5aaaabbbaabaabbaab.yl.mid r5aaaabbbaabaabbaab.yr}
noncomputable def hg5aaaabbbaabaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaabbaabb : SqPack.T5.Geo12.S9a6b73301da1078f.fees.valid (3/262144) (1/65536) r5aaaabbbaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a6b73301da1078f.valid
theorem cents5aaaabbbaabaabbaabb : SqPack.T5.Geo12.S9a6b73301da1078f.fees.pass 5 14 (select hg5aaaabbbaabaabbaabb hw) (select vg5aaaabbbaabaabbaabb vw) = true := by decide +kernel
theorem g5aaaabbbaabaabbaabb : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaabbaabb hg5aaaabbbaabaabbaabb vg5aaaabbbaabaabbaabb cents5aaaabbbaabaabbaabb
theorem g5aaaabbbaabaabbaab : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaabbaab := cutY (region := r5aaaabbbaabaabbaab) g5aaaabbbaabaabbaaba g5aaaabbbaabaabbaabb
theorem g5aaaabbbaabaabbaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaabbaa := cutY (region := r5aaaabbbaabaabbaa) g5aaaabbbaabaabbaaa g5aaaabbbaabaabbaab
noncomputable def r5aaaabbbaabaabbab : Panel := {r5aaaabbbaabaabba with yl := r5aaaabbbaabaabba.yl.mid r5aaaabbbaabaabba.yr}
noncomputable def hg5aaaabbbaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaabbab : SqPack.T5.Geo12.Sc9f558be829b641b.fees.valid (3/262144) (1/65536) r5aaaabbbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9f558be829b641b.valid
theorem cents5aaaabbbaabaabbab : SqPack.T5.Geo12.Sc9f558be829b641b.fees.pass 5 14 (select hg5aaaabbbaabaabbab hw) (select vg5aaaabbbaabaabbab vw) = true := by decide +kernel
theorem g5aaaabbbaabaabbab : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaabbab hg5aaaabbbaabaabbab vg5aaaabbbaabaabbab cents5aaaabbbaabaabbab
theorem g5aaaabbbaabaabba : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaabba := cutY (region := r5aaaabbbaabaabba) g5aaaabbbaabaabbaa g5aaaabbbaabaabbab
noncomputable def r5aaaabbbaabaabbb : Panel := {r5aaaabbbaabaabb with yl := r5aaaabbbaabaabb.yl.mid r5aaaabbbaabaabb.yr}
noncomputable def hg5aaaabbbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaabbb : SqPack.T5.Geo12.S0fa3fe3e6ee00330.fees.valid (3/262144) (1/65536) r5aaaabbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fa3fe3e6ee00330.valid
theorem cents5aaaabbbaabaabbb : SqPack.T5.Geo12.S0fa3fe3e6ee00330.fees.pass 5 14 (select hg5aaaabbbaabaabbb hw) (select vg5aaaabbbaabaabbb vw) = true := by decide +kernel
theorem g5aaaabbbaabaabbb : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaabbb hg5aaaabbbaabaabbb vg5aaaabbbaabaabbb cents5aaaabbbaabaabbb
theorem g5aaaabbbaabaabb : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaabb := cutY (region := r5aaaabbbaabaabb) g5aaaabbbaabaabba g5aaaabbbaabaabbb
theorem g5aaaabbbaabaab : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaab := cutY (region := r5aaaabbbaabaab) g5aaaabbbaabaaba g5aaaabbbaabaabb
theorem g5aaaabbbaabaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabaa := cutX (region := r5aaaabbbaabaa) g5aaaabbbaabaaa g5aaaabbbaabaab
noncomputable def r5aaaabbbaabab : Panel := {r5aaaabbbaaba with yl := r5aaaabbbaaba.yl.mid r5aaaabbbaaba.yr}
noncomputable def hg5aaaabbbaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabab : SqPack.T5.Geo12.S0d1a5ed98bdc0b0a.fees.valid (3/262144) (1/65536) r5aaaabbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d1a5ed98bdc0b0a.valid
theorem cents5aaaabbbaabab : SqPack.T5.Geo12.S0d1a5ed98bdc0b0a.fees.pass 5 14 (select hg5aaaabbbaabab hw) (select vg5aaaabbbaabab vw) = true := by decide +kernel
theorem g5aaaabbbaabab : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabab hg5aaaabbbaabab vg5aaaabbbaabab cents5aaaabbbaabab
theorem g5aaaabbbaaba : At table 5 14 (3/262144) (1/65536) r5aaaabbbaaba := cutY (region := r5aaaabbbaaba) g5aaaabbbaabaa g5aaaabbbaabab
noncomputable def r5aaaabbbaabb : Panel := {r5aaaabbbaab with xl := r5aaaabbbaab.xl.mid r5aaaabbbaab.xr}
noncomputable def r5aaaabbbaabba : Panel := {r5aaaabbbaabb with yr := r5aaaabbbaabb.yl.mid r5aaaabbbaabb.yr}
noncomputable def r5aaaabbbaabbaa : Panel := {r5aaaabbbaabba with xr := r5aaaabbbaabba.xl.mid r5aaaabbbaabba.xr}
noncomputable def r5aaaabbbaabbaaa : Panel := {r5aaaabbbaabbaa with yr := r5aaaabbbaabbaa.yl.mid r5aaaabbbaabbaa.yr}
noncomputable def hg5aaaabbbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaaa : SqPack.T5.Geo12.S3953f74855441820.fees.valid (3/262144) (1/65536) r5aaaabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3953f74855441820.valid
theorem cents5aaaabbbaabbaaa : SqPack.T5.Geo12.S3953f74855441820.fees.pass 5 14 (select hg5aaaabbbaabbaaa hw) (select vg5aaaabbbaabbaaa vw) = true := by decide +kernel
theorem g5aaaabbbaabbaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaaa hg5aaaabbbaabbaaa vg5aaaabbbaabbaaa cents5aaaabbbaabbaaa
noncomputable def r5aaaabbbaabbaab : Panel := {r5aaaabbbaabbaa with yl := r5aaaabbbaabbaa.yl.mid r5aaaabbbaabbaa.yr}
noncomputable def r5aaaabbbaabbaaba : Panel := {r5aaaabbbaabbaab with yr := r5aaaabbbaabbaab.yl.mid r5aaaabbbaabbaab.yr}
noncomputable def r5aaaabbbaabbaabaa : Panel := {r5aaaabbbaabbaaba with yr := r5aaaabbbaabbaaba.yl.mid r5aaaabbbaabbaaba.yr}
noncomputable def r5aaaabbbaabbaabaaa : Panel := {r5aaaabbbaabbaabaa with xr := r5aaaabbbaabbaabaa.xl.mid r5aaaabbbaabbaabaa.xr}
noncomputable def r5aaaabbbaabbaabaaaa : Panel := {r5aaaabbbaabbaabaaa with xr := r5aaaabbbaabbaabaaa.xl.mid r5aaaabbbaabbaabaaa.xr}
noncomputable def r5aaaabbbaabbaabaaaaa : Panel := {r5aaaabbbaabbaabaaaa with xr := r5aaaabbbaabbaabaaaa.xl.mid r5aaaabbbaabbaabaaaa.xr}
noncomputable def r5aaaabbbaabbaabaaaaaa : Panel := {r5aaaabbbaabbaabaaaaa with yr := r5aaaabbbaabbaabaaaaa.yl.mid r5aaaabbbaabbaabaaaaa.yr}
noncomputable def hg5aaaabbbaabbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaabaaaaaa : SqPack.T5.Geo12.S0c9f6424f4161e8a.fees.valid (3/262144) (1/65536) r5aaaabbbaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c9f6424f4161e8a.valid
theorem cents5aaaabbbaabbaabaaaaaa : SqPack.T5.Geo12.S0c9f6424f4161e8a.fees.pass 5 14 (select hg5aaaabbbaabbaabaaaaaa hw) (select vg5aaaabbbaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbaabbaabaaaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaabaaaaaa hg5aaaabbbaabbaabaaaaaa vg5aaaabbbaabbaabaaaaaa cents5aaaabbbaabbaabaaaaaa
noncomputable def r5aaaabbbaabbaabaaaaab : Panel := {r5aaaabbbaabbaabaaaaa with yl := r5aaaabbbaabbaabaaaaa.yl.mid r5aaaabbbaabbaabaaaaa.yr}
noncomputable def r5aaaabbbaabbaabaaaaaba : Panel := {r5aaaabbbaabbaabaaaaab with yr := r5aaaabbbaabbaabaaaaab.yl.mid r5aaaabbbaabbaabaaaaab.yr}
noncomputable def hg5aaaabbbaabbaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaabaaaaaba : SqPack.T5.Geo12.Sd3e18046cca68bae.fees.valid (3/262144) (1/65536) r5aaaabbbaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3e18046cca68bae.valid
theorem cents5aaaabbbaabbaabaaaaaba : SqPack.T5.Geo12.Sd3e18046cca68bae.fees.pass 5 14 (select hg5aaaabbbaabbaabaaaaaba hw) (select vg5aaaabbbaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aaaabbbaabbaabaaaaaba : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaabaaaaaba hg5aaaabbbaabbaabaaaaaba vg5aaaabbbaabbaabaaaaaba cents5aaaabbbaabbaabaaaaaba
noncomputable def r5aaaabbbaabbaabaaaaabb : Panel := {r5aaaabbbaabbaabaaaaab with yl := r5aaaabbbaabbaabaaaaab.yl.mid r5aaaabbbaabbaabaaaaab.yr}
noncomputable def hg5aaaabbbaabbaabaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaabaaaaabb : SqPack.T5.Geo12.Sf9dd9c62ce0f7fd5.fees.valid (3/262144) (1/65536) r5aaaabbbaabbaabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9dd9c62ce0f7fd5.valid
theorem cents5aaaabbbaabbaabaaaaabb : SqPack.T5.Geo12.Sf9dd9c62ce0f7fd5.fees.pass 5 14 (select hg5aaaabbbaabbaabaaaaabb hw) (select vg5aaaabbbaabbaabaaaaabb vw) = true := by decide +kernel
theorem g5aaaabbbaabbaabaaaaabb : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbaabaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaabaaaaabb hg5aaaabbbaabbaabaaaaabb vg5aaaabbbaabbaabaaaaabb cents5aaaabbbaabbaabaaaaabb
theorem g5aaaabbbaabbaabaaaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbaabaaaaab := cutY (region := r5aaaabbbaabbaabaaaaab) g5aaaabbbaabbaabaaaaaba g5aaaabbbaabbaabaaaaabb
theorem g5aaaabbbaabbaabaaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbaabaaaaa := cutY (region := r5aaaabbbaabbaabaaaaa) g5aaaabbbaabbaabaaaaaa g5aaaabbbaabbaabaaaaab
noncomputable def r5aaaabbbaabbaabaaaab : Panel := {r5aaaabbbaabbaabaaaa with xl := r5aaaabbbaabbaabaaaa.xl.mid r5aaaabbbaabbaabaaaa.xr}
noncomputable def hg5aaaabbbaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaabaaaab : SqPack.T5.Geo12.S51aba2deb7d65a8a.fees.valid (3/262144) (1/65536) r5aaaabbbaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51aba2deb7d65a8a.valid
theorem cents5aaaabbbaabbaabaaaab : SqPack.T5.Geo12.S51aba2deb7d65a8a.fees.pass 5 14 (select hg5aaaabbbaabbaabaaaab hw) (select vg5aaaabbbaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaaabbbaabbaabaaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaabaaaab hg5aaaabbbaabbaabaaaab vg5aaaabbbaabbaabaaaab cents5aaaabbbaabbaabaaaab
theorem g5aaaabbbaabbaabaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbaabaaaa := cutX (region := r5aaaabbbaabbaabaaaa) g5aaaabbbaabbaabaaaaa g5aaaabbbaabbaabaaaab
noncomputable def r5aaaabbbaabbaabaaab : Panel := {r5aaaabbbaabbaabaaa with xl := r5aaaabbbaabbaabaaa.xl.mid r5aaaabbbaabbaabaaa.xr}
noncomputable def hg5aaaabbbaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaabaaab : SqPack.T5.Geo12.S1c665c1d00104889.fees.valid (3/262144) (1/65536) r5aaaabbbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c665c1d00104889.valid
theorem cents5aaaabbbaabbaabaaab : SqPack.T5.Geo12.S1c665c1d00104889.fees.pass 5 14 (select hg5aaaabbbaabbaabaaab hw) (select vg5aaaabbbaabbaabaaab vw) = true := by decide +kernel
theorem g5aaaabbbaabbaabaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaabaaab hg5aaaabbbaabbaabaaab vg5aaaabbbaabbaabaaab cents5aaaabbbaabbaabaaab
theorem g5aaaabbbaabbaabaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbaabaaa := cutX (region := r5aaaabbbaabbaabaaa) g5aaaabbbaabbaabaaaa g5aaaabbbaabbaabaaab
noncomputable def r5aaaabbbaabbaabaab : Panel := {r5aaaabbbaabbaabaa with xl := r5aaaabbbaabbaabaa.xl.mid r5aaaabbbaabbaabaa.xr}
noncomputable def hg5aaaabbbaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaabaab : SqPack.T5.Geo12.S16987937fc68b3e1.fees.valid (3/262144) (1/65536) r5aaaabbbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16987937fc68b3e1.valid
theorem cents5aaaabbbaabbaabaab : SqPack.T5.Geo12.S16987937fc68b3e1.fees.pass 5 14 (select hg5aaaabbbaabbaabaab hw) (select vg5aaaabbbaabbaabaab vw) = true := by decide +kernel
theorem g5aaaabbbaabbaabaab : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaabaab hg5aaaabbbaabbaabaab vg5aaaabbbaabbaabaab cents5aaaabbbaabbaabaab
theorem g5aaaabbbaabbaabaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbaabaa := cutX (region := r5aaaabbbaabbaabaa) g5aaaabbbaabbaabaaa g5aaaabbbaabbaabaab
noncomputable def r5aaaabbbaabbaabab : Panel := {r5aaaabbbaabbaaba with yl := r5aaaabbbaabbaaba.yl.mid r5aaaabbbaabbaaba.yr}
noncomputable def r5aaaabbbaabbaababa : Panel := {r5aaaabbbaabbaabab with yr := r5aaaabbbaabbaabab.yl.mid r5aaaabbbaabbaabab.yr}
noncomputable def r5aaaabbbaabbaababaa : Panel := {r5aaaabbbaabbaababa with xr := r5aaaabbbaabbaababa.xl.mid r5aaaabbbaabbaababa.xr}
noncomputable def hg5aaaabbbaabbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaababaa : SqPack.T5.Geo12.S59e5460291dde163.fees.valid (3/262144) (1/65536) r5aaaabbbaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59e5460291dde163.valid
theorem cents5aaaabbbaabbaababaa : SqPack.T5.Geo12.S59e5460291dde163.fees.pass 5 14 (select hg5aaaabbbaabbaababaa hw) (select vg5aaaabbbaabbaababaa vw) = true := by decide +kernel
theorem g5aaaabbbaabbaababaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaababaa hg5aaaabbbaabbaababaa vg5aaaabbbaabbaababaa cents5aaaabbbaabbaababaa
noncomputable def r5aaaabbbaabbaababab : Panel := {r5aaaabbbaabbaababa with xl := r5aaaabbbaabbaababa.xl.mid r5aaaabbbaabbaababa.xr}
noncomputable def r5aaaabbbaabbaabababa : Panel := {r5aaaabbbaabbaababab with yr := r5aaaabbbaabbaababab.yl.mid r5aaaabbbaabbaababab.yr}
noncomputable def hg5aaaabbbaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaabababa : SqPack.T5.Geo12.S731c0f0bcefac516.fees.valid (3/262144) (1/65536) r5aaaabbbaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S731c0f0bcefac516.valid
theorem cents5aaaabbbaabbaabababa : SqPack.T5.Geo12.S731c0f0bcefac516.fees.pass 5 14 (select hg5aaaabbbaabbaabababa hw) (select vg5aaaabbbaabbaabababa vw) = true := by decide +kernel
theorem g5aaaabbbaabbaabababa : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbaabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaabababa hg5aaaabbbaabbaabababa vg5aaaabbbaabbaabababa cents5aaaabbbaabbaabababa
noncomputable def r5aaaabbbaabbaabababb : Panel := {r5aaaabbbaabbaababab with yl := r5aaaabbbaabbaababab.yl.mid r5aaaabbbaabbaababab.yr}
noncomputable def r5aaaabbbaabbaabababba : Panel := {r5aaaabbbaabbaabababb with xr := r5aaaabbbaabbaabababb.xl.mid r5aaaabbbaabbaabababb.xr}
noncomputable def hg5aaaabbbaabbaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaabababba : SqPack.T5.Geo12.S8777d0703ad97406.fees.valid (3/262144) (1/65536) r5aaaabbbaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8777d0703ad97406.valid
theorem cents5aaaabbbaabbaabababba : SqPack.T5.Geo12.S8777d0703ad97406.fees.pass 5 14 (select hg5aaaabbbaabbaabababba hw) (select vg5aaaabbbaabbaabababba vw) = true := by decide +kernel
theorem g5aaaabbbaabbaabababba : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbaabababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaabababba hg5aaaabbbaabbaabababba vg5aaaabbbaabbaabababba cents5aaaabbbaabbaabababba
noncomputable def r5aaaabbbaabbaabababbb : Panel := {r5aaaabbbaabbaabababb with xl := r5aaaabbbaabbaabababb.xl.mid r5aaaabbbaabbaabababb.xr}
noncomputable def hg5aaaabbbaabbaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaabababbb : SqPack.T5.Geo12.Scfb67b8b2f8d2475.fees.valid (3/262144) (1/65536) r5aaaabbbaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfb67b8b2f8d2475.valid
theorem cents5aaaabbbaabbaabababbb : SqPack.T5.Geo12.Scfb67b8b2f8d2475.fees.pass 5 14 (select hg5aaaabbbaabbaabababbb hw) (select vg5aaaabbbaabbaabababbb vw) = true := by decide +kernel
theorem g5aaaabbbaabbaabababbb : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaabababbb hg5aaaabbbaabbaabababbb vg5aaaabbbaabbaabababbb cents5aaaabbbaabbaabababbb
theorem g5aaaabbbaabbaabababb : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbaabababb := cutX (region := r5aaaabbbaabbaabababb) g5aaaabbbaabbaabababba g5aaaabbbaabbaabababbb
theorem g5aaaabbbaabbaababab : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbaababab := cutY (region := r5aaaabbbaabbaababab) g5aaaabbbaabbaabababa g5aaaabbbaabbaabababb
theorem g5aaaabbbaabbaababa : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbaababa := cutX (region := r5aaaabbbaabbaababa) g5aaaabbbaabbaababaa g5aaaabbbaabbaababab
noncomputable def r5aaaabbbaabbaababb : Panel := {r5aaaabbbaabbaabab with yl := r5aaaabbbaabbaabab.yl.mid r5aaaabbbaabbaabab.yr}
noncomputable def hg5aaaabbbaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaababb : SqPack.T5.Geo12.Sf66958e8f326817a.fees.valid (3/262144) (1/65536) r5aaaabbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf66958e8f326817a.valid
theorem cents5aaaabbbaabbaababb : SqPack.T5.Geo12.Sf66958e8f326817a.fees.pass 5 14 (select hg5aaaabbbaabbaababb hw) (select vg5aaaabbbaabbaababb vw) = true := by decide +kernel
theorem g5aaaabbbaabbaababb : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaababb hg5aaaabbbaabbaababb vg5aaaabbbaabbaababb cents5aaaabbbaabbaababb
theorem g5aaaabbbaabbaabab : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbaabab := cutY (region := r5aaaabbbaabbaabab) g5aaaabbbaabbaababa g5aaaabbbaabbaababb
theorem g5aaaabbbaabbaaba : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbaaba := cutY (region := r5aaaabbbaabbaaba) g5aaaabbbaabbaabaa g5aaaabbbaabbaabab
noncomputable def r5aaaabbbaabbaabb : Panel := {r5aaaabbbaabbaab with yl := r5aaaabbbaabbaab.yl.mid r5aaaabbbaabbaab.yr}
noncomputable def hg5aaaabbbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaabb : SqPack.T5.Geo12.S23b2b943946f390b.fees.valid (3/262144) (1/65536) r5aaaabbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23b2b943946f390b.valid
theorem cents5aaaabbbaabbaabb : SqPack.T5.Geo12.S23b2b943946f390b.fees.pass 5 14 (select hg5aaaabbbaabbaabb hw) (select vg5aaaabbbaabbaabb vw) = true := by decide +kernel
theorem g5aaaabbbaabbaabb : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaabb hg5aaaabbbaabbaabb vg5aaaabbbaabbaabb cents5aaaabbbaabbaabb
theorem g5aaaabbbaabbaab : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbaab := cutY (region := r5aaaabbbaabbaab) g5aaaabbbaabbaaba g5aaaabbbaabbaabb
theorem g5aaaabbbaabbaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbaa := cutY (region := r5aaaabbbaabbaa) g5aaaabbbaabbaaa g5aaaabbbaabbaab
noncomputable def r5aaaabbbaabbab : Panel := {r5aaaabbbaabba with xl := r5aaaabbbaabba.xl.mid r5aaaabbbaabba.xr}
noncomputable def r5aaaabbbaabbaba : Panel := {r5aaaabbbaabbab with yr := r5aaaabbbaabbab.yl.mid r5aaaabbbaabbab.yr}
noncomputable def hg5aaaabbbaabbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaba : SqPack.T5.Geo12.S1d6c2c9b426a8069.fees.valid (3/262144) (1/65536) r5aaaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d6c2c9b426a8069.valid
theorem cents5aaaabbbaabbaba : SqPack.T5.Geo12.S1d6c2c9b426a8069.fees.pass 5 14 (select hg5aaaabbbaabbaba hw) (select vg5aaaabbbaabbaba vw) = true := by decide +kernel
theorem g5aaaabbbaabbaba : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaba hg5aaaabbbaabbaba vg5aaaabbbaabbaba cents5aaaabbbaabbaba
noncomputable def r5aaaabbbaabbabb : Panel := {r5aaaabbbaabbab with yl := r5aaaabbbaabbab.yl.mid r5aaaabbbaabbab.yr}
noncomputable def r5aaaabbbaabbabba : Panel := {r5aaaabbbaabbabb with xr := r5aaaabbbaabbabb.xl.mid r5aaaabbbaabbabb.xr}
noncomputable def r5aaaabbbaabbabbaa : Panel := {r5aaaabbbaabbabba with yr := r5aaaabbbaabbabba.yl.mid r5aaaabbbaabbabba.yr}
noncomputable def r5aaaabbbaabbabbaaa : Panel := {r5aaaabbbaabbabbaa with xr := r5aaaabbbaabbabbaa.xl.mid r5aaaabbbaabbabbaa.xr}
noncomputable def r5aaaabbbaabbabbaaaa : Panel := {r5aaaabbbaabbabbaaa with yr := r5aaaabbbaabbabbaaa.yl.mid r5aaaabbbaabbabbaaa.yr}
noncomputable def hg5aaaabbbaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbabbaaaa : SqPack.T5.Geo12.Sa36c9baad99b3920.fees.valid (3/262144) (1/65536) r5aaaabbbaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa36c9baad99b3920.valid
theorem cents5aaaabbbaabbabbaaaa : SqPack.T5.Geo12.Sa36c9baad99b3920.fees.pass 5 14 (select hg5aaaabbbaabbabbaaaa hw) (select vg5aaaabbbaabbabbaaaa vw) = true := by decide +kernel
theorem g5aaaabbbaabbabbaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbabbaaaa hg5aaaabbbaabbabbaaaa vg5aaaabbbaabbabbaaaa cents5aaaabbbaabbabbaaaa
noncomputable def r5aaaabbbaabbabbaaab : Panel := {r5aaaabbbaabbabbaaa with yl := r5aaaabbbaabbabbaaa.yl.mid r5aaaabbbaabbabbaaa.yr}
noncomputable def r5aaaabbbaabbabbaaaba : Panel := {r5aaaabbbaabbabbaaab with yr := r5aaaabbbaabbabbaaab.yl.mid r5aaaabbbaabbabbaaab.yr}
noncomputable def hg5aaaabbbaabbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbabbaaaba : SqPack.T5.Geo12.S2a050ee3a550bcc6.fees.valid (3/262144) (1/65536) r5aaaabbbaabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a050ee3a550bcc6.valid
theorem cents5aaaabbbaabbabbaaaba : SqPack.T5.Geo12.S2a050ee3a550bcc6.fees.pass 5 14 (select hg5aaaabbbaabbabbaaaba hw) (select vg5aaaabbbaabbabbaaaba vw) = true := by decide +kernel
theorem g5aaaabbbaabbabbaaaba : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbabbaaaba hg5aaaabbbaabbabbaaaba vg5aaaabbbaabbabbaaaba cents5aaaabbbaabbabbaaaba
noncomputable def r5aaaabbbaabbabbaaabb : Panel := {r5aaaabbbaabbabbaaab with yl := r5aaaabbbaabbabbaaab.yl.mid r5aaaabbbaabbabbaaab.yr}
noncomputable def r5aaaabbbaabbabbaaabba : Panel := {r5aaaabbbaabbabbaaabb with yr := r5aaaabbbaabbabbaaabb.yl.mid r5aaaabbbaabbabbaaabb.yr}
noncomputable def hg5aaaabbbaabbabbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbabbaaabba : SqPack.T5.Geo12.S15449f422c0d1df7.fees.valid (3/262144) (1/65536) r5aaaabbbaabbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15449f422c0d1df7.valid
theorem cents5aaaabbbaabbabbaaabba : SqPack.T5.Geo12.S15449f422c0d1df7.fees.pass 5 14 (select hg5aaaabbbaabbabbaaabba hw) (select vg5aaaabbbaabbabbaaabba vw) = true := by decide +kernel
theorem g5aaaabbbaabbabbaaabba : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbabbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbabbaaabba hg5aaaabbbaabbabbaaabba vg5aaaabbbaabbabbaaabba cents5aaaabbbaabbabbaaabba
noncomputable def r5aaaabbbaabbabbaaabbb : Panel := {r5aaaabbbaabbabbaaabb with yl := r5aaaabbbaabbabbaaabb.yl.mid r5aaaabbbaabbabbaaabb.yr}
noncomputable def hg5aaaabbbaabbabbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbabbaaabbb : SqPack.T5.Geo12.Sfcbb5b00fdd572a8.fees.valid (3/262144) (1/65536) r5aaaabbbaabbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcbb5b00fdd572a8.valid
theorem cents5aaaabbbaabbabbaaabbb : SqPack.T5.Geo12.Sfcbb5b00fdd572a8.fees.pass 5 14 (select hg5aaaabbbaabbabbaaabbb hw) (select vg5aaaabbbaabbabbaaabbb vw) = true := by decide +kernel
theorem g5aaaabbbaabbabbaaabbb : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbabbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbabbaaabbb hg5aaaabbbaabbabbaaabbb vg5aaaabbbaabbabbaaabbb cents5aaaabbbaabbabbaaabbb
theorem g5aaaabbbaabbabbaaabb : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbabbaaabb := cutY (region := r5aaaabbbaabbabbaaabb) g5aaaabbbaabbabbaaabba g5aaaabbbaabbabbaaabbb
theorem g5aaaabbbaabbabbaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbabbaaab := cutY (region := r5aaaabbbaabbabbaaab) g5aaaabbbaabbabbaaaba g5aaaabbbaabbabbaaabb
theorem g5aaaabbbaabbabbaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbabbaaa := cutY (region := r5aaaabbbaabbabbaaa) g5aaaabbbaabbabbaaaa g5aaaabbbaabbabbaaab
noncomputable def r5aaaabbbaabbabbaab : Panel := {r5aaaabbbaabbabbaa with xl := r5aaaabbbaabbabbaa.xl.mid r5aaaabbbaabbabbaa.xr}
noncomputable def hg5aaaabbbaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbabbaab : SqPack.T5.Geo12.S5b61aecfdf57c56a.fees.valid (3/262144) (1/65536) r5aaaabbbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b61aecfdf57c56a.valid
theorem cents5aaaabbbaabbabbaab : SqPack.T5.Geo12.S5b61aecfdf57c56a.fees.pass 5 14 (select hg5aaaabbbaabbabbaab hw) (select vg5aaaabbbaabbabbaab vw) = true := by decide +kernel
theorem g5aaaabbbaabbabbaab : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbabbaab hg5aaaabbbaabbabbaab vg5aaaabbbaabbabbaab cents5aaaabbbaabbabbaab
theorem g5aaaabbbaabbabbaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbabbaa := cutX (region := r5aaaabbbaabbabbaa) g5aaaabbbaabbabbaaa g5aaaabbbaabbabbaab
noncomputable def r5aaaabbbaabbabbab : Panel := {r5aaaabbbaabbabba with yl := r5aaaabbbaabbabba.yl.mid r5aaaabbbaabbabba.yr}
noncomputable def hg5aaaabbbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbabbab : SqPack.T5.Geo12.S360dc11a4f60407c.fees.valid (3/262144) (1/65536) r5aaaabbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S360dc11a4f60407c.valid
theorem cents5aaaabbbaabbabbab : SqPack.T5.Geo12.S360dc11a4f60407c.fees.pass 5 14 (select hg5aaaabbbaabbabbab hw) (select vg5aaaabbbaabbabbab vw) = true := by decide +kernel
theorem g5aaaabbbaabbabbab : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbabbab hg5aaaabbbaabbabbab vg5aaaabbbaabbabbab cents5aaaabbbaabbabbab
theorem g5aaaabbbaabbabba : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbabba := cutY (region := r5aaaabbbaabbabba) g5aaaabbbaabbabbaa g5aaaabbbaabbabbab
noncomputable def r5aaaabbbaabbabbb : Panel := {r5aaaabbbaabbabb with xl := r5aaaabbbaabbabb.xl.mid r5aaaabbbaabbabb.xr}
noncomputable def r5aaaabbbaabbabbba : Panel := {r5aaaabbbaabbabbb with yr := r5aaaabbbaabbabbb.yl.mid r5aaaabbbaabbabbb.yr}
noncomputable def hg5aaaabbbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbabbba : SqPack.T5.Geo12.S3f3d77d634b3ff52.fees.valid (3/262144) (1/65536) r5aaaabbbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f3d77d634b3ff52.valid
theorem cents5aaaabbbaabbabbba : SqPack.T5.Geo12.S3f3d77d634b3ff52.fees.pass 5 14 (select hg5aaaabbbaabbabbba hw) (select vg5aaaabbbaabbabbba vw) = true := by decide +kernel
theorem g5aaaabbbaabbabbba : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbabbba hg5aaaabbbaabbabbba vg5aaaabbbaabbabbba cents5aaaabbbaabbabbba
noncomputable def r5aaaabbbaabbabbbb : Panel := {r5aaaabbbaabbabbb with yl := r5aaaabbbaabbabbb.yl.mid r5aaaabbbaabbabbb.yr}
noncomputable def r5aaaabbbaabbabbbba : Panel := {r5aaaabbbaabbabbbb with xr := r5aaaabbbaabbabbbb.xl.mid r5aaaabbbaabbabbbb.xr}
noncomputable def hg5aaaabbbaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbabbbba : SqPack.T5.Geo12.S1cd4182d39e1ffd1.fees.valid (3/262144) (1/65536) r5aaaabbbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cd4182d39e1ffd1.valid
theorem cents5aaaabbbaabbabbbba : SqPack.T5.Geo12.S1cd4182d39e1ffd1.fees.pass 5 14 (select hg5aaaabbbaabbabbbba hw) (select vg5aaaabbbaabbabbbba vw) = true := by decide +kernel
theorem g5aaaabbbaabbabbbba : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbabbbba hg5aaaabbbaabbabbbba vg5aaaabbbaabbabbbba cents5aaaabbbaabbabbbba
noncomputable def r5aaaabbbaabbabbbbb : Panel := {r5aaaabbbaabbabbbb with xl := r5aaaabbbaabbabbbb.xl.mid r5aaaabbbaabbabbbb.xr}
noncomputable def r5aaaabbbaabbabbbbba : Panel := {r5aaaabbbaabbabbbbb with yr := r5aaaabbbaabbabbbbb.yl.mid r5aaaabbbaabbabbbbb.yr}
noncomputable def r5aaaabbbaabbabbbbbaa : Panel := {r5aaaabbbaabbabbbbba with yr := r5aaaabbbaabbabbbbba.yl.mid r5aaaabbbaabbabbbbba.yr}
noncomputable def r5aaaabbbaabbabbbbbaaa : Panel := {r5aaaabbbaabbabbbbbaa with yr := r5aaaabbbaabbabbbbbaa.yl.mid r5aaaabbbaabbabbbbbaa.yr}
noncomputable def hg5aaaabbbaabbabbbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbabbbbbaaa : SqPack.T5.Geo12.S18c2f223e3197d86.fees.valid (3/262144) (1/65536) r5aaaabbbaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18c2f223e3197d86.valid
theorem cents5aaaabbbaabbabbbbbaaa : SqPack.T5.Geo12.S18c2f223e3197d86.fees.pass 5 14 (select hg5aaaabbbaabbabbbbbaaa hw) (select vg5aaaabbbaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5aaaabbbaabbabbbbbaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbabbbbbaaa hg5aaaabbbaabbabbbbbaaa vg5aaaabbbaabbabbbbbaaa cents5aaaabbbaabbabbbbbaaa
noncomputable def r5aaaabbbaabbabbbbbaab : Panel := {r5aaaabbbaabbabbbbbaa with yl := r5aaaabbbaabbabbbbbaa.yl.mid r5aaaabbbaabbabbbbbaa.yr}
noncomputable def hg5aaaabbbaabbabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbabbbbbaab : SqPack.T5.Geo12.Sc5a2bc0f56bc7ec1.fees.valid (3/262144) (1/65536) r5aaaabbbaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5a2bc0f56bc7ec1.valid
theorem cents5aaaabbbaabbabbbbbaab : SqPack.T5.Geo12.Sc5a2bc0f56bc7ec1.fees.pass 5 14 (select hg5aaaabbbaabbabbbbbaab hw) (select vg5aaaabbbaabbabbbbbaab vw) = true := by decide +kernel
theorem g5aaaabbbaabbabbbbbaab : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbabbbbbaab hg5aaaabbbaabbabbbbbaab vg5aaaabbbaabbabbbbbaab cents5aaaabbbaabbabbbbbaab
theorem g5aaaabbbaabbabbbbbaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbabbbbbaa := cutY (region := r5aaaabbbaabbabbbbbaa) g5aaaabbbaabbabbbbbaaa g5aaaabbbaabbabbbbbaab
noncomputable def r5aaaabbbaabbabbbbbab : Panel := {r5aaaabbbaabbabbbbba with yl := r5aaaabbbaabbabbbbba.yl.mid r5aaaabbbaabbabbbbba.yr}
noncomputable def hg5aaaabbbaabbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbabbbbbab : SqPack.T5.Geo12.Sceda384c577a2807.fees.valid (3/262144) (1/65536) r5aaaabbbaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sceda384c577a2807.valid
theorem cents5aaaabbbaabbabbbbbab : SqPack.T5.Geo12.Sceda384c577a2807.fees.pass 5 14 (select hg5aaaabbbaabbabbbbbab hw) (select vg5aaaabbbaabbabbbbbab vw) = true := by decide +kernel
theorem g5aaaabbbaabbabbbbbab : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbabbbbbab hg5aaaabbbaabbabbbbbab vg5aaaabbbaabbabbbbbab cents5aaaabbbaabbabbbbbab
theorem g5aaaabbbaabbabbbbba : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbabbbbba := cutY (region := r5aaaabbbaabbabbbbba) g5aaaabbbaabbabbbbbaa g5aaaabbbaabbabbbbbab
noncomputable def r5aaaabbbaabbabbbbbb : Panel := {r5aaaabbbaabbabbbbb with yl := r5aaaabbbaabbabbbbb.yl.mid r5aaaabbbaabbabbbbb.yr}
noncomputable def hg5aaaabbbaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbabbbbbb : SqPack.T5.Geo12.Sc52eec2f6552dc20.fees.valid (3/262144) (1/65536) r5aaaabbbaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc52eec2f6552dc20.valid
theorem cents5aaaabbbaabbabbbbbb : SqPack.T5.Geo12.Sc52eec2f6552dc20.fees.pass 5 14 (select hg5aaaabbbaabbabbbbbb hw) (select vg5aaaabbbaabbabbbbbb vw) = true := by decide +kernel
theorem g5aaaabbbaabbabbbbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbabbbbbb hg5aaaabbbaabbabbbbbb vg5aaaabbbaabbabbbbbb cents5aaaabbbaabbabbbbbb
theorem g5aaaabbbaabbabbbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbabbbbb := cutY (region := r5aaaabbbaabbabbbbb) g5aaaabbbaabbabbbbba g5aaaabbbaabbabbbbbb
theorem g5aaaabbbaabbabbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbabbbb := cutX (region := r5aaaabbbaabbabbbb) g5aaaabbbaabbabbbba g5aaaabbbaabbabbbbb
theorem g5aaaabbbaabbabbb : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbabbb := cutY (region := r5aaaabbbaabbabbb) g5aaaabbbaabbabbba g5aaaabbbaabbabbbb
theorem g5aaaabbbaabbabb : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbabb := cutX (region := r5aaaabbbaabbabb) g5aaaabbbaabbabba g5aaaabbbaabbabbb
theorem g5aaaabbbaabbab : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbab := cutY (region := r5aaaabbbaabbab) g5aaaabbbaabbaba g5aaaabbbaabbabb
theorem g5aaaabbbaabba : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabba := cutX (region := r5aaaabbbaabba) g5aaaabbbaabbaa g5aaaabbbaabbab
noncomputable def r5aaaabbbaabbb : Panel := {r5aaaabbbaabb with yl := r5aaaabbbaabb.yl.mid r5aaaabbbaabb.yr}
noncomputable def hg5aaaabbbaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbb : SqPack.T5.Geo12.S8f7b7b8ea61a998f.fees.valid (3/262144) (1/65536) r5aaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f7b7b8ea61a998f.valid
theorem cents5aaaabbbaabbb : SqPack.T5.Geo12.S8f7b7b8ea61a998f.fees.pass 5 14 (select hg5aaaabbbaabbb hw) (select vg5aaaabbbaabbb vw) = true := by decide +kernel
theorem g5aaaabbbaabbb : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbb hg5aaaabbbaabbb vg5aaaabbbaabbb cents5aaaabbbaabbb
theorem g5aaaabbbaabb : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabb := cutY (region := r5aaaabbbaabb) g5aaaabbbaabba g5aaaabbbaabbb
theorem g5aaaabbbaab : At table 5 14 (3/262144) (1/65536) r5aaaabbbaab := cutX (region := r5aaaabbbaab) g5aaaabbbaaba g5aaaabbbaabb
theorem g5aaaabbbaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbaa := cutY (region := r5aaaabbbaa) g5aaaabbbaaa g5aaaabbbaab
#print axioms g5aaaabbbaa
end SqPack.T5.Cell21.Alt5N14B0
