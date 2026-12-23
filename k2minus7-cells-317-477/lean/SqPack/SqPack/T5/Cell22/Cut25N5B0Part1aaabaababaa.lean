import SqPack.T5.Geo22.P04049
import SqPack.T5.Geo22.P04053
import SqPack.T5.Geo22.P04080
import SqPack.T5.Geo22.P04088
import SqPack.T5.Geo22.P04094
import SqPack.T5.Geo22.P04100
import SqPack.T5.Geo22.P04103
import SqPack.T5.Geo22.P04120
import SqPack.T5.Geo22.P04124
import SqPack.T5.Geo22.P04125
import SqPack.T5.Geo22.P04129
import SqPack.T5.Geo22.P04130
import SqPack.T5.Geo22.P04152
import SqPack.T5.Geo22.P04162
import SqPack.T5.Geo22.P04166
import SqPack.T5.Geo22.P04184
import SqPack.T5.Geo22.P04192
import SqPack.T5.Geo22.P04195
import SqPack.T5.Geo22.P04204
import SqPack.T5.Geo22.P04213
import SqPack.T5.Geo22.P04254
import SqPack.T5.Geo22.P04260
import SqPack.T5.Geo22.P04269
import SqPack.T5.Geo22.P04274
import SqPack.T5.Geo22.P04284
import SqPack.T5.Geo22.P04291
import SqPack.T5.Geo22.P04293
import SqPack.T5.Geo22.P04294
import SqPack.T5.Geo22.P04297
import SqPack.T5.Geo22.P04329
import SqPack.T5.Geo22.P04332
import SqPack.T5.Geo22.P04334
import SqPack.T5.Geo22.P04340
import SqPack.T5.Geo22.P04350
import SqPack.T5.Geo22.P04354
import SqPack.T5.Geo22.P04379
import SqPack.T5.Geo22.P04401
import SqPack.T5.Geo22.P04410
import SqPack.T5.Geo22.P04415
import SqPack.T5.Geo22.P04428
import SqPack.T5.Geo22.P04433
import SqPack.T5.Geo22.P04442
import SqPack.T5.Geo22.P04444
import SqPack.T5.Geo22.P04447
import SqPack.T5.Geo22.P04449
import SqPack.T5.Geo22.P04453
import SqPack.T5.Geo22.P04455
import SqPack.T5.Geo22.P04458
import SqPack.T5.Geo22.P04462
import SqPack.T5.Geo22.P04484
import SqPack.T5.Geo22.P04488
import SqPack.T5.Geo22.P04501
import SqPack.T5.Geo22.P04507
import SqPack.T5.Geo22.P04514
import SqPack.T5.Geo22.P04515
import SqPack.T5.Geo22.P04525
import SqPack.T5.Geo22.P04526
import SqPack.T5.Geo22.P04531
import SqPack.T5.Geo22.P04532
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame0
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aaabaababaa : Panel := {r1aaabaababa with xr := r1aaabaababa.xl.mid r1aaabaababa.xr}
noncomputable def r1aaabaababaaa : Panel := {r1aaabaababaa with yr := r1aaabaababaa.yl.mid r1aaabaababaa.yr}
noncomputable def r1aaabaababaaaa : Panel := {r1aaabaababaaa with xr := r1aaabaababaaa.xl.mid r1aaabaababaaa.xr}
noncomputable def r1aaabaababaaaaa : Panel := {r1aaabaababaaaa with yr := r1aaabaababaaaa.yl.mid r1aaabaababaaaa.yr}
noncomputable def r1aaabaababaaaaaa : Panel := {r1aaabaababaaaaa with xr := r1aaabaababaaaaa.xl.mid r1aaabaababaaaaa.xr}
noncomputable def hg1aaabaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaaaaaa : SqPack.T5.Geo22.Sd2d73444f7acf727.fees.valid (1/65536) (5/262144) r1aaabaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2d73444f7acf727.valid
theorem cents1aaabaababaaaaaa : SqPack.T5.Geo22.Sd2d73444f7acf727.fees.pass 25 5 (select hg1aaabaababaaaaaa hw) (select vg1aaabaababaaaaaa vw) = true := by decide +kernel
theorem g1aaabaababaaaaaa : At table 25 5 (1/65536) (5/262144) r1aaabaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaaaaaa hg1aaabaababaaaaaa vg1aaabaababaaaaaa cents1aaabaababaaaaaa
noncomputable def r1aaabaababaaaaab : Panel := {r1aaabaababaaaaa with xl := r1aaabaababaaaaa.xl.mid r1aaabaababaaaaa.xr}
noncomputable def r1aaabaababaaaaaba : Panel := {r1aaabaababaaaaab with yr := r1aaabaababaaaaab.yl.mid r1aaabaababaaaaab.yr}
noncomputable def r1aaabaababaaaaabaa : Panel := {r1aaabaababaaaaaba with xr := r1aaabaababaaaaaba.xl.mid r1aaabaababaaaaaba.xr}
noncomputable def r1aaabaababaaaaabaaa : Panel := {r1aaabaababaaaaabaa with yr := r1aaabaababaaaaabaa.yl.mid r1aaabaababaaaaabaa.yr}
noncomputable def hg1aaabaababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaaaaabaaa : SqPack.T5.Geo22.S534957d137ac4dac.fees.valid (1/65536) (5/262144) r1aaabaababaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S534957d137ac4dac.valid
theorem cents1aaabaababaaaaabaaa : SqPack.T5.Geo22.S534957d137ac4dac.fees.pass 25 5 (select hg1aaabaababaaaaabaaa hw) (select vg1aaabaababaaaaabaaa vw) = true := by decide +kernel
theorem g1aaabaababaaaaabaaa : At table 25 5 (1/65536) (5/262144) r1aaabaababaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaaaaabaaa hg1aaabaababaaaaabaaa vg1aaabaababaaaaabaaa cents1aaabaababaaaaabaaa
noncomputable def r1aaabaababaaaaabaab : Panel := {r1aaabaababaaaaabaa with yl := r1aaabaababaaaaabaa.yl.mid r1aaabaababaaaaabaa.yr}
noncomputable def r1aaabaababaaaaabaaba : Panel := {r1aaabaababaaaaabaab with xr := r1aaabaababaaaaabaab.xl.mid r1aaabaababaaaaabaab.xr}
noncomputable def hg1aaabaababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaaaaabaaba : SqPack.T5.Geo22.S7e5c96bb5e0aeead.fees.valid (1/65536) (5/262144) r1aaabaababaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e5c96bb5e0aeead.valid
theorem cents1aaabaababaaaaabaaba : SqPack.T5.Geo22.S7e5c96bb5e0aeead.fees.pass 25 5 (select hg1aaabaababaaaaabaaba hw) (select vg1aaabaababaaaaabaaba vw) = true := by decide +kernel
theorem g1aaabaababaaaaabaaba : At table 25 5 (1/65536) (5/262144) r1aaabaababaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaaaaabaaba hg1aaabaababaaaaabaaba vg1aaabaababaaaaabaaba cents1aaabaababaaaaabaaba
noncomputable def r1aaabaababaaaaabaabb : Panel := {r1aaabaababaaaaabaab with xl := r1aaabaababaaaaabaab.xl.mid r1aaabaababaaaaabaab.xr}
noncomputable def r1aaabaababaaaaabaabba : Panel := {r1aaabaababaaaaabaabb with yr := r1aaabaababaaaaabaabb.yl.mid r1aaabaababaaaaabaabb.yr}
noncomputable def hg1aaabaababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaaaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaaaaabaabba : SqPack.T5.Geo22.S94e1444f7a066050.fees.valid (1/65536) (5/262144) r1aaabaababaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94e1444f7a066050.valid
theorem cents1aaabaababaaaaabaabba : SqPack.T5.Geo22.S94e1444f7a066050.fees.pass 25 5 (select hg1aaabaababaaaaabaabba hw) (select vg1aaabaababaaaaabaabba vw) = true := by decide +kernel
theorem g1aaabaababaaaaabaabba : At table 25 5 (1/65536) (5/262144) r1aaabaababaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaaaaabaabba hg1aaabaababaaaaabaabba vg1aaabaababaaaaabaabba cents1aaabaababaaaaabaabba
noncomputable def r1aaabaababaaaaabaabbb : Panel := {r1aaabaababaaaaabaabb with yl := r1aaabaababaaaaabaabb.yl.mid r1aaabaababaaaaabaabb.yr}
noncomputable def r1aaabaababaaaaabaabbba : Panel := {r1aaabaababaaaaabaabbb with xr := r1aaabaababaaaaabaabbb.xl.mid r1aaabaababaaaaabaabbb.xr}
noncomputable def hg1aaabaababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaaaaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaaaaabaabbba : SqPack.T5.Geo22.S983bc41d027410ca.fees.valid (1/65536) (5/262144) r1aaabaababaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S983bc41d027410ca.valid
theorem cents1aaabaababaaaaabaabbba : SqPack.T5.Geo22.S983bc41d027410ca.fees.pass 25 5 (select hg1aaabaababaaaaabaabbba hw) (select vg1aaabaababaaaaabaabbba vw) = true := by decide +kernel
theorem g1aaabaababaaaaabaabbba : At table 25 5 (1/65536) (5/262144) r1aaabaababaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaaaaabaabbba hg1aaabaababaaaaabaabbba vg1aaabaababaaaaabaabbba cents1aaabaababaaaaabaabbba
noncomputable def r1aaabaababaaaaabaabbbb : Panel := {r1aaabaababaaaaabaabbb with xl := r1aaabaababaaaaabaabbb.xl.mid r1aaabaababaaaaabaabbb.xr}
noncomputable def hg1aaabaababaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaaaaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaaaaabaabbbb : SqPack.T5.Geo22.S02d39afd46c4bd80.fees.valid (1/65536) (5/262144) r1aaabaababaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02d39afd46c4bd80.valid
theorem cents1aaabaababaaaaabaabbbb : SqPack.T5.Geo22.S02d39afd46c4bd80.fees.pass 25 5 (select hg1aaabaababaaaaabaabbbb hw) (select vg1aaabaababaaaaabaabbbb vw) = true := by decide +kernel
theorem g1aaabaababaaaaabaabbbb : At table 25 5 (1/65536) (5/262144) r1aaabaababaaaaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaaaaabaabbbb hg1aaabaababaaaaabaabbbb vg1aaabaababaaaaabaabbbb cents1aaabaababaaaaabaabbbb
theorem g1aaabaababaaaaabaabbb : At table 25 5 (1/65536) (5/262144) r1aaabaababaaaaabaabbb := cutX (region := r1aaabaababaaaaabaabbb) g1aaabaababaaaaabaabbba g1aaabaababaaaaabaabbbb
theorem g1aaabaababaaaaabaabb : At table 25 5 (1/65536) (5/262144) r1aaabaababaaaaabaabb := cutY (region := r1aaabaababaaaaabaabb) g1aaabaababaaaaabaabba g1aaabaababaaaaabaabbb
theorem g1aaabaababaaaaabaab : At table 25 5 (1/65536) (5/262144) r1aaabaababaaaaabaab := cutX (region := r1aaabaababaaaaabaab) g1aaabaababaaaaabaaba g1aaabaababaaaaabaabb
theorem g1aaabaababaaaaabaa : At table 25 5 (1/65536) (5/262144) r1aaabaababaaaaabaa := cutY (region := r1aaabaababaaaaabaa) g1aaabaababaaaaabaaa g1aaabaababaaaaabaab
noncomputable def r1aaabaababaaaaabab : Panel := {r1aaabaababaaaaaba with xl := r1aaabaababaaaaaba.xl.mid r1aaabaababaaaaaba.xr}
noncomputable def r1aaabaababaaaaababa : Panel := {r1aaabaababaaaaabab with yr := r1aaabaababaaaaabab.yl.mid r1aaabaababaaaaabab.yr}
noncomputable def r1aaabaababaaaaababaa : Panel := {r1aaabaababaaaaababa with xr := r1aaabaababaaaaababa.xl.mid r1aaabaababaaaaababa.xr}
noncomputable def r1aaabaababaaaaababaaa : Panel := {r1aaabaababaaaaababaa with yr := r1aaabaababaaaaababaa.yl.mid r1aaabaababaaaaababaa.yr}
noncomputable def r1aaabaababaaaaababaaaa : Panel := {r1aaabaababaaaaababaaa with xr := r1aaabaababaaaaababaaa.xl.mid r1aaabaababaaaaababaaa.xr}
noncomputable def hg1aaabaababaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaaaaababaaaa : SqPack.T5.Geo22.S714aba6306e70c03.fees.valid (1/65536) (5/262144) r1aaabaababaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S714aba6306e70c03.valid
theorem cents1aaabaababaaaaababaaaa : SqPack.T5.Geo22.S714aba6306e70c03.fees.pass 25 5 (select hg1aaabaababaaaaababaaaa hw) (select vg1aaabaababaaaaababaaaa vw) = true := by decide +kernel
theorem g1aaabaababaaaaababaaaa : At table 25 5 (1/65536) (5/262144) r1aaabaababaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaaaaababaaaa hg1aaabaababaaaaababaaaa vg1aaabaababaaaaababaaaa cents1aaabaababaaaaababaaaa
noncomputable def r1aaabaababaaaaababaaab : Panel := {r1aaabaababaaaaababaaa with xl := r1aaabaababaaaaababaaa.xl.mid r1aaabaababaaaaababaaa.xr}
noncomputable def hg1aaabaababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaaaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaaaaababaaab : SqPack.T5.Geo22.S802f8288c0802ef7.fees.valid (1/65536) (5/262144) r1aaabaababaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S802f8288c0802ef7.valid
theorem cents1aaabaababaaaaababaaab : SqPack.T5.Geo22.S802f8288c0802ef7.fees.pass 25 5 (select hg1aaabaababaaaaababaaab hw) (select vg1aaabaababaaaaababaaab vw) = true := by decide +kernel
theorem g1aaabaababaaaaababaaab : At table 25 5 (1/65536) (5/262144) r1aaabaababaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaaaaababaaab hg1aaabaababaaaaababaaab vg1aaabaababaaaaababaaab cents1aaabaababaaaaababaaab
theorem g1aaabaababaaaaababaaa : At table 25 5 (1/65536) (5/262144) r1aaabaababaaaaababaaa := cutX (region := r1aaabaababaaaaababaaa) g1aaabaababaaaaababaaaa g1aaabaababaaaaababaaab
noncomputable def r1aaabaababaaaaababaab : Panel := {r1aaabaababaaaaababaa with yl := r1aaabaababaaaaababaa.yl.mid r1aaabaababaaaaababaa.yr}
noncomputable def hg1aaabaababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaaaaababaab : SqPack.T5.Geo22.S7e02c12522ef571a.fees.valid (1/65536) (5/262144) r1aaabaababaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e02c12522ef571a.valid
theorem cents1aaabaababaaaaababaab : SqPack.T5.Geo22.S7e02c12522ef571a.fees.pass 25 5 (select hg1aaabaababaaaaababaab hw) (select vg1aaabaababaaaaababaab vw) = true := by decide +kernel
theorem g1aaabaababaaaaababaab : At table 25 5 (1/65536) (5/262144) r1aaabaababaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaaaaababaab hg1aaabaababaaaaababaab vg1aaabaababaaaaababaab cents1aaabaababaaaaababaab
theorem g1aaabaababaaaaababaa : At table 25 5 (1/65536) (5/262144) r1aaabaababaaaaababaa := cutY (region := r1aaabaababaaaaababaa) g1aaabaababaaaaababaaa g1aaabaababaaaaababaab
noncomputable def r1aaabaababaaaaababab : Panel := {r1aaabaababaaaaababa with xl := r1aaabaababaaaaababa.xl.mid r1aaabaababaaaaababa.xr}
noncomputable def hg1aaabaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaaaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaaaaababab : SqPack.T5.Geo22.S33c3c0c0aaf9978e.fees.valid (1/65536) (5/262144) r1aaabaababaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33c3c0c0aaf9978e.valid
theorem cents1aaabaababaaaaababab : SqPack.T5.Geo22.S33c3c0c0aaf9978e.fees.pass 25 5 (select hg1aaabaababaaaaababab hw) (select vg1aaabaababaaaaababab vw) = true := by decide +kernel
theorem g1aaabaababaaaaababab : At table 25 5 (1/65536) (5/262144) r1aaabaababaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaaaaababab hg1aaabaababaaaaababab vg1aaabaababaaaaababab cents1aaabaababaaaaababab
theorem g1aaabaababaaaaababa : At table 25 5 (1/65536) (5/262144) r1aaabaababaaaaababa := cutX (region := r1aaabaababaaaaababa) g1aaabaababaaaaababaa g1aaabaababaaaaababab
noncomputable def r1aaabaababaaaaababb : Panel := {r1aaabaababaaaaabab with yl := r1aaabaababaaaaabab.yl.mid r1aaabaababaaaaabab.yr}
noncomputable def hg1aaabaababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaaaaababb : SqPack.T5.Geo22.Se7fbb1e9b894a4bd.fees.valid (1/65536) (5/262144) r1aaabaababaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7fbb1e9b894a4bd.valid
theorem cents1aaabaababaaaaababb : SqPack.T5.Geo22.Se7fbb1e9b894a4bd.fees.pass 25 5 (select hg1aaabaababaaaaababb hw) (select vg1aaabaababaaaaababb vw) = true := by decide +kernel
theorem g1aaabaababaaaaababb : At table 25 5 (1/65536) (5/262144) r1aaabaababaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaaaaababb hg1aaabaababaaaaababb vg1aaabaababaaaaababb cents1aaabaababaaaaababb
theorem g1aaabaababaaaaabab : At table 25 5 (1/65536) (5/262144) r1aaabaababaaaaabab := cutY (region := r1aaabaababaaaaabab) g1aaabaababaaaaababa g1aaabaababaaaaababb
theorem g1aaabaababaaaaaba : At table 25 5 (1/65536) (5/262144) r1aaabaababaaaaaba := cutX (region := r1aaabaababaaaaaba) g1aaabaababaaaaabaa g1aaabaababaaaaabab
noncomputable def r1aaabaababaaaaabb : Panel := {r1aaabaababaaaaab with yl := r1aaabaababaaaaab.yl.mid r1aaabaababaaaaab.yr}
noncomputable def r1aaabaababaaaaabba : Panel := {r1aaabaababaaaaabb with xr := r1aaabaababaaaaabb.xl.mid r1aaabaababaaaaabb.xr}
noncomputable def r1aaabaababaaaaabbaa : Panel := {r1aaabaababaaaaabba with yr := r1aaabaababaaaaabba.yl.mid r1aaabaababaaaaabba.yr}
noncomputable def r1aaabaababaaaaabbaaa : Panel := {r1aaabaababaaaaabbaa with xr := r1aaabaababaaaaabbaa.xl.mid r1aaabaababaaaaabbaa.xr}
noncomputable def hg1aaabaababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaaaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaaaaabbaaa : SqPack.T5.Geo22.Sc77631bdd88397a9.fees.valid (1/65536) (5/262144) r1aaabaababaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc77631bdd88397a9.valid
theorem cents1aaabaababaaaaabbaaa : SqPack.T5.Geo22.Sc77631bdd88397a9.fees.pass 25 5 (select hg1aaabaababaaaaabbaaa hw) (select vg1aaabaababaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaabaababaaaaabbaaa : At table 25 5 (1/65536) (5/262144) r1aaabaababaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaaaaabbaaa hg1aaabaababaaaaabbaaa vg1aaabaababaaaaabbaaa cents1aaabaababaaaaabbaaa
noncomputable def r1aaabaababaaaaabbaab : Panel := {r1aaabaababaaaaabbaa with xl := r1aaabaababaaaaabbaa.xl.mid r1aaabaababaaaaabbaa.xr}
noncomputable def r1aaabaababaaaaabbaaba : Panel := {r1aaabaababaaaaabbaab with yr := r1aaabaababaaaaabbaab.yl.mid r1aaabaababaaaaabbaab.yr}
noncomputable def r1aaabaababaaaaabbaabaa : Panel := {r1aaabaababaaaaabbaaba with xr := r1aaabaababaaaaabbaaba.xl.mid r1aaabaababaaaaabbaaba.xr}
noncomputable def hg1aaabaababaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaaaaabbaabaa : SqPack.T5.Geo22.Sd01b01fe43a941fe.fees.valid (1/65536) (5/262144) r1aaabaababaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd01b01fe43a941fe.valid
theorem cents1aaabaababaaaaabbaabaa : SqPack.T5.Geo22.Sd01b01fe43a941fe.fees.pass 25 5 (select hg1aaabaababaaaaabbaabaa hw) (select vg1aaabaababaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaabaababaaaaabbaabaa : At table 25 5 (1/65536) (5/262144) r1aaabaababaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaaaaabbaabaa hg1aaabaababaaaaabbaabaa vg1aaabaababaaaaabbaabaa cents1aaabaababaaaaabbaabaa
noncomputable def r1aaabaababaaaaabbaabab : Panel := {r1aaabaababaaaaabbaaba with xl := r1aaabaababaaaaabbaaba.xl.mid r1aaabaababaaaaabbaaba.xr}
noncomputable def hg1aaabaababaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaaaaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaaaaabbaabab : SqPack.T5.Geo22.S930da5059419f2c9.fees.valid (1/65536) (5/262144) r1aaabaababaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S930da5059419f2c9.valid
theorem cents1aaabaababaaaaabbaabab : SqPack.T5.Geo22.S930da5059419f2c9.fees.pass 25 5 (select hg1aaabaababaaaaabbaabab hw) (select vg1aaabaababaaaaabbaabab vw) = true := by decide +kernel
theorem g1aaabaababaaaaabbaabab : At table 25 5 (1/65536) (5/262144) r1aaabaababaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaaaaabbaabab hg1aaabaababaaaaabbaabab vg1aaabaababaaaaabbaabab cents1aaabaababaaaaabbaabab
theorem g1aaabaababaaaaabbaaba : At table 25 5 (1/65536) (5/262144) r1aaabaababaaaaabbaaba := cutX (region := r1aaabaababaaaaabbaaba) g1aaabaababaaaaabbaabaa g1aaabaababaaaaabbaabab
noncomputable def r1aaabaababaaaaabbaabb : Panel := {r1aaabaababaaaaabbaab with yl := r1aaabaababaaaaabbaab.yl.mid r1aaabaababaaaaabbaab.yr}
noncomputable def r1aaabaababaaaaabbaabba : Panel := {r1aaabaababaaaaabbaabb with xr := r1aaabaababaaaaabbaabb.xl.mid r1aaabaababaaaaabbaabb.xr}
noncomputable def hg1aaabaababaaaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaaaaabbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaaaaabbaabba : SqPack.T5.Geo22.S23d911aae433b59a.fees.valid (1/65536) (5/262144) r1aaabaababaaaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23d911aae433b59a.valid
theorem cents1aaabaababaaaaabbaabba : SqPack.T5.Geo22.S23d911aae433b59a.fees.pass 25 5 (select hg1aaabaababaaaaabbaabba hw) (select vg1aaabaababaaaaabbaabba vw) = true := by decide +kernel
theorem g1aaabaababaaaaabbaabba : At table 25 5 (1/65536) (5/262144) r1aaabaababaaaaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaaaaabbaabba hg1aaabaababaaaaabbaabba vg1aaabaababaaaaabbaabba cents1aaabaababaaaaabbaabba
noncomputable def r1aaabaababaaaaabbaabbb : Panel := {r1aaabaababaaaaabbaabb with xl := r1aaabaababaaaaabbaabb.xl.mid r1aaabaababaaaaabbaabb.xr}
noncomputable def hg1aaabaababaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaaaaabbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaaaaabbaabbb : SqPack.T5.Geo22.S38d203c7a4f5a903.fees.valid (1/65536) (5/262144) r1aaabaababaaaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38d203c7a4f5a903.valid
theorem cents1aaabaababaaaaabbaabbb : SqPack.T5.Geo22.S38d203c7a4f5a903.fees.pass 25 5 (select hg1aaabaababaaaaabbaabbb hw) (select vg1aaabaababaaaaabbaabbb vw) = true := by decide +kernel
theorem g1aaabaababaaaaabbaabbb : At table 25 5 (1/65536) (5/262144) r1aaabaababaaaaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaaaaabbaabbb hg1aaabaababaaaaabbaabbb vg1aaabaababaaaaabbaabbb cents1aaabaababaaaaabbaabbb
theorem g1aaabaababaaaaabbaabb : At table 25 5 (1/65536) (5/262144) r1aaabaababaaaaabbaabb := cutX (region := r1aaabaababaaaaabbaabb) g1aaabaababaaaaabbaabba g1aaabaababaaaaabbaabbb
theorem g1aaabaababaaaaabbaab : At table 25 5 (1/65536) (5/262144) r1aaabaababaaaaabbaab := cutY (region := r1aaabaababaaaaabbaab) g1aaabaababaaaaabbaaba g1aaabaababaaaaabbaabb
theorem g1aaabaababaaaaabbaa : At table 25 5 (1/65536) (5/262144) r1aaabaababaaaaabbaa := cutX (region := r1aaabaababaaaaabbaa) g1aaabaababaaaaabbaaa g1aaabaababaaaaabbaab
noncomputable def r1aaabaababaaaaabbab : Panel := {r1aaabaababaaaaabba with yl := r1aaabaababaaaaabba.yl.mid r1aaabaababaaaaabba.yr}
noncomputable def r1aaabaababaaaaabbaba : Panel := {r1aaabaababaaaaabbab with xr := r1aaabaababaaaaabbab.xl.mid r1aaabaababaaaaabbab.xr}
noncomputable def hg1aaabaababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaaaaabbaba : SqPack.T5.Geo22.Sf20f82c8cb5adcc0.fees.valid (1/65536) (5/262144) r1aaabaababaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf20f82c8cb5adcc0.valid
theorem cents1aaabaababaaaaabbaba : SqPack.T5.Geo22.Sf20f82c8cb5adcc0.fees.pass 25 5 (select hg1aaabaababaaaaabbaba hw) (select vg1aaabaababaaaaabbaba vw) = true := by decide +kernel
theorem g1aaabaababaaaaabbaba : At table 25 5 (1/65536) (5/262144) r1aaabaababaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaaaaabbaba hg1aaabaababaaaaabbaba vg1aaabaababaaaaabbaba cents1aaabaababaaaaabbaba
noncomputable def r1aaabaababaaaaabbabb : Panel := {r1aaabaababaaaaabbab with xl := r1aaabaababaaaaabbab.xl.mid r1aaabaababaaaaabbab.xr}
noncomputable def hg1aaabaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaaaaabbabb : SqPack.T5.Geo22.S00b70fb4cc1359a0.fees.valid (1/65536) (5/262144) r1aaabaababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00b70fb4cc1359a0.valid
theorem cents1aaabaababaaaaabbabb : SqPack.T5.Geo22.S00b70fb4cc1359a0.fees.pass 25 5 (select hg1aaabaababaaaaabbabb hw) (select vg1aaabaababaaaaabbabb vw) = true := by decide +kernel
theorem g1aaabaababaaaaabbabb : At table 25 5 (1/65536) (5/262144) r1aaabaababaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaaaaabbabb hg1aaabaababaaaaabbabb vg1aaabaababaaaaabbabb cents1aaabaababaaaaabbabb
theorem g1aaabaababaaaaabbab : At table 25 5 (1/65536) (5/262144) r1aaabaababaaaaabbab := cutX (region := r1aaabaababaaaaabbab) g1aaabaababaaaaabbaba g1aaabaababaaaaabbabb
theorem g1aaabaababaaaaabba : At table 25 5 (1/65536) (5/262144) r1aaabaababaaaaabba := cutY (region := r1aaabaababaaaaabba) g1aaabaababaaaaabbaa g1aaabaababaaaaabbab
noncomputable def r1aaabaababaaaaabbb : Panel := {r1aaabaababaaaaabb with xl := r1aaabaababaaaaabb.xl.mid r1aaabaababaaaaabb.xr}
noncomputable def hg1aaabaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaaaaabbb : SqPack.T5.Geo22.S1b7f44601865eb56.fees.valid (1/65536) (5/262144) r1aaabaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b7f44601865eb56.valid
theorem cents1aaabaababaaaaabbb : SqPack.T5.Geo22.S1b7f44601865eb56.fees.pass 25 5 (select hg1aaabaababaaaaabbb hw) (select vg1aaabaababaaaaabbb vw) = true := by decide +kernel
theorem g1aaabaababaaaaabbb : At table 25 5 (1/65536) (5/262144) r1aaabaababaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaaaaabbb hg1aaabaababaaaaabbb vg1aaabaababaaaaabbb cents1aaabaababaaaaabbb
theorem g1aaabaababaaaaabb : At table 25 5 (1/65536) (5/262144) r1aaabaababaaaaabb := cutX (region := r1aaabaababaaaaabb) g1aaabaababaaaaabba g1aaabaababaaaaabbb
theorem g1aaabaababaaaaab : At table 25 5 (1/65536) (5/262144) r1aaabaababaaaaab := cutY (region := r1aaabaababaaaaab) g1aaabaababaaaaaba g1aaabaababaaaaabb
theorem g1aaabaababaaaaa : At table 25 5 (1/65536) (5/262144) r1aaabaababaaaaa := cutX (region := r1aaabaababaaaaa) g1aaabaababaaaaaa g1aaabaababaaaaab
noncomputable def r1aaabaababaaaab : Panel := {r1aaabaababaaaa with yl := r1aaabaababaaaa.yl.mid r1aaabaababaaaa.yr}
noncomputable def r1aaabaababaaaaba : Panel := {r1aaabaababaaaab with xr := r1aaabaababaaaab.xl.mid r1aaabaababaaaab.xr}
noncomputable def r1aaabaababaaaabaa : Panel := {r1aaabaababaaaaba with yr := r1aaabaababaaaaba.yl.mid r1aaabaababaaaaba.yr}
noncomputable def hg1aaabaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaaaabaa : SqPack.T5.Geo22.S292ee4cd70f5f5f4.fees.valid (1/65536) (5/262144) r1aaabaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S292ee4cd70f5f5f4.valid
theorem cents1aaabaababaaaabaa : SqPack.T5.Geo22.S292ee4cd70f5f5f4.fees.pass 25 5 (select hg1aaabaababaaaabaa hw) (select vg1aaabaababaaaabaa vw) = true := by decide +kernel
theorem g1aaabaababaaaabaa : At table 25 5 (1/65536) (5/262144) r1aaabaababaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaaaabaa hg1aaabaababaaaabaa vg1aaabaababaaaabaa cents1aaabaababaaaabaa
noncomputable def r1aaabaababaaaabab : Panel := {r1aaabaababaaaaba with yl := r1aaabaababaaaaba.yl.mid r1aaabaababaaaaba.yr}
noncomputable def r1aaabaababaaaababa : Panel := {r1aaabaababaaaabab with xr := r1aaabaababaaaabab.xl.mid r1aaabaababaaaabab.xr}
noncomputable def hg1aaabaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaaaababa : SqPack.T5.Geo22.Sd4e5f1c4a6d881a6.fees.valid (1/65536) (5/262144) r1aaabaababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4e5f1c4a6d881a6.valid
theorem cents1aaabaababaaaababa : SqPack.T5.Geo22.Sd4e5f1c4a6d881a6.fees.pass 25 5 (select hg1aaabaababaaaababa hw) (select vg1aaabaababaaaababa vw) = true := by decide +kernel
theorem g1aaabaababaaaababa : At table 25 5 (1/65536) (5/262144) r1aaabaababaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaaaababa hg1aaabaababaaaababa vg1aaabaababaaaababa cents1aaabaababaaaababa
noncomputable def r1aaabaababaaaababb : Panel := {r1aaabaababaaaabab with xl := r1aaabaababaaaabab.xl.mid r1aaabaababaaaabab.xr}
noncomputable def r1aaabaababaaaababba : Panel := {r1aaabaababaaaababb with yr := r1aaabaababaaaababb.yl.mid r1aaabaababaaaababb.yr}
noncomputable def r1aaabaababaaaababbaa : Panel := {r1aaabaababaaaababba with xr := r1aaabaababaaaababba.xl.mid r1aaabaababaaaababba.xr}
noncomputable def hg1aaabaababaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaaaababbaa : SqPack.T5.Geo22.S495263197dade061.fees.valid (1/65536) (5/262144) r1aaabaababaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S495263197dade061.valid
theorem cents1aaabaababaaaababbaa : SqPack.T5.Geo22.S495263197dade061.fees.pass 25 5 (select hg1aaabaababaaaababbaa hw) (select vg1aaabaababaaaababbaa vw) = true := by decide +kernel
theorem g1aaabaababaaaababbaa : At table 25 5 (1/65536) (5/262144) r1aaabaababaaaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaaaababbaa hg1aaabaababaaaababbaa vg1aaabaababaaaababbaa cents1aaabaababaaaababbaa
noncomputable def r1aaabaababaaaababbab : Panel := {r1aaabaababaaaababba with xl := r1aaabaababaaaababba.xl.mid r1aaabaababaaaababba.xr}
noncomputable def r1aaabaababaaaababbaba : Panel := {r1aaabaababaaaababbab with yr := r1aaabaababaaaababbab.yl.mid r1aaabaababaaaababbab.yr}
noncomputable def hg1aaabaababaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaaaababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaaaababbaba : SqPack.T5.Geo22.S9d9fd9c6957cc846.fees.valid (1/65536) (5/262144) r1aaabaababaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d9fd9c6957cc846.valid
theorem cents1aaabaababaaaababbaba : SqPack.T5.Geo22.S9d9fd9c6957cc846.fees.pass 25 5 (select hg1aaabaababaaaababbaba hw) (select vg1aaabaababaaaababbaba vw) = true := by decide +kernel
theorem g1aaabaababaaaababbaba : At table 25 5 (1/65536) (5/262144) r1aaabaababaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaaaababbaba hg1aaabaababaaaababbaba vg1aaabaababaaaababbaba cents1aaabaababaaaababbaba
noncomputable def r1aaabaababaaaababbabb : Panel := {r1aaabaababaaaababbab with yl := r1aaabaababaaaababbab.yl.mid r1aaabaababaaaababbab.yr}
noncomputable def r1aaabaababaaaababbabba : Panel := {r1aaabaababaaaababbabb with xr := r1aaabaababaaaababbabb.xl.mid r1aaabaababaaaababbabb.xr}
noncomputable def hg1aaabaababaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaaaababbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaaaababbabba : SqPack.T5.Geo22.Scefb539723d9a01d.fees.valid (1/65536) (5/262144) r1aaabaababaaaababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scefb539723d9a01d.valid
theorem cents1aaabaababaaaababbabba : SqPack.T5.Geo22.Scefb539723d9a01d.fees.pass 25 5 (select hg1aaabaababaaaababbabba hw) (select vg1aaabaababaaaababbabba vw) = true := by decide +kernel
theorem g1aaabaababaaaababbabba : At table 25 5 (1/65536) (5/262144) r1aaabaababaaaababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaaaababbabba hg1aaabaababaaaababbabba vg1aaabaababaaaababbabba cents1aaabaababaaaababbabba
noncomputable def r1aaabaababaaaababbabbb : Panel := {r1aaabaababaaaababbabb with xl := r1aaabaababaaaababbabb.xl.mid r1aaabaababaaaababbabb.xr}
noncomputable def hg1aaabaababaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaaaababbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaaaababbabbb : SqPack.T5.Geo22.Sef0816ee25bab08b.fees.valid (1/65536) (5/262144) r1aaabaababaaaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef0816ee25bab08b.valid
theorem cents1aaabaababaaaababbabbb : SqPack.T5.Geo22.Sef0816ee25bab08b.fees.pass 25 5 (select hg1aaabaababaaaababbabbb hw) (select vg1aaabaababaaaababbabbb vw) = true := by decide +kernel
theorem g1aaabaababaaaababbabbb : At table 25 5 (1/65536) (5/262144) r1aaabaababaaaababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaaaababbabbb hg1aaabaababaaaababbabbb vg1aaabaababaaaababbabbb cents1aaabaababaaaababbabbb
theorem g1aaabaababaaaababbabb : At table 25 5 (1/65536) (5/262144) r1aaabaababaaaababbabb := cutX (region := r1aaabaababaaaababbabb) g1aaabaababaaaababbabba g1aaabaababaaaababbabbb
theorem g1aaabaababaaaababbab : At table 25 5 (1/65536) (5/262144) r1aaabaababaaaababbab := cutY (region := r1aaabaababaaaababbab) g1aaabaababaaaababbaba g1aaabaababaaaababbabb
theorem g1aaabaababaaaababba : At table 25 5 (1/65536) (5/262144) r1aaabaababaaaababba := cutX (region := r1aaabaababaaaababba) g1aaabaababaaaababbaa g1aaabaababaaaababbab
noncomputable def r1aaabaababaaaababbb : Panel := {r1aaabaababaaaababb with yl := r1aaabaababaaaababb.yl.mid r1aaabaababaaaababb.yr}
noncomputable def r1aaabaababaaaababbba : Panel := {r1aaabaababaaaababbb with xr := r1aaabaababaaaababbb.xl.mid r1aaabaababaaaababbb.xr}
noncomputable def hg1aaabaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaaaababbba : SqPack.T5.Geo22.S7977faf79c54dec6.fees.valid (1/65536) (5/262144) r1aaabaababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7977faf79c54dec6.valid
theorem cents1aaabaababaaaababbba : SqPack.T5.Geo22.S7977faf79c54dec6.fees.pass 25 5 (select hg1aaabaababaaaababbba hw) (select vg1aaabaababaaaababbba vw) = true := by decide +kernel
theorem g1aaabaababaaaababbba : At table 25 5 (1/65536) (5/262144) r1aaabaababaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaaaababbba hg1aaabaababaaaababbba vg1aaabaababaaaababbba cents1aaabaababaaaababbba
noncomputable def r1aaabaababaaaababbbb : Panel := {r1aaabaababaaaababbb with xl := r1aaabaababaaaababbb.xl.mid r1aaabaababaaaababbb.xr}
noncomputable def r1aaabaababaaaababbbba : Panel := {r1aaabaababaaaababbbb with yr := r1aaabaababaaaababbbb.yl.mid r1aaabaababaaaababbbb.yr}
noncomputable def r1aaabaababaaaababbbbaa : Panel := {r1aaabaababaaaababbbba with xr := r1aaabaababaaaababbbba.xl.mid r1aaabaababaaaababbbba.xr}
noncomputable def hg1aaabaababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaaaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaaaababbbbaa : SqPack.T5.Geo22.S7cacd9019c39c3b3.fees.valid (1/65536) (5/262144) r1aaabaababaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cacd9019c39c3b3.valid
theorem cents1aaabaababaaaababbbbaa : SqPack.T5.Geo22.S7cacd9019c39c3b3.fees.pass 25 5 (select hg1aaabaababaaaababbbbaa hw) (select vg1aaabaababaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaabaababaaaababbbbaa : At table 25 5 (1/65536) (5/262144) r1aaabaababaaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaaaababbbbaa hg1aaabaababaaaababbbbaa vg1aaabaababaaaababbbbaa cents1aaabaababaaaababbbbaa
noncomputable def r1aaabaababaaaababbbbab : Panel := {r1aaabaababaaaababbbba with xl := r1aaabaababaaaababbbba.xl.mid r1aaabaababaaaababbbba.xr}
noncomputable def hg1aaabaababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaaaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaaaababbbbab : SqPack.T5.Geo22.S9face070ae8976b3.fees.valid (1/65536) (5/262144) r1aaabaababaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9face070ae8976b3.valid
theorem cents1aaabaababaaaababbbbab : SqPack.T5.Geo22.S9face070ae8976b3.fees.pass 25 5 (select hg1aaabaababaaaababbbbab hw) (select vg1aaabaababaaaababbbbab vw) = true := by decide +kernel
theorem g1aaabaababaaaababbbbab : At table 25 5 (1/65536) (5/262144) r1aaabaababaaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaaaababbbbab hg1aaabaababaaaababbbbab vg1aaabaababaaaababbbbab cents1aaabaababaaaababbbbab
theorem g1aaabaababaaaababbbba : At table 25 5 (1/65536) (5/262144) r1aaabaababaaaababbbba := cutX (region := r1aaabaababaaaababbbba) g1aaabaababaaaababbbbaa g1aaabaababaaaababbbbab
noncomputable def r1aaabaababaaaababbbbb : Panel := {r1aaabaababaaaababbbb with yl := r1aaabaababaaaababbbb.yl.mid r1aaabaababaaaababbbb.yr}
noncomputable def hg1aaabaababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaaaababbbbb : SqPack.T5.Geo22.Seea0eb7dec1b5090.fees.valid (1/65536) (5/262144) r1aaabaababaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seea0eb7dec1b5090.valid
theorem cents1aaabaababaaaababbbbb : SqPack.T5.Geo22.Seea0eb7dec1b5090.fees.pass 25 5 (select hg1aaabaababaaaababbbbb hw) (select vg1aaabaababaaaababbbbb vw) = true := by decide +kernel
theorem g1aaabaababaaaababbbbb : At table 25 5 (1/65536) (5/262144) r1aaabaababaaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaaaababbbbb hg1aaabaababaaaababbbbb vg1aaabaababaaaababbbbb cents1aaabaababaaaababbbbb
theorem g1aaabaababaaaababbbb : At table 25 5 (1/65536) (5/262144) r1aaabaababaaaababbbb := cutY (region := r1aaabaababaaaababbbb) g1aaabaababaaaababbbba g1aaabaababaaaababbbbb
theorem g1aaabaababaaaababbb : At table 25 5 (1/65536) (5/262144) r1aaabaababaaaababbb := cutX (region := r1aaabaababaaaababbb) g1aaabaababaaaababbba g1aaabaababaaaababbbb
theorem g1aaabaababaaaababb : At table 25 5 (1/65536) (5/262144) r1aaabaababaaaababb := cutY (region := r1aaabaababaaaababb) g1aaabaababaaaababba g1aaabaababaaaababbb
theorem g1aaabaababaaaabab : At table 25 5 (1/65536) (5/262144) r1aaabaababaaaabab := cutX (region := r1aaabaababaaaabab) g1aaabaababaaaababa g1aaabaababaaaababb
theorem g1aaabaababaaaaba : At table 25 5 (1/65536) (5/262144) r1aaabaababaaaaba := cutY (region := r1aaabaababaaaaba) g1aaabaababaaaabaa g1aaabaababaaaabab
noncomputable def r1aaabaababaaaabb : Panel := {r1aaabaababaaaab with xl := r1aaabaababaaaab.xl.mid r1aaabaababaaaab.xr}
noncomputable def r1aaabaababaaaabba : Panel := {r1aaabaababaaaabb with yr := r1aaabaababaaaabb.yl.mid r1aaabaababaaaabb.yr}
noncomputable def r1aaabaababaaaabbaa : Panel := {r1aaabaababaaaabba with xr := r1aaabaababaaaabba.xl.mid r1aaabaababaaaabba.xr}
noncomputable def r1aaabaababaaaabbaaa : Panel := {r1aaabaababaaaabbaa with yr := r1aaabaababaaaabbaa.yl.mid r1aaabaababaaaabbaa.yr}
noncomputable def r1aaabaababaaaabbaaaa : Panel := {r1aaabaababaaaabbaaa with xr := r1aaabaababaaaabbaaa.xl.mid r1aaabaababaaaabbaaa.xr}
noncomputable def r1aaabaababaaaabbaaaaa : Panel := {r1aaabaababaaaabbaaaa with yr := r1aaabaababaaaabbaaaa.yl.mid r1aaabaababaaaabbaaaa.yr}
noncomputable def r1aaabaababaaaabbaaaaaa : Panel := {r1aaabaababaaaabbaaaaa with xr := r1aaabaababaaaabbaaaaa.xl.mid r1aaabaababaaaabbaaaaa.xr}
noncomputable def hg1aaabaababaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaaaabbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaaaabbaaaaaa : SqPack.T5.Geo22.S68fd37660c658983.fees.valid (1/65536) (5/262144) r1aaabaababaaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68fd37660c658983.valid
theorem cents1aaabaababaaaabbaaaaaa : SqPack.T5.Geo22.S68fd37660c658983.fees.pass 25 5 (select hg1aaabaababaaaabbaaaaaa hw) (select vg1aaabaababaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aaabaababaaaabbaaaaaa : At table 25 5 (1/65536) (5/262144) r1aaabaababaaaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaaaabbaaaaaa hg1aaabaababaaaabbaaaaaa vg1aaabaababaaaabbaaaaaa cents1aaabaababaaaabbaaaaaa
noncomputable def r1aaabaababaaaabbaaaaab : Panel := {r1aaabaababaaaabbaaaaa with xl := r1aaabaababaaaabbaaaaa.xl.mid r1aaabaababaaaabbaaaaa.xr}
noncomputable def hg1aaabaababaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaaaabbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaaaabbaaaaab : SqPack.T5.Geo22.S73ca3f3f6f34485b.fees.valid (1/65536) (5/262144) r1aaabaababaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73ca3f3f6f34485b.valid
theorem cents1aaabaababaaaabbaaaaab : SqPack.T5.Geo22.S73ca3f3f6f34485b.fees.pass 25 5 (select hg1aaabaababaaaabbaaaaab hw) (select vg1aaabaababaaaabbaaaaab vw) = true := by decide +kernel
theorem g1aaabaababaaaabbaaaaab : At table 25 5 (1/65536) (5/262144) r1aaabaababaaaabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaaaabbaaaaab hg1aaabaababaaaabbaaaaab vg1aaabaababaaaabbaaaaab cents1aaabaababaaaabbaaaaab
theorem g1aaabaababaaaabbaaaaa : At table 25 5 (1/65536) (5/262144) r1aaabaababaaaabbaaaaa := cutX (region := r1aaabaababaaaabbaaaaa) g1aaabaababaaaabbaaaaaa g1aaabaababaaaabbaaaaab
noncomputable def r1aaabaababaaaabbaaaab : Panel := {r1aaabaababaaaabbaaaa with yl := r1aaabaababaaaabbaaaa.yl.mid r1aaabaababaaaabbaaaa.yr}
noncomputable def r1aaabaababaaaabbaaaaba : Panel := {r1aaabaababaaaabbaaaab with xr := r1aaabaababaaaabbaaaab.xl.mid r1aaabaababaaaabbaaaab.xr}
noncomputable def hg1aaabaababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaaaabbaaaaba : SqPack.T5.Geo22.S3aedfdc81a14d238.fees.valid (1/65536) (5/262144) r1aaabaababaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3aedfdc81a14d238.valid
theorem cents1aaabaababaaaabbaaaaba : SqPack.T5.Geo22.S3aedfdc81a14d238.fees.pass 25 5 (select hg1aaabaababaaaabbaaaaba hw) (select vg1aaabaababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaabaababaaaabbaaaaba : At table 25 5 (1/65536) (5/262144) r1aaabaababaaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaaaabbaaaaba hg1aaabaababaaaabbaaaaba vg1aaabaababaaaabbaaaaba cents1aaabaababaaaabbaaaaba
noncomputable def r1aaabaababaaaabbaaaabb : Panel := {r1aaabaababaaaabbaaaab with xl := r1aaabaababaaaabbaaaab.xl.mid r1aaabaababaaaabbaaaab.xr}
noncomputable def hg1aaabaababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaaaabbaaaabb : SqPack.T5.Geo22.S29228f316f1278dc.fees.valid (1/65536) (5/262144) r1aaabaababaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29228f316f1278dc.valid
theorem cents1aaabaababaaaabbaaaabb : SqPack.T5.Geo22.S29228f316f1278dc.fees.pass 25 5 (select hg1aaabaababaaaabbaaaabb hw) (select vg1aaabaababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaabaababaaaabbaaaabb : At table 25 5 (1/65536) (5/262144) r1aaabaababaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaaaabbaaaabb hg1aaabaababaaaabbaaaabb vg1aaabaababaaaabbaaaabb cents1aaabaababaaaabbaaaabb
theorem g1aaabaababaaaabbaaaab : At table 25 5 (1/65536) (5/262144) r1aaabaababaaaabbaaaab := cutX (region := r1aaabaababaaaabbaaaab) g1aaabaababaaaabbaaaaba g1aaabaababaaaabbaaaabb
theorem g1aaabaababaaaabbaaaa : At table 25 5 (1/65536) (5/262144) r1aaabaababaaaabbaaaa := cutY (region := r1aaabaababaaaabbaaaa) g1aaabaababaaaabbaaaaa g1aaabaababaaaabbaaaab
noncomputable def r1aaabaababaaaabbaaab : Panel := {r1aaabaababaaaabbaaa with xl := r1aaabaababaaaabbaaa.xl.mid r1aaabaababaaaabbaaa.xr}
noncomputable def hg1aaabaababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaaaabbaaab : SqPack.T5.Geo22.Sfe465f6c58078f3a.fees.valid (1/65536) (5/262144) r1aaabaababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe465f6c58078f3a.valid
theorem cents1aaabaababaaaabbaaab : SqPack.T5.Geo22.Sfe465f6c58078f3a.fees.pass 25 5 (select hg1aaabaababaaaabbaaab hw) (select vg1aaabaababaaaabbaaab vw) = true := by decide +kernel
theorem g1aaabaababaaaabbaaab : At table 25 5 (1/65536) (5/262144) r1aaabaababaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaaaabbaaab hg1aaabaababaaaabbaaab vg1aaabaababaaaabbaaab cents1aaabaababaaaabbaaab
theorem g1aaabaababaaaabbaaa : At table 25 5 (1/65536) (5/262144) r1aaabaababaaaabbaaa := cutX (region := r1aaabaababaaaabbaaa) g1aaabaababaaaabbaaaa g1aaabaababaaaabbaaab
noncomputable def r1aaabaababaaaabbaab : Panel := {r1aaabaababaaaabbaa with yl := r1aaabaababaaaabbaa.yl.mid r1aaabaababaaaabbaa.yr}
noncomputable def hg1aaabaababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaaaabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaaaabbaab : SqPack.T5.Geo22.Se5bbfbc6804b67cb.fees.valid (1/65536) (5/262144) r1aaabaababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5bbfbc6804b67cb.valid
theorem cents1aaabaababaaaabbaab : SqPack.T5.Geo22.Se5bbfbc6804b67cb.fees.pass 25 5 (select hg1aaabaababaaaabbaab hw) (select vg1aaabaababaaaabbaab vw) = true := by decide +kernel
theorem g1aaabaababaaaabbaab : At table 25 5 (1/65536) (5/262144) r1aaabaababaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaaaabbaab hg1aaabaababaaaabbaab vg1aaabaababaaaabbaab cents1aaabaababaaaabbaab
theorem g1aaabaababaaaabbaa : At table 25 5 (1/65536) (5/262144) r1aaabaababaaaabbaa := cutY (region := r1aaabaababaaaabbaa) g1aaabaababaaaabbaaa g1aaabaababaaaabbaab
noncomputable def r1aaabaababaaaabbab : Panel := {r1aaabaababaaaabba with xl := r1aaabaababaaaabba.xl.mid r1aaabaababaaaabba.xr}
noncomputable def hg1aaabaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaaaabbab : SqPack.T5.Geo22.Sad9e3d022edb99c0.fees.valid (1/65536) (5/262144) r1aaabaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad9e3d022edb99c0.valid
theorem cents1aaabaababaaaabbab : SqPack.T5.Geo22.Sad9e3d022edb99c0.fees.pass 25 5 (select hg1aaabaababaaaabbab hw) (select vg1aaabaababaaaabbab vw) = true := by decide +kernel
theorem g1aaabaababaaaabbab : At table 25 5 (1/65536) (5/262144) r1aaabaababaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaaaabbab hg1aaabaababaaaabbab vg1aaabaababaaaabbab cents1aaabaababaaaabbab
theorem g1aaabaababaaaabba : At table 25 5 (1/65536) (5/262144) r1aaabaababaaaabba := cutX (region := r1aaabaababaaaabba) g1aaabaababaaaabbaa g1aaabaababaaaabbab
noncomputable def r1aaabaababaaaabbb : Panel := {r1aaabaababaaaabb with yl := r1aaabaababaaaabb.yl.mid r1aaabaababaaaabb.yr}
noncomputable def hg1aaabaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaaaabbb : SqPack.T5.Geo22.Sbd7b2c91c7549533.fees.valid (1/65536) (5/262144) r1aaabaababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd7b2c91c7549533.valid
theorem cents1aaabaababaaaabbb : SqPack.T5.Geo22.Sbd7b2c91c7549533.fees.pass 25 5 (select hg1aaabaababaaaabbb hw) (select vg1aaabaababaaaabbb vw) = true := by decide +kernel
theorem g1aaabaababaaaabbb : At table 25 5 (1/65536) (5/262144) r1aaabaababaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaaaabbb hg1aaabaababaaaabbb vg1aaabaababaaaabbb cents1aaabaababaaaabbb
theorem g1aaabaababaaaabb : At table 25 5 (1/65536) (5/262144) r1aaabaababaaaabb := cutY (region := r1aaabaababaaaabb) g1aaabaababaaaabba g1aaabaababaaaabbb
theorem g1aaabaababaaaab : At table 25 5 (1/65536) (5/262144) r1aaabaababaaaab := cutX (region := r1aaabaababaaaab) g1aaabaababaaaaba g1aaabaababaaaabb
theorem g1aaabaababaaaa : At table 25 5 (1/65536) (5/262144) r1aaabaababaaaa := cutY (region := r1aaabaababaaaa) g1aaabaababaaaaa g1aaabaababaaaab
noncomputable def r1aaabaababaaab : Panel := {r1aaabaababaaa with xl := r1aaabaababaaa.xl.mid r1aaabaababaaa.xr}
noncomputable def hg1aaabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaaab : SqPack.T5.Geo22.S9f8ae7ec6683cd3c.fees.valid (1/65536) (5/262144) r1aaabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f8ae7ec6683cd3c.valid
theorem cents1aaabaababaaab : SqPack.T5.Geo22.S9f8ae7ec6683cd3c.fees.pass 25 5 (select hg1aaabaababaaab hw) (select vg1aaabaababaaab vw) = true := by decide +kernel
theorem g1aaabaababaaab : At table 25 5 (1/65536) (5/262144) r1aaabaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaaab hg1aaabaababaaab vg1aaabaababaaab cents1aaabaababaaab
theorem g1aaabaababaaa : At table 25 5 (1/65536) (5/262144) r1aaabaababaaa := cutX (region := r1aaabaababaaa) g1aaabaababaaaa g1aaabaababaaab
noncomputable def r1aaabaababaab : Panel := {r1aaabaababaa with yl := r1aaabaababaa.yl.mid r1aaabaababaa.yr}
noncomputable def r1aaabaababaaba : Panel := {r1aaabaababaab with xr := r1aaabaababaab.xl.mid r1aaabaababaab.xr}
noncomputable def r1aaabaababaabaa : Panel := {r1aaabaababaaba with yr := r1aaabaababaaba.yl.mid r1aaabaababaaba.yr}
noncomputable def r1aaabaababaabaaa : Panel := {r1aaabaababaabaa with xr := r1aaabaababaabaa.xl.mid r1aaabaababaabaa.xr}
noncomputable def r1aaabaababaabaaaa : Panel := {r1aaabaababaabaaa with yr := r1aaabaababaabaaa.yl.mid r1aaabaababaabaaa.yr}
noncomputable def r1aaabaababaabaaaaa : Panel := {r1aaabaababaabaaaa with xr := r1aaabaababaabaaaa.xl.mid r1aaabaababaabaaaa.xr}
noncomputable def hg1aaabaababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaabaaaaa : SqPack.T5.Geo22.Sfb002c476114a47a.fees.valid (1/65536) (5/262144) r1aaabaababaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb002c476114a47a.valid
theorem cents1aaabaababaabaaaaa : SqPack.T5.Geo22.Sfb002c476114a47a.fees.pass 25 5 (select hg1aaabaababaabaaaaa hw) (select vg1aaabaababaabaaaaa vw) = true := by decide +kernel
theorem g1aaabaababaabaaaaa : At table 25 5 (1/65536) (5/262144) r1aaabaababaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaabaaaaa hg1aaabaababaabaaaaa vg1aaabaababaabaaaaa cents1aaabaababaabaaaaa
noncomputable def r1aaabaababaabaaaab : Panel := {r1aaabaababaabaaaa with xl := r1aaabaababaabaaaa.xl.mid r1aaabaababaabaaaa.xr}
noncomputable def r1aaabaababaabaaaaba : Panel := {r1aaabaababaabaaaab with yr := r1aaabaababaabaaaab.yl.mid r1aaabaababaabaaaab.yr}
noncomputable def r1aaabaababaabaaaabaa : Panel := {r1aaabaababaabaaaaba with xr := r1aaabaababaabaaaaba.xl.mid r1aaabaababaabaaaaba.xr}
noncomputable def hg1aaabaababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaabaaaabaa : SqPack.T5.Geo22.Sd9e772326b46815a.fees.valid (1/65536) (5/262144) r1aaabaababaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9e772326b46815a.valid
theorem cents1aaabaababaabaaaabaa : SqPack.T5.Geo22.Sd9e772326b46815a.fees.pass 25 5 (select hg1aaabaababaabaaaabaa hw) (select vg1aaabaababaabaaaabaa vw) = true := by decide +kernel
theorem g1aaabaababaabaaaabaa : At table 25 5 (1/65536) (5/262144) r1aaabaababaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaabaaaabaa hg1aaabaababaabaaaabaa vg1aaabaababaabaaaabaa cents1aaabaababaabaaaabaa
noncomputable def r1aaabaababaabaaaabab : Panel := {r1aaabaababaabaaaaba with xl := r1aaabaababaabaaaaba.xl.mid r1aaabaababaabaaaaba.xr}
noncomputable def hg1aaabaababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaabaaaabab : SqPack.T5.Geo22.Sd5840c7cc84b793d.fees.valid (1/65536) (5/262144) r1aaabaababaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5840c7cc84b793d.valid
theorem cents1aaabaababaabaaaabab : SqPack.T5.Geo22.Sd5840c7cc84b793d.fees.pass 25 5 (select hg1aaabaababaabaaaabab hw) (select vg1aaabaababaabaaaabab vw) = true := by decide +kernel
theorem g1aaabaababaabaaaabab : At table 25 5 (1/65536) (5/262144) r1aaabaababaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaabaaaabab hg1aaabaababaabaaaabab vg1aaabaababaabaaaabab cents1aaabaababaabaaaabab
theorem g1aaabaababaabaaaaba : At table 25 5 (1/65536) (5/262144) r1aaabaababaabaaaaba := cutX (region := r1aaabaababaabaaaaba) g1aaabaababaabaaaabaa g1aaabaababaabaaaabab
noncomputable def r1aaabaababaabaaaabb : Panel := {r1aaabaababaabaaaab with yl := r1aaabaababaabaaaab.yl.mid r1aaabaababaabaaaab.yr}
noncomputable def r1aaabaababaabaaaabba : Panel := {r1aaabaababaabaaaabb with xr := r1aaabaababaabaaaabb.xl.mid r1aaabaababaabaaaabb.xr}
noncomputable def r1aaabaababaabaaaabbaa : Panel := {r1aaabaababaabaaaabba with yr := r1aaabaababaabaaaabba.yl.mid r1aaabaababaabaaaabba.yr}
noncomputable def hg1aaabaababaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaabaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaabaaaabbaa : SqPack.T5.Geo22.S4f6c44bd177a01e2.fees.valid (1/65536) (5/262144) r1aaabaababaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f6c44bd177a01e2.valid
theorem cents1aaabaababaabaaaabbaa : SqPack.T5.Geo22.S4f6c44bd177a01e2.fees.pass 25 5 (select hg1aaabaababaabaaaabbaa hw) (select vg1aaabaababaabaaaabbaa vw) = true := by decide +kernel
theorem g1aaabaababaabaaaabbaa : At table 25 5 (1/65536) (5/262144) r1aaabaababaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaabaaaabbaa hg1aaabaababaabaaaabbaa vg1aaabaababaabaaaabbaa cents1aaabaababaabaaaabbaa
noncomputable def r1aaabaababaabaaaabbab : Panel := {r1aaabaababaabaaaabba with yl := r1aaabaababaabaaaabba.yl.mid r1aaabaababaabaaaabba.yr}
noncomputable def r1aaabaababaabaaaabbaba : Panel := {r1aaabaababaabaaaabbab with xr := r1aaabaababaabaaaabbab.xl.mid r1aaabaababaabaaaabbab.xr}
noncomputable def hg1aaabaababaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaabaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaabaaaabbaba : SqPack.T5.Geo22.S918ba90939096b16.fees.valid (1/65536) (5/262144) r1aaabaababaabaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S918ba90939096b16.valid
theorem cents1aaabaababaabaaaabbaba : SqPack.T5.Geo22.S918ba90939096b16.fees.pass 25 5 (select hg1aaabaababaabaaaabbaba hw) (select vg1aaabaababaabaaaabbaba vw) = true := by decide +kernel
theorem g1aaabaababaabaaaabbaba : At table 25 5 (1/65536) (5/262144) r1aaabaababaabaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaabaaaabbaba hg1aaabaababaabaaaabbaba vg1aaabaababaabaaaabbaba cents1aaabaababaabaaaabbaba
noncomputable def r1aaabaababaabaaaabbabb : Panel := {r1aaabaababaabaaaabbab with xl := r1aaabaababaabaaaabbab.xl.mid r1aaabaababaabaaaabbab.xr}
noncomputable def hg1aaabaababaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaabaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaabaaaabbabb : SqPack.T5.Geo22.S4a779b303604f129.fees.valid (1/65536) (5/262144) r1aaabaababaabaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a779b303604f129.valid
theorem cents1aaabaababaabaaaabbabb : SqPack.T5.Geo22.S4a779b303604f129.fees.pass 25 5 (select hg1aaabaababaabaaaabbabb hw) (select vg1aaabaababaabaaaabbabb vw) = true := by decide +kernel
theorem g1aaabaababaabaaaabbabb : At table 25 5 (1/65536) (5/262144) r1aaabaababaabaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaabaaaabbabb hg1aaabaababaabaaaabbabb vg1aaabaababaabaaaabbabb cents1aaabaababaabaaaabbabb
theorem g1aaabaababaabaaaabbab : At table 25 5 (1/65536) (5/262144) r1aaabaababaabaaaabbab := cutX (region := r1aaabaababaabaaaabbab) g1aaabaababaabaaaabbaba g1aaabaababaabaaaabbabb
theorem g1aaabaababaabaaaabba : At table 25 5 (1/65536) (5/262144) r1aaabaababaabaaaabba := cutY (region := r1aaabaababaabaaaabba) g1aaabaababaabaaaabbaa g1aaabaababaabaaaabbab
noncomputable def r1aaabaababaabaaaabbb : Panel := {r1aaabaababaabaaaabb with xl := r1aaabaababaabaaaabb.xl.mid r1aaabaababaabaaaabb.xr}
noncomputable def hg1aaabaababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaabaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaabaaaabbb : SqPack.T5.Geo22.Sf6275b41e2ceb504.fees.valid (1/65536) (5/262144) r1aaabaababaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6275b41e2ceb504.valid
theorem cents1aaabaababaabaaaabbb : SqPack.T5.Geo22.Sf6275b41e2ceb504.fees.pass 25 5 (select hg1aaabaababaabaaaabbb hw) (select vg1aaabaababaabaaaabbb vw) = true := by decide +kernel
theorem g1aaabaababaabaaaabbb : At table 25 5 (1/65536) (5/262144) r1aaabaababaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaabaaaabbb hg1aaabaababaabaaaabbb vg1aaabaababaabaaaabbb cents1aaabaababaabaaaabbb
theorem g1aaabaababaabaaaabb : At table 25 5 (1/65536) (5/262144) r1aaabaababaabaaaabb := cutX (region := r1aaabaababaabaaaabb) g1aaabaababaabaaaabba g1aaabaababaabaaaabbb
theorem g1aaabaababaabaaaab : At table 25 5 (1/65536) (5/262144) r1aaabaababaabaaaab := cutY (region := r1aaabaababaabaaaab) g1aaabaababaabaaaaba g1aaabaababaabaaaabb
theorem g1aaabaababaabaaaa : At table 25 5 (1/65536) (5/262144) r1aaabaababaabaaaa := cutX (region := r1aaabaababaabaaaa) g1aaabaababaabaaaaa g1aaabaababaabaaaab
noncomputable def r1aaabaababaabaaab : Panel := {r1aaabaababaabaaa with yl := r1aaabaababaabaaa.yl.mid r1aaabaababaabaaa.yr}
noncomputable def r1aaabaababaabaaaba : Panel := {r1aaabaababaabaaab with xr := r1aaabaababaabaaab.xl.mid r1aaabaababaabaaab.xr}
noncomputable def hg1aaabaababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaabaaaba : SqPack.T5.Geo22.Sfbbdc693b319444e.fees.valid (1/65536) (5/262144) r1aaabaababaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbbdc693b319444e.valid
theorem cents1aaabaababaabaaaba : SqPack.T5.Geo22.Sfbbdc693b319444e.fees.pass 25 5 (select hg1aaabaababaabaaaba hw) (select vg1aaabaababaabaaaba vw) = true := by decide +kernel
theorem g1aaabaababaabaaaba : At table 25 5 (1/65536) (5/262144) r1aaabaababaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaabaaaba hg1aaabaababaabaaaba vg1aaabaababaabaaaba cents1aaabaababaabaaaba
noncomputable def r1aaabaababaabaaabb : Panel := {r1aaabaababaabaaab with xl := r1aaabaababaabaaab.xl.mid r1aaabaababaabaaab.xr}
noncomputable def hg1aaabaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaabaaabb : SqPack.T5.Geo22.S261a57f7d1b308f4.fees.valid (1/65536) (5/262144) r1aaabaababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S261a57f7d1b308f4.valid
theorem cents1aaabaababaabaaabb : SqPack.T5.Geo22.S261a57f7d1b308f4.fees.pass 25 5 (select hg1aaabaababaabaaabb hw) (select vg1aaabaababaabaaabb vw) = true := by decide +kernel
theorem g1aaabaababaabaaabb : At table 25 5 (1/65536) (5/262144) r1aaabaababaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaabaaabb hg1aaabaababaabaaabb vg1aaabaababaabaaabb cents1aaabaababaabaaabb
theorem g1aaabaababaabaaab : At table 25 5 (1/65536) (5/262144) r1aaabaababaabaaab := cutX (region := r1aaabaababaabaaab) g1aaabaababaabaaaba g1aaabaababaabaaabb
theorem g1aaabaababaabaaa : At table 25 5 (1/65536) (5/262144) r1aaabaababaabaaa := cutY (region := r1aaabaababaabaaa) g1aaabaababaabaaaa g1aaabaababaabaaab
noncomputable def r1aaabaababaabaab : Panel := {r1aaabaababaabaa with xl := r1aaabaababaabaa.xl.mid r1aaabaababaabaa.xr}
noncomputable def hg1aaabaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaabaab : SqPack.T5.Geo22.Sd9ced8b04542d8c0.fees.valid (1/65536) (5/262144) r1aaabaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9ced8b04542d8c0.valid
theorem cents1aaabaababaabaab : SqPack.T5.Geo22.Sd9ced8b04542d8c0.fees.pass 25 5 (select hg1aaabaababaabaab hw) (select vg1aaabaababaabaab vw) = true := by decide +kernel
theorem g1aaabaababaabaab : At table 25 5 (1/65536) (5/262144) r1aaabaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaabaab hg1aaabaababaabaab vg1aaabaababaabaab cents1aaabaababaabaab
theorem g1aaabaababaabaa : At table 25 5 (1/65536) (5/262144) r1aaabaababaabaa := cutX (region := r1aaabaababaabaa) g1aaabaababaabaaa g1aaabaababaabaab
noncomputable def r1aaabaababaabab : Panel := {r1aaabaababaaba with yl := r1aaabaababaaba.yl.mid r1aaabaababaaba.yr}
noncomputable def r1aaabaababaababa : Panel := {r1aaabaababaabab with xr := r1aaabaababaabab.xl.mid r1aaabaababaabab.xr}
noncomputable def r1aaabaababaababaa : Panel := {r1aaabaababaababa with yr := r1aaabaababaababa.yl.mid r1aaabaababaababa.yr}
noncomputable def r1aaabaababaababaaa : Panel := {r1aaabaababaababaa with xr := r1aaabaababaababaa.xl.mid r1aaabaababaababaa.xr}
noncomputable def r1aaabaababaababaaaa : Panel := {r1aaabaababaababaaa with yr := r1aaabaababaababaaa.yl.mid r1aaabaababaababaaa.yr}
noncomputable def r1aaabaababaababaaaaa : Panel := {r1aaabaababaababaaaa with xr := r1aaabaababaababaaaa.xl.mid r1aaabaababaababaaaa.xr}
noncomputable def hg1aaabaababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaababaaaaa : SqPack.T5.Geo22.Sc059aa3fd2ea7e96.fees.valid (1/65536) (5/262144) r1aaabaababaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc059aa3fd2ea7e96.valid
theorem cents1aaabaababaababaaaaa : SqPack.T5.Geo22.Sc059aa3fd2ea7e96.fees.pass 25 5 (select hg1aaabaababaababaaaaa hw) (select vg1aaabaababaababaaaaa vw) = true := by decide +kernel
theorem g1aaabaababaababaaaaa : At table 25 5 (1/65536) (5/262144) r1aaabaababaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaababaaaaa hg1aaabaababaababaaaaa vg1aaabaababaababaaaaa cents1aaabaababaababaaaaa
noncomputable def r1aaabaababaababaaaab : Panel := {r1aaabaababaababaaaa with xl := r1aaabaababaababaaaa.xl.mid r1aaabaababaababaaaa.xr}
noncomputable def r1aaabaababaababaaaaba : Panel := {r1aaabaababaababaaaab with yr := r1aaabaababaababaaaab.yl.mid r1aaabaababaababaaaab.yr}
noncomputable def r1aaabaababaababaaaabaa : Panel := {r1aaabaababaababaaaaba with xr := r1aaabaababaababaaaaba.xl.mid r1aaabaababaababaaaaba.xr}
noncomputable def hg1aaabaababaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaababaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaababaaaabaa : SqPack.T5.Geo22.S26fa9b414a9f40e1.fees.valid (1/65536) (5/262144) r1aaabaababaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26fa9b414a9f40e1.valid
theorem cents1aaabaababaababaaaabaa : SqPack.T5.Geo22.S26fa9b414a9f40e1.fees.pass 25 5 (select hg1aaabaababaababaaaabaa hw) (select vg1aaabaababaababaaaabaa vw) = true := by decide +kernel
theorem g1aaabaababaababaaaabaa : At table 25 5 (1/65536) (5/262144) r1aaabaababaababaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaababaaaabaa hg1aaabaababaababaaaabaa vg1aaabaababaababaaaabaa cents1aaabaababaababaaaabaa
noncomputable def r1aaabaababaababaaaabab : Panel := {r1aaabaababaababaaaaba with xl := r1aaabaababaababaaaaba.xl.mid r1aaabaababaababaaaaba.xr}
noncomputable def hg1aaabaababaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaababaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaababaaaabab : SqPack.T5.Geo22.Sca713d4cdb704cce.fees.valid (1/65536) (5/262144) r1aaabaababaababaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca713d4cdb704cce.valid
theorem cents1aaabaababaababaaaabab : SqPack.T5.Geo22.Sca713d4cdb704cce.fees.pass 25 5 (select hg1aaabaababaababaaaabab hw) (select vg1aaabaababaababaaaabab vw) = true := by decide +kernel
theorem g1aaabaababaababaaaabab : At table 25 5 (1/65536) (5/262144) r1aaabaababaababaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaababaaaabab hg1aaabaababaababaaaabab vg1aaabaababaababaaaabab cents1aaabaababaababaaaabab
theorem g1aaabaababaababaaaaba : At table 25 5 (1/65536) (5/262144) r1aaabaababaababaaaaba := cutX (region := r1aaabaababaababaaaaba) g1aaabaababaababaaaabaa g1aaabaababaababaaaabab
noncomputable def r1aaabaababaababaaaabb : Panel := {r1aaabaababaababaaaab with yl := r1aaabaababaababaaaab.yl.mid r1aaabaababaababaaaab.yr}
noncomputable def hg1aaabaababaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaababaaaabb : SqPack.T5.Geo22.Sd798e89cd691f458.fees.valid (1/65536) (5/262144) r1aaabaababaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd798e89cd691f458.valid
theorem cents1aaabaababaababaaaabb : SqPack.T5.Geo22.Sd798e89cd691f458.fees.pass 25 5 (select hg1aaabaababaababaaaabb hw) (select vg1aaabaababaababaaaabb vw) = true := by decide +kernel
theorem g1aaabaababaababaaaabb : At table 25 5 (1/65536) (5/262144) r1aaabaababaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaababaaaabb hg1aaabaababaababaaaabb vg1aaabaababaababaaaabb cents1aaabaababaababaaaabb
theorem g1aaabaababaababaaaab : At table 25 5 (1/65536) (5/262144) r1aaabaababaababaaaab := cutY (region := r1aaabaababaababaaaab) g1aaabaababaababaaaaba g1aaabaababaababaaaabb
theorem g1aaabaababaababaaaa : At table 25 5 (1/65536) (5/262144) r1aaabaababaababaaaa := cutX (region := r1aaabaababaababaaaa) g1aaabaababaababaaaaa g1aaabaababaababaaaab
noncomputable def r1aaabaababaababaaab : Panel := {r1aaabaababaababaaa with yl := r1aaabaababaababaaa.yl.mid r1aaabaababaababaaa.yr}
noncomputable def r1aaabaababaababaaaba : Panel := {r1aaabaababaababaaab with xr := r1aaabaababaababaaab.xl.mid r1aaabaababaababaaab.xr}
noncomputable def hg1aaabaababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaababaaaba : SqPack.T5.Geo22.Sd1cd5a887dcf6ab4.fees.valid (1/65536) (5/262144) r1aaabaababaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1cd5a887dcf6ab4.valid
theorem cents1aaabaababaababaaaba : SqPack.T5.Geo22.Sd1cd5a887dcf6ab4.fees.pass 25 5 (select hg1aaabaababaababaaaba hw) (select vg1aaabaababaababaaaba vw) = true := by decide +kernel
theorem g1aaabaababaababaaaba : At table 25 5 (1/65536) (5/262144) r1aaabaababaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaababaaaba hg1aaabaababaababaaaba vg1aaabaababaababaaaba cents1aaabaababaababaaaba
noncomputable def r1aaabaababaababaaabb : Panel := {r1aaabaababaababaaab with xl := r1aaabaababaababaaab.xl.mid r1aaabaababaababaaab.xr}
noncomputable def hg1aaabaababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaababaaabb : SqPack.T5.Geo22.S1a1027749d0add42.fees.valid (1/65536) (5/262144) r1aaabaababaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a1027749d0add42.valid
theorem cents1aaabaababaababaaabb : SqPack.T5.Geo22.S1a1027749d0add42.fees.pass 25 5 (select hg1aaabaababaababaaabb hw) (select vg1aaabaababaababaaabb vw) = true := by decide +kernel
theorem g1aaabaababaababaaabb : At table 25 5 (1/65536) (5/262144) r1aaabaababaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaababaaabb hg1aaabaababaababaaabb vg1aaabaababaababaaabb cents1aaabaababaababaaabb
theorem g1aaabaababaababaaab : At table 25 5 (1/65536) (5/262144) r1aaabaababaababaaab := cutX (region := r1aaabaababaababaaab) g1aaabaababaababaaaba g1aaabaababaababaaabb
theorem g1aaabaababaababaaa : At table 25 5 (1/65536) (5/262144) r1aaabaababaababaaa := cutY (region := r1aaabaababaababaaa) g1aaabaababaababaaaa g1aaabaababaababaaab
noncomputable def r1aaabaababaababaab : Panel := {r1aaabaababaababaa with xl := r1aaabaababaababaa.xl.mid r1aaabaababaababaa.xr}
noncomputable def hg1aaabaababaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaababaab : SqPack.T5.Geo22.Sb88bb4545004e4e1.fees.valid (1/65536) (5/262144) r1aaabaababaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb88bb4545004e4e1.valid
theorem cents1aaabaababaababaab : SqPack.T5.Geo22.Sb88bb4545004e4e1.fees.pass 25 5 (select hg1aaabaababaababaab hw) (select vg1aaabaababaababaab vw) = true := by decide +kernel
theorem g1aaabaababaababaab : At table 25 5 (1/65536) (5/262144) r1aaabaababaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaababaab hg1aaabaababaababaab vg1aaabaababaababaab cents1aaabaababaababaab
theorem g1aaabaababaababaa : At table 25 5 (1/65536) (5/262144) r1aaabaababaababaa := cutX (region := r1aaabaababaababaa) g1aaabaababaababaaa g1aaabaababaababaab
noncomputable def r1aaabaababaababab : Panel := {r1aaabaababaababa with yl := r1aaabaababaababa.yl.mid r1aaabaababaababa.yr}
noncomputable def r1aaabaababaabababa : Panel := {r1aaabaababaababab with xr := r1aaabaababaababab.xl.mid r1aaabaababaababab.xr}
noncomputable def r1aaabaababaabababaa : Panel := {r1aaabaababaabababa with yr := r1aaabaababaabababa.yl.mid r1aaabaababaabababa.yr}
noncomputable def r1aaabaababaabababaaa : Panel := {r1aaabaababaabababaa with xr := r1aaabaababaabababaa.xl.mid r1aaabaababaabababaa.xr}
noncomputable def r1aaabaababaabababaaaa : Panel := {r1aaabaababaabababaaa with yr := r1aaabaababaabababaaa.yl.mid r1aaabaababaabababaaa.yr}
noncomputable def hg1aaabaababaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaabababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaabababaaaa : SqPack.T5.Geo22.Sf6a7202b7aa8c06b.fees.valid (1/65536) (5/262144) r1aaabaababaabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6a7202b7aa8c06b.valid
theorem cents1aaabaababaabababaaaa : SqPack.T5.Geo22.Sf6a7202b7aa8c06b.fees.pass 25 5 (select hg1aaabaababaabababaaaa hw) (select vg1aaabaababaabababaaaa vw) = true := by decide +kernel
theorem g1aaabaababaabababaaaa : At table 25 5 (1/65536) (5/262144) r1aaabaababaabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaabababaaaa hg1aaabaababaabababaaaa vg1aaabaababaabababaaaa cents1aaabaababaabababaaaa
noncomputable def r1aaabaababaabababaaab : Panel := {r1aaabaababaabababaaa with yl := r1aaabaababaabababaaa.yl.mid r1aaabaababaabababaaa.yr}
noncomputable def r1aaabaababaabababaaaba : Panel := {r1aaabaababaabababaaab with xr := r1aaabaababaabababaaab.xl.mid r1aaabaababaabababaaab.xr}
noncomputable def hg1aaabaababaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaabababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaabababaaaba : SqPack.T5.Geo22.S0f625aa503662843.fees.valid (1/65536) (5/262144) r1aaabaababaabababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f625aa503662843.valid
theorem cents1aaabaababaabababaaaba : SqPack.T5.Geo22.S0f625aa503662843.fees.pass 25 5 (select hg1aaabaababaabababaaaba hw) (select vg1aaabaababaabababaaaba vw) = true := by decide +kernel
theorem g1aaabaababaabababaaaba : At table 25 5 (1/65536) (5/262144) r1aaabaababaabababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaabababaaaba hg1aaabaababaabababaaaba vg1aaabaababaabababaaaba cents1aaabaababaabababaaaba
noncomputable def r1aaabaababaabababaaabb : Panel := {r1aaabaababaabababaaab with xl := r1aaabaababaabababaaab.xl.mid r1aaabaababaabababaaab.xr}
noncomputable def hg1aaabaababaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaabababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaabababaaabb : SqPack.T5.Geo22.S6c91c26e67292493.fees.valid (1/65536) (5/262144) r1aaabaababaabababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c91c26e67292493.valid
theorem cents1aaabaababaabababaaabb : SqPack.T5.Geo22.S6c91c26e67292493.fees.pass 25 5 (select hg1aaabaababaabababaaabb hw) (select vg1aaabaababaabababaaabb vw) = true := by decide +kernel
theorem g1aaabaababaabababaaabb : At table 25 5 (1/65536) (5/262144) r1aaabaababaabababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaabababaaabb hg1aaabaababaabababaaabb vg1aaabaababaabababaaabb cents1aaabaababaabababaaabb
theorem g1aaabaababaabababaaab : At table 25 5 (1/65536) (5/262144) r1aaabaababaabababaaab := cutX (region := r1aaabaababaabababaaab) g1aaabaababaabababaaaba g1aaabaababaabababaaabb
theorem g1aaabaababaabababaaa : At table 25 5 (1/65536) (5/262144) r1aaabaababaabababaaa := cutY (region := r1aaabaababaabababaaa) g1aaabaababaabababaaaa g1aaabaababaabababaaab
noncomputable def r1aaabaababaabababaab : Panel := {r1aaabaababaabababaa with xl := r1aaabaababaabababaa.xl.mid r1aaabaababaabababaa.xr}
noncomputable def hg1aaabaababaabababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaabababaab : SqPack.T5.Geo22.Sfefd2894558a1d2a.fees.valid (1/65536) (5/262144) r1aaabaababaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfefd2894558a1d2a.valid
theorem cents1aaabaababaabababaab : SqPack.T5.Geo22.Sfefd2894558a1d2a.fees.pass 25 5 (select hg1aaabaababaabababaab hw) (select vg1aaabaababaabababaab vw) = true := by decide +kernel
theorem g1aaabaababaabababaab : At table 25 5 (1/65536) (5/262144) r1aaabaababaabababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaabababaab hg1aaabaababaabababaab vg1aaabaababaabababaab cents1aaabaababaabababaab
theorem g1aaabaababaabababaa : At table 25 5 (1/65536) (5/262144) r1aaabaababaabababaa := cutX (region := r1aaabaababaabababaa) g1aaabaababaabababaaa g1aaabaababaabababaab
noncomputable def r1aaabaababaabababab : Panel := {r1aaabaababaabababa with yl := r1aaabaababaabababa.yl.mid r1aaabaababaabababa.yr}
noncomputable def hg1aaabaababaabababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaabababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaabababab : SqPack.T5.Geo22.S915edbfb668b230d.fees.valid (1/65536) (5/262144) r1aaabaababaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S915edbfb668b230d.valid
theorem cents1aaabaababaabababab : SqPack.T5.Geo22.S915edbfb668b230d.fees.pass 25 5 (select hg1aaabaababaabababab hw) (select vg1aaabaababaabababab vw) = true := by decide +kernel
theorem g1aaabaababaabababab : At table 25 5 (1/65536) (5/262144) r1aaabaababaabababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaabababab hg1aaabaababaabababab vg1aaabaababaabababab cents1aaabaababaabababab
theorem g1aaabaababaabababa : At table 25 5 (1/65536) (5/262144) r1aaabaababaabababa := cutY (region := r1aaabaababaabababa) g1aaabaababaabababaa g1aaabaababaabababab
noncomputable def r1aaabaababaabababb : Panel := {r1aaabaababaababab with xl := r1aaabaababaababab.xl.mid r1aaabaababaababab.xr}
noncomputable def hg1aaabaababaabababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaabababb : SqPack.T5.Geo22.S16eb797f348f2afe.fees.valid (1/65536) (5/262144) r1aaabaababaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16eb797f348f2afe.valid
theorem cents1aaabaababaabababb : SqPack.T5.Geo22.S16eb797f348f2afe.fees.pass 25 5 (select hg1aaabaababaabababb hw) (select vg1aaabaababaabababb vw) = true := by decide +kernel
theorem g1aaabaababaabababb : At table 25 5 (1/65536) (5/262144) r1aaabaababaabababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaabababb hg1aaabaababaabababb vg1aaabaababaabababb cents1aaabaababaabababb
theorem g1aaabaababaababab : At table 25 5 (1/65536) (5/262144) r1aaabaababaababab := cutX (region := r1aaabaababaababab) g1aaabaababaabababa g1aaabaababaabababb
theorem g1aaabaababaababa : At table 25 5 (1/65536) (5/262144) r1aaabaababaababa := cutY (region := r1aaabaababaababa) g1aaabaababaababaa g1aaabaababaababab
noncomputable def r1aaabaababaababb : Panel := {r1aaabaababaabab with xl := r1aaabaababaabab.xl.mid r1aaabaababaabab.xr}
noncomputable def hg1aaabaababaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaababb : SqPack.T5.Geo22.S13f392fb27fcd81b.fees.valid (1/65536) (5/262144) r1aaabaababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13f392fb27fcd81b.valid
theorem cents1aaabaababaababb : SqPack.T5.Geo22.S13f392fb27fcd81b.fees.pass 25 5 (select hg1aaabaababaababb hw) (select vg1aaabaababaababb vw) = true := by decide +kernel
theorem g1aaabaababaababb : At table 25 5 (1/65536) (5/262144) r1aaabaababaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaababb hg1aaabaababaababb vg1aaabaababaababb cents1aaabaababaababb
theorem g1aaabaababaabab : At table 25 5 (1/65536) (5/262144) r1aaabaababaabab := cutX (region := r1aaabaababaabab) g1aaabaababaababa g1aaabaababaababb
theorem g1aaabaababaaba : At table 25 5 (1/65536) (5/262144) r1aaabaababaaba := cutY (region := r1aaabaababaaba) g1aaabaababaabaa g1aaabaababaabab
noncomputable def r1aaabaababaabb : Panel := {r1aaabaababaab with xl := r1aaabaababaab.xl.mid r1aaabaababaab.xr}
noncomputable def hg1aaabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaabb : SqPack.T5.Geo22.S4585daf26da62d02.fees.valid (1/65536) (5/262144) r1aaabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4585daf26da62d02.valid
theorem cents1aaabaababaabb : SqPack.T5.Geo22.S4585daf26da62d02.fees.pass 25 5 (select hg1aaabaababaabb hw) (select vg1aaabaababaabb vw) = true := by decide +kernel
theorem g1aaabaababaabb : At table 25 5 (1/65536) (5/262144) r1aaabaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaabb hg1aaabaababaabb vg1aaabaababaabb cents1aaabaababaabb
theorem g1aaabaababaab : At table 25 5 (1/65536) (5/262144) r1aaabaababaab := cutX (region := r1aaabaababaab) g1aaabaababaaba g1aaabaababaabb
theorem g1aaabaababaa : At table 25 5 (1/65536) (5/262144) r1aaabaababaa := cutY (region := r1aaabaababaa) g1aaabaababaaa g1aaabaababaab
#print axioms g1aaabaababaa
end SqPack.T5.Cell22.Cut25N5B0
