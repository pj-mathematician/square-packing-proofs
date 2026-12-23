import SqPack.T5.Geo22.P01632
import SqPack.T5.Geo22.P01830
import SqPack.T5.Geo22.P02166
import SqPack.T5.Geo22.P02339
import SqPack.T5.Geo22.P02415
import SqPack.T5.Geo22.P02417
import SqPack.T5.Geo22.P02418
import SqPack.T5.Geo22.P02422
import SqPack.T5.Geo22.P02424
import SqPack.T5.Geo22.P02426
import SqPack.T5.Geo22.P02433
import SqPack.T5.Geo22.P02434
import SqPack.T5.Geo22.P02435
import SqPack.T5.Geo22.P02437
import SqPack.T5.Geo22.P02441
import SqPack.T5.Geo22.P02447
import SqPack.T5.Geo22.P02454
import SqPack.T5.Geo22.P02455
import SqPack.T5.Geo22.P02457
import SqPack.T5.Geo22.P02460
import SqPack.T5.Geo22.P02463
import SqPack.T5.Geo22.P02465
import SqPack.T5.Geo22.P02466
import SqPack.T5.Geo22.P02468
import SqPack.T5.Geo22.P02471
import SqPack.T5.Geo22.P02473
import SqPack.T5.Geo22.P02478
import SqPack.T5.Geo22.P02480
import SqPack.T5.Geo22.P02481
import SqPack.T5.Geo22.P02491
import SqPack.T5.Geo22.P02494
import SqPack.T5.Geo22.P02500
import SqPack.T5.Geo22.P02501
import SqPack.T5.Geo22.P02504
import SqPack.T5.Geo22.P02509
import SqPack.T5.Geo22.P02603
import SqPack.T5.Geo22.P02638
import SqPack.T5.Geo22.P02721
import SqPack.T5.Geo22.P02816
import SqPack.T5.Geo22.P02819
import SqPack.T5.Geo22.P04797
import SqPack.T5.Geo22.P04869
import SqPack.T5.Geo22.P05042
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N94B0Frame1
import SqPack.T5.Cell22.Cut25N94B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N94B0
noncomputable def r5bbabaa : Panel := {r5bbaba with yr := r5bbaba.yl.mid r5bbaba.yr}
noncomputable def r5bbabaaa : Panel := {r5bbabaa with xr := r5bbabaa.xl.mid r5bbabaa.xr}
noncomputable def r5bbabaaaa : Panel := {r5bbabaaa with yr := r5bbabaaa.yl.mid r5bbabaaa.yr}
noncomputable def r5bbabaaaaa : Panel := {r5bbabaaaa with xr := r5bbabaaaa.xl.mid r5bbabaaaa.xr}
noncomputable def r5bbabaaaaaa : Panel := {r5bbabaaaaa with yr := r5bbabaaaaa.yl.mid r5bbabaaaaa.yr}
noncomputable def r5bbabaaaaaaa : Panel := {r5bbabaaaaaa with xr := r5bbabaaaaaa.xl.mid r5bbabaaaaaa.xr}
noncomputable def hg5bbabaaaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[8,1,5]]
noncomputable def vg5bbabaaaaaaa : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbabaaaaaaa : SqPack.T5.Geo22.S404a3ad5312b7eec.fees.valid (3/2048) (1/512) r5bbabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S404a3ad5312b7eec.valid
theorem cents5bbabaaaaaaa : SqPack.T5.Geo22.S404a3ad5312b7eec.fees.pass 25 94 (select hg5bbabaaaaaaa hw) (select vg5bbabaaaaaaa vw) = true := by decide +kernel
theorem g5bbabaaaaaaa : At table 25 94 (3/2048) (1/512) r5bbabaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaa hg5bbabaaaaaaa vg5bbabaaaaaaa cents5bbabaaaaaaa
noncomputable def r5bbabaaaaaab : Panel := {r5bbabaaaaaa with xl := r5bbabaaaaaa.xl.mid r5bbabaaaaaa.xr}
noncomputable def r5bbabaaaaaaba : Panel := {r5bbabaaaaaab with yr := r5bbabaaaaaab.yl.mid r5bbabaaaaaab.yr}
noncomputable def r5bbabaaaaaabaa : Panel := {r5bbabaaaaaaba with xr := r5bbabaaaaaaba.xl.mid r5bbabaaaaaaba.xr}
noncomputable def r5bbabaaaaaabaaa : Panel := {r5bbabaaaaaabaa with yr := r5bbabaaaaaabaa.yl.mid r5bbabaaaaaabaa.yr}
noncomputable def hg5bbabaaaaaabaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,6,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[1]]
noncomputable def vg5bbabaaaaaabaaa : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaabaaa : SqPack.T5.Geo22.S3a9b595857f6e53c.fees.valid (3/2048) (1/512) r5bbabaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a9b595857f6e53c.valid
theorem cents5bbabaaaaaabaaa : SqPack.T5.Geo22.S3a9b595857f6e53c.fees.pass 25 94 (select hg5bbabaaaaaabaaa hw) (select vg5bbabaaaaaabaaa vw) = true := by decide +kernel
theorem g5bbabaaaaaabaaa : At table 25 94 (3/2048) (1/512) r5bbabaaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaabaaa hg5bbabaaaaaabaaa vg5bbabaaaaaabaaa cents5bbabaaaaaabaaa
noncomputable def r5bbabaaaaaabaab : Panel := {r5bbabaaaaaabaa with yl := r5bbabaaaaaabaa.yl.mid r5bbabaaaaaabaa.yr}
noncomputable def hg5bbabaaaaaabaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg5bbabaaaaaabaab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbabaaaaaabaab : SqPack.T5.Geo22.S4f56aeeaa143c3ea.fees.valid (3/2048) (1/512) r5bbabaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f56aeeaa143c3ea.valid
theorem cents5bbabaaaaaabaab : SqPack.T5.Geo22.S4f56aeeaa143c3ea.fees.pass 25 94 (select hg5bbabaaaaaabaab hw) (select vg5bbabaaaaaabaab vw) = true := by decide +kernel
theorem g5bbabaaaaaabaab : At table 25 94 (3/2048) (1/512) r5bbabaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaabaab hg5bbabaaaaaabaab vg5bbabaaaaaabaab cents5bbabaaaaaabaab
theorem g5bbabaaaaaabaa : At table 25 94 (3/2048) (1/512) r5bbabaaaaaabaa := cutY (region := r5bbabaaaaaabaa) g5bbabaaaaaabaaa g5bbabaaaaaabaab
noncomputable def r5bbabaaaaaabab : Panel := {r5bbabaaaaaaba with xl := r5bbabaaaaaaba.xl.mid r5bbabaaaaaaba.xr}
noncomputable def r5bbabaaaaaababa : Panel := {r5bbabaaaaaabab with yr := r5bbabaaaaaabab.yl.mid r5bbabaaaaaabab.yr}
noncomputable def hg5bbabaaaaaababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1]]
noncomputable def vg5bbabaaaaaababa : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbabaaaaaababa : SqPack.T5.Geo22.S70a39d0c5186dc98.fees.valid (3/2048) (1/512) r5bbabaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70a39d0c5186dc98.valid
theorem cents5bbabaaaaaababa : SqPack.T5.Geo22.S70a39d0c5186dc98.fees.pass 25 94 (select hg5bbabaaaaaababa hw) (select vg5bbabaaaaaababa vw) = true := by decide +kernel
theorem g5bbabaaaaaababa : At table 25 94 (3/2048) (1/512) r5bbabaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaababa hg5bbabaaaaaababa vg5bbabaaaaaababa cents5bbabaaaaaababa
noncomputable def r5bbabaaaaaababb : Panel := {r5bbabaaaaaabab with yl := r5bbabaaaaaabab.yl.mid r5bbabaaaaaabab.yr}
noncomputable def hg5bbabaaaaaababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg5bbabaaaaaababb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbabaaaaaababb : SqPack.T5.Geo22.S8ad2a472b4c0462b.fees.valid (3/2048) (1/512) r5bbabaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ad2a472b4c0462b.valid
theorem cents5bbabaaaaaababb : SqPack.T5.Geo22.S8ad2a472b4c0462b.fees.pass 25 94 (select hg5bbabaaaaaababb hw) (select vg5bbabaaaaaababb vw) = true := by decide +kernel
theorem g5bbabaaaaaababb : At table 25 94 (3/2048) (1/512) r5bbabaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaababb hg5bbabaaaaaababb vg5bbabaaaaaababb cents5bbabaaaaaababb
theorem g5bbabaaaaaabab : At table 25 94 (3/2048) (1/512) r5bbabaaaaaabab := cutY (region := r5bbabaaaaaabab) g5bbabaaaaaababa g5bbabaaaaaababb
theorem g5bbabaaaaaaba : At table 25 94 (3/2048) (1/512) r5bbabaaaaaaba := cutX (region := r5bbabaaaaaaba) g5bbabaaaaaabaa g5bbabaaaaaabab
noncomputable def r5bbabaaaaaabb : Panel := {r5bbabaaaaaab with yl := r5bbabaaaaaab.yl.mid r5bbabaaaaaab.yr}
noncomputable def hg5bbabaaaaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5bbabaaaaaabb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbabaaaaaabb : SqPack.T5.Geo22.S755a287194373de3.fees.valid (3/2048) (1/512) r5bbabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S755a287194373de3.valid
theorem cents5bbabaaaaaabb : SqPack.T5.Geo22.S755a287194373de3.fees.pass 25 94 (select hg5bbabaaaaaabb hw) (select vg5bbabaaaaaabb vw) = true := by decide +kernel
theorem g5bbabaaaaaabb : At table 25 94 (3/2048) (1/512) r5bbabaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaabb hg5bbabaaaaaabb vg5bbabaaaaaabb cents5bbabaaaaaabb
theorem g5bbabaaaaaab : At table 25 94 (3/2048) (1/512) r5bbabaaaaaab := cutY (region := r5bbabaaaaaab) g5bbabaaaaaaba g5bbabaaaaaabb
theorem g5bbabaaaaaa : At table 25 94 (3/2048) (1/512) r5bbabaaaaaa := cutX (region := r5bbabaaaaaa) g5bbabaaaaaaa g5bbabaaaaaab
noncomputable def r5bbabaaaaab : Panel := {r5bbabaaaaa with yl := r5bbabaaaaa.yl.mid r5bbabaaaaa.yr}
noncomputable def hg5bbabaaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5bbabaaaaab : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbabaaaaab : SqPack.T5.Geo22.S106607553c2d8ee0.fees.valid (3/2048) (1/512) r5bbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S106607553c2d8ee0.valid
theorem cents5bbabaaaaab : SqPack.T5.Geo22.S106607553c2d8ee0.fees.pass 25 94 (select hg5bbabaaaaab hw) (select vg5bbabaaaaab vw) = true := by decide +kernel
theorem g5bbabaaaaab : At table 25 94 (3/2048) (1/512) r5bbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaab hg5bbabaaaaab vg5bbabaaaaab cents5bbabaaaaab
theorem g5bbabaaaaa : At table 25 94 (3/2048) (1/512) r5bbabaaaaa := cutY (region := r5bbabaaaaa) g5bbabaaaaaa g5bbabaaaaab
noncomputable def r5bbabaaaab : Panel := {r5bbabaaaa with xl := r5bbabaaaa.xl.mid r5bbabaaaa.xr}
noncomputable def r5bbabaaaaba : Panel := {r5bbabaaaab with yr := r5bbabaaaab.yl.mid r5bbabaaaab.yr}
noncomputable def r5bbabaaaabaa : Panel := {r5bbabaaaaba with xr := r5bbabaaaaba.xl.mid r5bbabaaaaba.xr}
noncomputable def r5bbabaaaabaaa : Panel := {r5bbabaaaabaa with yr := r5bbabaaaabaa.yl.mid r5bbabaaaabaa.yr}
noncomputable def r5bbabaaaabaaaa : Panel := {r5bbabaaaabaaa with xr := r5bbabaaaabaaa.xl.mid r5bbabaaaabaaa.xr}
noncomputable def r5bbabaaaabaaaaa : Panel := {r5bbabaaaabaaaa with yr := r5bbabaaaabaaaa.yl.mid r5bbabaaaabaaaa.yr}
noncomputable def hg5bbabaaaabaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[]]
noncomputable def vg5bbabaaaabaaaaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbabaaaabaaaaa : SqPack.T5.Geo22.Sb27c8df14f7b9c0b.fees.valid (3/2048) (1/512) r5bbabaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb27c8df14f7b9c0b.valid
theorem cents5bbabaaaabaaaaa : SqPack.T5.Geo22.Sb27c8df14f7b9c0b.fees.pass 25 94 (select hg5bbabaaaabaaaaa hw) (select vg5bbabaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbabaaaabaaaaa : At table 25 94 (3/2048) (1/512) r5bbabaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabaaaaa hg5bbabaaaabaaaaa vg5bbabaaaabaaaaa cents5bbabaaaabaaaaa
noncomputable def r5bbabaaaabaaaab : Panel := {r5bbabaaaabaaaa with yl := r5bbabaaaabaaaa.yl.mid r5bbabaaaabaaaa.yr}
noncomputable def hg5bbabaaaabaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg5bbabaaaabaaaab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbabaaaabaaaab : SqPack.T5.Geo22.S5de6f59307bc5db7.fees.valid (3/2048) (1/512) r5bbabaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5de6f59307bc5db7.valid
theorem cents5bbabaaaabaaaab : SqPack.T5.Geo22.S5de6f59307bc5db7.fees.pass 25 94 (select hg5bbabaaaabaaaab hw) (select vg5bbabaaaabaaaab vw) = true := by decide +kernel
theorem g5bbabaaaabaaaab : At table 25 94 (3/2048) (1/512) r5bbabaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabaaaab hg5bbabaaaabaaaab vg5bbabaaaabaaaab cents5bbabaaaabaaaab
theorem g5bbabaaaabaaaa : At table 25 94 (3/2048) (1/512) r5bbabaaaabaaaa := cutY (region := r5bbabaaaabaaaa) g5bbabaaaabaaaaa g5bbabaaaabaaaab
noncomputable def r5bbabaaaabaaab : Panel := {r5bbabaaaabaaa with xl := r5bbabaaaabaaa.xl.mid r5bbabaaaabaaa.xr}
noncomputable def r5bbabaaaabaaaba : Panel := {r5bbabaaaabaaab with yr := r5bbabaaaabaaab.yl.mid r5bbabaaaabaaab.yr}
noncomputable def hg5bbabaaaabaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[]]
noncomputable def vg5bbabaaaabaaaba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbabaaaabaaaba : SqPack.T5.Geo22.Sd561f7c6df1dbb06.fees.valid (3/2048) (1/512) r5bbabaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd561f7c6df1dbb06.valid
theorem cents5bbabaaaabaaaba : SqPack.T5.Geo22.Sd561f7c6df1dbb06.fees.pass 25 94 (select hg5bbabaaaabaaaba hw) (select vg5bbabaaaabaaaba vw) = true := by decide +kernel
theorem g5bbabaaaabaaaba : At table 25 94 (3/2048) (1/512) r5bbabaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabaaaba hg5bbabaaaabaaaba vg5bbabaaaabaaaba cents5bbabaaaabaaaba
noncomputable def r5bbabaaaabaaabb : Panel := {r5bbabaaaabaaab with yl := r5bbabaaaabaaab.yl.mid r5bbabaaaabaaab.yr}
noncomputable def hg5bbabaaaabaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1]]
noncomputable def vg5bbabaaaabaaabb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbabaaaabaaabb : SqPack.T5.Geo22.S3a2c57743d2c94f5.fees.valid (3/2048) (1/512) r5bbabaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a2c57743d2c94f5.valid
theorem cents5bbabaaaabaaabb : SqPack.T5.Geo22.S3a2c57743d2c94f5.fees.pass 25 94 (select hg5bbabaaaabaaabb hw) (select vg5bbabaaaabaaabb vw) = true := by decide +kernel
theorem g5bbabaaaabaaabb : At table 25 94 (3/2048) (1/512) r5bbabaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabaaabb hg5bbabaaaabaaabb vg5bbabaaaabaaabb cents5bbabaaaabaaabb
theorem g5bbabaaaabaaab : At table 25 94 (3/2048) (1/512) r5bbabaaaabaaab := cutY (region := r5bbabaaaabaaab) g5bbabaaaabaaaba g5bbabaaaabaaabb
theorem g5bbabaaaabaaa : At table 25 94 (3/2048) (1/512) r5bbabaaaabaaa := cutX (region := r5bbabaaaabaaa) g5bbabaaaabaaaa g5bbabaaaabaaab
noncomputable def r5bbabaaaabaab : Panel := {r5bbabaaaabaa with yl := r5bbabaaaabaa.yl.mid r5bbabaaaabaa.yr}
noncomputable def hg5bbabaaaabaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5bbabaaaabaab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbabaaaabaab : SqPack.T5.Geo22.S0ebea5ecbc183136.fees.valid (3/2048) (1/512) r5bbabaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ebea5ecbc183136.valid
theorem cents5bbabaaaabaab : SqPack.T5.Geo22.S0ebea5ecbc183136.fees.pass 25 94 (select hg5bbabaaaabaab hw) (select vg5bbabaaaabaab vw) = true := by decide +kernel
theorem g5bbabaaaabaab : At table 25 94 (3/2048) (1/512) r5bbabaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabaab hg5bbabaaaabaab vg5bbabaaaabaab cents5bbabaaaabaab
theorem g5bbabaaaabaa : At table 25 94 (3/2048) (1/512) r5bbabaaaabaa := cutY (region := r5bbabaaaabaa) g5bbabaaaabaaa g5bbabaaaabaab
noncomputable def r5bbabaaaabab : Panel := {r5bbabaaaaba with xl := r5bbabaaaaba.xl.mid r5bbabaaaaba.xr}
noncomputable def r5bbabaaaababa : Panel := {r5bbabaaaabab with yr := r5bbabaaaabab.yl.mid r5bbabaaaabab.yr}
noncomputable def r5bbabaaaababaa : Panel := {r5bbabaaaababa with xr := r5bbabaaaababa.xl.mid r5bbabaaaababa.xr}
noncomputable def r5bbabaaaababaaa : Panel := {r5bbabaaaababaa with yr := r5bbabaaaababaa.yl.mid r5bbabaaaababaa.yr}
noncomputable def hg5bbabaaaababaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[]]
noncomputable def vg5bbabaaaababaaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbabaaaababaaa : SqPack.T5.Geo22.S4618669ea635288b.fees.valid (3/2048) (1/512) r5bbabaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4618669ea635288b.valid
theorem cents5bbabaaaababaaa : SqPack.T5.Geo22.S4618669ea635288b.fees.pass 25 94 (select hg5bbabaaaababaaa hw) (select vg5bbabaaaababaaa vw) = true := by decide +kernel
theorem g5bbabaaaababaaa : At table 25 94 (3/2048) (1/512) r5bbabaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaababaaa hg5bbabaaaababaaa vg5bbabaaaababaaa cents5bbabaaaababaaa
noncomputable def r5bbabaaaababaab : Panel := {r5bbabaaaababaa with yl := r5bbabaaaababaa.yl.mid r5bbabaaaababaa.yr}
noncomputable def hg5bbabaaaababaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,8]]
noncomputable def vg5bbabaaaababaab : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbabaaaababaab : SqPack.T5.Geo22.S9198981c96a3a575.fees.valid (3/2048) (1/512) r5bbabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9198981c96a3a575.valid
theorem cents5bbabaaaababaab : SqPack.T5.Geo22.S9198981c96a3a575.fees.pass 25 94 (select hg5bbabaaaababaab hw) (select vg5bbabaaaababaab vw) = true := by decide +kernel
theorem g5bbabaaaababaab : At table 25 94 (3/2048) (1/512) r5bbabaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaababaab hg5bbabaaaababaab vg5bbabaaaababaab cents5bbabaaaababaab
theorem g5bbabaaaababaa : At table 25 94 (3/2048) (1/512) r5bbabaaaababaa := cutY (region := r5bbabaaaababaa) g5bbabaaaababaaa g5bbabaaaababaab
noncomputable def r5bbabaaaababab : Panel := {r5bbabaaaababa with xl := r5bbabaaaababa.xl.mid r5bbabaaaababa.xr}
noncomputable def hg5bbabaaaababab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1]]
noncomputable def vg5bbabaaaababab : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbabaaaababab : SqPack.T5.Geo22.S3d3e4c97680ab886.fees.valid (3/2048) (1/512) r5bbabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d3e4c97680ab886.valid
theorem cents5bbabaaaababab : SqPack.T5.Geo22.S3d3e4c97680ab886.fees.pass 25 94 (select hg5bbabaaaababab hw) (select vg5bbabaaaababab vw) = true := by decide +kernel
theorem g5bbabaaaababab : At table 25 94 (3/2048) (1/512) r5bbabaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaababab hg5bbabaaaababab vg5bbabaaaababab cents5bbabaaaababab
theorem g5bbabaaaababa : At table 25 94 (3/2048) (1/512) r5bbabaaaababa := cutX (region := r5bbabaaaababa) g5bbabaaaababaa g5bbabaaaababab
noncomputable def r5bbabaaaababb : Panel := {r5bbabaaaabab with yl := r5bbabaaaabab.yl.mid r5bbabaaaabab.yr}
noncomputable def hg5bbabaaaababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg5bbabaaaababb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbabaaaababb : SqPack.T5.Geo22.S147f21eb258bcf3a.fees.valid (3/2048) (1/512) r5bbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S147f21eb258bcf3a.valid
theorem cents5bbabaaaababb : SqPack.T5.Geo22.S147f21eb258bcf3a.fees.pass 25 94 (select hg5bbabaaaababb hw) (select vg5bbabaaaababb vw) = true := by decide +kernel
theorem g5bbabaaaababb : At table 25 94 (3/2048) (1/512) r5bbabaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaababb hg5bbabaaaababb vg5bbabaaaababb cents5bbabaaaababb
theorem g5bbabaaaabab : At table 25 94 (3/2048) (1/512) r5bbabaaaabab := cutY (region := r5bbabaaaabab) g5bbabaaaababa g5bbabaaaababb
theorem g5bbabaaaaba : At table 25 94 (3/2048) (1/512) r5bbabaaaaba := cutX (region := r5bbabaaaaba) g5bbabaaaabaa g5bbabaaaabab
noncomputable def r5bbabaaaabb : Panel := {r5bbabaaaab with yl := r5bbabaaaab.yl.mid r5bbabaaaab.yr}
noncomputable def hg5bbabaaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5bbabaaaabb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbabaaaabb : SqPack.T5.Geo22.S10c915ced9aa8234.fees.valid (3/2048) (1/512) r5bbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10c915ced9aa8234.valid
theorem cents5bbabaaaabb : SqPack.T5.Geo22.S10c915ced9aa8234.fees.pass 25 94 (select hg5bbabaaaabb hw) (select vg5bbabaaaabb vw) = true := by decide +kernel
theorem g5bbabaaaabb : At table 25 94 (3/2048) (1/512) r5bbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabb hg5bbabaaaabb vg5bbabaaaabb cents5bbabaaaabb
theorem g5bbabaaaab : At table 25 94 (3/2048) (1/512) r5bbabaaaab := cutY (region := r5bbabaaaab) g5bbabaaaaba g5bbabaaaabb
theorem g5bbabaaaa : At table 25 94 (3/2048) (1/512) r5bbabaaaa := cutX (region := r5bbabaaaa) g5bbabaaaaa g5bbabaaaab
noncomputable def r5bbabaaab : Panel := {r5bbabaaa with yl := r5bbabaaa.yl.mid r5bbabaaa.yr}
noncomputable def r5bbabaaaba : Panel := {r5bbabaaab with xr := r5bbabaaab.xl.mid r5bbabaaab.xr}
noncomputable def r5bbabaaabaa : Panel := {r5bbabaaaba with yr := r5bbabaaaba.yl.mid r5bbabaaaba.yr}
noncomputable def hg5bbabaaabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5bbabaaabaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbabaaabaa : SqPack.T5.Geo22.S2770d753f9c82ee2.fees.valid (3/2048) (1/512) r5bbabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2770d753f9c82ee2.valid
theorem cents5bbabaaabaa : SqPack.T5.Geo22.S2770d753f9c82ee2.fees.pass 25 94 (select hg5bbabaaabaa hw) (select vg5bbabaaabaa vw) = true := by decide +kernel
theorem g5bbabaaabaa : At table 25 94 (3/2048) (1/512) r5bbabaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabaa hg5bbabaaabaa vg5bbabaaabaa cents5bbabaaabaa
noncomputable def r5bbabaaabab : Panel := {r5bbabaaaba with yl := r5bbabaaaba.yl.mid r5bbabaaaba.yr}
noncomputable def r5bbabaaababa : Panel := {r5bbabaaabab with xr := r5bbabaaabab.xl.mid r5bbabaaabab.xr}
noncomputable def r5bbabaaababaa : Panel := {r5bbabaaababa with yr := r5bbabaaababa.yl.mid r5bbabaaababa.yr}
noncomputable def r5bbabaaababaaa : Panel := {r5bbabaaababaa with xr := r5bbabaaababaa.xl.mid r5bbabaaababaa.xr}
noncomputable def r5bbabaaababaaaa : Panel := {r5bbabaaababaaa with yr := r5bbabaaababaaa.yl.mid r5bbabaaababaaa.yr}
noncomputable def hg5bbabaaababaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5bbabaaababaaaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbabaaababaaaa : SqPack.T5.Geo22.Sbc4094a7ad7a4899.fees.valid (3/2048) (1/512) r5bbabaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc4094a7ad7a4899.valid
theorem cents5bbabaaababaaaa : SqPack.T5.Geo22.Sbc4094a7ad7a4899.fees.pass 25 94 (select hg5bbabaaababaaaa hw) (select vg5bbabaaababaaaa vw) = true := by decide +kernel
theorem g5bbabaaababaaaa : At table 25 94 (3/2048) (1/512) r5bbabaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaababaaaa hg5bbabaaababaaaa vg5bbabaaababaaaa cents5bbabaaababaaaa
noncomputable def r5bbabaaababaaab : Panel := {r5bbabaaababaaa with yl := r5bbabaaababaaa.yl.mid r5bbabaaababaaa.yr}
noncomputable def hg5bbabaaababaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5bbabaaababaaab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbabaaababaaab : SqPack.T5.Geo22.S81acdc41c6a37c68.fees.valid (3/2048) (1/512) r5bbabaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81acdc41c6a37c68.valid
theorem cents5bbabaaababaaab : SqPack.T5.Geo22.S81acdc41c6a37c68.fees.pass 25 94 (select hg5bbabaaababaaab hw) (select vg5bbabaaababaaab vw) = true := by decide +kernel
theorem g5bbabaaababaaab : At table 25 94 (3/2048) (1/512) r5bbabaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaababaaab hg5bbabaaababaaab vg5bbabaaababaaab cents5bbabaaababaaab
theorem g5bbabaaababaaa : At table 25 94 (3/2048) (1/512) r5bbabaaababaaa := cutY (region := r5bbabaaababaaa) g5bbabaaababaaaa g5bbabaaababaaab
noncomputable def r5bbabaaababaab : Panel := {r5bbabaaababaa with xl := r5bbabaaababaa.xl.mid r5bbabaaababaa.xr}
noncomputable def r5bbabaaababaaba : Panel := {r5bbabaaababaab with yr := r5bbabaaababaab.yl.mid r5bbabaaababaab.yr}
noncomputable def hg5bbabaaababaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5bbabaaababaaba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbabaaababaaba : SqPack.T5.Geo22.S4d5149a03912e88f.fees.valid (3/2048) (1/512) r5bbabaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d5149a03912e88f.valid
theorem cents5bbabaaababaaba : SqPack.T5.Geo22.S4d5149a03912e88f.fees.pass 25 94 (select hg5bbabaaababaaba hw) (select vg5bbabaaababaaba vw) = true := by decide +kernel
theorem g5bbabaaababaaba : At table 25 94 (3/2048) (1/512) r5bbabaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaababaaba hg5bbabaaababaaba vg5bbabaaababaaba cents5bbabaaababaaba
noncomputable def r5bbabaaababaabb : Panel := {r5bbabaaababaab with yl := r5bbabaaababaab.yl.mid r5bbabaaababaab.yr}
noncomputable def hg5bbabaaababaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5bbabaaababaabb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbabaaababaabb : SqPack.T5.Geo22.S37ae0fc5576da4d8.fees.valid (3/2048) (1/512) r5bbabaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37ae0fc5576da4d8.valid
theorem cents5bbabaaababaabb : SqPack.T5.Geo22.S37ae0fc5576da4d8.fees.pass 25 94 (select hg5bbabaaababaabb hw) (select vg5bbabaaababaabb vw) = true := by decide +kernel
theorem g5bbabaaababaabb : At table 25 94 (3/2048) (1/512) r5bbabaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaababaabb hg5bbabaaababaabb vg5bbabaaababaabb cents5bbabaaababaabb
theorem g5bbabaaababaab : At table 25 94 (3/2048) (1/512) r5bbabaaababaab := cutY (region := r5bbabaaababaab) g5bbabaaababaaba g5bbabaaababaabb
theorem g5bbabaaababaa : At table 25 94 (3/2048) (1/512) r5bbabaaababaa := cutX (region := r5bbabaaababaa) g5bbabaaababaaa g5bbabaaababaab
noncomputable def r5bbabaaababab : Panel := {r5bbabaaababa with yl := r5bbabaaababa.yl.mid r5bbabaaababa.yr}
noncomputable def hg5bbabaaababab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5bbabaaababab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbabaaababab : SqPack.T5.Geo22.Sbe2e416a5e51583d.fees.valid (3/2048) (1/512) r5bbabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe2e416a5e51583d.valid
theorem cents5bbabaaababab : SqPack.T5.Geo22.Sbe2e416a5e51583d.fees.pass 25 94 (select hg5bbabaaababab hw) (select vg5bbabaaababab vw) = true := by decide +kernel
theorem g5bbabaaababab : At table 25 94 (3/2048) (1/512) r5bbabaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaababab hg5bbabaaababab vg5bbabaaababab cents5bbabaaababab
theorem g5bbabaaababa : At table 25 94 (3/2048) (1/512) r5bbabaaababa := cutY (region := r5bbabaaababa) g5bbabaaababaa g5bbabaaababab
noncomputable def r5bbabaaababb : Panel := {r5bbabaaabab with xl := r5bbabaaabab.xl.mid r5bbabaaabab.xr}
noncomputable def r5bbabaaababba : Panel := {r5bbabaaababb with yr := r5bbabaaababb.yl.mid r5bbabaaababb.yr}
noncomputable def hg5bbabaaababba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[1,0,5,1,5]]
noncomputable def vg5bbabaaababba : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbabaaababba : SqPack.T5.Geo22.S093d07e7b90d3e2f.fees.valid (3/2048) (1/512) r5bbabaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S093d07e7b90d3e2f.valid
theorem cents5bbabaaababba : SqPack.T5.Geo22.S093d07e7b90d3e2f.fees.pass 25 94 (select hg5bbabaaababba hw) (select vg5bbabaaababba vw) = true := by decide +kernel
theorem g5bbabaaababba : At table 25 94 (3/2048) (1/512) r5bbabaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaababba hg5bbabaaababba vg5bbabaaababba cents5bbabaaababba
noncomputable def r5bbabaaababbb : Panel := {r5bbabaaababb with yl := r5bbabaaababb.yl.mid r5bbabaaababb.yr}
noncomputable def hg5bbabaaababbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5bbabaaababbb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbabaaababbb : SqPack.T5.Geo22.S89d66a7c219be8fb.fees.valid (3/2048) (1/512) r5bbabaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89d66a7c219be8fb.valid
theorem cents5bbabaaababbb : SqPack.T5.Geo22.S89d66a7c219be8fb.fees.pass 25 94 (select hg5bbabaaababbb hw) (select vg5bbabaaababbb vw) = true := by decide +kernel
theorem g5bbabaaababbb : At table 25 94 (3/2048) (1/512) r5bbabaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaababbb hg5bbabaaababbb vg5bbabaaababbb cents5bbabaaababbb
theorem g5bbabaaababb : At table 25 94 (3/2048) (1/512) r5bbabaaababb := cutY (region := r5bbabaaababb) g5bbabaaababba g5bbabaaababbb
theorem g5bbabaaabab : At table 25 94 (3/2048) (1/512) r5bbabaaabab := cutX (region := r5bbabaaabab) g5bbabaaababa g5bbabaaababb
theorem g5bbabaaaba : At table 25 94 (3/2048) (1/512) r5bbabaaaba := cutY (region := r5bbabaaaba) g5bbabaaabaa g5bbabaaabab
noncomputable def r5bbabaaabb : Panel := {r5bbabaaab with xl := r5bbabaaab.xl.mid r5bbabaaab.xr}
noncomputable def r5bbabaaabba : Panel := {r5bbabaaabb with yr := r5bbabaaabb.yl.mid r5bbabaaabb.yr}
noncomputable def hg5bbabaaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5bbabaaabba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbabaaabba : SqPack.T5.Geo22.Sb08f597ffe554ec6.fees.valid (3/2048) (1/512) r5bbabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb08f597ffe554ec6.valid
theorem cents5bbabaaabba : SqPack.T5.Geo22.Sb08f597ffe554ec6.fees.pass 25 94 (select hg5bbabaaabba hw) (select vg5bbabaaabba vw) = true := by decide +kernel
theorem g5bbabaaabba : At table 25 94 (3/2048) (1/512) r5bbabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabba hg5bbabaaabba vg5bbabaaabba cents5bbabaaabba
noncomputable def r5bbabaaabbb : Panel := {r5bbabaaabb with yl := r5bbabaaabb.yl.mid r5bbabaaabb.yr}
noncomputable def r5bbabaaabbba : Panel := {r5bbabaaabbb with xr := r5bbabaaabbb.xl.mid r5bbabaaabbb.xr}
noncomputable def r5bbabaaabbbaa : Panel := {r5bbabaaabbba with yr := r5bbabaaabbba.yl.mid r5bbabaaabbba.yr}
noncomputable def hg5bbabaaabbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5bbabaaabbbaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbabaaabbbaa : SqPack.T5.Geo22.S7e09006d9fb21486.fees.valid (3/2048) (1/512) r5bbabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e09006d9fb21486.valid
theorem cents5bbabaaabbbaa : SqPack.T5.Geo22.S7e09006d9fb21486.fees.pass 25 94 (select hg5bbabaaabbbaa hw) (select vg5bbabaaabbbaa vw) = true := by decide +kernel
theorem g5bbabaaabbbaa : At table 25 94 (3/2048) (1/512) r5bbabaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbbaa hg5bbabaaabbbaa vg5bbabaaabbbaa cents5bbabaaabbbaa
noncomputable def r5bbabaaabbbab : Panel := {r5bbabaaabbba with yl := r5bbabaaabbba.yl.mid r5bbabaaabbba.yr}
noncomputable def hg5bbabaaabbbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5bbabaaabbbab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbabaaabbbab : SqPack.T5.Geo22.S9e88933685687af3.fees.valid (3/2048) (1/512) r5bbabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e88933685687af3.valid
theorem cents5bbabaaabbbab : SqPack.T5.Geo22.S9e88933685687af3.fees.pass 25 94 (select hg5bbabaaabbbab hw) (select vg5bbabaaabbbab vw) = true := by decide +kernel
theorem g5bbabaaabbbab : At table 25 94 (3/2048) (1/512) r5bbabaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbbab hg5bbabaaabbbab vg5bbabaaabbbab cents5bbabaaabbbab
theorem g5bbabaaabbba : At table 25 94 (3/2048) (1/512) r5bbabaaabbba := cutY (region := r5bbabaaabbba) g5bbabaaabbbaa g5bbabaaabbbab
noncomputable def r5bbabaaabbbb : Panel := {r5bbabaaabbb with xl := r5bbabaaabbb.xl.mid r5bbabaaabbb.xr}
noncomputable def r5bbabaaabbbba : Panel := {r5bbabaaabbbb with yr := r5bbabaaabbbb.yl.mid r5bbabaaabbbb.yr}
noncomputable def hg5bbabaaabbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5bbabaaabbbba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbabaaabbbba : SqPack.T5.Geo22.See257dca15315783.fees.valid (3/2048) (1/512) r5bbabaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See257dca15315783.valid
theorem cents5bbabaaabbbba : SqPack.T5.Geo22.See257dca15315783.fees.pass 25 94 (select hg5bbabaaabbbba hw) (select vg5bbabaaabbbba vw) = true := by decide +kernel
theorem g5bbabaaabbbba : At table 25 94 (3/2048) (1/512) r5bbabaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbbba hg5bbabaaabbbba vg5bbabaaabbbba cents5bbabaaabbbba
noncomputable def r5bbabaaabbbbb : Panel := {r5bbabaaabbbb with yl := r5bbabaaabbbb.yl.mid r5bbabaaabbbb.yr}
noncomputable def hg5bbabaaabbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5bbabaaabbbbb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbabaaabbbbb : SqPack.T5.Geo22.Se6bbe9783d3e62cc.fees.valid (3/2048) (1/512) r5bbabaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6bbe9783d3e62cc.valid
theorem cents5bbabaaabbbbb : SqPack.T5.Geo22.Se6bbe9783d3e62cc.fees.pass 25 94 (select hg5bbabaaabbbbb hw) (select vg5bbabaaabbbbb vw) = true := by decide +kernel
theorem g5bbabaaabbbbb : At table 25 94 (3/2048) (1/512) r5bbabaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbbbb hg5bbabaaabbbbb vg5bbabaaabbbbb cents5bbabaaabbbbb
theorem g5bbabaaabbbb : At table 25 94 (3/2048) (1/512) r5bbabaaabbbb := cutY (region := r5bbabaaabbbb) g5bbabaaabbbba g5bbabaaabbbbb
theorem g5bbabaaabbb : At table 25 94 (3/2048) (1/512) r5bbabaaabbb := cutX (region := r5bbabaaabbb) g5bbabaaabbba g5bbabaaabbbb
theorem g5bbabaaabb : At table 25 94 (3/2048) (1/512) r5bbabaaabb := cutY (region := r5bbabaaabb) g5bbabaaabba g5bbabaaabbb
theorem g5bbabaaab : At table 25 94 (3/2048) (1/512) r5bbabaaab := cutX (region := r5bbabaaab) g5bbabaaaba g5bbabaaabb
theorem g5bbabaaa : At table 25 94 (3/2048) (1/512) r5bbabaaa := cutY (region := r5bbabaaa) g5bbabaaaa g5bbabaaab
noncomputable def r5bbabaab : Panel := {r5bbabaa with xl := r5bbabaa.xl.mid r5bbabaa.xr}
noncomputable def r5bbabaaba : Panel := {r5bbabaab with yr := r5bbabaab.yl.mid r5bbabaab.yr}
noncomputable def r5bbabaabaa : Panel := {r5bbabaaba with xr := r5bbabaaba.xl.mid r5bbabaaba.xr}
noncomputable def r5bbabaabaaa : Panel := {r5bbabaabaa with yr := r5bbabaabaa.yl.mid r5bbabaabaa.yr}
noncomputable def r5bbabaabaaaa : Panel := {r5bbabaabaaa with xr := r5bbabaabaaa.xl.mid r5bbabaabaaa.xr}
noncomputable def r5bbabaabaaaaa : Panel := {r5bbabaabaaaa with yr := r5bbabaabaaaa.yl.mid r5bbabaabaaaa.yr}
noncomputable def hg5bbabaabaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1]]
noncomputable def vg5bbabaabaaaaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbabaabaaaaa : SqPack.T5.Geo22.Sfb77856c68d084b8.fees.valid (3/2048) (1/512) r5bbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb77856c68d084b8.valid
theorem cents5bbabaabaaaaa : SqPack.T5.Geo22.Sfb77856c68d084b8.fees.pass 25 94 (select hg5bbabaabaaaaa hw) (select vg5bbabaabaaaaa vw) = true := by decide +kernel
theorem g5bbabaabaaaaa : At table 25 94 (3/2048) (1/512) r5bbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaaaaa hg5bbabaabaaaaa vg5bbabaabaaaaa cents5bbabaabaaaaa
noncomputable def r5bbabaabaaaab : Panel := {r5bbabaabaaaa with yl := r5bbabaabaaaa.yl.mid r5bbabaabaaaa.yr}
noncomputable def hg5bbabaabaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg5bbabaabaaaab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbabaabaaaab : SqPack.T5.Geo22.Se44c84b489c4022b.fees.valid (3/2048) (1/512) r5bbabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se44c84b489c4022b.valid
theorem cents5bbabaabaaaab : SqPack.T5.Geo22.Se44c84b489c4022b.fees.pass 25 94 (select hg5bbabaabaaaab hw) (select vg5bbabaabaaaab vw) = true := by decide +kernel
theorem g5bbabaabaaaab : At table 25 94 (3/2048) (1/512) r5bbabaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaaaab hg5bbabaabaaaab vg5bbabaabaaaab cents5bbabaabaaaab
theorem g5bbabaabaaaa : At table 25 94 (3/2048) (1/512) r5bbabaabaaaa := cutY (region := r5bbabaabaaaa) g5bbabaabaaaaa g5bbabaabaaaab
noncomputable def r5bbabaabaaab : Panel := {r5bbabaabaaa with xl := r5bbabaabaaa.xl.mid r5bbabaabaaa.xr}
noncomputable def r5bbabaabaaaba : Panel := {r5bbabaabaaab with yr := r5bbabaabaaab.yl.mid r5bbabaabaaab.yr}
noncomputable def hg5bbabaabaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1]]
noncomputable def vg5bbabaabaaaba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbabaabaaaba : SqPack.T5.Geo22.Sf613096d970ab490.fees.valid (3/2048) (1/512) r5bbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf613096d970ab490.valid
theorem cents5bbabaabaaaba : SqPack.T5.Geo22.Sf613096d970ab490.fees.pass 25 94 (select hg5bbabaabaaaba hw) (select vg5bbabaabaaaba vw) = true := by decide +kernel
theorem g5bbabaabaaaba : At table 25 94 (3/2048) (1/512) r5bbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaaaba hg5bbabaabaaaba vg5bbabaabaaaba cents5bbabaabaaaba
noncomputable def r5bbabaabaaabb : Panel := {r5bbabaabaaab with yl := r5bbabaabaaab.yl.mid r5bbabaabaaab.yr}
noncomputable def hg5bbabaabaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1]]
noncomputable def vg5bbabaabaaabb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbabaabaaabb : SqPack.T5.Geo22.S5db0e2e1f14f3790.fees.valid (3/2048) (1/512) r5bbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5db0e2e1f14f3790.valid
theorem cents5bbabaabaaabb : SqPack.T5.Geo22.S5db0e2e1f14f3790.fees.pass 25 94 (select hg5bbabaabaaabb hw) (select vg5bbabaabaaabb vw) = true := by decide +kernel
theorem g5bbabaabaaabb : At table 25 94 (3/2048) (1/512) r5bbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaaabb hg5bbabaabaaabb vg5bbabaabaaabb cents5bbabaabaaabb
theorem g5bbabaabaaab : At table 25 94 (3/2048) (1/512) r5bbabaabaaab := cutY (region := r5bbabaabaaab) g5bbabaabaaaba g5bbabaabaaabb
theorem g5bbabaabaaa : At table 25 94 (3/2048) (1/512) r5bbabaabaaa := cutX (region := r5bbabaabaaa) g5bbabaabaaaa g5bbabaabaaab
noncomputable def r5bbabaabaab : Panel := {r5bbabaabaa with yl := r5bbabaabaa.yl.mid r5bbabaabaa.yr}
noncomputable def hg5bbabaabaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5bbabaabaab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbabaabaab : SqPack.T5.Geo22.S22081cd1a327e588.fees.valid (3/2048) (1/512) r5bbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22081cd1a327e588.valid
theorem cents5bbabaabaab : SqPack.T5.Geo22.S22081cd1a327e588.fees.pass 25 94 (select hg5bbabaabaab hw) (select vg5bbabaabaab vw) = true := by decide +kernel
theorem g5bbabaabaab : At table 25 94 (3/2048) (1/512) r5bbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaab hg5bbabaabaab vg5bbabaabaab cents5bbabaabaab
theorem g5bbabaabaa : At table 25 94 (3/2048) (1/512) r5bbabaabaa := cutY (region := r5bbabaabaa) g5bbabaabaaa g5bbabaabaab
noncomputable def r5bbabaabab : Panel := {r5bbabaaba with xl := r5bbabaaba.xl.mid r5bbabaaba.xr}
noncomputable def r5bbabaababa : Panel := {r5bbabaabab with yr := r5bbabaabab.yl.mid r5bbabaabab.yr}
noncomputable def r5bbabaababaa : Panel := {r5bbabaababa with xr := r5bbabaababa.xl.mid r5bbabaababa.xr}
noncomputable def r5bbabaababaaa : Panel := {r5bbabaababaa with yr := r5bbabaababaa.yl.mid r5bbabaababaa.yr}
noncomputable def hg5bbabaababaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1]]
noncomputable def vg5bbabaababaaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5bbabaababaaa : SqPack.T5.Geo22.S76ba34e5bd50d49e.fees.valid (3/2048) (1/512) r5bbabaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76ba34e5bd50d49e.valid
theorem cents5bbabaababaaa : SqPack.T5.Geo22.S76ba34e5bd50d49e.fees.pass 25 94 (select hg5bbabaababaaa hw) (select vg5bbabaababaaa vw) = true := by decide +kernel
theorem g5bbabaababaaa : At table 25 94 (3/2048) (1/512) r5bbabaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaababaaa hg5bbabaababaaa vg5bbabaababaaa cents5bbabaababaaa
noncomputable def r5bbabaababaab : Panel := {r5bbabaababaa with yl := r5bbabaababaa.yl.mid r5bbabaababaa.yr}
noncomputable def hg5bbabaababaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,8]]
noncomputable def vg5bbabaababaab : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbabaababaab : SqPack.T5.Geo22.S9b9aad9967ddde89.fees.valid (3/2048) (1/512) r5bbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b9aad9967ddde89.valid
theorem cents5bbabaababaab : SqPack.T5.Geo22.S9b9aad9967ddde89.fees.pass 25 94 (select hg5bbabaababaab hw) (select vg5bbabaababaab vw) = true := by decide +kernel
theorem g5bbabaababaab : At table 25 94 (3/2048) (1/512) r5bbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaababaab hg5bbabaababaab vg5bbabaababaab cents5bbabaababaab
theorem g5bbabaababaa : At table 25 94 (3/2048) (1/512) r5bbabaababaa := cutY (region := r5bbabaababaa) g5bbabaababaaa g5bbabaababaab
noncomputable def r5bbabaababab : Panel := {r5bbabaababa with xl := r5bbabaababa.xl.mid r5bbabaababa.xr}
noncomputable def r5bbabaabababa : Panel := {r5bbabaababab with yr := r5bbabaababab.yl.mid r5bbabaababab.yr}
noncomputable def hg5bbabaabababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1]]
noncomputable def vg5bbabaabababa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5bbabaabababa : SqPack.T5.Geo22.S8ad8836a55a4982f.fees.valid (3/2048) (1/512) r5bbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ad8836a55a4982f.valid
theorem cents5bbabaabababa : SqPack.T5.Geo22.S8ad8836a55a4982f.fees.pass 25 94 (select hg5bbabaabababa hw) (select vg5bbabaabababa vw) = true := by decide +kernel
theorem g5bbabaabababa : At table 25 94 (3/2048) (1/512) r5bbabaabababa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabababa hg5bbabaabababa vg5bbabaabababa cents5bbabaabababa
noncomputable def r5bbabaabababb : Panel := {r5bbabaababab with yl := r5bbabaababab.yl.mid r5bbabaababab.yr}
noncomputable def r5bbabaabababba : Panel := {r5bbabaabababb with xr := r5bbabaabababb.xl.mid r5bbabaabababb.xr}
noncomputable def r5bbabaabababbaa : Panel := {r5bbabaabababba with yr := r5bbabaabababba.yl.mid r5bbabaabababba.yr}
noncomputable def hg5bbabaabababbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1]]
noncomputable def vg5bbabaabababbaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbabaabababbaa : SqPack.T5.Geo22.S1d719565945c9601.fees.valid (3/2048) (1/512) r5bbabaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d719565945c9601.valid
theorem cents5bbabaabababbaa : SqPack.T5.Geo22.S1d719565945c9601.fees.pass 25 94 (select hg5bbabaabababbaa hw) (select vg5bbabaabababbaa vw) = true := by decide +kernel
theorem g5bbabaabababbaa : At table 25 94 (3/2048) (1/512) r5bbabaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabababbaa hg5bbabaabababbaa vg5bbabaabababbaa cents5bbabaabababbaa
noncomputable def r5bbabaabababbab : Panel := {r5bbabaabababba with yl := r5bbabaabababba.yl.mid r5bbabaabababba.yr}
noncomputable def hg5bbabaabababbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg5bbabaabababbab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5bbabaabababbab : SqPack.T5.Geo22.S72ab7d1c9e9b2e64.fees.valid (3/2048) (1/512) r5bbabaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72ab7d1c9e9b2e64.valid
theorem cents5bbabaabababbab : SqPack.T5.Geo22.S72ab7d1c9e9b2e64.fees.pass 25 94 (select hg5bbabaabababbab hw) (select vg5bbabaabababbab vw) = true := by decide +kernel
theorem g5bbabaabababbab : At table 25 94 (3/2048) (1/512) r5bbabaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabababbab hg5bbabaabababbab vg5bbabaabababbab cents5bbabaabababbab
theorem g5bbabaabababba : At table 25 94 (3/2048) (1/512) r5bbabaabababba := cutY (region := r5bbabaabababba) g5bbabaabababbaa g5bbabaabababbab
noncomputable def r5bbabaabababbb : Panel := {r5bbabaabababb with xl := r5bbabaabababb.xl.mid r5bbabaabababb.xr}
noncomputable def r5bbabaabababbba : Panel := {r5bbabaabababbb with yr := r5bbabaabababbb.yl.mid r5bbabaabababbb.yr}
noncomputable def hg5bbabaabababbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1]]
noncomputable def vg5bbabaabababbba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5bbabaabababbba : SqPack.T5.Geo22.S8556a005c66c2c48.fees.valid (3/2048) (1/512) r5bbabaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8556a005c66c2c48.valid
theorem cents5bbabaabababbba : SqPack.T5.Geo22.S8556a005c66c2c48.fees.pass 25 94 (select hg5bbabaabababbba hw) (select vg5bbabaabababbba vw) = true := by decide +kernel
theorem g5bbabaabababbba : At table 25 94 (3/2048) (1/512) r5bbabaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabababbba hg5bbabaabababbba vg5bbabaabababbba cents5bbabaabababbba
noncomputable def r5bbabaabababbbb : Panel := {r5bbabaabababbb with yl := r5bbabaabababbb.yl.mid r5bbabaabababbb.yr}
noncomputable def hg5bbabaabababbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1]]
noncomputable def vg5bbabaabababbbb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbabaabababbbb : SqPack.T5.Geo22.Sb488a342ed9fb908.fees.valid (3/2048) (1/512) r5bbabaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb488a342ed9fb908.valid
theorem cents5bbabaabababbbb : SqPack.T5.Geo22.Sb488a342ed9fb908.fees.pass 25 94 (select hg5bbabaabababbbb hw) (select vg5bbabaabababbbb vw) = true := by decide +kernel
theorem g5bbabaabababbbb : At table 25 94 (3/2048) (1/512) r5bbabaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabababbbb hg5bbabaabababbbb vg5bbabaabababbbb cents5bbabaabababbbb
theorem g5bbabaabababbb : At table 25 94 (3/2048) (1/512) r5bbabaabababbb := cutY (region := r5bbabaabababbb) g5bbabaabababbba g5bbabaabababbbb
theorem g5bbabaabababb : At table 25 94 (3/2048) (1/512) r5bbabaabababb := cutX (region := r5bbabaabababb) g5bbabaabababba g5bbabaabababbb
theorem g5bbabaababab : At table 25 94 (3/2048) (1/512) r5bbabaababab := cutY (region := r5bbabaababab) g5bbabaabababa g5bbabaabababb
theorem g5bbabaababa : At table 25 94 (3/2048) (1/512) r5bbabaababa := cutX (region := r5bbabaababa) g5bbabaababaa g5bbabaababab
noncomputable def r5bbabaababb : Panel := {r5bbabaabab with yl := r5bbabaabab.yl.mid r5bbabaabab.yr}
noncomputable def hg5bbabaababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5bbabaababb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5bbabaababb : SqPack.T5.Geo22.Sc38d8d00b262b852.fees.valid (3/2048) (1/512) r5bbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc38d8d00b262b852.valid
theorem cents5bbabaababb : SqPack.T5.Geo22.Sc38d8d00b262b852.fees.pass 25 94 (select hg5bbabaababb hw) (select vg5bbabaababb vw) = true := by decide +kernel
theorem g5bbabaababb : At table 25 94 (3/2048) (1/512) r5bbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaababb hg5bbabaababb vg5bbabaababb cents5bbabaababb
theorem g5bbabaabab : At table 25 94 (3/2048) (1/512) r5bbabaabab := cutY (region := r5bbabaabab) g5bbabaababa g5bbabaababb
theorem g5bbabaaba : At table 25 94 (3/2048) (1/512) r5bbabaaba := cutX (region := r5bbabaaba) g5bbabaabaa g5bbabaabab
noncomputable def r5bbabaabb : Panel := {r5bbabaab with yl := r5bbabaab.yl.mid r5bbabaab.yr}
noncomputable def r5bbabaabba : Panel := {r5bbabaabb with xr := r5bbabaabb.xl.mid r5bbabaabb.xr}
noncomputable def r5bbabaabbaa : Panel := {r5bbabaabba with yr := r5bbabaabba.yl.mid r5bbabaabba.yr}
noncomputable def hg5bbabaabbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5bbabaabbaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbabaabbaa : SqPack.T5.Geo22.S9a644f7265f5ef26.fees.valid (3/2048) (1/512) r5bbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a644f7265f5ef26.valid
theorem cents5bbabaabbaa : SqPack.T5.Geo22.S9a644f7265f5ef26.fees.pass 25 94 (select hg5bbabaabbaa hw) (select vg5bbabaabbaa vw) = true := by decide +kernel
theorem g5bbabaabbaa : At table 25 94 (3/2048) (1/512) r5bbabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbaa hg5bbabaabbaa vg5bbabaabbaa cents5bbabaabbaa
noncomputable def r5bbabaabbab : Panel := {r5bbabaabba with yl := r5bbabaabba.yl.mid r5bbabaabba.yr}
noncomputable def r5bbabaabbaba : Panel := {r5bbabaabbab with xr := r5bbabaabbab.xl.mid r5bbabaabbab.xr}
noncomputable def r5bbabaabbabaa : Panel := {r5bbabaabbaba with yr := r5bbabaabbaba.yl.mid r5bbabaabbaba.yr}
noncomputable def hg5bbabaabbabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5bbabaabbabaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbabaabbabaa : SqPack.T5.Geo22.S2096819b6972a255.fees.valid (3/2048) (1/512) r5bbabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2096819b6972a255.valid
theorem cents5bbabaabbabaa : SqPack.T5.Geo22.S2096819b6972a255.fees.pass 25 94 (select hg5bbabaabbabaa hw) (select vg5bbabaabbabaa vw) = true := by decide +kernel
theorem g5bbabaabbabaa : At table 25 94 (3/2048) (1/512) r5bbabaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbabaa hg5bbabaabbabaa vg5bbabaabbabaa cents5bbabaabbabaa
noncomputable def r5bbabaabbabab : Panel := {r5bbabaabbaba with yl := r5bbabaabbaba.yl.mid r5bbabaabbaba.yr}
noncomputable def hg5bbabaabbabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5bbabaabbabab : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbabaabbabab : SqPack.T5.Geo22.Sacc805f2308f1f13.fees.valid (3/2048) (1/512) r5bbabaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacc805f2308f1f13.valid
theorem cents5bbabaabbabab : SqPack.T5.Geo22.Sacc805f2308f1f13.fees.pass 25 94 (select hg5bbabaabbabab hw) (select vg5bbabaabbabab vw) = true := by decide +kernel
theorem g5bbabaabbabab : At table 25 94 (3/2048) (1/512) r5bbabaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbabab hg5bbabaabbabab vg5bbabaabbabab cents5bbabaabbabab
theorem g5bbabaabbaba : At table 25 94 (3/2048) (1/512) r5bbabaabbaba := cutY (region := r5bbabaabbaba) g5bbabaabbabaa g5bbabaabbabab
noncomputable def r5bbabaabbabb : Panel := {r5bbabaabbab with xl := r5bbabaabbab.xl.mid r5bbabaabbab.xr}
noncomputable def hg5bbabaabbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,6,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[1,0,5,1,5]]
noncomputable def vg5bbabaabbabb : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbabb : SqPack.T5.Geo22.Scf62a0f339317635.fees.valid (3/2048) (1/512) r5bbabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf62a0f339317635.valid
theorem cents5bbabaabbabb : SqPack.T5.Geo22.Scf62a0f339317635.fees.pass 25 94 (select hg5bbabaabbabb hw) (select vg5bbabaabbabb vw) = true := by decide +kernel
theorem g5bbabaabbabb : At table 25 94 (3/2048) (1/512) r5bbabaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbabb hg5bbabaabbabb vg5bbabaabbabb cents5bbabaabbabb
theorem g5bbabaabbab : At table 25 94 (3/2048) (1/512) r5bbabaabbab := cutX (region := r5bbabaabbab) g5bbabaabbaba g5bbabaabbabb
theorem g5bbabaabba : At table 25 94 (3/2048) (1/512) r5bbabaabba := cutY (region := r5bbabaabba) g5bbabaabbaa g5bbabaabbab
noncomputable def r5bbabaabbb : Panel := {r5bbabaabb with xl := r5bbabaabb.xl.mid r5bbabaabb.xr}
noncomputable def hg5bbabaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5bbabaabbb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbabaabbb : SqPack.T5.Geo22.Sda3c513932623e43.fees.valid (3/2048) (1/512) r5bbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda3c513932623e43.valid
theorem cents5bbabaabbb : SqPack.T5.Geo22.Sda3c513932623e43.fees.pass 25 94 (select hg5bbabaabbb hw) (select vg5bbabaabbb vw) = true := by decide +kernel
theorem g5bbabaabbb : At table 25 94 (3/2048) (1/512) r5bbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbb hg5bbabaabbb vg5bbabaabbb cents5bbabaabbb
theorem g5bbabaabb : At table 25 94 (3/2048) (1/512) r5bbabaabb := cutX (region := r5bbabaabb) g5bbabaabba g5bbabaabbb
theorem g5bbabaab : At table 25 94 (3/2048) (1/512) r5bbabaab := cutY (region := r5bbabaab) g5bbabaaba g5bbabaabb
theorem g5bbabaa : At table 25 94 (3/2048) (1/512) r5bbabaa := cutX (region := r5bbabaa) g5bbabaaa g5bbabaab
#print axioms g5bbabaa
end SqPack.T5.Cell22.Cut25N94B0
