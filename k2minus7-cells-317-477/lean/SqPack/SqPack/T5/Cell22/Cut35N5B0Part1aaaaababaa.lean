import SqPack.T5.Geo22.P05230
import SqPack.T5.Geo22.P05241
import SqPack.T5.Geo22.P05246
import SqPack.T5.Geo22.P05252
import SqPack.T5.Geo22.P05261
import SqPack.T5.Geo22.P05270
import SqPack.T5.Geo22.P05293
import SqPack.T5.Geo22.P05294
import SqPack.T5.Geo22.P05296
import SqPack.T5.Geo22.P05299
import SqPack.T5.Geo22.P05309
import SqPack.T5.Geo22.P05310
import SqPack.T5.Geo22.P05312
import SqPack.T5.Geo22.P05326
import SqPack.T5.Geo22.P05330
import SqPack.T5.Geo22.P05334
import SqPack.T5.Geo22.P05341
import SqPack.T5.Geo22.P05358
import SqPack.T5.Geo22.P05375
import SqPack.T5.Geo22.P05381
import SqPack.T5.Geo22.P05384
import SqPack.T5.Geo22.P05386
import SqPack.T5.Geo22.P05387
import SqPack.T5.Geo22.P05388
import SqPack.T5.Geo22.P05410
import SqPack.T5.Geo22.P05412
import SqPack.T5.Geo22.P05419
import SqPack.T5.Geo22.P05427
import SqPack.T5.Geo22.P05431
import SqPack.T5.Geo22.P05435
import SqPack.T5.Geo22.P05451
import SqPack.T5.Geo22.P05470
import SqPack.T5.Geo22.P05471
import SqPack.T5.Geo22.P05474
import SqPack.T5.Geo22.P05476
import SqPack.T5.Geo22.P05484
import SqPack.T5.Geo22.P05487
import SqPack.T5.Geo22.P05491
import SqPack.T5.Geo22.P05506
import SqPack.T5.Geo22.P05520
import SqPack.T5.Geo22.P05522
import SqPack.T5.Geo22.P05530
import SqPack.T5.Geo22.P05558
import SqPack.T5.Geo22.P05565
import SqPack.T5.Geo22.P05566
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N5B0Frame0
import SqPack.T5.Cell22.Cut35N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N5B0
noncomputable def r1aaaaababaa : Panel := {r1aaaaababa with xr := r1aaaaababa.xl.mid r1aaaaababa.xr}
noncomputable def r1aaaaababaaa : Panel := {r1aaaaababaa with yr := r1aaaaababaa.yl.mid r1aaaaababaa.yr}
noncomputable def r1aaaaababaaaa : Panel := {r1aaaaababaaa with xr := r1aaaaababaaa.xl.mid r1aaaaababaaa.xr}
noncomputable def r1aaaaababaaaaa : Panel := {r1aaaaababaaaa with yr := r1aaaaababaaaa.yl.mid r1aaaaababaaaa.yr}
noncomputable def r1aaaaababaaaaaa : Panel := {r1aaaaababaaaaa with xr := r1aaaaababaaaaa.xl.mid r1aaaaababaaaaa.xr}
noncomputable def hg1aaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaaa : SqPack.T5.Geo22.S7a740fc670aac8e6.fees.valid 0 (1/131072) r1aaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a740fc670aac8e6.valid
theorem cents1aaaaababaaaaaa : SqPack.T5.Geo22.S7a740fc670aac8e6.fees.pass 35 5 (select hg1aaaaababaaaaaa hw) (select vg1aaaaababaaaaaa vw) = true := by decide +kernel
theorem g1aaaaababaaaaaa : At table 35 5 0 (1/131072) r1aaaaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaaa hg1aaaaababaaaaaa vg1aaaaababaaaaaa cents1aaaaababaaaaaa
noncomputable def r1aaaaababaaaaab : Panel := {r1aaaaababaaaaa with xl := r1aaaaababaaaaa.xl.mid r1aaaaababaaaaa.xr}
noncomputable def r1aaaaababaaaaaba : Panel := {r1aaaaababaaaaab with yr := r1aaaaababaaaaab.yl.mid r1aaaaababaaaaab.yr}
noncomputable def r1aaaaababaaaaabaa : Panel := {r1aaaaababaaaaaba with xr := r1aaaaababaaaaaba.xl.mid r1aaaaababaaaaaba.xr}
noncomputable def hg1aaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaabaa : SqPack.T5.Geo22.S5a43d45ed0c4fec2.fees.valid 0 (1/131072) r1aaaaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a43d45ed0c4fec2.valid
theorem cents1aaaaababaaaaabaa : SqPack.T5.Geo22.S5a43d45ed0c4fec2.fees.pass 35 5 (select hg1aaaaababaaaaabaa hw) (select vg1aaaaababaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaababaaaaabaa : At table 35 5 0 (1/131072) r1aaaaababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaabaa hg1aaaaababaaaaabaa vg1aaaaababaaaaabaa cents1aaaaababaaaaabaa
noncomputable def r1aaaaababaaaaabab : Panel := {r1aaaaababaaaaaba with xl := r1aaaaababaaaaaba.xl.mid r1aaaaababaaaaaba.xr}
noncomputable def r1aaaaababaaaaababa : Panel := {r1aaaaababaaaaabab with yr := r1aaaaababaaaaabab.yl.mid r1aaaaababaaaaabab.yr}
noncomputable def r1aaaaababaaaaababaa : Panel := {r1aaaaababaaaaababa with xr := r1aaaaababaaaaababa.xl.mid r1aaaaababaaaaababa.xr}
noncomputable def r1aaaaababaaaaababaaa : Panel := {r1aaaaababaaaaababaa with yr := r1aaaaababaaaaababaa.yl.mid r1aaaaababaaaaababaa.yr}
noncomputable def r1aaaaababaaaaababaaaa : Panel := {r1aaaaababaaaaababaaa with xr := r1aaaaababaaaaababaaa.xl.mid r1aaaaababaaaaababaaa.xr}
noncomputable def hg1aaaaababaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaababaaaa : SqPack.T5.Geo22.Sb59e4afda6f4a81f.fees.valid 0 (1/131072) r1aaaaababaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb59e4afda6f4a81f.valid
theorem cents1aaaaababaaaaababaaaa : SqPack.T5.Geo22.Sb59e4afda6f4a81f.fees.pass 35 5 (select hg1aaaaababaaaaababaaaa hw) (select vg1aaaaababaaaaababaaaa vw) = true := by decide +kernel
theorem g1aaaaababaaaaababaaaa : At table 35 5 0 (1/131072) r1aaaaababaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaababaaaa hg1aaaaababaaaaababaaaa vg1aaaaababaaaaababaaaa cents1aaaaababaaaaababaaaa
noncomputable def r1aaaaababaaaaababaaab : Panel := {r1aaaaababaaaaababaaa with xl := r1aaaaababaaaaababaaa.xl.mid r1aaaaababaaaaababaaa.xr}
noncomputable def hg1aaaaababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaababaaab : SqPack.T5.Geo22.S47496079b881cd56.fees.valid 0 (1/131072) r1aaaaababaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47496079b881cd56.valid
theorem cents1aaaaababaaaaababaaab : SqPack.T5.Geo22.S47496079b881cd56.fees.pass 35 5 (select hg1aaaaababaaaaababaaab hw) (select vg1aaaaababaaaaababaaab vw) = true := by decide +kernel
theorem g1aaaaababaaaaababaaab : At table 35 5 0 (1/131072) r1aaaaababaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaababaaab hg1aaaaababaaaaababaaab vg1aaaaababaaaaababaaab cents1aaaaababaaaaababaaab
theorem g1aaaaababaaaaababaaa : At table 35 5 0 (1/131072) r1aaaaababaaaaababaaa := cutX (region := r1aaaaababaaaaababaaa) g1aaaaababaaaaababaaaa g1aaaaababaaaaababaaab
noncomputable def r1aaaaababaaaaababaab : Panel := {r1aaaaababaaaaababaa with yl := r1aaaaababaaaaababaa.yl.mid r1aaaaababaaaaababaa.yr}
noncomputable def hg1aaaaababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaababaab : SqPack.T5.Geo22.Scfdedc8c8d969e91.fees.valid 0 (1/131072) r1aaaaababaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfdedc8c8d969e91.valid
theorem cents1aaaaababaaaaababaab : SqPack.T5.Geo22.Scfdedc8c8d969e91.fees.pass 35 5 (select hg1aaaaababaaaaababaab hw) (select vg1aaaaababaaaaababaab vw) = true := by decide +kernel
theorem g1aaaaababaaaaababaab : At table 35 5 0 (1/131072) r1aaaaababaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaababaab hg1aaaaababaaaaababaab vg1aaaaababaaaaababaab cents1aaaaababaaaaababaab
theorem g1aaaaababaaaaababaa : At table 35 5 0 (1/131072) r1aaaaababaaaaababaa := cutY (region := r1aaaaababaaaaababaa) g1aaaaababaaaaababaaa g1aaaaababaaaaababaab
noncomputable def r1aaaaababaaaaababab : Panel := {r1aaaaababaaaaababa with xl := r1aaaaababaaaaababa.xl.mid r1aaaaababaaaaababa.xr}
noncomputable def hg1aaaaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaababab : SqPack.T5.Geo22.S9081f0995aff3107.fees.valid 0 (1/131072) r1aaaaababaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9081f0995aff3107.valid
theorem cents1aaaaababaaaaababab : SqPack.T5.Geo22.S9081f0995aff3107.fees.pass 35 5 (select hg1aaaaababaaaaababab hw) (select vg1aaaaababaaaaababab vw) = true := by decide +kernel
theorem g1aaaaababaaaaababab : At table 35 5 0 (1/131072) r1aaaaababaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaababab hg1aaaaababaaaaababab vg1aaaaababaaaaababab cents1aaaaababaaaaababab
theorem g1aaaaababaaaaababa : At table 35 5 0 (1/131072) r1aaaaababaaaaababa := cutX (region := r1aaaaababaaaaababa) g1aaaaababaaaaababaa g1aaaaababaaaaababab
noncomputable def r1aaaaababaaaaababb : Panel := {r1aaaaababaaaaabab with yl := r1aaaaababaaaaabab.yl.mid r1aaaaababaaaaabab.yr}
noncomputable def hg1aaaaababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaababb : SqPack.T5.Geo22.S96a9494b6050b2ac.fees.valid 0 (1/131072) r1aaaaababaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96a9494b6050b2ac.valid
theorem cents1aaaaababaaaaababb : SqPack.T5.Geo22.S96a9494b6050b2ac.fees.pass 35 5 (select hg1aaaaababaaaaababb hw) (select vg1aaaaababaaaaababb vw) = true := by decide +kernel
theorem g1aaaaababaaaaababb : At table 35 5 0 (1/131072) r1aaaaababaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaababb hg1aaaaababaaaaababb vg1aaaaababaaaaababb cents1aaaaababaaaaababb
theorem g1aaaaababaaaaabab : At table 35 5 0 (1/131072) r1aaaaababaaaaabab := cutY (region := r1aaaaababaaaaabab) g1aaaaababaaaaababa g1aaaaababaaaaababb
theorem g1aaaaababaaaaaba : At table 35 5 0 (1/131072) r1aaaaababaaaaaba := cutX (region := r1aaaaababaaaaaba) g1aaaaababaaaaabaa g1aaaaababaaaaabab
noncomputable def r1aaaaababaaaaabb : Panel := {r1aaaaababaaaaab with yl := r1aaaaababaaaaab.yl.mid r1aaaaababaaaaab.yr}
noncomputable def r1aaaaababaaaaabba : Panel := {r1aaaaababaaaaabb with xr := r1aaaaababaaaaabb.xl.mid r1aaaaababaaaaabb.xr}
noncomputable def r1aaaaababaaaaabbaa : Panel := {r1aaaaababaaaaabba with yr := r1aaaaababaaaaabba.yl.mid r1aaaaababaaaaabba.yr}
noncomputable def r1aaaaababaaaaabbaaa : Panel := {r1aaaaababaaaaabbaa with xr := r1aaaaababaaaaabbaa.xl.mid r1aaaaababaaaaabbaa.xr}
noncomputable def hg1aaaaababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaabbaaa : SqPack.T5.Geo22.S1a75f047ce8eff65.fees.valid 0 (1/131072) r1aaaaababaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a75f047ce8eff65.valid
theorem cents1aaaaababaaaaabbaaa : SqPack.T5.Geo22.S1a75f047ce8eff65.fees.pass 35 5 (select hg1aaaaababaaaaabbaaa hw) (select vg1aaaaababaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaaaababaaaaabbaaa : At table 35 5 0 (1/131072) r1aaaaababaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaabbaaa hg1aaaaababaaaaabbaaa vg1aaaaababaaaaabbaaa cents1aaaaababaaaaabbaaa
noncomputable def r1aaaaababaaaaabbaab : Panel := {r1aaaaababaaaaabbaa with xl := r1aaaaababaaaaabbaa.xl.mid r1aaaaababaaaaabbaa.xr}
noncomputable def r1aaaaababaaaaabbaaba : Panel := {r1aaaaababaaaaabbaab with yr := r1aaaaababaaaaabbaab.yl.mid r1aaaaababaaaaabbaab.yr}
noncomputable def r1aaaaababaaaaabbaabaa : Panel := {r1aaaaababaaaaabbaaba with xr := r1aaaaababaaaaabbaaba.xl.mid r1aaaaababaaaaabbaaba.xr}
noncomputable def hg1aaaaababaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaabbaabaa : SqPack.T5.Geo22.S38306174efbb3b4f.fees.valid 0 (1/131072) r1aaaaababaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38306174efbb3b4f.valid
theorem cents1aaaaababaaaaabbaabaa : SqPack.T5.Geo22.S38306174efbb3b4f.fees.pass 35 5 (select hg1aaaaababaaaaabbaabaa hw) (select vg1aaaaababaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaaaababaaaaabbaabaa : At table 35 5 0 (1/131072) r1aaaaababaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaabbaabaa hg1aaaaababaaaaabbaabaa vg1aaaaababaaaaabbaabaa cents1aaaaababaaaaabbaabaa
noncomputable def r1aaaaababaaaaabbaabab : Panel := {r1aaaaababaaaaabbaaba with xl := r1aaaaababaaaaabbaaba.xl.mid r1aaaaababaaaaabbaaba.xr}
noncomputable def hg1aaaaababaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaabbaabab : SqPack.T5.Geo22.S8be22d3f71dadf72.fees.valid 0 (1/131072) r1aaaaababaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8be22d3f71dadf72.valid
theorem cents1aaaaababaaaaabbaabab : SqPack.T5.Geo22.S8be22d3f71dadf72.fees.pass 35 5 (select hg1aaaaababaaaaabbaabab hw) (select vg1aaaaababaaaaabbaabab vw) = true := by decide +kernel
theorem g1aaaaababaaaaabbaabab : At table 35 5 0 (1/131072) r1aaaaababaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaabbaabab hg1aaaaababaaaaabbaabab vg1aaaaababaaaaabbaabab cents1aaaaababaaaaabbaabab
theorem g1aaaaababaaaaabbaaba : At table 35 5 0 (1/131072) r1aaaaababaaaaabbaaba := cutX (region := r1aaaaababaaaaabbaaba) g1aaaaababaaaaabbaabaa g1aaaaababaaaaabbaabab
noncomputable def r1aaaaababaaaaabbaabb : Panel := {r1aaaaababaaaaabbaab with yl := r1aaaaababaaaaabbaab.yl.mid r1aaaaababaaaaabbaab.yr}
noncomputable def hg1aaaaababaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaabbaabb : SqPack.T5.Geo22.Se127f5c02c8586a5.fees.valid 0 (1/131072) r1aaaaababaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se127f5c02c8586a5.valid
theorem cents1aaaaababaaaaabbaabb : SqPack.T5.Geo22.Se127f5c02c8586a5.fees.pass 35 5 (select hg1aaaaababaaaaabbaabb hw) (select vg1aaaaababaaaaabbaabb vw) = true := by decide +kernel
theorem g1aaaaababaaaaabbaabb : At table 35 5 0 (1/131072) r1aaaaababaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaabbaabb hg1aaaaababaaaaabbaabb vg1aaaaababaaaaabbaabb cents1aaaaababaaaaabbaabb
theorem g1aaaaababaaaaabbaab : At table 35 5 0 (1/131072) r1aaaaababaaaaabbaab := cutY (region := r1aaaaababaaaaabbaab) g1aaaaababaaaaabbaaba g1aaaaababaaaaabbaabb
theorem g1aaaaababaaaaabbaa : At table 35 5 0 (1/131072) r1aaaaababaaaaabbaa := cutX (region := r1aaaaababaaaaabbaa) g1aaaaababaaaaabbaaa g1aaaaababaaaaabbaab
noncomputable def r1aaaaababaaaaabbab : Panel := {r1aaaaababaaaaabba with yl := r1aaaaababaaaaabba.yl.mid r1aaaaababaaaaabba.yr}
noncomputable def r1aaaaababaaaaabbaba : Panel := {r1aaaaababaaaaabbab with xr := r1aaaaababaaaaabbab.xl.mid r1aaaaababaaaaabbab.xr}
noncomputable def hg1aaaaababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaabbaba : SqPack.T5.Geo22.Sa7cb958147018617.fees.valid 0 (1/131072) r1aaaaababaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7cb958147018617.valid
theorem cents1aaaaababaaaaabbaba : SqPack.T5.Geo22.Sa7cb958147018617.fees.pass 35 5 (select hg1aaaaababaaaaabbaba hw) (select vg1aaaaababaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaaababaaaaabbaba : At table 35 5 0 (1/131072) r1aaaaababaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaabbaba hg1aaaaababaaaaabbaba vg1aaaaababaaaaabbaba cents1aaaaababaaaaabbaba
noncomputable def r1aaaaababaaaaabbabb : Panel := {r1aaaaababaaaaabbab with xl := r1aaaaababaaaaabbab.xl.mid r1aaaaababaaaaabbab.xr}
noncomputable def hg1aaaaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaabbabb : SqPack.T5.Geo22.S71b63dbcd156a753.fees.valid 0 (1/131072) r1aaaaababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71b63dbcd156a753.valid
theorem cents1aaaaababaaaaabbabb : SqPack.T5.Geo22.S71b63dbcd156a753.fees.pass 35 5 (select hg1aaaaababaaaaabbabb hw) (select vg1aaaaababaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaaababaaaaabbabb : At table 35 5 0 (1/131072) r1aaaaababaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaabbabb hg1aaaaababaaaaabbabb vg1aaaaababaaaaabbabb cents1aaaaababaaaaabbabb
theorem g1aaaaababaaaaabbab : At table 35 5 0 (1/131072) r1aaaaababaaaaabbab := cutX (region := r1aaaaababaaaaabbab) g1aaaaababaaaaabbaba g1aaaaababaaaaabbabb
theorem g1aaaaababaaaaabba : At table 35 5 0 (1/131072) r1aaaaababaaaaabba := cutY (region := r1aaaaababaaaaabba) g1aaaaababaaaaabbaa g1aaaaababaaaaabbab
noncomputable def r1aaaaababaaaaabbb : Panel := {r1aaaaababaaaaabb with xl := r1aaaaababaaaaabb.xl.mid r1aaaaababaaaaabb.xr}
noncomputable def hg1aaaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaabbb : SqPack.T5.Geo22.S1263b585224cffbe.fees.valid 0 (1/131072) r1aaaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1263b585224cffbe.valid
theorem cents1aaaaababaaaaabbb : SqPack.T5.Geo22.S1263b585224cffbe.fees.pass 35 5 (select hg1aaaaababaaaaabbb hw) (select vg1aaaaababaaaaabbb vw) = true := by decide +kernel
theorem g1aaaaababaaaaabbb : At table 35 5 0 (1/131072) r1aaaaababaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaabbb hg1aaaaababaaaaabbb vg1aaaaababaaaaabbb cents1aaaaababaaaaabbb
theorem g1aaaaababaaaaabb : At table 35 5 0 (1/131072) r1aaaaababaaaaabb := cutX (region := r1aaaaababaaaaabb) g1aaaaababaaaaabba g1aaaaababaaaaabbb
theorem g1aaaaababaaaaab : At table 35 5 0 (1/131072) r1aaaaababaaaaab := cutY (region := r1aaaaababaaaaab) g1aaaaababaaaaaba g1aaaaababaaaaabb
theorem g1aaaaababaaaaa : At table 35 5 0 (1/131072) r1aaaaababaaaaa := cutX (region := r1aaaaababaaaaa) g1aaaaababaaaaaa g1aaaaababaaaaab
noncomputable def r1aaaaababaaaab : Panel := {r1aaaaababaaaa with yl := r1aaaaababaaaa.yl.mid r1aaaaababaaaa.yr}
noncomputable def r1aaaaababaaaaba : Panel := {r1aaaaababaaaab with xr := r1aaaaababaaaab.xl.mid r1aaaaababaaaab.xr}
noncomputable def r1aaaaababaaaabaa : Panel := {r1aaaaababaaaaba with yr := r1aaaaababaaaaba.yl.mid r1aaaaababaaaaba.yr}
noncomputable def hg1aaaaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaabaa : SqPack.T5.Geo22.S9a15ef39b1e00289.fees.valid 0 (1/131072) r1aaaaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a15ef39b1e00289.valid
theorem cents1aaaaababaaaabaa : SqPack.T5.Geo22.S9a15ef39b1e00289.fees.pass 35 5 (select hg1aaaaababaaaabaa hw) (select vg1aaaaababaaaabaa vw) = true := by decide +kernel
theorem g1aaaaababaaaabaa : At table 35 5 0 (1/131072) r1aaaaababaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaabaa hg1aaaaababaaaabaa vg1aaaaababaaaabaa cents1aaaaababaaaabaa
noncomputable def r1aaaaababaaaabab : Panel := {r1aaaaababaaaaba with yl := r1aaaaababaaaaba.yl.mid r1aaaaababaaaaba.yr}
noncomputable def r1aaaaababaaaababa : Panel := {r1aaaaababaaaabab with xr := r1aaaaababaaaabab.xl.mid r1aaaaababaaaabab.xr}
noncomputable def hg1aaaaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaababa : SqPack.T5.Geo22.S15aeed0962f677dc.fees.valid 0 (1/131072) r1aaaaababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15aeed0962f677dc.valid
theorem cents1aaaaababaaaababa : SqPack.T5.Geo22.S15aeed0962f677dc.fees.pass 35 5 (select hg1aaaaababaaaababa hw) (select vg1aaaaababaaaababa vw) = true := by decide +kernel
theorem g1aaaaababaaaababa : At table 35 5 0 (1/131072) r1aaaaababaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaababa hg1aaaaababaaaababa vg1aaaaababaaaababa cents1aaaaababaaaababa
noncomputable def r1aaaaababaaaababb : Panel := {r1aaaaababaaaabab with xl := r1aaaaababaaaabab.xl.mid r1aaaaababaaaabab.xr}
noncomputable def r1aaaaababaaaababba : Panel := {r1aaaaababaaaababb with yr := r1aaaaababaaaababb.yl.mid r1aaaaababaaaababb.yr}
noncomputable def hg1aaaaababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaababba : SqPack.T5.Geo22.S1631273d9769f169.fees.valid 0 (1/131072) r1aaaaababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1631273d9769f169.valid
theorem cents1aaaaababaaaababba : SqPack.T5.Geo22.S1631273d9769f169.fees.pass 35 5 (select hg1aaaaababaaaababba hw) (select vg1aaaaababaaaababba vw) = true := by decide +kernel
theorem g1aaaaababaaaababba : At table 35 5 0 (1/131072) r1aaaaababaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaababba hg1aaaaababaaaababba vg1aaaaababaaaababba cents1aaaaababaaaababba
noncomputable def r1aaaaababaaaababbb : Panel := {r1aaaaababaaaababb with yl := r1aaaaababaaaababb.yl.mid r1aaaaababaaaababb.yr}
noncomputable def r1aaaaababaaaababbba : Panel := {r1aaaaababaaaababbb with xr := r1aaaaababaaaababbb.xl.mid r1aaaaababaaaababbb.xr}
noncomputable def hg1aaaaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaababbba : SqPack.T5.Geo22.S54cf153a42621d0a.fees.valid 0 (1/131072) r1aaaaababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54cf153a42621d0a.valid
theorem cents1aaaaababaaaababbba : SqPack.T5.Geo22.S54cf153a42621d0a.fees.pass 35 5 (select hg1aaaaababaaaababbba hw) (select vg1aaaaababaaaababbba vw) = true := by decide +kernel
theorem g1aaaaababaaaababbba : At table 35 5 0 (1/131072) r1aaaaababaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaababbba hg1aaaaababaaaababbba vg1aaaaababaaaababbba cents1aaaaababaaaababbba
noncomputable def r1aaaaababaaaababbbb : Panel := {r1aaaaababaaaababbb with xl := r1aaaaababaaaababbb.xl.mid r1aaaaababaaaababbb.xr}
noncomputable def r1aaaaababaaaababbbba : Panel := {r1aaaaababaaaababbbb with yr := r1aaaaababaaaababbbb.yl.mid r1aaaaababaaaababbbb.yr}
noncomputable def r1aaaaababaaaababbbbaa : Panel := {r1aaaaababaaaababbbba with xr := r1aaaaababaaaababbbba.xl.mid r1aaaaababaaaababbbba.xr}
noncomputable def hg1aaaaababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaababbbbaa : SqPack.T5.Geo22.S753c16deae1a71ed.fees.valid 0 (1/131072) r1aaaaababaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S753c16deae1a71ed.valid
theorem cents1aaaaababaaaababbbbaa : SqPack.T5.Geo22.S753c16deae1a71ed.fees.pass 35 5 (select hg1aaaaababaaaababbbbaa hw) (select vg1aaaaababaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaaaababaaaababbbbaa : At table 35 5 0 (1/131072) r1aaaaababaaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaababbbbaa hg1aaaaababaaaababbbbaa vg1aaaaababaaaababbbbaa cents1aaaaababaaaababbbbaa
noncomputable def r1aaaaababaaaababbbbab : Panel := {r1aaaaababaaaababbbba with xl := r1aaaaababaaaababbbba.xl.mid r1aaaaababaaaababbbba.xr}
noncomputable def hg1aaaaababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaababbbbab : SqPack.T5.Geo22.S4558a3b359526590.fees.valid 0 (1/131072) r1aaaaababaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4558a3b359526590.valid
theorem cents1aaaaababaaaababbbbab : SqPack.T5.Geo22.S4558a3b359526590.fees.pass 35 5 (select hg1aaaaababaaaababbbbab hw) (select vg1aaaaababaaaababbbbab vw) = true := by decide +kernel
theorem g1aaaaababaaaababbbbab : At table 35 5 0 (1/131072) r1aaaaababaaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaababbbbab hg1aaaaababaaaababbbbab vg1aaaaababaaaababbbbab cents1aaaaababaaaababbbbab
theorem g1aaaaababaaaababbbba : At table 35 5 0 (1/131072) r1aaaaababaaaababbbba := cutX (region := r1aaaaababaaaababbbba) g1aaaaababaaaababbbbaa g1aaaaababaaaababbbbab
noncomputable def r1aaaaababaaaababbbbb : Panel := {r1aaaaababaaaababbbb with yl := r1aaaaababaaaababbbb.yl.mid r1aaaaababaaaababbbb.yr}
noncomputable def hg1aaaaababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaababbbbb : SqPack.T5.Geo22.Sb6349bc0260f11f5.fees.valid 0 (1/131072) r1aaaaababaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6349bc0260f11f5.valid
theorem cents1aaaaababaaaababbbbb : SqPack.T5.Geo22.Sb6349bc0260f11f5.fees.pass 35 5 (select hg1aaaaababaaaababbbbb hw) (select vg1aaaaababaaaababbbbb vw) = true := by decide +kernel
theorem g1aaaaababaaaababbbbb : At table 35 5 0 (1/131072) r1aaaaababaaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaababbbbb hg1aaaaababaaaababbbbb vg1aaaaababaaaababbbbb cents1aaaaababaaaababbbbb
theorem g1aaaaababaaaababbbb : At table 35 5 0 (1/131072) r1aaaaababaaaababbbb := cutY (region := r1aaaaababaaaababbbb) g1aaaaababaaaababbbba g1aaaaababaaaababbbbb
theorem g1aaaaababaaaababbb : At table 35 5 0 (1/131072) r1aaaaababaaaababbb := cutX (region := r1aaaaababaaaababbb) g1aaaaababaaaababbba g1aaaaababaaaababbbb
theorem g1aaaaababaaaababb : At table 35 5 0 (1/131072) r1aaaaababaaaababb := cutY (region := r1aaaaababaaaababb) g1aaaaababaaaababba g1aaaaababaaaababbb
theorem g1aaaaababaaaabab : At table 35 5 0 (1/131072) r1aaaaababaaaabab := cutX (region := r1aaaaababaaaabab) g1aaaaababaaaababa g1aaaaababaaaababb
theorem g1aaaaababaaaaba : At table 35 5 0 (1/131072) r1aaaaababaaaaba := cutY (region := r1aaaaababaaaaba) g1aaaaababaaaabaa g1aaaaababaaaabab
noncomputable def r1aaaaababaaaabb : Panel := {r1aaaaababaaaab with xl := r1aaaaababaaaab.xl.mid r1aaaaababaaaab.xr}
noncomputable def r1aaaaababaaaabba : Panel := {r1aaaaababaaaabb with yr := r1aaaaababaaaabb.yl.mid r1aaaaababaaaabb.yr}
noncomputable def r1aaaaababaaaabbaa : Panel := {r1aaaaababaaaabba with xr := r1aaaaababaaaabba.xl.mid r1aaaaababaaaabba.xr}
noncomputable def r1aaaaababaaaabbaaa : Panel := {r1aaaaababaaaabbaa with yr := r1aaaaababaaaabbaa.yl.mid r1aaaaababaaaabbaa.yr}
noncomputable def r1aaaaababaaaabbaaaa : Panel := {r1aaaaababaaaabbaaa with xr := r1aaaaababaaaabbaaa.xl.mid r1aaaaababaaaabbaaa.xr}
noncomputable def r1aaaaababaaaabbaaaaa : Panel := {r1aaaaababaaaabbaaaa with yr := r1aaaaababaaaabbaaaa.yl.mid r1aaaaababaaaabbaaaa.yr}
noncomputable def hg1aaaaababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaabbaaaaa : SqPack.T5.Geo22.Sc0880bb9f791488d.fees.valid 0 (1/131072) r1aaaaababaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0880bb9f791488d.valid
theorem cents1aaaaababaaaabbaaaaa : SqPack.T5.Geo22.Sc0880bb9f791488d.fees.pass 35 5 (select hg1aaaaababaaaabbaaaaa hw) (select vg1aaaaababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaaaababaaaabbaaaaa : At table 35 5 0 (1/131072) r1aaaaababaaaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaabbaaaaa hg1aaaaababaaaabbaaaaa vg1aaaaababaaaabbaaaaa cents1aaaaababaaaabbaaaaa
noncomputable def r1aaaaababaaaabbaaaab : Panel := {r1aaaaababaaaabbaaaa with yl := r1aaaaababaaaabbaaaa.yl.mid r1aaaaababaaaabbaaaa.yr}
noncomputable def r1aaaaababaaaabbaaaaba : Panel := {r1aaaaababaaaabbaaaab with xr := r1aaaaababaaaabbaaaab.xl.mid r1aaaaababaaaabbaaaab.xr}
noncomputable def hg1aaaaababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaabbaaaaba : SqPack.T5.Geo22.S3caf69a4411dffe0.fees.valid 0 (1/131072) r1aaaaababaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3caf69a4411dffe0.valid
theorem cents1aaaaababaaaabbaaaaba : SqPack.T5.Geo22.S3caf69a4411dffe0.fees.pass 35 5 (select hg1aaaaababaaaabbaaaaba hw) (select vg1aaaaababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaaaababaaaabbaaaaba : At table 35 5 0 (1/131072) r1aaaaababaaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaabbaaaaba hg1aaaaababaaaabbaaaaba vg1aaaaababaaaabbaaaaba cents1aaaaababaaaabbaaaaba
noncomputable def r1aaaaababaaaabbaaaabb : Panel := {r1aaaaababaaaabbaaaab with xl := r1aaaaababaaaabbaaaab.xl.mid r1aaaaababaaaabbaaaab.xr}
noncomputable def hg1aaaaababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaabbaaaabb : SqPack.T5.Geo22.Sb8903ff828be7f41.fees.valid 0 (1/131072) r1aaaaababaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8903ff828be7f41.valid
theorem cents1aaaaababaaaabbaaaabb : SqPack.T5.Geo22.Sb8903ff828be7f41.fees.pass 35 5 (select hg1aaaaababaaaabbaaaabb hw) (select vg1aaaaababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaababaaaabbaaaabb : At table 35 5 0 (1/131072) r1aaaaababaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaabbaaaabb hg1aaaaababaaaabbaaaabb vg1aaaaababaaaabbaaaabb cents1aaaaababaaaabbaaaabb
theorem g1aaaaababaaaabbaaaab : At table 35 5 0 (1/131072) r1aaaaababaaaabbaaaab := cutX (region := r1aaaaababaaaabbaaaab) g1aaaaababaaaabbaaaaba g1aaaaababaaaabbaaaabb
theorem g1aaaaababaaaabbaaaa : At table 35 5 0 (1/131072) r1aaaaababaaaabbaaaa := cutY (region := r1aaaaababaaaabbaaaa) g1aaaaababaaaabbaaaaa g1aaaaababaaaabbaaaab
noncomputable def r1aaaaababaaaabbaaab : Panel := {r1aaaaababaaaabbaaa with xl := r1aaaaababaaaabbaaa.xl.mid r1aaaaababaaaabbaaa.xr}
noncomputable def hg1aaaaababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaabbaaab : SqPack.T5.Geo22.S275770d917599d42.fees.valid 0 (1/131072) r1aaaaababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S275770d917599d42.valid
theorem cents1aaaaababaaaabbaaab : SqPack.T5.Geo22.S275770d917599d42.fees.pass 35 5 (select hg1aaaaababaaaabbaaab hw) (select vg1aaaaababaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaaababaaaabbaaab : At table 35 5 0 (1/131072) r1aaaaababaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaabbaaab hg1aaaaababaaaabbaaab vg1aaaaababaaaabbaaab cents1aaaaababaaaabbaaab
theorem g1aaaaababaaaabbaaa : At table 35 5 0 (1/131072) r1aaaaababaaaabbaaa := cutX (region := r1aaaaababaaaabbaaa) g1aaaaababaaaabbaaaa g1aaaaababaaaabbaaab
noncomputable def r1aaaaababaaaabbaab : Panel := {r1aaaaababaaaabbaa with yl := r1aaaaababaaaabbaa.yl.mid r1aaaaababaaaabbaa.yr}
noncomputable def hg1aaaaababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaabbaab : SqPack.T5.Geo22.S9c6b6cff3380fc5b.fees.valid 0 (1/131072) r1aaaaababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c6b6cff3380fc5b.valid
theorem cents1aaaaababaaaabbaab : SqPack.T5.Geo22.S9c6b6cff3380fc5b.fees.pass 35 5 (select hg1aaaaababaaaabbaab hw) (select vg1aaaaababaaaabbaab vw) = true := by decide +kernel
theorem g1aaaaababaaaabbaab : At table 35 5 0 (1/131072) r1aaaaababaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaabbaab hg1aaaaababaaaabbaab vg1aaaaababaaaabbaab cents1aaaaababaaaabbaab
theorem g1aaaaababaaaabbaa : At table 35 5 0 (1/131072) r1aaaaababaaaabbaa := cutY (region := r1aaaaababaaaabbaa) g1aaaaababaaaabbaaa g1aaaaababaaaabbaab
noncomputable def r1aaaaababaaaabbab : Panel := {r1aaaaababaaaabba with xl := r1aaaaababaaaabba.xl.mid r1aaaaababaaaabba.xr}
noncomputable def hg1aaaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaabbab : SqPack.T5.Geo22.S45e3dcae0aacb0e3.fees.valid 0 (1/131072) r1aaaaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45e3dcae0aacb0e3.valid
theorem cents1aaaaababaaaabbab : SqPack.T5.Geo22.S45e3dcae0aacb0e3.fees.pass 35 5 (select hg1aaaaababaaaabbab hw) (select vg1aaaaababaaaabbab vw) = true := by decide +kernel
theorem g1aaaaababaaaabbab : At table 35 5 0 (1/131072) r1aaaaababaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaabbab hg1aaaaababaaaabbab vg1aaaaababaaaabbab cents1aaaaababaaaabbab
theorem g1aaaaababaaaabba : At table 35 5 0 (1/131072) r1aaaaababaaaabba := cutX (region := r1aaaaababaaaabba) g1aaaaababaaaabbaa g1aaaaababaaaabbab
noncomputable def r1aaaaababaaaabbb : Panel := {r1aaaaababaaaabb with yl := r1aaaaababaaaabb.yl.mid r1aaaaababaaaabb.yr}
noncomputable def hg1aaaaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaabbb : SqPack.T5.Geo22.S20d7eb0a265e935a.fees.valid 0 (1/131072) r1aaaaababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20d7eb0a265e935a.valid
theorem cents1aaaaababaaaabbb : SqPack.T5.Geo22.S20d7eb0a265e935a.fees.pass 35 5 (select hg1aaaaababaaaabbb hw) (select vg1aaaaababaaaabbb vw) = true := by decide +kernel
theorem g1aaaaababaaaabbb : At table 35 5 0 (1/131072) r1aaaaababaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaabbb hg1aaaaababaaaabbb vg1aaaaababaaaabbb cents1aaaaababaaaabbb
theorem g1aaaaababaaaabb : At table 35 5 0 (1/131072) r1aaaaababaaaabb := cutY (region := r1aaaaababaaaabb) g1aaaaababaaaabba g1aaaaababaaaabbb
theorem g1aaaaababaaaab : At table 35 5 0 (1/131072) r1aaaaababaaaab := cutX (region := r1aaaaababaaaab) g1aaaaababaaaaba g1aaaaababaaaabb
theorem g1aaaaababaaaa : At table 35 5 0 (1/131072) r1aaaaababaaaa := cutY (region := r1aaaaababaaaa) g1aaaaababaaaaa g1aaaaababaaaab
noncomputable def r1aaaaababaaab : Panel := {r1aaaaababaaa with xl := r1aaaaababaaa.xl.mid r1aaaaababaaa.xr}
noncomputable def hg1aaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaab : SqPack.T5.Geo22.S8a8680bcd4415534.fees.valid 0 (1/131072) r1aaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a8680bcd4415534.valid
theorem cents1aaaaababaaab : SqPack.T5.Geo22.S8a8680bcd4415534.fees.pass 35 5 (select hg1aaaaababaaab hw) (select vg1aaaaababaaab vw) = true := by decide +kernel
theorem g1aaaaababaaab : At table 35 5 0 (1/131072) r1aaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaab hg1aaaaababaaab vg1aaaaababaaab cents1aaaaababaaab
theorem g1aaaaababaaa : At table 35 5 0 (1/131072) r1aaaaababaaa := cutX (region := r1aaaaababaaa) g1aaaaababaaaa g1aaaaababaaab
noncomputable def r1aaaaababaab : Panel := {r1aaaaababaa with yl := r1aaaaababaa.yl.mid r1aaaaababaa.yr}
noncomputable def r1aaaaababaaba : Panel := {r1aaaaababaab with xr := r1aaaaababaab.xl.mid r1aaaaababaab.xr}
noncomputable def r1aaaaababaabaa : Panel := {r1aaaaababaaba with yr := r1aaaaababaaba.yl.mid r1aaaaababaaba.yr}
noncomputable def r1aaaaababaabaaa : Panel := {r1aaaaababaabaa with xr := r1aaaaababaabaa.xl.mid r1aaaaababaabaa.xr}
noncomputable def r1aaaaababaabaaaa : Panel := {r1aaaaababaabaaa with yr := r1aaaaababaabaaa.yl.mid r1aaaaababaabaaa.yr}
noncomputable def r1aaaaababaabaaaaa : Panel := {r1aaaaababaabaaaa with xr := r1aaaaababaabaaaa.xl.mid r1aaaaababaabaaaa.xr}
noncomputable def hg1aaaaababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabaaaaa : SqPack.T5.Geo22.Sf4fef41c72c99a23.fees.valid 0 (1/131072) r1aaaaababaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4fef41c72c99a23.valid
theorem cents1aaaaababaabaaaaa : SqPack.T5.Geo22.Sf4fef41c72c99a23.fees.pass 35 5 (select hg1aaaaababaabaaaaa hw) (select vg1aaaaababaabaaaaa vw) = true := by decide +kernel
theorem g1aaaaababaabaaaaa : At table 35 5 0 (1/131072) r1aaaaababaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabaaaaa hg1aaaaababaabaaaaa vg1aaaaababaabaaaaa cents1aaaaababaabaaaaa
noncomputable def r1aaaaababaabaaaab : Panel := {r1aaaaababaabaaaa with xl := r1aaaaababaabaaaa.xl.mid r1aaaaababaabaaaa.xr}
noncomputable def r1aaaaababaabaaaaba : Panel := {r1aaaaababaabaaaab with yr := r1aaaaababaabaaaab.yl.mid r1aaaaababaabaaaab.yr}
noncomputable def r1aaaaababaabaaaabaa : Panel := {r1aaaaababaabaaaaba with xr := r1aaaaababaabaaaaba.xl.mid r1aaaaababaabaaaaba.xr}
noncomputable def hg1aaaaababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabaaaabaa : SqPack.T5.Geo22.S4742c0c4958cf146.fees.valid 0 (1/131072) r1aaaaababaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4742c0c4958cf146.valid
theorem cents1aaaaababaabaaaabaa : SqPack.T5.Geo22.S4742c0c4958cf146.fees.pass 35 5 (select hg1aaaaababaabaaaabaa hw) (select vg1aaaaababaabaaaabaa vw) = true := by decide +kernel
theorem g1aaaaababaabaaaabaa : At table 35 5 0 (1/131072) r1aaaaababaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabaaaabaa hg1aaaaababaabaaaabaa vg1aaaaababaabaaaabaa cents1aaaaababaabaaaabaa
noncomputable def r1aaaaababaabaaaabab : Panel := {r1aaaaababaabaaaaba with xl := r1aaaaababaabaaaaba.xl.mid r1aaaaababaabaaaaba.xr}
noncomputable def hg1aaaaababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabaaaabab : SqPack.T5.Geo22.S3b036211a10f7566.fees.valid 0 (1/131072) r1aaaaababaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b036211a10f7566.valid
theorem cents1aaaaababaabaaaabab : SqPack.T5.Geo22.S3b036211a10f7566.fees.pass 35 5 (select hg1aaaaababaabaaaabab hw) (select vg1aaaaababaabaaaabab vw) = true := by decide +kernel
theorem g1aaaaababaabaaaabab : At table 35 5 0 (1/131072) r1aaaaababaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabaaaabab hg1aaaaababaabaaaabab vg1aaaaababaabaaaabab cents1aaaaababaabaaaabab
theorem g1aaaaababaabaaaaba : At table 35 5 0 (1/131072) r1aaaaababaabaaaaba := cutX (region := r1aaaaababaabaaaaba) g1aaaaababaabaaaabaa g1aaaaababaabaaaabab
noncomputable def r1aaaaababaabaaaabb : Panel := {r1aaaaababaabaaaab with yl := r1aaaaababaabaaaab.yl.mid r1aaaaababaabaaaab.yr}
noncomputable def r1aaaaababaabaaaabba : Panel := {r1aaaaababaabaaaabb with xr := r1aaaaababaabaaaabb.xl.mid r1aaaaababaabaaaabb.xr}
noncomputable def hg1aaaaababaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabaaaabba : SqPack.T5.Geo22.Sb9eb3e4223969e5f.fees.valid 0 (1/131072) r1aaaaababaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9eb3e4223969e5f.valid
theorem cents1aaaaababaabaaaabba : SqPack.T5.Geo22.Sb9eb3e4223969e5f.fees.pass 35 5 (select hg1aaaaababaabaaaabba hw) (select vg1aaaaababaabaaaabba vw) = true := by decide +kernel
theorem g1aaaaababaabaaaabba : At table 35 5 0 (1/131072) r1aaaaababaabaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabaaaabba hg1aaaaababaabaaaabba vg1aaaaababaabaaaabba cents1aaaaababaabaaaabba
noncomputable def r1aaaaababaabaaaabbb : Panel := {r1aaaaababaabaaaabb with xl := r1aaaaababaabaaaabb.xl.mid r1aaaaababaabaaaabb.xr}
noncomputable def hg1aaaaababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabaaaabbb : SqPack.T5.Geo22.S795dad77ec93f45c.fees.valid 0 (1/131072) r1aaaaababaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S795dad77ec93f45c.valid
theorem cents1aaaaababaabaaaabbb : SqPack.T5.Geo22.S795dad77ec93f45c.fees.pass 35 5 (select hg1aaaaababaabaaaabbb hw) (select vg1aaaaababaabaaaabbb vw) = true := by decide +kernel
theorem g1aaaaababaabaaaabbb : At table 35 5 0 (1/131072) r1aaaaababaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabaaaabbb hg1aaaaababaabaaaabbb vg1aaaaababaabaaaabbb cents1aaaaababaabaaaabbb
theorem g1aaaaababaabaaaabb : At table 35 5 0 (1/131072) r1aaaaababaabaaaabb := cutX (region := r1aaaaababaabaaaabb) g1aaaaababaabaaaabba g1aaaaababaabaaaabbb
theorem g1aaaaababaabaaaab : At table 35 5 0 (1/131072) r1aaaaababaabaaaab := cutY (region := r1aaaaababaabaaaab) g1aaaaababaabaaaaba g1aaaaababaabaaaabb
theorem g1aaaaababaabaaaa : At table 35 5 0 (1/131072) r1aaaaababaabaaaa := cutX (region := r1aaaaababaabaaaa) g1aaaaababaabaaaaa g1aaaaababaabaaaab
noncomputable def r1aaaaababaabaaab : Panel := {r1aaaaababaabaaa with yl := r1aaaaababaabaaa.yl.mid r1aaaaababaabaaa.yr}
noncomputable def r1aaaaababaabaaaba : Panel := {r1aaaaababaabaaab with xr := r1aaaaababaabaaab.xl.mid r1aaaaababaabaaab.xr}
noncomputable def hg1aaaaababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabaaaba : SqPack.T5.Geo22.S666502dc4a30399c.fees.valid 0 (1/131072) r1aaaaababaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S666502dc4a30399c.valid
theorem cents1aaaaababaabaaaba : SqPack.T5.Geo22.S666502dc4a30399c.fees.pass 35 5 (select hg1aaaaababaabaaaba hw) (select vg1aaaaababaabaaaba vw) = true := by decide +kernel
theorem g1aaaaababaabaaaba : At table 35 5 0 (1/131072) r1aaaaababaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabaaaba hg1aaaaababaabaaaba vg1aaaaababaabaaaba cents1aaaaababaabaaaba
noncomputable def r1aaaaababaabaaabb : Panel := {r1aaaaababaabaaab with xl := r1aaaaababaabaaab.xl.mid r1aaaaababaabaaab.xr}
noncomputable def hg1aaaaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabaaabb : SqPack.T5.Geo22.S9c62fae2be590beb.fees.valid 0 (1/131072) r1aaaaababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c62fae2be590beb.valid
theorem cents1aaaaababaabaaabb : SqPack.T5.Geo22.S9c62fae2be590beb.fees.pass 35 5 (select hg1aaaaababaabaaabb hw) (select vg1aaaaababaabaaabb vw) = true := by decide +kernel
theorem g1aaaaababaabaaabb : At table 35 5 0 (1/131072) r1aaaaababaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabaaabb hg1aaaaababaabaaabb vg1aaaaababaabaaabb cents1aaaaababaabaaabb
theorem g1aaaaababaabaaab : At table 35 5 0 (1/131072) r1aaaaababaabaaab := cutX (region := r1aaaaababaabaaab) g1aaaaababaabaaaba g1aaaaababaabaaabb
theorem g1aaaaababaabaaa : At table 35 5 0 (1/131072) r1aaaaababaabaaa := cutY (region := r1aaaaababaabaaa) g1aaaaababaabaaaa g1aaaaababaabaaab
noncomputable def r1aaaaababaabaab : Panel := {r1aaaaababaabaa with xl := r1aaaaababaabaa.xl.mid r1aaaaababaabaa.xr}
noncomputable def hg1aaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabaab : SqPack.T5.Geo22.Sc2c58bcd31d3e1f3.fees.valid 0 (1/131072) r1aaaaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2c58bcd31d3e1f3.valid
theorem cents1aaaaababaabaab : SqPack.T5.Geo22.Sc2c58bcd31d3e1f3.fees.pass 35 5 (select hg1aaaaababaabaab hw) (select vg1aaaaababaabaab vw) = true := by decide +kernel
theorem g1aaaaababaabaab : At table 35 5 0 (1/131072) r1aaaaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabaab hg1aaaaababaabaab vg1aaaaababaabaab cents1aaaaababaabaab
theorem g1aaaaababaabaa : At table 35 5 0 (1/131072) r1aaaaababaabaa := cutX (region := r1aaaaababaabaa) g1aaaaababaabaaa g1aaaaababaabaab
noncomputable def r1aaaaababaabab : Panel := {r1aaaaababaaba with yl := r1aaaaababaaba.yl.mid r1aaaaababaaba.yr}
noncomputable def r1aaaaababaababa : Panel := {r1aaaaababaabab with xr := r1aaaaababaabab.xl.mid r1aaaaababaabab.xr}
noncomputable def r1aaaaababaababaa : Panel := {r1aaaaababaababa with yr := r1aaaaababaababa.yl.mid r1aaaaababaababa.yr}
noncomputable def r1aaaaababaababaaa : Panel := {r1aaaaababaababaa with xr := r1aaaaababaababaa.xl.mid r1aaaaababaababaa.xr}
noncomputable def r1aaaaababaababaaaa : Panel := {r1aaaaababaababaaa with yr := r1aaaaababaababaaa.yl.mid r1aaaaababaababaaa.yr}
noncomputable def r1aaaaababaababaaaaa : Panel := {r1aaaaababaababaaaa with xr := r1aaaaababaababaaaa.xl.mid r1aaaaababaababaaaa.xr}
noncomputable def hg1aaaaababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaababaaaaa : SqPack.T5.Geo22.Sfae3bbb6b5e78d70.fees.valid 0 (1/131072) r1aaaaababaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfae3bbb6b5e78d70.valid
theorem cents1aaaaababaababaaaaa : SqPack.T5.Geo22.Sfae3bbb6b5e78d70.fees.pass 35 5 (select hg1aaaaababaababaaaaa hw) (select vg1aaaaababaababaaaaa vw) = true := by decide +kernel
theorem g1aaaaababaababaaaaa : At table 35 5 0 (1/131072) r1aaaaababaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaababaaaaa hg1aaaaababaababaaaaa vg1aaaaababaababaaaaa cents1aaaaababaababaaaaa
noncomputable def r1aaaaababaababaaaab : Panel := {r1aaaaababaababaaaa with xl := r1aaaaababaababaaaa.xl.mid r1aaaaababaababaaaa.xr}
noncomputable def hg1aaaaababaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaababaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaababaaaab : SqPack.T5.Geo22.Sc6326be2e7725ff9.fees.valid 0 (1/131072) r1aaaaababaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6326be2e7725ff9.valid
theorem cents1aaaaababaababaaaab : SqPack.T5.Geo22.Sc6326be2e7725ff9.fees.pass 35 5 (select hg1aaaaababaababaaaab hw) (select vg1aaaaababaababaaaab vw) = true := by decide +kernel
theorem g1aaaaababaababaaaab : At table 35 5 0 (1/131072) r1aaaaababaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaababaaaab hg1aaaaababaababaaaab vg1aaaaababaababaaaab cents1aaaaababaababaaaab
theorem g1aaaaababaababaaaa : At table 35 5 0 (1/131072) r1aaaaababaababaaaa := cutX (region := r1aaaaababaababaaaa) g1aaaaababaababaaaaa g1aaaaababaababaaaab
noncomputable def r1aaaaababaababaaab : Panel := {r1aaaaababaababaaa with yl := r1aaaaababaababaaa.yl.mid r1aaaaababaababaaa.yr}
noncomputable def r1aaaaababaababaaaba : Panel := {r1aaaaababaababaaab with xr := r1aaaaababaababaaab.xl.mid r1aaaaababaababaaab.xr}
noncomputable def hg1aaaaababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaababaaaba : SqPack.T5.Geo22.S51d6ff9d2642c8ce.fees.valid 0 (1/131072) r1aaaaababaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51d6ff9d2642c8ce.valid
theorem cents1aaaaababaababaaaba : SqPack.T5.Geo22.S51d6ff9d2642c8ce.fees.pass 35 5 (select hg1aaaaababaababaaaba hw) (select vg1aaaaababaababaaaba vw) = true := by decide +kernel
theorem g1aaaaababaababaaaba : At table 35 5 0 (1/131072) r1aaaaababaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaababaaaba hg1aaaaababaababaaaba vg1aaaaababaababaaaba cents1aaaaababaababaaaba
noncomputable def r1aaaaababaababaaabb : Panel := {r1aaaaababaababaaab with xl := r1aaaaababaababaaab.xl.mid r1aaaaababaababaaab.xr}
noncomputable def hg1aaaaababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaababaaabb : SqPack.T5.Geo22.S7740f8e7c0e9a80d.fees.valid 0 (1/131072) r1aaaaababaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7740f8e7c0e9a80d.valid
theorem cents1aaaaababaababaaabb : SqPack.T5.Geo22.S7740f8e7c0e9a80d.fees.pass 35 5 (select hg1aaaaababaababaaabb hw) (select vg1aaaaababaababaaabb vw) = true := by decide +kernel
theorem g1aaaaababaababaaabb : At table 35 5 0 (1/131072) r1aaaaababaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaababaaabb hg1aaaaababaababaaabb vg1aaaaababaababaaabb cents1aaaaababaababaaabb
theorem g1aaaaababaababaaab : At table 35 5 0 (1/131072) r1aaaaababaababaaab := cutX (region := r1aaaaababaababaaab) g1aaaaababaababaaaba g1aaaaababaababaaabb
theorem g1aaaaababaababaaa : At table 35 5 0 (1/131072) r1aaaaababaababaaa := cutY (region := r1aaaaababaababaaa) g1aaaaababaababaaaa g1aaaaababaababaaab
noncomputable def r1aaaaababaababaab : Panel := {r1aaaaababaababaa with xl := r1aaaaababaababaa.xl.mid r1aaaaababaababaa.xr}
noncomputable def hg1aaaaababaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaababaab : SqPack.T5.Geo22.S4f829e55d9f4e92b.fees.valid 0 (1/131072) r1aaaaababaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f829e55d9f4e92b.valid
theorem cents1aaaaababaababaab : SqPack.T5.Geo22.S4f829e55d9f4e92b.fees.pass 35 5 (select hg1aaaaababaababaab hw) (select vg1aaaaababaababaab vw) = true := by decide +kernel
theorem g1aaaaababaababaab : At table 35 5 0 (1/131072) r1aaaaababaababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaababaab hg1aaaaababaababaab vg1aaaaababaababaab cents1aaaaababaababaab
theorem g1aaaaababaababaa : At table 35 5 0 (1/131072) r1aaaaababaababaa := cutX (region := r1aaaaababaababaa) g1aaaaababaababaaa g1aaaaababaababaab
noncomputable def r1aaaaababaababab : Panel := {r1aaaaababaababa with yl := r1aaaaababaababa.yl.mid r1aaaaababaababa.yr}
noncomputable def r1aaaaababaabababa : Panel := {r1aaaaababaababab with xr := r1aaaaababaababab.xl.mid r1aaaaababaababab.xr}
noncomputable def r1aaaaababaabababaa : Panel := {r1aaaaababaabababa with yr := r1aaaaababaabababa.yl.mid r1aaaaababaabababa.yr}
noncomputable def r1aaaaababaabababaaa : Panel := {r1aaaaababaabababaa with xr := r1aaaaababaabababaa.xl.mid r1aaaaababaabababaa.xr}
noncomputable def hg1aaaaababaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabababaaa : SqPack.T5.Geo22.S0a70fb91a3c9a799.fees.valid 0 (1/131072) r1aaaaababaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a70fb91a3c9a799.valid
theorem cents1aaaaababaabababaaa : SqPack.T5.Geo22.S0a70fb91a3c9a799.fees.pass 35 5 (select hg1aaaaababaabababaaa hw) (select vg1aaaaababaabababaaa vw) = true := by decide +kernel
theorem g1aaaaababaabababaaa : At table 35 5 0 (1/131072) r1aaaaababaabababaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabababaaa hg1aaaaababaabababaaa vg1aaaaababaabababaaa cents1aaaaababaabababaaa
noncomputable def r1aaaaababaabababaab : Panel := {r1aaaaababaabababaa with xl := r1aaaaababaabababaa.xl.mid r1aaaaababaabababaa.xr}
noncomputable def hg1aaaaababaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabababaab : SqPack.T5.Geo22.Sfb9854945c36ae77.fees.valid 0 (1/131072) r1aaaaababaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb9854945c36ae77.valid
theorem cents1aaaaababaabababaab : SqPack.T5.Geo22.Sfb9854945c36ae77.fees.pass 35 5 (select hg1aaaaababaabababaab hw) (select vg1aaaaababaabababaab vw) = true := by decide +kernel
theorem g1aaaaababaabababaab : At table 35 5 0 (1/131072) r1aaaaababaabababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabababaab hg1aaaaababaabababaab vg1aaaaababaabababaab cents1aaaaababaabababaab
theorem g1aaaaababaabababaa : At table 35 5 0 (1/131072) r1aaaaababaabababaa := cutX (region := r1aaaaababaabababaa) g1aaaaababaabababaaa g1aaaaababaabababaab
noncomputable def r1aaaaababaabababab : Panel := {r1aaaaababaabababa with yl := r1aaaaababaabababa.yl.mid r1aaaaababaabababa.yr}
noncomputable def hg1aaaaababaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabababab : SqPack.T5.Geo22.Sda9b0a106face71e.fees.valid 0 (1/131072) r1aaaaababaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda9b0a106face71e.valid
theorem cents1aaaaababaabababab : SqPack.T5.Geo22.Sda9b0a106face71e.fees.pass 35 5 (select hg1aaaaababaabababab hw) (select vg1aaaaababaabababab vw) = true := by decide +kernel
theorem g1aaaaababaabababab : At table 35 5 0 (1/131072) r1aaaaababaabababab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabababab hg1aaaaababaabababab vg1aaaaababaabababab cents1aaaaababaabababab
theorem g1aaaaababaabababa : At table 35 5 0 (1/131072) r1aaaaababaabababa := cutY (region := r1aaaaababaabababa) g1aaaaababaabababaa g1aaaaababaabababab
noncomputable def r1aaaaababaabababb : Panel := {r1aaaaababaababab with xl := r1aaaaababaababab.xl.mid r1aaaaababaababab.xr}
noncomputable def hg1aaaaababaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabababb : SqPack.T5.Geo22.Sdbf1bb8bd9b2bd1f.fees.valid 0 (1/131072) r1aaaaababaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbf1bb8bd9b2bd1f.valid
theorem cents1aaaaababaabababb : SqPack.T5.Geo22.Sdbf1bb8bd9b2bd1f.fees.pass 35 5 (select hg1aaaaababaabababb hw) (select vg1aaaaababaabababb vw) = true := by decide +kernel
theorem g1aaaaababaabababb : At table 35 5 0 (1/131072) r1aaaaababaabababb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabababb hg1aaaaababaabababb vg1aaaaababaabababb cents1aaaaababaabababb
theorem g1aaaaababaababab : At table 35 5 0 (1/131072) r1aaaaababaababab := cutX (region := r1aaaaababaababab) g1aaaaababaabababa g1aaaaababaabababb
theorem g1aaaaababaababa : At table 35 5 0 (1/131072) r1aaaaababaababa := cutY (region := r1aaaaababaababa) g1aaaaababaababaa g1aaaaababaababab
noncomputable def r1aaaaababaababb : Panel := {r1aaaaababaabab with xl := r1aaaaababaabab.xl.mid r1aaaaababaabab.xr}
noncomputable def hg1aaaaababaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaababb : SqPack.T5.Geo22.S79c8b05b65aeb965.fees.valid 0 (1/131072) r1aaaaababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79c8b05b65aeb965.valid
theorem cents1aaaaababaababb : SqPack.T5.Geo22.S79c8b05b65aeb965.fees.pass 35 5 (select hg1aaaaababaababb hw) (select vg1aaaaababaababb vw) = true := by decide +kernel
theorem g1aaaaababaababb : At table 35 5 0 (1/131072) r1aaaaababaababb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaababb hg1aaaaababaababb vg1aaaaababaababb cents1aaaaababaababb
theorem g1aaaaababaabab : At table 35 5 0 (1/131072) r1aaaaababaabab := cutX (region := r1aaaaababaabab) g1aaaaababaababa g1aaaaababaababb
theorem g1aaaaababaaba : At table 35 5 0 (1/131072) r1aaaaababaaba := cutY (region := r1aaaaababaaba) g1aaaaababaabaa g1aaaaababaabab
noncomputable def r1aaaaababaabb : Panel := {r1aaaaababaab with xl := r1aaaaababaab.xl.mid r1aaaaababaab.xr}
noncomputable def hg1aaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabb : SqPack.T5.Geo22.S394d6a5ed4ae24c6.fees.valid 0 (1/131072) r1aaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S394d6a5ed4ae24c6.valid
theorem cents1aaaaababaabb : SqPack.T5.Geo22.S394d6a5ed4ae24c6.fees.pass 35 5 (select hg1aaaaababaabb hw) (select vg1aaaaababaabb vw) = true := by decide +kernel
theorem g1aaaaababaabb : At table 35 5 0 (1/131072) r1aaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabb hg1aaaaababaabb vg1aaaaababaabb cents1aaaaababaabb
theorem g1aaaaababaab : At table 35 5 0 (1/131072) r1aaaaababaab := cutX (region := r1aaaaababaab) g1aaaaababaaba g1aaaaababaabb
theorem g1aaaaababaa : At table 35 5 0 (1/131072) r1aaaaababaa := cutY (region := r1aaaaababaa) g1aaaaababaaa g1aaaaababaab
#print axioms g1aaaaababaa
end SqPack.T5.Cell22.Cut35N5B0
