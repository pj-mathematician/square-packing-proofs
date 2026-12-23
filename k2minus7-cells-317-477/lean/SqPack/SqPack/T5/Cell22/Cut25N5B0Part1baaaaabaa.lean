import SqPack.T5.Geo22.P00569
import SqPack.T5.Geo22.P01369
import SqPack.T5.Geo22.P04072
import SqPack.T5.Geo22.P04085
import SqPack.T5.Geo22.P04088
import SqPack.T5.Geo22.P04095
import SqPack.T5.Geo22.P04096
import SqPack.T5.Geo22.P04105
import SqPack.T5.Geo22.P04112
import SqPack.T5.Geo22.P04125
import SqPack.T5.Geo22.P04131
import SqPack.T5.Geo22.P04154
import SqPack.T5.Geo22.P04167
import SqPack.T5.Geo22.P04203
import SqPack.T5.Geo22.P04207
import SqPack.T5.Geo22.P04213
import SqPack.T5.Geo22.P04219
import SqPack.T5.Geo22.P04228
import SqPack.T5.Geo22.P04231
import SqPack.T5.Geo22.P04285
import SqPack.T5.Geo22.P04307
import SqPack.T5.Geo22.P04311
import SqPack.T5.Geo22.P04319
import SqPack.T5.Geo22.P04328
import SqPack.T5.Geo22.P04335
import SqPack.T5.Geo22.P04345
import SqPack.T5.Geo22.P04355
import SqPack.T5.Geo22.P04375
import SqPack.T5.Geo22.P04382
import SqPack.T5.Geo22.P04395
import SqPack.T5.Geo22.P04402
import SqPack.T5.Geo22.P04407
import SqPack.T5.Geo22.P04427
import SqPack.T5.Geo22.P04446
import SqPack.T5.Geo22.P04450
import SqPack.T5.Geo22.P04451
import SqPack.T5.Geo22.P04473
import SqPack.T5.Geo22.P04476
import SqPack.T5.Geo22.P04483
import SqPack.T5.Geo22.P04501
import SqPack.T5.Geo22.P04526
import SqPack.T5.Geo22.P04527
import SqPack.T5.Geo22.P04531
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame6
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1baaaaabaa : Panel := {r1baaaaaba with xr := r1baaaaaba.xl.mid r1baaaaaba.xr}
noncomputable def r1baaaaabaaa : Panel := {r1baaaaabaa with yr := r1baaaaabaa.yl.mid r1baaaaabaa.yr}
noncomputable def r1baaaaabaaaa : Panel := {r1baaaaabaaa with xr := r1baaaaabaaa.xl.mid r1baaaaabaaa.xr}
noncomputable def r1baaaaabaaaaa : Panel := {r1baaaaabaaaa with yr := r1baaaaabaaaa.yl.mid r1baaaaabaaaa.yr}
noncomputable def r1baaaaabaaaaaa : Panel := {r1baaaaabaaaaa with xr := r1baaaaabaaaaa.xl.mid r1baaaaabaaaaa.xr}
noncomputable def hg1baaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaabaaaaaa : SqPack.T5.Geo22.Se85f53fe5a106bbd.fees.valid (1/4096) (9/32768) r1baaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se85f53fe5a106bbd.valid
theorem cents1baaaaabaaaaaa : SqPack.T5.Geo22.Se85f53fe5a106bbd.fees.pass 25 5 (select hg1baaaaabaaaaaa hw) (select vg1baaaaabaaaaaa vw) = true := by decide +kernel
theorem g1baaaaabaaaaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaaaaaa hg1baaaaabaaaaaa vg1baaaaabaaaaaa cents1baaaaabaaaaaa
noncomputable def r1baaaaabaaaaab : Panel := {r1baaaaabaaaaa with xl := r1baaaaabaaaaa.xl.mid r1baaaaabaaaaa.xr}
noncomputable def hg1baaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaaaaab : SqPack.T5.Geo22.S26a69ae8d540bb4d.fees.valid (1/4096) (9/32768) r1baaaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26a69ae8d540bb4d.valid
theorem cents1baaaaabaaaaab : SqPack.T5.Geo22.S26a69ae8d540bb4d.fees.pass 25 5 (select hg1baaaaabaaaaab hw) (select vg1baaaaabaaaaab vw) = true := by decide +kernel
theorem g1baaaaabaaaaab : At table 25 5 (1/4096) (9/32768) r1baaaaabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaaaaab hg1baaaaabaaaaab vg1baaaaabaaaaab cents1baaaaabaaaaab
theorem g1baaaaabaaaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabaaaaa := cutX (region := r1baaaaabaaaaa) g1baaaaabaaaaaa g1baaaaabaaaaab
noncomputable def r1baaaaabaaaab : Panel := {r1baaaaabaaaa with yl := r1baaaaabaaaa.yl.mid r1baaaaabaaaa.yr}
noncomputable def r1baaaaabaaaaba : Panel := {r1baaaaabaaaab with xr := r1baaaaabaaaab.xl.mid r1baaaaabaaaab.xr}
noncomputable def hg1baaaaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaabaaaaba : SqPack.T5.Geo22.S5d8f217181ceb0e0.fees.valid (1/4096) (9/32768) r1baaaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d8f217181ceb0e0.valid
theorem cents1baaaaabaaaaba : SqPack.T5.Geo22.S5d8f217181ceb0e0.fees.pass 25 5 (select hg1baaaaabaaaaba hw) (select vg1baaaaabaaaaba vw) = true := by decide +kernel
theorem g1baaaaabaaaaba : At table 25 5 (1/4096) (9/32768) r1baaaaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaaaaba hg1baaaaabaaaaba vg1baaaaabaaaaba cents1baaaaabaaaaba
noncomputable def r1baaaaabaaaabb : Panel := {r1baaaaabaaaab with xl := r1baaaaabaaaab.xl.mid r1baaaaabaaaab.xr}
noncomputable def hg1baaaaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaaaabb : SqPack.T5.Geo22.S1c8f8e240e9b1b7f.fees.valid (1/4096) (9/32768) r1baaaaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c8f8e240e9b1b7f.valid
theorem cents1baaaaabaaaabb : SqPack.T5.Geo22.S1c8f8e240e9b1b7f.fees.pass 25 5 (select hg1baaaaabaaaabb hw) (select vg1baaaaabaaaabb vw) = true := by decide +kernel
theorem g1baaaaabaaaabb : At table 25 5 (1/4096) (9/32768) r1baaaaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaaaabb hg1baaaaabaaaabb vg1baaaaabaaaabb cents1baaaaabaaaabb
theorem g1baaaaabaaaab : At table 25 5 (1/4096) (9/32768) r1baaaaabaaaab := cutX (region := r1baaaaabaaaab) g1baaaaabaaaaba g1baaaaabaaaabb
theorem g1baaaaabaaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabaaaa := cutY (region := r1baaaaabaaaa) g1baaaaabaaaaa g1baaaaabaaaab
noncomputable def r1baaaaabaaab : Panel := {r1baaaaabaaa with xl := r1baaaaabaaa.xl.mid r1baaaaabaaa.xr}
noncomputable def hg1baaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaaab : SqPack.T5.Geo22.S396586b1c743e98c.fees.valid (1/4096) (9/32768) r1baaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S396586b1c743e98c.valid
theorem cents1baaaaabaaab : SqPack.T5.Geo22.S396586b1c743e98c.fees.pass 25 5 (select hg1baaaaabaaab hw) (select vg1baaaaabaaab vw) = true := by decide +kernel
theorem g1baaaaabaaab : At table 25 5 (1/4096) (9/32768) r1baaaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaaab hg1baaaaabaaab vg1baaaaabaaab cents1baaaaabaaab
theorem g1baaaaabaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabaaa := cutX (region := r1baaaaabaaa) g1baaaaabaaaa g1baaaaabaaab
noncomputable def r1baaaaabaab : Panel := {r1baaaaabaa with yl := r1baaaaabaa.yl.mid r1baaaaabaa.yr}
noncomputable def r1baaaaabaaba : Panel := {r1baaaaabaab with xr := r1baaaaabaab.xl.mid r1baaaaabaab.xr}
noncomputable def hg1baaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaaba : SqPack.T5.Geo22.S90c2daf6e4a7eb60.fees.valid (1/4096) (9/32768) r1baaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90c2daf6e4a7eb60.valid
theorem cents1baaaaabaaba : SqPack.T5.Geo22.S90c2daf6e4a7eb60.fees.pass 25 5 (select hg1baaaaabaaba hw) (select vg1baaaaabaaba vw) = true := by decide +kernel
theorem g1baaaaabaaba : At table 25 5 (1/4096) (9/32768) r1baaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaaba hg1baaaaabaaba vg1baaaaabaaba cents1baaaaabaaba
noncomputable def r1baaaaabaabb : Panel := {r1baaaaabaab with xl := r1baaaaabaab.xl.mid r1baaaaabaab.xr}
noncomputable def r1baaaaabaabba : Panel := {r1baaaaabaabb with yr := r1baaaaabaabb.yl.mid r1baaaaabaabb.yr}
noncomputable def r1baaaaabaabbaa : Panel := {r1baaaaabaabba with xr := r1baaaaabaabba.xl.mid r1baaaaabaabba.xr}
noncomputable def hg1baaaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbaa : SqPack.T5.Geo22.S87acc1edd44b8d36.fees.valid (1/4096) (9/32768) r1baaaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87acc1edd44b8d36.valid
theorem cents1baaaaabaabbaa : SqPack.T5.Geo22.S87acc1edd44b8d36.fees.pass 25 5 (select hg1baaaaabaabbaa hw) (select vg1baaaaabaabbaa vw) = true := by decide +kernel
theorem g1baaaaabaabbaa : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbaa hg1baaaaabaabbaa vg1baaaaabaabbaa cents1baaaaabaabbaa
noncomputable def r1baaaaabaabbab : Panel := {r1baaaaabaabba with xl := r1baaaaabaabba.xl.mid r1baaaaabaabba.xr}
noncomputable def r1baaaaabaabbaba : Panel := {r1baaaaabaabbab with yr := r1baaaaabaabbab.yl.mid r1baaaaabaabbab.yr}
noncomputable def r1baaaaabaabbabaa : Panel := {r1baaaaabaabbaba with xr := r1baaaaabaabbaba.xl.mid r1baaaaabaabbaba.xr}
noncomputable def hg1baaaaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbabaa : SqPack.T5.Geo22.S2a04c32d67db0ea7.fees.valid (1/4096) (9/32768) r1baaaaabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a04c32d67db0ea7.valid
theorem cents1baaaaabaabbabaa : SqPack.T5.Geo22.S2a04c32d67db0ea7.fees.pass 25 5 (select hg1baaaaabaabbabaa hw) (select vg1baaaaabaabbabaa vw) = true := by decide +kernel
theorem g1baaaaabaabbabaa : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbabaa hg1baaaaabaabbabaa vg1baaaaabaabbabaa cents1baaaaabaabbabaa
noncomputable def r1baaaaabaabbabab : Panel := {r1baaaaabaabbaba with xl := r1baaaaabaabbaba.xl.mid r1baaaaabaabbaba.xr}
noncomputable def r1baaaaabaabbababa : Panel := {r1baaaaabaabbabab with yr := r1baaaaabaabbabab.yl.mid r1baaaaabaabbabab.yr}
noncomputable def r1baaaaabaabbababaa : Panel := {r1baaaaabaabbababa with xr := r1baaaaabaabbababa.xl.mid r1baaaaabaabbababa.xr}
noncomputable def hg1baaaaabaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbababaa : SqPack.T5.Geo22.S8c189ae101941465.fees.valid (1/4096) (9/32768) r1baaaaabaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c189ae101941465.valid
theorem cents1baaaaabaabbababaa : SqPack.T5.Geo22.S8c189ae101941465.fees.pass 25 5 (select hg1baaaaabaabbababaa hw) (select vg1baaaaabaabbababaa vw) = true := by decide +kernel
theorem g1baaaaabaabbababaa : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbababaa hg1baaaaabaabbababaa vg1baaaaabaabbababaa cents1baaaaabaabbababaa
noncomputable def r1baaaaabaabbababab : Panel := {r1baaaaabaabbababa with xl := r1baaaaabaabbababa.xl.mid r1baaaaabaabbababa.xr}
noncomputable def r1baaaaabaabbabababa : Panel := {r1baaaaabaabbababab with yr := r1baaaaabaabbababab.yl.mid r1baaaaabaabbababab.yr}
noncomputable def hg1baaaaabaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbabababa : SqPack.T5.Geo22.S94fb1c0dc7450dc1.fees.valid (1/4096) (9/32768) r1baaaaabaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94fb1c0dc7450dc1.valid
theorem cents1baaaaabaabbabababa : SqPack.T5.Geo22.S94fb1c0dc7450dc1.fees.pass 25 5 (select hg1baaaaabaabbabababa hw) (select vg1baaaaabaabbabababa vw) = true := by decide +kernel
theorem g1baaaaabaabbabababa : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbabababa hg1baaaaabaabbabababa vg1baaaaabaabbabababa cents1baaaaabaabbabababa
noncomputable def r1baaaaabaabbabababb : Panel := {r1baaaaabaabbababab with yl := r1baaaaabaabbababab.yl.mid r1baaaaabaabbababab.yr}
noncomputable def r1baaaaabaabbabababba : Panel := {r1baaaaabaabbabababb with xr := r1baaaaabaabbabababb.xl.mid r1baaaaabaabbabababb.xr}
noncomputable def hg1baaaaabaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbabababba : SqPack.T5.Geo22.S4ebc8bd0053914d8.fees.valid (1/4096) (9/32768) r1baaaaabaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ebc8bd0053914d8.valid
theorem cents1baaaaabaabbabababba : SqPack.T5.Geo22.S4ebc8bd0053914d8.fees.pass 25 5 (select hg1baaaaabaabbabababba hw) (select vg1baaaaabaabbabababba vw) = true := by decide +kernel
theorem g1baaaaabaabbabababba : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbabababba hg1baaaaabaabbabababba vg1baaaaabaabbabababba cents1baaaaabaabbabababba
noncomputable def r1baaaaabaabbabababbb : Panel := {r1baaaaabaabbabababb with xl := r1baaaaabaabbabababb.xl.mid r1baaaaabaabbabababb.xr}
noncomputable def hg1baaaaabaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbabababbb : SqPack.T5.Geo22.S531604b5886b94d2.fees.valid (1/4096) (9/32768) r1baaaaabaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S531604b5886b94d2.valid
theorem cents1baaaaabaabbabababbb : SqPack.T5.Geo22.S531604b5886b94d2.fees.pass 25 5 (select hg1baaaaabaabbabababbb hw) (select vg1baaaaabaabbabababbb vw) = true := by decide +kernel
theorem g1baaaaabaabbabababbb : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbabababbb hg1baaaaabaabbabababbb vg1baaaaabaabbabababbb cents1baaaaabaabbabababbb
theorem g1baaaaabaabbabababb : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbabababb := cutX (region := r1baaaaabaabbabababb) g1baaaaabaabbabababba g1baaaaabaabbabababbb
theorem g1baaaaabaabbababab : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbababab := cutY (region := r1baaaaabaabbababab) g1baaaaabaabbabababa g1baaaaabaabbabababb
theorem g1baaaaabaabbababa : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbababa := cutX (region := r1baaaaabaabbababa) g1baaaaabaabbababaa g1baaaaabaabbababab
noncomputable def r1baaaaabaabbababb : Panel := {r1baaaaabaabbabab with yl := r1baaaaabaabbabab.yl.mid r1baaaaabaabbabab.yr}
noncomputable def r1baaaaabaabbababba : Panel := {r1baaaaabaabbababb with xr := r1baaaaabaabbababb.xl.mid r1baaaaabaabbababb.xr}
noncomputable def hg1baaaaabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbababba : SqPack.T5.Geo22.S1fd8c2fd7389899f.fees.valid (1/4096) (9/32768) r1baaaaabaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fd8c2fd7389899f.valid
theorem cents1baaaaabaabbababba : SqPack.T5.Geo22.S1fd8c2fd7389899f.fees.pass 25 5 (select hg1baaaaabaabbababba hw) (select vg1baaaaabaabbababba vw) = true := by decide +kernel
theorem g1baaaaabaabbababba : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbababba hg1baaaaabaabbababba vg1baaaaabaabbababba cents1baaaaabaabbababba
noncomputable def r1baaaaabaabbababbb : Panel := {r1baaaaabaabbababb with xl := r1baaaaabaabbababb.xl.mid r1baaaaabaabbababb.xr}
noncomputable def r1baaaaabaabbababbba : Panel := {r1baaaaabaabbababbb with yr := r1baaaaabaabbababbb.yl.mid r1baaaaabaabbababbb.yr}
noncomputable def r1baaaaabaabbababbbaa : Panel := {r1baaaaabaabbababbba with xr := r1baaaaabaabbababbba.xl.mid r1baaaaabaabbababbba.xr}
noncomputable def hg1baaaaabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbababbbaa : SqPack.T5.Geo22.S18431fec76d41593.fees.valid (1/4096) (9/32768) r1baaaaabaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18431fec76d41593.valid
theorem cents1baaaaabaabbababbbaa : SqPack.T5.Geo22.S18431fec76d41593.fees.pass 25 5 (select hg1baaaaabaabbababbbaa hw) (select vg1baaaaabaabbababbbaa vw) = true := by decide +kernel
theorem g1baaaaabaabbababbbaa : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbababbbaa hg1baaaaabaabbababbbaa vg1baaaaabaabbababbbaa cents1baaaaabaabbababbbaa
noncomputable def r1baaaaabaabbababbbab : Panel := {r1baaaaabaabbababbba with xl := r1baaaaabaabbababbba.xl.mid r1baaaaabaabbababbba.xr}
noncomputable def hg1baaaaabaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbababbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbababbbab : SqPack.T5.Geo22.S13a421827115b998.fees.valid (1/4096) (9/32768) r1baaaaabaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13a421827115b998.valid
theorem cents1baaaaabaabbababbbab : SqPack.T5.Geo22.S13a421827115b998.fees.pass 25 5 (select hg1baaaaabaabbababbbab hw) (select vg1baaaaabaabbababbbab vw) = true := by decide +kernel
theorem g1baaaaabaabbababbbab : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbababbbab hg1baaaaabaabbababbbab vg1baaaaabaabbababbbab cents1baaaaabaabbababbbab
theorem g1baaaaabaabbababbba : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbababbba := cutX (region := r1baaaaabaabbababbba) g1baaaaabaabbababbbaa g1baaaaabaabbababbbab
noncomputable def r1baaaaabaabbababbbb : Panel := {r1baaaaabaabbababbb with yl := r1baaaaabaabbababbb.yl.mid r1baaaaabaabbababbb.yr}
noncomputable def r1baaaaabaabbababbbba : Panel := {r1baaaaabaabbababbbb with xr := r1baaaaabaabbababbbb.xl.mid r1baaaaabaabbababbbb.xr}
noncomputable def hg1baaaaabaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbababbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbababbbba : SqPack.T5.Geo22.Saeec6d8a8a20fab7.fees.valid (1/4096) (9/32768) r1baaaaabaabbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saeec6d8a8a20fab7.valid
theorem cents1baaaaabaabbababbbba : SqPack.T5.Geo22.Saeec6d8a8a20fab7.fees.pass 25 5 (select hg1baaaaabaabbababbbba hw) (select vg1baaaaabaabbababbbba vw) = true := by decide +kernel
theorem g1baaaaabaabbababbbba : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbababbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbababbbba hg1baaaaabaabbababbbba vg1baaaaabaabbababbbba cents1baaaaabaabbababbbba
noncomputable def r1baaaaabaabbababbbbb : Panel := {r1baaaaabaabbababbbb with xl := r1baaaaabaabbababbbb.xl.mid r1baaaaabaabbababbbb.xr}
noncomputable def hg1baaaaabaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbababbbbb : SqPack.T5.Geo22.Sc67bf90fc4b74090.fees.valid (1/4096) (9/32768) r1baaaaabaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc67bf90fc4b74090.valid
theorem cents1baaaaabaabbababbbbb : SqPack.T5.Geo22.Sc67bf90fc4b74090.fees.pass 25 5 (select hg1baaaaabaabbababbbbb hw) (select vg1baaaaabaabbababbbbb vw) = true := by decide +kernel
theorem g1baaaaabaabbababbbbb : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbababbbbb hg1baaaaabaabbababbbbb vg1baaaaabaabbababbbbb cents1baaaaabaabbababbbbb
theorem g1baaaaabaabbababbbb : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbababbbb := cutX (region := r1baaaaabaabbababbbb) g1baaaaabaabbababbbba g1baaaaabaabbababbbbb
theorem g1baaaaabaabbababbb : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbababbb := cutY (region := r1baaaaabaabbababbb) g1baaaaabaabbababbba g1baaaaabaabbababbbb
theorem g1baaaaabaabbababb : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbababb := cutX (region := r1baaaaabaabbababb) g1baaaaabaabbababba g1baaaaabaabbababbb
theorem g1baaaaabaabbabab : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbabab := cutY (region := r1baaaaabaabbabab) g1baaaaabaabbababa g1baaaaabaabbababb
theorem g1baaaaabaabbaba : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbaba := cutX (region := r1baaaaabaabbaba) g1baaaaabaabbabaa g1baaaaabaabbabab
noncomputable def r1baaaaabaabbabb : Panel := {r1baaaaabaabbab with yl := r1baaaaabaabbab.yl.mid r1baaaaabaabbab.yr}
noncomputable def r1baaaaabaabbabba : Panel := {r1baaaaabaabbabb with xr := r1baaaaabaabbabb.xl.mid r1baaaaabaabbabb.xr}
noncomputable def hg1baaaaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbabba : SqPack.T5.Geo22.Sfba1f351bea17c5d.fees.valid (1/4096) (9/32768) r1baaaaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfba1f351bea17c5d.valid
theorem cents1baaaaabaabbabba : SqPack.T5.Geo22.Sfba1f351bea17c5d.fees.pass 25 5 (select hg1baaaaabaabbabba hw) (select vg1baaaaabaabbabba vw) = true := by decide +kernel
theorem g1baaaaabaabbabba : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbabba hg1baaaaabaabbabba vg1baaaaabaabbabba cents1baaaaabaabbabba
noncomputable def r1baaaaabaabbabbb : Panel := {r1baaaaabaabbabb with xl := r1baaaaabaabbabb.xl.mid r1baaaaabaabbabb.xr}
noncomputable def r1baaaaabaabbabbba : Panel := {r1baaaaabaabbabbb with yr := r1baaaaabaabbabbb.yl.mid r1baaaaabaabbabbb.yr}
noncomputable def r1baaaaabaabbabbbaa : Panel := {r1baaaaabaabbabbba with xr := r1baaaaabaabbabbba.xl.mid r1baaaaabaabbabbba.xr}
noncomputable def hg1baaaaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbabbbaa : SqPack.T5.Geo22.Sfe9251e9ddd4dfde.fees.valid (1/4096) (9/32768) r1baaaaabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe9251e9ddd4dfde.valid
theorem cents1baaaaabaabbabbbaa : SqPack.T5.Geo22.Sfe9251e9ddd4dfde.fees.pass 25 5 (select hg1baaaaabaabbabbbaa hw) (select vg1baaaaabaabbabbbaa vw) = true := by decide +kernel
theorem g1baaaaabaabbabbbaa : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbabbbaa hg1baaaaabaabbabbbaa vg1baaaaabaabbabbbaa cents1baaaaabaabbabbbaa
noncomputable def r1baaaaabaabbabbbab : Panel := {r1baaaaabaabbabbba with xl := r1baaaaabaabbabbba.xl.mid r1baaaaabaabbabbba.xr}
noncomputable def hg1baaaaabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbabbbab : SqPack.T5.Geo22.S0ba1b932d2806624.fees.valid (1/4096) (9/32768) r1baaaaabaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ba1b932d2806624.valid
theorem cents1baaaaabaabbabbbab : SqPack.T5.Geo22.S0ba1b932d2806624.fees.pass 25 5 (select hg1baaaaabaabbabbbab hw) (select vg1baaaaabaabbabbbab vw) = true := by decide +kernel
theorem g1baaaaabaabbabbbab : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbabbbab hg1baaaaabaabbabbbab vg1baaaaabaabbabbbab cents1baaaaabaabbabbbab
theorem g1baaaaabaabbabbba : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbabbba := cutX (region := r1baaaaabaabbabbba) g1baaaaabaabbabbbaa g1baaaaabaabbabbbab
noncomputable def r1baaaaabaabbabbbb : Panel := {r1baaaaabaabbabbb with yl := r1baaaaabaabbabbb.yl.mid r1baaaaabaabbabbb.yr}
noncomputable def r1baaaaabaabbabbbba : Panel := {r1baaaaabaabbabbbb with xr := r1baaaaabaabbabbbb.xl.mid r1baaaaabaabbabbbb.xr}
noncomputable def r1baaaaabaabbabbbbaa : Panel := {r1baaaaabaabbabbbba with yr := r1baaaaabaabbabbbba.yl.mid r1baaaaabaabbabbbba.yr}
noncomputable def r1baaaaabaabbabbbbaaa : Panel := {r1baaaaabaabbabbbbaa with xr := r1baaaaabaabbabbbbaa.xl.mid r1baaaaabaabbabbbbaa.xr}
noncomputable def hg1baaaaabaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbabbbbaaa : SqPack.T5.Geo22.S57082bf0fe2823e2.fees.valid (1/4096) (9/32768) r1baaaaabaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57082bf0fe2823e2.valid
theorem cents1baaaaabaabbabbbbaaa : SqPack.T5.Geo22.S57082bf0fe2823e2.fees.pass 25 5 (select hg1baaaaabaabbabbbbaaa hw) (select vg1baaaaabaabbabbbbaaa vw) = true := by decide +kernel
theorem g1baaaaabaabbabbbbaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbabbbbaaa hg1baaaaabaabbabbbbaaa vg1baaaaabaabbabbbbaaa cents1baaaaabaabbabbbbaaa
noncomputable def r1baaaaabaabbabbbbaab : Panel := {r1baaaaabaabbabbbbaa with xl := r1baaaaabaabbabbbbaa.xl.mid r1baaaaabaabbabbbbaa.xr}
noncomputable def hg1baaaaabaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbabbbbaab : SqPack.T5.Geo22.Sb5dcacbe64d06ffa.fees.valid (1/4096) (9/32768) r1baaaaabaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5dcacbe64d06ffa.valid
theorem cents1baaaaabaabbabbbbaab : SqPack.T5.Geo22.Sb5dcacbe64d06ffa.fees.pass 25 5 (select hg1baaaaabaabbabbbbaab hw) (select vg1baaaaabaabbabbbbaab vw) = true := by decide +kernel
theorem g1baaaaabaabbabbbbaab : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbabbbbaab hg1baaaaabaabbabbbbaab vg1baaaaabaabbabbbbaab cents1baaaaabaabbabbbbaab
theorem g1baaaaabaabbabbbbaa : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbabbbbaa := cutX (region := r1baaaaabaabbabbbbaa) g1baaaaabaabbabbbbaaa g1baaaaabaabbabbbbaab
noncomputable def r1baaaaabaabbabbbbab : Panel := {r1baaaaabaabbabbbba with yl := r1baaaaabaabbabbbba.yl.mid r1baaaaabaabbabbbba.yr}
noncomputable def r1baaaaabaabbabbbbaba : Panel := {r1baaaaabaabbabbbbab with xr := r1baaaaabaabbabbbbab.xl.mid r1baaaaabaabbabbbbab.xr}
noncomputable def hg1baaaaabaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbabbbbaba : SqPack.T5.Geo22.Se1c86a9266e66c79.fees.valid (1/4096) (9/32768) r1baaaaabaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1c86a9266e66c79.valid
theorem cents1baaaaabaabbabbbbaba : SqPack.T5.Geo22.Se1c86a9266e66c79.fees.pass 25 5 (select hg1baaaaabaabbabbbbaba hw) (select vg1baaaaabaabbabbbbaba vw) = true := by decide +kernel
theorem g1baaaaabaabbabbbbaba : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbabbbbaba hg1baaaaabaabbabbbbaba vg1baaaaabaabbabbbbaba cents1baaaaabaabbabbbbaba
noncomputable def r1baaaaabaabbabbbbabb : Panel := {r1baaaaabaabbabbbbab with xl := r1baaaaabaabbabbbbab.xl.mid r1baaaaabaabbabbbbab.xr}
noncomputable def hg1baaaaabaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbabbbbabb : SqPack.T5.Geo22.Sbc06946388c34fbb.fees.valid (1/4096) (9/32768) r1baaaaabaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc06946388c34fbb.valid
theorem cents1baaaaabaabbabbbbabb : SqPack.T5.Geo22.Sbc06946388c34fbb.fees.pass 25 5 (select hg1baaaaabaabbabbbbabb hw) (select vg1baaaaabaabbabbbbabb vw) = true := by decide +kernel
theorem g1baaaaabaabbabbbbabb : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbabbbbabb hg1baaaaabaabbabbbbabb vg1baaaaabaabbabbbbabb cents1baaaaabaabbabbbbabb
theorem g1baaaaabaabbabbbbab : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbabbbbab := cutX (region := r1baaaaabaabbabbbbab) g1baaaaabaabbabbbbaba g1baaaaabaabbabbbbabb
theorem g1baaaaabaabbabbbba : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbabbbba := cutY (region := r1baaaaabaabbabbbba) g1baaaaabaabbabbbbaa g1baaaaabaabbabbbbab
noncomputable def r1baaaaabaabbabbbbb : Panel := {r1baaaaabaabbabbbb with xl := r1baaaaabaabbabbbb.xl.mid r1baaaaabaabbabbbb.xr}
noncomputable def hg1baaaaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbabbbbb : SqPack.T5.Geo22.S85d1436dfcc5fc3e.fees.valid (1/4096) (9/32768) r1baaaaabaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85d1436dfcc5fc3e.valid
theorem cents1baaaaabaabbabbbbb : SqPack.T5.Geo22.S85d1436dfcc5fc3e.fees.pass 25 5 (select hg1baaaaabaabbabbbbb hw) (select vg1baaaaabaabbabbbbb vw) = true := by decide +kernel
theorem g1baaaaabaabbabbbbb : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbabbbbb hg1baaaaabaabbabbbbb vg1baaaaabaabbabbbbb cents1baaaaabaabbabbbbb
theorem g1baaaaabaabbabbbb : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbabbbb := cutX (region := r1baaaaabaabbabbbb) g1baaaaabaabbabbbba g1baaaaabaabbabbbbb
theorem g1baaaaabaabbabbb : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbabbb := cutY (region := r1baaaaabaabbabbb) g1baaaaabaabbabbba g1baaaaabaabbabbbb
theorem g1baaaaabaabbabb : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbabb := cutX (region := r1baaaaabaabbabb) g1baaaaabaabbabba g1baaaaabaabbabbb
theorem g1baaaaabaabbab : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbab := cutY (region := r1baaaaabaabbab) g1baaaaabaabbaba g1baaaaabaabbabb
theorem g1baaaaabaabba : At table 25 5 (1/4096) (9/32768) r1baaaaabaabba := cutX (region := r1baaaaabaabba) g1baaaaabaabbaa g1baaaaabaabbab
noncomputable def r1baaaaabaabbb : Panel := {r1baaaaabaabb with yl := r1baaaaabaabb.yl.mid r1baaaaabaabb.yr}
noncomputable def r1baaaaabaabbba : Panel := {r1baaaaabaabbb with xr := r1baaaaabaabbb.xl.mid r1baaaaabaabbb.xr}
noncomputable def hg1baaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbba : SqPack.T5.Geo22.Sb972936935d41eea.fees.valid (1/4096) (9/32768) r1baaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb972936935d41eea.valid
theorem cents1baaaaabaabbba : SqPack.T5.Geo22.Sb972936935d41eea.fees.pass 25 5 (select hg1baaaaabaabbba hw) (select vg1baaaaabaabbba vw) = true := by decide +kernel
theorem g1baaaaabaabbba : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbba hg1baaaaabaabbba vg1baaaaabaabbba cents1baaaaabaabbba
noncomputable def r1baaaaabaabbbb : Panel := {r1baaaaabaabbb with xl := r1baaaaabaabbb.xl.mid r1baaaaabaabbb.xr}
noncomputable def r1baaaaabaabbbba : Panel := {r1baaaaabaabbbb with yr := r1baaaaabaabbbb.yl.mid r1baaaaabaabbbb.yr}
noncomputable def r1baaaaabaabbbbaa : Panel := {r1baaaaabaabbbba with xr := r1baaaaabaabbbba.xl.mid r1baaaaabaabbbba.xr}
noncomputable def r1baaaaabaabbbbaaa : Panel := {r1baaaaabaabbbbaa with yr := r1baaaaabaabbbbaa.yl.mid r1baaaaabaabbbbaa.yr}
noncomputable def hg1baaaaabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbbbaaa : SqPack.T5.Geo22.S3b40e7aad66bcbc4.fees.valid (1/4096) (9/32768) r1baaaaabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b40e7aad66bcbc4.valid
theorem cents1baaaaabaabbbbaaa : SqPack.T5.Geo22.S3b40e7aad66bcbc4.fees.pass 25 5 (select hg1baaaaabaabbbbaaa hw) (select vg1baaaaabaabbbbaaa vw) = true := by decide +kernel
theorem g1baaaaabaabbbbaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbbbaaa hg1baaaaabaabbbbaaa vg1baaaaabaabbbbaaa cents1baaaaabaabbbbaaa
noncomputable def r1baaaaabaabbbbaab : Panel := {r1baaaaabaabbbbaa with yl := r1baaaaabaabbbbaa.yl.mid r1baaaaabaabbbbaa.yr}
noncomputable def r1baaaaabaabbbbaaba : Panel := {r1baaaaabaabbbbaab with xr := r1baaaaabaabbbbaab.xl.mid r1baaaaabaabbbbaab.xr}
noncomputable def hg1baaaaabaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbbbaaba : SqPack.T5.Geo22.S34ad1be965622ef6.fees.valid (1/4096) (9/32768) r1baaaaabaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34ad1be965622ef6.valid
theorem cents1baaaaabaabbbbaaba : SqPack.T5.Geo22.S34ad1be965622ef6.fees.pass 25 5 (select hg1baaaaabaabbbbaaba hw) (select vg1baaaaabaabbbbaaba vw) = true := by decide +kernel
theorem g1baaaaabaabbbbaaba : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbbbaaba hg1baaaaabaabbbbaaba vg1baaaaabaabbbbaaba cents1baaaaabaabbbbaaba
noncomputable def r1baaaaabaabbbbaabb : Panel := {r1baaaaabaabbbbaab with xl := r1baaaaabaabbbbaab.xl.mid r1baaaaabaabbbbaab.xr}
noncomputable def r1baaaaabaabbbbaabba : Panel := {r1baaaaabaabbbbaabb with yr := r1baaaaabaabbbbaabb.yl.mid r1baaaaabaabbbbaabb.yr}
noncomputable def hg1baaaaabaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbbbaabba : SqPack.T5.Geo22.Seee9a40c484aff03.fees.valid (1/4096) (9/32768) r1baaaaabaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seee9a40c484aff03.valid
theorem cents1baaaaabaabbbbaabba : SqPack.T5.Geo22.Seee9a40c484aff03.fees.pass 25 5 (select hg1baaaaabaabbbbaabba hw) (select vg1baaaaabaabbbbaabba vw) = true := by decide +kernel
theorem g1baaaaabaabbbbaabba : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbbbaabba hg1baaaaabaabbbbaabba vg1baaaaabaabbbbaabba cents1baaaaabaabbbbaabba
noncomputable def r1baaaaabaabbbbaabbb : Panel := {r1baaaaabaabbbbaabb with yl := r1baaaaabaabbbbaabb.yl.mid r1baaaaabaabbbbaabb.yr}
noncomputable def r1baaaaabaabbbbaabbba : Panel := {r1baaaaabaabbbbaabbb with xr := r1baaaaabaabbbbaabbb.xl.mid r1baaaaabaabbbbaabbb.xr}
noncomputable def hg1baaaaabaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbbbaabbba : SqPack.T5.Geo22.Se037bdc08b7ceb5e.fees.valid (1/4096) (9/32768) r1baaaaabaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se037bdc08b7ceb5e.valid
theorem cents1baaaaabaabbbbaabbba : SqPack.T5.Geo22.Se037bdc08b7ceb5e.fees.pass 25 5 (select hg1baaaaabaabbbbaabbba hw) (select vg1baaaaabaabbbbaabbba vw) = true := by decide +kernel
theorem g1baaaaabaabbbbaabbba : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbbbaabbba hg1baaaaabaabbbbaabbba vg1baaaaabaabbbbaabbba cents1baaaaabaabbbbaabbba
noncomputable def r1baaaaabaabbbbaabbbb : Panel := {r1baaaaabaabbbbaabbb with xl := r1baaaaabaabbbbaabbb.xl.mid r1baaaaabaabbbbaabbb.xr}
noncomputable def hg1baaaaabaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbbbaabbbb : SqPack.T5.Geo22.S5baad19272582309.fees.valid (1/4096) (9/32768) r1baaaaabaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5baad19272582309.valid
theorem cents1baaaaabaabbbbaabbbb : SqPack.T5.Geo22.S5baad19272582309.fees.pass 25 5 (select hg1baaaaabaabbbbaabbbb hw) (select vg1baaaaabaabbbbaabbbb vw) = true := by decide +kernel
theorem g1baaaaabaabbbbaabbbb : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbbbaabbbb hg1baaaaabaabbbbaabbbb vg1baaaaabaabbbbaabbbb cents1baaaaabaabbbbaabbbb
theorem g1baaaaabaabbbbaabbb : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbbbaabbb := cutX (region := r1baaaaabaabbbbaabbb) g1baaaaabaabbbbaabbba g1baaaaabaabbbbaabbbb
theorem g1baaaaabaabbbbaabb : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbbbaabb := cutY (region := r1baaaaabaabbbbaabb) g1baaaaabaabbbbaabba g1baaaaabaabbbbaabbb
theorem g1baaaaabaabbbbaab : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbbbaab := cutX (region := r1baaaaabaabbbbaab) g1baaaaabaabbbbaaba g1baaaaabaabbbbaabb
theorem g1baaaaabaabbbbaa : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbbbaa := cutY (region := r1baaaaabaabbbbaa) g1baaaaabaabbbbaaa g1baaaaabaabbbbaab
noncomputable def r1baaaaabaabbbbab : Panel := {r1baaaaabaabbbba with xl := r1baaaaabaabbbba.xl.mid r1baaaaabaabbbba.xr}
noncomputable def r1baaaaabaabbbbaba : Panel := {r1baaaaabaabbbbab with yr := r1baaaaabaabbbbab.yl.mid r1baaaaabaabbbbab.yr}
noncomputable def r1baaaaabaabbbbabaa : Panel := {r1baaaaabaabbbbaba with xr := r1baaaaabaabbbbaba.xl.mid r1baaaaabaabbbbaba.xr}
noncomputable def r1baaaaabaabbbbabaaa : Panel := {r1baaaaabaabbbbabaa with yr := r1baaaaabaabbbbabaa.yl.mid r1baaaaabaabbbbabaa.yr}
noncomputable def r1baaaaabaabbbbabaaaa : Panel := {r1baaaaabaabbbbabaaa with xr := r1baaaaabaabbbbabaaa.xl.mid r1baaaaabaabbbbabaaa.xr}
noncomputable def hg1baaaaabaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbbbabaaaa : SqPack.T5.Geo22.S1731cc650a5cf31a.fees.valid (1/4096) (9/32768) r1baaaaabaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1731cc650a5cf31a.valid
theorem cents1baaaaabaabbbbabaaaa : SqPack.T5.Geo22.S1731cc650a5cf31a.fees.pass 25 5 (select hg1baaaaabaabbbbabaaaa hw) (select vg1baaaaabaabbbbabaaaa vw) = true := by decide +kernel
theorem g1baaaaabaabbbbabaaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbbbabaaaa hg1baaaaabaabbbbabaaaa vg1baaaaabaabbbbabaaaa cents1baaaaabaabbbbabaaaa
noncomputable def r1baaaaabaabbbbabaaab : Panel := {r1baaaaabaabbbbabaaa with xl := r1baaaaabaabbbbabaaa.xl.mid r1baaaaabaabbbbabaaa.xr}
noncomputable def hg1baaaaabaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbbbabaaab : SqPack.T5.Geo22.S50b5d833160300f2.fees.valid (1/4096) (9/32768) r1baaaaabaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50b5d833160300f2.valid
theorem cents1baaaaabaabbbbabaaab : SqPack.T5.Geo22.S50b5d833160300f2.fees.pass 25 5 (select hg1baaaaabaabbbbabaaab hw) (select vg1baaaaabaabbbbabaaab vw) = true := by decide +kernel
theorem g1baaaaabaabbbbabaaab : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbbbabaaab hg1baaaaabaabbbbabaaab vg1baaaaabaabbbbabaaab cents1baaaaabaabbbbabaaab
theorem g1baaaaabaabbbbabaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbbbabaaa := cutX (region := r1baaaaabaabbbbabaaa) g1baaaaabaabbbbabaaaa g1baaaaabaabbbbabaaab
noncomputable def r1baaaaabaabbbbabaab : Panel := {r1baaaaabaabbbbabaa with yl := r1baaaaabaabbbbabaa.yl.mid r1baaaaabaabbbbabaa.yr}
noncomputable def hg1baaaaabaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbbbabaab : SqPack.T5.Geo22.Se54617a7fab790e5.fees.valid (1/4096) (9/32768) r1baaaaabaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se54617a7fab790e5.valid
theorem cents1baaaaabaabbbbabaab : SqPack.T5.Geo22.Se54617a7fab790e5.fees.pass 25 5 (select hg1baaaaabaabbbbabaab hw) (select vg1baaaaabaabbbbabaab vw) = true := by decide +kernel
theorem g1baaaaabaabbbbabaab : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbbbabaab hg1baaaaabaabbbbabaab vg1baaaaabaabbbbabaab cents1baaaaabaabbbbabaab
theorem g1baaaaabaabbbbabaa : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbbbabaa := cutY (region := r1baaaaabaabbbbabaa) g1baaaaabaabbbbabaaa g1baaaaabaabbbbabaab
noncomputable def r1baaaaabaabbbbabab : Panel := {r1baaaaabaabbbbaba with xl := r1baaaaabaabbbbaba.xl.mid r1baaaaabaabbbbaba.xr}
noncomputable def hg1baaaaabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbbbabab : SqPack.T5.Geo22.Sab47171d208771ef.fees.valid (1/4096) (9/32768) r1baaaaabaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab47171d208771ef.valid
theorem cents1baaaaabaabbbbabab : SqPack.T5.Geo22.Sab47171d208771ef.fees.pass 25 5 (select hg1baaaaabaabbbbabab hw) (select vg1baaaaabaabbbbabab vw) = true := by decide +kernel
theorem g1baaaaabaabbbbabab : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbbbabab hg1baaaaabaabbbbabab vg1baaaaabaabbbbabab cents1baaaaabaabbbbabab
theorem g1baaaaabaabbbbaba : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbbbaba := cutX (region := r1baaaaabaabbbbaba) g1baaaaabaabbbbabaa g1baaaaabaabbbbabab
noncomputable def r1baaaaabaabbbbabb : Panel := {r1baaaaabaabbbbab with yl := r1baaaaabaabbbbab.yl.mid r1baaaaabaabbbbab.yr}
noncomputable def hg1baaaaabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbbbabb : SqPack.T5.Geo22.S7a26cd0ea49fc574.fees.valid (1/4096) (9/32768) r1baaaaabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a26cd0ea49fc574.valid
theorem cents1baaaaabaabbbbabb : SqPack.T5.Geo22.S7a26cd0ea49fc574.fees.pass 25 5 (select hg1baaaaabaabbbbabb hw) (select vg1baaaaabaabbbbabb vw) = true := by decide +kernel
theorem g1baaaaabaabbbbabb : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbbbabb hg1baaaaabaabbbbabb vg1baaaaabaabbbbabb cents1baaaaabaabbbbabb
theorem g1baaaaabaabbbbab : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbbbab := cutY (region := r1baaaaabaabbbbab) g1baaaaabaabbbbaba g1baaaaabaabbbbabb
theorem g1baaaaabaabbbba : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbbba := cutX (region := r1baaaaabaabbbba) g1baaaaabaabbbbaa g1baaaaabaabbbbab
noncomputable def r1baaaaabaabbbbb : Panel := {r1baaaaabaabbbb with yl := r1baaaaabaabbbb.yl.mid r1baaaaabaabbbb.yr}
noncomputable def r1baaaaabaabbbbba : Panel := {r1baaaaabaabbbbb with xr := r1baaaaabaabbbbb.xl.mid r1baaaaabaabbbbb.xr}
noncomputable def r1baaaaabaabbbbbaa : Panel := {r1baaaaabaabbbbba with yr := r1baaaaabaabbbbba.yl.mid r1baaaaabaabbbbba.yr}
noncomputable def r1baaaaabaabbbbbaaa : Panel := {r1baaaaabaabbbbbaa with xr := r1baaaaabaabbbbbaa.xl.mid r1baaaaabaabbbbbaa.xr}
noncomputable def hg1baaaaabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbbbbaaa : SqPack.T5.Geo22.Sd16c3d21fecfe056.fees.valid (1/4096) (9/32768) r1baaaaabaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd16c3d21fecfe056.valid
theorem cents1baaaaabaabbbbbaaa : SqPack.T5.Geo22.Sd16c3d21fecfe056.fees.pass 25 5 (select hg1baaaaabaabbbbbaaa hw) (select vg1baaaaabaabbbbbaaa vw) = true := by decide +kernel
theorem g1baaaaabaabbbbbaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbbbbaaa hg1baaaaabaabbbbbaaa vg1baaaaabaabbbbbaaa cents1baaaaabaabbbbbaaa
noncomputable def r1baaaaabaabbbbbaab : Panel := {r1baaaaabaabbbbbaa with xl := r1baaaaabaabbbbbaa.xl.mid r1baaaaabaabbbbbaa.xr}
noncomputable def r1baaaaabaabbbbbaaba : Panel := {r1baaaaabaabbbbbaab with yr := r1baaaaabaabbbbbaab.yl.mid r1baaaaabaabbbbbaab.yr}
noncomputable def r1baaaaabaabbbbbaabaa : Panel := {r1baaaaabaabbbbbaaba with xr := r1baaaaabaabbbbbaaba.xl.mid r1baaaaabaabbbbbaaba.xr}
noncomputable def hg1baaaaabaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbbbbaabaa : SqPack.T5.Geo22.Sd32192d97dcdab9a.fees.valid (1/4096) (9/32768) r1baaaaabaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd32192d97dcdab9a.valid
theorem cents1baaaaabaabbbbbaabaa : SqPack.T5.Geo22.Sd32192d97dcdab9a.fees.pass 25 5 (select hg1baaaaabaabbbbbaabaa hw) (select vg1baaaaabaabbbbbaabaa vw) = true := by decide +kernel
theorem g1baaaaabaabbbbbaabaa : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbbbbaabaa hg1baaaaabaabbbbbaabaa vg1baaaaabaabbbbbaabaa cents1baaaaabaabbbbbaabaa
noncomputable def r1baaaaabaabbbbbaabab : Panel := {r1baaaaabaabbbbbaaba with xl := r1baaaaabaabbbbbaaba.xl.mid r1baaaaabaabbbbbaaba.xr}
noncomputable def hg1baaaaabaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbbbbaabab : SqPack.T5.Geo22.Sfc991cab165c1583.fees.valid (1/4096) (9/32768) r1baaaaabaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc991cab165c1583.valid
theorem cents1baaaaabaabbbbbaabab : SqPack.T5.Geo22.Sfc991cab165c1583.fees.pass 25 5 (select hg1baaaaabaabbbbbaabab hw) (select vg1baaaaabaabbbbbaabab vw) = true := by decide +kernel
theorem g1baaaaabaabbbbbaabab : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbbbbaabab hg1baaaaabaabbbbbaabab vg1baaaaabaabbbbbaabab cents1baaaaabaabbbbbaabab
theorem g1baaaaabaabbbbbaaba : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbbbbaaba := cutX (region := r1baaaaabaabbbbbaaba) g1baaaaabaabbbbbaabaa g1baaaaabaabbbbbaabab
noncomputable def r1baaaaabaabbbbbaabb : Panel := {r1baaaaabaabbbbbaab with yl := r1baaaaabaabbbbbaab.yl.mid r1baaaaabaabbbbbaab.yr}
noncomputable def hg1baaaaabaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbbbbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbbbbaabb : SqPack.T5.Geo22.Sa015a96ca4dfd857.fees.valid (1/4096) (9/32768) r1baaaaabaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa015a96ca4dfd857.valid
theorem cents1baaaaabaabbbbbaabb : SqPack.T5.Geo22.Sa015a96ca4dfd857.fees.pass 25 5 (select hg1baaaaabaabbbbbaabb hw) (select vg1baaaaabaabbbbbaabb vw) = true := by decide +kernel
theorem g1baaaaabaabbbbbaabb : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbbbbaabb hg1baaaaabaabbbbbaabb vg1baaaaabaabbbbbaabb cents1baaaaabaabbbbbaabb
theorem g1baaaaabaabbbbbaab : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbbbbaab := cutY (region := r1baaaaabaabbbbbaab) g1baaaaabaabbbbbaaba g1baaaaabaabbbbbaabb
theorem g1baaaaabaabbbbbaa : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbbbbaa := cutX (region := r1baaaaabaabbbbbaa) g1baaaaabaabbbbbaaa g1baaaaabaabbbbbaab
noncomputable def r1baaaaabaabbbbbab : Panel := {r1baaaaabaabbbbba with yl := r1baaaaabaabbbbba.yl.mid r1baaaaabaabbbbba.yr}
noncomputable def r1baaaaabaabbbbbaba : Panel := {r1baaaaabaabbbbbab with xr := r1baaaaabaabbbbbab.xl.mid r1baaaaabaabbbbbab.xr}
noncomputable def hg1baaaaabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbbbbaba : SqPack.T5.Geo22.Sd38a908b368043e7.fees.valid (1/4096) (9/32768) r1baaaaabaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd38a908b368043e7.valid
theorem cents1baaaaabaabbbbbaba : SqPack.T5.Geo22.Sd38a908b368043e7.fees.pass 25 5 (select hg1baaaaabaabbbbbaba hw) (select vg1baaaaabaabbbbbaba vw) = true := by decide +kernel
theorem g1baaaaabaabbbbbaba : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbbbbaba hg1baaaaabaabbbbbaba vg1baaaaabaabbbbbaba cents1baaaaabaabbbbbaba
noncomputable def r1baaaaabaabbbbbabb : Panel := {r1baaaaabaabbbbbab with xl := r1baaaaabaabbbbbab.xl.mid r1baaaaabaabbbbbab.xr}
noncomputable def hg1baaaaabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbbbbabb : SqPack.T5.Geo22.S9af1c40b8ea0a793.fees.valid (1/4096) (9/32768) r1baaaaabaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9af1c40b8ea0a793.valid
theorem cents1baaaaabaabbbbbabb : SqPack.T5.Geo22.S9af1c40b8ea0a793.fees.pass 25 5 (select hg1baaaaabaabbbbbabb hw) (select vg1baaaaabaabbbbbabb vw) = true := by decide +kernel
theorem g1baaaaabaabbbbbabb : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbbbbabb hg1baaaaabaabbbbbabb vg1baaaaabaabbbbbabb cents1baaaaabaabbbbbabb
theorem g1baaaaabaabbbbbab : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbbbbab := cutX (region := r1baaaaabaabbbbbab) g1baaaaabaabbbbbaba g1baaaaabaabbbbbabb
theorem g1baaaaabaabbbbba : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbbbba := cutY (region := r1baaaaabaabbbbba) g1baaaaabaabbbbbaa g1baaaaabaabbbbbab
noncomputable def r1baaaaabaabbbbbb : Panel := {r1baaaaabaabbbbb with xl := r1baaaaabaabbbbb.xl.mid r1baaaaabaabbbbb.xr}
noncomputable def hg1baaaaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbbbbb : SqPack.T5.Geo22.S11f5669e472d8182.fees.valid (1/4096) (9/32768) r1baaaaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11f5669e472d8182.valid
theorem cents1baaaaabaabbbbbb : SqPack.T5.Geo22.S11f5669e472d8182.fees.pass 25 5 (select hg1baaaaabaabbbbbb hw) (select vg1baaaaabaabbbbbb vw) = true := by decide +kernel
theorem g1baaaaabaabbbbbb : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbbbbb hg1baaaaabaabbbbbb vg1baaaaabaabbbbbb cents1baaaaabaabbbbbb
theorem g1baaaaabaabbbbb : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbbbb := cutX (region := r1baaaaabaabbbbb) g1baaaaabaabbbbba g1baaaaabaabbbbbb
theorem g1baaaaabaabbbb : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbbb := cutY (region := r1baaaaabaabbbb) g1baaaaabaabbbba g1baaaaabaabbbbb
theorem g1baaaaabaabbb : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbb := cutX (region := r1baaaaabaabbb) g1baaaaabaabbba g1baaaaabaabbbb
theorem g1baaaaabaabb : At table 25 5 (1/4096) (9/32768) r1baaaaabaabb := cutY (region := r1baaaaabaabb) g1baaaaabaabba g1baaaaabaabbb
theorem g1baaaaabaab : At table 25 5 (1/4096) (9/32768) r1baaaaabaab := cutX (region := r1baaaaabaab) g1baaaaabaaba g1baaaaabaabb
theorem g1baaaaabaa : At table 25 5 (1/4096) (9/32768) r1baaaaabaa := cutY (region := r1baaaaabaa) g1baaaaabaaa g1baaaaabaab
#print axioms g1baaaaabaa
end SqPack.T5.Cell22.Cut25N5B0
