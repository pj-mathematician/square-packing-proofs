import SqPack.T5.Geo22.P02411
import SqPack.T5.Geo22.P02412
import SqPack.T5.Geo22.P02413
import SqPack.T5.Geo22.P02424
import SqPack.T5.Geo22.P02428
import SqPack.T5.Geo22.P02431
import SqPack.T5.Geo22.P02432
import SqPack.T5.Geo22.P02433
import SqPack.T5.Geo22.P02434
import SqPack.T5.Geo22.P02438
import SqPack.T5.Geo22.P02448
import SqPack.T5.Geo22.P02460
import SqPack.T5.Geo22.P02461
import SqPack.T5.Geo22.P02467
import SqPack.T5.Geo22.P02471
import SqPack.T5.Geo22.P02472
import SqPack.T5.Geo22.P02487
import SqPack.T5.Geo22.P02492
import SqPack.T5.Geo22.P02493
import SqPack.T5.Geo22.P02498
import SqPack.T5.Geo22.P02503
import SqPack.T5.Geo22.P02505
import SqPack.T5.Geo22.P04648
import SqPack.T5.Geo22.P04679
import SqPack.T5.Geo22.P04683
import SqPack.T5.Geo22.P04696
import SqPack.T5.Geo22.P04710
import SqPack.T5.Geo22.P04712
import SqPack.T5.Geo22.P04720
import SqPack.T5.Geo22.P04722
import SqPack.T5.Geo22.P04743
import SqPack.T5.Geo22.P04797
import SqPack.T5.Geo22.P04802
import SqPack.T5.Geo22.P04803
import SqPack.T5.Geo22.P04811
import SqPack.T5.Geo22.P04822
import SqPack.T5.Geo22.P04882
import SqPack.T5.Geo22.P04885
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
noncomputable def r5abbbaa : Panel := {r5abbba with yr := r5abbba.yl.mid r5abbba.yr}
noncomputable def r5abbbaaa : Panel := {r5abbbaa with xr := r5abbbaa.xl.mid r5abbbaa.xr}
noncomputable def r5abbbaaaa : Panel := {r5abbbaaa with yr := r5abbbaaa.yl.mid r5abbbaaa.yr}
noncomputable def r5abbbaaaaa : Panel := {r5abbbaaaa with xr := r5abbbaaaa.xl.mid r5abbbaaaa.xr}
noncomputable def hg5abbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,7,1,0]]
noncomputable def vg5abbbaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaa : SqPack.T5.Geo22.S5984b5f659ed6179.fees.valid (3/16384) (1/4096) r5abbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5984b5f659ed6179.valid
theorem cents5abbbaaaaa : SqPack.T5.Geo22.S5984b5f659ed6179.fees.pass 25 44 (select hg5abbbaaaaa hw) (select vg5abbbaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaa : At table 25 44 (3/16384) (1/4096) r5abbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaa hg5abbbaaaaa vg5abbbaaaaa cents5abbbaaaaa
noncomputable def r5abbbaaaab : Panel := {r5abbbaaaa with xl := r5abbbaaaa.xl.mid r5abbbaaaa.xr}
noncomputable def r5abbbaaaaba : Panel := {r5abbbaaaab with yr := r5abbbaaaab.yl.mid r5abbbaaaab.yr}
noncomputable def r5abbbaaaabaa : Panel := {r5abbbaaaaba with xr := r5abbbaaaaba.xl.mid r5abbbaaaaba.xr}
noncomputable def r5abbbaaaabaaa : Panel := {r5abbbaaaabaa with yr := r5abbbaaaabaa.yl.mid r5abbbaaaabaa.yr}
noncomputable def r5abbbaaaabaaaa : Panel := {r5abbbaaaabaaa with xr := r5abbbaaaabaaa.xl.mid r5abbbaaaabaaa.xr}
noncomputable def hg5abbbaaaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[10]]
noncomputable def vg5abbbaaaabaaaa : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabaaaa : SqPack.T5.Geo22.S18fe9586dd594833.fees.valid (3/16384) (1/4096) r5abbbaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18fe9586dd594833.valid
theorem cents5abbbaaaabaaaa : SqPack.T5.Geo22.S18fe9586dd594833.fees.pass 25 44 (select hg5abbbaaaabaaaa hw) (select vg5abbbaaaabaaaa vw) = true := by decide +kernel
theorem g5abbbaaaabaaaa : At table 25 44 (3/16384) (1/4096) r5abbbaaaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaaaa hg5abbbaaaabaaaa vg5abbbaaaabaaaa cents5abbbaaaabaaaa
noncomputable def r5abbbaaaabaaab : Panel := {r5abbbaaaabaaa with xl := r5abbbaaaabaaa.xl.mid r5abbbaaaabaaa.xr}
noncomputable def r5abbbaaaabaaaba : Panel := {r5abbbaaaabaaab with yr := r5abbbaaaabaaab.yl.mid r5abbbaaaabaaab.yr}
noncomputable def hg5abbbaaaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg5abbbaaaabaaaba : List (List ℕ) := [[],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabaaaba : SqPack.T5.Geo22.S36d6c8647e1858c2.fees.valid (3/16384) (1/4096) r5abbbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36d6c8647e1858c2.valid
theorem cents5abbbaaaabaaaba : SqPack.T5.Geo22.S36d6c8647e1858c2.fees.pass 25 44 (select hg5abbbaaaabaaaba hw) (select vg5abbbaaaabaaaba vw) = true := by decide +kernel
theorem g5abbbaaaabaaaba : At table 25 44 (3/16384) (1/4096) r5abbbaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaaaba hg5abbbaaaabaaaba vg5abbbaaaabaaaba cents5abbbaaaabaaaba
noncomputable def r5abbbaaaabaaabb : Panel := {r5abbbaaaabaaab with yl := r5abbbaaaabaaab.yl.mid r5abbbaaaabaaab.yr}
noncomputable def hg5abbbaaaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,7,1]]
noncomputable def vg5abbbaaaabaaabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabaaabb : SqPack.T5.Geo22.Sec81e3a04c8d5e42.fees.valid (3/16384) (1/4096) r5abbbaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec81e3a04c8d5e42.valid
theorem cents5abbbaaaabaaabb : SqPack.T5.Geo22.Sec81e3a04c8d5e42.fees.pass 25 44 (select hg5abbbaaaabaaabb hw) (select vg5abbbaaaabaaabb vw) = true := by decide +kernel
theorem g5abbbaaaabaaabb : At table 25 44 (3/16384) (1/4096) r5abbbaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaaabb hg5abbbaaaabaaabb vg5abbbaaaabaaabb cents5abbbaaaabaaabb
theorem g5abbbaaaabaaab : At table 25 44 (3/16384) (1/4096) r5abbbaaaabaaab := cutY (region := r5abbbaaaabaaab) g5abbbaaaabaaaba g5abbbaaaabaaabb
theorem g5abbbaaaabaaa : At table 25 44 (3/16384) (1/4096) r5abbbaaaabaaa := cutX (region := r5abbbaaaabaaa) g5abbbaaaabaaaa g5abbbaaaabaaab
noncomputable def r5abbbaaaabaab : Panel := {r5abbbaaaabaa with yl := r5abbbaaaabaa.yl.mid r5abbbaaaabaa.yr}
noncomputable def hg5abbbaaaabaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,7,1,0]]
noncomputable def vg5abbbaaaabaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabaab : SqPack.T5.Geo22.S2b1a7cb61e99ef78.fees.valid (3/16384) (1/4096) r5abbbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b1a7cb61e99ef78.valid
theorem cents5abbbaaaabaab : SqPack.T5.Geo22.S2b1a7cb61e99ef78.fees.pass 25 44 (select hg5abbbaaaabaab hw) (select vg5abbbaaaabaab vw) = true := by decide +kernel
theorem g5abbbaaaabaab : At table 25 44 (3/16384) (1/4096) r5abbbaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaab hg5abbbaaaabaab vg5abbbaaaabaab cents5abbbaaaabaab
theorem g5abbbaaaabaa : At table 25 44 (3/16384) (1/4096) r5abbbaaaabaa := cutY (region := r5abbbaaaabaa) g5abbbaaaabaaa g5abbbaaaabaab
noncomputable def r5abbbaaaabab : Panel := {r5abbbaaaaba with xl := r5abbbaaaaba.xl.mid r5abbbaaaaba.xr}
noncomputable def r5abbbaaaababa : Panel := {r5abbbaaaabab with yr := r5abbbaaaabab.yl.mid r5abbbaaaabab.yr}
noncomputable def hg5abbbaaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2]]
noncomputable def vg5abbbaaaababa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababa : SqPack.T5.Geo22.S9bdde3f8fd13e05d.fees.valid (3/16384) (1/4096) r5abbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bdde3f8fd13e05d.valid
theorem cents5abbbaaaababa : SqPack.T5.Geo22.S9bdde3f8fd13e05d.fees.pass 25 44 (select hg5abbbaaaababa hw) (select vg5abbbaaaababa vw) = true := by decide +kernel
theorem g5abbbaaaababa : At table 25 44 (3/16384) (1/4096) r5abbbaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababa hg5abbbaaaababa vg5abbbaaaababa cents5abbbaaaababa
noncomputable def r5abbbaaaababb : Panel := {r5abbbaaaabab with yl := r5abbbaaaabab.yl.mid r5abbbaaaabab.yr}
noncomputable def hg5abbbaaaababb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,7,1,0]]
noncomputable def vg5abbbaaaababb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababb : SqPack.T5.Geo22.S3bb6e496b827294d.fees.valid (3/16384) (1/4096) r5abbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bb6e496b827294d.valid
theorem cents5abbbaaaababb : SqPack.T5.Geo22.S3bb6e496b827294d.fees.pass 25 44 (select hg5abbbaaaababb hw) (select vg5abbbaaaababb vw) = true := by decide +kernel
theorem g5abbbaaaababb : At table 25 44 (3/16384) (1/4096) r5abbbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababb hg5abbbaaaababb vg5abbbaaaababb cents5abbbaaaababb
theorem g5abbbaaaabab : At table 25 44 (3/16384) (1/4096) r5abbbaaaabab := cutY (region := r5abbbaaaabab) g5abbbaaaababa g5abbbaaaababb
theorem g5abbbaaaaba : At table 25 44 (3/16384) (1/4096) r5abbbaaaaba := cutX (region := r5abbbaaaaba) g5abbbaaaabaa g5abbbaaaabab
noncomputable def r5abbbaaaabb : Panel := {r5abbbaaaab with yl := r5abbbaaaab.yl.mid r5abbbaaaab.yr}
noncomputable def hg5abbbaaaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,0,6,1,0]]
noncomputable def vg5abbbaaaabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabb : SqPack.T5.Geo22.S61334aaeab845f3c.fees.valid (3/16384) (1/4096) r5abbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61334aaeab845f3c.valid
theorem cents5abbbaaaabb : SqPack.T5.Geo22.S61334aaeab845f3c.fees.pass 25 44 (select hg5abbbaaaabb hw) (select vg5abbbaaaabb vw) = true := by decide +kernel
theorem g5abbbaaaabb : At table 25 44 (3/16384) (1/4096) r5abbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabb hg5abbbaaaabb vg5abbbaaaabb cents5abbbaaaabb
theorem g5abbbaaaab : At table 25 44 (3/16384) (1/4096) r5abbbaaaab := cutY (region := r5abbbaaaab) g5abbbaaaaba g5abbbaaaabb
theorem g5abbbaaaa : At table 25 44 (3/16384) (1/4096) r5abbbaaaa := cutX (region := r5abbbaaaa) g5abbbaaaaa g5abbbaaaab
noncomputable def r5abbbaaab : Panel := {r5abbbaaa with yl := r5abbbaaa.yl.mid r5abbbaaa.yr}
noncomputable def r5abbbaaaba : Panel := {r5abbbaaab with xr := r5abbbaaab.xl.mid r5abbbaaab.xr}
noncomputable def r5abbbaaabaa : Panel := {r5abbbaaaba with yr := r5abbbaaaba.yl.mid r5abbbaaaba.yr}
noncomputable def hg5abbbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5abbbaaabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaa : SqPack.T5.Geo22.S8ff8b489e00678b7.fees.valid (3/16384) (1/4096) r5abbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ff8b489e00678b7.valid
theorem cents5abbbaaabaa : SqPack.T5.Geo22.S8ff8b489e00678b7.fees.pass 25 44 (select hg5abbbaaabaa hw) (select vg5abbbaaabaa vw) = true := by decide +kernel
theorem g5abbbaaabaa : At table 25 44 (3/16384) (1/4096) r5abbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaa hg5abbbaaabaa vg5abbbaaabaa cents5abbbaaabaa
noncomputable def r5abbbaaabab : Panel := {r5abbbaaaba with yl := r5abbbaaaba.yl.mid r5abbbaaaba.yr}
noncomputable def r5abbbaaababa : Panel := {r5abbbaaabab with xr := r5abbbaaabab.xl.mid r5abbbaaabab.xr}
noncomputable def r5abbbaaababaa : Panel := {r5abbbaaababa with yr := r5abbbaaababa.yl.mid r5abbbaaababa.yr}
noncomputable def r5abbbaaababaaa : Panel := {r5abbbaaababaa with xr := r5abbbaaababaa.xl.mid r5abbbaaababaa.xr}
noncomputable def r5abbbaaababaaaa : Panel := {r5abbbaaababaaa with yr := r5abbbaaababaaa.yl.mid r5abbbaaababaaa.yr}
noncomputable def hg5abbbaaababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5abbbaaababaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaababaaaa : SqPack.T5.Geo22.S5118ae006b473d1f.fees.valid (3/16384) (1/4096) r5abbbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5118ae006b473d1f.valid
theorem cents5abbbaaababaaaa : SqPack.T5.Geo22.S5118ae006b473d1f.fees.pass 25 44 (select hg5abbbaaababaaaa hw) (select vg5abbbaaababaaaa vw) = true := by decide +kernel
theorem g5abbbaaababaaaa : At table 25 44 (3/16384) (1/4096) r5abbbaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaababaaaa hg5abbbaaababaaaa vg5abbbaaababaaaa cents5abbbaaababaaaa
noncomputable def r5abbbaaababaaab : Panel := {r5abbbaaababaaa with yl := r5abbbaaababaaa.yl.mid r5abbbaaababaaa.yr}
noncomputable def hg5abbbaaababaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abbbaaababaaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaababaaab : SqPack.T5.Geo22.S6c76e779ba81b396.fees.valid (3/16384) (1/4096) r5abbbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c76e779ba81b396.valid
theorem cents5abbbaaababaaab : SqPack.T5.Geo22.S6c76e779ba81b396.fees.pass 25 44 (select hg5abbbaaababaaab hw) (select vg5abbbaaababaaab vw) = true := by decide +kernel
theorem g5abbbaaababaaab : At table 25 44 (3/16384) (1/4096) r5abbbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaababaaab hg5abbbaaababaaab vg5abbbaaababaaab cents5abbbaaababaaab
theorem g5abbbaaababaaa : At table 25 44 (3/16384) (1/4096) r5abbbaaababaaa := cutY (region := r5abbbaaababaaa) g5abbbaaababaaaa g5abbbaaababaaab
noncomputable def r5abbbaaababaab : Panel := {r5abbbaaababaa with xl := r5abbbaaababaa.xl.mid r5abbbaaababaa.xr}
noncomputable def r5abbbaaababaaba : Panel := {r5abbbaaababaab with yr := r5abbbaaababaab.yl.mid r5abbbaaababaab.yr}
noncomputable def hg5abbbaaababaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5abbbaaababaaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaababaaba : SqPack.T5.Geo22.Sb266cc328ddefe7f.fees.valid (3/16384) (1/4096) r5abbbaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb266cc328ddefe7f.valid
theorem cents5abbbaaababaaba : SqPack.T5.Geo22.Sb266cc328ddefe7f.fees.pass 25 44 (select hg5abbbaaababaaba hw) (select vg5abbbaaababaaba vw) = true := by decide +kernel
theorem g5abbbaaababaaba : At table 25 44 (3/16384) (1/4096) r5abbbaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaababaaba hg5abbbaaababaaba vg5abbbaaababaaba cents5abbbaaababaaba
noncomputable def r5abbbaaababaabb : Panel := {r5abbbaaababaab with yl := r5abbbaaababaab.yl.mid r5abbbaaababaab.yr}
noncomputable def hg5abbbaaababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0]]
noncomputable def vg5abbbaaababaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaababaabb : SqPack.T5.Geo22.Se8c91a8dcbb97806.fees.valid (3/16384) (1/4096) r5abbbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8c91a8dcbb97806.valid
theorem cents5abbbaaababaabb : SqPack.T5.Geo22.Se8c91a8dcbb97806.fees.pass 25 44 (select hg5abbbaaababaabb hw) (select vg5abbbaaababaabb vw) = true := by decide +kernel
theorem g5abbbaaababaabb : At table 25 44 (3/16384) (1/4096) r5abbbaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaababaabb hg5abbbaaababaabb vg5abbbaaababaabb cents5abbbaaababaabb
theorem g5abbbaaababaab : At table 25 44 (3/16384) (1/4096) r5abbbaaababaab := cutY (region := r5abbbaaababaab) g5abbbaaababaaba g5abbbaaababaabb
theorem g5abbbaaababaa : At table 25 44 (3/16384) (1/4096) r5abbbaaababaa := cutX (region := r5abbbaaababaa) g5abbbaaababaaa g5abbbaaababaab
noncomputable def r5abbbaaababab : Panel := {r5abbbaaababa with yl := r5abbbaaababa.yl.mid r5abbbaaababa.yr}
noncomputable def hg5abbbaaababab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abbbaaababab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaababab : SqPack.T5.Geo22.Sa0e360d9098265f4.fees.valid (3/16384) (1/4096) r5abbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0e360d9098265f4.valid
theorem cents5abbbaaababab : SqPack.T5.Geo22.Sa0e360d9098265f4.fees.pass 25 44 (select hg5abbbaaababab hw) (select vg5abbbaaababab vw) = true := by decide +kernel
theorem g5abbbaaababab : At table 25 44 (3/16384) (1/4096) r5abbbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaababab hg5abbbaaababab vg5abbbaaababab cents5abbbaaababab
theorem g5abbbaaababa : At table 25 44 (3/16384) (1/4096) r5abbbaaababa := cutY (region := r5abbbaaababa) g5abbbaaababaa g5abbbaaababab
noncomputable def r5abbbaaababb : Panel := {r5abbbaaabab with xl := r5abbbaaabab.xl.mid r5abbbaaabab.xr}
noncomputable def r5abbbaaababba : Panel := {r5abbbaaababb with yr := r5abbbaaababb.yl.mid r5abbbaaababb.yr}
noncomputable def hg5abbbaaababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg5abbbaaababba : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaababba : SqPack.T5.Geo22.Sd222ba68867dfe48.fees.valid (3/16384) (1/4096) r5abbbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd222ba68867dfe48.valid
theorem cents5abbbaaababba : SqPack.T5.Geo22.Sd222ba68867dfe48.fees.pass 25 44 (select hg5abbbaaababba hw) (select vg5abbbaaababba vw) = true := by decide +kernel
theorem g5abbbaaababba : At table 25 44 (3/16384) (1/4096) r5abbbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaababba hg5abbbaaababba vg5abbbaaababba cents5abbbaaababba
noncomputable def r5abbbaaababbb : Panel := {r5abbbaaababb with yl := r5abbbaaababb.yl.mid r5abbbaaababb.yr}
noncomputable def hg5abbbaaababbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abbbaaababbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaababbb : SqPack.T5.Geo22.S7d5e0bc75bb168a9.fees.valid (3/16384) (1/4096) r5abbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d5e0bc75bb168a9.valid
theorem cents5abbbaaababbb : SqPack.T5.Geo22.S7d5e0bc75bb168a9.fees.pass 25 44 (select hg5abbbaaababbb hw) (select vg5abbbaaababbb vw) = true := by decide +kernel
theorem g5abbbaaababbb : At table 25 44 (3/16384) (1/4096) r5abbbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaababbb hg5abbbaaababbb vg5abbbaaababbb cents5abbbaaababbb
theorem g5abbbaaababb : At table 25 44 (3/16384) (1/4096) r5abbbaaababb := cutY (region := r5abbbaaababb) g5abbbaaababba g5abbbaaababbb
theorem g5abbbaaabab : At table 25 44 (3/16384) (1/4096) r5abbbaaabab := cutX (region := r5abbbaaabab) g5abbbaaababa g5abbbaaababb
theorem g5abbbaaaba : At table 25 44 (3/16384) (1/4096) r5abbbaaaba := cutY (region := r5abbbaaaba) g5abbbaaabaa g5abbbaaabab
noncomputable def r5abbbaaabb : Panel := {r5abbbaaab with xl := r5abbbaaab.xl.mid r5abbbaaab.xr}
noncomputable def r5abbbaaabba : Panel := {r5abbbaaabb with yr := r5abbbaaabb.yl.mid r5abbbaaabb.yr}
noncomputable def hg5abbbaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5abbbaaabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabba : SqPack.T5.Geo22.S39189a50ab563876.fees.valid (3/16384) (1/4096) r5abbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39189a50ab563876.valid
theorem cents5abbbaaabba : SqPack.T5.Geo22.S39189a50ab563876.fees.pass 25 44 (select hg5abbbaaabba hw) (select vg5abbbaaabba vw) = true := by decide +kernel
theorem g5abbbaaabba : At table 25 44 (3/16384) (1/4096) r5abbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabba hg5abbbaaabba vg5abbbaaabba cents5abbbaaabba
noncomputable def r5abbbaaabbb : Panel := {r5abbbaaabb with yl := r5abbbaaabb.yl.mid r5abbbaaabb.yr}
noncomputable def r5abbbaaabbba : Panel := {r5abbbaaabbb with xr := r5abbbaaabbb.xl.mid r5abbbaaabbb.xr}
noncomputable def r5abbbaaabbbaa : Panel := {r5abbbaaabbba with yr := r5abbbaaabbba.yl.mid r5abbbaaabbba.yr}
noncomputable def hg5abbbaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg5abbbaaabbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbbaa : SqPack.T5.Geo22.S4675275e36c351ce.fees.valid (3/16384) (1/4096) r5abbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4675275e36c351ce.valid
theorem cents5abbbaaabbbaa : SqPack.T5.Geo22.S4675275e36c351ce.fees.pass 25 44 (select hg5abbbaaabbbaa hw) (select vg5abbbaaabbbaa vw) = true := by decide +kernel
theorem g5abbbaaabbbaa : At table 25 44 (3/16384) (1/4096) r5abbbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbbaa hg5abbbaaabbbaa vg5abbbaaabbbaa cents5abbbaaabbbaa
noncomputable def r5abbbaaabbbab : Panel := {r5abbbaaabbba with yl := r5abbbaaabbba.yl.mid r5abbbaaabbba.yr}
noncomputable def hg5abbbaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abbbaaabbbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbbab : SqPack.T5.Geo22.S47cbcc1e487c96aa.fees.valid (3/16384) (1/4096) r5abbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47cbcc1e487c96aa.valid
theorem cents5abbbaaabbbab : SqPack.T5.Geo22.S47cbcc1e487c96aa.fees.pass 25 44 (select hg5abbbaaabbbab hw) (select vg5abbbaaabbbab vw) = true := by decide +kernel
theorem g5abbbaaabbbab : At table 25 44 (3/16384) (1/4096) r5abbbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbbab hg5abbbaaabbbab vg5abbbaaabbbab cents5abbbaaabbbab
theorem g5abbbaaabbba : At table 25 44 (3/16384) (1/4096) r5abbbaaabbba := cutY (region := r5abbbaaabbba) g5abbbaaabbbaa g5abbbaaabbbab
noncomputable def r5abbbaaabbbb : Panel := {r5abbbaaabbb with xl := r5abbbaaabbb.xl.mid r5abbbaaabbb.xr}
noncomputable def r5abbbaaabbbba : Panel := {r5abbbaaabbbb with yr := r5abbbaaabbbb.yl.mid r5abbbaaabbbb.yr}
noncomputable def hg5abbbaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5abbbaaabbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbbba : SqPack.T5.Geo22.S2c1daa34674b2139.fees.valid (3/16384) (1/4096) r5abbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c1daa34674b2139.valid
theorem cents5abbbaaabbbba : SqPack.T5.Geo22.S2c1daa34674b2139.fees.pass 25 44 (select hg5abbbaaabbbba hw) (select vg5abbbaaabbbba vw) = true := by decide +kernel
theorem g5abbbaaabbbba : At table 25 44 (3/16384) (1/4096) r5abbbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbbba hg5abbbaaabbbba vg5abbbaaabbbba cents5abbbaaabbbba
noncomputable def r5abbbaaabbbbb : Panel := {r5abbbaaabbbb with yl := r5abbbaaabbbb.yl.mid r5abbbaaabbbb.yr}
noncomputable def hg5abbbaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg5abbbaaabbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbbbb : SqPack.T5.Geo22.S3abe2991464013be.fees.valid (3/16384) (1/4096) r5abbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3abe2991464013be.valid
theorem cents5abbbaaabbbbb : SqPack.T5.Geo22.S3abe2991464013be.fees.pass 25 44 (select hg5abbbaaabbbbb hw) (select vg5abbbaaabbbbb vw) = true := by decide +kernel
theorem g5abbbaaabbbbb : At table 25 44 (3/16384) (1/4096) r5abbbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbbbb hg5abbbaaabbbbb vg5abbbaaabbbbb cents5abbbaaabbbbb
theorem g5abbbaaabbbb : At table 25 44 (3/16384) (1/4096) r5abbbaaabbbb := cutY (region := r5abbbaaabbbb) g5abbbaaabbbba g5abbbaaabbbbb
theorem g5abbbaaabbb : At table 25 44 (3/16384) (1/4096) r5abbbaaabbb := cutX (region := r5abbbaaabbb) g5abbbaaabbba g5abbbaaabbbb
theorem g5abbbaaabb : At table 25 44 (3/16384) (1/4096) r5abbbaaabb := cutY (region := r5abbbaaabb) g5abbbaaabba g5abbbaaabbb
theorem g5abbbaaab : At table 25 44 (3/16384) (1/4096) r5abbbaaab := cutX (region := r5abbbaaab) g5abbbaaaba g5abbbaaabb
theorem g5abbbaaa : At table 25 44 (3/16384) (1/4096) r5abbbaaa := cutY (region := r5abbbaaa) g5abbbaaaa g5abbbaaab
noncomputable def r5abbbaab : Panel := {r5abbbaa with xl := r5abbbaa.xl.mid r5abbbaa.xr}
noncomputable def r5abbbaaba : Panel := {r5abbbaab with yr := r5abbbaab.yl.mid r5abbbaab.yr}
noncomputable def r5abbbaabaa : Panel := {r5abbbaaba with xr := r5abbbaaba.xl.mid r5abbbaaba.xr}
noncomputable def r5abbbaabaaa : Panel := {r5abbbaabaa with yr := r5abbbaabaa.yl.mid r5abbbaabaa.yr}
noncomputable def r5abbbaabaaaa : Panel := {r5abbbaabaaa with xr := r5abbbaabaaa.xl.mid r5abbbaabaaa.xr}
noncomputable def r5abbbaabaaaaa : Panel := {r5abbbaabaaaa with yr := r5abbbaabaaaa.yl.mid r5abbbaabaaaa.yr}
noncomputable def hg5abbbaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg5abbbaabaaaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaa : SqPack.T5.Geo22.S045af7dac5c7474b.fees.valid (3/16384) (1/4096) r5abbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S045af7dac5c7474b.valid
theorem cents5abbbaabaaaaa : SqPack.T5.Geo22.S045af7dac5c7474b.fees.pass 25 44 (select hg5abbbaabaaaaa hw) (select vg5abbbaabaaaaa vw) = true := by decide +kernel
theorem g5abbbaabaaaaa : At table 25 44 (3/16384) (1/4096) r5abbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaa hg5abbbaabaaaaa vg5abbbaabaaaaa cents5abbbaabaaaaa
noncomputable def r5abbbaabaaaab : Panel := {r5abbbaabaaaa with yl := r5abbbaabaaaa.yl.mid r5abbbaabaaaa.yr}
noncomputable def hg5abbbaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,7,1,0]]
noncomputable def vg5abbbaabaaaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaab : SqPack.T5.Geo22.Sc47fcebc8860e534.fees.valid (3/16384) (1/4096) r5abbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc47fcebc8860e534.valid
theorem cents5abbbaabaaaab : SqPack.T5.Geo22.Sc47fcebc8860e534.fees.pass 25 44 (select hg5abbbaabaaaab hw) (select vg5abbbaabaaaab vw) = true := by decide +kernel
theorem g5abbbaabaaaab : At table 25 44 (3/16384) (1/4096) r5abbbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaab hg5abbbaabaaaab vg5abbbaabaaaab cents5abbbaabaaaab
theorem g5abbbaabaaaa : At table 25 44 (3/16384) (1/4096) r5abbbaabaaaa := cutY (region := r5abbbaabaaaa) g5abbbaabaaaaa g5abbbaabaaaab
noncomputable def r5abbbaabaaab : Panel := {r5abbbaabaaa with xl := r5abbbaabaaa.xl.mid r5abbbaabaaa.xr}
noncomputable def r5abbbaabaaaba : Panel := {r5abbbaabaaab with yr := r5abbbaabaaab.yl.mid r5abbbaabaaab.yr}
noncomputable def hg5abbbaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg5abbbaabaaaba : List (List ℕ) := [[],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaba : SqPack.T5.Geo22.S22eb6d423f7d54ac.fees.valid (3/16384) (1/4096) r5abbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22eb6d423f7d54ac.valid
theorem cents5abbbaabaaaba : SqPack.T5.Geo22.S22eb6d423f7d54ac.fees.pass 25 44 (select hg5abbbaabaaaba hw) (select vg5abbbaabaaaba vw) = true := by decide +kernel
theorem g5abbbaabaaaba : At table 25 44 (3/16384) (1/4096) r5abbbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaba hg5abbbaabaaaba vg5abbbaabaaaba cents5abbbaabaaaba
noncomputable def r5abbbaabaaabb : Panel := {r5abbbaabaaab with yl := r5abbbaabaaab.yl.mid r5abbbaabaaab.yr}
noncomputable def hg5abbbaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,7,1]]
noncomputable def vg5abbbaabaaabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabb : SqPack.T5.Geo22.S222ffd160f20efda.fees.valid (3/16384) (1/4096) r5abbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S222ffd160f20efda.valid
theorem cents5abbbaabaaabb : SqPack.T5.Geo22.S222ffd160f20efda.fees.pass 25 44 (select hg5abbbaabaaabb hw) (select vg5abbbaabaaabb vw) = true := by decide +kernel
theorem g5abbbaabaaabb : At table 25 44 (3/16384) (1/4096) r5abbbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabb hg5abbbaabaaabb vg5abbbaabaaabb cents5abbbaabaaabb
theorem g5abbbaabaaab : At table 25 44 (3/16384) (1/4096) r5abbbaabaaab := cutY (region := r5abbbaabaaab) g5abbbaabaaaba g5abbbaabaaabb
theorem g5abbbaabaaa : At table 25 44 (3/16384) (1/4096) r5abbbaabaaa := cutX (region := r5abbbaabaaa) g5abbbaabaaaa g5abbbaabaaab
noncomputable def r5abbbaabaab : Panel := {r5abbbaabaa with yl := r5abbbaabaa.yl.mid r5abbbaabaa.yr}
noncomputable def hg5abbbaabaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,7,1,0]]
noncomputable def vg5abbbaabaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaab : SqPack.T5.Geo22.S9ae4d91e07931465.fees.valid (3/16384) (1/4096) r5abbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ae4d91e07931465.valid
theorem cents5abbbaabaab : SqPack.T5.Geo22.S9ae4d91e07931465.fees.pass 25 44 (select hg5abbbaabaab hw) (select vg5abbbaabaab vw) = true := by decide +kernel
theorem g5abbbaabaab : At table 25 44 (3/16384) (1/4096) r5abbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaab hg5abbbaabaab vg5abbbaabaab cents5abbbaabaab
theorem g5abbbaabaa : At table 25 44 (3/16384) (1/4096) r5abbbaabaa := cutY (region := r5abbbaabaa) g5abbbaabaaa g5abbbaabaab
noncomputable def r5abbbaabab : Panel := {r5abbbaaba with xl := r5abbbaaba.xl.mid r5abbbaaba.xr}
noncomputable def r5abbbaababa : Panel := {r5abbbaabab with yr := r5abbbaabab.yl.mid r5abbbaabab.yr}
noncomputable def r5abbbaababaa : Panel := {r5abbbaababa with xr := r5abbbaababa.xl.mid r5abbbaababa.xr}
noncomputable def r5abbbaababaaa : Panel := {r5abbbaababaa with yr := r5abbbaababaa.yl.mid r5abbbaababaa.yr}
noncomputable def hg5abbbaababaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg5abbbaababaaa : List (List ℕ) := [[],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababaaa : SqPack.T5.Geo22.S0165e1f97037be29.fees.valid (3/16384) (1/4096) r5abbbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0165e1f97037be29.valid
theorem cents5abbbaababaaa : SqPack.T5.Geo22.S0165e1f97037be29.fees.pass 25 44 (select hg5abbbaababaaa hw) (select vg5abbbaababaaa vw) = true := by decide +kernel
theorem g5abbbaababaaa : At table 25 44 (3/16384) (1/4096) r5abbbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababaaa hg5abbbaababaaa vg5abbbaababaaa cents5abbbaababaaa
noncomputable def r5abbbaababaab : Panel := {r5abbbaababaa with yl := r5abbbaababaa.yl.mid r5abbbaababaa.yr}
noncomputable def hg5abbbaababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,1]]
noncomputable def vg5abbbaababaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababaab : SqPack.T5.Geo22.S4f3603505795bf65.fees.valid (3/16384) (1/4096) r5abbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f3603505795bf65.valid
theorem cents5abbbaababaab : SqPack.T5.Geo22.S4f3603505795bf65.fees.pass 25 44 (select hg5abbbaababaab hw) (select vg5abbbaababaab vw) = true := by decide +kernel
theorem g5abbbaababaab : At table 25 44 (3/16384) (1/4096) r5abbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababaab hg5abbbaababaab vg5abbbaababaab cents5abbbaababaab
theorem g5abbbaababaa : At table 25 44 (3/16384) (1/4096) r5abbbaababaa := cutY (region := r5abbbaababaa) g5abbbaababaaa g5abbbaababaab
noncomputable def r5abbbaababab : Panel := {r5abbbaababa with xl := r5abbbaababa.xl.mid r5abbbaababa.xr}
noncomputable def r5abbbaabababa : Panel := {r5abbbaababab with yr := r5abbbaababab.yl.mid r5abbbaababab.yr}
noncomputable def hg5abbbaabababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg5abbbaabababa : List (List ℕ) := [[],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabababa : SqPack.T5.Geo22.Sd29eb0797e76aae0.fees.valid (3/16384) (1/4096) r5abbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd29eb0797e76aae0.valid
theorem cents5abbbaabababa : SqPack.T5.Geo22.Sd29eb0797e76aae0.fees.pass 25 44 (select hg5abbbaabababa hw) (select vg5abbbaabababa vw) = true := by decide +kernel
theorem g5abbbaabababa : At table 25 44 (3/16384) (1/4096) r5abbbaabababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabababa hg5abbbaabababa vg5abbbaabababa cents5abbbaabababa
noncomputable def r5abbbaabababb : Panel := {r5abbbaababab with yl := r5abbbaababab.yl.mid r5abbbaababab.yr}
noncomputable def r5abbbaabababba : Panel := {r5abbbaabababb with xr := r5abbbaabababb.xl.mid r5abbbaabababb.xr}
noncomputable def hg5abbbaabababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,7]]
noncomputable def vg5abbbaabababba : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabababba : SqPack.T5.Geo22.S42e8f5ba6993c6a0.fees.valid (3/16384) (1/4096) r5abbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42e8f5ba6993c6a0.valid
theorem cents5abbbaabababba : SqPack.T5.Geo22.S42e8f5ba6993c6a0.fees.pass 25 44 (select hg5abbbaabababba hw) (select vg5abbbaabababba vw) = true := by decide +kernel
theorem g5abbbaabababba : At table 25 44 (3/16384) (1/4096) r5abbbaabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabababba hg5abbbaabababba vg5abbbaabababba cents5abbbaabababba
noncomputable def r5abbbaabababbb : Panel := {r5abbbaabababb with xl := r5abbbaabababb.xl.mid r5abbbaabababb.xr}
noncomputable def r5abbbaabababbba : Panel := {r5abbbaabababbb with yr := r5abbbaabababbb.yl.mid r5abbbaabababbb.yr}
noncomputable def hg5abbbaabababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg5abbbaabababbba : List (List ℕ) := [[],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabababbba : SqPack.T5.Geo22.Sdf418ccb34dc792b.fees.valid (3/16384) (1/4096) r5abbbaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf418ccb34dc792b.valid
theorem cents5abbbaabababbba : SqPack.T5.Geo22.Sdf418ccb34dc792b.fees.pass 25 44 (select hg5abbbaabababbba hw) (select vg5abbbaabababbba vw) = true := by decide +kernel
theorem g5abbbaabababbba : At table 25 44 (3/16384) (1/4096) r5abbbaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabababbba hg5abbbaabababbba vg5abbbaabababbba cents5abbbaabababbba
noncomputable def r5abbbaabababbbb : Panel := {r5abbbaabababbb with yl := r5abbbaabababbb.yl.mid r5abbbaabababbb.yr}
noncomputable def hg5abbbaabababbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,7,1]]
noncomputable def vg5abbbaabababbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabababbbb : SqPack.T5.Geo22.S026c15038fa76301.fees.valid (3/16384) (1/4096) r5abbbaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S026c15038fa76301.valid
theorem cents5abbbaabababbbb : SqPack.T5.Geo22.S026c15038fa76301.fees.pass 25 44 (select hg5abbbaabababbbb hw) (select vg5abbbaabababbbb vw) = true := by decide +kernel
theorem g5abbbaabababbbb : At table 25 44 (3/16384) (1/4096) r5abbbaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabababbbb hg5abbbaabababbbb vg5abbbaabababbbb cents5abbbaabababbbb
theorem g5abbbaabababbb : At table 25 44 (3/16384) (1/4096) r5abbbaabababbb := cutY (region := r5abbbaabababbb) g5abbbaabababbba g5abbbaabababbbb
theorem g5abbbaabababb : At table 25 44 (3/16384) (1/4096) r5abbbaabababb := cutX (region := r5abbbaabababb) g5abbbaabababba g5abbbaabababbb
theorem g5abbbaababab : At table 25 44 (3/16384) (1/4096) r5abbbaababab := cutY (region := r5abbbaababab) g5abbbaabababa g5abbbaabababb
theorem g5abbbaababa : At table 25 44 (3/16384) (1/4096) r5abbbaababa := cutX (region := r5abbbaababa) g5abbbaababaa g5abbbaababab
noncomputable def r5abbbaababb : Panel := {r5abbbaabab with yl := r5abbbaabab.yl.mid r5abbbaabab.yr}
noncomputable def hg5abbbaababb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,7,1,0]]
noncomputable def vg5abbbaababb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababb : SqPack.T5.Geo22.Sf0ac13db2b1750b9.fees.valid (3/16384) (1/4096) r5abbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0ac13db2b1750b9.valid
theorem cents5abbbaababb : SqPack.T5.Geo22.Sf0ac13db2b1750b9.fees.pass 25 44 (select hg5abbbaababb hw) (select vg5abbbaababb vw) = true := by decide +kernel
theorem g5abbbaababb : At table 25 44 (3/16384) (1/4096) r5abbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababb hg5abbbaababb vg5abbbaababb cents5abbbaababb
theorem g5abbbaabab : At table 25 44 (3/16384) (1/4096) r5abbbaabab := cutY (region := r5abbbaabab) g5abbbaababa g5abbbaababb
theorem g5abbbaaba : At table 25 44 (3/16384) (1/4096) r5abbbaaba := cutX (region := r5abbbaaba) g5abbbaabaa g5abbbaabab
noncomputable def r5abbbaabb : Panel := {r5abbbaab with yl := r5abbbaab.yl.mid r5abbbaab.yr}
noncomputable def r5abbbaabba : Panel := {r5abbbaabb with xr := r5abbbaabb.xl.mid r5abbbaabb.xr}
noncomputable def r5abbbaabbaa : Panel := {r5abbbaabba with yr := r5abbbaabba.yl.mid r5abbbaabba.yr}
noncomputable def hg5abbbaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5abbbaabbaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaa : SqPack.T5.Geo22.S7fe1bbb4ccb904e8.fees.valid (3/16384) (1/4096) r5abbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fe1bbb4ccb904e8.valid
theorem cents5abbbaabbaa : SqPack.T5.Geo22.S7fe1bbb4ccb904e8.fees.pass 25 44 (select hg5abbbaabbaa hw) (select vg5abbbaabbaa vw) = true := by decide +kernel
theorem g5abbbaabbaa : At table 25 44 (3/16384) (1/4096) r5abbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaa hg5abbbaabbaa vg5abbbaabbaa cents5abbbaabbaa
noncomputable def r5abbbaabbab : Panel := {r5abbbaabba with yl := r5abbbaabba.yl.mid r5abbbaabba.yr}
noncomputable def r5abbbaabbaba : Panel := {r5abbbaabbab with xr := r5abbbaabbab.xl.mid r5abbbaabbab.xr}
noncomputable def r5abbbaabbabaa : Panel := {r5abbbaabbaba with yr := r5abbbaabbaba.yl.mid r5abbbaabbaba.yr}
noncomputable def hg5abbbaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5abbbaabbabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbabaa : SqPack.T5.Geo22.S992d3be51a1f33a1.fees.valid (3/16384) (1/4096) r5abbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S992d3be51a1f33a1.valid
theorem cents5abbbaabbabaa : SqPack.T5.Geo22.S992d3be51a1f33a1.fees.pass 25 44 (select hg5abbbaabbabaa hw) (select vg5abbbaabbabaa vw) = true := by decide +kernel
theorem g5abbbaabbabaa : At table 25 44 (3/16384) (1/4096) r5abbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbabaa hg5abbbaabbabaa vg5abbbaabbabaa cents5abbbaabbabaa
noncomputable def r5abbbaabbabab : Panel := {r5abbbaabbaba with yl := r5abbbaabbaba.yl.mid r5abbbaabbaba.yr}
noncomputable def hg5abbbaabbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg5abbbaabbabab : List (List ℕ) := [[],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbabab : SqPack.T5.Geo22.S2cd87c9e12da9131.fees.valid (3/16384) (1/4096) r5abbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cd87c9e12da9131.valid
theorem cents5abbbaabbabab : SqPack.T5.Geo22.S2cd87c9e12da9131.fees.pass 25 44 (select hg5abbbaabbabab hw) (select vg5abbbaabbabab vw) = true := by decide +kernel
theorem g5abbbaabbabab : At table 25 44 (3/16384) (1/4096) r5abbbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbabab hg5abbbaabbabab vg5abbbaabbabab cents5abbbaabbabab
theorem g5abbbaabbaba : At table 25 44 (3/16384) (1/4096) r5abbbaabbaba := cutY (region := r5abbbaabbaba) g5abbbaabbabaa g5abbbaabbabab
noncomputable def r5abbbaabbabb : Panel := {r5abbbaabbab with xl := r5abbbaabbab.xl.mid r5abbbaabbab.xr}
noncomputable def r5abbbaabbabba : Panel := {r5abbbaabbabb with yr := r5abbbaabbabb.yl.mid r5abbbaabbabb.yr}
noncomputable def hg5abbbaabbabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5abbbaabbabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbabba : SqPack.T5.Geo22.Sa857d04bd59ee3f8.fees.valid (3/16384) (1/4096) r5abbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa857d04bd59ee3f8.valid
theorem cents5abbbaabbabba : SqPack.T5.Geo22.Sa857d04bd59ee3f8.fees.pass 25 44 (select hg5abbbaabbabba hw) (select vg5abbbaabbabba vw) = true := by decide +kernel
theorem g5abbbaabbabba : At table 25 44 (3/16384) (1/4096) r5abbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbabba hg5abbbaabbabba vg5abbbaabbabba cents5abbbaabbabba
noncomputable def r5abbbaabbabbb : Panel := {r5abbbaabbabb with yl := r5abbbaabbabb.yl.mid r5abbbaabbabb.yr}
noncomputable def r5abbbaabbabbba : Panel := {r5abbbaabbabbb with xr := r5abbbaabbabbb.xl.mid r5abbbaabbabbb.xr}
noncomputable def r5abbbaabbabbbaa : Panel := {r5abbbaabbabbba with yr := r5abbbaabbabbba.yl.mid r5abbbaabbabbba.yr}
noncomputable def hg5abbbaabbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5abbbaabbabbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbabbbaa : SqPack.T5.Geo22.S34331da5ce9d24a4.fees.valid (3/16384) (1/4096) r5abbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34331da5ce9d24a4.valid
theorem cents5abbbaabbabbbaa : SqPack.T5.Geo22.S34331da5ce9d24a4.fees.pass 25 44 (select hg5abbbaabbabbbaa hw) (select vg5abbbaabbabbbaa vw) = true := by decide +kernel
theorem g5abbbaabbabbbaa : At table 25 44 (3/16384) (1/4096) r5abbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbabbbaa hg5abbbaabbabbbaa vg5abbbaabbabbbaa cents5abbbaabbabbbaa
noncomputable def r5abbbaabbabbbab : Panel := {r5abbbaabbabbba with yl := r5abbbaabbabbba.yl.mid r5abbbaabbabbba.yr}
noncomputable def hg5abbbaabbabbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abbbaabbabbbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbabbbab : SqPack.T5.Geo22.S5774dfff520e52b6.fees.valid (3/16384) (1/4096) r5abbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5774dfff520e52b6.valid
theorem cents5abbbaabbabbbab : SqPack.T5.Geo22.S5774dfff520e52b6.fees.pass 25 44 (select hg5abbbaabbabbbab hw) (select vg5abbbaabbabbbab vw) = true := by decide +kernel
theorem g5abbbaabbabbbab : At table 25 44 (3/16384) (1/4096) r5abbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbabbbab hg5abbbaabbabbbab vg5abbbaabbabbbab cents5abbbaabbabbbab
theorem g5abbbaabbabbba : At table 25 44 (3/16384) (1/4096) r5abbbaabbabbba := cutY (region := r5abbbaabbabbba) g5abbbaabbabbbaa g5abbbaabbabbbab
noncomputable def r5abbbaabbabbbb : Panel := {r5abbbaabbabbb with xl := r5abbbaabbabbb.xl.mid r5abbbaabbabbb.xr}
noncomputable def r5abbbaabbabbbba : Panel := {r5abbbaabbabbbb with yr := r5abbbaabbabbbb.yl.mid r5abbbaabbabbbb.yr}
noncomputable def hg5abbbaabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5abbbaabbabbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbabbbba : SqPack.T5.Geo22.S3731bd09ba90332b.fees.valid (3/16384) (1/4096) r5abbbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3731bd09ba90332b.valid
theorem cents5abbbaabbabbbba : SqPack.T5.Geo22.S3731bd09ba90332b.fees.pass 25 44 (select hg5abbbaabbabbbba hw) (select vg5abbbaabbabbbba vw) = true := by decide +kernel
theorem g5abbbaabbabbbba : At table 25 44 (3/16384) (1/4096) r5abbbaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbabbbba hg5abbbaabbabbbba vg5abbbaabbabbbba cents5abbbaabbabbbba
noncomputable def r5abbbaabbabbbbb : Panel := {r5abbbaabbabbbb with yl := r5abbbaabbabbbb.yl.mid r5abbbaabbabbbb.yr}
noncomputable def hg5abbbaabbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0]]
noncomputable def vg5abbbaabbabbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbabbbbb : SqPack.T5.Geo22.Se5ae7742e148d7d3.fees.valid (3/16384) (1/4096) r5abbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5ae7742e148d7d3.valid
theorem cents5abbbaabbabbbbb : SqPack.T5.Geo22.Se5ae7742e148d7d3.fees.pass 25 44 (select hg5abbbaabbabbbbb hw) (select vg5abbbaabbabbbbb vw) = true := by decide +kernel
theorem g5abbbaabbabbbbb : At table 25 44 (3/16384) (1/4096) r5abbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbabbbbb hg5abbbaabbabbbbb vg5abbbaabbabbbbb cents5abbbaabbabbbbb
theorem g5abbbaabbabbbb : At table 25 44 (3/16384) (1/4096) r5abbbaabbabbbb := cutY (region := r5abbbaabbabbbb) g5abbbaabbabbbba g5abbbaabbabbbbb
theorem g5abbbaabbabbb : At table 25 44 (3/16384) (1/4096) r5abbbaabbabbb := cutX (region := r5abbbaabbabbb) g5abbbaabbabbba g5abbbaabbabbbb
theorem g5abbbaabbabb : At table 25 44 (3/16384) (1/4096) r5abbbaabbabb := cutY (region := r5abbbaabbabb) g5abbbaabbabba g5abbbaabbabbb
theorem g5abbbaabbab : At table 25 44 (3/16384) (1/4096) r5abbbaabbab := cutX (region := r5abbbaabbab) g5abbbaabbaba g5abbbaabbabb
theorem g5abbbaabba : At table 25 44 (3/16384) (1/4096) r5abbbaabba := cutY (region := r5abbbaabba) g5abbbaabbaa g5abbbaabbab
noncomputable def r5abbbaabbb : Panel := {r5abbbaabb with xl := r5abbbaabb.xl.mid r5abbbaabb.xr}
noncomputable def hg5abbbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg5abbbaabbb : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbb : SqPack.T5.Geo22.Sa0757d173bf6cbc2.fees.valid (3/16384) (1/4096) r5abbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0757d173bf6cbc2.valid
theorem cents5abbbaabbb : SqPack.T5.Geo22.Sa0757d173bf6cbc2.fees.pass 25 44 (select hg5abbbaabbb hw) (select vg5abbbaabbb vw) = true := by decide +kernel
theorem g5abbbaabbb : At table 25 44 (3/16384) (1/4096) r5abbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbb hg5abbbaabbb vg5abbbaabbb cents5abbbaabbb
theorem g5abbbaabb : At table 25 44 (3/16384) (1/4096) r5abbbaabb := cutX (region := r5abbbaabb) g5abbbaabba g5abbbaabbb
theorem g5abbbaab : At table 25 44 (3/16384) (1/4096) r5abbbaab := cutY (region := r5abbbaab) g5abbbaaba g5abbbaabb
theorem g5abbbaa : At table 25 44 (3/16384) (1/4096) r5abbbaa := cutX (region := r5abbbaa) g5abbbaaa g5abbbaab
#print axioms g5abbbaa
end SqPack.T5.Cell22.Cut25N44B0
