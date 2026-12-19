import SqPack.T5.Geo12.P05581
import SqPack.T5.Geo12.P05582
import SqPack.T5.Geo12.P05583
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
noncomputable def r5aaabaabaa : Panel := {r5aaabaaba with xr := r5aaabaaba.xl.mid r5aaabaaba.xr}
noncomputable def r5aaabaabaaa : Panel := {r5aaabaabaa with yr := r5aaabaabaa.yl.mid r5aaabaabaa.yr}
noncomputable def r5aaabaabaaaa : Panel := {r5aaabaabaaa with yr := r5aaabaabaaa.yl.mid r5aaabaabaaa.yr}
noncomputable def hg5aaabaabaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5aaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaa : SqPack.T5.Geo12.Sfdc22f95b69f1ccb.fees.valid (1/65536) (5/262144) r5aaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdc22f95b69f1ccb.valid
theorem cents5aaabaabaaaa : SqPack.T5.Geo12.Sfdc22f95b69f1ccb.fees.pass 5 14 (select hg5aaabaabaaaa hw) (select vg5aaabaabaaaa vw) = true := by decide +kernel
theorem g5aaabaabaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaa hg5aaabaabaaaa vg5aaabaabaaaa cents5aaabaabaaaa
noncomputable def r5aaabaabaaab : Panel := {r5aaabaabaaa with yl := r5aaabaabaaa.yl.mid r5aaabaabaaa.yr}
noncomputable def hg5aaabaabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaab : SqPack.T5.Geo12.Sbf028c5cb4eb451e.fees.valid (1/65536) (5/262144) r5aaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf028c5cb4eb451e.valid
theorem cents5aaabaabaaab : SqPack.T5.Geo12.Sbf028c5cb4eb451e.fees.pass 5 14 (select hg5aaabaabaaab hw) (select vg5aaabaabaaab vw) = true := by decide +kernel
theorem g5aaabaabaaab : At table 5 14 (1/65536) (5/262144) r5aaabaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaab hg5aaabaabaaab vg5aaabaabaaab cents5aaabaabaaab
theorem g5aaabaabaaa : At table 5 14 (1/65536) (5/262144) r5aaabaabaaa := cutY (region := r5aaabaabaaa) g5aaabaabaaaa g5aaabaabaaab
noncomputable def r5aaabaabaab : Panel := {r5aaabaabaa with yl := r5aaabaabaa.yl.mid r5aaabaabaa.yr}
noncomputable def r5aaabaabaaba : Panel := {r5aaabaabaab with xr := r5aaabaabaab.xl.mid r5aaabaabaab.xr}
noncomputable def r5aaabaabaabaa : Panel := {r5aaabaabaaba with yr := r5aaabaabaaba.yl.mid r5aaabaabaaba.yr}
noncomputable def r5aaabaabaabaaa : Panel := {r5aaabaabaabaa with xr := r5aaabaabaabaa.xl.mid r5aaabaabaabaa.xr}
noncomputable def r5aaabaabaabaaaa : Panel := {r5aaabaabaabaaa with yr := r5aaabaabaabaaa.yl.mid r5aaabaabaabaaa.yr}
noncomputable def r5aaabaabaabaaaaa : Panel := {r5aaabaabaabaaaa with yr := r5aaabaabaabaaaa.yl.mid r5aaabaabaabaaaa.yr}
noncomputable def hg5aaabaabaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabaaaaa : SqPack.T5.Geo12.S715d72b3d2e9bc8c.fees.valid (1/65536) (5/262144) r5aaabaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S715d72b3d2e9bc8c.valid
theorem cents5aaabaabaabaaaaa : SqPack.T5.Geo12.S715d72b3d2e9bc8c.fees.pass 5 14 (select hg5aaabaabaabaaaaa hw) (select vg5aaabaabaabaaaaa vw) = true := by decide +kernel
theorem g5aaabaabaabaaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabaaaaa hg5aaabaabaabaaaaa vg5aaabaabaabaaaaa cents5aaabaabaabaaaaa
noncomputable def r5aaabaabaabaaaab : Panel := {r5aaabaabaabaaaa with yl := r5aaabaabaabaaaa.yl.mid r5aaabaabaabaaaa.yr}
noncomputable def r5aaabaabaabaaaaba : Panel := {r5aaabaabaabaaaab with yr := r5aaabaabaabaaaab.yl.mid r5aaabaabaabaaaab.yr}
noncomputable def hg5aaabaabaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabaaaaba : SqPack.T5.Geo12.S3ba382151882aa56.fees.valid (1/65536) (5/262144) r5aaabaabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ba382151882aa56.valid
theorem cents5aaabaabaabaaaaba : SqPack.T5.Geo12.S3ba382151882aa56.fees.pass 5 14 (select hg5aaabaabaabaaaaba hw) (select vg5aaabaabaabaaaaba vw) = true := by decide +kernel
theorem g5aaabaabaabaaaaba : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabaaaaba hg5aaabaabaabaaaaba vg5aaabaabaabaaaaba cents5aaabaabaabaaaaba
noncomputable def r5aaabaabaabaaaabb : Panel := {r5aaabaabaabaaaab with yl := r5aaabaabaabaaaab.yl.mid r5aaabaabaabaaaab.yr}
noncomputable def r5aaabaabaabaaaabba : Panel := {r5aaabaabaabaaaabb with yr := r5aaabaabaabaaaabb.yl.mid r5aaabaabaabaaaabb.yr}
noncomputable def r5aaabaabaabaaaabbaa : Panel := {r5aaabaabaabaaaabba with xr := r5aaabaabaabaaaabba.xl.mid r5aaabaabaabaaaabba.xr}
noncomputable def r5aaabaabaabaaaabbaaa : Panel := {r5aaabaabaabaaaabbaa with xr := r5aaabaabaabaaaabbaa.xl.mid r5aaabaabaabaaaabbaa.xr}
noncomputable def r5aaabaabaabaaaabbaaaa : Panel := {r5aaabaabaabaaaabbaaa with yr := r5aaabaabaabaaaabbaaa.yl.mid r5aaabaabaabaaaabbaaa.yr}
noncomputable def hg5aaabaabaabaaaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabaaaabbaaaa : SqPack.T5.Geo12.Sbc658062ae8ce8b4.fees.valid (1/65536) (5/262144) r5aaabaabaabaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc658062ae8ce8b4.valid
theorem cents5aaabaabaabaaaabbaaaa : SqPack.T5.Geo12.Sbc658062ae8ce8b4.fees.pass 5 14 (select hg5aaabaabaabaaaabbaaaa hw) (select vg5aaabaabaabaaaabbaaaa vw) = true := by decide +kernel
theorem g5aaabaabaabaaaabbaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaaaabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabaaaabbaaaa hg5aaabaabaabaaaabbaaaa vg5aaabaabaabaaaabbaaaa cents5aaabaabaabaaaabbaaaa
noncomputable def r5aaabaabaabaaaabbaaab : Panel := {r5aaabaabaabaaaabbaaa with yl := r5aaabaabaabaaaabbaaa.yl.mid r5aaabaabaabaaaabbaaa.yr}
noncomputable def hg5aaabaabaabaaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabaaaabbaaab : SqPack.T5.Geo12.S1be4ecf9ba41f3f4.fees.valid (1/65536) (5/262144) r5aaabaabaabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1be4ecf9ba41f3f4.valid
theorem cents5aaabaabaabaaaabbaaab : SqPack.T5.Geo12.S1be4ecf9ba41f3f4.fees.pass 5 14 (select hg5aaabaabaabaaaabbaaab hw) (select vg5aaabaabaabaaaabbaaab vw) = true := by decide +kernel
theorem g5aaabaabaabaaaabbaaab : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabaaaabbaaab hg5aaabaabaabaaaabbaaab vg5aaabaabaabaaaabbaaab cents5aaabaabaabaaaabbaaab
theorem g5aaabaabaabaaaabbaaa : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaaaabbaaa := cutY (region := r5aaabaabaabaaaabbaaa) g5aaabaabaabaaaabbaaaa g5aaabaabaabaaaabbaaab
noncomputable def r5aaabaabaabaaaabbaab : Panel := {r5aaabaabaabaaaabbaa with xl := r5aaabaabaabaaaabbaa.xl.mid r5aaabaabaabaaaabbaa.xr}
noncomputable def hg5aaabaabaabaaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabaaaabbaab : SqPack.T5.Geo12.S4ca5fba22e2dae70.fees.valid (1/65536) (5/262144) r5aaabaabaabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ca5fba22e2dae70.valid
theorem cents5aaabaabaabaaaabbaab : SqPack.T5.Geo12.S4ca5fba22e2dae70.fees.pass 5 14 (select hg5aaabaabaabaaaabbaab hw) (select vg5aaabaabaabaaaabbaab vw) = true := by decide +kernel
theorem g5aaabaabaabaaaabbaab : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabaaaabbaab hg5aaabaabaabaaaabbaab vg5aaabaabaabaaaabbaab cents5aaabaabaabaaaabbaab
theorem g5aaabaabaabaaaabbaa : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaaaabbaa := cutX (region := r5aaabaabaabaaaabbaa) g5aaabaabaabaaaabbaaa g5aaabaabaabaaaabbaab
noncomputable def r5aaabaabaabaaaabbab : Panel := {r5aaabaabaabaaaabba with xl := r5aaabaabaabaaaabba.xl.mid r5aaabaabaabaaaabba.xr}
noncomputable def hg5aaabaabaabaaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabaaaabbab : SqPack.T5.Geo12.S8250fd3b90c54019.fees.valid (1/65536) (5/262144) r5aaabaabaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8250fd3b90c54019.valid
theorem cents5aaabaabaabaaaabbab : SqPack.T5.Geo12.S8250fd3b90c54019.fees.pass 5 14 (select hg5aaabaabaabaaaabbab hw) (select vg5aaabaabaabaaaabbab vw) = true := by decide +kernel
theorem g5aaabaabaabaaaabbab : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabaaaabbab hg5aaabaabaabaaaabbab vg5aaabaabaabaaaabbab cents5aaabaabaabaaaabbab
theorem g5aaabaabaabaaaabba : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaaaabba := cutX (region := r5aaabaabaabaaaabba) g5aaabaabaabaaaabbaa g5aaabaabaabaaaabbab
noncomputable def r5aaabaabaabaaaabbb : Panel := {r5aaabaabaabaaaabb with yl := r5aaabaabaabaaaabb.yl.mid r5aaabaabaabaaaabb.yr}
noncomputable def r5aaabaabaabaaaabbba : Panel := {r5aaabaabaabaaaabbb with xr := r5aaabaabaabaaaabbb.xl.mid r5aaabaabaabaaaabbb.xr}
noncomputable def hg5aaabaabaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabaaaabbba : SqPack.T5.Geo12.Sc3ad94cb9b1a9a51.fees.valid (1/65536) (5/262144) r5aaabaabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3ad94cb9b1a9a51.valid
theorem cents5aaabaabaabaaaabbba : SqPack.T5.Geo12.Sc3ad94cb9b1a9a51.fees.pass 5 14 (select hg5aaabaabaabaaaabbba hw) (select vg5aaabaabaabaaaabbba vw) = true := by decide +kernel
theorem g5aaabaabaabaaaabbba : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabaaaabbba hg5aaabaabaabaaaabbba vg5aaabaabaabaaaabbba cents5aaabaabaabaaaabbba
noncomputable def r5aaabaabaabaaaabbbb : Panel := {r5aaabaabaabaaaabbb with xl := r5aaabaabaabaaaabbb.xl.mid r5aaabaabaabaaaabbb.xr}
noncomputable def r5aaabaabaabaaaabbbba : Panel := {r5aaabaabaabaaaabbbb with yr := r5aaabaabaabaaaabbbb.yl.mid r5aaabaabaabaaaabbbb.yr}
noncomputable def hg5aaabaabaabaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabaaaabbbba : SqPack.T5.Geo12.Se35dd9a224cf08d3.fees.valid (1/65536) (5/262144) r5aaabaabaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se35dd9a224cf08d3.valid
theorem cents5aaabaabaabaaaabbbba : SqPack.T5.Geo12.Se35dd9a224cf08d3.fees.pass 5 14 (select hg5aaabaabaabaaaabbbba hw) (select vg5aaabaabaabaaaabbbba vw) = true := by decide +kernel
theorem g5aaabaabaabaaaabbbba : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabaaaabbbba hg5aaabaabaabaaaabbbba vg5aaabaabaabaaaabbbba cents5aaabaabaabaaaabbbba
noncomputable def r5aaabaabaabaaaabbbbb : Panel := {r5aaabaabaabaaaabbbb with yl := r5aaabaabaabaaaabbbb.yl.mid r5aaabaabaabaaaabbbb.yr}
noncomputable def r5aaabaabaabaaaabbbbba : Panel := {r5aaabaabaabaaaabbbbb with xr := r5aaabaabaabaaaabbbbb.xl.mid r5aaabaabaabaaaabbbbb.xr}
noncomputable def hg5aaabaabaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabaaaabbbbba : SqPack.T5.Geo12.Sbd12bd0d8aeb010a.fees.valid (1/65536) (5/262144) r5aaabaabaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd12bd0d8aeb010a.valid
theorem cents5aaabaabaabaaaabbbbba : SqPack.T5.Geo12.Sbd12bd0d8aeb010a.fees.pass 5 14 (select hg5aaabaabaabaaaabbbbba hw) (select vg5aaabaabaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aaabaabaabaaaabbbbba : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabaaaabbbbba hg5aaabaabaabaaaabbbbba vg5aaabaabaabaaaabbbbba cents5aaabaabaabaaaabbbbba
noncomputable def r5aaabaabaabaaaabbbbbb : Panel := {r5aaabaabaabaaaabbbbb with xl := r5aaabaabaabaaaabbbbb.xl.mid r5aaabaabaabaaaabbbbb.xr}
noncomputable def r5aaabaabaabaaaabbbbbba : Panel := {r5aaabaabaabaaaabbbbbb with yr := r5aaabaabaabaaaabbbbbb.yl.mid r5aaabaabaabaaaabbbbbb.yr}
noncomputable def hg5aaabaabaabaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabaaaabbbbbba : SqPack.T5.Geo12.Sa280fb0f944a18ab.fees.valid (1/65536) (5/262144) r5aaabaabaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa280fb0f944a18ab.valid
theorem cents5aaabaabaabaaaabbbbbba : SqPack.T5.Geo12.Sa280fb0f944a18ab.fees.pass 5 14 (select hg5aaabaabaabaaaabbbbbba hw) (select vg5aaabaabaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaabaabaabaaaabbbbbba : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabaaaabbbbbba hg5aaabaabaabaaaabbbbbba vg5aaabaabaabaaaabbbbbba cents5aaabaabaabaaaabbbbbba
noncomputable def r5aaabaabaabaaaabbbbbbb : Panel := {r5aaabaabaabaaaabbbbbb with yl := r5aaabaabaabaaaabbbbbb.yl.mid r5aaabaabaabaaaabbbbbb.yr}
noncomputable def hg5aaabaabaabaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabaaaabbbbbbb : SqPack.T5.Geo12.S5ab96ad7c14acaf3.fees.valid (1/65536) (5/262144) r5aaabaabaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ab96ad7c14acaf3.valid
theorem cents5aaabaabaabaaaabbbbbbb : SqPack.T5.Geo12.S5ab96ad7c14acaf3.fees.pass 5 14 (select hg5aaabaabaabaaaabbbbbbb hw) (select vg5aaabaabaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaabaabaabaaaabbbbbbb : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabaaaabbbbbbb hg5aaabaabaabaaaabbbbbbb vg5aaabaabaabaaaabbbbbbb cents5aaabaabaabaaaabbbbbbb
theorem g5aaabaabaabaaaabbbbbb : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaaaabbbbbb := cutY (region := r5aaabaabaabaaaabbbbbb) g5aaabaabaabaaaabbbbbba g5aaabaabaabaaaabbbbbbb
theorem g5aaabaabaabaaaabbbbb : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaaaabbbbb := cutX (region := r5aaabaabaabaaaabbbbb) g5aaabaabaabaaaabbbbba g5aaabaabaabaaaabbbbbb
theorem g5aaabaabaabaaaabbbb : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaaaabbbb := cutY (region := r5aaabaabaabaaaabbbb) g5aaabaabaabaaaabbbba g5aaabaabaabaaaabbbbb
theorem g5aaabaabaabaaaabbb : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaaaabbb := cutX (region := r5aaabaabaabaaaabbb) g5aaabaabaabaaaabbba g5aaabaabaabaaaabbbb
theorem g5aaabaabaabaaaabb : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaaaabb := cutY (region := r5aaabaabaabaaaabb) g5aaabaabaabaaaabba g5aaabaabaabaaaabbb
theorem g5aaabaabaabaaaab : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaaaab := cutY (region := r5aaabaabaabaaaab) g5aaabaabaabaaaaba g5aaabaabaabaaaabb
theorem g5aaabaabaabaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaaaa := cutY (region := r5aaabaabaabaaaa) g5aaabaabaabaaaaa g5aaabaabaabaaaab
noncomputable def r5aaabaabaabaaab : Panel := {r5aaabaabaabaaa with yl := r5aaabaabaabaaa.yl.mid r5aaabaabaabaaa.yr}
noncomputable def hg5aaabaabaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabaaab : SqPack.T5.Geo12.S019525be1d7e2afc.fees.valid (1/65536) (5/262144) r5aaabaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S019525be1d7e2afc.valid
theorem cents5aaabaabaabaaab : SqPack.T5.Geo12.S019525be1d7e2afc.fees.pass 5 14 (select hg5aaabaabaabaaab hw) (select vg5aaabaabaabaaab vw) = true := by decide +kernel
theorem g5aaabaabaabaaab : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabaaab hg5aaabaabaabaaab vg5aaabaabaabaaab cents5aaabaabaabaaab
theorem g5aaabaabaabaaa : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaaa := cutY (region := r5aaabaabaabaaa) g5aaabaabaabaaaa g5aaabaabaabaaab
noncomputable def r5aaabaabaabaab : Panel := {r5aaabaabaabaa with xl := r5aaabaabaabaa.xl.mid r5aaabaabaabaa.xr}
noncomputable def r5aaabaabaabaaba : Panel := {r5aaabaabaabaab with yr := r5aaabaabaabaab.yl.mid r5aaabaabaabaab.yr}
noncomputable def hg5aaabaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabaaba : SqPack.T5.Geo12.Saea8ea35d8ac1bfc.fees.valid (1/65536) (5/262144) r5aaabaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saea8ea35d8ac1bfc.valid
theorem cents5aaabaabaabaaba : SqPack.T5.Geo12.Saea8ea35d8ac1bfc.fees.pass 5 14 (select hg5aaabaabaabaaba hw) (select vg5aaabaabaabaaba vw) = true := by decide +kernel
theorem g5aaabaabaabaaba : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabaaba hg5aaabaabaabaaba vg5aaabaabaabaaba cents5aaabaabaabaaba
noncomputable def r5aaabaabaabaabb : Panel := {r5aaabaabaabaab with yl := r5aaabaabaabaab.yl.mid r5aaabaabaabaab.yr}
noncomputable def r5aaabaabaabaabba : Panel := {r5aaabaabaabaabb with yr := r5aaabaabaabaabb.yl.mid r5aaabaabaabaabb.yr}
noncomputable def r5aaabaabaabaabbaa : Panel := {r5aaabaabaabaabba with yr := r5aaabaabaabaabba.yl.mid r5aaabaabaabaabba.yr}
noncomputable def r5aaabaabaabaabbaaa : Panel := {r5aaabaabaabaabbaa with yr := r5aaabaabaabaabbaa.yl.mid r5aaabaabaabaabbaa.yr}
noncomputable def r5aaabaabaabaabbaaaa : Panel := {r5aaabaabaabaabbaaa with xr := r5aaabaabaabaabbaaa.xl.mid r5aaabaabaabaabbaaa.xr}
noncomputable def r5aaabaabaabaabbaaaaa : Panel := {r5aaabaabaabaabbaaaa with yr := r5aaabaabaabaabbaaaa.yl.mid r5aaabaabaabaabbaaaa.yr}
noncomputable def r5aaabaabaabaabbaaaaaa : Panel := {r5aaabaabaabaabbaaaaa with xr := r5aaabaabaabaabbaaaaa.xl.mid r5aaabaabaabaabbaaaaa.xr}
noncomputable def hg5aaabaabaabaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabaabbaaaaaa : SqPack.T5.Geo12.Sa593bdcbc3588d89.fees.valid (1/65536) (5/262144) r5aaabaabaabaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa593bdcbc3588d89.valid
theorem cents5aaabaabaabaabbaaaaaa : SqPack.T5.Geo12.Sa593bdcbc3588d89.fees.pass 5 14 (select hg5aaabaabaabaabbaaaaaa hw) (select vg5aaabaabaabaabbaaaaaa vw) = true := by decide +kernel
theorem g5aaabaabaabaabbaaaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaabbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabaabbaaaaaa hg5aaabaabaabaabbaaaaaa vg5aaabaabaabaabbaaaaaa cents5aaabaabaabaabbaaaaaa
noncomputable def r5aaabaabaabaabbaaaaab : Panel := {r5aaabaabaabaabbaaaaa with xl := r5aaabaabaabaabbaaaaa.xl.mid r5aaabaabaabaabbaaaaa.xr}
noncomputable def hg5aaabaabaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabaabbaaaaab : SqPack.T5.Geo12.Sb2fd7582f1064f61.fees.valid (1/65536) (5/262144) r5aaabaabaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2fd7582f1064f61.valid
theorem cents5aaabaabaabaabbaaaaab : SqPack.T5.Geo12.Sb2fd7582f1064f61.fees.pass 5 14 (select hg5aaabaabaabaabbaaaaab hw) (select vg5aaabaabaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aaabaabaabaabbaaaaab : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabaabbaaaaab hg5aaabaabaabaabbaaaaab vg5aaabaabaabaabbaaaaab cents5aaabaabaabaabbaaaaab
theorem g5aaabaabaabaabbaaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaabbaaaaa := cutX (region := r5aaabaabaabaabbaaaaa) g5aaabaabaabaabbaaaaaa g5aaabaabaabaabbaaaaab
noncomputable def r5aaabaabaabaabbaaaab : Panel := {r5aaabaabaabaabbaaaa with yl := r5aaabaabaabaabbaaaa.yl.mid r5aaabaabaabaabbaaaa.yr}
noncomputable def hg5aaabaabaabaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabaabbaaaab : SqPack.T5.Geo12.S8ee048205b8e0628.fees.valid (1/65536) (5/262144) r5aaabaabaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ee048205b8e0628.valid
theorem cents5aaabaabaabaabbaaaab : SqPack.T5.Geo12.S8ee048205b8e0628.fees.pass 5 14 (select hg5aaabaabaabaabbaaaab hw) (select vg5aaabaabaabaabbaaaab vw) = true := by decide +kernel
theorem g5aaabaabaabaabbaaaab : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabaabbaaaab hg5aaabaabaabaabbaaaab vg5aaabaabaabaabbaaaab cents5aaabaabaabaabbaaaab
theorem g5aaabaabaabaabbaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaabbaaaa := cutY (region := r5aaabaabaabaabbaaaa) g5aaabaabaabaabbaaaaa g5aaabaabaabaabbaaaab
noncomputable def r5aaabaabaabaabbaaab : Panel := {r5aaabaabaabaabbaaa with xl := r5aaabaabaabaabbaaa.xl.mid r5aaabaabaabaabbaaa.xr}
noncomputable def hg5aaabaabaabaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabaabbaaab : SqPack.T5.Geo12.Se34d6b5291e02f4e.fees.valid (1/65536) (5/262144) r5aaabaabaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se34d6b5291e02f4e.valid
theorem cents5aaabaabaabaabbaaab : SqPack.T5.Geo12.Se34d6b5291e02f4e.fees.pass 5 14 (select hg5aaabaabaabaabbaaab hw) (select vg5aaabaabaabaabbaaab vw) = true := by decide +kernel
theorem g5aaabaabaabaabbaaab : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabaabbaaab hg5aaabaabaabaabbaaab vg5aaabaabaabaabbaaab cents5aaabaabaabaabbaaab
theorem g5aaabaabaabaabbaaa : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaabbaaa := cutX (region := r5aaabaabaabaabbaaa) g5aaabaabaabaabbaaaa g5aaabaabaabaabbaaab
noncomputable def r5aaabaabaabaabbaab : Panel := {r5aaabaabaabaabbaa with yl := r5aaabaabaabaabbaa.yl.mid r5aaabaabaabaabbaa.yr}
noncomputable def r5aaabaabaabaabbaaba : Panel := {r5aaabaabaabaabbaab with yr := r5aaabaabaabaabbaab.yl.mid r5aaabaabaabaabbaab.yr}
noncomputable def r5aaabaabaabaabbaabaa : Panel := {r5aaabaabaabaabbaaba with xr := r5aaabaabaabaabbaaba.xl.mid r5aaabaabaabaabbaaba.xr}
noncomputable def hg5aaabaabaabaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabaabbaabaa : SqPack.T5.Geo12.Scffbf70a85827ead.fees.valid (1/65536) (5/262144) r5aaabaabaabaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scffbf70a85827ead.valid
theorem cents5aaabaabaabaabbaabaa : SqPack.T5.Geo12.Scffbf70a85827ead.fees.pass 5 14 (select hg5aaabaabaabaabbaabaa hw) (select vg5aaabaabaabaabbaabaa vw) = true := by decide +kernel
theorem g5aaabaabaabaabbaabaa : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabaabbaabaa hg5aaabaabaabaabbaabaa vg5aaabaabaabaabbaabaa cents5aaabaabaabaabbaabaa
noncomputable def r5aaabaabaabaabbaabab : Panel := {r5aaabaabaabaabbaaba with xl := r5aaabaabaabaabbaaba.xl.mid r5aaabaabaabaabbaaba.xr}
noncomputable def r5aaabaabaabaabbaababa : Panel := {r5aaabaabaabaabbaabab with xr := r5aaabaabaabaabbaabab.xl.mid r5aaabaabaabaabbaabab.xr}
noncomputable def hg5aaabaabaabaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabaabbaababa : SqPack.T5.Geo12.Sb5678391b574752a.fees.valid (1/65536) (5/262144) r5aaabaabaabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5678391b574752a.valid
theorem cents5aaabaabaabaabbaababa : SqPack.T5.Geo12.Sb5678391b574752a.fees.pass 5 14 (select hg5aaabaabaabaabbaababa hw) (select vg5aaabaabaabaabbaababa vw) = true := by decide +kernel
theorem g5aaabaabaabaabbaababa : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaabbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabaabbaababa hg5aaabaabaabaabbaababa vg5aaabaabaabaabbaababa cents5aaabaabaabaabbaababa
noncomputable def r5aaabaabaabaabbaababb : Panel := {r5aaabaabaabaabbaabab with xl := r5aaabaabaabaabbaabab.xl.mid r5aaabaabaabaabbaabab.xr}
noncomputable def hg5aaabaabaabaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabaabbaababb : SqPack.T5.Geo12.S87bd1b477e366519.fees.valid (1/65536) (5/262144) r5aaabaabaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87bd1b477e366519.valid
theorem cents5aaabaabaabaabbaababb : SqPack.T5.Geo12.S87bd1b477e366519.fees.pass 5 14 (select hg5aaabaabaabaabbaababb hw) (select vg5aaabaabaabaabbaababb vw) = true := by decide +kernel
theorem g5aaabaabaabaabbaababb : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabaabbaababb hg5aaabaabaabaabbaababb vg5aaabaabaabaabbaababb cents5aaabaabaabaabbaababb
theorem g5aaabaabaabaabbaabab : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaabbaabab := cutX (region := r5aaabaabaabaabbaabab) g5aaabaabaabaabbaababa g5aaabaabaabaabbaababb
theorem g5aaabaabaabaabbaaba : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaabbaaba := cutX (region := r5aaabaabaabaabbaaba) g5aaabaabaabaabbaabaa g5aaabaabaabaabbaabab
noncomputable def r5aaabaabaabaabbaabb : Panel := {r5aaabaabaabaabbaab with yl := r5aaabaabaabaabbaab.yl.mid r5aaabaabaabaabbaab.yr}
noncomputable def hg5aaabaabaabaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabaabbaabb : SqPack.T5.Geo12.S17339ddfce23ebf8.fees.valid (1/65536) (5/262144) r5aaabaabaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17339ddfce23ebf8.valid
theorem cents5aaabaabaabaabbaabb : SqPack.T5.Geo12.S17339ddfce23ebf8.fees.pass 5 14 (select hg5aaabaabaabaabbaabb hw) (select vg5aaabaabaabaabbaabb vw) = true := by decide +kernel
theorem g5aaabaabaabaabbaabb : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabaabbaabb hg5aaabaabaabaabbaabb vg5aaabaabaabaabbaabb cents5aaabaabaabaabbaabb
theorem g5aaabaabaabaabbaab : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaabbaab := cutY (region := r5aaabaabaabaabbaab) g5aaabaabaabaabbaaba g5aaabaabaabaabbaabb
theorem g5aaabaabaabaabbaa : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaabbaa := cutY (region := r5aaabaabaabaabbaa) g5aaabaabaabaabbaaa g5aaabaabaabaabbaab
noncomputable def r5aaabaabaabaabbab : Panel := {r5aaabaabaabaabba with yl := r5aaabaabaabaabba.yl.mid r5aaabaabaabaabba.yr}
noncomputable def hg5aaabaabaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabaabbab : SqPack.T5.Geo12.Safa22e4faf7673af.fees.valid (1/65536) (5/262144) r5aaabaabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safa22e4faf7673af.valid
theorem cents5aaabaabaabaabbab : SqPack.T5.Geo12.Safa22e4faf7673af.fees.pass 5 14 (select hg5aaabaabaabaabbab hw) (select vg5aaabaabaabaabbab vw) = true := by decide +kernel
theorem g5aaabaabaabaabbab : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabaabbab hg5aaabaabaabaabbab vg5aaabaabaabaabbab cents5aaabaabaabaabbab
theorem g5aaabaabaabaabba : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaabba := cutY (region := r5aaabaabaabaabba) g5aaabaabaabaabbaa g5aaabaabaabaabbab
noncomputable def r5aaabaabaabaabbb : Panel := {r5aaabaabaabaabb with yl := r5aaabaabaabaabb.yl.mid r5aaabaabaabaabb.yr}
noncomputable def hg5aaabaabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabaabbb : SqPack.T5.Geo12.Sdb46fbcb74b91085.fees.valid (1/65536) (5/262144) r5aaabaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb46fbcb74b91085.valid
theorem cents5aaabaabaabaabbb : SqPack.T5.Geo12.Sdb46fbcb74b91085.fees.pass 5 14 (select hg5aaabaabaabaabbb hw) (select vg5aaabaabaabaabbb vw) = true := by decide +kernel
theorem g5aaabaabaabaabbb : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabaabbb hg5aaabaabaabaabbb vg5aaabaabaabaabbb cents5aaabaabaabaabbb
theorem g5aaabaabaabaabb : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaabb := cutY (region := r5aaabaabaabaabb) g5aaabaabaabaabba g5aaabaabaabaabbb
theorem g5aaabaabaabaab : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaab := cutY (region := r5aaabaabaabaab) g5aaabaabaabaaba g5aaabaabaabaabb
theorem g5aaabaabaabaa : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaa := cutX (region := r5aaabaabaabaa) g5aaabaabaabaaa g5aaabaabaabaab
noncomputable def r5aaabaabaabab : Panel := {r5aaabaabaaba with yl := r5aaabaabaaba.yl.mid r5aaabaabaaba.yr}
noncomputable def hg5aaabaabaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabab : SqPack.T5.Geo12.S9650a35e5bafb77c.fees.valid (1/65536) (5/262144) r5aaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9650a35e5bafb77c.valid
theorem cents5aaabaabaabab : SqPack.T5.Geo12.S9650a35e5bafb77c.fees.pass 5 14 (select hg5aaabaabaabab hw) (select vg5aaabaabaabab vw) = true := by decide +kernel
theorem g5aaabaabaabab : At table 5 14 (1/65536) (5/262144) r5aaabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabab hg5aaabaabaabab vg5aaabaabaabab cents5aaabaabaabab
theorem g5aaabaabaaba : At table 5 14 (1/65536) (5/262144) r5aaabaabaaba := cutY (region := r5aaabaabaaba) g5aaabaabaabaa g5aaabaabaabab
noncomputable def r5aaabaabaabb : Panel := {r5aaabaabaab with xl := r5aaabaabaab.xl.mid r5aaabaabaab.xr}
noncomputable def r5aaabaabaabba : Panel := {r5aaabaabaabb with yr := r5aaabaabaabb.yl.mid r5aaabaabaabb.yr}
noncomputable def r5aaabaabaabbaa : Panel := {r5aaabaabaabba with xr := r5aaabaabaabba.xl.mid r5aaabaabaabba.xr}
noncomputable def r5aaabaabaabbaaa : Panel := {r5aaabaabaabbaa with yr := r5aaabaabaabbaa.yl.mid r5aaabaabaabbaa.yr}
noncomputable def hg5aaabaabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaaa : SqPack.T5.Geo12.S0da209c89c7d19fd.fees.valid (1/65536) (5/262144) r5aaabaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0da209c89c7d19fd.valid
theorem cents5aaabaabaabbaaa : SqPack.T5.Geo12.S0da209c89c7d19fd.fees.pass 5 14 (select hg5aaabaabaabbaaa hw) (select vg5aaabaabaabbaaa vw) = true := by decide +kernel
theorem g5aaabaabaabbaaa : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaaa hg5aaabaabaabbaaa vg5aaabaabaabbaaa cents5aaabaabaabbaaa
noncomputable def r5aaabaabaabbaab : Panel := {r5aaabaabaabbaa with yl := r5aaabaabaabbaa.yl.mid r5aaabaabaabbaa.yr}
noncomputable def r5aaabaabaabbaaba : Panel := {r5aaabaabaabbaab with yr := r5aaabaabaabbaab.yl.mid r5aaabaabaabbaab.yr}
noncomputable def r5aaabaabaabbaabaa : Panel := {r5aaabaabaabbaaba with yr := r5aaabaabaabbaaba.yl.mid r5aaabaabaabbaaba.yr}
noncomputable def r5aaabaabaabbaabaaa : Panel := {r5aaabaabaabbaabaa with xr := r5aaabaabaabbaabaa.xl.mid r5aaabaabaabbaabaa.xr}
noncomputable def r5aaabaabaabbaabaaaa : Panel := {r5aaabaabaabbaabaaa with xr := r5aaabaabaabbaabaaa.xl.mid r5aaabaabaabbaabaaa.xr}
noncomputable def r5aaabaabaabbaabaaaaa : Panel := {r5aaabaabaabbaabaaaa with xr := r5aaabaabaabbaabaaaa.xl.mid r5aaabaabaabbaabaaaa.xr}
noncomputable def r5aaabaabaabbaabaaaaaa : Panel := {r5aaabaabaabbaabaaaaa with yr := r5aaabaabaabbaabaaaaa.yl.mid r5aaabaabaabbaabaaaaa.yr}
noncomputable def hg5aaabaabaabbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaabaaaaaa : SqPack.T5.Geo12.Seac24b68db6ed3d7.fees.valid (1/65536) (5/262144) r5aaabaabaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seac24b68db6ed3d7.valid
theorem cents5aaabaabaabbaabaaaaaa : SqPack.T5.Geo12.Seac24b68db6ed3d7.fees.pass 5 14 (select hg5aaabaabaabbaabaaaaaa hw) (select vg5aaabaabaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aaabaabaabbaabaaaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaabaaaaaa hg5aaabaabaabbaabaaaaaa vg5aaabaabaabbaabaaaaaa cents5aaabaabaabbaabaaaaaa
noncomputable def r5aaabaabaabbaabaaaaab : Panel := {r5aaabaabaabbaabaaaaa with yl := r5aaabaabaabbaabaaaaa.yl.mid r5aaabaabaabbaabaaaaa.yr}
noncomputable def r5aaabaabaabbaabaaaaaba : Panel := {r5aaabaabaabbaabaaaaab with yr := r5aaabaabaabbaabaaaaab.yl.mid r5aaabaabaabbaabaaaaab.yr}
noncomputable def hg5aaabaabaabbaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaabaaaaaba : SqPack.T5.Geo12.S6899e8ae5789e436.fees.valid (1/65536) (5/262144) r5aaabaabaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6899e8ae5789e436.valid
theorem cents5aaabaabaabbaabaaaaaba : SqPack.T5.Geo12.S6899e8ae5789e436.fees.pass 5 14 (select hg5aaabaabaabbaabaaaaaba hw) (select vg5aaabaabaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aaabaabaabbaabaaaaaba : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaabaaaaaba hg5aaabaabaabbaabaaaaaba vg5aaabaabaabbaabaaaaaba cents5aaabaabaabbaabaaaaaba
noncomputable def r5aaabaabaabbaabaaaaabb : Panel := {r5aaabaabaabbaabaaaaab with yl := r5aaabaabaabbaabaaaaab.yl.mid r5aaabaabaabbaabaaaaab.yr}
noncomputable def hg5aaabaabaabbaabaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaabaaaaabb : SqPack.T5.Geo12.Sdb2780af01e3ed80.fees.valid (1/65536) (5/262144) r5aaabaabaabbaabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb2780af01e3ed80.valid
theorem cents5aaabaabaabbaabaaaaabb : SqPack.T5.Geo12.Sdb2780af01e3ed80.fees.pass 5 14 (select hg5aaabaabaabbaabaaaaabb hw) (select vg5aaabaabaabbaabaaaaabb vw) = true := by decide +kernel
theorem g5aaabaabaabbaabaaaaabb : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbaabaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaabaaaaabb hg5aaabaabaabbaabaaaaabb vg5aaabaabaabbaabaaaaabb cents5aaabaabaabbaabaaaaabb
theorem g5aaabaabaabbaabaaaaab : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbaabaaaaab := cutY (region := r5aaabaabaabbaabaaaaab) g5aaabaabaabbaabaaaaaba g5aaabaabaabbaabaaaaabb
theorem g5aaabaabaabbaabaaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbaabaaaaa := cutY (region := r5aaabaabaabbaabaaaaa) g5aaabaabaabbaabaaaaaa g5aaabaabaabbaabaaaaab
noncomputable def r5aaabaabaabbaabaaaab : Panel := {r5aaabaabaabbaabaaaa with xl := r5aaabaabaabbaabaaaa.xl.mid r5aaabaabaabbaabaaaa.xr}
noncomputable def hg5aaabaabaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaabaaaab : SqPack.T5.Geo12.Sae116d438cfd4a44.fees.valid (1/65536) (5/262144) r5aaabaabaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae116d438cfd4a44.valid
theorem cents5aaabaabaabbaabaaaab : SqPack.T5.Geo12.Sae116d438cfd4a44.fees.pass 5 14 (select hg5aaabaabaabbaabaaaab hw) (select vg5aaabaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaabaabaabbaabaaaab : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaabaaaab hg5aaabaabaabbaabaaaab vg5aaabaabaabbaabaaaab cents5aaabaabaabbaabaaaab
theorem g5aaabaabaabbaabaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbaabaaaa := cutX (region := r5aaabaabaabbaabaaaa) g5aaabaabaabbaabaaaaa g5aaabaabaabbaabaaaab
noncomputable def r5aaabaabaabbaabaaab : Panel := {r5aaabaabaabbaabaaa with xl := r5aaabaabaabbaabaaa.xl.mid r5aaabaabaabbaabaaa.xr}
noncomputable def hg5aaabaabaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaabaaab : SqPack.T5.Geo12.S8863679f9919a754.fees.valid (1/65536) (5/262144) r5aaabaabaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8863679f9919a754.valid
theorem cents5aaabaabaabbaabaaab : SqPack.T5.Geo12.S8863679f9919a754.fees.pass 5 14 (select hg5aaabaabaabbaabaaab hw) (select vg5aaabaabaabbaabaaab vw) = true := by decide +kernel
theorem g5aaabaabaabbaabaaab : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaabaaab hg5aaabaabaabbaabaaab vg5aaabaabaabbaabaaab cents5aaabaabaabbaabaaab
theorem g5aaabaabaabbaabaaa : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbaabaaa := cutX (region := r5aaabaabaabbaabaaa) g5aaabaabaabbaabaaaa g5aaabaabaabbaabaaab
noncomputable def r5aaabaabaabbaabaab : Panel := {r5aaabaabaabbaabaa with xl := r5aaabaabaabbaabaa.xl.mid r5aaabaabaabbaabaa.xr}
noncomputable def hg5aaabaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaabaab : SqPack.T5.Geo12.S7a9c6c6f2564273b.fees.valid (1/65536) (5/262144) r5aaabaabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a9c6c6f2564273b.valid
theorem cents5aaabaabaabbaabaab : SqPack.T5.Geo12.S7a9c6c6f2564273b.fees.pass 5 14 (select hg5aaabaabaabbaabaab hw) (select vg5aaabaabaabbaabaab vw) = true := by decide +kernel
theorem g5aaabaabaabbaabaab : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaabaab hg5aaabaabaabbaabaab vg5aaabaabaabbaabaab cents5aaabaabaabbaabaab
theorem g5aaabaabaabbaabaa : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbaabaa := cutX (region := r5aaabaabaabbaabaa) g5aaabaabaabbaabaaa g5aaabaabaabbaabaab
noncomputable def r5aaabaabaabbaabab : Panel := {r5aaabaabaabbaaba with yl := r5aaabaabaabbaaba.yl.mid r5aaabaabaabbaaba.yr}
noncomputable def r5aaabaabaabbaababa : Panel := {r5aaabaabaabbaabab with yr := r5aaabaabaabbaabab.yl.mid r5aaabaabaabbaabab.yr}
noncomputable def r5aaabaabaabbaababaa : Panel := {r5aaabaabaabbaababa with xr := r5aaabaabaabbaababa.xl.mid r5aaabaabaabbaababa.xr}
noncomputable def hg5aaabaabaabbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaababaa : SqPack.T5.Geo12.S07103c8b668c6245.fees.valid (1/65536) (5/262144) r5aaabaabaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07103c8b668c6245.valid
theorem cents5aaabaabaabbaababaa : SqPack.T5.Geo12.S07103c8b668c6245.fees.pass 5 14 (select hg5aaabaabaabbaababaa hw) (select vg5aaabaabaabbaababaa vw) = true := by decide +kernel
theorem g5aaabaabaabbaababaa : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaababaa hg5aaabaabaabbaababaa vg5aaabaabaabbaababaa cents5aaabaabaabbaababaa
noncomputable def r5aaabaabaabbaababab : Panel := {r5aaabaabaabbaababa with xl := r5aaabaabaabbaababa.xl.mid r5aaabaabaabbaababa.xr}
noncomputable def r5aaabaabaabbaabababa : Panel := {r5aaabaabaabbaababab with yr := r5aaabaabaabbaababab.yl.mid r5aaabaabaabbaababab.yr}
noncomputable def hg5aaabaabaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaabababa : SqPack.T5.Geo12.S250cadcb536c0627.fees.valid (1/65536) (5/262144) r5aaabaabaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S250cadcb536c0627.valid
theorem cents5aaabaabaabbaabababa : SqPack.T5.Geo12.S250cadcb536c0627.fees.pass 5 14 (select hg5aaabaabaabbaabababa hw) (select vg5aaabaabaabbaabababa vw) = true := by decide +kernel
theorem g5aaabaabaabbaabababa : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbaabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaabababa hg5aaabaabaabbaabababa vg5aaabaabaabbaabababa cents5aaabaabaabbaabababa
noncomputable def r5aaabaabaabbaabababb : Panel := {r5aaabaabaabbaababab with yl := r5aaabaabaabbaababab.yl.mid r5aaabaabaabbaababab.yr}
noncomputable def r5aaabaabaabbaabababba : Panel := {r5aaabaabaabbaabababb with xr := r5aaabaabaabbaabababb.xl.mid r5aaabaabaabbaabababb.xr}
noncomputable def hg5aaabaabaabbaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaabababba : SqPack.T5.Geo12.Sd78b8b628200bcd9.fees.valid (1/65536) (5/262144) r5aaabaabaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd78b8b628200bcd9.valid
theorem cents5aaabaabaabbaabababba : SqPack.T5.Geo12.Sd78b8b628200bcd9.fees.pass 5 14 (select hg5aaabaabaabbaabababba hw) (select vg5aaabaabaabbaabababba vw) = true := by decide +kernel
theorem g5aaabaabaabbaabababba : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbaabababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaabababba hg5aaabaabaabbaabababba vg5aaabaabaabbaabababba cents5aaabaabaabbaabababba
noncomputable def r5aaabaabaabbaabababbb : Panel := {r5aaabaabaabbaabababb with xl := r5aaabaabaabbaabababb.xl.mid r5aaabaabaabbaabababb.xr}
noncomputable def hg5aaabaabaabbaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaabababbb : SqPack.T5.Geo12.Sbd4c7c3c2d018c35.fees.valid (1/65536) (5/262144) r5aaabaabaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd4c7c3c2d018c35.valid
theorem cents5aaabaabaabbaabababbb : SqPack.T5.Geo12.Sbd4c7c3c2d018c35.fees.pass 5 14 (select hg5aaabaabaabbaabababbb hw) (select vg5aaabaabaabbaabababbb vw) = true := by decide +kernel
theorem g5aaabaabaabbaabababbb : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaabababbb hg5aaabaabaabbaabababbb vg5aaabaabaabbaabababbb cents5aaabaabaabbaabababbb
theorem g5aaabaabaabbaabababb : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbaabababb := cutX (region := r5aaabaabaabbaabababb) g5aaabaabaabbaabababba g5aaabaabaabbaabababbb
theorem g5aaabaabaabbaababab : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbaababab := cutY (region := r5aaabaabaabbaababab) g5aaabaabaabbaabababa g5aaabaabaabbaabababb
theorem g5aaabaabaabbaababa : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbaababa := cutX (region := r5aaabaabaabbaababa) g5aaabaabaabbaababaa g5aaabaabaabbaababab
noncomputable def r5aaabaabaabbaababb : Panel := {r5aaabaabaabbaabab with yl := r5aaabaabaabbaabab.yl.mid r5aaabaabaabbaabab.yr}
noncomputable def hg5aaabaabaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaababb : SqPack.T5.Geo12.S9fd10155d8539363.fees.valid (1/65536) (5/262144) r5aaabaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fd10155d8539363.valid
theorem cents5aaabaabaabbaababb : SqPack.T5.Geo12.S9fd10155d8539363.fees.pass 5 14 (select hg5aaabaabaabbaababb hw) (select vg5aaabaabaabbaababb vw) = true := by decide +kernel
theorem g5aaabaabaabbaababb : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaababb hg5aaabaabaabbaababb vg5aaabaabaabbaababb cents5aaabaabaabbaababb
theorem g5aaabaabaabbaabab : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbaabab := cutY (region := r5aaabaabaabbaabab) g5aaabaabaabbaababa g5aaabaabaabbaababb
theorem g5aaabaabaabbaaba : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbaaba := cutY (region := r5aaabaabaabbaaba) g5aaabaabaabbaabaa g5aaabaabaabbaabab
noncomputable def r5aaabaabaabbaabb : Panel := {r5aaabaabaabbaab with yl := r5aaabaabaabbaab.yl.mid r5aaabaabaabbaab.yr}
noncomputable def hg5aaabaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaabb : SqPack.T5.Geo12.S675b227856d23826.fees.valid (1/65536) (5/262144) r5aaabaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S675b227856d23826.valid
theorem cents5aaabaabaabbaabb : SqPack.T5.Geo12.S675b227856d23826.fees.pass 5 14 (select hg5aaabaabaabbaabb hw) (select vg5aaabaabaabbaabb vw) = true := by decide +kernel
theorem g5aaabaabaabbaabb : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaabb hg5aaabaabaabbaabb vg5aaabaabaabbaabb cents5aaabaabaabbaabb
theorem g5aaabaabaabbaab : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbaab := cutY (region := r5aaabaabaabbaab) g5aaabaabaabbaaba g5aaabaabaabbaabb
theorem g5aaabaabaabbaa : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbaa := cutY (region := r5aaabaabaabbaa) g5aaabaabaabbaaa g5aaabaabaabbaab
noncomputable def r5aaabaabaabbab : Panel := {r5aaabaabaabba with xl := r5aaabaabaabba.xl.mid r5aaabaabaabba.xr}
noncomputable def r5aaabaabaabbaba : Panel := {r5aaabaabaabbab with yr := r5aaabaabaabbab.yl.mid r5aaabaabaabbab.yr}
noncomputable def hg5aaabaabaabbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaba : SqPack.T5.Geo12.S633a1d327599342f.fees.valid (1/65536) (5/262144) r5aaabaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S633a1d327599342f.valid
theorem cents5aaabaabaabbaba : SqPack.T5.Geo12.S633a1d327599342f.fees.pass 5 14 (select hg5aaabaabaabbaba hw) (select vg5aaabaabaabbaba vw) = true := by decide +kernel
theorem g5aaabaabaabbaba : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaba hg5aaabaabaabbaba vg5aaabaabaabbaba cents5aaabaabaabbaba
noncomputable def r5aaabaabaabbabb : Panel := {r5aaabaabaabbab with yl := r5aaabaabaabbab.yl.mid r5aaabaabaabbab.yr}
noncomputable def r5aaabaabaabbabba : Panel := {r5aaabaabaabbabb with xr := r5aaabaabaabbabb.xl.mid r5aaabaabaabbabb.xr}
noncomputable def r5aaabaabaabbabbaa : Panel := {r5aaabaabaabbabba with yr := r5aaabaabaabbabba.yl.mid r5aaabaabaabbabba.yr}
noncomputable def r5aaabaabaabbabbaaa : Panel := {r5aaabaabaabbabbaa with xr := r5aaabaabaabbabbaa.xl.mid r5aaabaabaabbabbaa.xr}
noncomputable def r5aaabaabaabbabbaaaa : Panel := {r5aaabaabaabbabbaaa with yr := r5aaabaabaabbabbaaa.yl.mid r5aaabaabaabbabbaaa.yr}
noncomputable def hg5aaabaabaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbabbaaaa : SqPack.T5.Geo12.Sedd615137bcc064e.fees.valid (1/65536) (5/262144) r5aaabaabaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedd615137bcc064e.valid
theorem cents5aaabaabaabbabbaaaa : SqPack.T5.Geo12.Sedd615137bcc064e.fees.pass 5 14 (select hg5aaabaabaabbabbaaaa hw) (select vg5aaabaabaabbabbaaaa vw) = true := by decide +kernel
theorem g5aaabaabaabbabbaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbabbaaaa hg5aaabaabaabbabbaaaa vg5aaabaabaabbabbaaaa cents5aaabaabaabbabbaaaa
noncomputable def r5aaabaabaabbabbaaab : Panel := {r5aaabaabaabbabbaaa with yl := r5aaabaabaabbabbaaa.yl.mid r5aaabaabaabbabbaaa.yr}
noncomputable def r5aaabaabaabbabbaaaba : Panel := {r5aaabaabaabbabbaaab with yr := r5aaabaabaabbabbaaab.yl.mid r5aaabaabaabbabbaaab.yr}
noncomputable def hg5aaabaabaabbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbabbaaaba : SqPack.T5.Geo12.Sf0fd2e9bb368da9d.fees.valid (1/65536) (5/262144) r5aaabaabaabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0fd2e9bb368da9d.valid
theorem cents5aaabaabaabbabbaaaba : SqPack.T5.Geo12.Sf0fd2e9bb368da9d.fees.pass 5 14 (select hg5aaabaabaabbabbaaaba hw) (select vg5aaabaabaabbabbaaaba vw) = true := by decide +kernel
theorem g5aaabaabaabbabbaaaba : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbabbaaaba hg5aaabaabaabbabbaaaba vg5aaabaabaabbabbaaaba cents5aaabaabaabbabbaaaba
noncomputable def r5aaabaabaabbabbaaabb : Panel := {r5aaabaabaabbabbaaab with yl := r5aaabaabaabbabbaaab.yl.mid r5aaabaabaabbabbaaab.yr}
noncomputable def r5aaabaabaabbabbaaabba : Panel := {r5aaabaabaabbabbaaabb with yr := r5aaabaabaabbabbaaabb.yl.mid r5aaabaabaabbabbaaabb.yr}
noncomputable def hg5aaabaabaabbabbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbabbaaabba : SqPack.T5.Geo12.Sfe40b0b960e855ee.fees.valid (1/65536) (5/262144) r5aaabaabaabbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe40b0b960e855ee.valid
theorem cents5aaabaabaabbabbaaabba : SqPack.T5.Geo12.Sfe40b0b960e855ee.fees.pass 5 14 (select hg5aaabaabaabbabbaaabba hw) (select vg5aaabaabaabbabbaaabba vw) = true := by decide +kernel
theorem g5aaabaabaabbabbaaabba : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbabbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbabbaaabba hg5aaabaabaabbabbaaabba vg5aaabaabaabbabbaaabba cents5aaabaabaabbabbaaabba
noncomputable def r5aaabaabaabbabbaaabbb : Panel := {r5aaabaabaabbabbaaabb with yl := r5aaabaabaabbabbaaabb.yl.mid r5aaabaabaabbabbaaabb.yr}
noncomputable def hg5aaabaabaabbabbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbabbaaabbb : SqPack.T5.Geo12.S1427f776beff5fb2.fees.valid (1/65536) (5/262144) r5aaabaabaabbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1427f776beff5fb2.valid
theorem cents5aaabaabaabbabbaaabbb : SqPack.T5.Geo12.S1427f776beff5fb2.fees.pass 5 14 (select hg5aaabaabaabbabbaaabbb hw) (select vg5aaabaabaabbabbaaabbb vw) = true := by decide +kernel
theorem g5aaabaabaabbabbaaabbb : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbabbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbabbaaabbb hg5aaabaabaabbabbaaabbb vg5aaabaabaabbabbaaabbb cents5aaabaabaabbabbaaabbb
theorem g5aaabaabaabbabbaaabb : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbabbaaabb := cutY (region := r5aaabaabaabbabbaaabb) g5aaabaabaabbabbaaabba g5aaabaabaabbabbaaabbb
theorem g5aaabaabaabbabbaaab : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbabbaaab := cutY (region := r5aaabaabaabbabbaaab) g5aaabaabaabbabbaaaba g5aaabaabaabbabbaaabb
theorem g5aaabaabaabbabbaaa : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbabbaaa := cutY (region := r5aaabaabaabbabbaaa) g5aaabaabaabbabbaaaa g5aaabaabaabbabbaaab
noncomputable def r5aaabaabaabbabbaab : Panel := {r5aaabaabaabbabbaa with xl := r5aaabaabaabbabbaa.xl.mid r5aaabaabaabbabbaa.xr}
noncomputable def hg5aaabaabaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbabbaab : SqPack.T5.Geo12.Sba980c95dddb9582.fees.valid (1/65536) (5/262144) r5aaabaabaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba980c95dddb9582.valid
theorem cents5aaabaabaabbabbaab : SqPack.T5.Geo12.Sba980c95dddb9582.fees.pass 5 14 (select hg5aaabaabaabbabbaab hw) (select vg5aaabaabaabbabbaab vw) = true := by decide +kernel
theorem g5aaabaabaabbabbaab : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbabbaab hg5aaabaabaabbabbaab vg5aaabaabaabbabbaab cents5aaabaabaabbabbaab
theorem g5aaabaabaabbabbaa : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbabbaa := cutX (region := r5aaabaabaabbabbaa) g5aaabaabaabbabbaaa g5aaabaabaabbabbaab
noncomputable def r5aaabaabaabbabbab : Panel := {r5aaabaabaabbabba with yl := r5aaabaabaabbabba.yl.mid r5aaabaabaabbabba.yr}
noncomputable def hg5aaabaabaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbabbab : SqPack.T5.Geo12.Sd9670a2d19339c0a.fees.valid (1/65536) (5/262144) r5aaabaabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9670a2d19339c0a.valid
theorem cents5aaabaabaabbabbab : SqPack.T5.Geo12.Sd9670a2d19339c0a.fees.pass 5 14 (select hg5aaabaabaabbabbab hw) (select vg5aaabaabaabbabbab vw) = true := by decide +kernel
theorem g5aaabaabaabbabbab : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbabbab hg5aaabaabaabbabbab vg5aaabaabaabbabbab cents5aaabaabaabbabbab
theorem g5aaabaabaabbabba : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbabba := cutY (region := r5aaabaabaabbabba) g5aaabaabaabbabbaa g5aaabaabaabbabbab
noncomputable def r5aaabaabaabbabbb : Panel := {r5aaabaabaabbabb with xl := r5aaabaabaabbabb.xl.mid r5aaabaabaabbabb.xr}
noncomputable def r5aaabaabaabbabbba : Panel := {r5aaabaabaabbabbb with yr := r5aaabaabaabbabbb.yl.mid r5aaabaabaabbabbb.yr}
noncomputable def hg5aaabaabaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbabbba : SqPack.T5.Geo12.Sea7d37e1e046f5c2.fees.valid (1/65536) (5/262144) r5aaabaabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea7d37e1e046f5c2.valid
theorem cents5aaabaabaabbabbba : SqPack.T5.Geo12.Sea7d37e1e046f5c2.fees.pass 5 14 (select hg5aaabaabaabbabbba hw) (select vg5aaabaabaabbabbba vw) = true := by decide +kernel
theorem g5aaabaabaabbabbba : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbabbba hg5aaabaabaabbabbba vg5aaabaabaabbabbba cents5aaabaabaabbabbba
noncomputable def r5aaabaabaabbabbbb : Panel := {r5aaabaabaabbabbb with yl := r5aaabaabaabbabbb.yl.mid r5aaabaabaabbabbb.yr}
noncomputable def r5aaabaabaabbabbbba : Panel := {r5aaabaabaabbabbbb with xr := r5aaabaabaabbabbbb.xl.mid r5aaabaabaabbabbbb.xr}
noncomputable def hg5aaabaabaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbabbbba : SqPack.T5.Geo12.Sa16120b58027540e.fees.valid (1/65536) (5/262144) r5aaabaabaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa16120b58027540e.valid
theorem cents5aaabaabaabbabbbba : SqPack.T5.Geo12.Sa16120b58027540e.fees.pass 5 14 (select hg5aaabaabaabbabbbba hw) (select vg5aaabaabaabbabbbba vw) = true := by decide +kernel
theorem g5aaabaabaabbabbbba : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbabbbba hg5aaabaabaabbabbbba vg5aaabaabaabbabbbba cents5aaabaabaabbabbbba
noncomputable def r5aaabaabaabbabbbbb : Panel := {r5aaabaabaabbabbbb with xl := r5aaabaabaabbabbbb.xl.mid r5aaabaabaabbabbbb.xr}
noncomputable def r5aaabaabaabbabbbbba : Panel := {r5aaabaabaabbabbbbb with yr := r5aaabaabaabbabbbbb.yl.mid r5aaabaabaabbabbbbb.yr}
noncomputable def r5aaabaabaabbabbbbbaa : Panel := {r5aaabaabaabbabbbbba with yr := r5aaabaabaabbabbbbba.yl.mid r5aaabaabaabbabbbbba.yr}
noncomputable def r5aaabaabaabbabbbbbaaa : Panel := {r5aaabaabaabbabbbbbaa with yr := r5aaabaabaabbabbbbbaa.yl.mid r5aaabaabaabbabbbbbaa.yr}
noncomputable def hg5aaabaabaabbabbbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbabbbbbaaa : SqPack.T5.Geo12.Sd1fd4ba68eab7ad7.fees.valid (1/65536) (5/262144) r5aaabaabaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1fd4ba68eab7ad7.valid
theorem cents5aaabaabaabbabbbbbaaa : SqPack.T5.Geo12.Sd1fd4ba68eab7ad7.fees.pass 5 14 (select hg5aaabaabaabbabbbbbaaa hw) (select vg5aaabaabaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5aaabaabaabbabbbbbaaa : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbabbbbbaaa hg5aaabaabaabbabbbbbaaa vg5aaabaabaabbabbbbbaaa cents5aaabaabaabbabbbbbaaa
noncomputable def r5aaabaabaabbabbbbbaab : Panel := {r5aaabaabaabbabbbbbaa with yl := r5aaabaabaabbabbbbbaa.yl.mid r5aaabaabaabbabbbbbaa.yr}
noncomputable def hg5aaabaabaabbabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbabbbbbaab : SqPack.T5.Geo12.S92c9df24856bdc38.fees.valid (1/65536) (5/262144) r5aaabaabaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92c9df24856bdc38.valid
theorem cents5aaabaabaabbabbbbbaab : SqPack.T5.Geo12.S92c9df24856bdc38.fees.pass 5 14 (select hg5aaabaabaabbabbbbbaab hw) (select vg5aaabaabaabbabbbbbaab vw) = true := by decide +kernel
theorem g5aaabaabaabbabbbbbaab : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbabbbbbaab hg5aaabaabaabbabbbbbaab vg5aaabaabaabbabbbbbaab cents5aaabaabaabbabbbbbaab
theorem g5aaabaabaabbabbbbbaa : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbabbbbbaa := cutY (region := r5aaabaabaabbabbbbbaa) g5aaabaabaabbabbbbbaaa g5aaabaabaabbabbbbbaab
noncomputable def r5aaabaabaabbabbbbbab : Panel := {r5aaabaabaabbabbbbba with yl := r5aaabaabaabbabbbbba.yl.mid r5aaabaabaabbabbbbba.yr}
noncomputable def hg5aaabaabaabbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbabbbbbab : SqPack.T5.Geo12.S24b31892c287be18.fees.valid (1/65536) (5/262144) r5aaabaabaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24b31892c287be18.valid
theorem cents5aaabaabaabbabbbbbab : SqPack.T5.Geo12.S24b31892c287be18.fees.pass 5 14 (select hg5aaabaabaabbabbbbbab hw) (select vg5aaabaabaabbabbbbbab vw) = true := by decide +kernel
theorem g5aaabaabaabbabbbbbab : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbabbbbbab hg5aaabaabaabbabbbbbab vg5aaabaabaabbabbbbbab cents5aaabaabaabbabbbbbab
theorem g5aaabaabaabbabbbbba : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbabbbbba := cutY (region := r5aaabaabaabbabbbbba) g5aaabaabaabbabbbbbaa g5aaabaabaabbabbbbbab
noncomputable def r5aaabaabaabbabbbbbb : Panel := {r5aaabaabaabbabbbbb with yl := r5aaabaabaabbabbbbb.yl.mid r5aaabaabaabbabbbbb.yr}
noncomputable def hg5aaabaabaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbabbbbbb : SqPack.T5.Geo12.S09c405527e4e8ba1.fees.valid (1/65536) (5/262144) r5aaabaabaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09c405527e4e8ba1.valid
theorem cents5aaabaabaabbabbbbbb : SqPack.T5.Geo12.S09c405527e4e8ba1.fees.pass 5 14 (select hg5aaabaabaabbabbbbbb hw) (select vg5aaabaabaabbabbbbbb vw) = true := by decide +kernel
theorem g5aaabaabaabbabbbbbb : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbabbbbbb hg5aaabaabaabbabbbbbb vg5aaabaabaabbabbbbbb cents5aaabaabaabbabbbbbb
theorem g5aaabaabaabbabbbbb : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbabbbbb := cutY (region := r5aaabaabaabbabbbbb) g5aaabaabaabbabbbbba g5aaabaabaabbabbbbbb
theorem g5aaabaabaabbabbbb : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbabbbb := cutX (region := r5aaabaabaabbabbbb) g5aaabaabaabbabbbba g5aaabaabaabbabbbbb
theorem g5aaabaabaabbabbb : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbabbb := cutY (region := r5aaabaabaabbabbb) g5aaabaabaabbabbba g5aaabaabaabbabbbb
theorem g5aaabaabaabbabb : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbabb := cutX (region := r5aaabaabaabbabb) g5aaabaabaabbabba g5aaabaabaabbabbb
theorem g5aaabaabaabbab : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbab := cutY (region := r5aaabaabaabbab) g5aaabaabaabbaba g5aaabaabaabbabb
theorem g5aaabaabaabba : At table 5 14 (1/65536) (5/262144) r5aaabaabaabba := cutX (region := r5aaabaabaabba) g5aaabaabaabbaa g5aaabaabaabbab
noncomputable def r5aaabaabaabbb : Panel := {r5aaabaabaabb with yl := r5aaabaabaabb.yl.mid r5aaabaabaabb.yr}
noncomputable def hg5aaabaabaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbb : SqPack.T5.Geo12.Sfa14b28cd7f5e83e.fees.valid (1/65536) (5/262144) r5aaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa14b28cd7f5e83e.valid
theorem cents5aaabaabaabbb : SqPack.T5.Geo12.Sfa14b28cd7f5e83e.fees.pass 5 14 (select hg5aaabaabaabbb hw) (select vg5aaabaabaabbb vw) = true := by decide +kernel
theorem g5aaabaabaabbb : At table 5 14 (1/65536) (5/262144) r5aaabaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbb hg5aaabaabaabbb vg5aaabaabaabbb cents5aaabaabaabbb
theorem g5aaabaabaabb : At table 5 14 (1/65536) (5/262144) r5aaabaabaabb := cutY (region := r5aaabaabaabb) g5aaabaabaabba g5aaabaabaabbb
theorem g5aaabaabaab : At table 5 14 (1/65536) (5/262144) r5aaabaabaab := cutX (region := r5aaabaabaab) g5aaabaabaaba g5aaabaabaabb
theorem g5aaabaabaa : At table 5 14 (1/65536) (5/262144) r5aaabaabaa := cutY (region := r5aaabaabaa) g5aaabaabaaa g5aaabaabaab
#print axioms g5aaabaabaa
end SqPack.T5.Cell21.Alt5N14B0
