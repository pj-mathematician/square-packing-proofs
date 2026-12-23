import SqPack.T5.Geo22.P02412
import SqPack.T5.Geo22.P02413
import SqPack.T5.Geo22.P02414
import SqPack.T5.Geo22.P02415
import SqPack.T5.Geo22.P02416
import SqPack.T5.Geo22.P02421
import SqPack.T5.Geo22.P02422
import SqPack.T5.Geo22.P02423
import SqPack.T5.Geo22.P02433
import SqPack.T5.Geo22.P02435
import SqPack.T5.Geo22.P02439
import SqPack.T5.Geo22.P02442
import SqPack.T5.Geo22.P02444
import SqPack.T5.Geo22.P02451
import SqPack.T5.Geo22.P02455
import SqPack.T5.Geo22.P02457
import SqPack.T5.Geo22.P02462
import SqPack.T5.Geo22.P02463
import SqPack.T5.Geo22.P02465
import SqPack.T5.Geo22.P02466
import SqPack.T5.Geo22.P02468
import SqPack.T5.Geo22.P02473
import SqPack.T5.Geo22.P02474
import SqPack.T5.Geo22.P02477
import SqPack.T5.Geo22.P02479
import SqPack.T5.Geo22.P02480
import SqPack.T5.Geo22.P02483
import SqPack.T5.Geo22.P02486
import SqPack.T5.Geo22.P02488
import SqPack.T5.Geo22.P02489
import SqPack.T5.Geo22.P02491
import SqPack.T5.Geo22.P02493
import SqPack.T5.Geo22.P02496
import SqPack.T5.Geo22.P02497
import SqPack.T5.Geo22.P02499
import SqPack.T5.Geo22.P02500
import SqPack.T5.Geo22.P02506
import SqPack.T5.Geo22.P02507
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N24B0Frame0
import SqPack.T5.Cell22.Cut5N24B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N24B0
noncomputable def r5baaaba : Panel := {r5baaab with yr := r5baaab.yl.mid r5baaab.yr}
noncomputable def r5baaabaa : Panel := {r5baaaba with xr := r5baaaba.xl.mid r5baaaba.xr}
noncomputable def r5baaabaaa : Panel := {r5baaabaa with yr := r5baaabaa.yl.mid r5baaabaa.yr}
noncomputable def r5baaabaaaa : Panel := {r5baaabaaa with xr := r5baaabaaa.xl.mid r5baaabaaa.xr}
noncomputable def r5baaabaaaaa : Panel := {r5baaabaaaa with yr := r5baaabaaaa.yl.mid r5baaabaaaa.yr}
noncomputable def r5baaabaaaaaa : Panel := {r5baaabaaaaa with xr := r5baaabaaaaa.xl.mid r5baaabaaaaa.xr}
noncomputable def r5baaabaaaaaaa : Panel := {r5baaabaaaaaa with yr := r5baaabaaaaaa.yl.mid r5baaabaaaaaa.yr}
noncomputable def hg5baaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5baaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5baaabaaaaaaa : SqPack.T5.Geo22.Sd2685808690fd3b3.fees.valid (1/4096) (3/8192) r5baaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2685808690fd3b3.valid
theorem cents5baaabaaaaaaa : SqPack.T5.Geo22.Sd2685808690fd3b3.fees.pass 5 24 (select hg5baaabaaaaaaa hw) (select vg5baaabaaaaaaa vw) = true := by decide +kernel
theorem g5baaabaaaaaaa : At table 5 24 (1/4096) (3/8192) r5baaabaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaa hg5baaabaaaaaaa vg5baaabaaaaaaa cents5baaabaaaaaaa
noncomputable def r5baaabaaaaaab : Panel := {r5baaabaaaaaa with yl := r5baaabaaaaaa.yl.mid r5baaabaaaaaa.yr}
noncomputable def r5baaabaaaaaaba : Panel := {r5baaabaaaaaab with xr := r5baaabaaaaaab.xl.mid r5baaabaaaaaab.xr}
noncomputable def r5baaabaaaaaabaa : Panel := {r5baaabaaaaaaba with yr := r5baaabaaaaaaba.yl.mid r5baaabaaaaaaba.yr}
noncomputable def hg5baaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5baaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5baaabaaaaaabaa : SqPack.T5.Geo22.S904de03f6a069972.fees.valid (1/4096) (3/8192) r5baaabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S904de03f6a069972.valid
theorem cents5baaabaaaaaabaa : SqPack.T5.Geo22.S904de03f6a069972.fees.pass 5 24 (select hg5baaabaaaaaabaa hw) (select vg5baaabaaaaaabaa vw) = true := by decide +kernel
theorem g5baaabaaaaaabaa : At table 5 24 (1/4096) (3/8192) r5baaabaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabaa hg5baaabaaaaaabaa vg5baaabaaaaaabaa cents5baaabaaaaaabaa
noncomputable def r5baaabaaaaaabab : Panel := {r5baaabaaaaaaba with yl := r5baaabaaaaaaba.yl.mid r5baaabaaaaaaba.yr}
noncomputable def hg5baaabaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[8,0]]
noncomputable def vg5baaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,1,0,0],[]]
theorem geom5baaabaaaaaabab : SqPack.T5.Geo22.Scb82e8c7261e9ca7.fees.valid (1/4096) (3/8192) r5baaabaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb82e8c7261e9ca7.valid
theorem cents5baaabaaaaaabab : SqPack.T5.Geo22.Scb82e8c7261e9ca7.fees.pass 5 24 (select hg5baaabaaaaaabab hw) (select vg5baaabaaaaaabab vw) = true := by decide +kernel
theorem g5baaabaaaaaabab : At table 5 24 (1/4096) (3/8192) r5baaabaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabab hg5baaabaaaaaabab vg5baaabaaaaaabab cents5baaabaaaaaabab
theorem g5baaabaaaaaaba : At table 5 24 (1/4096) (3/8192) r5baaabaaaaaaba := cutY (region := r5baaabaaaaaaba) g5baaabaaaaaabaa g5baaabaaaaaabab
noncomputable def r5baaabaaaaaabb : Panel := {r5baaabaaaaaab with xl := r5baaabaaaaaab.xl.mid r5baaabaaaaaab.xr}
noncomputable def r5baaabaaaaaabba : Panel := {r5baaabaaaaaabb with yr := r5baaabaaaaaabb.yl.mid r5baaabaaaaaabb.yr}
noncomputable def hg5baaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5baaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5baaabaaaaaabba : SqPack.T5.Geo22.S0676031021f66f33.fees.valid (1/4096) (3/8192) r5baaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0676031021f66f33.valid
theorem cents5baaabaaaaaabba : SqPack.T5.Geo22.S0676031021f66f33.fees.pass 5 24 (select hg5baaabaaaaaabba hw) (select vg5baaabaaaaaabba vw) = true := by decide +kernel
theorem g5baaabaaaaaabba : At table 5 24 (1/4096) (3/8192) r5baaabaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabba hg5baaabaaaaaabba vg5baaabaaaaaabba cents5baaabaaaaaabba
noncomputable def r5baaabaaaaaabbb : Panel := {r5baaabaaaaaabb with yl := r5baaabaaaaaabb.yl.mid r5baaabaaaaaabb.yr}
noncomputable def r5baaabaaaaaabbba : Panel := {r5baaabaaaaaabbb with xr := r5baaabaaaaaabbb.xl.mid r5baaabaaaaaabbb.xr}
noncomputable def hg5baaabaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,2],[2,6]]
noncomputable def vg5baaabaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[10],[6,1,1,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbba : SqPack.T5.Geo22.Sde251bf1e3d9c860.fees.valid (1/4096) (3/8192) r5baaabaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde251bf1e3d9c860.valid
theorem cents5baaabaaaaaabbba : SqPack.T5.Geo22.Sde251bf1e3d9c860.fees.pass 5 24 (select hg5baaabaaaaaabbba hw) (select vg5baaabaaaaaabbba vw) = true := by decide +kernel
theorem g5baaabaaaaaabbba : At table 5 24 (1/4096) (3/8192) r5baaabaaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbba hg5baaabaaaaaabbba vg5baaabaaaaaabbba cents5baaabaaaaaabbba
noncomputable def r5baaabaaaaaabbbb : Panel := {r5baaabaaaaaabbb with xl := r5baaabaaaaaabbb.xl.mid r5baaabaaaaaabbb.xr}
noncomputable def hg5baaabaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2]]
noncomputable def vg5baaabaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbbb : SqPack.T5.Geo22.Sa931ad87902bba5d.fees.valid (1/4096) (3/8192) r5baaabaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa931ad87902bba5d.valid
theorem cents5baaabaaaaaabbbb : SqPack.T5.Geo22.Sa931ad87902bba5d.fees.pass 5 24 (select hg5baaabaaaaaabbbb hw) (select vg5baaabaaaaaabbbb vw) = true := by decide +kernel
theorem g5baaabaaaaaabbbb : At table 5 24 (1/4096) (3/8192) r5baaabaaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbbb hg5baaabaaaaaabbbb vg5baaabaaaaaabbbb cents5baaabaaaaaabbbb
theorem g5baaabaaaaaabbb : At table 5 24 (1/4096) (3/8192) r5baaabaaaaaabbb := cutX (region := r5baaabaaaaaabbb) g5baaabaaaaaabbba g5baaabaaaaaabbbb
theorem g5baaabaaaaaabb : At table 5 24 (1/4096) (3/8192) r5baaabaaaaaabb := cutY (region := r5baaabaaaaaabb) g5baaabaaaaaabba g5baaabaaaaaabbb
theorem g5baaabaaaaaab : At table 5 24 (1/4096) (3/8192) r5baaabaaaaaab := cutX (region := r5baaabaaaaaab) g5baaabaaaaaaba g5baaabaaaaaabb
theorem g5baaabaaaaaa : At table 5 24 (1/4096) (3/8192) r5baaabaaaaaa := cutY (region := r5baaabaaaaaa) g5baaabaaaaaaa g5baaabaaaaaab
noncomputable def r5baaabaaaaab : Panel := {r5baaabaaaaa with xl := r5baaabaaaaa.xl.mid r5baaabaaaaa.xr}
noncomputable def hg5baaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2]]
noncomputable def vg5baaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaab : SqPack.T5.Geo22.S857f0f0cc619442a.fees.valid (1/4096) (3/8192) r5baaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S857f0f0cc619442a.valid
theorem cents5baaabaaaaab : SqPack.T5.Geo22.S857f0f0cc619442a.fees.pass 5 24 (select hg5baaabaaaaab hw) (select vg5baaabaaaaab vw) = true := by decide +kernel
theorem g5baaabaaaaab : At table 5 24 (1/4096) (3/8192) r5baaabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaab hg5baaabaaaaab vg5baaabaaaaab cents5baaabaaaaab
theorem g5baaabaaaaa : At table 5 24 (1/4096) (3/8192) r5baaabaaaaa := cutX (region := r5baaabaaaaa) g5baaabaaaaaa g5baaabaaaaab
noncomputable def r5baaabaaaab : Panel := {r5baaabaaaa with yl := r5baaabaaaa.yl.mid r5baaabaaaa.yr}
noncomputable def hg5baaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,1],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5baaabaaaab : SqPack.T5.Geo22.S5254edaa69e7965e.fees.valid (1/4096) (3/8192) r5baaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5254edaa69e7965e.valid
theorem cents5baaabaaaab : SqPack.T5.Geo22.S5254edaa69e7965e.fees.pass 5 24 (select hg5baaabaaaab hw) (select vg5baaabaaaab vw) = true := by decide +kernel
theorem g5baaabaaaab : At table 5 24 (1/4096) (3/8192) r5baaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaab hg5baaabaaaab vg5baaabaaaab cents5baaabaaaab
theorem g5baaabaaaa : At table 5 24 (1/4096) (3/8192) r5baaabaaaa := cutY (region := r5baaabaaaa) g5baaabaaaaa g5baaabaaaab
noncomputable def r5baaabaaab : Panel := {r5baaabaaa with xl := r5baaabaaa.xl.mid r5baaabaaa.xr}
noncomputable def r5baaabaaaba : Panel := {r5baaabaaab with yr := r5baaabaaab.yl.mid r5baaabaaab.yr}
noncomputable def hg5baaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5baaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5baaabaaaba : SqPack.T5.Geo22.S09ba3553bc4a9189.fees.valid (1/4096) (3/8192) r5baaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09ba3553bc4a9189.valid
theorem cents5baaabaaaba : SqPack.T5.Geo22.S09ba3553bc4a9189.fees.pass 5 24 (select hg5baaabaaaba hw) (select vg5baaabaaaba vw) = true := by decide +kernel
theorem g5baaabaaaba : At table 5 24 (1/4096) (3/8192) r5baaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaba hg5baaabaaaba vg5baaabaaaba cents5baaabaaaba
noncomputable def r5baaabaaabb : Panel := {r5baaabaaab with yl := r5baaabaaab.yl.mid r5baaabaaab.yr}
noncomputable def r5baaabaaabba : Panel := {r5baaabaaabb with xr := r5baaabaaabb.xl.mid r5baaabaaabb.xr}
noncomputable def hg5baaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2,2,0,0,0,0]]
noncomputable def vg5baaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabba : SqPack.T5.Geo22.S568efc65d3b5d6ed.fees.valid (1/4096) (3/8192) r5baaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S568efc65d3b5d6ed.valid
theorem cents5baaabaaabba : SqPack.T5.Geo22.S568efc65d3b5d6ed.fees.pass 5 24 (select hg5baaabaaabba hw) (select vg5baaabaaabba vw) = true := by decide +kernel
theorem g5baaabaaabba : At table 5 24 (1/4096) (3/8192) r5baaabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabba hg5baaabaaabba vg5baaabaaabba cents5baaabaaabba
noncomputable def r5baaabaaabbb : Panel := {r5baaabaaabb with xl := r5baaabaaabb.xl.mid r5baaabaaabb.xr}
noncomputable def r5baaabaaabbba : Panel := {r5baaabaaabbb with yr := r5baaabaaabbb.yl.mid r5baaabaaabbb.yr}
noncomputable def r5baaabaaabbbaa : Panel := {r5baaabaaabbba with xr := r5baaabaaabbba.xl.mid r5baaabaaabbba.xr}
noncomputable def r5baaabaaabbbaaa : Panel := {r5baaabaaabbbaa with yr := r5baaabaaabbbaa.yl.mid r5baaabaaabbbaa.yr}
noncomputable def r5baaabaaabbbaaaa : Panel := {r5baaabaaabbbaaa with xr := r5baaabaaabbbaaa.xl.mid r5baaabaaabbbaaa.xr}
noncomputable def hg5baaabaaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,2],[9]]
noncomputable def vg5baaabaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,1,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbaaaa : SqPack.T5.Geo22.S89722f8d3fba4f61.fees.valid (1/4096) (3/8192) r5baaabaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89722f8d3fba4f61.valid
theorem cents5baaabaaabbbaaaa : SqPack.T5.Geo22.S89722f8d3fba4f61.fees.pass 5 24 (select hg5baaabaaabbbaaaa hw) (select vg5baaabaaabbbaaaa vw) = true := by decide +kernel
theorem g5baaabaaabbbaaaa : At table 5 24 (1/4096) (3/8192) r5baaabaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbaaaa hg5baaabaaabbbaaaa vg5baaabaaabbbaaaa cents5baaabaaabbbaaaa
noncomputable def r5baaabaaabbbaaab : Panel := {r5baaabaaabbbaaa with xl := r5baaabaaabbbaaa.xl.mid r5baaabaaabbbaaa.xr}
noncomputable def hg5baaabaaabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2]]
noncomputable def vg5baaabaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbaaab : SqPack.T5.Geo22.S9211822c9194f473.fees.valid (1/4096) (3/8192) r5baaabaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9211822c9194f473.valid
theorem cents5baaabaaabbbaaab : SqPack.T5.Geo22.S9211822c9194f473.fees.pass 5 24 (select hg5baaabaaabbbaaab hw) (select vg5baaabaaabbbaaab vw) = true := by decide +kernel
theorem g5baaabaaabbbaaab : At table 5 24 (1/4096) (3/8192) r5baaabaaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbaaab hg5baaabaaabbbaaab vg5baaabaaabbbaaab cents5baaabaaabbbaaab
theorem g5baaabaaabbbaaa : At table 5 24 (1/4096) (3/8192) r5baaabaaabbbaaa := cutX (region := r5baaabaaabbbaaa) g5baaabaaabbbaaaa g5baaabaaabbbaaab
noncomputable def r5baaabaaabbbaab : Panel := {r5baaabaaabbbaa with yl := r5baaabaaabbbaa.yl.mid r5baaabaaabbbaa.yr}
noncomputable def hg5baaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[4,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbaab : SqPack.T5.Geo22.S83dd7b8165b070a0.fees.valid (1/4096) (3/8192) r5baaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83dd7b8165b070a0.valid
theorem cents5baaabaaabbbaab : SqPack.T5.Geo22.S83dd7b8165b070a0.fees.pass 5 24 (select hg5baaabaaabbbaab hw) (select vg5baaabaaabbbaab vw) = true := by decide +kernel
theorem g5baaabaaabbbaab : At table 5 24 (1/4096) (3/8192) r5baaabaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbaab hg5baaabaaabbbaab vg5baaabaaabbbaab cents5baaabaaabbbaab
theorem g5baaabaaabbbaa : At table 5 24 (1/4096) (3/8192) r5baaabaaabbbaa := cutY (region := r5baaabaaabbbaa) g5baaabaaabbbaaa g5baaabaaabbbaab
noncomputable def r5baaabaaabbbab : Panel := {r5baaabaaabbba with xl := r5baaabaaabbba.xl.mid r5baaabaaabbba.xr}
noncomputable def r5baaabaaabbbaba : Panel := {r5baaabaaabbbab with yr := r5baaabaaabbbab.yl.mid r5baaabaaabbbab.yr}
noncomputable def hg5baaabaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2]]
noncomputable def vg5baaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbaba : SqPack.T5.Geo22.S1c8854d5caeaa2c7.fees.valid (1/4096) (3/8192) r5baaabaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c8854d5caeaa2c7.valid
theorem cents5baaabaaabbbaba : SqPack.T5.Geo22.S1c8854d5caeaa2c7.fees.pass 5 24 (select hg5baaabaaabbbaba hw) (select vg5baaabaaabbbaba vw) = true := by decide +kernel
theorem g5baaabaaabbbaba : At table 5 24 (1/4096) (3/8192) r5baaabaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbaba hg5baaabaaabbbaba vg5baaabaaabbbaba cents5baaabaaabbbaba
noncomputable def r5baaabaaabbbabb : Panel := {r5baaabaaabbbab with yl := r5baaabaaabbbab.yl.mid r5baaabaaabbbab.yr}
noncomputable def hg5baaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[4,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbabb : SqPack.T5.Geo22.S666b3d67fdc60d63.fees.valid (1/4096) (3/8192) r5baaabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S666b3d67fdc60d63.valid
theorem cents5baaabaaabbbabb : SqPack.T5.Geo22.S666b3d67fdc60d63.fees.pass 5 24 (select hg5baaabaaabbbabb hw) (select vg5baaabaaabbbabb vw) = true := by decide +kernel
theorem g5baaabaaabbbabb : At table 5 24 (1/4096) (3/8192) r5baaabaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbabb hg5baaabaaabbbabb vg5baaabaaabbbabb cents5baaabaaabbbabb
theorem g5baaabaaabbbab : At table 5 24 (1/4096) (3/8192) r5baaabaaabbbab := cutY (region := r5baaabaaabbbab) g5baaabaaabbbaba g5baaabaaabbbabb
theorem g5baaabaaabbba : At table 5 24 (1/4096) (3/8192) r5baaabaaabbba := cutX (region := r5baaabaaabbba) g5baaabaaabbbaa g5baaabaaabbbab
noncomputable def r5baaabaaabbbb : Panel := {r5baaabaaabbb with yl := r5baaabaaabbb.yl.mid r5baaabaaabbb.yr}
noncomputable def hg5baaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,1],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5baaabaaabbbb : SqPack.T5.Geo22.Sae1da9d5a433dec7.fees.valid (1/4096) (3/8192) r5baaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae1da9d5a433dec7.valid
theorem cents5baaabaaabbbb : SqPack.T5.Geo22.Sae1da9d5a433dec7.fees.pass 5 24 (select hg5baaabaaabbbb hw) (select vg5baaabaaabbbb vw) = true := by decide +kernel
theorem g5baaabaaabbbb : At table 5 24 (1/4096) (3/8192) r5baaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbb hg5baaabaaabbbb vg5baaabaaabbbb cents5baaabaaabbbb
theorem g5baaabaaabbb : At table 5 24 (1/4096) (3/8192) r5baaabaaabbb := cutY (region := r5baaabaaabbb) g5baaabaaabbba g5baaabaaabbbb
theorem g5baaabaaabb : At table 5 24 (1/4096) (3/8192) r5baaabaaabb := cutX (region := r5baaabaaabb) g5baaabaaabba g5baaabaaabbb
theorem g5baaabaaab : At table 5 24 (1/4096) (3/8192) r5baaabaaab := cutY (region := r5baaabaaab) g5baaabaaaba g5baaabaaabb
theorem g5baaabaaa : At table 5 24 (1/4096) (3/8192) r5baaabaaa := cutX (region := r5baaabaaa) g5baaabaaaa g5baaabaaab
noncomputable def r5baaabaab : Panel := {r5baaabaa with yl := r5baaabaa.yl.mid r5baaabaa.yr}
noncomputable def r5baaabaaba : Panel := {r5baaabaab with xr := r5baaabaab.xl.mid r5baaabaab.xr}
noncomputable def r5baaabaabaa : Panel := {r5baaabaaba with yr := r5baaabaaba.yl.mid r5baaabaaba.yr}
noncomputable def r5baaabaabaaa : Panel := {r5baaabaabaa with xr := r5baaabaabaa.xl.mid r5baaabaabaa.xr}
noncomputable def r5baaabaabaaaa : Panel := {r5baaabaabaaa with yr := r5baaabaabaaa.yl.mid r5baaabaabaaa.yr}
noncomputable def hg5baaabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaaaa : SqPack.T5.Geo22.S68fa79eba28d8155.fees.valid (1/4096) (3/8192) r5baaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68fa79eba28d8155.valid
theorem cents5baaabaabaaaa : SqPack.T5.Geo22.S68fa79eba28d8155.fees.pass 5 24 (select hg5baaabaabaaaa hw) (select vg5baaabaabaaaa vw) = true := by decide +kernel
theorem g5baaabaabaaaa : At table 5 24 (1/4096) (3/8192) r5baaabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaaaa hg5baaabaabaaaa vg5baaabaabaaaa cents5baaabaabaaaa
noncomputable def r5baaabaabaaab : Panel := {r5baaabaabaaa with yl := r5baaabaabaaa.yl.mid r5baaabaabaaa.yr}
noncomputable def hg5baaabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaaab : SqPack.T5.Geo22.Sc2648becb9d3fb61.fees.valid (1/4096) (3/8192) r5baaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2648becb9d3fb61.valid
theorem cents5baaabaabaaab : SqPack.T5.Geo22.Sc2648becb9d3fb61.fees.pass 5 24 (select hg5baaabaabaaab hw) (select vg5baaabaabaaab vw) = true := by decide +kernel
theorem g5baaabaabaaab : At table 5 24 (1/4096) (3/8192) r5baaabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaaab hg5baaabaabaaab vg5baaabaabaaab cents5baaabaabaaab
theorem g5baaabaabaaa : At table 5 24 (1/4096) (3/8192) r5baaabaabaaa := cutY (region := r5baaabaabaaa) g5baaabaabaaaa g5baaabaabaaab
noncomputable def r5baaabaabaab : Panel := {r5baaabaabaa with xl := r5baaabaabaa.xl.mid r5baaabaabaa.xr}
noncomputable def r5baaabaabaaba : Panel := {r5baaabaabaab with yr := r5baaabaabaab.yl.mid r5baaabaabaab.yr}
noncomputable def hg5baaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,1],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5baaabaabaaba : SqPack.T5.Geo22.S78077cf63c18387e.fees.valid (1/4096) (3/8192) r5baaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78077cf63c18387e.valid
theorem cents5baaabaabaaba : SqPack.T5.Geo22.S78077cf63c18387e.fees.pass 5 24 (select hg5baaabaabaaba hw) (select vg5baaabaabaaba vw) = true := by decide +kernel
theorem g5baaabaabaaba : At table 5 24 (1/4096) (3/8192) r5baaabaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaaba hg5baaabaabaaba vg5baaabaabaaba cents5baaabaabaaba
noncomputable def r5baaabaabaabb : Panel := {r5baaabaabaab with yl := r5baaabaabaab.yl.mid r5baaabaabaab.yr}
noncomputable def hg5baaabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaabb : SqPack.T5.Geo22.Scf819e2c029da489.fees.valid (1/4096) (3/8192) r5baaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf819e2c029da489.valid
theorem cents5baaabaabaabb : SqPack.T5.Geo22.Scf819e2c029da489.fees.pass 5 24 (select hg5baaabaabaabb hw) (select vg5baaabaabaabb vw) = true := by decide +kernel
theorem g5baaabaabaabb : At table 5 24 (1/4096) (3/8192) r5baaabaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaabb hg5baaabaabaabb vg5baaabaabaabb cents5baaabaabaabb
theorem g5baaabaabaab : At table 5 24 (1/4096) (3/8192) r5baaabaabaab := cutY (region := r5baaabaabaab) g5baaabaabaaba g5baaabaabaabb
theorem g5baaabaabaa : At table 5 24 (1/4096) (3/8192) r5baaabaabaa := cutX (region := r5baaabaabaa) g5baaabaabaaa g5baaabaabaab
noncomputable def r5baaabaabab : Panel := {r5baaabaaba with yl := r5baaabaaba.yl.mid r5baaabaaba.yr}
noncomputable def hg5baaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabab : SqPack.T5.Geo22.Sf3d34817e6271f08.fees.valid (1/4096) (3/8192) r5baaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3d34817e6271f08.valid
theorem cents5baaabaabab : SqPack.T5.Geo22.Sf3d34817e6271f08.fees.pass 5 24 (select hg5baaabaabab hw) (select vg5baaabaabab vw) = true := by decide +kernel
theorem g5baaabaabab : At table 5 24 (1/4096) (3/8192) r5baaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabab hg5baaabaabab vg5baaabaabab cents5baaabaabab
theorem g5baaabaaba : At table 5 24 (1/4096) (3/8192) r5baaabaaba := cutY (region := r5baaabaaba) g5baaabaabaa g5baaabaabab
noncomputable def r5baaabaabb : Panel := {r5baaabaab with xl := r5baaabaab.xl.mid r5baaabaab.xr}
noncomputable def r5baaabaabba : Panel := {r5baaabaabb with yr := r5baaabaabb.yl.mid r5baaabaabb.yr}
noncomputable def r5baaabaabbaa : Panel := {r5baaabaabba with xr := r5baaabaabba.xl.mid r5baaabaabba.xr}
noncomputable def r5baaabaabbaaa : Panel := {r5baaabaabbaa with yr := r5baaabaabbaa.yl.mid r5baaabaabbaa.yr}
noncomputable def hg5baaabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,1],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5baaabaabbaaa : SqPack.T5.Geo22.Sc6adc8410ebe6afa.fees.valid (1/4096) (3/8192) r5baaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6adc8410ebe6afa.valid
theorem cents5baaabaabbaaa : SqPack.T5.Geo22.Sc6adc8410ebe6afa.fees.pass 5 24 (select hg5baaabaabbaaa hw) (select vg5baaabaabbaaa vw) = true := by decide +kernel
theorem g5baaabaabbaaa : At table 5 24 (1/4096) (3/8192) r5baaabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaaa hg5baaabaabbaaa vg5baaabaabbaaa cents5baaabaabbaaa
noncomputable def r5baaabaabbaab : Panel := {r5baaabaabbaa with yl := r5baaabaabbaa.yl.mid r5baaabaabbaa.yr}
noncomputable def hg5baaabaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaab : SqPack.T5.Geo22.S8302e6e0a405d1af.fees.valid (1/4096) (3/8192) r5baaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8302e6e0a405d1af.valid
theorem cents5baaabaabbaab : SqPack.T5.Geo22.S8302e6e0a405d1af.fees.pass 5 24 (select hg5baaabaabbaab hw) (select vg5baaabaabbaab vw) = true := by decide +kernel
theorem g5baaabaabbaab : At table 5 24 (1/4096) (3/8192) r5baaabaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaab hg5baaabaabbaab vg5baaabaabbaab cents5baaabaabbaab
theorem g5baaabaabbaa : At table 5 24 (1/4096) (3/8192) r5baaabaabbaa := cutY (region := r5baaabaabbaa) g5baaabaabbaaa g5baaabaabbaab
noncomputable def r5baaabaabbab : Panel := {r5baaabaabba with xl := r5baaabaabba.xl.mid r5baaabaabba.xr}
noncomputable def r5baaabaabbaba : Panel := {r5baaabaabbab with yr := r5baaabaabbab.yl.mid r5baaabaabbab.yr}
noncomputable def hg5baaabaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,1],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5baaabaabbaba : SqPack.T5.Geo22.S72ec8f3299d876e5.fees.valid (1/4096) (3/8192) r5baaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72ec8f3299d876e5.valid
theorem cents5baaabaabbaba : SqPack.T5.Geo22.S72ec8f3299d876e5.fees.pass 5 24 (select hg5baaabaabbaba hw) (select vg5baaabaabbaba vw) = true := by decide +kernel
theorem g5baaabaabbaba : At table 5 24 (1/4096) (3/8192) r5baaabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaba hg5baaabaabbaba vg5baaabaabbaba cents5baaabaabbaba
noncomputable def r5baaabaabbabb : Panel := {r5baaabaabbab with yl := r5baaabaabbab.yl.mid r5baaabaabbab.yr}
noncomputable def hg5baaabaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbabb : SqPack.T5.Geo22.S400013657ca5399c.fees.valid (1/4096) (3/8192) r5baaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S400013657ca5399c.valid
theorem cents5baaabaabbabb : SqPack.T5.Geo22.S400013657ca5399c.fees.pass 5 24 (select hg5baaabaabbabb hw) (select vg5baaabaabbabb vw) = true := by decide +kernel
theorem g5baaabaabbabb : At table 5 24 (1/4096) (3/8192) r5baaabaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbabb hg5baaabaabbabb vg5baaabaabbabb cents5baaabaabbabb
theorem g5baaabaabbab : At table 5 24 (1/4096) (3/8192) r5baaabaabbab := cutY (region := r5baaabaabbab) g5baaabaabbaba g5baaabaabbabb
theorem g5baaabaabba : At table 5 24 (1/4096) (3/8192) r5baaabaabba := cutX (region := r5baaabaabba) g5baaabaabbaa g5baaabaabbab
noncomputable def r5baaabaabbb : Panel := {r5baaabaabb with yl := r5baaabaabb.yl.mid r5baaabaabb.yr}
noncomputable def hg5baaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbb : SqPack.T5.Geo22.Sb02a6cf69180ffc0.fees.valid (1/4096) (3/8192) r5baaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb02a6cf69180ffc0.valid
theorem cents5baaabaabbb : SqPack.T5.Geo22.Sb02a6cf69180ffc0.fees.pass 5 24 (select hg5baaabaabbb hw) (select vg5baaabaabbb vw) = true := by decide +kernel
theorem g5baaabaabbb : At table 5 24 (1/4096) (3/8192) r5baaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbb hg5baaabaabbb vg5baaabaabbb cents5baaabaabbb
theorem g5baaabaabb : At table 5 24 (1/4096) (3/8192) r5baaabaabb := cutY (region := r5baaabaabb) g5baaabaabba g5baaabaabbb
theorem g5baaabaab : At table 5 24 (1/4096) (3/8192) r5baaabaab := cutX (region := r5baaabaab) g5baaabaaba g5baaabaabb
theorem g5baaabaa : At table 5 24 (1/4096) (3/8192) r5baaabaa := cutY (region := r5baaabaa) g5baaabaaa g5baaabaab
noncomputable def r5baaabab : Panel := {r5baaaba with xl := r5baaaba.xl.mid r5baaaba.xr}
noncomputable def r5baaababa : Panel := {r5baaabab with yr := r5baaabab.yl.mid r5baaabab.yr}
noncomputable def r5baaababaa : Panel := {r5baaababa with xr := r5baaababa.xl.mid r5baaababa.xr}
noncomputable def r5baaababaaa : Panel := {r5baaababaa with yr := r5baaababaa.yl.mid r5baaababaa.yr}
noncomputable def hg5baaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5baaababaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5baaababaaa : SqPack.T5.Geo22.S028394bd5abb8d93.fees.valid (1/4096) (3/8192) r5baaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S028394bd5abb8d93.valid
theorem cents5baaababaaa : SqPack.T5.Geo22.S028394bd5abb8d93.fees.pass 5 24 (select hg5baaababaaa hw) (select vg5baaababaaa vw) = true := by decide +kernel
theorem g5baaababaaa : At table 5 24 (1/4096) (3/8192) r5baaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaaa hg5baaababaaa vg5baaababaaa cents5baaababaaa
noncomputable def r5baaababaab : Panel := {r5baaababaa with yl := r5baaababaa.yl.mid r5baaababaa.yr}
noncomputable def r5baaababaaba : Panel := {r5baaababaab with xr := r5baaababaab.xl.mid r5baaababaab.xr}
noncomputable def r5baaababaabaa : Panel := {r5baaababaaba with yr := r5baaababaaba.yl.mid r5baaababaaba.yr}
noncomputable def r5baaababaabaaa : Panel := {r5baaababaabaa with xr := r5baaababaabaa.xl.mid r5baaababaabaa.xr}
noncomputable def r5baaababaabaaaa : Panel := {r5baaababaabaaa with yr := r5baaababaabaaa.yl.mid r5baaababaabaaa.yr}
noncomputable def hg5baaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2]]
noncomputable def vg5baaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabaaaa : SqPack.T5.Geo22.S09c49c56cf4f1764.fees.valid (1/4096) (3/8192) r5baaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09c49c56cf4f1764.valid
theorem cents5baaababaabaaaa : SqPack.T5.Geo22.S09c49c56cf4f1764.fees.pass 5 24 (select hg5baaababaabaaaa hw) (select vg5baaababaabaaaa vw) = true := by decide +kernel
theorem g5baaababaabaaaa : At table 5 24 (1/4096) (3/8192) r5baaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabaaaa hg5baaababaabaaaa vg5baaababaabaaaa cents5baaababaabaaaa
noncomputable def r5baaababaabaaab : Panel := {r5baaababaabaaa with yl := r5baaababaabaaa.yl.mid r5baaababaabaaa.yr}
noncomputable def hg5baaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,2,0,0,0,0]]
noncomputable def vg5baaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabaaab : SqPack.T5.Geo22.S1bdef03974e59dfa.fees.valid (1/4096) (3/8192) r5baaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bdef03974e59dfa.valid
theorem cents5baaababaabaaab : SqPack.T5.Geo22.S1bdef03974e59dfa.fees.pass 5 24 (select hg5baaababaabaaab hw) (select vg5baaababaabaaab vw) = true := by decide +kernel
theorem g5baaababaabaaab : At table 5 24 (1/4096) (3/8192) r5baaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabaaab hg5baaababaabaaab vg5baaababaabaaab cents5baaababaabaaab
theorem g5baaababaabaaa : At table 5 24 (1/4096) (3/8192) r5baaababaabaaa := cutY (region := r5baaababaabaaa) g5baaababaabaaaa g5baaababaabaaab
noncomputable def r5baaababaabaab : Panel := {r5baaababaabaa with xl := r5baaababaabaa.xl.mid r5baaababaabaa.xr}
noncomputable def r5baaababaabaaba : Panel := {r5baaababaabaab with yr := r5baaababaabaab.yl.mid r5baaababaabaab.yr}
noncomputable def hg5baaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5baaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5baaababaabaaba : SqPack.T5.Geo22.Sda9943e50fff8e78.fees.valid (1/4096) (3/8192) r5baaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda9943e50fff8e78.valid
theorem cents5baaababaabaaba : SqPack.T5.Geo22.Sda9943e50fff8e78.fees.pass 5 24 (select hg5baaababaabaaba hw) (select vg5baaababaabaaba vw) = true := by decide +kernel
theorem g5baaababaabaaba : At table 5 24 (1/4096) (3/8192) r5baaababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabaaba hg5baaababaabaaba vg5baaababaabaaba cents5baaababaabaaba
noncomputable def r5baaababaabaabb : Panel := {r5baaababaabaab with yl := r5baaababaabaab.yl.mid r5baaababaabaab.yr}
noncomputable def hg5baaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,3,0,0,0]]
noncomputable def vg5baaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabaabb : SqPack.T5.Geo22.S8ac04e24b25b40a8.fees.valid (1/4096) (3/8192) r5baaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ac04e24b25b40a8.valid
theorem cents5baaababaabaabb : SqPack.T5.Geo22.S8ac04e24b25b40a8.fees.pass 5 24 (select hg5baaababaabaabb hw) (select vg5baaababaabaabb vw) = true := by decide +kernel
theorem g5baaababaabaabb : At table 5 24 (1/4096) (3/8192) r5baaababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabaabb hg5baaababaabaabb vg5baaababaabaabb cents5baaababaabaabb
theorem g5baaababaabaab : At table 5 24 (1/4096) (3/8192) r5baaababaabaab := cutY (region := r5baaababaabaab) g5baaababaabaaba g5baaababaabaabb
theorem g5baaababaabaa : At table 5 24 (1/4096) (3/8192) r5baaababaabaa := cutX (region := r5baaababaabaa) g5baaababaabaaa g5baaababaabaab
noncomputable def r5baaababaabab : Panel := {r5baaababaaba with yl := r5baaababaaba.yl.mid r5baaababaaba.yr}
noncomputable def hg5baaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,1],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5baaababaabab : SqPack.T5.Geo22.Sa1b758601cdfefb8.fees.valid (1/4096) (3/8192) r5baaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1b758601cdfefb8.valid
theorem cents5baaababaabab : SqPack.T5.Geo22.Sa1b758601cdfefb8.fees.pass 5 24 (select hg5baaababaabab hw) (select vg5baaababaabab vw) = true := by decide +kernel
theorem g5baaababaabab : At table 5 24 (1/4096) (3/8192) r5baaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabab hg5baaababaabab vg5baaababaabab cents5baaababaabab
theorem g5baaababaaba : At table 5 24 (1/4096) (3/8192) r5baaababaaba := cutY (region := r5baaababaaba) g5baaababaabaa g5baaababaabab
noncomputable def r5baaababaabb : Panel := {r5baaababaab with xl := r5baaababaab.xl.mid r5baaababaab.xr}
noncomputable def r5baaababaabba : Panel := {r5baaababaabb with yr := r5baaababaabb.yl.mid r5baaababaabb.yr}
noncomputable def r5baaababaabbaa : Panel := {r5baaababaabba with xr := r5baaababaabba.xl.mid r5baaababaabba.xr}
noncomputable def r5baaababaabbaaa : Panel := {r5baaababaabbaa with yr := r5baaababaabbaa.yl.mid r5baaababaabbaa.yr}
noncomputable def hg5baaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5baaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5baaababaabbaaa : SqPack.T5.Geo22.Sb7aa26a0eff57606.fees.valid (1/4096) (3/8192) r5baaababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7aa26a0eff57606.valid
theorem cents5baaababaabbaaa : SqPack.T5.Geo22.Sb7aa26a0eff57606.fees.pass 5 24 (select hg5baaababaabbaaa hw) (select vg5baaababaabbaaa vw) = true := by decide +kernel
theorem g5baaababaabbaaa : At table 5 24 (1/4096) (3/8192) r5baaababaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbaaa hg5baaababaabbaaa vg5baaababaabbaaa cents5baaababaabbaaa
noncomputable def r5baaababaabbaab : Panel := {r5baaababaabbaa with yl := r5baaababaabbaa.yl.mid r5baaababaabbaa.yr}
noncomputable def hg5baaababaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2,5,0]]
noncomputable def vg5baaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,1,0,0],[]]
theorem geom5baaababaabbaab : SqPack.T5.Geo22.S47f6549ffab191ca.fees.valid (1/4096) (3/8192) r5baaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47f6549ffab191ca.valid
theorem cents5baaababaabbaab : SqPack.T5.Geo22.S47f6549ffab191ca.fees.pass 5 24 (select hg5baaababaabbaab hw) (select vg5baaababaabbaab vw) = true := by decide +kernel
theorem g5baaababaabbaab : At table 5 24 (1/4096) (3/8192) r5baaababaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbaab hg5baaababaabbaab vg5baaababaabbaab cents5baaababaabbaab
theorem g5baaababaabbaa : At table 5 24 (1/4096) (3/8192) r5baaababaabbaa := cutY (region := r5baaababaabbaa) g5baaababaabbaaa g5baaababaabbaab
noncomputable def r5baaababaabbab : Panel := {r5baaababaabba with xl := r5baaababaabba.xl.mid r5baaababaabba.xr}
noncomputable def r5baaababaabbaba : Panel := {r5baaababaabbab with yr := r5baaababaabbab.yl.mid r5baaababaabbab.yr}
noncomputable def hg5baaababaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5baaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5baaababaabbaba : SqPack.T5.Geo22.S0dbde9b8d5c69b5b.fees.valid (1/4096) (3/8192) r5baaababaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0dbde9b8d5c69b5b.valid
theorem cents5baaababaabbaba : SqPack.T5.Geo22.S0dbde9b8d5c69b5b.fees.pass 5 24 (select hg5baaababaabbaba hw) (select vg5baaababaabbaba vw) = true := by decide +kernel
theorem g5baaababaabbaba : At table 5 24 (1/4096) (3/8192) r5baaababaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbaba hg5baaababaabbaba vg5baaababaabbaba cents5baaababaabbaba
noncomputable def r5baaababaabbabb : Panel := {r5baaababaabbab with yl := r5baaababaabbab.yl.mid r5baaababaabbab.yr}
noncomputable def r5baaababaabbabba : Panel := {r5baaababaabbabb with xr := r5baaababaabbabb.xl.mid r5baaababaabbabb.xr}
noncomputable def hg5baaababaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,2],[2,6]]
noncomputable def vg5baaababaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,1,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbabba : SqPack.T5.Geo22.Se46390259c32581e.fees.valid (1/4096) (3/8192) r5baaababaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se46390259c32581e.valid
theorem cents5baaababaabbabba : SqPack.T5.Geo22.Se46390259c32581e.fees.pass 5 24 (select hg5baaababaabbabba hw) (select vg5baaababaabbabba vw) = true := by decide +kernel
theorem g5baaababaabbabba : At table 5 24 (1/4096) (3/8192) r5baaababaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbabba hg5baaababaabbabba vg5baaababaabbabba cents5baaababaabbabba
noncomputable def r5baaababaabbabbb : Panel := {r5baaababaabbabb with xl := r5baaababaabbabb.xl.mid r5baaababaabbabb.xr}
noncomputable def hg5baaababaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2]]
noncomputable def vg5baaababaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbabbb : SqPack.T5.Geo22.S04c540ab6ad0534d.fees.valid (1/4096) (3/8192) r5baaababaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04c540ab6ad0534d.valid
theorem cents5baaababaabbabbb : SqPack.T5.Geo22.S04c540ab6ad0534d.fees.pass 5 24 (select hg5baaababaabbabbb hw) (select vg5baaababaabbabbb vw) = true := by decide +kernel
theorem g5baaababaabbabbb : At table 5 24 (1/4096) (3/8192) r5baaababaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbabbb hg5baaababaabbabbb vg5baaababaabbabbb cents5baaababaabbabbb
theorem g5baaababaabbabb : At table 5 24 (1/4096) (3/8192) r5baaababaabbabb := cutX (region := r5baaababaabbabb) g5baaababaabbabba g5baaababaabbabbb
theorem g5baaababaabbab : At table 5 24 (1/4096) (3/8192) r5baaababaabbab := cutY (region := r5baaababaabbab) g5baaababaabbaba g5baaababaabbabb
theorem g5baaababaabba : At table 5 24 (1/4096) (3/8192) r5baaababaabba := cutX (region := r5baaababaabba) g5baaababaabbaa g5baaababaabbab
noncomputable def r5baaababaabbb : Panel := {r5baaababaabb with yl := r5baaababaabb.yl.mid r5baaababaabb.yr}
noncomputable def hg5baaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,1],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5baaababaabbb : SqPack.T5.Geo22.S0bbd2a2bf5242e89.fees.valid (1/4096) (3/8192) r5baaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bbd2a2bf5242e89.valid
theorem cents5baaababaabbb : SqPack.T5.Geo22.S0bbd2a2bf5242e89.fees.pass 5 24 (select hg5baaababaabbb hw) (select vg5baaababaabbb vw) = true := by decide +kernel
theorem g5baaababaabbb : At table 5 24 (1/4096) (3/8192) r5baaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbb hg5baaababaabbb vg5baaababaabbb cents5baaababaabbb
theorem g5baaababaabb : At table 5 24 (1/4096) (3/8192) r5baaababaabb := cutY (region := r5baaababaabb) g5baaababaabba g5baaababaabbb
theorem g5baaababaab : At table 5 24 (1/4096) (3/8192) r5baaababaab := cutX (region := r5baaababaab) g5baaababaaba g5baaababaabb
theorem g5baaababaa : At table 5 24 (1/4096) (3/8192) r5baaababaa := cutY (region := r5baaababaa) g5baaababaaa g5baaababaab
noncomputable def r5baaababab : Panel := {r5baaababa with xl := r5baaababa.xl.mid r5baaababa.xr}
noncomputable def r5baaabababa : Panel := {r5baaababab with yr := r5baaababab.yl.mid r5baaababab.yr}
noncomputable def hg5baaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5baaabababa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5baaabababa : SqPack.T5.Geo22.S3a1ea3b51006daa9.fees.valid (1/4096) (3/8192) r5baaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a1ea3b51006daa9.valid
theorem cents5baaabababa : SqPack.T5.Geo22.S3a1ea3b51006daa9.fees.pass 5 24 (select hg5baaabababa hw) (select vg5baaabababa vw) = true := by decide +kernel
theorem g5baaabababa : At table 5 24 (1/4096) (3/8192) r5baaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababa hg5baaabababa vg5baaabababa cents5baaabababa
noncomputable def r5baaabababb : Panel := {r5baaababab with yl := r5baaababab.yl.mid r5baaababab.yr}
noncomputable def r5baaabababba : Panel := {r5baaabababb with xr := r5baaabababb.xl.mid r5baaabababb.xr}
noncomputable def r5baaabababbaa : Panel := {r5baaabababba with yr := r5baaabababba.yl.mid r5baaabababba.yr}
noncomputable def hg5baaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2]]
noncomputable def vg5baaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbaa : SqPack.T5.Geo22.S0ac58f79c52ab2d0.fees.valid (1/4096) (3/8192) r5baaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ac58f79c52ab2d0.valid
theorem cents5baaabababbaa : SqPack.T5.Geo22.S0ac58f79c52ab2d0.fees.pass 5 24 (select hg5baaabababbaa hw) (select vg5baaabababbaa vw) = true := by decide +kernel
theorem g5baaabababbaa : At table 5 24 (1/4096) (3/8192) r5baaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbaa hg5baaabababbaa vg5baaabababbaa cents5baaabababbaa
noncomputable def r5baaabababbab : Panel := {r5baaabababba with yl := r5baaabababba.yl.mid r5baaabababba.yr}
noncomputable def hg5baaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,1],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5baaabababbab : SqPack.T5.Geo22.S1fbf69d641c2f46e.fees.valid (1/4096) (3/8192) r5baaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fbf69d641c2f46e.valid
theorem cents5baaabababbab : SqPack.T5.Geo22.S1fbf69d641c2f46e.fees.pass 5 24 (select hg5baaabababbab hw) (select vg5baaabababbab vw) = true := by decide +kernel
theorem g5baaabababbab : At table 5 24 (1/4096) (3/8192) r5baaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbab hg5baaabababbab vg5baaabababbab cents5baaabababbab
theorem g5baaabababba : At table 5 24 (1/4096) (3/8192) r5baaabababba := cutY (region := r5baaabababba) g5baaabababbaa g5baaabababbab
noncomputable def r5baaabababbb : Panel := {r5baaabababb with xl := r5baaabababb.xl.mid r5baaabababb.xr}
noncomputable def r5baaabababbba : Panel := {r5baaabababbb with yr := r5baaabababbb.yl.mid r5baaabababbb.yr}
noncomputable def hg5baaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5baaabababbba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5baaabababbba : SqPack.T5.Geo22.Se173ba3471222167.fees.valid (1/4096) (3/8192) r5baaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se173ba3471222167.valid
theorem cents5baaabababbba : SqPack.T5.Geo22.Se173ba3471222167.fees.pass 5 24 (select hg5baaabababbba hw) (select vg5baaabababbba vw) = true := by decide +kernel
theorem g5baaabababbba : At table 5 24 (1/4096) (3/8192) r5baaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbba hg5baaabababbba vg5baaabababbba cents5baaabababbba
noncomputable def r5baaabababbbb : Panel := {r5baaabababbb with yl := r5baaabababbb.yl.mid r5baaabababbb.yr}
noncomputable def hg5baaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2,3,0,0,0]]
noncomputable def vg5baaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbbb : SqPack.T5.Geo22.S9f7df48af550bc1b.fees.valid (1/4096) (3/8192) r5baaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f7df48af550bc1b.valid
theorem cents5baaabababbbb : SqPack.T5.Geo22.S9f7df48af550bc1b.fees.pass 5 24 (select hg5baaabababbbb hw) (select vg5baaabababbbb vw) = true := by decide +kernel
theorem g5baaabababbbb : At table 5 24 (1/4096) (3/8192) r5baaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbbb hg5baaabababbbb vg5baaabababbbb cents5baaabababbbb
theorem g5baaabababbb : At table 5 24 (1/4096) (3/8192) r5baaabababbb := cutY (region := r5baaabababbb) g5baaabababbba g5baaabababbbb
theorem g5baaabababb : At table 5 24 (1/4096) (3/8192) r5baaabababb := cutX (region := r5baaabababb) g5baaabababba g5baaabababbb
theorem g5baaababab : At table 5 24 (1/4096) (3/8192) r5baaababab := cutY (region := r5baaababab) g5baaabababa g5baaabababb
theorem g5baaababa : At table 5 24 (1/4096) (3/8192) r5baaababa := cutX (region := r5baaababa) g5baaababaa g5baaababab
noncomputable def r5baaababb : Panel := {r5baaabab with yl := r5baaabab.yl.mid r5baaabab.yr}
noncomputable def r5baaababba : Panel := {r5baaababb with xr := r5baaababb.xl.mid r5baaababb.xr}
noncomputable def r5baaababbaa : Panel := {r5baaababba with yr := r5baaababba.yl.mid r5baaababba.yr}
noncomputable def hg5baaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaa : SqPack.T5.Geo22.S83102b73f9632f10.fees.valid (1/4096) (3/8192) r5baaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83102b73f9632f10.valid
theorem cents5baaababbaa : SqPack.T5.Geo22.S83102b73f9632f10.fees.pass 5 24 (select hg5baaababbaa hw) (select vg5baaababbaa vw) = true := by decide +kernel
theorem g5baaababbaa : At table 5 24 (1/4096) (3/8192) r5baaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaa hg5baaababbaa vg5baaababbaa cents5baaababbaa
noncomputable def r5baaababbab : Panel := {r5baaababba with yl := r5baaababba.yl.mid r5baaababba.yr}
noncomputable def hg5baaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbab : SqPack.T5.Geo22.Sb2345f0732f62cca.fees.valid (1/4096) (3/8192) r5baaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2345f0732f62cca.valid
theorem cents5baaababbab : SqPack.T5.Geo22.Sb2345f0732f62cca.fees.pass 5 24 (select hg5baaababbab hw) (select vg5baaababbab vw) = true := by decide +kernel
theorem g5baaababbab : At table 5 24 (1/4096) (3/8192) r5baaababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbab hg5baaababbab vg5baaababbab cents5baaababbab
theorem g5baaababba : At table 5 24 (1/4096) (3/8192) r5baaababba := cutY (region := r5baaababba) g5baaababbaa g5baaababbab
noncomputable def r5baaababbb : Panel := {r5baaababb with xl := r5baaababb.xl.mid r5baaababb.xr}
noncomputable def r5baaababbba : Panel := {r5baaababbb with yr := r5baaababbb.yl.mid r5baaababbb.yr}
noncomputable def hg5baaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,1],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5baaababbba : SqPack.T5.Geo22.Sf5ae14510e7a7f36.fees.valid (1/4096) (3/8192) r5baaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5ae14510e7a7f36.valid
theorem cents5baaababbba : SqPack.T5.Geo22.Sf5ae14510e7a7f36.fees.pass 5 24 (select hg5baaababbba hw) (select vg5baaababbba vw) = true := by decide +kernel
theorem g5baaababbba : At table 5 24 (1/4096) (3/8192) r5baaababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbba hg5baaababbba vg5baaababbba cents5baaababbba
noncomputable def r5baaababbbb : Panel := {r5baaababbb with yl := r5baaababbb.yl.mid r5baaababbb.yr}
noncomputable def hg5baaababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbbb : SqPack.T5.Geo22.Sad3a270dd87a05ed.fees.valid (1/4096) (3/8192) r5baaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad3a270dd87a05ed.valid
theorem cents5baaababbbb : SqPack.T5.Geo22.Sad3a270dd87a05ed.fees.pass 5 24 (select hg5baaababbbb hw) (select vg5baaababbbb vw) = true := by decide +kernel
theorem g5baaababbbb : At table 5 24 (1/4096) (3/8192) r5baaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbbb hg5baaababbbb vg5baaababbbb cents5baaababbbb
theorem g5baaababbb : At table 5 24 (1/4096) (3/8192) r5baaababbb := cutY (region := r5baaababbb) g5baaababbba g5baaababbbb
theorem g5baaababb : At table 5 24 (1/4096) (3/8192) r5baaababb := cutX (region := r5baaababb) g5baaababba g5baaababbb
theorem g5baaabab : At table 5 24 (1/4096) (3/8192) r5baaabab := cutY (region := r5baaabab) g5baaababa g5baaababb
theorem g5baaaba : At table 5 24 (1/4096) (3/8192) r5baaaba := cutX (region := r5baaaba) g5baaabaa g5baaabab
#print axioms g5baaaba
end SqPack.T5.Cell22.Cut5N24B0
