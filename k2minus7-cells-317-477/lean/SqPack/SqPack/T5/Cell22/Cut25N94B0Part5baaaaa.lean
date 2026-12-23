import SqPack.T5.Geo22.P02412
import SqPack.T5.Geo22.P02415
import SqPack.T5.Geo22.P02419
import SqPack.T5.Geo22.P02420
import SqPack.T5.Geo22.P02421
import SqPack.T5.Geo22.P02423
import SqPack.T5.Geo22.P02424
import SqPack.T5.Geo22.P02425
import SqPack.T5.Geo22.P02426
import SqPack.T5.Geo22.P02428
import SqPack.T5.Geo22.P02432
import SqPack.T5.Geo22.P02439
import SqPack.T5.Geo22.P02442
import SqPack.T5.Geo22.P02443
import SqPack.T5.Geo22.P02446
import SqPack.T5.Geo22.P02448
import SqPack.T5.Geo22.P02455
import SqPack.T5.Geo22.P02456
import SqPack.T5.Geo22.P02461
import SqPack.T5.Geo22.P02462
import SqPack.T5.Geo22.P02466
import SqPack.T5.Geo22.P02470
import SqPack.T5.Geo22.P02478
import SqPack.T5.Geo22.P02481
import SqPack.T5.Geo22.P02485
import SqPack.T5.Geo22.P02489
import SqPack.T5.Geo22.P02490
import SqPack.T5.Geo22.P02493
import SqPack.T5.Geo22.P02494
import SqPack.T5.Geo22.P02505
import SqPack.T5.Geo22.P02507
import SqPack.T5.Geo22.P02510
import SqPack.T5.Geo22.P04622
import SqPack.T5.Geo22.P04726
import SqPack.T5.Geo22.P04741
import SqPack.T5.Geo22.P04825
import SqPack.T5.Geo22.P04829
import SqPack.T5.Geo22.P04839
import SqPack.T5.Geo22.P04899
import SqPack.T5.Geo22.P04970
import SqPack.T5.Geo22.P05041
import SqPack.T5.Geo22.P05043
import SqPack.T5.Geo22.P05046
import SqPack.T5.Geo22.P05047
import SqPack.T5.Geo22.P05049
import SqPack.T5.Geo22.P05051
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N94B0Frame0
import SqPack.T5.Cell22.Cut25N94B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N94B0
noncomputable def r5baaaaa : Panel := {r5baaaa with yr := r5baaaa.yl.mid r5baaaa.yr}
noncomputable def r5baaaaaa : Panel := {r5baaaaa with xr := r5baaaaa.xl.mid r5baaaaa.xr}
noncomputable def r5baaaaaaa : Panel := {r5baaaaaa with yr := r5baaaaaa.yl.mid r5baaaaaa.yr}
noncomputable def r5baaaaaaaa : Panel := {r5baaaaaaa with xr := r5baaaaaaa.xl.mid r5baaaaaaa.xr}
noncomputable def r5baaaaaaaaa : Panel := {r5baaaaaaaa with yr := r5baaaaaaaa.yl.mid r5baaaaaaaa.yr}
noncomputable def r5baaaaaaaaaa : Panel := {r5baaaaaaaaa with xr := r5baaaaaaaaa.xl.mid r5baaaaaaaaa.xr}
noncomputable def hg5baaaaaaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0],[8,1,5]]
noncomputable def vg5baaaaaaaaaa : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5baaaaaaaaaa : SqPack.T5.Geo22.Sd2a3cbf0874c9bb9.fees.valid (1/4096) (3/8192) r5baaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2a3cbf0874c9bb9.valid
theorem cents5baaaaaaaaaa : SqPack.T5.Geo22.Sd2a3cbf0874c9bb9.fees.pass 25 94 (select hg5baaaaaaaaaa hw) (select vg5baaaaaaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaa : At table 25 94 (1/4096) (3/8192) r5baaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaa hg5baaaaaaaaaa vg5baaaaaaaaaa cents5baaaaaaaaaa
noncomputable def r5baaaaaaaaab : Panel := {r5baaaaaaaaa with xl := r5baaaaaaaaa.xl.mid r5baaaaaaaaa.xr}
noncomputable def r5baaaaaaaaaba : Panel := {r5baaaaaaaaab with yr := r5baaaaaaaaab.yl.mid r5baaaaaaaaab.yr}
noncomputable def r5baaaaaaaaabaa : Panel := {r5baaaaaaaaaba with xr := r5baaaaaaaaaba.xl.mid r5baaaaaaaaaba.xr}
noncomputable def r5baaaaaaaaabaaa : Panel := {r5baaaaaaaaabaa with yr := r5baaaaaaaaabaa.yl.mid r5baaaaaaaaabaa.yr}
noncomputable def r5baaaaaaaaabaaaa : Panel := {r5baaaaaaaaabaaa with xr := r5baaaaaaaaabaaa.xl.mid r5baaaaaaaaabaaa.xr}
noncomputable def hg5baaaaaaaaabaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[10]]
noncomputable def vg5baaaaaaaaabaaaa : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5baaaaaaaaabaaaa : SqPack.T5.Geo22.S8738e5fc4b1afcbe.fees.valid (1/4096) (3/8192) r5baaaaaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8738e5fc4b1afcbe.valid
theorem cents5baaaaaaaaabaaaa : SqPack.T5.Geo22.S8738e5fc4b1afcbe.fees.pass 25 94 (select hg5baaaaaaaaabaaaa hw) (select vg5baaaaaaaaabaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaabaaaa : At table 25 94 (1/4096) (3/8192) r5baaaaaaaaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabaaaa hg5baaaaaaaaabaaaa vg5baaaaaaaaabaaaa cents5baaaaaaaaabaaaa
noncomputable def r5baaaaaaaaabaaab : Panel := {r5baaaaaaaaabaaa with xl := r5baaaaaaaaabaaa.xl.mid r5baaaaaaaaabaaa.xr}
noncomputable def hg5baaaaaaaaabaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[1]]
noncomputable def vg5baaaaaaaaabaaab : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5baaaaaaaaabaaab : SqPack.T5.Geo22.Sc97518356e0a0d3a.fees.valid (1/4096) (3/8192) r5baaaaaaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc97518356e0a0d3a.valid
theorem cents5baaaaaaaaabaaab : SqPack.T5.Geo22.Sc97518356e0a0d3a.fees.pass 25 94 (select hg5baaaaaaaaabaaab hw) (select vg5baaaaaaaaabaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaabaaab : At table 25 94 (1/4096) (3/8192) r5baaaaaaaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabaaab hg5baaaaaaaaabaaab vg5baaaaaaaaabaaab cents5baaaaaaaaabaaab
theorem g5baaaaaaaaabaaa : At table 25 94 (1/4096) (3/8192) r5baaaaaaaaabaaa := cutX (region := r5baaaaaaaaabaaa) g5baaaaaaaaabaaaa g5baaaaaaaaabaaab
noncomputable def r5baaaaaaaaabaab : Panel := {r5baaaaaaaaabaa with yl := r5baaaaaaaaabaa.yl.mid r5baaaaaaaaabaa.yr}
noncomputable def hg5baaaaaaaaabaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg5baaaaaaaaabaab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5baaaaaaaaabaab : SqPack.T5.Geo22.Scd4967a58ed97b1d.fees.valid (1/4096) (3/8192) r5baaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd4967a58ed97b1d.valid
theorem cents5baaaaaaaaabaab : SqPack.T5.Geo22.Scd4967a58ed97b1d.fees.pass 25 94 (select hg5baaaaaaaaabaab hw) (select vg5baaaaaaaaabaab vw) = true := by decide +kernel
theorem g5baaaaaaaaabaab : At table 25 94 (1/4096) (3/8192) r5baaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabaab hg5baaaaaaaaabaab vg5baaaaaaaaabaab cents5baaaaaaaaabaab
theorem g5baaaaaaaaabaa : At table 25 94 (1/4096) (3/8192) r5baaaaaaaaabaa := cutY (region := r5baaaaaaaaabaa) g5baaaaaaaaabaaa g5baaaaaaaaabaab
noncomputable def r5baaaaaaaaabab : Panel := {r5baaaaaaaaaba with xl := r5baaaaaaaaaba.xl.mid r5baaaaaaaaaba.xr}
noncomputable def r5baaaaaaaaababa : Panel := {r5baaaaaaaaabab with yr := r5baaaaaaaaabab.yl.mid r5baaaaaaaaabab.yr}
noncomputable def hg5baaaaaaaaababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1]]
noncomputable def vg5baaaaaaaaababa : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5baaaaaaaaababa : SqPack.T5.Geo22.S28969cee6c48f657.fees.valid (1/4096) (3/8192) r5baaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28969cee6c48f657.valid
theorem cents5baaaaaaaaababa : SqPack.T5.Geo22.S28969cee6c48f657.fees.pass 25 94 (select hg5baaaaaaaaababa hw) (select vg5baaaaaaaaababa vw) = true := by decide +kernel
theorem g5baaaaaaaaababa : At table 25 94 (1/4096) (3/8192) r5baaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababa hg5baaaaaaaaababa vg5baaaaaaaaababa cents5baaaaaaaaababa
noncomputable def r5baaaaaaaaababb : Panel := {r5baaaaaaaaabab with yl := r5baaaaaaaaabab.yl.mid r5baaaaaaaaabab.yr}
noncomputable def hg5baaaaaaaaababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg5baaaaaaaaababb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5baaaaaaaaababb : SqPack.T5.Geo22.S97625f1a5082e631.fees.valid (1/4096) (3/8192) r5baaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97625f1a5082e631.valid
theorem cents5baaaaaaaaababb : SqPack.T5.Geo22.S97625f1a5082e631.fees.pass 25 94 (select hg5baaaaaaaaababb hw) (select vg5baaaaaaaaababb vw) = true := by decide +kernel
theorem g5baaaaaaaaababb : At table 25 94 (1/4096) (3/8192) r5baaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababb hg5baaaaaaaaababb vg5baaaaaaaaababb cents5baaaaaaaaababb
theorem g5baaaaaaaaabab : At table 25 94 (1/4096) (3/8192) r5baaaaaaaaabab := cutY (region := r5baaaaaaaaabab) g5baaaaaaaaababa g5baaaaaaaaababb
theorem g5baaaaaaaaaba : At table 25 94 (1/4096) (3/8192) r5baaaaaaaaaba := cutX (region := r5baaaaaaaaaba) g5baaaaaaaaabaa g5baaaaaaaaabab
noncomputable def r5baaaaaaaaabb : Panel := {r5baaaaaaaaab with yl := r5baaaaaaaaab.yl.mid r5baaaaaaaaab.yr}
noncomputable def hg5baaaaaaaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5baaaaaaaaabb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5baaaaaaaaabb : SqPack.T5.Geo22.S8c314a6e09f86b0b.fees.valid (1/4096) (3/8192) r5baaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c314a6e09f86b0b.valid
theorem cents5baaaaaaaaabb : SqPack.T5.Geo22.S8c314a6e09f86b0b.fees.pass 25 94 (select hg5baaaaaaaaabb hw) (select vg5baaaaaaaaabb vw) = true := by decide +kernel
theorem g5baaaaaaaaabb : At table 25 94 (1/4096) (3/8192) r5baaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabb hg5baaaaaaaaabb vg5baaaaaaaaabb cents5baaaaaaaaabb
theorem g5baaaaaaaaab : At table 25 94 (1/4096) (3/8192) r5baaaaaaaaab := cutY (region := r5baaaaaaaaab) g5baaaaaaaaaba g5baaaaaaaaabb
theorem g5baaaaaaaaa : At table 25 94 (1/4096) (3/8192) r5baaaaaaaaa := cutX (region := r5baaaaaaaaa) g5baaaaaaaaaa g5baaaaaaaaab
noncomputable def r5baaaaaaaab : Panel := {r5baaaaaaaa with yl := r5baaaaaaaa.yl.mid r5baaaaaaaa.yr}
noncomputable def hg5baaaaaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5baaaaaaaab : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5baaaaaaaab : SqPack.T5.Geo22.S0c5aa9e6ceaa3af6.fees.valid (1/4096) (3/8192) r5baaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c5aa9e6ceaa3af6.valid
theorem cents5baaaaaaaab : SqPack.T5.Geo22.S0c5aa9e6ceaa3af6.fees.pass 25 94 (select hg5baaaaaaaab hw) (select vg5baaaaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaab : At table 25 94 (1/4096) (3/8192) r5baaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaab hg5baaaaaaaab vg5baaaaaaaab cents5baaaaaaaab
theorem g5baaaaaaaa : At table 25 94 (1/4096) (3/8192) r5baaaaaaaa := cutY (region := r5baaaaaaaa) g5baaaaaaaaa g5baaaaaaaab
noncomputable def r5baaaaaaab : Panel := {r5baaaaaaa with xl := r5baaaaaaa.xl.mid r5baaaaaaa.xr}
noncomputable def r5baaaaaaaba : Panel := {r5baaaaaaab with yr := r5baaaaaaab.yl.mid r5baaaaaaab.yr}
noncomputable def r5baaaaaaabaa : Panel := {r5baaaaaaaba with xr := r5baaaaaaaba.xl.mid r5baaaaaaaba.xr}
noncomputable def r5baaaaaaabaaa : Panel := {r5baaaaaaabaa with yr := r5baaaaaaabaa.yl.mid r5baaaaaaabaa.yr}
noncomputable def r5baaaaaaabaaaa : Panel := {r5baaaaaaabaaa with xr := r5baaaaaaabaaa.xl.mid r5baaaaaaabaaa.xr}
noncomputable def r5baaaaaaabaaaaa : Panel := {r5baaaaaaabaaaa with yr := r5baaaaaaabaaaa.yl.mid r5baaaaaaabaaaa.yr}
noncomputable def hg5baaaaaaabaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1]]
noncomputable def vg5baaaaaaabaaaaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5baaaaaaabaaaaa : SqPack.T5.Geo22.S1b8a532d36320ac5.fees.valid (1/4096) (3/8192) r5baaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b8a532d36320ac5.valid
theorem cents5baaaaaaabaaaaa : SqPack.T5.Geo22.S1b8a532d36320ac5.fees.pass 25 94 (select hg5baaaaaaabaaaaa hw) (select vg5baaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaabaaaaa : At table 25 94 (1/4096) (3/8192) r5baaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabaaaaa hg5baaaaaaabaaaaa vg5baaaaaaabaaaaa cents5baaaaaaabaaaaa
noncomputable def r5baaaaaaabaaaab : Panel := {r5baaaaaaabaaaa with yl := r5baaaaaaabaaaa.yl.mid r5baaaaaaabaaaa.yr}
noncomputable def hg5baaaaaaabaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg5baaaaaaabaaaab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5baaaaaaabaaaab : SqPack.T5.Geo22.Sc9bc7e40e7d2aea1.fees.valid (1/4096) (3/8192) r5baaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9bc7e40e7d2aea1.valid
theorem cents5baaaaaaabaaaab : SqPack.T5.Geo22.Sc9bc7e40e7d2aea1.fees.pass 25 94 (select hg5baaaaaaabaaaab hw) (select vg5baaaaaaabaaaab vw) = true := by decide +kernel
theorem g5baaaaaaabaaaab : At table 25 94 (1/4096) (3/8192) r5baaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabaaaab hg5baaaaaaabaaaab vg5baaaaaaabaaaab cents5baaaaaaabaaaab
theorem g5baaaaaaabaaaa : At table 25 94 (1/4096) (3/8192) r5baaaaaaabaaaa := cutY (region := r5baaaaaaabaaaa) g5baaaaaaabaaaaa g5baaaaaaabaaaab
noncomputable def r5baaaaaaabaaab : Panel := {r5baaaaaaabaaa with xl := r5baaaaaaabaaa.xl.mid r5baaaaaaabaaa.xr}
noncomputable def r5baaaaaaabaaaba : Panel := {r5baaaaaaabaaab with yr := r5baaaaaaabaaab.yl.mid r5baaaaaaabaaab.yr}
noncomputable def hg5baaaaaaabaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[]]
noncomputable def vg5baaaaaaabaaaba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5baaaaaaabaaaba : SqPack.T5.Geo22.S551570eb8e313d1f.fees.valid (1/4096) (3/8192) r5baaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S551570eb8e313d1f.valid
theorem cents5baaaaaaabaaaba : SqPack.T5.Geo22.S551570eb8e313d1f.fees.pass 25 94 (select hg5baaaaaaabaaaba hw) (select vg5baaaaaaabaaaba vw) = true := by decide +kernel
theorem g5baaaaaaabaaaba : At table 25 94 (1/4096) (3/8192) r5baaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabaaaba hg5baaaaaaabaaaba vg5baaaaaaabaaaba cents5baaaaaaabaaaba
noncomputable def r5baaaaaaabaaabb : Panel := {r5baaaaaaabaaab with yl := r5baaaaaaabaaab.yl.mid r5baaaaaaabaaab.yr}
noncomputable def hg5baaaaaaabaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1]]
noncomputable def vg5baaaaaaabaaabb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5baaaaaaabaaabb : SqPack.T5.Geo22.Sbec688e063b6de59.fees.valid (1/4096) (3/8192) r5baaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbec688e063b6de59.valid
theorem cents5baaaaaaabaaabb : SqPack.T5.Geo22.Sbec688e063b6de59.fees.pass 25 94 (select hg5baaaaaaabaaabb hw) (select vg5baaaaaaabaaabb vw) = true := by decide +kernel
theorem g5baaaaaaabaaabb : At table 25 94 (1/4096) (3/8192) r5baaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabaaabb hg5baaaaaaabaaabb vg5baaaaaaabaaabb cents5baaaaaaabaaabb
theorem g5baaaaaaabaaab : At table 25 94 (1/4096) (3/8192) r5baaaaaaabaaab := cutY (region := r5baaaaaaabaaab) g5baaaaaaabaaaba g5baaaaaaabaaabb
theorem g5baaaaaaabaaa : At table 25 94 (1/4096) (3/8192) r5baaaaaaabaaa := cutX (region := r5baaaaaaabaaa) g5baaaaaaabaaaa g5baaaaaaabaaab
noncomputable def r5baaaaaaabaab : Panel := {r5baaaaaaabaa with yl := r5baaaaaaabaa.yl.mid r5baaaaaaabaa.yr}
noncomputable def hg5baaaaaaabaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5baaaaaaabaab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5baaaaaaabaab : SqPack.T5.Geo22.S392d77c67fbc0959.fees.valid (1/4096) (3/8192) r5baaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S392d77c67fbc0959.valid
theorem cents5baaaaaaabaab : SqPack.T5.Geo22.S392d77c67fbc0959.fees.pass 25 94 (select hg5baaaaaaabaab hw) (select vg5baaaaaaabaab vw) = true := by decide +kernel
theorem g5baaaaaaabaab : At table 25 94 (1/4096) (3/8192) r5baaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabaab hg5baaaaaaabaab vg5baaaaaaabaab cents5baaaaaaabaab
theorem g5baaaaaaabaa : At table 25 94 (1/4096) (3/8192) r5baaaaaaabaa := cutY (region := r5baaaaaaabaa) g5baaaaaaabaaa g5baaaaaaabaab
noncomputable def r5baaaaaaabab : Panel := {r5baaaaaaaba with xl := r5baaaaaaaba.xl.mid r5baaaaaaaba.xr}
noncomputable def r5baaaaaaababa : Panel := {r5baaaaaaabab with yr := r5baaaaaaabab.yl.mid r5baaaaaaabab.yr}
noncomputable def r5baaaaaaababaa : Panel := {r5baaaaaaababa with xr := r5baaaaaaababa.xl.mid r5baaaaaaababa.xr}
noncomputable def r5baaaaaaababaaa : Panel := {r5baaaaaaababaa with yr := r5baaaaaaababaa.yl.mid r5baaaaaaababaa.yr}
noncomputable def hg5baaaaaaababaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[]]
noncomputable def vg5baaaaaaababaaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5baaaaaaababaaa : SqPack.T5.Geo22.S522149d0ab1da844.fees.valid (1/4096) (3/8192) r5baaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S522149d0ab1da844.valid
theorem cents5baaaaaaababaaa : SqPack.T5.Geo22.S522149d0ab1da844.fees.pass 25 94 (select hg5baaaaaaababaaa hw) (select vg5baaaaaaababaaa vw) = true := by decide +kernel
theorem g5baaaaaaababaaa : At table 25 94 (1/4096) (3/8192) r5baaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaababaaa hg5baaaaaaababaaa vg5baaaaaaababaaa cents5baaaaaaababaaa
noncomputable def r5baaaaaaababaab : Panel := {r5baaaaaaababaa with yl := r5baaaaaaababaa.yl.mid r5baaaaaaababaa.yr}
noncomputable def hg5baaaaaaababaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,8]]
noncomputable def vg5baaaaaaababaab : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5baaaaaaababaab : SqPack.T5.Geo22.Sf1fcfdbf319a7e4f.fees.valid (1/4096) (3/8192) r5baaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1fcfdbf319a7e4f.valid
theorem cents5baaaaaaababaab : SqPack.T5.Geo22.Sf1fcfdbf319a7e4f.fees.pass 25 94 (select hg5baaaaaaababaab hw) (select vg5baaaaaaababaab vw) = true := by decide +kernel
theorem g5baaaaaaababaab : At table 25 94 (1/4096) (3/8192) r5baaaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaababaab hg5baaaaaaababaab vg5baaaaaaababaab cents5baaaaaaababaab
theorem g5baaaaaaababaa : At table 25 94 (1/4096) (3/8192) r5baaaaaaababaa := cutY (region := r5baaaaaaababaa) g5baaaaaaababaaa g5baaaaaaababaab
noncomputable def r5baaaaaaababab : Panel := {r5baaaaaaababa with xl := r5baaaaaaababa.xl.mid r5baaaaaaababa.xr}
noncomputable def hg5baaaaaaababab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0],[1]]
noncomputable def vg5baaaaaaababab : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5baaaaaaababab : SqPack.T5.Geo22.Sfc0f75f7a8604aac.fees.valid (1/4096) (3/8192) r5baaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc0f75f7a8604aac.valid
theorem cents5baaaaaaababab : SqPack.T5.Geo22.Sfc0f75f7a8604aac.fees.pass 25 94 (select hg5baaaaaaababab hw) (select vg5baaaaaaababab vw) = true := by decide +kernel
theorem g5baaaaaaababab : At table 25 94 (1/4096) (3/8192) r5baaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaababab hg5baaaaaaababab vg5baaaaaaababab cents5baaaaaaababab
theorem g5baaaaaaababa : At table 25 94 (1/4096) (3/8192) r5baaaaaaababa := cutX (region := r5baaaaaaababa) g5baaaaaaababaa g5baaaaaaababab
noncomputable def r5baaaaaaababb : Panel := {r5baaaaaaabab with yl := r5baaaaaaabab.yl.mid r5baaaaaaabab.yr}
noncomputable def hg5baaaaaaababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg5baaaaaaababb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5baaaaaaababb : SqPack.T5.Geo22.S17967814ef81bee3.fees.valid (1/4096) (3/8192) r5baaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17967814ef81bee3.valid
theorem cents5baaaaaaababb : SqPack.T5.Geo22.S17967814ef81bee3.fees.pass 25 94 (select hg5baaaaaaababb hw) (select vg5baaaaaaababb vw) = true := by decide +kernel
theorem g5baaaaaaababb : At table 25 94 (1/4096) (3/8192) r5baaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaababb hg5baaaaaaababb vg5baaaaaaababb cents5baaaaaaababb
theorem g5baaaaaaabab : At table 25 94 (1/4096) (3/8192) r5baaaaaaabab := cutY (region := r5baaaaaaabab) g5baaaaaaababa g5baaaaaaababb
theorem g5baaaaaaaba : At table 25 94 (1/4096) (3/8192) r5baaaaaaaba := cutX (region := r5baaaaaaaba) g5baaaaaaabaa g5baaaaaaabab
noncomputable def r5baaaaaaabb : Panel := {r5baaaaaaab with yl := r5baaaaaaab.yl.mid r5baaaaaaab.yr}
noncomputable def hg5baaaaaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5baaaaaaabb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5baaaaaaabb : SqPack.T5.Geo22.Sb34849d59d30b860.fees.valid (1/4096) (3/8192) r5baaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb34849d59d30b860.valid
theorem cents5baaaaaaabb : SqPack.T5.Geo22.Sb34849d59d30b860.fees.pass 25 94 (select hg5baaaaaaabb hw) (select vg5baaaaaaabb vw) = true := by decide +kernel
theorem g5baaaaaaabb : At table 25 94 (1/4096) (3/8192) r5baaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabb hg5baaaaaaabb vg5baaaaaaabb cents5baaaaaaabb
theorem g5baaaaaaab : At table 25 94 (1/4096) (3/8192) r5baaaaaaab := cutY (region := r5baaaaaaab) g5baaaaaaaba g5baaaaaaabb
theorem g5baaaaaaa : At table 25 94 (1/4096) (3/8192) r5baaaaaaa := cutX (region := r5baaaaaaa) g5baaaaaaaa g5baaaaaaab
noncomputable def r5baaaaaab : Panel := {r5baaaaaa with yl := r5baaaaaa.yl.mid r5baaaaaa.yr}
noncomputable def r5baaaaaaba : Panel := {r5baaaaaab with xr := r5baaaaaab.xl.mid r5baaaaaab.xr}
noncomputable def r5baaaaaabaa : Panel := {r5baaaaaaba with yr := r5baaaaaaba.yl.mid r5baaaaaaba.yr}
noncomputable def hg5baaaaaabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5baaaaaabaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5baaaaaabaa : SqPack.T5.Geo22.Sff8b51a4fd44e72f.fees.valid (1/4096) (3/8192) r5baaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff8b51a4fd44e72f.valid
theorem cents5baaaaaabaa : SqPack.T5.Geo22.Sff8b51a4fd44e72f.fees.pass 25 94 (select hg5baaaaaabaa hw) (select vg5baaaaaabaa vw) = true := by decide +kernel
theorem g5baaaaaabaa : At table 25 94 (1/4096) (3/8192) r5baaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaa hg5baaaaaabaa vg5baaaaaabaa cents5baaaaaabaa
noncomputable def r5baaaaaabab : Panel := {r5baaaaaaba with yl := r5baaaaaaba.yl.mid r5baaaaaaba.yr}
noncomputable def r5baaaaaababa : Panel := {r5baaaaaabab with xr := r5baaaaaabab.xl.mid r5baaaaaabab.xr}
noncomputable def r5baaaaaababaa : Panel := {r5baaaaaababa with yr := r5baaaaaababa.yl.mid r5baaaaaababa.yr}
noncomputable def r5baaaaaababaaa : Panel := {r5baaaaaababaa with xr := r5baaaaaababaa.xl.mid r5baaaaaababaa.xr}
noncomputable def r5baaaaaababaaaa : Panel := {r5baaaaaababaaa with yr := r5baaaaaababaaa.yl.mid r5baaaaaababaaa.yr}
noncomputable def hg5baaaaaababaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5baaaaaababaaaa : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5baaaaaababaaaa : SqPack.T5.Geo22.Sb487b78728b82e26.fees.valid (1/4096) (3/8192) r5baaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb487b78728b82e26.valid
theorem cents5baaaaaababaaaa : SqPack.T5.Geo22.Sb487b78728b82e26.fees.pass 25 94 (select hg5baaaaaababaaaa hw) (select vg5baaaaaababaaaa vw) = true := by decide +kernel
theorem g5baaaaaababaaaa : At table 25 94 (1/4096) (3/8192) r5baaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababaaaa hg5baaaaaababaaaa vg5baaaaaababaaaa cents5baaaaaababaaaa
noncomputable def r5baaaaaababaaab : Panel := {r5baaaaaababaaa with yl := r5baaaaaababaaa.yl.mid r5baaaaaababaaa.yr}
noncomputable def hg5baaaaaababaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5baaaaaababaaab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5baaaaaababaaab : SqPack.T5.Geo22.S0128b8d7f42f1d4c.fees.valid (1/4096) (3/8192) r5baaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0128b8d7f42f1d4c.valid
theorem cents5baaaaaababaaab : SqPack.T5.Geo22.S0128b8d7f42f1d4c.fees.pass 25 94 (select hg5baaaaaababaaab hw) (select vg5baaaaaababaaab vw) = true := by decide +kernel
theorem g5baaaaaababaaab : At table 25 94 (1/4096) (3/8192) r5baaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababaaab hg5baaaaaababaaab vg5baaaaaababaaab cents5baaaaaababaaab
theorem g5baaaaaababaaa : At table 25 94 (1/4096) (3/8192) r5baaaaaababaaa := cutY (region := r5baaaaaababaaa) g5baaaaaababaaaa g5baaaaaababaaab
noncomputable def r5baaaaaababaab : Panel := {r5baaaaaababaa with xl := r5baaaaaababaa.xl.mid r5baaaaaababaa.xr}
noncomputable def r5baaaaaababaaba : Panel := {r5baaaaaababaab with yr := r5baaaaaababaab.yl.mid r5baaaaaababaab.yr}
noncomputable def hg5baaaaaababaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5baaaaaababaaba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5baaaaaababaaba : SqPack.T5.Geo22.S6aa1cb0a8b9fc82b.fees.valid (1/4096) (3/8192) r5baaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6aa1cb0a8b9fc82b.valid
theorem cents5baaaaaababaaba : SqPack.T5.Geo22.S6aa1cb0a8b9fc82b.fees.pass 25 94 (select hg5baaaaaababaaba hw) (select vg5baaaaaababaaba vw) = true := by decide +kernel
theorem g5baaaaaababaaba : At table 25 94 (1/4096) (3/8192) r5baaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababaaba hg5baaaaaababaaba vg5baaaaaababaaba cents5baaaaaababaaba
noncomputable def r5baaaaaababaabb : Panel := {r5baaaaaababaab with yl := r5baaaaaababaab.yl.mid r5baaaaaababaab.yr}
noncomputable def hg5baaaaaababaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5baaaaaababaabb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5baaaaaababaabb : SqPack.T5.Geo22.Sbfdde3c57e04b23c.fees.valid (1/4096) (3/8192) r5baaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfdde3c57e04b23c.valid
theorem cents5baaaaaababaabb : SqPack.T5.Geo22.Sbfdde3c57e04b23c.fees.pass 25 94 (select hg5baaaaaababaabb hw) (select vg5baaaaaababaabb vw) = true := by decide +kernel
theorem g5baaaaaababaabb : At table 25 94 (1/4096) (3/8192) r5baaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababaabb hg5baaaaaababaabb vg5baaaaaababaabb cents5baaaaaababaabb
theorem g5baaaaaababaab : At table 25 94 (1/4096) (3/8192) r5baaaaaababaab := cutY (region := r5baaaaaababaab) g5baaaaaababaaba g5baaaaaababaabb
theorem g5baaaaaababaa : At table 25 94 (1/4096) (3/8192) r5baaaaaababaa := cutX (region := r5baaaaaababaa) g5baaaaaababaaa g5baaaaaababaab
noncomputable def r5baaaaaababab : Panel := {r5baaaaaababa with yl := r5baaaaaababa.yl.mid r5baaaaaababa.yr}
noncomputable def hg5baaaaaababab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5baaaaaababab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5baaaaaababab : SqPack.T5.Geo22.Sb7886c9fb0e60922.fees.valid (1/4096) (3/8192) r5baaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7886c9fb0e60922.valid
theorem cents5baaaaaababab : SqPack.T5.Geo22.Sb7886c9fb0e60922.fees.pass 25 94 (select hg5baaaaaababab hw) (select vg5baaaaaababab vw) = true := by decide +kernel
theorem g5baaaaaababab : At table 25 94 (1/4096) (3/8192) r5baaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababab hg5baaaaaababab vg5baaaaaababab cents5baaaaaababab
theorem g5baaaaaababa : At table 25 94 (1/4096) (3/8192) r5baaaaaababa := cutY (region := r5baaaaaababa) g5baaaaaababaa g5baaaaaababab
noncomputable def r5baaaaaababb : Panel := {r5baaaaaabab with xl := r5baaaaaabab.xl.mid r5baaaaaabab.xr}
noncomputable def r5baaaaaababba : Panel := {r5baaaaaababb with yr := r5baaaaaababb.yl.mid r5baaaaaababb.yr}
noncomputable def r5baaaaaababbaa : Panel := {r5baaaaaababba with xr := r5baaaaaababba.xl.mid r5baaaaaababba.xr}
noncomputable def r5baaaaaababbaaa : Panel := {r5baaaaaababbaa with yr := r5baaaaaababbaa.yl.mid r5baaaaaababbaa.yr}
noncomputable def hg5baaaaaababbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5baaaaaababbaaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5baaaaaababbaaa : SqPack.T5.Geo22.Sbc9a7dd518130c97.fees.valid (1/4096) (3/8192) r5baaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc9a7dd518130c97.valid
theorem cents5baaaaaababbaaa : SqPack.T5.Geo22.Sbc9a7dd518130c97.fees.pass 25 94 (select hg5baaaaaababbaaa hw) (select vg5baaaaaababbaaa vw) = true := by decide +kernel
theorem g5baaaaaababbaaa : At table 25 94 (1/4096) (3/8192) r5baaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababbaaa hg5baaaaaababbaaa vg5baaaaaababbaaa cents5baaaaaababbaaa
noncomputable def r5baaaaaababbaab : Panel := {r5baaaaaababbaa with yl := r5baaaaaababbaa.yl.mid r5baaaaaababbaa.yr}
noncomputable def hg5baaaaaababbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5baaaaaababbaab : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5baaaaaababbaab : SqPack.T5.Geo22.S3e8e59c6151b2b8d.fees.valid (1/4096) (3/8192) r5baaaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e8e59c6151b2b8d.valid
theorem cents5baaaaaababbaab : SqPack.T5.Geo22.S3e8e59c6151b2b8d.fees.pass 25 94 (select hg5baaaaaababbaab hw) (select vg5baaaaaababbaab vw) = true := by decide +kernel
theorem g5baaaaaababbaab : At table 25 94 (1/4096) (3/8192) r5baaaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababbaab hg5baaaaaababbaab vg5baaaaaababbaab cents5baaaaaababbaab
theorem g5baaaaaababbaa : At table 25 94 (1/4096) (3/8192) r5baaaaaababbaa := cutY (region := r5baaaaaababbaa) g5baaaaaababbaaa g5baaaaaababbaab
noncomputable def r5baaaaaababbab : Panel := {r5baaaaaababba with xl := r5baaaaaababba.xl.mid r5baaaaaababba.xr}
noncomputable def hg5baaaaaababbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5baaaaaababbab : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5baaaaaababbab : SqPack.T5.Geo22.Sa1844d7124267378.fees.valid (1/4096) (3/8192) r5baaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1844d7124267378.valid
theorem cents5baaaaaababbab : SqPack.T5.Geo22.Sa1844d7124267378.fees.pass 25 94 (select hg5baaaaaababbab hw) (select vg5baaaaaababbab vw) = true := by decide +kernel
theorem g5baaaaaababbab : At table 25 94 (1/4096) (3/8192) r5baaaaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababbab hg5baaaaaababbab vg5baaaaaababbab cents5baaaaaababbab
theorem g5baaaaaababba : At table 25 94 (1/4096) (3/8192) r5baaaaaababba := cutX (region := r5baaaaaababba) g5baaaaaababbaa g5baaaaaababbab
noncomputable def r5baaaaaababbb : Panel := {r5baaaaaababb with yl := r5baaaaaababb.yl.mid r5baaaaaababb.yr}
noncomputable def hg5baaaaaababbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5baaaaaababbb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5baaaaaababbb : SqPack.T5.Geo22.S09f64a46218b8c26.fees.valid (1/4096) (3/8192) r5baaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09f64a46218b8c26.valid
theorem cents5baaaaaababbb : SqPack.T5.Geo22.S09f64a46218b8c26.fees.pass 25 94 (select hg5baaaaaababbb hw) (select vg5baaaaaababbb vw) = true := by decide +kernel
theorem g5baaaaaababbb : At table 25 94 (1/4096) (3/8192) r5baaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababbb hg5baaaaaababbb vg5baaaaaababbb cents5baaaaaababbb
theorem g5baaaaaababb : At table 25 94 (1/4096) (3/8192) r5baaaaaababb := cutY (region := r5baaaaaababb) g5baaaaaababba g5baaaaaababbb
theorem g5baaaaaabab : At table 25 94 (1/4096) (3/8192) r5baaaaaabab := cutX (region := r5baaaaaabab) g5baaaaaababa g5baaaaaababb
theorem g5baaaaaaba : At table 25 94 (1/4096) (3/8192) r5baaaaaaba := cutY (region := r5baaaaaaba) g5baaaaaabaa g5baaaaaabab
noncomputable def r5baaaaaabb : Panel := {r5baaaaaab with xl := r5baaaaaab.xl.mid r5baaaaaab.xr}
noncomputable def r5baaaaaabba : Panel := {r5baaaaaabb with yr := r5baaaaaabb.yl.mid r5baaaaaabb.yr}
noncomputable def hg5baaaaaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5baaaaaabba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5baaaaaabba : SqPack.T5.Geo22.S71d6df57215c9333.fees.valid (1/4096) (3/8192) r5baaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71d6df57215c9333.valid
theorem cents5baaaaaabba : SqPack.T5.Geo22.S71d6df57215c9333.fees.pass 25 94 (select hg5baaaaaabba hw) (select vg5baaaaaabba vw) = true := by decide +kernel
theorem g5baaaaaabba : At table 25 94 (1/4096) (3/8192) r5baaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabba hg5baaaaaabba vg5baaaaaabba cents5baaaaaabba
noncomputable def r5baaaaaabbb : Panel := {r5baaaaaabb with yl := r5baaaaaabb.yl.mid r5baaaaaabb.yr}
noncomputable def r5baaaaaabbba : Panel := {r5baaaaaabbb with xr := r5baaaaaabbb.xl.mid r5baaaaaabbb.xr}
noncomputable def r5baaaaaabbbaa : Panel := {r5baaaaaabbba with yr := r5baaaaaabbba.yl.mid r5baaaaaabbba.yr}
noncomputable def hg5baaaaaabbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5baaaaaabbbaa : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5baaaaaabbbaa : SqPack.T5.Geo22.S17e3562389d4d619.fees.valid (1/4096) (3/8192) r5baaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17e3562389d4d619.valid
theorem cents5baaaaaabbbaa : SqPack.T5.Geo22.S17e3562389d4d619.fees.pass 25 94 (select hg5baaaaaabbbaa hw) (select vg5baaaaaabbbaa vw) = true := by decide +kernel
theorem g5baaaaaabbbaa : At table 25 94 (1/4096) (3/8192) r5baaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbaa hg5baaaaaabbbaa vg5baaaaaabbbaa cents5baaaaaabbbaa
noncomputable def r5baaaaaabbbab : Panel := {r5baaaaaabbba with yl := r5baaaaaabbba.yl.mid r5baaaaaabbba.yr}
noncomputable def hg5baaaaaabbbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5baaaaaabbbab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5baaaaaabbbab : SqPack.T5.Geo22.S380cdda8522bbf38.fees.valid (1/4096) (3/8192) r5baaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S380cdda8522bbf38.valid
theorem cents5baaaaaabbbab : SqPack.T5.Geo22.S380cdda8522bbf38.fees.pass 25 94 (select hg5baaaaaabbbab hw) (select vg5baaaaaabbbab vw) = true := by decide +kernel
theorem g5baaaaaabbbab : At table 25 94 (1/4096) (3/8192) r5baaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbab hg5baaaaaabbbab vg5baaaaaabbbab cents5baaaaaabbbab
theorem g5baaaaaabbba : At table 25 94 (1/4096) (3/8192) r5baaaaaabbba := cutY (region := r5baaaaaabbba) g5baaaaaabbbaa g5baaaaaabbbab
noncomputable def r5baaaaaabbbb : Panel := {r5baaaaaabbb with xl := r5baaaaaabbb.xl.mid r5baaaaaabbb.xr}
noncomputable def r5baaaaaabbbba : Panel := {r5baaaaaabbbb with yr := r5baaaaaabbbb.yl.mid r5baaaaaabbbb.yr}
noncomputable def hg5baaaaaabbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5baaaaaabbbba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5baaaaaabbbba : SqPack.T5.Geo22.Sd5d9c13a09084fe1.fees.valid (1/4096) (3/8192) r5baaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5d9c13a09084fe1.valid
theorem cents5baaaaaabbbba : SqPack.T5.Geo22.Sd5d9c13a09084fe1.fees.pass 25 94 (select hg5baaaaaabbbba hw) (select vg5baaaaaabbbba vw) = true := by decide +kernel
theorem g5baaaaaabbbba : At table 25 94 (1/4096) (3/8192) r5baaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbba hg5baaaaaabbbba vg5baaaaaabbbba cents5baaaaaabbbba
noncomputable def r5baaaaaabbbbb : Panel := {r5baaaaaabbbb with yl := r5baaaaaabbbb.yl.mid r5baaaaaabbbb.yr}
noncomputable def hg5baaaaaabbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5baaaaaabbbbb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5baaaaaabbbbb : SqPack.T5.Geo22.Sb34180468c8e99c2.fees.valid (1/4096) (3/8192) r5baaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb34180468c8e99c2.valid
theorem cents5baaaaaabbbbb : SqPack.T5.Geo22.Sb34180468c8e99c2.fees.pass 25 94 (select hg5baaaaaabbbbb hw) (select vg5baaaaaabbbbb vw) = true := by decide +kernel
theorem g5baaaaaabbbbb : At table 25 94 (1/4096) (3/8192) r5baaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbbb hg5baaaaaabbbbb vg5baaaaaabbbbb cents5baaaaaabbbbb
theorem g5baaaaaabbbb : At table 25 94 (1/4096) (3/8192) r5baaaaaabbbb := cutY (region := r5baaaaaabbbb) g5baaaaaabbbba g5baaaaaabbbbb
theorem g5baaaaaabbb : At table 25 94 (1/4096) (3/8192) r5baaaaaabbb := cutX (region := r5baaaaaabbb) g5baaaaaabbba g5baaaaaabbbb
theorem g5baaaaaabb : At table 25 94 (1/4096) (3/8192) r5baaaaaabb := cutY (region := r5baaaaaabb) g5baaaaaabba g5baaaaaabbb
theorem g5baaaaaab : At table 25 94 (1/4096) (3/8192) r5baaaaaab := cutX (region := r5baaaaaab) g5baaaaaaba g5baaaaaabb
theorem g5baaaaaa : At table 25 94 (1/4096) (3/8192) r5baaaaaa := cutY (region := r5baaaaaa) g5baaaaaaa g5baaaaaab
noncomputable def r5baaaaab : Panel := {r5baaaaa with xl := r5baaaaa.xl.mid r5baaaaa.xr}
noncomputable def r5baaaaaba : Panel := {r5baaaaab with yr := r5baaaaab.yl.mid r5baaaaab.yr}
noncomputable def r5baaaaabaa : Panel := {r5baaaaaba with xr := r5baaaaaba.xl.mid r5baaaaaba.xr}
noncomputable def r5baaaaabaaa : Panel := {r5baaaaabaa with yr := r5baaaaabaa.yl.mid r5baaaaabaa.yr}
noncomputable def r5baaaaabaaaa : Panel := {r5baaaaabaaa with xr := r5baaaaabaaa.xl.mid r5baaaaabaaa.xr}
noncomputable def r5baaaaabaaaaa : Panel := {r5baaaaabaaaa with yr := r5baaaaabaaaa.yl.mid r5baaaaabaaaa.yr}
noncomputable def hg5baaaaabaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1]]
noncomputable def vg5baaaaabaaaaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5baaaaabaaaaa : SqPack.T5.Geo22.S80b84e5296c953de.fees.valid (1/4096) (3/8192) r5baaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80b84e5296c953de.valid
theorem cents5baaaaabaaaaa : SqPack.T5.Geo22.S80b84e5296c953de.fees.pass 25 94 (select hg5baaaaabaaaaa hw) (select vg5baaaaabaaaaa vw) = true := by decide +kernel
theorem g5baaaaabaaaaa : At table 25 94 (1/4096) (3/8192) r5baaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaa hg5baaaaabaaaaa vg5baaaaabaaaaa cents5baaaaabaaaaa
noncomputable def r5baaaaabaaaab : Panel := {r5baaaaabaaaa with yl := r5baaaaabaaaa.yl.mid r5baaaaabaaaa.yr}
noncomputable def hg5baaaaabaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg5baaaaabaaaab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5baaaaabaaaab : SqPack.T5.Geo22.S733fdb2412699ed3.fees.valid (1/4096) (3/8192) r5baaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S733fdb2412699ed3.valid
theorem cents5baaaaabaaaab : SqPack.T5.Geo22.S733fdb2412699ed3.fees.pass 25 94 (select hg5baaaaabaaaab hw) (select vg5baaaaabaaaab vw) = true := by decide +kernel
theorem g5baaaaabaaaab : At table 25 94 (1/4096) (3/8192) r5baaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaab hg5baaaaabaaaab vg5baaaaabaaaab cents5baaaaabaaaab
theorem g5baaaaabaaaa : At table 25 94 (1/4096) (3/8192) r5baaaaabaaaa := cutY (region := r5baaaaabaaaa) g5baaaaabaaaaa g5baaaaabaaaab
noncomputable def r5baaaaabaaab : Panel := {r5baaaaabaaa with xl := r5baaaaabaaa.xl.mid r5baaaaabaaa.xr}
noncomputable def r5baaaaabaaaba : Panel := {r5baaaaabaaab with yr := r5baaaaabaaab.yl.mid r5baaaaabaaab.yr}
noncomputable def hg5baaaaabaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1]]
noncomputable def vg5baaaaabaaaba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5baaaaabaaaba : SqPack.T5.Geo22.S21d98c59a5bef022.fees.valid (1/4096) (3/8192) r5baaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21d98c59a5bef022.valid
theorem cents5baaaaabaaaba : SqPack.T5.Geo22.S21d98c59a5bef022.fees.pass 25 94 (select hg5baaaaabaaaba hw) (select vg5baaaaabaaaba vw) = true := by decide +kernel
theorem g5baaaaabaaaba : At table 25 94 (1/4096) (3/8192) r5baaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaba hg5baaaaabaaaba vg5baaaaabaaaba cents5baaaaabaaaba
noncomputable def r5baaaaabaaabb : Panel := {r5baaaaabaaab with yl := r5baaaaabaaab.yl.mid r5baaaaabaaab.yr}
noncomputable def hg5baaaaabaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1]]
noncomputable def vg5baaaaabaaabb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5baaaaabaaabb : SqPack.T5.Geo22.S5c6d6de1928c98e8.fees.valid (1/4096) (3/8192) r5baaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c6d6de1928c98e8.valid
theorem cents5baaaaabaaabb : SqPack.T5.Geo22.S5c6d6de1928c98e8.fees.pass 25 94 (select hg5baaaaabaaabb hw) (select vg5baaaaabaaabb vw) = true := by decide +kernel
theorem g5baaaaabaaabb : At table 25 94 (1/4096) (3/8192) r5baaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaabb hg5baaaaabaaabb vg5baaaaabaaabb cents5baaaaabaaabb
theorem g5baaaaabaaab : At table 25 94 (1/4096) (3/8192) r5baaaaabaaab := cutY (region := r5baaaaabaaab) g5baaaaabaaaba g5baaaaabaaabb
theorem g5baaaaabaaa : At table 25 94 (1/4096) (3/8192) r5baaaaabaaa := cutX (region := r5baaaaabaaa) g5baaaaabaaaa g5baaaaabaaab
noncomputable def r5baaaaabaab : Panel := {r5baaaaabaa with yl := r5baaaaabaa.yl.mid r5baaaaabaa.yr}
noncomputable def hg5baaaaabaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5baaaaabaab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5baaaaabaab : SqPack.T5.Geo22.S14e44a6b64bbb554.fees.valid (1/4096) (3/8192) r5baaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14e44a6b64bbb554.valid
theorem cents5baaaaabaab : SqPack.T5.Geo22.S14e44a6b64bbb554.fees.pass 25 94 (select hg5baaaaabaab hw) (select vg5baaaaabaab vw) = true := by decide +kernel
theorem g5baaaaabaab : At table 25 94 (1/4096) (3/8192) r5baaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaab hg5baaaaabaab vg5baaaaabaab cents5baaaaabaab
theorem g5baaaaabaa : At table 25 94 (1/4096) (3/8192) r5baaaaabaa := cutY (region := r5baaaaabaa) g5baaaaabaaa g5baaaaabaab
noncomputable def r5baaaaabab : Panel := {r5baaaaaba with xl := r5baaaaaba.xl.mid r5baaaaaba.xr}
noncomputable def r5baaaaababa : Panel := {r5baaaaabab with yr := r5baaaaabab.yl.mid r5baaaaabab.yr}
noncomputable def r5baaaaababaa : Panel := {r5baaaaababa with xr := r5baaaaababa.xl.mid r5baaaaababa.xr}
noncomputable def r5baaaaababaaa : Panel := {r5baaaaababaa with yr := r5baaaaababaa.yl.mid r5baaaaababaa.yr}
noncomputable def hg5baaaaababaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1]]
noncomputable def vg5baaaaababaaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5baaaaababaaa : SqPack.T5.Geo22.S246693d6d55d0dd6.fees.valid (1/4096) (3/8192) r5baaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S246693d6d55d0dd6.valid
theorem cents5baaaaababaaa : SqPack.T5.Geo22.S246693d6d55d0dd6.fees.pass 25 94 (select hg5baaaaababaaa hw) (select vg5baaaaababaaa vw) = true := by decide +kernel
theorem g5baaaaababaaa : At table 25 94 (1/4096) (3/8192) r5baaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababaaa hg5baaaaababaaa vg5baaaaababaaa cents5baaaaababaaa
noncomputable def r5baaaaababaab : Panel := {r5baaaaababaa with yl := r5baaaaababaa.yl.mid r5baaaaababaa.yr}
noncomputable def hg5baaaaababaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,6,1]]
noncomputable def vg5baaaaababaab : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5baaaaababaab : SqPack.T5.Geo22.Sf3f501ef1c6f6331.fees.valid (1/4096) (3/8192) r5baaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3f501ef1c6f6331.valid
theorem cents5baaaaababaab : SqPack.T5.Geo22.Sf3f501ef1c6f6331.fees.pass 25 94 (select hg5baaaaababaab hw) (select vg5baaaaababaab vw) = true := by decide +kernel
theorem g5baaaaababaab : At table 25 94 (1/4096) (3/8192) r5baaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababaab hg5baaaaababaab vg5baaaaababaab cents5baaaaababaab
theorem g5baaaaababaa : At table 25 94 (1/4096) (3/8192) r5baaaaababaa := cutY (region := r5baaaaababaa) g5baaaaababaaa g5baaaaababaab
noncomputable def r5baaaaababab : Panel := {r5baaaaababa with xl := r5baaaaababa.xl.mid r5baaaaababa.xr}
noncomputable def r5baaaaabababa : Panel := {r5baaaaababab with yr := r5baaaaababab.yl.mid r5baaaaababab.yr}
noncomputable def hg5baaaaabababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1]]
noncomputable def vg5baaaaabababa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5baaaaabababa : SqPack.T5.Geo22.S48b61ea4af62e105.fees.valid (1/4096) (3/8192) r5baaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48b61ea4af62e105.valid
theorem cents5baaaaabababa : SqPack.T5.Geo22.S48b61ea4af62e105.fees.pass 25 94 (select hg5baaaaabababa hw) (select vg5baaaaabababa vw) = true := by decide +kernel
theorem g5baaaaabababa : At table 25 94 (1/4096) (3/8192) r5baaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabababa hg5baaaaabababa vg5baaaaabababa cents5baaaaabababa
noncomputable def r5baaaaabababb : Panel := {r5baaaaababab with yl := r5baaaaababab.yl.mid r5baaaaababab.yr}
noncomputable def r5baaaaabababba : Panel := {r5baaaaabababb with xr := r5baaaaabababb.xl.mid r5baaaaabababb.xr}
noncomputable def r5baaaaabababbaa : Panel := {r5baaaaabababba with yr := r5baaaaabababba.yl.mid r5baaaaabababba.yr}
noncomputable def hg5baaaaabababbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1]]
noncomputable def vg5baaaaabababbaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5baaaaabababbaa : SqPack.T5.Geo22.S81df18bb12b0081b.fees.valid (1/4096) (3/8192) r5baaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81df18bb12b0081b.valid
theorem cents5baaaaabababbaa : SqPack.T5.Geo22.S81df18bb12b0081b.fees.pass 25 94 (select hg5baaaaabababbaa hw) (select vg5baaaaabababbaa vw) = true := by decide +kernel
theorem g5baaaaabababbaa : At table 25 94 (1/4096) (3/8192) r5baaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabababbaa hg5baaaaabababbaa vg5baaaaabababbaa cents5baaaaabababbaa
noncomputable def r5baaaaabababbab : Panel := {r5baaaaabababba with yl := r5baaaaabababba.yl.mid r5baaaaabababba.yr}
noncomputable def hg5baaaaabababbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg5baaaaabababbab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5baaaaabababbab : SqPack.T5.Geo22.S03efd2a75620813e.fees.valid (1/4096) (3/8192) r5baaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03efd2a75620813e.valid
theorem cents5baaaaabababbab : SqPack.T5.Geo22.S03efd2a75620813e.fees.pass 25 94 (select hg5baaaaabababbab hw) (select vg5baaaaabababbab vw) = true := by decide +kernel
theorem g5baaaaabababbab : At table 25 94 (1/4096) (3/8192) r5baaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabababbab hg5baaaaabababbab vg5baaaaabababbab cents5baaaaabababbab
theorem g5baaaaabababba : At table 25 94 (1/4096) (3/8192) r5baaaaabababba := cutY (region := r5baaaaabababba) g5baaaaabababbaa g5baaaaabababbab
noncomputable def r5baaaaabababbb : Panel := {r5baaaaabababb with xl := r5baaaaabababb.xl.mid r5baaaaabababb.xr}
noncomputable def r5baaaaabababbba : Panel := {r5baaaaabababbb with yr := r5baaaaabababbb.yl.mid r5baaaaabababbb.yr}
noncomputable def hg5baaaaabababbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1]]
noncomputable def vg5baaaaabababbba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5baaaaabababbba : SqPack.T5.Geo22.Saaff9dea7b51155d.fees.valid (1/4096) (3/8192) r5baaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saaff9dea7b51155d.valid
theorem cents5baaaaabababbba : SqPack.T5.Geo22.Saaff9dea7b51155d.fees.pass 25 94 (select hg5baaaaabababbba hw) (select vg5baaaaabababbba vw) = true := by decide +kernel
theorem g5baaaaabababbba : At table 25 94 (1/4096) (3/8192) r5baaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabababbba hg5baaaaabababbba vg5baaaaabababbba cents5baaaaabababbba
noncomputable def r5baaaaabababbbb : Panel := {r5baaaaabababbb with yl := r5baaaaabababbb.yl.mid r5baaaaabababbb.yr}
noncomputable def hg5baaaaabababbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1]]
noncomputable def vg5baaaaabababbbb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5baaaaabababbbb : SqPack.T5.Geo22.S2b9c1690364037cb.fees.valid (1/4096) (3/8192) r5baaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b9c1690364037cb.valid
theorem cents5baaaaabababbbb : SqPack.T5.Geo22.S2b9c1690364037cb.fees.pass 25 94 (select hg5baaaaabababbbb hw) (select vg5baaaaabababbbb vw) = true := by decide +kernel
theorem g5baaaaabababbbb : At table 25 94 (1/4096) (3/8192) r5baaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabababbbb hg5baaaaabababbbb vg5baaaaabababbbb cents5baaaaabababbbb
theorem g5baaaaabababbb : At table 25 94 (1/4096) (3/8192) r5baaaaabababbb := cutY (region := r5baaaaabababbb) g5baaaaabababbba g5baaaaabababbbb
theorem g5baaaaabababb : At table 25 94 (1/4096) (3/8192) r5baaaaabababb := cutX (region := r5baaaaabababb) g5baaaaabababba g5baaaaabababbb
theorem g5baaaaababab : At table 25 94 (1/4096) (3/8192) r5baaaaababab := cutY (region := r5baaaaababab) g5baaaaabababa g5baaaaabababb
theorem g5baaaaababa : At table 25 94 (1/4096) (3/8192) r5baaaaababa := cutX (region := r5baaaaababa) g5baaaaababaa g5baaaaababab
noncomputable def r5baaaaababb : Panel := {r5baaaaabab with yl := r5baaaaabab.yl.mid r5baaaaabab.yr}
noncomputable def hg5baaaaababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5baaaaababb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5baaaaababb : SqPack.T5.Geo22.S600daf4524d463d3.fees.valid (1/4096) (3/8192) r5baaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S600daf4524d463d3.valid
theorem cents5baaaaababb : SqPack.T5.Geo22.S600daf4524d463d3.fees.pass 25 94 (select hg5baaaaababb hw) (select vg5baaaaababb vw) = true := by decide +kernel
theorem g5baaaaababb : At table 25 94 (1/4096) (3/8192) r5baaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababb hg5baaaaababb vg5baaaaababb cents5baaaaababb
theorem g5baaaaabab : At table 25 94 (1/4096) (3/8192) r5baaaaabab := cutY (region := r5baaaaabab) g5baaaaababa g5baaaaababb
theorem g5baaaaaba : At table 25 94 (1/4096) (3/8192) r5baaaaaba := cutX (region := r5baaaaaba) g5baaaaabaa g5baaaaabab
noncomputable def r5baaaaabb : Panel := {r5baaaaab with yl := r5baaaaab.yl.mid r5baaaaab.yr}
noncomputable def r5baaaaabba : Panel := {r5baaaaabb with xr := r5baaaaabb.xl.mid r5baaaaabb.xr}
noncomputable def r5baaaaabbaa : Panel := {r5baaaaabba with yr := r5baaaaabba.yl.mid r5baaaaabba.yr}
noncomputable def hg5baaaaabbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5baaaaabbaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5baaaaabbaa : SqPack.T5.Geo22.Sf4f4dc86e685a5a2.fees.valid (1/4096) (3/8192) r5baaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4f4dc86e685a5a2.valid
theorem cents5baaaaabbaa : SqPack.T5.Geo22.Sf4f4dc86e685a5a2.fees.pass 25 94 (select hg5baaaaabbaa hw) (select vg5baaaaabbaa vw) = true := by decide +kernel
theorem g5baaaaabbaa : At table 25 94 (1/4096) (3/8192) r5baaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaa hg5baaaaabbaa vg5baaaaabbaa cents5baaaaabbaa
noncomputable def r5baaaaabbab : Panel := {r5baaaaabba with yl := r5baaaaabba.yl.mid r5baaaaabba.yr}
noncomputable def r5baaaaabbaba : Panel := {r5baaaaabbab with xr := r5baaaaabbab.xl.mid r5baaaaabbab.xr}
noncomputable def r5baaaaabbabaa : Panel := {r5baaaaabbaba with yr := r5baaaaabbaba.yl.mid r5baaaaabbaba.yr}
noncomputable def hg5baaaaabbabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5baaaaabbabaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5baaaaabbabaa : SqPack.T5.Geo22.S750bb68e31fe7bfc.fees.valid (1/4096) (3/8192) r5baaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S750bb68e31fe7bfc.valid
theorem cents5baaaaabbabaa : SqPack.T5.Geo22.S750bb68e31fe7bfc.fees.pass 25 94 (select hg5baaaaabbabaa hw) (select vg5baaaaabbabaa vw) = true := by decide +kernel
theorem g5baaaaabbabaa : At table 25 94 (1/4096) (3/8192) r5baaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbabaa hg5baaaaabbabaa vg5baaaaabbabaa cents5baaaaabbabaa
noncomputable def r5baaaaabbabab : Panel := {r5baaaaabbaba with yl := r5baaaaabbaba.yl.mid r5baaaaabbaba.yr}
noncomputable def hg5baaaaabbabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5baaaaabbabab : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5baaaaabbabab : SqPack.T5.Geo22.S1e8e4ad9e0b1bc03.fees.valid (1/4096) (3/8192) r5baaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e8e4ad9e0b1bc03.valid
theorem cents5baaaaabbabab : SqPack.T5.Geo22.S1e8e4ad9e0b1bc03.fees.pass 25 94 (select hg5baaaaabbabab hw) (select vg5baaaaabbabab vw) = true := by decide +kernel
theorem g5baaaaabbabab : At table 25 94 (1/4096) (3/8192) r5baaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbabab hg5baaaaabbabab vg5baaaaabbabab cents5baaaaabbabab
theorem g5baaaaabbaba : At table 25 94 (1/4096) (3/8192) r5baaaaabbaba := cutY (region := r5baaaaabbaba) g5baaaaabbabaa g5baaaaabbabab
noncomputable def r5baaaaabbabb : Panel := {r5baaaaabbab with xl := r5baaaaabbab.xl.mid r5baaaaabbab.xr}
noncomputable def r5baaaaabbabba : Panel := {r5baaaaabbabb with yr := r5baaaaabbabb.yl.mid r5baaaaabbabb.yr}
noncomputable def hg5baaaaabbabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5baaaaabbabba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5baaaaabbabba : SqPack.T5.Geo22.S5d06bbcb17e36785.fees.valid (1/4096) (3/8192) r5baaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d06bbcb17e36785.valid
theorem cents5baaaaabbabba : SqPack.T5.Geo22.S5d06bbcb17e36785.fees.pass 25 94 (select hg5baaaaabbabba hw) (select vg5baaaaabbabba vw) = true := by decide +kernel
theorem g5baaaaabbabba : At table 25 94 (1/4096) (3/8192) r5baaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbabba hg5baaaaabbabba vg5baaaaabbabba cents5baaaaabbabba
noncomputable def r5baaaaabbabbb : Panel := {r5baaaaabbabb with yl := r5baaaaabbabb.yl.mid r5baaaaabbabb.yr}
noncomputable def hg5baaaaabbabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,6,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5baaaaabbabbb : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbabbb : SqPack.T5.Geo22.S1aeb02b50fbf5407.fees.valid (1/4096) (3/8192) r5baaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1aeb02b50fbf5407.valid
theorem cents5baaaaabbabbb : SqPack.T5.Geo22.S1aeb02b50fbf5407.fees.pass 25 94 (select hg5baaaaabbabbb hw) (select vg5baaaaabbabbb vw) = true := by decide +kernel
theorem g5baaaaabbabbb : At table 25 94 (1/4096) (3/8192) r5baaaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbabbb hg5baaaaabbabbb vg5baaaaabbabbb cents5baaaaabbabbb
theorem g5baaaaabbabb : At table 25 94 (1/4096) (3/8192) r5baaaaabbabb := cutY (region := r5baaaaabbabb) g5baaaaabbabba g5baaaaabbabbb
theorem g5baaaaabbab : At table 25 94 (1/4096) (3/8192) r5baaaaabbab := cutX (region := r5baaaaabbab) g5baaaaabbaba g5baaaaabbabb
theorem g5baaaaabba : At table 25 94 (1/4096) (3/8192) r5baaaaabba := cutY (region := r5baaaaabba) g5baaaaabbaa g5baaaaabbab
noncomputable def r5baaaaabbb : Panel := {r5baaaaabb with xl := r5baaaaabb.xl.mid r5baaaaabb.xr}
noncomputable def hg5baaaaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5baaaaabbb : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5baaaaabbb : SqPack.T5.Geo22.Sf3c3ae55bdab391e.fees.valid (1/4096) (3/8192) r5baaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3c3ae55bdab391e.valid
theorem cents5baaaaabbb : SqPack.T5.Geo22.Sf3c3ae55bdab391e.fees.pass 25 94 (select hg5baaaaabbb hw) (select vg5baaaaabbb vw) = true := by decide +kernel
theorem g5baaaaabbb : At table 25 94 (1/4096) (3/8192) r5baaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbb hg5baaaaabbb vg5baaaaabbb cents5baaaaabbb
theorem g5baaaaabb : At table 25 94 (1/4096) (3/8192) r5baaaaabb := cutX (region := r5baaaaabb) g5baaaaabba g5baaaaabbb
theorem g5baaaaab : At table 25 94 (1/4096) (3/8192) r5baaaaab := cutY (region := r5baaaaab) g5baaaaaba g5baaaaabb
theorem g5baaaaa : At table 25 94 (1/4096) (3/8192) r5baaaaa := cutX (region := r5baaaaa) g5baaaaaa g5baaaaab
#print axioms g5baaaaa
end SqPack.T5.Cell22.Cut25N94B0
