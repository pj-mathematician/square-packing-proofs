import SqPack.T5.Geo22.P03254
import SqPack.T5.Geo22.P03258
import SqPack.T5.Geo22.P03259
import SqPack.T5.Geo22.P03261
import SqPack.T5.Geo22.P03262
import SqPack.T5.Geo22.P03263
import SqPack.T5.Geo22.P03264
import SqPack.T5.Geo22.P03266
import SqPack.T5.Geo22.P03267
import SqPack.T5.Geo22.P03268
import SqPack.T5.Geo22.P03316
import SqPack.T5.Geo22.P03318
import SqPack.T5.Geo22.P03326
import SqPack.T5.Geo22.P03336
import SqPack.T5.Geo22.P03338
import SqPack.T5.Geo22.P03343
import SqPack.T5.Geo22.P03350
import SqPack.T5.Geo22.P03351
import SqPack.T5.Geo22.P03353
import SqPack.T5.Geo22.P03356
import SqPack.T5.Geo22.P03359
import SqPack.T5.Geo22.P03360
import SqPack.T5.Geo22.P03362
import SqPack.T5.Geo22.P03364
import SqPack.T5.Geo22.P03367
import SqPack.T5.Geo22.P03385
import SqPack.T5.Geo22.P03386
import SqPack.T5.Geo22.P03389
import SqPack.T5.Geo22.P03390
import SqPack.T5.Geo22.P03391
import SqPack.T5.Geo22.P03392
import SqPack.T5.Geo22.P03393
import SqPack.T5.Geo22.P03394
import SqPack.T5.Geo22.P03838
import SqPack.T5.Geo22.P03943
import SqPack.T5.Geo22.P04592
import SqPack.T5.Geo22.P05030
import SqPack.T5.Geo22.P05937
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N74B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N74B0
noncomputable def r5aba : Panel := relative .middle .right 0 0
noncomputable def r5abaa : Panel := {r5aba with xr := r5aba.xl.mid r5aba.xr}
noncomputable def r5abaaa : Panel := {r5abaa with yr := r5abaa.yl.mid r5abaa.yr}
noncomputable def r5abaaaa : Panel := {r5abaaa with xr := r5abaaa.xl.mid r5abaaa.xr}
noncomputable def r5abaaaaa : Panel := {r5abaaaa with yr := r5abaaaa.yl.mid r5abaaaa.yr}
noncomputable def r5abaaaaaa : Panel := {r5abaaaaa with xr := r5abaaaaa.xl.mid r5abaaaaa.xr}
noncomputable def hg5abaaaaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0]]
noncomputable def vg5abaaaaaa : List (List ℕ) := [[],[7,2,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[6,1,3,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaa : SqPack.T5.Geo22.S523cb3942a2a249c.fees.valid (1/16384) (1/8192) r5abaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S523cb3942a2a249c.valid
theorem cents5abaaaaaa : SqPack.T5.Geo22.S523cb3942a2a249c.fees.pass 35 74 (select hg5abaaaaaa hw) (select vg5abaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaa : At table 35 74 (1/16384) (1/8192) r5abaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaa hg5abaaaaaa vg5abaaaaaa cents5abaaaaaa
noncomputable def r5abaaaaab : Panel := {r5abaaaaa with xl := r5abaaaaa.xl.mid r5abaaaaa.xr}
noncomputable def r5abaaaaaba : Panel := {r5abaaaaab with yr := r5abaaaaab.yl.mid r5abaaaaab.yr}
noncomputable def r5abaaaaabaa : Panel := {r5abaaaaaba with xr := r5abaaaaaba.xl.mid r5abaaaaaba.xr}
noncomputable def hg5abaaaaabaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[8,0]]
noncomputable def vg5abaaaaabaa : List (List ℕ) := [[],[7,2,0,0,0,0,0,0,1],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[5,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaa : SqPack.T5.Geo22.Se838369d16807cab.fees.valid (1/16384) (1/8192) r5abaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se838369d16807cab.valid
theorem cents5abaaaaabaa : SqPack.T5.Geo22.Se838369d16807cab.fees.pass 35 74 (select hg5abaaaaabaa hw) (select vg5abaaaaabaa vw) = true := by decide +kernel
theorem g5abaaaaabaa : At table 35 74 (1/16384) (1/8192) r5abaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaa hg5abaaaaabaa vg5abaaaaabaa cents5abaaaaabaa
noncomputable def r5abaaaaabab : Panel := {r5abaaaaaba with xl := r5abaaaaaba.xl.mid r5abaaaaaba.xr}
noncomputable def r5abaaaaababa : Panel := {r5abaaaaabab with yr := r5abaaaaabab.yl.mid r5abaaaaabab.yr}
noncomputable def hg5abaaaaababa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5]]
noncomputable def vg5abaaaaababa : List (List ℕ) := [[],[7,2,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[6,1,3,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaababa : SqPack.T5.Geo22.Se6ae53c6f8e94169.fees.valid (1/16384) (1/8192) r5abaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6ae53c6f8e94169.valid
theorem cents5abaaaaababa : SqPack.T5.Geo22.Se6ae53c6f8e94169.fees.pass 35 74 (select hg5abaaaaababa hw) (select vg5abaaaaababa vw) = true := by decide +kernel
theorem g5abaaaaababa : At table 35 74 (1/16384) (1/8192) r5abaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaababa hg5abaaaaababa vg5abaaaaababa cents5abaaaaababa
noncomputable def r5abaaaaababb : Panel := {r5abaaaaabab with yl := r5abaaaaabab.yl.mid r5abaaaaabab.yr}
noncomputable def hg5abaaaaababb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0]]
noncomputable def vg5abaaaaababb : List (List ℕ) := [[],[10,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,5,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaababb : SqPack.T5.Geo22.S9cbd7669012ce7ff.fees.valid (1/16384) (1/8192) r5abaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cbd7669012ce7ff.valid
theorem cents5abaaaaababb : SqPack.T5.Geo22.S9cbd7669012ce7ff.fees.pass 35 74 (select hg5abaaaaababb hw) (select vg5abaaaaababb vw) = true := by decide +kernel
theorem g5abaaaaababb : At table 35 74 (1/16384) (1/8192) r5abaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaababb hg5abaaaaababb vg5abaaaaababb cents5abaaaaababb
theorem g5abaaaaabab : At table 35 74 (1/16384) (1/8192) r5abaaaaabab := cutY (region := r5abaaaaabab) g5abaaaaababa g5abaaaaababb
theorem g5abaaaaaba : At table 35 74 (1/16384) (1/8192) r5abaaaaaba := cutX (region := r5abaaaaaba) g5abaaaaabaa g5abaaaaabab
noncomputable def r5abaaaaabb : Panel := {r5abaaaaab with yl := r5abaaaaab.yl.mid r5abaaaaab.yr}
noncomputable def hg5abaaaaabb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,5,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0]]
noncomputable def vg5abaaaaabb : List (List ℕ) := [[],[10,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,3,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabb : SqPack.T5.Geo22.S4c00f30d7003ffa9.fees.valid (1/16384) (1/8192) r5abaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c00f30d7003ffa9.valid
theorem cents5abaaaaabb : SqPack.T5.Geo22.S4c00f30d7003ffa9.fees.pass 35 74 (select hg5abaaaaabb hw) (select vg5abaaaaabb vw) = true := by decide +kernel
theorem g5abaaaaabb : At table 35 74 (1/16384) (1/8192) r5abaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabb hg5abaaaaabb vg5abaaaaabb cents5abaaaaabb
theorem g5abaaaaab : At table 35 74 (1/16384) (1/8192) r5abaaaaab := cutY (region := r5abaaaaab) g5abaaaaaba g5abaaaaabb
theorem g5abaaaaa : At table 35 74 (1/16384) (1/8192) r5abaaaaa := cutX (region := r5abaaaaa) g5abaaaaaa g5abaaaaab
noncomputable def r5abaaaab : Panel := {r5abaaaa with yl := r5abaaaa.yl.mid r5abaaaa.yr}
noncomputable def r5abaaaaba : Panel := {r5abaaaab with xr := r5abaaaab.xl.mid r5abaaaab.xr}
noncomputable def r5abaaaabaa : Panel := {r5abaaaaba with yr := r5abaaaaba.yl.mid r5abaaaaba.yr}
noncomputable def hg5abaaaabaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5abaaaabaa : List (List ℕ) := [[],[7,2,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,3,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaa : SqPack.T5.Geo22.Sabf56793b3bcff29.fees.valid (1/16384) (1/8192) r5abaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabf56793b3bcff29.valid
theorem cents5abaaaabaa : SqPack.T5.Geo22.Sabf56793b3bcff29.fees.pass 35 74 (select hg5abaaaabaa hw) (select vg5abaaaabaa vw) = true := by decide +kernel
theorem g5abaaaabaa : At table 35 74 (1/16384) (1/8192) r5abaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaa hg5abaaaabaa vg5abaaaabaa cents5abaaaabaa
noncomputable def r5abaaaabab : Panel := {r5abaaaaba with yl := r5abaaaaba.yl.mid r5abaaaaba.yr}
noncomputable def r5abaaaababa : Panel := {r5abaaaabab with xr := r5abaaaabab.xl.mid r5abaaaabab.xr}
noncomputable def hg5abaaaababa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,1]]
noncomputable def vg5abaaaababa : List (List ℕ) := [[],[4,2,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababa : SqPack.T5.Geo22.S18052c1ac3de8bed.fees.valid (1/16384) (1/8192) r5abaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18052c1ac3de8bed.valid
theorem cents5abaaaababa : SqPack.T5.Geo22.S18052c1ac3de8bed.fees.pass 35 74 (select hg5abaaaababa hw) (select vg5abaaaababa vw) = true := by decide +kernel
theorem g5abaaaababa : At table 35 74 (1/16384) (1/8192) r5abaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababa hg5abaaaababa vg5abaaaababa cents5abaaaababa
noncomputable def r5abaaaababb : Panel := {r5abaaaabab with xl := r5abaaaabab.xl.mid r5abaaaabab.xr}
noncomputable def r5abaaaababba : Panel := {r5abaaaababb with yr := r5abaaaababb.yl.mid r5abaaaababb.yr}
noncomputable def hg5abaaaababba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5abaaaababba : List (List ℕ) := [[],[7,2,0,0,0,0,0,0,1],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababba : SqPack.T5.Geo22.S895273d03975ad68.fees.valid (1/16384) (1/8192) r5abaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S895273d03975ad68.valid
theorem cents5abaaaababba : SqPack.T5.Geo22.S895273d03975ad68.fees.pass 35 74 (select hg5abaaaababba hw) (select vg5abaaaababba vw) = true := by decide +kernel
theorem g5abaaaababba : At table 35 74 (1/16384) (1/8192) r5abaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababba hg5abaaaababba vg5abaaaababba cents5abaaaababba
noncomputable def r5abaaaababbb : Panel := {r5abaaaababb with yl := r5abaaaababb.yl.mid r5abaaaababb.yr}
noncomputable def hg5abaaaababbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0,0]]
noncomputable def vg5abaaaababbb : List (List ℕ) := [[],[7,2,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,3,0,2,0,0,0,0],[4,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbb : SqPack.T5.Geo22.S5ebc3d1fabe1ed22.fees.valid (1/16384) (1/8192) r5abaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ebc3d1fabe1ed22.valid
theorem cents5abaaaababbb : SqPack.T5.Geo22.S5ebc3d1fabe1ed22.fees.pass 35 74 (select hg5abaaaababbb hw) (select vg5abaaaababbb vw) = true := by decide +kernel
theorem g5abaaaababbb : At table 35 74 (1/16384) (1/8192) r5abaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbb hg5abaaaababbb vg5abaaaababbb cents5abaaaababbb
theorem g5abaaaababb : At table 35 74 (1/16384) (1/8192) r5abaaaababb := cutY (region := r5abaaaababb) g5abaaaababba g5abaaaababbb
theorem g5abaaaabab : At table 35 74 (1/16384) (1/8192) r5abaaaabab := cutX (region := r5abaaaabab) g5abaaaababa g5abaaaababb
theorem g5abaaaaba : At table 35 74 (1/16384) (1/8192) r5abaaaaba := cutY (region := r5abaaaaba) g5abaaaabaa g5abaaaabab
noncomputable def r5abaaaabb : Panel := {r5abaaaab with xl := r5abaaaab.xl.mid r5abaaaab.xr}
noncomputable def r5abaaaabba : Panel := {r5abaaaabb with yr := r5abaaaabb.yl.mid r5abaaaabb.yr}
noncomputable def hg5abaaaabba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5abaaaabba : List (List ℕ) := [[],[7,2,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,3,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabba : SqPack.T5.Geo22.Sa09482b97a88d53a.fees.valid (1/16384) (1/8192) r5abaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa09482b97a88d53a.valid
theorem cents5abaaaabba : SqPack.T5.Geo22.Sa09482b97a88d53a.fees.pass 35 74 (select hg5abaaaabba hw) (select vg5abaaaabba vw) = true := by decide +kernel
theorem g5abaaaabba : At table 35 74 (1/16384) (1/8192) r5abaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabba hg5abaaaabba vg5abaaaabba cents5abaaaabba
noncomputable def r5abaaaabbb : Panel := {r5abaaaabb with yl := r5abaaaabb.yl.mid r5abaaaabb.yr}
noncomputable def r5abaaaabbba : Panel := {r5abaaaabbb with xr := r5abaaaabbb.xl.mid r5abaaaabbb.xr}
noncomputable def r5abaaaabbbaa : Panel := {r5abaaaabbba with yr := r5abaaaabbba.yl.mid r5abaaaabbba.yr}
noncomputable def hg5abaaaabbbaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5abaaaabbbaa : List (List ℕ) := [[],[7,2,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[6,1,3,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbaa : SqPack.T5.Geo22.Sfac430d6c7456dff.fees.valid (1/16384) (1/8192) r5abaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfac430d6c7456dff.valid
theorem cents5abaaaabbbaa : SqPack.T5.Geo22.Sfac430d6c7456dff.fees.pass 35 74 (select hg5abaaaabbbaa hw) (select vg5abaaaabbbaa vw) = true := by decide +kernel
theorem g5abaaaabbbaa : At table 35 74 (1/16384) (1/8192) r5abaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaa hg5abaaaabbbaa vg5abaaaabbbaa cents5abaaaabbbaa
noncomputable def r5abaaaabbbab : Panel := {r5abaaaabbba with yl := r5abaaaabbba.yl.mid r5abaaaabbba.yr}
noncomputable def hg5abaaaabbbab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0,0]]
noncomputable def vg5abaaaabbbab : List (List ℕ) := [[],[7,2,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,3,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbab : SqPack.T5.Geo22.S2bfde5d08796287b.fees.valid (1/16384) (1/8192) r5abaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bfde5d08796287b.valid
theorem cents5abaaaabbbab : SqPack.T5.Geo22.S2bfde5d08796287b.fees.pass 35 74 (select hg5abaaaabbbab hw) (select vg5abaaaabbbab vw) = true := by decide +kernel
theorem g5abaaaabbbab : At table 35 74 (1/16384) (1/8192) r5abaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbab hg5abaaaabbbab vg5abaaaabbbab cents5abaaaabbbab
theorem g5abaaaabbba : At table 35 74 (1/16384) (1/8192) r5abaaaabbba := cutY (region := r5abaaaabbba) g5abaaaabbbaa g5abaaaabbbab
noncomputable def r5abaaaabbbb : Panel := {r5abaaaabbb with xl := r5abaaaabbb.xl.mid r5abaaaabbb.xr}
noncomputable def r5abaaaabbbba : Panel := {r5abaaaabbbb with yr := r5abaaaabbbb.yl.mid r5abaaaabbbb.yr}
noncomputable def hg5abaaaabbbba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5abaaaabbbba : List (List ℕ) := [[],[10,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,3,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbba : SqPack.T5.Geo22.Sc75c5a6b57ce72f1.fees.valid (1/16384) (1/8192) r5abaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc75c5a6b57ce72f1.valid
theorem cents5abaaaabbbba : SqPack.T5.Geo22.Sc75c5a6b57ce72f1.fees.pass 35 74 (select hg5abaaaabbbba hw) (select vg5abaaaabbbba vw) = true := by decide +kernel
theorem g5abaaaabbbba : At table 35 74 (1/16384) (1/8192) r5abaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbba hg5abaaaabbbba vg5abaaaabbbba cents5abaaaabbbba
noncomputable def r5abaaaabbbbb : Panel := {r5abaaaabbbb with yl := r5abaaaabbbb.yl.mid r5abaaaabbbb.yr}
noncomputable def hg5abaaaabbbbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0,0]]
noncomputable def vg5abaaaabbbbb : List (List ℕ) := [[],[7,2,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,3,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbbb : SqPack.T5.Geo22.S8c06e5c84212d225.fees.valid (1/16384) (1/8192) r5abaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c06e5c84212d225.valid
theorem cents5abaaaabbbbb : SqPack.T5.Geo22.S8c06e5c84212d225.fees.pass 35 74 (select hg5abaaaabbbbb hw) (select vg5abaaaabbbbb vw) = true := by decide +kernel
theorem g5abaaaabbbbb : At table 35 74 (1/16384) (1/8192) r5abaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbbb hg5abaaaabbbbb vg5abaaaabbbbb cents5abaaaabbbbb
theorem g5abaaaabbbb : At table 35 74 (1/16384) (1/8192) r5abaaaabbbb := cutY (region := r5abaaaabbbb) g5abaaaabbbba g5abaaaabbbbb
theorem g5abaaaabbb : At table 35 74 (1/16384) (1/8192) r5abaaaabbb := cutX (region := r5abaaaabbb) g5abaaaabbba g5abaaaabbbb
theorem g5abaaaabb : At table 35 74 (1/16384) (1/8192) r5abaaaabb := cutY (region := r5abaaaabb) g5abaaaabba g5abaaaabbb
theorem g5abaaaab : At table 35 74 (1/16384) (1/8192) r5abaaaab := cutX (region := r5abaaaab) g5abaaaaba g5abaaaabb
theorem g5abaaaa : At table 35 74 (1/16384) (1/8192) r5abaaaa := cutY (region := r5abaaaa) g5abaaaaa g5abaaaab
noncomputable def r5abaaab : Panel := {r5abaaa with xl := r5abaaa.xl.mid r5abaaa.xr}
noncomputable def r5abaaaba : Panel := {r5abaaab with yr := r5abaaab.yl.mid r5abaaab.yr}
noncomputable def r5abaaabaa : Panel := {r5abaaaba with xr := r5abaaaba.xl.mid r5abaaaba.xr}
noncomputable def r5abaaabaaa : Panel := {r5abaaabaa with yr := r5abaaabaa.yl.mid r5abaaabaa.yr}
noncomputable def r5abaaabaaaa : Panel := {r5abaaabaaa with xr := r5abaaabaaa.xl.mid r5abaaabaaa.xr}
noncomputable def r5abaaabaaaaa : Panel := {r5abaaabaaaa with yr := r5abaaabaaaa.yl.mid r5abaaabaaaa.yr}
noncomputable def hg5abaaabaaaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5]]
noncomputable def vg5abaaabaaaaa : List (List ℕ) := [[],[10,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,3,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaa : SqPack.T5.Geo22.S9924dcd397a6bb3f.fees.valid (1/16384) (1/8192) r5abaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9924dcd397a6bb3f.valid
theorem cents5abaaabaaaaa : SqPack.T5.Geo22.S9924dcd397a6bb3f.fees.pass 35 74 (select hg5abaaabaaaaa hw) (select vg5abaaabaaaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaa : At table 35 74 (1/16384) (1/8192) r5abaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaa hg5abaaabaaaaa vg5abaaabaaaaa cents5abaaabaaaaa
noncomputable def r5abaaabaaaab : Panel := {r5abaaabaaaa with yl := r5abaaabaaaa.yl.mid r5abaaabaaaa.yr}
noncomputable def hg5abaaabaaaab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,1,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0]]
noncomputable def vg5abaaabaaaab : List (List ℕ) := [[],[10,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,5,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaab : SqPack.T5.Geo22.S7ad6cf57f941a519.fees.valid (1/16384) (1/8192) r5abaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ad6cf57f941a519.valid
theorem cents5abaaabaaaab : SqPack.T5.Geo22.S7ad6cf57f941a519.fees.pass 35 74 (select hg5abaaabaaaab hw) (select vg5abaaabaaaab vw) = true := by decide +kernel
theorem g5abaaabaaaab : At table 35 74 (1/16384) (1/8192) r5abaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaab hg5abaaabaaaab vg5abaaabaaaab cents5abaaabaaaab
theorem g5abaaabaaaa : At table 35 74 (1/16384) (1/8192) r5abaaabaaaa := cutY (region := r5abaaabaaaa) g5abaaabaaaaa g5abaaabaaaab
noncomputable def r5abaaabaaab : Panel := {r5abaaabaaa with xl := r5abaaabaaa.xl.mid r5abaaabaaa.xr}
noncomputable def r5abaaabaaaba : Panel := {r5abaaabaaab with yr := r5abaaabaaab.yl.mid r5abaaabaaab.yr}
noncomputable def hg5abaaabaaaba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[5,3,1,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1]]
noncomputable def vg5abaaabaaaba : List (List ℕ) := [[],[10,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,5,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaba : SqPack.T5.Geo22.Sa713bb02909ebf20.fees.valid (1/16384) (1/8192) r5abaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa713bb02909ebf20.valid
theorem cents5abaaabaaaba : SqPack.T5.Geo22.Sa713bb02909ebf20.fees.pass 35 74 (select hg5abaaabaaaba hw) (select vg5abaaabaaaba vw) = true := by decide +kernel
theorem g5abaaabaaaba : At table 35 74 (1/16384) (1/8192) r5abaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaba hg5abaaabaaaba vg5abaaabaaaba cents5abaaabaaaba
noncomputable def r5abaaabaaabb : Panel := {r5abaaabaaab with yl := r5abaaabaaab.yl.mid r5abaaabaaab.yr}
noncomputable def hg5abaaabaaabb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0]]
noncomputable def vg5abaaabaaabb : List (List ℕ) := [[],[10,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,5,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaabb : SqPack.T5.Geo22.S0973d08955e946e8.fees.valid (1/16384) (1/8192) r5abaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0973d08955e946e8.valid
theorem cents5abaaabaaabb : SqPack.T5.Geo22.S0973d08955e946e8.fees.pass 35 74 (select hg5abaaabaaabb hw) (select vg5abaaabaaabb vw) = true := by decide +kernel
theorem g5abaaabaaabb : At table 35 74 (1/16384) (1/8192) r5abaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaabb hg5abaaabaaabb vg5abaaabaaabb cents5abaaabaaabb
theorem g5abaaabaaab : At table 35 74 (1/16384) (1/8192) r5abaaabaaab := cutY (region := r5abaaabaaab) g5abaaabaaaba g5abaaabaaabb
theorem g5abaaabaaa : At table 35 74 (1/16384) (1/8192) r5abaaabaaa := cutX (region := r5abaaabaaa) g5abaaabaaaa g5abaaabaaab
noncomputable def r5abaaabaab : Panel := {r5abaaabaa with yl := r5abaaabaa.yl.mid r5abaaabaa.yr}
noncomputable def hg5abaaabaab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0]]
noncomputable def vg5abaaabaab : List (List ℕ) := [[],[10,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,5,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaab : SqPack.T5.Geo22.S641adef1195ac2f4.fees.valid (1/16384) (1/8192) r5abaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S641adef1195ac2f4.valid
theorem cents5abaaabaab : SqPack.T5.Geo22.S641adef1195ac2f4.fees.pass 35 74 (select hg5abaaabaab hw) (select vg5abaaabaab vw) = true := by decide +kernel
theorem g5abaaabaab : At table 35 74 (1/16384) (1/8192) r5abaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaab hg5abaaabaab vg5abaaabaab cents5abaaabaab
theorem g5abaaabaa : At table 35 74 (1/16384) (1/8192) r5abaaabaa := cutY (region := r5abaaabaa) g5abaaabaaa g5abaaabaab
noncomputable def r5abaaabab : Panel := {r5abaaaba with xl := r5abaaaba.xl.mid r5abaaaba.xr}
noncomputable def r5abaaababa : Panel := {r5abaaabab with yr := r5abaaabab.yl.mid r5abaaabab.yr}
noncomputable def hg5abaaababa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[1,5]]
noncomputable def vg5abaaababa : List (List ℕ) := [[],[7,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababa : SqPack.T5.Geo22.Sb7f5cf2cd15299cb.fees.valid (1/16384) (1/8192) r5abaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7f5cf2cd15299cb.valid
theorem cents5abaaababa : SqPack.T5.Geo22.Sb7f5cf2cd15299cb.fees.pass 35 74 (select hg5abaaababa hw) (select vg5abaaababa vw) = true := by decide +kernel
theorem g5abaaababa : At table 35 74 (1/16384) (1/8192) r5abaaababa := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababa hg5abaaababa vg5abaaababa cents5abaaababa
noncomputable def r5abaaababb : Panel := {r5abaaabab with yl := r5abaaabab.yl.mid r5abaaabab.yr}
noncomputable def hg5abaaababb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[5,3,1,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0]]
noncomputable def vg5abaaababb : List (List ℕ) := [[],[10,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,5,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababb : SqPack.T5.Geo22.S70b42778d389d879.fees.valid (1/16384) (1/8192) r5abaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70b42778d389d879.valid
theorem cents5abaaababb : SqPack.T5.Geo22.S70b42778d389d879.fees.pass 35 74 (select hg5abaaababb hw) (select vg5abaaababb vw) = true := by decide +kernel
theorem g5abaaababb : At table 35 74 (1/16384) (1/8192) r5abaaababb := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababb hg5abaaababb vg5abaaababb cents5abaaababb
theorem g5abaaabab : At table 35 74 (1/16384) (1/8192) r5abaaabab := cutY (region := r5abaaabab) g5abaaababa g5abaaababb
theorem g5abaaaba : At table 35 74 (1/16384) (1/8192) r5abaaaba := cutX (region := r5abaaaba) g5abaaabaa g5abaaabab
noncomputable def r5abaaabb : Panel := {r5abaaab with yl := r5abaaab.yl.mid r5abaaab.yr}
noncomputable def hg5abaaabb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0]]
noncomputable def vg5abaaabb : List (List ℕ) := [[],[4,2,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabb : SqPack.T5.Geo22.S9daa78217831edc4.fees.valid (1/16384) (1/8192) r5abaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9daa78217831edc4.valid
theorem cents5abaaabb : SqPack.T5.Geo22.S9daa78217831edc4.fees.pass 35 74 (select hg5abaaabb hw) (select vg5abaaabb vw) = true := by decide +kernel
theorem g5abaaabb : At table 35 74 (1/16384) (1/8192) r5abaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabb hg5abaaabb vg5abaaabb cents5abaaabb
theorem g5abaaab : At table 35 74 (1/16384) (1/8192) r5abaaab := cutY (region := r5abaaab) g5abaaaba g5abaaabb
theorem g5abaaa : At table 35 74 (1/16384) (1/8192) r5abaaa := cutX (region := r5abaaa) g5abaaaa g5abaaab
noncomputable def r5abaab : Panel := {r5abaa with yl := r5abaa.yl.mid r5abaa.yr}
noncomputable def r5abaaba : Panel := {r5abaab with xr := r5abaab.xl.mid r5abaab.xr}
noncomputable def r5abaabaa : Panel := {r5abaaba with yr := r5abaaba.yl.mid r5abaaba.yr}
noncomputable def r5abaabaaa : Panel := {r5abaabaa with xr := r5abaabaa.xl.mid r5abaabaa.xr}
noncomputable def r5abaabaaaa : Panel := {r5abaabaaa with yr := r5abaabaaa.yl.mid r5abaabaaa.yr}
noncomputable def r5abaabaaaaa : Panel := {r5abaabaaaa with xr := r5abaabaaaa.xl.mid r5abaabaaaa.xr}
noncomputable def r5abaabaaaaaa : Panel := {r5abaabaaaaa with yr := r5abaabaaaaa.yl.mid r5abaabaaaaa.yr}
noncomputable def hg5abaabaaaaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaa : List (List ℕ) := [[],[7,2,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,3,0,2,0,0,0,0],[4,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaa : SqPack.T5.Geo22.Sdf69d880ec3a3b08.fees.valid (1/16384) (1/8192) r5abaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf69d880ec3a3b08.valid
theorem cents5abaabaaaaaa : SqPack.T5.Geo22.Sdf69d880ec3a3b08.fees.pass 35 74 (select hg5abaabaaaaaa hw) (select vg5abaabaaaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaa : At table 35 74 (1/16384) (1/8192) r5abaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaa hg5abaabaaaaaa vg5abaabaaaaaa cents5abaabaaaaaa
noncomputable def r5abaabaaaaab : Panel := {r5abaabaaaaa with yl := r5abaabaaaaa.yl.mid r5abaabaaaaa.yr}
noncomputable def r5abaabaaaaaba : Panel := {r5abaabaaaaab with xr := r5abaabaaaaab.xl.mid r5abaabaaaaab.xr}
noncomputable def r5abaabaaaaabaa : Panel := {r5abaabaaaaaba with yr := r5abaabaaaaaba.yl.mid r5abaabaaaaaba.yr}
noncomputable def hg5abaabaaaaabaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabaa : List (List ℕ) := [[],[7,2,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,3,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabaa : SqPack.T5.Geo22.Sa58990119d9728c1.fees.valid (1/16384) (1/8192) r5abaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa58990119d9728c1.valid
theorem cents5abaabaaaaabaa : SqPack.T5.Geo22.Sa58990119d9728c1.fees.pass 35 74 (select hg5abaabaaaaabaa hw) (select vg5abaabaaaaabaa vw) = true := by decide +kernel
theorem g5abaabaaaaabaa : At table 35 74 (1/16384) (1/8192) r5abaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabaa hg5abaabaaaaabaa vg5abaabaaaaabaa cents5abaabaaaaabaa
noncomputable def r5abaabaaaaabab : Panel := {r5abaabaaaaaba with yl := r5abaabaaaaaba.yl.mid r5abaabaaaaaba.yr}
noncomputable def hg5abaabaaaaabab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,1]]
noncomputable def vg5abaabaaaaabab : List (List ℕ) := [[],[7,2,0,0,0,1,0,1],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[6,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabab : SqPack.T5.Geo22.S18b57ef49086bd8e.fees.valid (1/16384) (1/8192) r5abaabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18b57ef49086bd8e.valid
theorem cents5abaabaaaaabab : SqPack.T5.Geo22.S18b57ef49086bd8e.fees.pass 35 74 (select hg5abaabaaaaabab hw) (select vg5abaabaaaaabab vw) = true := by decide +kernel
theorem g5abaabaaaaabab : At table 35 74 (1/16384) (1/8192) r5abaabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabab hg5abaabaaaaabab vg5abaabaaaaabab cents5abaabaaaaabab
theorem g5abaabaaaaaba : At table 35 74 (1/16384) (1/8192) r5abaabaaaaaba := cutY (region := r5abaabaaaaaba) g5abaabaaaaabaa g5abaabaaaaabab
noncomputable def r5abaabaaaaabb : Panel := {r5abaabaaaaab with xl := r5abaabaaaaab.xl.mid r5abaabaaaaab.xr}
noncomputable def hg5abaabaaaaabb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabb : List (List ℕ) := [[],[7,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabb : SqPack.T5.Geo22.Sa432b36e2d57729d.fees.valid (1/16384) (1/8192) r5abaabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa432b36e2d57729d.valid
theorem cents5abaabaaaaabb : SqPack.T5.Geo22.Sa432b36e2d57729d.fees.pass 35 74 (select hg5abaabaaaaabb hw) (select vg5abaabaaaaabb vw) = true := by decide +kernel
theorem g5abaabaaaaabb : At table 35 74 (1/16384) (1/8192) r5abaabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabb hg5abaabaaaaabb vg5abaabaaaaabb cents5abaabaaaaabb
theorem g5abaabaaaaab : At table 35 74 (1/16384) (1/8192) r5abaabaaaaab := cutX (region := r5abaabaaaaab) g5abaabaaaaaba g5abaabaaaaabb
theorem g5abaabaaaaa : At table 35 74 (1/16384) (1/8192) r5abaabaaaaa := cutY (region := r5abaabaaaaa) g5abaabaaaaaa g5abaabaaaaab
noncomputable def r5abaabaaaab : Panel := {r5abaabaaaa with xl := r5abaabaaaa.xl.mid r5abaabaaaa.xr}
noncomputable def hg5abaabaaaab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0,0]]
noncomputable def vg5abaabaaaab : List (List ℕ) := [[],[7,2,1,2,0,1],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[6,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaab : SqPack.T5.Geo22.Scbb29eaea79dcffc.fees.valid (1/16384) (1/8192) r5abaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbb29eaea79dcffc.valid
theorem cents5abaabaaaab : SqPack.T5.Geo22.Scbb29eaea79dcffc.fees.pass 35 74 (select hg5abaabaaaab hw) (select vg5abaabaaaab vw) = true := by decide +kernel
theorem g5abaabaaaab : At table 35 74 (1/16384) (1/8192) r5abaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaab hg5abaabaaaab vg5abaabaaaab cents5abaabaaaab
theorem g5abaabaaaa : At table 35 74 (1/16384) (1/8192) r5abaabaaaa := cutX (region := r5abaabaaaa) g5abaabaaaaa g5abaabaaaab
noncomputable def r5abaabaaab : Panel := {r5abaabaaa with yl := r5abaabaaa.yl.mid r5abaabaaa.yr}
noncomputable def hg5abaabaaab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaab : List (List ℕ) := [[],[7,2,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,3,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaab : SqPack.T5.Geo22.Sa5959615c125edd4.fees.valid (1/16384) (1/8192) r5abaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5959615c125edd4.valid
theorem cents5abaabaaab : SqPack.T5.Geo22.Sa5959615c125edd4.fees.pass 35 74 (select hg5abaabaaab hw) (select vg5abaabaaab vw) = true := by decide +kernel
theorem g5abaabaaab : At table 35 74 (1/16384) (1/8192) r5abaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaab hg5abaabaaab vg5abaabaaab cents5abaabaaab
theorem g5abaabaaa : At table 35 74 (1/16384) (1/8192) r5abaabaaa := cutY (region := r5abaabaaa) g5abaabaaaa g5abaabaaab
noncomputable def r5abaabaab : Panel := {r5abaabaa with xl := r5abaabaa.xl.mid r5abaabaa.xr}
noncomputable def r5abaabaaba : Panel := {r5abaabaab with yr := r5abaabaab.yl.mid r5abaabaab.yr}
noncomputable def hg5abaabaaba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0,0]]
noncomputable def vg5abaabaaba : List (List ℕ) := [[],[10,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,3,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaba : SqPack.T5.Geo22.S018ea71594f912ed.fees.valid (1/16384) (1/8192) r5abaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S018ea71594f912ed.valid
theorem cents5abaabaaba : SqPack.T5.Geo22.S018ea71594f912ed.fees.pass 35 74 (select hg5abaabaaba hw) (select vg5abaabaaba vw) = true := by decide +kernel
theorem g5abaabaaba : At table 35 74 (1/16384) (1/8192) r5abaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaba hg5abaabaaba vg5abaabaaba cents5abaabaaba
noncomputable def r5abaabaabb : Panel := {r5abaabaab with yl := r5abaabaab.yl.mid r5abaabaab.yr}
noncomputable def hg5abaabaabb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabb : List (List ℕ) := [[],[7,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabb : SqPack.T5.Geo22.Sc60604489aa13afd.fees.valid (1/16384) (1/8192) r5abaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc60604489aa13afd.valid
theorem cents5abaabaabb : SqPack.T5.Geo22.Sc60604489aa13afd.fees.pass 35 74 (select hg5abaabaabb hw) (select vg5abaabaabb vw) = true := by decide +kernel
theorem g5abaabaabb : At table 35 74 (1/16384) (1/8192) r5abaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabb hg5abaabaabb vg5abaabaabb cents5abaabaabb
theorem g5abaabaab : At table 35 74 (1/16384) (1/8192) r5abaabaab := cutY (region := r5abaabaab) g5abaabaaba g5abaabaabb
theorem g5abaabaa : At table 35 74 (1/16384) (1/8192) r5abaabaa := cutX (region := r5abaabaa) g5abaabaaa g5abaabaab
noncomputable def r5abaabab : Panel := {r5abaaba with yl := r5abaaba.yl.mid r5abaaba.yr}
noncomputable def hg5abaabab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabab : List (List ℕ) := [[],[7,2,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,3,0,2,0,0,0,0],[4,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabab : SqPack.T5.Geo22.S5252cc229f08d8cf.fees.valid (1/16384) (1/8192) r5abaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5252cc229f08d8cf.valid
theorem cents5abaabab : SqPack.T5.Geo22.S5252cc229f08d8cf.fees.pass 35 74 (select hg5abaabab hw) (select vg5abaabab vw) = true := by decide +kernel
theorem g5abaabab : At table 35 74 (1/16384) (1/8192) r5abaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabab hg5abaabab vg5abaabab cents5abaabab
theorem g5abaaba : At table 35 74 (1/16384) (1/8192) r5abaaba := cutY (region := r5abaaba) g5abaabaa g5abaabab
noncomputable def r5abaabb : Panel := {r5abaab with xl := r5abaab.xl.mid r5abaab.xr}
noncomputable def r5abaabba : Panel := {r5abaabb with yr := r5abaabb.yl.mid r5abaabb.yr}
noncomputable def r5abaabbaa : Panel := {r5abaabba with xr := r5abaabba.xl.mid r5abaabba.xr}
noncomputable def r5abaabbaaa : Panel := {r5abaabbaa with yr := r5abaabbaa.yl.mid r5abaabbaa.yr}
noncomputable def hg5abaabbaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0,0]]
noncomputable def vg5abaabbaaa : List (List ℕ) := [[],[10,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,3,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaa : SqPack.T5.Geo22.Sa759614341172e6e.fees.valid (1/16384) (1/8192) r5abaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa759614341172e6e.valid
theorem cents5abaabbaaa : SqPack.T5.Geo22.Sa759614341172e6e.fees.pass 35 74 (select hg5abaabbaaa hw) (select vg5abaabbaaa vw) = true := by decide +kernel
theorem g5abaabbaaa : At table 35 74 (1/16384) (1/8192) r5abaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaa hg5abaabbaaa vg5abaabbaaa cents5abaabbaaa
noncomputable def r5abaabbaab : Panel := {r5abaabbaa with yl := r5abaabbaa.yl.mid r5abaabbaa.yr}
noncomputable def r5abaabbaaba : Panel := {r5abaabbaab with xr := r5abaabbaab.xl.mid r5abaabbaab.xr}
noncomputable def r5abaabbaabaa : Panel := {r5abaabbaaba with yr := r5abaabbaaba.yl.mid r5abaabbaaba.yr}
noncomputable def r5abaabbaabaaa : Panel := {r5abaabbaabaa with xr := r5abaabbaabaa.xl.mid r5abaabbaabaa.xr}
noncomputable def r5abaabbaabaaaa : Panel := {r5abaabbaabaaa with yr := r5abaabbaabaaa.yl.mid r5abaabbaabaaa.yr}
noncomputable def hg5abaabbaabaaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,5,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0,0]]
noncomputable def vg5abaabbaabaaaa : List (List ℕ) := [[],[10,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,3,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaaaa : SqPack.T5.Geo22.Sbf850c911dc6d747.fees.valid (1/16384) (1/8192) r5abaabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf850c911dc6d747.valid
theorem cents5abaabbaabaaaa : SqPack.T5.Geo22.Sbf850c911dc6d747.fees.pass 35 74 (select hg5abaabbaabaaaa hw) (select vg5abaabbaabaaaa vw) = true := by decide +kernel
theorem g5abaabbaabaaaa : At table 35 74 (1/16384) (1/8192) r5abaabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaaaa hg5abaabbaabaaaa vg5abaabbaabaaaa cents5abaabbaabaaaa
noncomputable def r5abaabbaabaaab : Panel := {r5abaabbaabaaa with yl := r5abaabbaabaaa.yl.mid r5abaabbaabaaa.yr}
noncomputable def hg5abaabbaabaaab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabaaab : List (List ℕ) := [[],[10,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,5,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaaab : SqPack.T5.Geo22.Sf4b1ed9604496c73.fees.valid (1/16384) (1/8192) r5abaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4b1ed9604496c73.valid
theorem cents5abaabbaabaaab : SqPack.T5.Geo22.Sf4b1ed9604496c73.fees.pass 35 74 (select hg5abaabbaabaaab hw) (select vg5abaabbaabaaab vw) = true := by decide +kernel
theorem g5abaabbaabaaab : At table 35 74 (1/16384) (1/8192) r5abaabbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaaab hg5abaabbaabaaab vg5abaabbaabaaab cents5abaabbaabaaab
theorem g5abaabbaabaaa : At table 35 74 (1/16384) (1/8192) r5abaabbaabaaa := cutY (region := r5abaabbaabaaa) g5abaabbaabaaaa g5abaabbaabaaab
noncomputable def r5abaabbaabaab : Panel := {r5abaabbaabaa with xl := r5abaabbaabaa.xl.mid r5abaabbaabaa.xr}
noncomputable def hg5abaabbaabaab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg5abaabbaabaab : List (List ℕ) := [[],[4,2,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaab : SqPack.T5.Geo22.Sdbfd1959b5a1972a.fees.valid (1/16384) (1/8192) r5abaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbfd1959b5a1972a.valid
theorem cents5abaabbaabaab : SqPack.T5.Geo22.Sdbfd1959b5a1972a.fees.pass 35 74 (select hg5abaabbaabaab hw) (select vg5abaabbaabaab vw) = true := by decide +kernel
theorem g5abaabbaabaab : At table 35 74 (1/16384) (1/8192) r5abaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaab hg5abaabbaabaab vg5abaabbaabaab cents5abaabbaabaab
theorem g5abaabbaabaa : At table 35 74 (1/16384) (1/8192) r5abaabbaabaa := cutX (region := r5abaabbaabaa) g5abaabbaabaaa g5abaabbaabaab
noncomputable def r5abaabbaabab : Panel := {r5abaabbaaba with yl := r5abaabbaaba.yl.mid r5abaabbaaba.yr}
noncomputable def hg5abaabbaabab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabab : List (List ℕ) := [[],[10,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,5,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabab : SqPack.T5.Geo22.S20b3707caa4bc84e.fees.valid (1/16384) (1/8192) r5abaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20b3707caa4bc84e.valid
theorem cents5abaabbaabab : SqPack.T5.Geo22.S20b3707caa4bc84e.fees.pass 35 74 (select hg5abaabbaabab hw) (select vg5abaabbaabab vw) = true := by decide +kernel
theorem g5abaabbaabab : At table 35 74 (1/16384) (1/8192) r5abaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabab hg5abaabbaabab vg5abaabbaabab cents5abaabbaabab
theorem g5abaabbaaba : At table 35 74 (1/16384) (1/8192) r5abaabbaaba := cutY (region := r5abaabbaaba) g5abaabbaabaa g5abaabbaabab
noncomputable def r5abaabbaabb : Panel := {r5abaabbaab with xl := r5abaabbaab.xl.mid r5abaabbaab.xr}
noncomputable def r5abaabbaabba : Panel := {r5abaabbaabb with yr := r5abaabbaabb.yl.mid r5abaabbaabb.yr}
noncomputable def hg5abaabbaabba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg5abaabbaabba : List (List ℕ) := [[],[7,2,0,0,0,1,0,1],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[6,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabba : SqPack.T5.Geo22.S810b7fb632bf7285.fees.valid (1/16384) (1/8192) r5abaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S810b7fb632bf7285.valid
theorem cents5abaabbaabba : SqPack.T5.Geo22.S810b7fb632bf7285.fees.pass 35 74 (select hg5abaabbaabba hw) (select vg5abaabbaabba vw) = true := by decide +kernel
theorem g5abaabbaabba : At table 35 74 (1/16384) (1/8192) r5abaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabba hg5abaabbaabba vg5abaabbaabba cents5abaabbaabba
noncomputable def r5abaabbaabbb : Panel := {r5abaabbaabb with yl := r5abaabbaabb.yl.mid r5abaabbaabb.yr}
noncomputable def hg5abaabbaabbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbb : List (List ℕ) := [[],[10,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,5,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbb : SqPack.T5.Geo22.Sd52a79734cc958c7.fees.valid (1/16384) (1/8192) r5abaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd52a79734cc958c7.valid
theorem cents5abaabbaabbb : SqPack.T5.Geo22.Sd52a79734cc958c7.fees.pass 35 74 (select hg5abaabbaabbb hw) (select vg5abaabbaabbb vw) = true := by decide +kernel
theorem g5abaabbaabbb : At table 35 74 (1/16384) (1/8192) r5abaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbb hg5abaabbaabbb vg5abaabbaabbb cents5abaabbaabbb
theorem g5abaabbaabb : At table 35 74 (1/16384) (1/8192) r5abaabbaabb := cutY (region := r5abaabbaabb) g5abaabbaabba g5abaabbaabbb
theorem g5abaabbaab : At table 35 74 (1/16384) (1/8192) r5abaabbaab := cutX (region := r5abaabbaab) g5abaabbaaba g5abaabbaabb
theorem g5abaabbaa : At table 35 74 (1/16384) (1/8192) r5abaabbaa := cutY (region := r5abaabbaa) g5abaabbaaa g5abaabbaab
noncomputable def r5abaabbab : Panel := {r5abaabba with xl := r5abaabba.xl.mid r5abaabba.xr}
noncomputable def r5abaabbaba : Panel := {r5abaabbab with yr := r5abaabbab.yl.mid r5abaabbab.yr}
noncomputable def hg5abaabbaba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0,0]]
noncomputable def vg5abaabbaba : List (List ℕ) := [[],[10,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,5,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaba : SqPack.T5.Geo22.Sbaf2dc4bb283b5fc.fees.valid (1/16384) (1/8192) r5abaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbaf2dc4bb283b5fc.valid
theorem cents5abaabbaba : SqPack.T5.Geo22.Sbaf2dc4bb283b5fc.fees.pass 35 74 (select hg5abaabbaba hw) (select vg5abaabbaba vw) = true := by decide +kernel
theorem g5abaabbaba : At table 35 74 (1/16384) (1/8192) r5abaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaba hg5abaabbaba vg5abaabbaba cents5abaabbaba
noncomputable def r5abaabbabb : Panel := {r5abaabbab with yl := r5abaabbab.yl.mid r5abaabbab.yr}
noncomputable def r5abaabbabba : Panel := {r5abaabbabb with xr := r5abaabbabb.xl.mid r5abaabbabb.xr}
noncomputable def r5abaabbabbaa : Panel := {r5abaabbabba with yr := r5abaabbabba.yl.mid r5abaabbabba.yr}
noncomputable def hg5abaabbabbaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,5,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0,0]]
noncomputable def vg5abaabbabbaa : List (List ℕ) := [[],[7,2,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,3,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbaa : SqPack.T5.Geo22.Sc7227d96b9aabdaa.fees.valid (1/16384) (1/8192) r5abaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7227d96b9aabdaa.valid
theorem cents5abaabbabbaa : SqPack.T5.Geo22.Sc7227d96b9aabdaa.fees.pass 35 74 (select hg5abaabbabbaa hw) (select vg5abaabbabbaa vw) = true := by decide +kernel
theorem g5abaabbabbaa : At table 35 74 (1/16384) (1/8192) r5abaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbaa hg5abaabbabbaa vg5abaabbabbaa cents5abaabbabbaa
noncomputable def r5abaabbabbab : Panel := {r5abaabbabba with yl := r5abaabbabba.yl.mid r5abaabbabba.yr}
noncomputable def hg5abaabbabbab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,1,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbab : List (List ℕ) := [[],[10,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,5,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbab : SqPack.T5.Geo22.Sbaa62be3509c5ad5.fees.valid (1/16384) (1/8192) r5abaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbaa62be3509c5ad5.valid
theorem cents5abaabbabbab : SqPack.T5.Geo22.Sbaa62be3509c5ad5.fees.pass 35 74 (select hg5abaabbabbab hw) (select vg5abaabbabbab vw) = true := by decide +kernel
theorem g5abaabbabbab : At table 35 74 (1/16384) (1/8192) r5abaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbab hg5abaabbabbab vg5abaabbabbab cents5abaabbabbab
theorem g5abaabbabba : At table 35 74 (1/16384) (1/8192) r5abaabbabba := cutY (region := r5abaabbabba) g5abaabbabbaa g5abaabbabbab
noncomputable def r5abaabbabbb : Panel := {r5abaabbabb with xl := r5abaabbabb.xl.mid r5abaabbabb.xr}
noncomputable def r5abaabbabbba : Panel := {r5abaabbabbb with yr := r5abaabbabbb.yl.mid r5abaabbabbb.yr}
noncomputable def hg5abaabbabbba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[9,1,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0,0]]
noncomputable def vg5abaabbabbba : List (List ℕ) := [[],[10,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,5,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbba : SqPack.T5.Geo22.S820bcb80dbfc3afc.fees.valid (1/16384) (1/8192) r5abaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S820bcb80dbfc3afc.valid
theorem cents5abaabbabbba : SqPack.T5.Geo22.S820bcb80dbfc3afc.fees.pass 35 74 (select hg5abaabbabbba hw) (select vg5abaabbabbba vw) = true := by decide +kernel
theorem g5abaabbabbba : At table 35 74 (1/16384) (1/8192) r5abaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbba hg5abaabbabbba vg5abaabbabbba cents5abaabbabbba
noncomputable def r5abaabbabbbb : Panel := {r5abaabbabbb with yl := r5abaabbabbb.yl.mid r5abaabbabbb.yr}
noncomputable def hg5abaabbabbbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbbb : List (List ℕ) := [[],[10,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,3,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbbb : SqPack.T5.Geo22.S7412d76510ff67d7.fees.valid (1/16384) (1/8192) r5abaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7412d76510ff67d7.valid
theorem cents5abaabbabbbb : SqPack.T5.Geo22.S7412d76510ff67d7.fees.pass 35 74 (select hg5abaabbabbbb hw) (select vg5abaabbabbbb vw) = true := by decide +kernel
theorem g5abaabbabbbb : At table 35 74 (1/16384) (1/8192) r5abaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbbb hg5abaabbabbbb vg5abaabbabbbb cents5abaabbabbbb
theorem g5abaabbabbb : At table 35 74 (1/16384) (1/8192) r5abaabbabbb := cutY (region := r5abaabbabbb) g5abaabbabbba g5abaabbabbbb
theorem g5abaabbabb : At table 35 74 (1/16384) (1/8192) r5abaabbabb := cutX (region := r5abaabbabb) g5abaabbabba g5abaabbabbb
theorem g5abaabbab : At table 35 74 (1/16384) (1/8192) r5abaabbab := cutY (region := r5abaabbab) g5abaabbaba g5abaabbabb
theorem g5abaabba : At table 35 74 (1/16384) (1/8192) r5abaabba := cutX (region := r5abaabba) g5abaabbaa g5abaabbab
noncomputable def r5abaabbb : Panel := {r5abaabb with yl := r5abaabb.yl.mid r5abaabb.yr}
noncomputable def hg5abaabbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbb : List (List ℕ) := [[],[7,2,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,3,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbb : SqPack.T5.Geo22.S8197b9fce70b748a.fees.valid (1/16384) (1/8192) r5abaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8197b9fce70b748a.valid
theorem cents5abaabbb : SqPack.T5.Geo22.S8197b9fce70b748a.fees.pass 35 74 (select hg5abaabbb hw) (select vg5abaabbb vw) = true := by decide +kernel
theorem g5abaabbb : At table 35 74 (1/16384) (1/8192) r5abaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbb hg5abaabbb vg5abaabbb cents5abaabbb
theorem g5abaabb : At table 35 74 (1/16384) (1/8192) r5abaabb := cutY (region := r5abaabb) g5abaabba g5abaabbb
theorem g5abaab : At table 35 74 (1/16384) (1/8192) r5abaab := cutX (region := r5abaab) g5abaaba g5abaabb
theorem g5abaa : At table 35 74 (1/16384) (1/8192) r5abaa := cutY (region := r5abaa) g5abaaa g5abaab
noncomputable def r5abab : Panel := {r5aba with xl := r5aba.xl.mid r5aba.xr}
noncomputable def r5ababa : Panel := {r5abab with yr := r5abab.yl.mid r5abab.yr}
noncomputable def r5ababaa : Panel := {r5ababa with xr := r5ababa.xl.mid r5ababa.xr}
noncomputable def r5ababaaa : Panel := {r5ababaa with yr := r5ababaa.yl.mid r5ababaa.yr}
noncomputable def r5ababaaaa : Panel := {r5ababaaa with xr := r5ababaaa.xl.mid r5ababaaa.xr}
noncomputable def r5ababaaaaa : Panel := {r5ababaaaa with yr := r5ababaaaa.yl.mid r5ababaaaa.yr}
noncomputable def hg5ababaaaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5]]
noncomputable def vg5ababaaaaa : List (List ℕ) := [[],[10,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,3,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaa : SqPack.T5.Geo22.S83b9cddabf57b96a.fees.valid (1/16384) (1/8192) r5ababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83b9cddabf57b96a.valid
theorem cents5ababaaaaa : SqPack.T5.Geo22.S83b9cddabf57b96a.fees.pass 35 74 (select hg5ababaaaaa hw) (select vg5ababaaaaa vw) = true := by decide +kernel
theorem g5ababaaaaa : At table 35 74 (1/16384) (1/8192) r5ababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaa hg5ababaaaaa vg5ababaaaaa cents5ababaaaaa
noncomputable def r5ababaaaab : Panel := {r5ababaaaa with yl := r5ababaaaa.yl.mid r5ababaaaa.yr}
noncomputable def hg5ababaaaab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[9,1,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,6,1,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0]]
noncomputable def vg5ababaaaab : List (List ℕ) := [[],[10,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[12,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaab : SqPack.T5.Geo22.S7bb63874508a7c91.fees.valid (1/16384) (1/8192) r5ababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bb63874508a7c91.valid
theorem cents5ababaaaab : SqPack.T5.Geo22.S7bb63874508a7c91.fees.pass 35 74 (select hg5ababaaaab hw) (select vg5ababaaaab vw) = true := by decide +kernel
theorem g5ababaaaab : At table 35 74 (1/16384) (1/8192) r5ababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaab hg5ababaaaab vg5ababaaaab cents5ababaaaab
theorem g5ababaaaa : At table 35 74 (1/16384) (1/8192) r5ababaaaa := cutY (region := r5ababaaaa) g5ababaaaaa g5ababaaaab
noncomputable def r5ababaaab : Panel := {r5ababaaa with xl := r5ababaaa.xl.mid r5ababaaa.xr}
noncomputable def r5ababaaaba : Panel := {r5ababaaab with yr := r5ababaaab.yl.mid r5ababaaab.yr}
noncomputable def hg5ababaaaba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[9,1,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0,1],[3,0,1,0,3,0,0,0,0,0,0,0],[3,6,1,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5]]
noncomputable def vg5ababaaaba : List (List ℕ) := [[],[10,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[12,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaba : SqPack.T5.Geo22.S8ab7f27244553a13.fees.valid (1/16384) (1/8192) r5ababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ab7f27244553a13.valid
theorem cents5ababaaaba : SqPack.T5.Geo22.S8ab7f27244553a13.fees.pass 35 74 (select hg5ababaaaba hw) (select vg5ababaaaba vw) = true := by decide +kernel
theorem g5ababaaaba : At table 35 74 (1/16384) (1/8192) r5ababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaba hg5ababaaaba vg5ababaaaba cents5ababaaaba
noncomputable def r5ababaaabb : Panel := {r5ababaaab with yl := r5ababaaab.yl.mid r5ababaaab.yr}
noncomputable def hg5ababaaabb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[9,1,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,6,1,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0]]
noncomputable def vg5ababaaabb : List (List ℕ) := [[],[10,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,5,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabb : SqPack.T5.Geo22.Sf47727a8198527fa.fees.valid (1/16384) (1/8192) r5ababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf47727a8198527fa.valid
theorem cents5ababaaabb : SqPack.T5.Geo22.Sf47727a8198527fa.fees.pass 35 74 (select hg5ababaaabb hw) (select vg5ababaaabb vw) = true := by decide +kernel
theorem g5ababaaabb : At table 35 74 (1/16384) (1/8192) r5ababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabb hg5ababaaabb vg5ababaaabb cents5ababaaabb
theorem g5ababaaab : At table 35 74 (1/16384) (1/8192) r5ababaaab := cutY (region := r5ababaaab) g5ababaaaba g5ababaaabb
theorem g5ababaaa : At table 35 74 (1/16384) (1/8192) r5ababaaa := cutX (region := r5ababaaa) g5ababaaaa g5ababaaab
noncomputable def r5ababaab : Panel := {r5ababaa with yl := r5ababaa.yl.mid r5ababaa.yr}
noncomputable def hg5ababaab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5ababaab : List (List ℕ) := [[],[10,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,5,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaab : SqPack.T5.Geo22.S89ed43db143d19d5.fees.valid (1/16384) (1/8192) r5ababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89ed43db143d19d5.valid
theorem cents5ababaab : SqPack.T5.Geo22.S89ed43db143d19d5.fees.pass 35 74 (select hg5ababaab hw) (select vg5ababaab vw) = true := by decide +kernel
theorem g5ababaab : At table 35 74 (1/16384) (1/8192) r5ababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaab hg5ababaab vg5ababaab cents5ababaab
theorem g5ababaa : At table 35 74 (1/16384) (1/8192) r5ababaa := cutY (region := r5ababaa) g5ababaaa g5ababaab
noncomputable def r5ababab : Panel := {r5ababa with xl := r5ababa.xl.mid r5ababa.xr}
noncomputable def r5abababa : Panel := {r5ababab with yr := r5ababab.yl.mid r5ababab.yr}
noncomputable def r5abababaa : Panel := {r5abababa with xr := r5abababa.xl.mid r5abababa.xr}
noncomputable def r5abababaaa : Panel := {r5abababaa with yr := r5abababaa.yl.mid r5abababaa.yr}
noncomputable def hg5abababaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[9,1,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0,1],[3,0,1,0,3,0,0,0,0,0,0,0],[3,6,1,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,1,0,0],[6,5,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5]]
noncomputable def vg5abababaaa : List (List ℕ) := [[],[10,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[12,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaa : SqPack.T5.Geo22.Sd226cd897c4710b3.fees.valid (1/16384) (1/8192) r5abababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd226cd897c4710b3.valid
theorem cents5abababaaa : SqPack.T5.Geo22.Sd226cd897c4710b3.fees.pass 35 74 (select hg5abababaaa hw) (select vg5abababaaa vw) = true := by decide +kernel
theorem g5abababaaa : At table 35 74 (1/16384) (1/8192) r5abababaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaa hg5abababaaa vg5abababaaa cents5abababaaa
noncomputable def r5abababaab : Panel := {r5abababaa with yl := r5abababaa.yl.mid r5abababaa.yr}
noncomputable def hg5abababaab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0]]
noncomputable def vg5abababaab : List (List ℕ) := [[],[10,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,3,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaab : SqPack.T5.Geo22.S82ecda0863340965.fees.valid (1/16384) (1/8192) r5abababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82ecda0863340965.valid
theorem cents5abababaab : SqPack.T5.Geo22.S82ecda0863340965.fees.pass 35 74 (select hg5abababaab hw) (select vg5abababaab vw) = true := by decide +kernel
theorem g5abababaab : At table 35 74 (1/16384) (1/8192) r5abababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaab hg5abababaab vg5abababaab cents5abababaab
theorem g5abababaa : At table 35 74 (1/16384) (1/8192) r5abababaa := cutY (region := r5abababaa) g5abababaaa g5abababaab
noncomputable def r5abababab : Panel := {r5abababa with xl := r5abababa.xl.mid r5abababa.xr}
noncomputable def hg5abababab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,5]]
noncomputable def vg5abababab : List (List ℕ) := [[],[7,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababab : SqPack.T5.Geo22.Sd3765312c7f27a44.fees.valid (1/16384) (1/8192) r5abababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3765312c7f27a44.valid
theorem cents5abababab : SqPack.T5.Geo22.Sd3765312c7f27a44.fees.pass 35 74 (select hg5abababab hw) (select vg5abababab vw) = true := by decide +kernel
theorem g5abababab : At table 35 74 (1/16384) (1/8192) r5abababab := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababab hg5abababab vg5abababab cents5abababab
theorem g5abababa : At table 35 74 (1/16384) (1/8192) r5abababa := cutX (region := r5abababa) g5abababaa g5abababab
noncomputable def r5abababb : Panel := {r5ababab with yl := r5ababab.yl.mid r5ababab.yr}
noncomputable def hg5abababb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[9,1,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,6,1,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5abababb : List (List ℕ) := [[],[10,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,5,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababb : SqPack.T5.Geo22.Scb58bb47bd33adde.fees.valid (1/16384) (1/8192) r5abababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb58bb47bd33adde.valid
theorem cents5abababb : SqPack.T5.Geo22.Scb58bb47bd33adde.fees.pass 35 74 (select hg5abababb hw) (select vg5abababb vw) = true := by decide +kernel
theorem g5abababb : At table 35 74 (1/16384) (1/8192) r5abababb := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababb hg5abababb vg5abababb cents5abababb
theorem g5ababab : At table 35 74 (1/16384) (1/8192) r5ababab := cutY (region := r5ababab) g5abababa g5abababb
theorem g5ababa : At table 35 74 (1/16384) (1/8192) r5ababa := cutX (region := r5ababa) g5ababaa g5ababab
noncomputable def r5ababb : Panel := {r5abab with yl := r5abab.yl.mid r5abab.yr}
noncomputable def r5ababba : Panel := {r5ababb with xr := r5ababb.xl.mid r5ababb.xr}
noncomputable def r5ababbaa : Panel := {r5ababba with yr := r5ababba.yl.mid r5ababba.yr}
noncomputable def r5ababbaaa : Panel := {r5ababbaa with xr := r5ababbaa.xl.mid r5ababbaa.xr}
noncomputable def r5ababbaaaa : Panel := {r5ababbaaa with yr := r5ababbaaa.yl.mid r5ababbaaa.yr}
noncomputable def hg5ababbaaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0,0]]
noncomputable def vg5ababbaaaa : List (List ℕ) := [[],[10,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,3,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaa : SqPack.T5.Geo22.S9bf38663c91d8b71.fees.valid (1/16384) (1/8192) r5ababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bf38663c91d8b71.valid
theorem cents5ababbaaaa : SqPack.T5.Geo22.S9bf38663c91d8b71.fees.pass 35 74 (select hg5ababbaaaa hw) (select vg5ababbaaaa vw) = true := by decide +kernel
theorem g5ababbaaaa : At table 35 74 (1/16384) (1/8192) r5ababbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaa hg5ababbaaaa vg5ababbaaaa cents5ababbaaaa
noncomputable def r5ababbaaab : Panel := {r5ababbaaa with yl := r5ababbaaa.yl.mid r5ababbaaa.yr}
noncomputable def r5ababbaaaba : Panel := {r5ababbaaab with xr := r5ababbaaab.xl.mid r5ababbaaab.xr}
noncomputable def r5ababbaaabaa : Panel := {r5ababbaaaba with yr := r5ababbaaaba.yl.mid r5ababbaaaba.yr}
noncomputable def hg5ababbaaabaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[9,1,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,6,1,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0,0]]
noncomputable def vg5ababbaaabaa : List (List ℕ) := [[],[10,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,5,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabaa : SqPack.T5.Geo22.S9c7128f3e0996596.fees.valid (1/16384) (1/8192) r5ababbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c7128f3e0996596.valid
theorem cents5ababbaaabaa : SqPack.T5.Geo22.S9c7128f3e0996596.fees.pass 35 74 (select hg5ababbaaabaa hw) (select vg5ababbaaabaa vw) = true := by decide +kernel
theorem g5ababbaaabaa : At table 35 74 (1/16384) (1/8192) r5ababbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabaa hg5ababbaaabaa vg5ababbaaabaa cents5ababbaaabaa
noncomputable def r5ababbaaabab : Panel := {r5ababbaaaba with yl := r5ababbaaaba.yl.mid r5ababbaaaba.yr}
noncomputable def hg5ababbaaabab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,1]]
noncomputable def vg5ababbaaabab : List (List ℕ) := [[],[7,2,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,3,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabab : SqPack.T5.Geo22.S100aea25a22691f8.fees.valid (1/16384) (1/8192) r5ababbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S100aea25a22691f8.valid
theorem cents5ababbaaabab : SqPack.T5.Geo22.S100aea25a22691f8.fees.pass 35 74 (select hg5ababbaaabab hw) (select vg5ababbaaabab vw) = true := by decide +kernel
theorem g5ababbaaabab : At table 35 74 (1/16384) (1/8192) r5ababbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabab hg5ababbaaabab vg5ababbaaabab cents5ababbaaabab
theorem g5ababbaaaba : At table 35 74 (1/16384) (1/8192) r5ababbaaaba := cutY (region := r5ababbaaaba) g5ababbaaabaa g5ababbaaabab
noncomputable def r5ababbaaabb : Panel := {r5ababbaaab with xl := r5ababbaaab.xl.mid r5ababbaaab.xr}
noncomputable def hg5ababbaaabb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg5ababbaaabb : List (List ℕ) := [[],[7,2,0,0,0,0,0,0,1],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabb : SqPack.T5.Geo22.Sa8ab5808ebbd8403.fees.valid (1/16384) (1/8192) r5ababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8ab5808ebbd8403.valid
theorem cents5ababbaaabb : SqPack.T5.Geo22.Sa8ab5808ebbd8403.fees.pass 35 74 (select hg5ababbaaabb hw) (select vg5ababbaaabb vw) = true := by decide +kernel
theorem g5ababbaaabb : At table 35 74 (1/16384) (1/8192) r5ababbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabb hg5ababbaaabb vg5ababbaaabb cents5ababbaaabb
theorem g5ababbaaab : At table 35 74 (1/16384) (1/8192) r5ababbaaab := cutX (region := r5ababbaaab) g5ababbaaaba g5ababbaaabb
theorem g5ababbaaa : At table 35 74 (1/16384) (1/8192) r5ababbaaa := cutY (region := r5ababbaaa) g5ababbaaaa g5ababbaaab
noncomputable def r5ababbaab : Panel := {r5ababbaa with xl := r5ababbaa.xl.mid r5ababbaa.xr}
noncomputable def hg5ababbaab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0,0]]
noncomputable def vg5ababbaab : List (List ℕ) := [[],[7,2,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,3,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaab : SqPack.T5.Geo22.S8b6f5d8267159855.fees.valid (1/16384) (1/8192) r5ababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b6f5d8267159855.valid
theorem cents5ababbaab : SqPack.T5.Geo22.S8b6f5d8267159855.fees.pass 35 74 (select hg5ababbaab hw) (select vg5ababbaab vw) = true := by decide +kernel
theorem g5ababbaab : At table 35 74 (1/16384) (1/8192) r5ababbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaab hg5ababbaab vg5ababbaab cents5ababbaab
theorem g5ababbaa : At table 35 74 (1/16384) (1/8192) r5ababbaa := cutX (region := r5ababbaa) g5ababbaaa g5ababbaab
noncomputable def r5ababbab : Panel := {r5ababba with yl := r5ababba.yl.mid r5ababba.yr}
noncomputable def hg5ababbab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[9,1,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbab : List (List ℕ) := [[],[10,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,5,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbab : SqPack.T5.Geo22.Sfa1ef94e5052be9c.fees.valid (1/16384) (1/8192) r5ababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa1ef94e5052be9c.valid
theorem cents5ababbab : SqPack.T5.Geo22.Sfa1ef94e5052be9c.fees.pass 35 74 (select hg5ababbab hw) (select vg5ababbab vw) = true := by decide +kernel
theorem g5ababbab : At table 35 74 (1/16384) (1/8192) r5ababbab := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbab hg5ababbab vg5ababbab cents5ababbab
theorem g5ababba : At table 35 74 (1/16384) (1/8192) r5ababba := cutY (region := r5ababba) g5ababbaa g5ababbab
noncomputable def r5ababbb : Panel := {r5ababb with xl := r5ababb.xl.mid r5ababb.xr}
noncomputable def r5ababbba : Panel := {r5ababbb with yr := r5ababbb.yl.mid r5ababbb.yr}
noncomputable def hg5ababbba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,1,0],[3,0,1,4,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,1]]
noncomputable def vg5ababbba : List (List ℕ) := [[],[7,2,0,0,0,0,0,0,1],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[5,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbba : SqPack.T5.Geo22.S9354aa09f1f367b5.fees.valid (1/16384) (1/8192) r5ababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9354aa09f1f367b5.valid
theorem cents5ababbba : SqPack.T5.Geo22.S9354aa09f1f367b5.fees.pass 35 74 (select hg5ababbba hw) (select vg5ababbba vw) = true := by decide +kernel
theorem g5ababbba : At table 35 74 (1/16384) (1/8192) r5ababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbba hg5ababbba vg5ababbba cents5ababbba
noncomputable def r5ababbbb : Panel := {r5ababbb with yl := r5ababbb.yl.mid r5ababbb.yr}
noncomputable def hg5ababbbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,1,0],[3,0,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbb : List (List ℕ) := [[],[7,2,0,0,0,0,0,0,1],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[5,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbb : SqPack.T5.Geo22.S226bc3ce995fda17.fees.valid (1/16384) (1/8192) r5ababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S226bc3ce995fda17.valid
theorem cents5ababbbb : SqPack.T5.Geo22.S226bc3ce995fda17.fees.pass 35 74 (select hg5ababbbb hw) (select vg5ababbbb vw) = true := by decide +kernel
theorem g5ababbbb : At table 35 74 (1/16384) (1/8192) r5ababbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbb hg5ababbbb vg5ababbbb cents5ababbbb
theorem g5ababbb : At table 35 74 (1/16384) (1/8192) r5ababbb := cutY (region := r5ababbb) g5ababbba g5ababbbb
theorem g5ababb : At table 35 74 (1/16384) (1/8192) r5ababb := cutX (region := r5ababb) g5ababba g5ababbb
theorem g5abab : At table 35 74 (1/16384) (1/8192) r5abab := cutY (region := r5abab) g5ababa g5ababb
theorem g5aba : At table 35 74 (1/16384) (1/8192) r5aba := cutX (region := r5aba) g5abaa g5abab
theorem f5aba : Paid table 22 35 74 .middle .right (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g5aba
#print axioms f5aba
end SqPack.T5.Cell22.Cut35N74B0
