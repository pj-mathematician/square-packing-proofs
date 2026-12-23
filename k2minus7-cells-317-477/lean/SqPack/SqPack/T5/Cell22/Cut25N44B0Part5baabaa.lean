import SqPack.T5.Geo22.P02412
import SqPack.T5.Geo22.P02414
import SqPack.T5.Geo22.P02416
import SqPack.T5.Geo22.P02418
import SqPack.T5.Geo22.P02419
import SqPack.T5.Geo22.P02423
import SqPack.T5.Geo22.P02425
import SqPack.T5.Geo22.P02426
import SqPack.T5.Geo22.P02428
import SqPack.T5.Geo22.P02432
import SqPack.T5.Geo22.P02434
import SqPack.T5.Geo22.P02436
import SqPack.T5.Geo22.P02444
import SqPack.T5.Geo22.P02449
import SqPack.T5.Geo22.P02450
import SqPack.T5.Geo22.P02451
import SqPack.T5.Geo22.P02464
import SqPack.T5.Geo22.P02465
import SqPack.T5.Geo22.P02471
import SqPack.T5.Geo22.P02479
import SqPack.T5.Geo22.P02490
import SqPack.T5.Geo22.P02491
import SqPack.T5.Geo22.P02498
import SqPack.T5.Geo22.P02508
import SqPack.T5.Geo22.P04623
import SqPack.T5.Geo22.P04638
import SqPack.T5.Geo22.P04660
import SqPack.T5.Geo22.P04705
import SqPack.T5.Geo22.P04738
import SqPack.T5.Geo22.P04749
import SqPack.T5.Geo22.P04757
import SqPack.T5.Geo22.P04761
import SqPack.T5.Geo22.P04764
import SqPack.T5.Geo22.P04770
import SqPack.T5.Geo22.P04799
import SqPack.T5.Geo22.P04807
import SqPack.T5.Geo22.P04810
import SqPack.T5.Geo22.P04836
import SqPack.T5.Geo22.P04892
import SqPack.T5.Geo22.P04912
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N44B0Frame1
import SqPack.T5.Cell22.Cut25N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N44B0
noncomputable def r5baabaa : Panel := {r5baaba with yr := r5baaba.yl.mid r5baaba.yr}
noncomputable def r5baabaaa : Panel := {r5baabaa with xr := r5baabaa.xl.mid r5baabaa.xr}
noncomputable def r5baabaaaa : Panel := {r5baabaaa with yr := r5baabaaa.yl.mid r5baabaaa.yr}
noncomputable def r5baabaaaaa : Panel := {r5baabaaaa with xr := r5baabaaaa.xl.mid r5baabaaaa.xr}
noncomputable def hg5baabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,7,1,0]]
noncomputable def vg5baabaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaa : SqPack.T5.Geo22.S4aa447354a855f2f.fees.valid (3/8192) (1/2048) r5baabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4aa447354a855f2f.valid
theorem cents5baabaaaaa : SqPack.T5.Geo22.S4aa447354a855f2f.fees.pass 25 44 (select hg5baabaaaaa hw) (select vg5baabaaaaa vw) = true := by decide +kernel
theorem g5baabaaaaa : At table 25 44 (3/8192) (1/2048) r5baabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaa hg5baabaaaaa vg5baabaaaaa cents5baabaaaaa
noncomputable def r5baabaaaab : Panel := {r5baabaaaa with xl := r5baabaaaa.xl.mid r5baabaaaa.xr}
noncomputable def r5baabaaaaba : Panel := {r5baabaaaab with yr := r5baabaaaab.yl.mid r5baabaaaab.yr}
noncomputable def r5baabaaaabaa : Panel := {r5baabaaaaba with xr := r5baabaaaaba.xl.mid r5baabaaaaba.xr}
noncomputable def r5baabaaaabaaa : Panel := {r5baabaaaabaa with yr := r5baabaaaabaa.yl.mid r5baabaaaabaa.yr}
noncomputable def r5baabaaaabaaaa : Panel := {r5baabaaaabaaa with xr := r5baabaaaabaaa.xl.mid r5baabaaaabaaa.xr}
noncomputable def hg5baabaaaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[10]]
noncomputable def vg5baabaaaabaaaa : List (List ℕ) := [[],[3,4,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabaaaa : SqPack.T5.Geo22.Sa70a586572dc1e1e.fees.valid (3/8192) (1/2048) r5baabaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa70a586572dc1e1e.valid
theorem cents5baabaaaabaaaa : SqPack.T5.Geo22.Sa70a586572dc1e1e.fees.pass 25 44 (select hg5baabaaaabaaaa hw) (select vg5baabaaaabaaaa vw) = true := by decide +kernel
theorem g5baabaaaabaaaa : At table 25 44 (3/8192) (1/2048) r5baabaaaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabaaaa hg5baabaaaabaaaa vg5baabaaaabaaaa cents5baabaaaabaaaa
noncomputable def r5baabaaaabaaab : Panel := {r5baabaaaabaaa with xl := r5baabaaaabaaa.xl.mid r5baabaaaabaaa.xr}
noncomputable def r5baabaaaabaaaba : Panel := {r5baabaaaabaaab with yr := r5baabaaaabaaab.yl.mid r5baabaaaabaaab.yr}
noncomputable def hg5baabaaaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg5baabaaaabaaaba : List (List ℕ) := [[],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabaaaba : SqPack.T5.Geo22.S23df26f0dbde4ac5.fees.valid (3/8192) (1/2048) r5baabaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23df26f0dbde4ac5.valid
theorem cents5baabaaaabaaaba : SqPack.T5.Geo22.S23df26f0dbde4ac5.fees.pass 25 44 (select hg5baabaaaabaaaba hw) (select vg5baabaaaabaaaba vw) = true := by decide +kernel
theorem g5baabaaaabaaaba : At table 25 44 (3/8192) (1/2048) r5baabaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabaaaba hg5baabaaaabaaaba vg5baabaaaabaaaba cents5baabaaaabaaaba
noncomputable def r5baabaaaabaaabb : Panel := {r5baabaaaabaaab with yl := r5baabaaaabaaab.yl.mid r5baabaaaabaaab.yr}
noncomputable def hg5baabaaaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,7,1]]
noncomputable def vg5baabaaaabaaabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabaaabb : SqPack.T5.Geo22.S86be60cfad419f8f.fees.valid (3/8192) (1/2048) r5baabaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86be60cfad419f8f.valid
theorem cents5baabaaaabaaabb : SqPack.T5.Geo22.S86be60cfad419f8f.fees.pass 25 44 (select hg5baabaaaabaaabb hw) (select vg5baabaaaabaaabb vw) = true := by decide +kernel
theorem g5baabaaaabaaabb : At table 25 44 (3/8192) (1/2048) r5baabaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabaaabb hg5baabaaaabaaabb vg5baabaaaabaaabb cents5baabaaaabaaabb
theorem g5baabaaaabaaab : At table 25 44 (3/8192) (1/2048) r5baabaaaabaaab := cutY (region := r5baabaaaabaaab) g5baabaaaabaaaba g5baabaaaabaaabb
theorem g5baabaaaabaaa : At table 25 44 (3/8192) (1/2048) r5baabaaaabaaa := cutX (region := r5baabaaaabaaa) g5baabaaaabaaaa g5baabaaaabaaab
noncomputable def r5baabaaaabaab : Panel := {r5baabaaaabaa with yl := r5baabaaaabaa.yl.mid r5baabaaaabaa.yr}
noncomputable def hg5baabaaaabaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,7,1,0]]
noncomputable def vg5baabaaaabaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabaab : SqPack.T5.Geo22.Sf77a5eb290e715dc.fees.valid (3/8192) (1/2048) r5baabaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf77a5eb290e715dc.valid
theorem cents5baabaaaabaab : SqPack.T5.Geo22.Sf77a5eb290e715dc.fees.pass 25 44 (select hg5baabaaaabaab hw) (select vg5baabaaaabaab vw) = true := by decide +kernel
theorem g5baabaaaabaab : At table 25 44 (3/8192) (1/2048) r5baabaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabaab hg5baabaaaabaab vg5baabaaaabaab cents5baabaaaabaab
theorem g5baabaaaabaa : At table 25 44 (3/8192) (1/2048) r5baabaaaabaa := cutY (region := r5baabaaaabaa) g5baabaaaabaaa g5baabaaaabaab
noncomputable def r5baabaaaabab : Panel := {r5baabaaaaba with xl := r5baabaaaaba.xl.mid r5baabaaaaba.xr}
noncomputable def r5baabaaaababa : Panel := {r5baabaaaabab with yr := r5baabaaaabab.yl.mid r5baabaaaabab.yr}
noncomputable def hg5baabaaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2]]
noncomputable def vg5baabaaaababa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaababa : SqPack.T5.Geo22.S7156a0dae9365ae5.fees.valid (3/8192) (1/2048) r5baabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7156a0dae9365ae5.valid
theorem cents5baabaaaababa : SqPack.T5.Geo22.S7156a0dae9365ae5.fees.pass 25 44 (select hg5baabaaaababa hw) (select vg5baabaaaababa vw) = true := by decide +kernel
theorem g5baabaaaababa : At table 25 44 (3/8192) (1/2048) r5baabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaababa hg5baabaaaababa vg5baabaaaababa cents5baabaaaababa
noncomputable def r5baabaaaababb : Panel := {r5baabaaaabab with yl := r5baabaaaabab.yl.mid r5baabaaaabab.yr}
noncomputable def hg5baabaaaababb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,7,1,0]]
noncomputable def vg5baabaaaababb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaababb : SqPack.T5.Geo22.S279b408799de4d7e.fees.valid (3/8192) (1/2048) r5baabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S279b408799de4d7e.valid
theorem cents5baabaaaababb : SqPack.T5.Geo22.S279b408799de4d7e.fees.pass 25 44 (select hg5baabaaaababb hw) (select vg5baabaaaababb vw) = true := by decide +kernel
theorem g5baabaaaababb : At table 25 44 (3/8192) (1/2048) r5baabaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaababb hg5baabaaaababb vg5baabaaaababb cents5baabaaaababb
theorem g5baabaaaabab : At table 25 44 (3/8192) (1/2048) r5baabaaaabab := cutY (region := r5baabaaaabab) g5baabaaaababa g5baabaaaababb
theorem g5baabaaaaba : At table 25 44 (3/8192) (1/2048) r5baabaaaaba := cutX (region := r5baabaaaaba) g5baabaaaabaa g5baabaaaabab
noncomputable def r5baabaaaabb : Panel := {r5baabaaaab with yl := r5baabaaaab.yl.mid r5baabaaaab.yr}
noncomputable def hg5baabaaaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,0,6,1,0]]
noncomputable def vg5baabaaaabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabb : SqPack.T5.Geo22.Scdebe372b2d645a4.fees.valid (3/8192) (1/2048) r5baabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdebe372b2d645a4.valid
theorem cents5baabaaaabb : SqPack.T5.Geo22.Scdebe372b2d645a4.fees.pass 25 44 (select hg5baabaaaabb hw) (select vg5baabaaaabb vw) = true := by decide +kernel
theorem g5baabaaaabb : At table 25 44 (3/8192) (1/2048) r5baabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabb hg5baabaaaabb vg5baabaaaabb cents5baabaaaabb
theorem g5baabaaaab : At table 25 44 (3/8192) (1/2048) r5baabaaaab := cutY (region := r5baabaaaab) g5baabaaaaba g5baabaaaabb
theorem g5baabaaaa : At table 25 44 (3/8192) (1/2048) r5baabaaaa := cutX (region := r5baabaaaa) g5baabaaaaa g5baabaaaab
noncomputable def r5baabaaab : Panel := {r5baabaaa with yl := r5baabaaa.yl.mid r5baabaaa.yr}
noncomputable def r5baabaaaba : Panel := {r5baabaaab with xr := r5baabaaab.xl.mid r5baabaaab.xr}
noncomputable def r5baabaaabaa : Panel := {r5baabaaaba with yr := r5baabaaaba.yl.mid r5baabaaaba.yr}
noncomputable def hg5baabaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5baabaaabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaa : SqPack.T5.Geo22.S3ba354192ce3b525.fees.valid (3/8192) (1/2048) r5baabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ba354192ce3b525.valid
theorem cents5baabaaabaa : SqPack.T5.Geo22.S3ba354192ce3b525.fees.pass 25 44 (select hg5baabaaabaa hw) (select vg5baabaaabaa vw) = true := by decide +kernel
theorem g5baabaaabaa : At table 25 44 (3/8192) (1/2048) r5baabaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaa hg5baabaaabaa vg5baabaaabaa cents5baabaaabaa
noncomputable def r5baabaaabab : Panel := {r5baabaaaba with yl := r5baabaaaba.yl.mid r5baabaaaba.yr}
noncomputable def r5baabaaababa : Panel := {r5baabaaabab with xr := r5baabaaabab.xl.mid r5baabaaabab.xr}
noncomputable def r5baabaaababaa : Panel := {r5baabaaababa with yr := r5baabaaababa.yl.mid r5baabaaababa.yr}
noncomputable def r5baabaaababaaa : Panel := {r5baabaaababaa with xr := r5baabaaababaa.xl.mid r5baabaaababaa.xr}
noncomputable def r5baabaaababaaaa : Panel := {r5baabaaababaaa with yr := r5baabaaababaaa.yl.mid r5baabaaababaaa.yr}
noncomputable def hg5baabaaababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5baabaaababaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaababaaaa : SqPack.T5.Geo22.S23c027b4d94fdbd5.fees.valid (3/8192) (1/2048) r5baabaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23c027b4d94fdbd5.valid
theorem cents5baabaaababaaaa : SqPack.T5.Geo22.S23c027b4d94fdbd5.fees.pass 25 44 (select hg5baabaaababaaaa hw) (select vg5baabaaababaaaa vw) = true := by decide +kernel
theorem g5baabaaababaaaa : At table 25 44 (3/8192) (1/2048) r5baabaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaababaaaa hg5baabaaababaaaa vg5baabaaababaaaa cents5baabaaababaaaa
noncomputable def r5baabaaababaaab : Panel := {r5baabaaababaaa with yl := r5baabaaababaaa.yl.mid r5baabaaababaaa.yr}
noncomputable def hg5baabaaababaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5baabaaababaaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaababaaab : SqPack.T5.Geo22.Sfff6432c557a4503.fees.valid (3/8192) (1/2048) r5baabaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfff6432c557a4503.valid
theorem cents5baabaaababaaab : SqPack.T5.Geo22.Sfff6432c557a4503.fees.pass 25 44 (select hg5baabaaababaaab hw) (select vg5baabaaababaaab vw) = true := by decide +kernel
theorem g5baabaaababaaab : At table 25 44 (3/8192) (1/2048) r5baabaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaababaaab hg5baabaaababaaab vg5baabaaababaaab cents5baabaaababaaab
theorem g5baabaaababaaa : At table 25 44 (3/8192) (1/2048) r5baabaaababaaa := cutY (region := r5baabaaababaaa) g5baabaaababaaaa g5baabaaababaaab
noncomputable def r5baabaaababaab : Panel := {r5baabaaababaa with xl := r5baabaaababaa.xl.mid r5baabaaababaa.xr}
noncomputable def r5baabaaababaaba : Panel := {r5baabaaababaab with yr := r5baabaaababaab.yl.mid r5baabaaababaab.yr}
noncomputable def hg5baabaaababaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5baabaaababaaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaababaaba : SqPack.T5.Geo22.Sa4b11bba0bc3ddac.fees.valid (3/8192) (1/2048) r5baabaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4b11bba0bc3ddac.valid
theorem cents5baabaaababaaba : SqPack.T5.Geo22.Sa4b11bba0bc3ddac.fees.pass 25 44 (select hg5baabaaababaaba hw) (select vg5baabaaababaaba vw) = true := by decide +kernel
theorem g5baabaaababaaba : At table 25 44 (3/8192) (1/2048) r5baabaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaababaaba hg5baabaaababaaba vg5baabaaababaaba cents5baabaaababaaba
noncomputable def r5baabaaababaabb : Panel := {r5baabaaababaab with yl := r5baabaaababaab.yl.mid r5baabaaababaab.yr}
noncomputable def hg5baabaaababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0]]
noncomputable def vg5baabaaababaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaababaabb : SqPack.T5.Geo22.See4b9fa3a2a968b0.fees.valid (3/8192) (1/2048) r5baabaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See4b9fa3a2a968b0.valid
theorem cents5baabaaababaabb : SqPack.T5.Geo22.See4b9fa3a2a968b0.fees.pass 25 44 (select hg5baabaaababaabb hw) (select vg5baabaaababaabb vw) = true := by decide +kernel
theorem g5baabaaababaabb : At table 25 44 (3/8192) (1/2048) r5baabaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaababaabb hg5baabaaababaabb vg5baabaaababaabb cents5baabaaababaabb
theorem g5baabaaababaab : At table 25 44 (3/8192) (1/2048) r5baabaaababaab := cutY (region := r5baabaaababaab) g5baabaaababaaba g5baabaaababaabb
theorem g5baabaaababaa : At table 25 44 (3/8192) (1/2048) r5baabaaababaa := cutX (region := r5baabaaababaa) g5baabaaababaaa g5baabaaababaab
noncomputable def r5baabaaababab : Panel := {r5baabaaababa with yl := r5baabaaababa.yl.mid r5baabaaababa.yr}
noncomputable def hg5baabaaababab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5baabaaababab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaababab : SqPack.T5.Geo22.S01df9dc5974ac639.fees.valid (3/8192) (1/2048) r5baabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01df9dc5974ac639.valid
theorem cents5baabaaababab : SqPack.T5.Geo22.S01df9dc5974ac639.fees.pass 25 44 (select hg5baabaaababab hw) (select vg5baabaaababab vw) = true := by decide +kernel
theorem g5baabaaababab : At table 25 44 (3/8192) (1/2048) r5baabaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaababab hg5baabaaababab vg5baabaaababab cents5baabaaababab
theorem g5baabaaababa : At table 25 44 (3/8192) (1/2048) r5baabaaababa := cutY (region := r5baabaaababa) g5baabaaababaa g5baabaaababab
noncomputable def r5baabaaababb : Panel := {r5baabaaabab with xl := r5baabaaabab.xl.mid r5baabaaabab.xr}
noncomputable def r5baabaaababba : Panel := {r5baabaaababb with yr := r5baabaaababb.yl.mid r5baabaaababb.yr}
noncomputable def hg5baabaaababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg5baabaaababba : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaababba : SqPack.T5.Geo22.S1571909a5e247d44.fees.valid (3/8192) (1/2048) r5baabaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1571909a5e247d44.valid
theorem cents5baabaaababba : SqPack.T5.Geo22.S1571909a5e247d44.fees.pass 25 44 (select hg5baabaaababba hw) (select vg5baabaaababba vw) = true := by decide +kernel
theorem g5baabaaababba : At table 25 44 (3/8192) (1/2048) r5baabaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaababba hg5baabaaababba vg5baabaaababba cents5baabaaababba
noncomputable def r5baabaaababbb : Panel := {r5baabaaababb with yl := r5baabaaababb.yl.mid r5baabaaababb.yr}
noncomputable def hg5baabaaababbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5baabaaababbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaababbb : SqPack.T5.Geo22.Sdf19b30da3a11957.fees.valid (3/8192) (1/2048) r5baabaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf19b30da3a11957.valid
theorem cents5baabaaababbb : SqPack.T5.Geo22.Sdf19b30da3a11957.fees.pass 25 44 (select hg5baabaaababbb hw) (select vg5baabaaababbb vw) = true := by decide +kernel
theorem g5baabaaababbb : At table 25 44 (3/8192) (1/2048) r5baabaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaababbb hg5baabaaababbb vg5baabaaababbb cents5baabaaababbb
theorem g5baabaaababb : At table 25 44 (3/8192) (1/2048) r5baabaaababb := cutY (region := r5baabaaababb) g5baabaaababba g5baabaaababbb
theorem g5baabaaabab : At table 25 44 (3/8192) (1/2048) r5baabaaabab := cutX (region := r5baabaaabab) g5baabaaababa g5baabaaababb
theorem g5baabaaaba : At table 25 44 (3/8192) (1/2048) r5baabaaaba := cutY (region := r5baabaaaba) g5baabaaabaa g5baabaaabab
noncomputable def r5baabaaabb : Panel := {r5baabaaab with xl := r5baabaaab.xl.mid r5baabaaab.xr}
noncomputable def r5baabaaabba : Panel := {r5baabaaabb with yr := r5baabaaabb.yl.mid r5baabaaabb.yr}
noncomputable def hg5baabaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5baabaaabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabba : SqPack.T5.Geo22.S1364bc0884173d80.fees.valid (3/8192) (1/2048) r5baabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1364bc0884173d80.valid
theorem cents5baabaaabba : SqPack.T5.Geo22.S1364bc0884173d80.fees.pass 25 44 (select hg5baabaaabba hw) (select vg5baabaaabba vw) = true := by decide +kernel
theorem g5baabaaabba : At table 25 44 (3/8192) (1/2048) r5baabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabba hg5baabaaabba vg5baabaaabba cents5baabaaabba
noncomputable def r5baabaaabbb : Panel := {r5baabaaabb with yl := r5baabaaabb.yl.mid r5baabaaabb.yr}
noncomputable def r5baabaaabbba : Panel := {r5baabaaabbb with xr := r5baabaaabbb.xl.mid r5baabaaabbb.xr}
noncomputable def r5baabaaabbbaa : Panel := {r5baabaaabbba with yr := r5baabaaabbba.yl.mid r5baabaaabbba.yr}
noncomputable def hg5baabaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg5baabaaabbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbaa : SqPack.T5.Geo22.Scc8105bba4a057b2.fees.valid (3/8192) (1/2048) r5baabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc8105bba4a057b2.valid
theorem cents5baabaaabbbaa : SqPack.T5.Geo22.Scc8105bba4a057b2.fees.pass 25 44 (select hg5baabaaabbbaa hw) (select vg5baabaaabbbaa vw) = true := by decide +kernel
theorem g5baabaaabbbaa : At table 25 44 (3/8192) (1/2048) r5baabaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbaa hg5baabaaabbbaa vg5baabaaabbbaa cents5baabaaabbbaa
noncomputable def r5baabaaabbbab : Panel := {r5baabaaabbba with yl := r5baabaaabbba.yl.mid r5baabaaabbba.yr}
noncomputable def hg5baabaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5baabaaabbbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbab : SqPack.T5.Geo22.Safa1366cc44df553.fees.valid (3/8192) (1/2048) r5baabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safa1366cc44df553.valid
theorem cents5baabaaabbbab : SqPack.T5.Geo22.Safa1366cc44df553.fees.pass 25 44 (select hg5baabaaabbbab hw) (select vg5baabaaabbbab vw) = true := by decide +kernel
theorem g5baabaaabbbab : At table 25 44 (3/8192) (1/2048) r5baabaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbab hg5baabaaabbbab vg5baabaaabbbab cents5baabaaabbbab
theorem g5baabaaabbba : At table 25 44 (3/8192) (1/2048) r5baabaaabbba := cutY (region := r5baabaaabbba) g5baabaaabbbaa g5baabaaabbbab
noncomputable def r5baabaaabbbb : Panel := {r5baabaaabbb with xl := r5baabaaabbb.xl.mid r5baabaaabbb.xr}
noncomputable def r5baabaaabbbba : Panel := {r5baabaaabbbb with yr := r5baabaaabbbb.yl.mid r5baabaaabbbb.yr}
noncomputable def hg5baabaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5baabaaabbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbba : SqPack.T5.Geo22.S39ac6eb98d6bb396.fees.valid (3/8192) (1/2048) r5baabaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39ac6eb98d6bb396.valid
theorem cents5baabaaabbbba : SqPack.T5.Geo22.S39ac6eb98d6bb396.fees.pass 25 44 (select hg5baabaaabbbba hw) (select vg5baabaaabbbba vw) = true := by decide +kernel
theorem g5baabaaabbbba : At table 25 44 (3/8192) (1/2048) r5baabaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbba hg5baabaaabbbba vg5baabaaabbbba cents5baabaaabbbba
noncomputable def r5baabaaabbbbb : Panel := {r5baabaaabbbb with yl := r5baabaaabbbb.yl.mid r5baabaaabbbb.yr}
noncomputable def hg5baabaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg5baabaaabbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbbb : SqPack.T5.Geo22.S0d8db5b5f2b635c8.fees.valid (3/8192) (1/2048) r5baabaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d8db5b5f2b635c8.valid
theorem cents5baabaaabbbbb : SqPack.T5.Geo22.S0d8db5b5f2b635c8.fees.pass 25 44 (select hg5baabaaabbbbb hw) (select vg5baabaaabbbbb vw) = true := by decide +kernel
theorem g5baabaaabbbbb : At table 25 44 (3/8192) (1/2048) r5baabaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbbb hg5baabaaabbbbb vg5baabaaabbbbb cents5baabaaabbbbb
theorem g5baabaaabbbb : At table 25 44 (3/8192) (1/2048) r5baabaaabbbb := cutY (region := r5baabaaabbbb) g5baabaaabbbba g5baabaaabbbbb
theorem g5baabaaabbb : At table 25 44 (3/8192) (1/2048) r5baabaaabbb := cutX (region := r5baabaaabbb) g5baabaaabbba g5baabaaabbbb
theorem g5baabaaabb : At table 25 44 (3/8192) (1/2048) r5baabaaabb := cutY (region := r5baabaaabb) g5baabaaabba g5baabaaabbb
theorem g5baabaaab : At table 25 44 (3/8192) (1/2048) r5baabaaab := cutX (region := r5baabaaab) g5baabaaaba g5baabaaabb
theorem g5baabaaa : At table 25 44 (3/8192) (1/2048) r5baabaaa := cutY (region := r5baabaaa) g5baabaaaa g5baabaaab
noncomputable def r5baabaab : Panel := {r5baabaa with xl := r5baabaa.xl.mid r5baabaa.xr}
noncomputable def r5baabaaba : Panel := {r5baabaab with yr := r5baabaab.yl.mid r5baabaab.yr}
noncomputable def r5baabaabaa : Panel := {r5baabaaba with xr := r5baabaaba.xl.mid r5baabaaba.xr}
noncomputable def r5baabaabaaa : Panel := {r5baabaabaa with yr := r5baabaabaa.yl.mid r5baabaabaa.yr}
noncomputable def r5baabaabaaaa : Panel := {r5baabaabaaa with xr := r5baabaabaaa.xl.mid r5baabaabaaa.xr}
noncomputable def r5baabaabaaaaa : Panel := {r5baabaabaaaa with yr := r5baabaabaaaa.yl.mid r5baabaabaaaa.yr}
noncomputable def hg5baabaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg5baabaabaaaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaaaaa : SqPack.T5.Geo22.S55998b65cb806f2d.fees.valid (3/8192) (1/2048) r5baabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55998b65cb806f2d.valid
theorem cents5baabaabaaaaa : SqPack.T5.Geo22.S55998b65cb806f2d.fees.pass 25 44 (select hg5baabaabaaaaa hw) (select vg5baabaabaaaaa vw) = true := by decide +kernel
theorem g5baabaabaaaaa : At table 25 44 (3/8192) (1/2048) r5baabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaaaa hg5baabaabaaaaa vg5baabaabaaaaa cents5baabaabaaaaa
noncomputable def r5baabaabaaaab : Panel := {r5baabaabaaaa with yl := r5baabaabaaaa.yl.mid r5baabaabaaaa.yr}
noncomputable def hg5baabaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,7,1,0]]
noncomputable def vg5baabaabaaaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaaaab : SqPack.T5.Geo22.S1f6ee8331eb1b618.fees.valid (3/8192) (1/2048) r5baabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f6ee8331eb1b618.valid
theorem cents5baabaabaaaab : SqPack.T5.Geo22.S1f6ee8331eb1b618.fees.pass 25 44 (select hg5baabaabaaaab hw) (select vg5baabaabaaaab vw) = true := by decide +kernel
theorem g5baabaabaaaab : At table 25 44 (3/8192) (1/2048) r5baabaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaaab hg5baabaabaaaab vg5baabaabaaaab cents5baabaabaaaab
theorem g5baabaabaaaa : At table 25 44 (3/8192) (1/2048) r5baabaabaaaa := cutY (region := r5baabaabaaaa) g5baabaabaaaaa g5baabaabaaaab
noncomputable def r5baabaabaaab : Panel := {r5baabaabaaa with xl := r5baabaabaaa.xl.mid r5baabaabaaa.xr}
noncomputable def r5baabaabaaaba : Panel := {r5baabaabaaab with yr := r5baabaabaaab.yl.mid r5baabaabaaab.yr}
noncomputable def hg5baabaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg5baabaabaaaba : List (List ℕ) := [[],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaaaba : SqPack.T5.Geo22.S06f58863021d9534.fees.valid (3/8192) (1/2048) r5baabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06f58863021d9534.valid
theorem cents5baabaabaaaba : SqPack.T5.Geo22.S06f58863021d9534.fees.pass 25 44 (select hg5baabaabaaaba hw) (select vg5baabaabaaaba vw) = true := by decide +kernel
theorem g5baabaabaaaba : At table 25 44 (3/8192) (1/2048) r5baabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaaba hg5baabaabaaaba vg5baabaabaaaba cents5baabaabaaaba
noncomputable def r5baabaabaaabb : Panel := {r5baabaabaaab with yl := r5baabaabaaab.yl.mid r5baabaabaaab.yr}
noncomputable def hg5baabaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,7,1,0]]
noncomputable def vg5baabaabaaabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaaabb : SqPack.T5.Geo22.S5654ff467536193b.fees.valid (3/8192) (1/2048) r5baabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5654ff467536193b.valid
theorem cents5baabaabaaabb : SqPack.T5.Geo22.S5654ff467536193b.fees.pass 25 44 (select hg5baabaabaaabb hw) (select vg5baabaabaaabb vw) = true := by decide +kernel
theorem g5baabaabaaabb : At table 25 44 (3/8192) (1/2048) r5baabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaabb hg5baabaabaaabb vg5baabaabaaabb cents5baabaabaaabb
theorem g5baabaabaaab : At table 25 44 (3/8192) (1/2048) r5baabaabaaab := cutY (region := r5baabaabaaab) g5baabaabaaaba g5baabaabaaabb
theorem g5baabaabaaa : At table 25 44 (3/8192) (1/2048) r5baabaabaaa := cutX (region := r5baabaabaaa) g5baabaabaaaa g5baabaabaaab
noncomputable def r5baabaabaab : Panel := {r5baabaabaa with yl := r5baabaabaa.yl.mid r5baabaabaa.yr}
noncomputable def hg5baabaabaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,7,1,0]]
noncomputable def vg5baabaabaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaab : SqPack.T5.Geo22.S2bfb38e7e542bc9f.fees.valid (3/8192) (1/2048) r5baabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bfb38e7e542bc9f.valid
theorem cents5baabaabaab : SqPack.T5.Geo22.S2bfb38e7e542bc9f.fees.pass 25 44 (select hg5baabaabaab hw) (select vg5baabaabaab vw) = true := by decide +kernel
theorem g5baabaabaab : At table 25 44 (3/8192) (1/2048) r5baabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaab hg5baabaabaab vg5baabaabaab cents5baabaabaab
theorem g5baabaabaa : At table 25 44 (3/8192) (1/2048) r5baabaabaa := cutY (region := r5baabaabaa) g5baabaabaaa g5baabaabaab
noncomputable def r5baabaabab : Panel := {r5baabaaba with xl := r5baabaaba.xl.mid r5baabaaba.xr}
noncomputable def r5baabaababa : Panel := {r5baabaabab with yr := r5baabaabab.yl.mid r5baabaabab.yr}
noncomputable def r5baabaababaa : Panel := {r5baabaababa with xr := r5baabaababa.xl.mid r5baabaababa.xr}
noncomputable def r5baabaababaaa : Panel := {r5baabaababaa with yr := r5baabaababaa.yl.mid r5baabaababaa.yr}
noncomputable def hg5baabaababaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg5baabaababaaa : List (List ℕ) := [[],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababaaa : SqPack.T5.Geo22.S6740955e8916227b.fees.valid (3/8192) (1/2048) r5baabaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6740955e8916227b.valid
theorem cents5baabaababaaa : SqPack.T5.Geo22.S6740955e8916227b.fees.pass 25 44 (select hg5baabaababaaa hw) (select vg5baabaababaaa vw) = true := by decide +kernel
theorem g5baabaababaaa : At table 25 44 (3/8192) (1/2048) r5baabaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababaaa hg5baabaababaaa vg5baabaababaaa cents5baabaababaaa
noncomputable def r5baabaababaab : Panel := {r5baabaababaa with yl := r5baabaababaa.yl.mid r5baabaababaa.yr}
noncomputable def hg5baabaababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,1]]
noncomputable def vg5baabaababaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababaab : SqPack.T5.Geo22.S840198720ebacbaf.fees.valid (3/8192) (1/2048) r5baabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S840198720ebacbaf.valid
theorem cents5baabaababaab : SqPack.T5.Geo22.S840198720ebacbaf.fees.pass 25 44 (select hg5baabaababaab hw) (select vg5baabaababaab vw) = true := by decide +kernel
theorem g5baabaababaab : At table 25 44 (3/8192) (1/2048) r5baabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababaab hg5baabaababaab vg5baabaababaab cents5baabaababaab
theorem g5baabaababaa : At table 25 44 (3/8192) (1/2048) r5baabaababaa := cutY (region := r5baabaababaa) g5baabaababaaa g5baabaababaab
noncomputable def r5baabaababab : Panel := {r5baabaababa with xl := r5baabaababa.xl.mid r5baabaababa.xr}
noncomputable def r5baabaabababa : Panel := {r5baabaababab with yr := r5baabaababab.yl.mid r5baabaababab.yr}
noncomputable def hg5baabaabababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg5baabaabababa : List (List ℕ) := [[],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabababa : SqPack.T5.Geo22.Scc4915bbd579e711.fees.valid (3/8192) (1/2048) r5baabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc4915bbd579e711.valid
theorem cents5baabaabababa : SqPack.T5.Geo22.Scc4915bbd579e711.fees.pass 25 44 (select hg5baabaabababa hw) (select vg5baabaabababa vw) = true := by decide +kernel
theorem g5baabaabababa : At table 25 44 (3/8192) (1/2048) r5baabaabababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabababa hg5baabaabababa vg5baabaabababa cents5baabaabababa
noncomputable def r5baabaabababb : Panel := {r5baabaababab with yl := r5baabaababab.yl.mid r5baabaababab.yr}
noncomputable def r5baabaabababba : Panel := {r5baabaabababb with xr := r5baabaabababb.xl.mid r5baabaabababb.xr}
noncomputable def hg5baabaabababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,7]]
noncomputable def vg5baabaabababba : List (List ℕ) := [[],[3,4,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabababba : SqPack.T5.Geo22.Sbdadccf1c8a32dc3.fees.valid (3/8192) (1/2048) r5baabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdadccf1c8a32dc3.valid
theorem cents5baabaabababba : SqPack.T5.Geo22.Sbdadccf1c8a32dc3.fees.pass 25 44 (select hg5baabaabababba hw) (select vg5baabaabababba vw) = true := by decide +kernel
theorem g5baabaabababba : At table 25 44 (3/8192) (1/2048) r5baabaabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabababba hg5baabaabababba vg5baabaabababba cents5baabaabababba
noncomputable def r5baabaabababbb : Panel := {r5baabaabababb with xl := r5baabaabababb.xl.mid r5baabaabababb.xr}
noncomputable def r5baabaabababbba : Panel := {r5baabaabababbb with yr := r5baabaabababbb.yl.mid r5baabaabababbb.yr}
noncomputable def hg5baabaabababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg5baabaabababbba : List (List ℕ) := [[],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabababbba : SqPack.T5.Geo22.S8a4db5a1214f2203.fees.valid (3/8192) (1/2048) r5baabaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a4db5a1214f2203.valid
theorem cents5baabaabababbba : SqPack.T5.Geo22.S8a4db5a1214f2203.fees.pass 25 44 (select hg5baabaabababbba hw) (select vg5baabaabababbba vw) = true := by decide +kernel
theorem g5baabaabababbba : At table 25 44 (3/8192) (1/2048) r5baabaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabababbba hg5baabaabababbba vg5baabaabababbba cents5baabaabababbba
noncomputable def r5baabaabababbbb : Panel := {r5baabaabababbb with yl := r5baabaabababbb.yl.mid r5baabaabababbb.yr}
noncomputable def hg5baabaabababbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,7,1]]
noncomputable def vg5baabaabababbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabababbbb : SqPack.T5.Geo22.S428e6af6e642a96b.fees.valid (3/8192) (1/2048) r5baabaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S428e6af6e642a96b.valid
theorem cents5baabaabababbbb : SqPack.T5.Geo22.S428e6af6e642a96b.fees.pass 25 44 (select hg5baabaabababbbb hw) (select vg5baabaabababbbb vw) = true := by decide +kernel
theorem g5baabaabababbbb : At table 25 44 (3/8192) (1/2048) r5baabaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabababbbb hg5baabaabababbbb vg5baabaabababbbb cents5baabaabababbbb
theorem g5baabaabababbb : At table 25 44 (3/8192) (1/2048) r5baabaabababbb := cutY (region := r5baabaabababbb) g5baabaabababbba g5baabaabababbbb
theorem g5baabaabababb : At table 25 44 (3/8192) (1/2048) r5baabaabababb := cutX (region := r5baabaabababb) g5baabaabababba g5baabaabababbb
theorem g5baabaababab : At table 25 44 (3/8192) (1/2048) r5baabaababab := cutY (region := r5baabaababab) g5baabaabababa g5baabaabababb
theorem g5baabaababa : At table 25 44 (3/8192) (1/2048) r5baabaababa := cutX (region := r5baabaababa) g5baabaababaa g5baabaababab
noncomputable def r5baabaababb : Panel := {r5baabaabab with yl := r5baabaabab.yl.mid r5baabaabab.yr}
noncomputable def hg5baabaababb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,7,1,0]]
noncomputable def vg5baabaababb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababb : SqPack.T5.Geo22.S020b39ff3ae40811.fees.valid (3/8192) (1/2048) r5baabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S020b39ff3ae40811.valid
theorem cents5baabaababb : SqPack.T5.Geo22.S020b39ff3ae40811.fees.pass 25 44 (select hg5baabaababb hw) (select vg5baabaababb vw) = true := by decide +kernel
theorem g5baabaababb : At table 25 44 (3/8192) (1/2048) r5baabaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababb hg5baabaababb vg5baabaababb cents5baabaababb
theorem g5baabaabab : At table 25 44 (3/8192) (1/2048) r5baabaabab := cutY (region := r5baabaabab) g5baabaababa g5baabaababb
theorem g5baabaaba : At table 25 44 (3/8192) (1/2048) r5baabaaba := cutX (region := r5baabaaba) g5baabaabaa g5baabaabab
noncomputable def r5baabaabb : Panel := {r5baabaab with yl := r5baabaab.yl.mid r5baabaab.yr}
noncomputable def r5baabaabba : Panel := {r5baabaabb with xr := r5baabaabb.xl.mid r5baabaabb.xr}
noncomputable def r5baabaabbaa : Panel := {r5baabaabba with yr := r5baabaabba.yl.mid r5baabaabba.yr}
noncomputable def hg5baabaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5baabaabbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbaa : SqPack.T5.Geo22.S99a74ac9d82838e0.fees.valid (3/8192) (1/2048) r5baabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99a74ac9d82838e0.valid
theorem cents5baabaabbaa : SqPack.T5.Geo22.S99a74ac9d82838e0.fees.pass 25 44 (select hg5baabaabbaa hw) (select vg5baabaabbaa vw) = true := by decide +kernel
theorem g5baabaabbaa : At table 25 44 (3/8192) (1/2048) r5baabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbaa hg5baabaabbaa vg5baabaabbaa cents5baabaabbaa
noncomputable def r5baabaabbab : Panel := {r5baabaabba with yl := r5baabaabba.yl.mid r5baabaabba.yr}
noncomputable def r5baabaabbaba : Panel := {r5baabaabbab with xr := r5baabaabbab.xl.mid r5baabaabbab.xr}
noncomputable def r5baabaabbabaa : Panel := {r5baabaabbaba with yr := r5baabaabbaba.yl.mid r5baabaabbaba.yr}
noncomputable def hg5baabaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5baabaabbabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbabaa : SqPack.T5.Geo22.S64c11e7a7eba5d0d.fees.valid (3/8192) (1/2048) r5baabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64c11e7a7eba5d0d.valid
theorem cents5baabaabbabaa : SqPack.T5.Geo22.S64c11e7a7eba5d0d.fees.pass 25 44 (select hg5baabaabbabaa hw) (select vg5baabaabbabaa vw) = true := by decide +kernel
theorem g5baabaabbabaa : At table 25 44 (3/8192) (1/2048) r5baabaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbabaa hg5baabaabbabaa vg5baabaabbabaa cents5baabaabbabaa
noncomputable def r5baabaabbabab : Panel := {r5baabaabbaba with yl := r5baabaabbaba.yl.mid r5baabaabbaba.yr}
noncomputable def hg5baabaabbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg5baabaabbabab : List (List ℕ) := [[],[3,4,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbabab : SqPack.T5.Geo22.S63a30e846846f448.fees.valid (3/8192) (1/2048) r5baabaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63a30e846846f448.valid
theorem cents5baabaabbabab : SqPack.T5.Geo22.S63a30e846846f448.fees.pass 25 44 (select hg5baabaabbabab hw) (select vg5baabaabbabab vw) = true := by decide +kernel
theorem g5baabaabbabab : At table 25 44 (3/8192) (1/2048) r5baabaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbabab hg5baabaabbabab vg5baabaabbabab cents5baabaabbabab
theorem g5baabaabbaba : At table 25 44 (3/8192) (1/2048) r5baabaabbaba := cutY (region := r5baabaabbaba) g5baabaabbabaa g5baabaabbabab
noncomputable def r5baabaabbabb : Panel := {r5baabaabbab with xl := r5baabaabbab.xl.mid r5baabaabbab.xr}
noncomputable def r5baabaabbabba : Panel := {r5baabaabbabb with yr := r5baabaabbabb.yl.mid r5baabaabbabb.yr}
noncomputable def hg5baabaabbabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5baabaabbabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbabba : SqPack.T5.Geo22.S7ecac165ebb79bb3.fees.valid (3/8192) (1/2048) r5baabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ecac165ebb79bb3.valid
theorem cents5baabaabbabba : SqPack.T5.Geo22.S7ecac165ebb79bb3.fees.pass 25 44 (select hg5baabaabbabba hw) (select vg5baabaabbabba vw) = true := by decide +kernel
theorem g5baabaabbabba : At table 25 44 (3/8192) (1/2048) r5baabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbabba hg5baabaabbabba vg5baabaabbabba cents5baabaabbabba
noncomputable def r5baabaabbabbb : Panel := {r5baabaabbabb with yl := r5baabaabbabb.yl.mid r5baabaabbabb.yr}
noncomputable def r5baabaabbabbba : Panel := {r5baabaabbabbb with xr := r5baabaabbabbb.xl.mid r5baabaabbabbb.xr}
noncomputable def r5baabaabbabbbaa : Panel := {r5baabaabbabbba with yr := r5baabaabbabbba.yl.mid r5baabaabbabbba.yr}
noncomputable def hg5baabaabbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5baabaabbabbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbabbbaa : SqPack.T5.Geo22.S0f4bb564a33a19ff.fees.valid (3/8192) (1/2048) r5baabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f4bb564a33a19ff.valid
theorem cents5baabaabbabbbaa : SqPack.T5.Geo22.S0f4bb564a33a19ff.fees.pass 25 44 (select hg5baabaabbabbbaa hw) (select vg5baabaabbabbbaa vw) = true := by decide +kernel
theorem g5baabaabbabbbaa : At table 25 44 (3/8192) (1/2048) r5baabaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbabbbaa hg5baabaabbabbbaa vg5baabaabbabbbaa cents5baabaabbabbbaa
noncomputable def r5baabaabbabbbab : Panel := {r5baabaabbabbba with yl := r5baabaabbabbba.yl.mid r5baabaabbabbba.yr}
noncomputable def hg5baabaabbabbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5baabaabbabbbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbabbbab : SqPack.T5.Geo22.S9e046ff72d8943ca.fees.valid (3/8192) (1/2048) r5baabaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e046ff72d8943ca.valid
theorem cents5baabaabbabbbab : SqPack.T5.Geo22.S9e046ff72d8943ca.fees.pass 25 44 (select hg5baabaabbabbbab hw) (select vg5baabaabbabbbab vw) = true := by decide +kernel
theorem g5baabaabbabbbab : At table 25 44 (3/8192) (1/2048) r5baabaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbabbbab hg5baabaabbabbbab vg5baabaabbabbbab cents5baabaabbabbbab
theorem g5baabaabbabbba : At table 25 44 (3/8192) (1/2048) r5baabaabbabbba := cutY (region := r5baabaabbabbba) g5baabaabbabbbaa g5baabaabbabbbab
noncomputable def r5baabaabbabbbb : Panel := {r5baabaabbabbb with xl := r5baabaabbabbb.xl.mid r5baabaabbabbb.xr}
noncomputable def r5baabaabbabbbba : Panel := {r5baabaabbabbbb with yr := r5baabaabbabbbb.yl.mid r5baabaabbabbbb.yr}
noncomputable def hg5baabaabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5baabaabbabbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbabbbba : SqPack.T5.Geo22.S680e951fd000d390.fees.valid (3/8192) (1/2048) r5baabaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S680e951fd000d390.valid
theorem cents5baabaabbabbbba : SqPack.T5.Geo22.S680e951fd000d390.fees.pass 25 44 (select hg5baabaabbabbbba hw) (select vg5baabaabbabbbba vw) = true := by decide +kernel
theorem g5baabaabbabbbba : At table 25 44 (3/8192) (1/2048) r5baabaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbabbbba hg5baabaabbabbbba vg5baabaabbabbbba cents5baabaabbabbbba
noncomputable def r5baabaabbabbbbb : Panel := {r5baabaabbabbbb with yl := r5baabaabbabbbb.yl.mid r5baabaabbabbbb.yr}
noncomputable def hg5baabaabbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0]]
noncomputable def vg5baabaabbabbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbabbbbb : SqPack.T5.Geo22.S78af8efeb1b381ce.fees.valid (3/8192) (1/2048) r5baabaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78af8efeb1b381ce.valid
theorem cents5baabaabbabbbbb : SqPack.T5.Geo22.S78af8efeb1b381ce.fees.pass 25 44 (select hg5baabaabbabbbbb hw) (select vg5baabaabbabbbbb vw) = true := by decide +kernel
theorem g5baabaabbabbbbb : At table 25 44 (3/8192) (1/2048) r5baabaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbabbbbb hg5baabaabbabbbbb vg5baabaabbabbbbb cents5baabaabbabbbbb
theorem g5baabaabbabbbb : At table 25 44 (3/8192) (1/2048) r5baabaabbabbbb := cutY (region := r5baabaabbabbbb) g5baabaabbabbbba g5baabaabbabbbbb
theorem g5baabaabbabbb : At table 25 44 (3/8192) (1/2048) r5baabaabbabbb := cutX (region := r5baabaabbabbb) g5baabaabbabbba g5baabaabbabbbb
theorem g5baabaabbabb : At table 25 44 (3/8192) (1/2048) r5baabaabbabb := cutY (region := r5baabaabbabb) g5baabaabbabba g5baabaabbabbb
theorem g5baabaabbab : At table 25 44 (3/8192) (1/2048) r5baabaabbab := cutX (region := r5baabaabbab) g5baabaabbaba g5baabaabbabb
theorem g5baabaabba : At table 25 44 (3/8192) (1/2048) r5baabaabba := cutY (region := r5baabaabba) g5baabaabbaa g5baabaabbab
noncomputable def r5baabaabbb : Panel := {r5baabaabb with xl := r5baabaabb.xl.mid r5baabaabb.xr}
noncomputable def hg5baabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg5baabaabbb : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbb : SqPack.T5.Geo22.S7c0d77d600ecbe43.fees.valid (3/8192) (1/2048) r5baabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c0d77d600ecbe43.valid
theorem cents5baabaabbb : SqPack.T5.Geo22.S7c0d77d600ecbe43.fees.pass 25 44 (select hg5baabaabbb hw) (select vg5baabaabbb vw) = true := by decide +kernel
theorem g5baabaabbb : At table 25 44 (3/8192) (1/2048) r5baabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbb hg5baabaabbb vg5baabaabbb cents5baabaabbb
theorem g5baabaabb : At table 25 44 (3/8192) (1/2048) r5baabaabb := cutX (region := r5baabaabb) g5baabaabba g5baabaabbb
theorem g5baabaab : At table 25 44 (3/8192) (1/2048) r5baabaab := cutY (region := r5baabaab) g5baabaaba g5baabaabb
theorem g5baabaa : At table 25 44 (3/8192) (1/2048) r5baabaa := cutX (region := r5baabaa) g5baabaaa g5baabaab
#print axioms g5baabaa
end SqPack.T5.Cell22.Cut25N44B0
