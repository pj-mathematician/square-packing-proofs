import SqPack.T5.Geo22.P02373
import SqPack.T5.Geo22.P02375
import SqPack.T5.Geo22.P02376
import SqPack.T5.Geo22.P02377
import SqPack.T5.Geo22.P02379
import SqPack.T5.Geo22.P02381
import SqPack.T5.Geo22.P02383
import SqPack.T5.Geo22.P02384
import SqPack.T5.Geo22.P02386
import SqPack.T5.Geo22.P02391
import SqPack.T5.Geo22.P02394
import SqPack.T5.Geo22.P02395
import SqPack.T5.Geo22.P02396
import SqPack.T5.Geo22.P02397
import SqPack.T5.Geo22.P02398
import SqPack.T5.Geo22.P02401
import SqPack.T5.Geo22.P02403
import SqPack.T5.Geo22.P02404
import SqPack.T5.Geo22.P02406
import SqPack.T5.Geo22.P02407
import SqPack.T5.Geo22.P02409
import SqPack.T5.Geo22.P02514
import SqPack.T5.Geo22.P03574
import SqPack.T5.Geo22.P03575
import SqPack.T5.Geo22.P03579
import SqPack.T5.Geo22.P03582
import SqPack.T5.Geo22.P03587
import SqPack.T5.Geo22.P03589
import SqPack.T5.Geo22.P03591
import SqPack.T5.Geo22.P03598
import SqPack.T5.Geo22.P03603
import SqPack.T5.Geo22.P03612
import SqPack.T5.Geo22.P03614
import SqPack.T5.Geo22.P03621
import SqPack.T5.Geo22.P03630
import SqPack.T5.Geo22.P03631
import SqPack.T5.Geo22.P03632
import SqPack.T5.Geo22.P03644
import SqPack.T5.Geo22.P03645
import SqPack.T5.Geo22.P03652
import SqPack.T5.Geo22.P03653
import SqPack.T5.Geo22.P03654
import SqPack.T5.Geo22.P03658
import SqPack.T5.Geo22.P03659
import SqPack.T5.Geo22.P03660
import SqPack.T5.Geo22.P03664
import SqPack.T5.Geo22.P03736
import SqPack.T5.Geo22.P03742
import SqPack.T5.Geo22.P03743
import SqPack.T5.Geo22.P03746
import SqPack.T5.Geo22.P03747
import SqPack.T5.Geo22.P03748
import SqPack.T5.Geo22.P03750
import SqPack.T5.Geo22.P03752
import SqPack.T5.Geo22.P03760
import SqPack.T5.Geo22.P03763
import SqPack.T5.Geo22.P03771
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N35B0Frame0
import SqPack.T5.Cell22.Cut15N35B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N35B0
noncomputable def r3baaaa : Panel := {r3baaa with yr := r3baaa.yl.mid r3baaa.yr}
noncomputable def r3baaaaa : Panel := {r3baaaa with xr := r3baaaa.xl.mid r3baaaa.xr}
noncomputable def r3baaaaaa : Panel := {r3baaaaa with yr := r3baaaaa.yl.mid r3baaaaa.yr}
noncomputable def r3baaaaaaa : Panel := {r3baaaaaa with xr := r3baaaaaa.xl.mid r3baaaaaa.xr}
noncomputable def r3baaaaaaaa : Panel := {r3baaaaaaa with yr := r3baaaaaaa.yl.mid r3baaaaaaa.yr}
noncomputable def r3baaaaaaaaa : Panel := {r3baaaaaaaa with xr := r3baaaaaaaa.xl.mid r3baaaaaaaa.xr}
noncomputable def hg3baaaaaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaaaa : SqPack.T5.Geo22.Sccc15ca24f537d74.fees.valid (1/4096) (1/2048) r3baaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccc15ca24f537d74.valid
theorem cents3baaaaaaaaa : SqPack.T5.Geo22.Sccc15ca24f537d74.fees.pass 15 35 (select hg3baaaaaaaaa hw) (select vg3baaaaaaaaa vw) = true := by decide +kernel
theorem g3baaaaaaaaa : At table 15 35 (1/4096) (1/2048) r3baaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaaaa hg3baaaaaaaaa vg3baaaaaaaaa cents3baaaaaaaaa
noncomputable def r3baaaaaaaab : Panel := {r3baaaaaaaa with xl := r3baaaaaaaa.xl.mid r3baaaaaaaa.xr}
noncomputable def r3baaaaaaaaba : Panel := {r3baaaaaaaab with yr := r3baaaaaaaab.yl.mid r3baaaaaaaab.yr}
noncomputable def r3baaaaaaaabaa : Panel := {r3baaaaaaaaba with xr := r3baaaaaaaaba.xl.mid r3baaaaaaaaba.xr}
noncomputable def r3baaaaaaaabaaa : Panel := {r3baaaaaaaabaa with yr := r3baaaaaaaabaa.yl.mid r3baaaaaaaabaa.yr}
noncomputable def hg3baaaaaaaabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3baaaaaaaabaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaaabaaa : SqPack.T5.Geo22.S2f80dcfdb092e773.fees.valid (1/4096) (1/2048) r3baaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f80dcfdb092e773.valid
theorem cents3baaaaaaaabaaa : SqPack.T5.Geo22.S2f80dcfdb092e773.fees.pass 15 35 (select hg3baaaaaaaabaaa hw) (select vg3baaaaaaaabaaa vw) = true := by decide +kernel
theorem g3baaaaaaaabaaa : At table 15 35 (1/4096) (1/2048) r3baaaaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaaabaaa hg3baaaaaaaabaaa vg3baaaaaaaabaaa cents3baaaaaaaabaaa
noncomputable def r3baaaaaaaabaab : Panel := {r3baaaaaaaabaa with yl := r3baaaaaaaabaa.yl.mid r3baaaaaaaabaa.yr}
noncomputable def hg3baaaaaaaabaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaaabaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaaabaab : SqPack.T5.Geo22.S798d30ac4691007e.fees.valid (1/4096) (1/2048) r3baaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S798d30ac4691007e.valid
theorem cents3baaaaaaaabaab : SqPack.T5.Geo22.S798d30ac4691007e.fees.pass 15 35 (select hg3baaaaaaaabaab hw) (select vg3baaaaaaaabaab vw) = true := by decide +kernel
theorem g3baaaaaaaabaab : At table 15 35 (1/4096) (1/2048) r3baaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaaabaab hg3baaaaaaaabaab vg3baaaaaaaabaab cents3baaaaaaaabaab
theorem g3baaaaaaaabaa : At table 15 35 (1/4096) (1/2048) r3baaaaaaaabaa := cutY (region := r3baaaaaaaabaa) g3baaaaaaaabaaa g3baaaaaaaabaab
noncomputable def r3baaaaaaaabab : Panel := {r3baaaaaaaaba with xl := r3baaaaaaaaba.xl.mid r3baaaaaaaaba.xr}
noncomputable def r3baaaaaaaababa : Panel := {r3baaaaaaaabab with yr := r3baaaaaaaabab.yl.mid r3baaaaaaaabab.yr}
noncomputable def hg3baaaaaaaababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3baaaaaaaababa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaaababa : SqPack.T5.Geo22.Sf3e1a3415b8c2acd.fees.valid (1/4096) (1/2048) r3baaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3e1a3415b8c2acd.valid
theorem cents3baaaaaaaababa : SqPack.T5.Geo22.Sf3e1a3415b8c2acd.fees.pass 15 35 (select hg3baaaaaaaababa hw) (select vg3baaaaaaaababa vw) = true := by decide +kernel
theorem g3baaaaaaaababa : At table 15 35 (1/4096) (1/2048) r3baaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaaababa hg3baaaaaaaababa vg3baaaaaaaababa cents3baaaaaaaababa
noncomputable def r3baaaaaaaababb : Panel := {r3baaaaaaaabab with yl := r3baaaaaaaabab.yl.mid r3baaaaaaaabab.yr}
noncomputable def hg3baaaaaaaababb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaaababb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaaababb : SqPack.T5.Geo22.S023ec5dc2f10f18b.fees.valid (1/4096) (1/2048) r3baaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S023ec5dc2f10f18b.valid
theorem cents3baaaaaaaababb : SqPack.T5.Geo22.S023ec5dc2f10f18b.fees.pass 15 35 (select hg3baaaaaaaababb hw) (select vg3baaaaaaaababb vw) = true := by decide +kernel
theorem g3baaaaaaaababb : At table 15 35 (1/4096) (1/2048) r3baaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaaababb hg3baaaaaaaababb vg3baaaaaaaababb cents3baaaaaaaababb
theorem g3baaaaaaaabab : At table 15 35 (1/4096) (1/2048) r3baaaaaaaabab := cutY (region := r3baaaaaaaabab) g3baaaaaaaababa g3baaaaaaaababb
theorem g3baaaaaaaaba : At table 15 35 (1/4096) (1/2048) r3baaaaaaaaba := cutX (region := r3baaaaaaaaba) g3baaaaaaaabaa g3baaaaaaaabab
noncomputable def r3baaaaaaaabb : Panel := {r3baaaaaaaab with yl := r3baaaaaaaab.yl.mid r3baaaaaaaab.yr}
noncomputable def hg3baaaaaaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaaabb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaaabb : SqPack.T5.Geo22.S937ba2336c6b14d2.fees.valid (1/4096) (1/2048) r3baaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S937ba2336c6b14d2.valid
theorem cents3baaaaaaaabb : SqPack.T5.Geo22.S937ba2336c6b14d2.fees.pass 15 35 (select hg3baaaaaaaabb hw) (select vg3baaaaaaaabb vw) = true := by decide +kernel
theorem g3baaaaaaaabb : At table 15 35 (1/4096) (1/2048) r3baaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaaabb hg3baaaaaaaabb vg3baaaaaaaabb cents3baaaaaaaabb
theorem g3baaaaaaaab : At table 15 35 (1/4096) (1/2048) r3baaaaaaaab := cutY (region := r3baaaaaaaab) g3baaaaaaaaba g3baaaaaaaabb
theorem g3baaaaaaaa : At table 15 35 (1/4096) (1/2048) r3baaaaaaaa := cutX (region := r3baaaaaaaa) g3baaaaaaaaa g3baaaaaaaab
noncomputable def r3baaaaaaab : Panel := {r3baaaaaaa with yl := r3baaaaaaa.yl.mid r3baaaaaaa.yr}
noncomputable def hg3baaaaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaab : List (List ℕ) := [[],[9],[11],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaab : SqPack.T5.Geo22.S45fb37f3f8daf7f8.fees.valid (1/4096) (1/2048) r3baaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45fb37f3f8daf7f8.valid
theorem cents3baaaaaaab : SqPack.T5.Geo22.S45fb37f3f8daf7f8.fees.pass 15 35 (select hg3baaaaaaab hw) (select vg3baaaaaaab vw) = true := by decide +kernel
theorem g3baaaaaaab : At table 15 35 (1/4096) (1/2048) r3baaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaab hg3baaaaaaab vg3baaaaaaab cents3baaaaaaab
theorem g3baaaaaaa : At table 15 35 (1/4096) (1/2048) r3baaaaaaa := cutY (region := r3baaaaaaa) g3baaaaaaaa g3baaaaaaab
noncomputable def r3baaaaaab : Panel := {r3baaaaaa with xl := r3baaaaaa.xl.mid r3baaaaaa.xr}
noncomputable def r3baaaaaaba : Panel := {r3baaaaaab with yr := r3baaaaaab.yl.mid r3baaaaaab.yr}
noncomputable def r3baaaaaabaa : Panel := {r3baaaaaaba with xr := r3baaaaaaba.xl.mid r3baaaaaaba.xr}
noncomputable def r3baaaaaabaaa : Panel := {r3baaaaaabaa with yr := r3baaaaaabaa.yl.mid r3baaaaaabaa.yr}
noncomputable def hg3baaaaaabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3baaaaaabaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[15,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaabaaa : SqPack.T5.Geo22.Seb400839f2b0543f.fees.valid (1/4096) (1/2048) r3baaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb400839f2b0543f.valid
theorem cents3baaaaaabaaa : SqPack.T5.Geo22.Seb400839f2b0543f.fees.pass 15 35 (select hg3baaaaaabaaa hw) (select vg3baaaaaabaaa vw) = true := by decide +kernel
theorem g3baaaaaabaaa : At table 15 35 (1/4096) (1/2048) r3baaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaabaaa hg3baaaaaabaaa vg3baaaaaabaaa cents3baaaaaabaaa
noncomputable def r3baaaaaabaab : Panel := {r3baaaaaabaa with yl := r3baaaaaabaa.yl.mid r3baaaaaabaa.yr}
noncomputable def hg3baaaaaabaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaabaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaabaab : SqPack.T5.Geo22.Sae988ca8d3cb5eb8.fees.valid (1/4096) (1/2048) r3baaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae988ca8d3cb5eb8.valid
theorem cents3baaaaaabaab : SqPack.T5.Geo22.Sae988ca8d3cb5eb8.fees.pass 15 35 (select hg3baaaaaabaab hw) (select vg3baaaaaabaab vw) = true := by decide +kernel
theorem g3baaaaaabaab : At table 15 35 (1/4096) (1/2048) r3baaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaabaab hg3baaaaaabaab vg3baaaaaabaab cents3baaaaaabaab
theorem g3baaaaaabaa : At table 15 35 (1/4096) (1/2048) r3baaaaaabaa := cutY (region := r3baaaaaabaa) g3baaaaaabaaa g3baaaaaabaab
noncomputable def r3baaaaaabab : Panel := {r3baaaaaaba with xl := r3baaaaaaba.xl.mid r3baaaaaaba.xr}
noncomputable def r3baaaaaababa : Panel := {r3baaaaaabab with yr := r3baaaaaabab.yl.mid r3baaaaaabab.yr}
noncomputable def hg3baaaaaababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3baaaaaababa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaababa : SqPack.T5.Geo22.S27b97fc053bc3745.fees.valid (1/4096) (1/2048) r3baaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27b97fc053bc3745.valid
theorem cents3baaaaaababa : SqPack.T5.Geo22.S27b97fc053bc3745.fees.pass 15 35 (select hg3baaaaaababa hw) (select vg3baaaaaababa vw) = true := by decide +kernel
theorem g3baaaaaababa : At table 15 35 (1/4096) (1/2048) r3baaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaababa hg3baaaaaababa vg3baaaaaababa cents3baaaaaababa
noncomputable def r3baaaaaababb : Panel := {r3baaaaaabab with yl := r3baaaaaabab.yl.mid r3baaaaaabab.yr}
noncomputable def hg3baaaaaababb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaababb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaababb : SqPack.T5.Geo22.S263e4604e74db1ba.fees.valid (1/4096) (1/2048) r3baaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S263e4604e74db1ba.valid
theorem cents3baaaaaababb : SqPack.T5.Geo22.S263e4604e74db1ba.fees.pass 15 35 (select hg3baaaaaababb hw) (select vg3baaaaaababb vw) = true := by decide +kernel
theorem g3baaaaaababb : At table 15 35 (1/4096) (1/2048) r3baaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaababb hg3baaaaaababb vg3baaaaaababb cents3baaaaaababb
theorem g3baaaaaabab : At table 15 35 (1/4096) (1/2048) r3baaaaaabab := cutY (region := r3baaaaaabab) g3baaaaaababa g3baaaaaababb
theorem g3baaaaaaba : At table 15 35 (1/4096) (1/2048) r3baaaaaaba := cutX (region := r3baaaaaaba) g3baaaaaabaa g3baaaaaabab
noncomputable def r3baaaaaabb : Panel := {r3baaaaaab with yl := r3baaaaaab.yl.mid r3baaaaaab.yr}
noncomputable def hg3baaaaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaabb : List (List ℕ) := [[],[9],[10,0],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaabb : SqPack.T5.Geo22.S3384df52b0196aa9.fees.valid (1/4096) (1/2048) r3baaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3384df52b0196aa9.valid
theorem cents3baaaaaabb : SqPack.T5.Geo22.S3384df52b0196aa9.fees.pass 15 35 (select hg3baaaaaabb hw) (select vg3baaaaaabb vw) = true := by decide +kernel
theorem g3baaaaaabb : At table 15 35 (1/4096) (1/2048) r3baaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaabb hg3baaaaaabb vg3baaaaaabb cents3baaaaaabb
theorem g3baaaaaab : At table 15 35 (1/4096) (1/2048) r3baaaaaab := cutY (region := r3baaaaaab) g3baaaaaaba g3baaaaaabb
theorem g3baaaaaa : At table 15 35 (1/4096) (1/2048) r3baaaaaa := cutX (region := r3baaaaaa) g3baaaaaaa g3baaaaaab
noncomputable def r3baaaaab : Panel := {r3baaaaa with yl := r3baaaaa.yl.mid r3baaaaa.yr}
noncomputable def r3baaaaaba : Panel := {r3baaaaab with xr := r3baaaaab.xl.mid r3baaaaab.xr}
noncomputable def r3baaaaabaa : Panel := {r3baaaaaba with yr := r3baaaaaba.yl.mid r3baaaaaba.yr}
noncomputable def hg3baaaaabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabaa : SqPack.T5.Geo22.Sf143a1d8f36ce731.fees.valid (1/4096) (1/2048) r3baaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf143a1d8f36ce731.valid
theorem cents3baaaaabaa : SqPack.T5.Geo22.Sf143a1d8f36ce731.fees.pass 15 35 (select hg3baaaaabaa hw) (select vg3baaaaabaa vw) = true := by decide +kernel
theorem g3baaaaabaa : At table 15 35 (1/4096) (1/2048) r3baaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabaa hg3baaaaabaa vg3baaaaabaa cents3baaaaabaa
noncomputable def r3baaaaabab : Panel := {r3baaaaaba with yl := r3baaaaaba.yl.mid r3baaaaaba.yr}
noncomputable def r3baaaaababa : Panel := {r3baaaaabab with xr := r3baaaaabab.xl.mid r3baaaaabab.xr}
noncomputable def r3baaaaababaa : Panel := {r3baaaaababa with yr := r3baaaaababa.yl.mid r3baaaaababa.yr}
noncomputable def r3baaaaababaaa : Panel := {r3baaaaababaa with xr := r3baaaaababaa.xl.mid r3baaaaababaa.xr}
noncomputable def r3baaaaababaaaa : Panel := {r3baaaaababaaa with yr := r3baaaaababaaa.yl.mid r3baaaaababaaa.yr}
noncomputable def hg3baaaaababaaaa : List (List ℕ) := [[1,0,7,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaababaaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaababaaaa : SqPack.T5.Geo22.Sdc7be0509111f826.fees.valid (1/4096) (1/2048) r3baaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc7be0509111f826.valid
theorem cents3baaaaababaaaa : SqPack.T5.Geo22.Sdc7be0509111f826.fees.pass 15 35 (select hg3baaaaababaaaa hw) (select vg3baaaaababaaaa vw) = true := by decide +kernel
theorem g3baaaaababaaaa : At table 15 35 (1/4096) (1/2048) r3baaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaababaaaa hg3baaaaababaaaa vg3baaaaababaaaa cents3baaaaababaaaa
noncomputable def r3baaaaababaaab : Panel := {r3baaaaababaaa with yl := r3baaaaababaaa.yl.mid r3baaaaababaaa.yr}
noncomputable def hg3baaaaababaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaababaaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaababaaab : SqPack.T5.Geo22.S77fdee21d00735fd.fees.valid (1/4096) (1/2048) r3baaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77fdee21d00735fd.valid
theorem cents3baaaaababaaab : SqPack.T5.Geo22.S77fdee21d00735fd.fees.pass 15 35 (select hg3baaaaababaaab hw) (select vg3baaaaababaaab vw) = true := by decide +kernel
theorem g3baaaaababaaab : At table 15 35 (1/4096) (1/2048) r3baaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaababaaab hg3baaaaababaaab vg3baaaaababaaab cents3baaaaababaaab
theorem g3baaaaababaaa : At table 15 35 (1/4096) (1/2048) r3baaaaababaaa := cutY (region := r3baaaaababaaa) g3baaaaababaaaa g3baaaaababaaab
noncomputable def r3baaaaababaab : Panel := {r3baaaaababaa with xl := r3baaaaababaa.xl.mid r3baaaaababaa.xr}
noncomputable def r3baaaaababaaba : Panel := {r3baaaaababaab with yr := r3baaaaababaab.yl.mid r3baaaaababaab.yr}
noncomputable def hg3baaaaababaaba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaababaaba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaababaaba : SqPack.T5.Geo22.Sa80232bf55922bb3.fees.valid (1/4096) (1/2048) r3baaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa80232bf55922bb3.valid
theorem cents3baaaaababaaba : SqPack.T5.Geo22.Sa80232bf55922bb3.fees.pass 15 35 (select hg3baaaaababaaba hw) (select vg3baaaaababaaba vw) = true := by decide +kernel
theorem g3baaaaababaaba : At table 15 35 (1/4096) (1/2048) r3baaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaababaaba hg3baaaaababaaba vg3baaaaababaaba cents3baaaaababaaba
noncomputable def r3baaaaababaabb : Panel := {r3baaaaababaab with yl := r3baaaaababaab.yl.mid r3baaaaababaab.yr}
noncomputable def hg3baaaaababaabb : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaababaabb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaababaabb : SqPack.T5.Geo22.Secd692fa46cbd3a1.fees.valid (1/4096) (1/2048) r3baaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secd692fa46cbd3a1.valid
theorem cents3baaaaababaabb : SqPack.T5.Geo22.Secd692fa46cbd3a1.fees.pass 15 35 (select hg3baaaaababaabb hw) (select vg3baaaaababaabb vw) = true := by decide +kernel
theorem g3baaaaababaabb : At table 15 35 (1/4096) (1/2048) r3baaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaababaabb hg3baaaaababaabb vg3baaaaababaabb cents3baaaaababaabb
theorem g3baaaaababaab : At table 15 35 (1/4096) (1/2048) r3baaaaababaab := cutY (region := r3baaaaababaab) g3baaaaababaaba g3baaaaababaabb
theorem g3baaaaababaa : At table 15 35 (1/4096) (1/2048) r3baaaaababaa := cutX (region := r3baaaaababaa) g3baaaaababaaa g3baaaaababaab
noncomputable def r3baaaaababab : Panel := {r3baaaaababa with yl := r3baaaaababa.yl.mid r3baaaaababa.yr}
noncomputable def hg3baaaaababab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaababab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaababab : SqPack.T5.Geo22.Se3a0b4c0823c88d1.fees.valid (1/4096) (1/2048) r3baaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3a0b4c0823c88d1.valid
theorem cents3baaaaababab : SqPack.T5.Geo22.Se3a0b4c0823c88d1.fees.pass 15 35 (select hg3baaaaababab hw) (select vg3baaaaababab vw) = true := by decide +kernel
theorem g3baaaaababab : At table 15 35 (1/4096) (1/2048) r3baaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaababab hg3baaaaababab vg3baaaaababab cents3baaaaababab
theorem g3baaaaababa : At table 15 35 (1/4096) (1/2048) r3baaaaababa := cutY (region := r3baaaaababa) g3baaaaababaa g3baaaaababab
noncomputable def r3baaaaababb : Panel := {r3baaaaabab with xl := r3baaaaabab.xl.mid r3baaaaabab.xr}
noncomputable def r3baaaaababba : Panel := {r3baaaaababb with yr := r3baaaaababb.yl.mid r3baaaaababb.yr}
noncomputable def r3baaaaababbaa : Panel := {r3baaaaababba with xr := r3baaaaababba.xl.mid r3baaaaababba.xr}
noncomputable def r3baaaaababbaaa : Panel := {r3baaaaababbaa with yr := r3baaaaababbaa.yl.mid r3baaaaababbaa.yr}
noncomputable def hg3baaaaababbaaa : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaababbaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaababbaaa : SqPack.T5.Geo22.Se04396863778df16.fees.valid (1/4096) (1/2048) r3baaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se04396863778df16.valid
theorem cents3baaaaababbaaa : SqPack.T5.Geo22.Se04396863778df16.fees.pass 15 35 (select hg3baaaaababbaaa hw) (select vg3baaaaababbaaa vw) = true := by decide +kernel
theorem g3baaaaababbaaa : At table 15 35 (1/4096) (1/2048) r3baaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaababbaaa hg3baaaaababbaaa vg3baaaaababbaaa cents3baaaaababbaaa
noncomputable def r3baaaaababbaab : Panel := {r3baaaaababbaa with yl := r3baaaaababbaa.yl.mid r3baaaaababbaa.yr}
noncomputable def hg3baaaaababbaab : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaababbaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[15,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaababbaab : SqPack.T5.Geo22.Sfd78d06ba84e2269.fees.valid (1/4096) (1/2048) r3baaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd78d06ba84e2269.valid
theorem cents3baaaaababbaab : SqPack.T5.Geo22.Sfd78d06ba84e2269.fees.pass 15 35 (select hg3baaaaababbaab hw) (select vg3baaaaababbaab vw) = true := by decide +kernel
theorem g3baaaaababbaab : At table 15 35 (1/4096) (1/2048) r3baaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaababbaab hg3baaaaababbaab vg3baaaaababbaab cents3baaaaababbaab
theorem g3baaaaababbaa : At table 15 35 (1/4096) (1/2048) r3baaaaababbaa := cutY (region := r3baaaaababbaa) g3baaaaababbaaa g3baaaaababbaab
noncomputable def r3baaaaababbab : Panel := {r3baaaaababba with xl := r3baaaaababba.xl.mid r3baaaaababba.xr}
noncomputable def r3baaaaababbaba : Panel := {r3baaaaababbab with yr := r3baaaaababbab.yl.mid r3baaaaababbab.yr}
noncomputable def hg3baaaaababbaba : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaababbaba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaababbaba : SqPack.T5.Geo22.S35f9d1d25570b2bb.fees.valid (1/4096) (1/2048) r3baaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35f9d1d25570b2bb.valid
theorem cents3baaaaababbaba : SqPack.T5.Geo22.S35f9d1d25570b2bb.fees.pass 15 35 (select hg3baaaaababbaba hw) (select vg3baaaaababbaba vw) = true := by decide +kernel
theorem g3baaaaababbaba : At table 15 35 (1/4096) (1/2048) r3baaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaababbaba hg3baaaaababbaba vg3baaaaababbaba cents3baaaaababbaba
noncomputable def r3baaaaababbabb : Panel := {r3baaaaababbab with yl := r3baaaaababbab.yl.mid r3baaaaababbab.yr}
noncomputable def r3baaaaababbabba : Panel := {r3baaaaababbabb with xr := r3baaaaababbabb.xl.mid r3baaaaababbabb.xr}
noncomputable def r3baaaaababbabbaa : Panel := {r3baaaaababbabba with yr := r3baaaaababbabba.yl.mid r3baaaaababbabba.yr}
noncomputable def hg3baaaaababbabbaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaababbabbaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaababbabbaa : SqPack.T5.Geo22.Sa45753446d9e76d2.fees.valid (1/4096) (1/2048) r3baaaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa45753446d9e76d2.valid
theorem cents3baaaaababbabbaa : SqPack.T5.Geo22.Sa45753446d9e76d2.fees.pass 15 35 (select hg3baaaaababbabbaa hw) (select vg3baaaaababbabbaa vw) = true := by decide +kernel
theorem g3baaaaababbabbaa : At table 15 35 (1/4096) (1/2048) r3baaaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaababbabbaa hg3baaaaababbabbaa vg3baaaaababbabbaa cents3baaaaababbabbaa
noncomputable def r3baaaaababbabbab : Panel := {r3baaaaababbabba with yl := r3baaaaababbabba.yl.mid r3baaaaababbabba.yr}
noncomputable def hg3baaaaababbabbab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaababbabbab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaababbabbab : SqPack.T5.Geo22.Se0d4f7ff9237748a.fees.valid (1/4096) (1/2048) r3baaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0d4f7ff9237748a.valid
theorem cents3baaaaababbabbab : SqPack.T5.Geo22.Se0d4f7ff9237748a.fees.pass 15 35 (select hg3baaaaababbabbab hw) (select vg3baaaaababbabbab vw) = true := by decide +kernel
theorem g3baaaaababbabbab : At table 15 35 (1/4096) (1/2048) r3baaaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaababbabbab hg3baaaaababbabbab vg3baaaaababbabbab cents3baaaaababbabbab
theorem g3baaaaababbabba : At table 15 35 (1/4096) (1/2048) r3baaaaababbabba := cutY (region := r3baaaaababbabba) g3baaaaababbabbaa g3baaaaababbabbab
noncomputable def r3baaaaababbabbb : Panel := {r3baaaaababbabb with xl := r3baaaaababbabb.xl.mid r3baaaaababbabb.xr}
noncomputable def r3baaaaababbabbba : Panel := {r3baaaaababbabbb with yr := r3baaaaababbabbb.yl.mid r3baaaaababbabbb.yr}
noncomputable def hg3baaaaababbabbba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaababbabbba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaababbabbba : SqPack.T5.Geo22.Sc82c198892e5372a.fees.valid (1/4096) (1/2048) r3baaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc82c198892e5372a.valid
theorem cents3baaaaababbabbba : SqPack.T5.Geo22.Sc82c198892e5372a.fees.pass 15 35 (select hg3baaaaababbabbba hw) (select vg3baaaaababbabbba vw) = true := by decide +kernel
theorem g3baaaaababbabbba : At table 15 35 (1/4096) (1/2048) r3baaaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaababbabbba hg3baaaaababbabbba vg3baaaaababbabbba cents3baaaaababbabbba
noncomputable def r3baaaaababbabbbb : Panel := {r3baaaaababbabbb with yl := r3baaaaababbabbb.yl.mid r3baaaaababbabbb.yr}
noncomputable def hg3baaaaababbabbbb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaababbabbbb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaababbabbbb : SqPack.T5.Geo22.S30c28640968c36dc.fees.valid (1/4096) (1/2048) r3baaaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30c28640968c36dc.valid
theorem cents3baaaaababbabbbb : SqPack.T5.Geo22.S30c28640968c36dc.fees.pass 15 35 (select hg3baaaaababbabbbb hw) (select vg3baaaaababbabbbb vw) = true := by decide +kernel
theorem g3baaaaababbabbbb : At table 15 35 (1/4096) (1/2048) r3baaaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaababbabbbb hg3baaaaababbabbbb vg3baaaaababbabbbb cents3baaaaababbabbbb
theorem g3baaaaababbabbb : At table 15 35 (1/4096) (1/2048) r3baaaaababbabbb := cutY (region := r3baaaaababbabbb) g3baaaaababbabbba g3baaaaababbabbbb
theorem g3baaaaababbabb : At table 15 35 (1/4096) (1/2048) r3baaaaababbabb := cutX (region := r3baaaaababbabb) g3baaaaababbabba g3baaaaababbabbb
theorem g3baaaaababbab : At table 15 35 (1/4096) (1/2048) r3baaaaababbab := cutY (region := r3baaaaababbab) g3baaaaababbaba g3baaaaababbabb
theorem g3baaaaababba : At table 15 35 (1/4096) (1/2048) r3baaaaababba := cutX (region := r3baaaaababba) g3baaaaababbaa g3baaaaababbab
noncomputable def r3baaaaababbb : Panel := {r3baaaaababb with yl := r3baaaaababb.yl.mid r3baaaaababb.yr}
noncomputable def hg3baaaaababbb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaababbb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaababbb : SqPack.T5.Geo22.S129359efefc9f552.fees.valid (1/4096) (1/2048) r3baaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S129359efefc9f552.valid
theorem cents3baaaaababbb : SqPack.T5.Geo22.S129359efefc9f552.fees.pass 15 35 (select hg3baaaaababbb hw) (select vg3baaaaababbb vw) = true := by decide +kernel
theorem g3baaaaababbb : At table 15 35 (1/4096) (1/2048) r3baaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaababbb hg3baaaaababbb vg3baaaaababbb cents3baaaaababbb
theorem g3baaaaababb : At table 15 35 (1/4096) (1/2048) r3baaaaababb := cutY (region := r3baaaaababb) g3baaaaababba g3baaaaababbb
theorem g3baaaaabab : At table 15 35 (1/4096) (1/2048) r3baaaaabab := cutX (region := r3baaaaabab) g3baaaaababa g3baaaaababb
theorem g3baaaaaba : At table 15 35 (1/4096) (1/2048) r3baaaaaba := cutY (region := r3baaaaaba) g3baaaaabaa g3baaaaabab
noncomputable def r3baaaaabb : Panel := {r3baaaaab with xl := r3baaaaab.xl.mid r3baaaaab.xr}
noncomputable def r3baaaaabba : Panel := {r3baaaaabb with yr := r3baaaaabb.yl.mid r3baaaaabb.yr}
noncomputable def hg3baaaaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabba : List (List ℕ) := [[],[9],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabba : SqPack.T5.Geo22.S4620d1bcafc8b67a.fees.valid (1/4096) (1/2048) r3baaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4620d1bcafc8b67a.valid
theorem cents3baaaaabba : SqPack.T5.Geo22.S4620d1bcafc8b67a.fees.pass 15 35 (select hg3baaaaabba hw) (select vg3baaaaabba vw) = true := by decide +kernel
theorem g3baaaaabba : At table 15 35 (1/4096) (1/2048) r3baaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabba hg3baaaaabba vg3baaaaabba cents3baaaaabba
noncomputable def r3baaaaabbb : Panel := {r3baaaaabb with yl := r3baaaaabb.yl.mid r3baaaaabb.yr}
noncomputable def r3baaaaabbba : Panel := {r3baaaaabbb with xr := r3baaaaabbb.xl.mid r3baaaaabbb.xr}
noncomputable def r3baaaaabbbaa : Panel := {r3baaaaabbba with yr := r3baaaaabbba.yl.mid r3baaaaabbba.yr}
noncomputable def r3baaaaabbbaaa : Panel := {r3baaaaabbbaa with xr := r3baaaaabbbaa.xl.mid r3baaaaabbbaa.xr}
noncomputable def r3baaaaabbbaaaa : Panel := {r3baaaaabbbaaa with yr := r3baaaaabbbaaa.yl.mid r3baaaaabbbaaa.yr}
noncomputable def hg3baaaaabbbaaaa : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbbaaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbbaaaa : SqPack.T5.Geo22.S3ac4952cfeebef33.fees.valid (1/4096) (1/2048) r3baaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ac4952cfeebef33.valid
theorem cents3baaaaabbbaaaa : SqPack.T5.Geo22.S3ac4952cfeebef33.fees.pass 15 35 (select hg3baaaaabbbaaaa hw) (select vg3baaaaabbbaaaa vw) = true := by decide +kernel
theorem g3baaaaabbbaaaa : At table 15 35 (1/4096) (1/2048) r3baaaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbbaaaa hg3baaaaabbbaaaa vg3baaaaabbbaaaa cents3baaaaabbbaaaa
noncomputable def r3baaaaabbbaaab : Panel := {r3baaaaabbbaaa with yl := r3baaaaabbbaaa.yl.mid r3baaaaabbbaaa.yr}
noncomputable def r3baaaaabbbaaaba : Panel := {r3baaaaabbbaaab with xr := r3baaaaabbbaaab.xl.mid r3baaaaabbbaaab.xr}
noncomputable def r3baaaaabbbaaabaa : Panel := {r3baaaaabbbaaaba with yr := r3baaaaabbbaaaba.yl.mid r3baaaaabbbaaaba.yr}
noncomputable def hg3baaaaabbbaaabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbbaaabaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbbaaabaa : SqPack.T5.Geo22.S79346e83b1684a6a.fees.valid (1/4096) (1/2048) r3baaaaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79346e83b1684a6a.valid
theorem cents3baaaaabbbaaabaa : SqPack.T5.Geo22.S79346e83b1684a6a.fees.pass 15 35 (select hg3baaaaabbbaaabaa hw) (select vg3baaaaabbbaaabaa vw) = true := by decide +kernel
theorem g3baaaaabbbaaabaa : At table 15 35 (1/4096) (1/2048) r3baaaaabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbbaaabaa hg3baaaaabbbaaabaa vg3baaaaabbbaaabaa cents3baaaaabbbaaabaa
noncomputable def r3baaaaabbbaaabab : Panel := {r3baaaaabbbaaaba with yl := r3baaaaabbbaaaba.yl.mid r3baaaaabbbaaaba.yr}
noncomputable def hg3baaaaabbbaaabab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbbaaabab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbbaaabab : SqPack.T5.Geo22.S74e416328699b651.fees.valid (1/4096) (1/2048) r3baaaaabbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74e416328699b651.valid
theorem cents3baaaaabbbaaabab : SqPack.T5.Geo22.S74e416328699b651.fees.pass 15 35 (select hg3baaaaabbbaaabab hw) (select vg3baaaaabbbaaabab vw) = true := by decide +kernel
theorem g3baaaaabbbaaabab : At table 15 35 (1/4096) (1/2048) r3baaaaabbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbbaaabab hg3baaaaabbbaaabab vg3baaaaabbbaaabab cents3baaaaabbbaaabab
theorem g3baaaaabbbaaaba : At table 15 35 (1/4096) (1/2048) r3baaaaabbbaaaba := cutY (region := r3baaaaabbbaaaba) g3baaaaabbbaaabaa g3baaaaabbbaaabab
noncomputable def r3baaaaabbbaaabb : Panel := {r3baaaaabbbaaab with xl := r3baaaaabbbaaab.xl.mid r3baaaaabbbaaab.xr}
noncomputable def hg3baaaaabbbaaabb : List (List ℕ) := [[1,0,7,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbbaaabb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,1],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbbaaabb : SqPack.T5.Geo22.S4e73bcaa1a269723.fees.valid (1/4096) (1/2048) r3baaaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e73bcaa1a269723.valid
theorem cents3baaaaabbbaaabb : SqPack.T5.Geo22.S4e73bcaa1a269723.fees.pass 15 35 (select hg3baaaaabbbaaabb hw) (select vg3baaaaabbbaaabb vw) = true := by decide +kernel
theorem g3baaaaabbbaaabb : At table 15 35 (1/4096) (1/2048) r3baaaaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbbaaabb hg3baaaaabbbaaabb vg3baaaaabbbaaabb cents3baaaaabbbaaabb
theorem g3baaaaabbbaaab : At table 15 35 (1/4096) (1/2048) r3baaaaabbbaaab := cutX (region := r3baaaaabbbaaab) g3baaaaabbbaaaba g3baaaaabbbaaabb
theorem g3baaaaabbbaaa : At table 15 35 (1/4096) (1/2048) r3baaaaabbbaaa := cutY (region := r3baaaaabbbaaa) g3baaaaabbbaaaa g3baaaaabbbaaab
noncomputable def r3baaaaabbbaab : Panel := {r3baaaaabbbaa with xl := r3baaaaabbbaa.xl.mid r3baaaaabbbaa.xr}
noncomputable def hg3baaaaabbbaab : List (List ℕ) := [[1,0,7,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbbaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbbaab : SqPack.T5.Geo22.S8c8329415d93a2da.fees.valid (1/4096) (1/2048) r3baaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c8329415d93a2da.valid
theorem cents3baaaaabbbaab : SqPack.T5.Geo22.S8c8329415d93a2da.fees.pass 15 35 (select hg3baaaaabbbaab hw) (select vg3baaaaabbbaab vw) = true := by decide +kernel
theorem g3baaaaabbbaab : At table 15 35 (1/4096) (1/2048) r3baaaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbbaab hg3baaaaabbbaab vg3baaaaabbbaab cents3baaaaabbbaab
theorem g3baaaaabbbaa : At table 15 35 (1/4096) (1/2048) r3baaaaabbbaa := cutX (region := r3baaaaabbbaa) g3baaaaabbbaaa g3baaaaabbbaab
noncomputable def r3baaaaabbbab : Panel := {r3baaaaabbba with yl := r3baaaaabbba.yl.mid r3baaaaabbba.yr}
noncomputable def hg3baaaaabbbab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbbab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbbab : SqPack.T5.Geo22.Sa34fd22a8a4075b9.fees.valid (1/4096) (1/2048) r3baaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa34fd22a8a4075b9.valid
theorem cents3baaaaabbbab : SqPack.T5.Geo22.Sa34fd22a8a4075b9.fees.pass 15 35 (select hg3baaaaabbbab hw) (select vg3baaaaabbbab vw) = true := by decide +kernel
theorem g3baaaaabbbab : At table 15 35 (1/4096) (1/2048) r3baaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbbab hg3baaaaabbbab vg3baaaaabbbab cents3baaaaabbbab
theorem g3baaaaabbba : At table 15 35 (1/4096) (1/2048) r3baaaaabbba := cutY (region := r3baaaaabbba) g3baaaaabbbaa g3baaaaabbbab
noncomputable def r3baaaaabbbb : Panel := {r3baaaaabbb with xl := r3baaaaabbb.xl.mid r3baaaaabbb.xr}
noncomputable def r3baaaaabbbba : Panel := {r3baaaaabbbb with yr := r3baaaaabbbb.yl.mid r3baaaaabbbb.yr}
noncomputable def hg3baaaaabbbba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbbba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbbba : SqPack.T5.Geo22.S0f37d208568b6e4f.fees.valid (1/4096) (1/2048) r3baaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f37d208568b6e4f.valid
theorem cents3baaaaabbbba : SqPack.T5.Geo22.S0f37d208568b6e4f.fees.pass 15 35 (select hg3baaaaabbbba hw) (select vg3baaaaabbbba vw) = true := by decide +kernel
theorem g3baaaaabbbba : At table 15 35 (1/4096) (1/2048) r3baaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbbba hg3baaaaabbbba vg3baaaaabbbba cents3baaaaabbbba
noncomputable def r3baaaaabbbbb : Panel := {r3baaaaabbbb with yl := r3baaaaabbbb.yl.mid r3baaaaabbbb.yr}
noncomputable def hg3baaaaabbbbb : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbbbb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbbbb : SqPack.T5.Geo22.S548a160813ac6b66.fees.valid (1/4096) (1/2048) r3baaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S548a160813ac6b66.valid
theorem cents3baaaaabbbbb : SqPack.T5.Geo22.S548a160813ac6b66.fees.pass 15 35 (select hg3baaaaabbbbb hw) (select vg3baaaaabbbbb vw) = true := by decide +kernel
theorem g3baaaaabbbbb : At table 15 35 (1/4096) (1/2048) r3baaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbbbb hg3baaaaabbbbb vg3baaaaabbbbb cents3baaaaabbbbb
theorem g3baaaaabbbb : At table 15 35 (1/4096) (1/2048) r3baaaaabbbb := cutY (region := r3baaaaabbbb) g3baaaaabbbba g3baaaaabbbbb
theorem g3baaaaabbb : At table 15 35 (1/4096) (1/2048) r3baaaaabbb := cutX (region := r3baaaaabbb) g3baaaaabbba g3baaaaabbbb
theorem g3baaaaabb : At table 15 35 (1/4096) (1/2048) r3baaaaabb := cutY (region := r3baaaaabb) g3baaaaabba g3baaaaabbb
theorem g3baaaaab : At table 15 35 (1/4096) (1/2048) r3baaaaab := cutX (region := r3baaaaab) g3baaaaaba g3baaaaabb
theorem g3baaaaa : At table 15 35 (1/4096) (1/2048) r3baaaaa := cutY (region := r3baaaaa) g3baaaaaa g3baaaaab
noncomputable def r3baaaab : Panel := {r3baaaa with xl := r3baaaa.xl.mid r3baaaa.xr}
noncomputable def r3baaaaba : Panel := {r3baaaab with yr := r3baaaab.yl.mid r3baaaab.yr}
noncomputable def r3baaaabaa : Panel := {r3baaaaba with xr := r3baaaaba.xl.mid r3baaaaba.xr}
noncomputable def r3baaaabaaa : Panel := {r3baaaabaa with yr := r3baaaabaa.yl.mid r3baaaabaa.yr}
noncomputable def r3baaaabaaaa : Panel := {r3baaaabaaa with xr := r3baaaabaaa.xl.mid r3baaaabaaa.xr}
noncomputable def r3baaaabaaaaa : Panel := {r3baaaabaaaa with yr := r3baaaabaaaa.yl.mid r3baaaabaaaa.yr}
noncomputable def hg3baaaabaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3baaaabaaaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabaaaaa : SqPack.T5.Geo22.Sd1d7dce530351fd4.fees.valid (1/4096) (1/2048) r3baaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1d7dce530351fd4.valid
theorem cents3baaaabaaaaa : SqPack.T5.Geo22.Sd1d7dce530351fd4.fees.pass 15 35 (select hg3baaaabaaaaa hw) (select vg3baaaabaaaaa vw) = true := by decide +kernel
theorem g3baaaabaaaaa : At table 15 35 (1/4096) (1/2048) r3baaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabaaaaa hg3baaaabaaaaa vg3baaaabaaaaa cents3baaaabaaaaa
noncomputable def r3baaaabaaaab : Panel := {r3baaaabaaaa with yl := r3baaaabaaaa.yl.mid r3baaaabaaaa.yr}
noncomputable def hg3baaaabaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabaaaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabaaaab : SqPack.T5.Geo22.S8f6b05993d21e5a7.fees.valid (1/4096) (1/2048) r3baaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f6b05993d21e5a7.valid
theorem cents3baaaabaaaab : SqPack.T5.Geo22.S8f6b05993d21e5a7.fees.pass 15 35 (select hg3baaaabaaaab hw) (select vg3baaaabaaaab vw) = true := by decide +kernel
theorem g3baaaabaaaab : At table 15 35 (1/4096) (1/2048) r3baaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabaaaab hg3baaaabaaaab vg3baaaabaaaab cents3baaaabaaaab
theorem g3baaaabaaaa : At table 15 35 (1/4096) (1/2048) r3baaaabaaaa := cutY (region := r3baaaabaaaa) g3baaaabaaaaa g3baaaabaaaab
noncomputable def r3baaaabaaab : Panel := {r3baaaabaaa with xl := r3baaaabaaa.xl.mid r3baaaabaaa.xr}
noncomputable def r3baaaabaaaba : Panel := {r3baaaabaaab with yr := r3baaaabaaab.yl.mid r3baaaabaaab.yr}
noncomputable def hg3baaaabaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3baaaabaaaba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabaaaba : SqPack.T5.Geo22.S44dffd97cdee27be.fees.valid (1/4096) (1/2048) r3baaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44dffd97cdee27be.valid
theorem cents3baaaabaaaba : SqPack.T5.Geo22.S44dffd97cdee27be.fees.pass 15 35 (select hg3baaaabaaaba hw) (select vg3baaaabaaaba vw) = true := by decide +kernel
theorem g3baaaabaaaba : At table 15 35 (1/4096) (1/2048) r3baaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabaaaba hg3baaaabaaaba vg3baaaabaaaba cents3baaaabaaaba
noncomputable def r3baaaabaaabb : Panel := {r3baaaabaaab with yl := r3baaaabaaab.yl.mid r3baaaabaaab.yr}
noncomputable def hg3baaaabaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabaaabb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabaaabb : SqPack.T5.Geo22.S905d1ce9b3536560.fees.valid (1/4096) (1/2048) r3baaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S905d1ce9b3536560.valid
theorem cents3baaaabaaabb : SqPack.T5.Geo22.S905d1ce9b3536560.fees.pass 15 35 (select hg3baaaabaaabb hw) (select vg3baaaabaaabb vw) = true := by decide +kernel
theorem g3baaaabaaabb : At table 15 35 (1/4096) (1/2048) r3baaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabaaabb hg3baaaabaaabb vg3baaaabaaabb cents3baaaabaaabb
theorem g3baaaabaaab : At table 15 35 (1/4096) (1/2048) r3baaaabaaab := cutY (region := r3baaaabaaab) g3baaaabaaaba g3baaaabaaabb
theorem g3baaaabaaa : At table 15 35 (1/4096) (1/2048) r3baaaabaaa := cutX (region := r3baaaabaaa) g3baaaabaaaa g3baaaabaaab
noncomputable def r3baaaabaab : Panel := {r3baaaabaa with yl := r3baaaabaa.yl.mid r3baaaabaa.yr}
noncomputable def hg3baaaabaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabaab : List (List ℕ) := [[],[9],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabaab : SqPack.T5.Geo22.S19e9cc52ed056eae.fees.valid (1/4096) (1/2048) r3baaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19e9cc52ed056eae.valid
theorem cents3baaaabaab : SqPack.T5.Geo22.S19e9cc52ed056eae.fees.pass 15 35 (select hg3baaaabaab hw) (select vg3baaaabaab vw) = true := by decide +kernel
theorem g3baaaabaab : At table 15 35 (1/4096) (1/2048) r3baaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabaab hg3baaaabaab vg3baaaabaab cents3baaaabaab
theorem g3baaaabaa : At table 15 35 (1/4096) (1/2048) r3baaaabaa := cutY (region := r3baaaabaa) g3baaaabaaa g3baaaabaab
noncomputable def r3baaaabab : Panel := {r3baaaaba with xl := r3baaaaba.xl.mid r3baaaaba.xr}
noncomputable def r3baaaababa : Panel := {r3baaaabab with yr := r3baaaabab.yl.mid r3baaaabab.yr}
noncomputable def hg3baaaababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3baaaababa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaababa : SqPack.T5.Geo22.S02714a733b02a9a8.fees.valid (1/4096) (1/2048) r3baaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02714a733b02a9a8.valid
theorem cents3baaaababa : SqPack.T5.Geo22.S02714a733b02a9a8.fees.pass 15 35 (select hg3baaaababa hw) (select vg3baaaababa vw) = true := by decide +kernel
theorem g3baaaababa : At table 15 35 (1/4096) (1/2048) r3baaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaababa hg3baaaababa vg3baaaababa cents3baaaababa
noncomputable def r3baaaababb : Panel := {r3baaaabab with yl := r3baaaabab.yl.mid r3baaaabab.yr}
noncomputable def hg3baaaababb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaababb : List (List ℕ) := [[],[6,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaababb : SqPack.T5.Geo22.S963869a2513c5c3c.fees.valid (1/4096) (1/2048) r3baaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S963869a2513c5c3c.valid
theorem cents3baaaababb : SqPack.T5.Geo22.S963869a2513c5c3c.fees.pass 15 35 (select hg3baaaababb hw) (select vg3baaaababb vw) = true := by decide +kernel
theorem g3baaaababb : At table 15 35 (1/4096) (1/2048) r3baaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaababb hg3baaaababb vg3baaaababb cents3baaaababb
theorem g3baaaabab : At table 15 35 (1/4096) (1/2048) r3baaaabab := cutY (region := r3baaaabab) g3baaaababa g3baaaababb
theorem g3baaaaba : At table 15 35 (1/4096) (1/2048) r3baaaaba := cutX (region := r3baaaaba) g3baaaabaa g3baaaabab
noncomputable def r3baaaabb : Panel := {r3baaaab with yl := r3baaaab.yl.mid r3baaaab.yr}
noncomputable def r3baaaabba : Panel := {r3baaaabb with xr := r3baaaabb.xl.mid r3baaaabb.xr}
noncomputable def r3baaaabbaa : Panel := {r3baaaabba with yr := r3baaaabba.yl.mid r3baaaabba.yr}
noncomputable def hg3baaaabbaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbaa : List (List ℕ) := [[],[9],[10,0],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbaa : SqPack.T5.Geo22.S9ac89cba78ded1d6.fees.valid (1/4096) (1/2048) r3baaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ac89cba78ded1d6.valid
theorem cents3baaaabbaa : SqPack.T5.Geo22.S9ac89cba78ded1d6.fees.pass 15 35 (select hg3baaaabbaa hw) (select vg3baaaabbaa vw) = true := by decide +kernel
theorem g3baaaabbaa : At table 15 35 (1/4096) (1/2048) r3baaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbaa hg3baaaabbaa vg3baaaabbaa cents3baaaabbaa
noncomputable def r3baaaabbab : Panel := {r3baaaabba with yl := r3baaaabba.yl.mid r3baaaabba.yr}
noncomputable def r3baaaabbaba : Panel := {r3baaaabbab with xr := r3baaaabbab.xl.mid r3baaaabbab.xr}
noncomputable def r3baaaabbabaa : Panel := {r3baaaabbaba with yr := r3baaaabbaba.yl.mid r3baaaabbaba.yr}
noncomputable def hg3baaaabbabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbabaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbabaa : SqPack.T5.Geo22.Sbd2d666dd3ab326c.fees.valid (1/4096) (1/2048) r3baaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd2d666dd3ab326c.valid
theorem cents3baaaabbabaa : SqPack.T5.Geo22.Sbd2d666dd3ab326c.fees.pass 15 35 (select hg3baaaabbabaa hw) (select vg3baaaabbabaa vw) = true := by decide +kernel
theorem g3baaaabbabaa : At table 15 35 (1/4096) (1/2048) r3baaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbabaa hg3baaaabbabaa vg3baaaabbabaa cents3baaaabbabaa
noncomputable def r3baaaabbabab : Panel := {r3baaaabbaba with yl := r3baaaabbaba.yl.mid r3baaaabbaba.yr}
noncomputable def r3baaaabbababa : Panel := {r3baaaabbabab with xr := r3baaaabbabab.xl.mid r3baaaabbabab.xr}
noncomputable def r3baaaabbababaa : Panel := {r3baaaabbababa with yr := r3baaaabbababa.yl.mid r3baaaabbababa.yr}
noncomputable def r3baaaabbababaaa : Panel := {r3baaaabbababaa with xr := r3baaaabbababaa.xl.mid r3baaaabbababaa.xr}
noncomputable def hg3baaaabbababaaa : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbababaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbababaaa : SqPack.T5.Geo22.Sb42fcfafa05d3aee.fees.valid (1/4096) (1/2048) r3baaaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb42fcfafa05d3aee.valid
theorem cents3baaaabbababaaa : SqPack.T5.Geo22.Sb42fcfafa05d3aee.fees.pass 15 35 (select hg3baaaabbababaaa hw) (select vg3baaaabbababaaa vw) = true := by decide +kernel
theorem g3baaaabbababaaa : At table 15 35 (1/4096) (1/2048) r3baaaabbababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbababaaa hg3baaaabbababaaa vg3baaaabbababaaa cents3baaaabbababaaa
noncomputable def r3baaaabbababaab : Panel := {r3baaaabbababaa with xl := r3baaaabbababaa.xl.mid r3baaaabbababaa.xr}
noncomputable def r3baaaabbababaaba : Panel := {r3baaaabbababaab with yr := r3baaaabbababaab.yl.mid r3baaaabbababaab.yr}
noncomputable def hg3baaaabbababaaba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbababaaba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbababaaba : SqPack.T5.Geo22.S4c3c98f2b0f3f66a.fees.valid (1/4096) (1/2048) r3baaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c3c98f2b0f3f66a.valid
theorem cents3baaaabbababaaba : SqPack.T5.Geo22.S4c3c98f2b0f3f66a.fees.pass 15 35 (select hg3baaaabbababaaba hw) (select vg3baaaabbababaaba vw) = true := by decide +kernel
theorem g3baaaabbababaaba : At table 15 35 (1/4096) (1/2048) r3baaaabbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbababaaba hg3baaaabbababaaba vg3baaaabbababaaba cents3baaaabbababaaba
noncomputable def r3baaaabbababaabb : Panel := {r3baaaabbababaab with yl := r3baaaabbababaab.yl.mid r3baaaabbababaab.yr}
noncomputable def hg3baaaabbababaabb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbababaabb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbababaabb : SqPack.T5.Geo22.S061bfeee36e6d0eb.fees.valid (1/4096) (1/2048) r3baaaabbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S061bfeee36e6d0eb.valid
theorem cents3baaaabbababaabb : SqPack.T5.Geo22.S061bfeee36e6d0eb.fees.pass 15 35 (select hg3baaaabbababaabb hw) (select vg3baaaabbababaabb vw) = true := by decide +kernel
theorem g3baaaabbababaabb : At table 15 35 (1/4096) (1/2048) r3baaaabbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbababaabb hg3baaaabbababaabb vg3baaaabbababaabb cents3baaaabbababaabb
theorem g3baaaabbababaab : At table 15 35 (1/4096) (1/2048) r3baaaabbababaab := cutY (region := r3baaaabbababaab) g3baaaabbababaaba g3baaaabbababaabb
theorem g3baaaabbababaa : At table 15 35 (1/4096) (1/2048) r3baaaabbababaa := cutX (region := r3baaaabbababaa) g3baaaabbababaaa g3baaaabbababaab
noncomputable def r3baaaabbababab : Panel := {r3baaaabbababa with yl := r3baaaabbababa.yl.mid r3baaaabbababa.yr}
noncomputable def hg3baaaabbababab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbababab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbababab : SqPack.T5.Geo22.S5bc04408949126be.fees.valid (1/4096) (1/2048) r3baaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bc04408949126be.valid
theorem cents3baaaabbababab : SqPack.T5.Geo22.S5bc04408949126be.fees.pass 15 35 (select hg3baaaabbababab hw) (select vg3baaaabbababab vw) = true := by decide +kernel
theorem g3baaaabbababab : At table 15 35 (1/4096) (1/2048) r3baaaabbababab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbababab hg3baaaabbababab vg3baaaabbababab cents3baaaabbababab
theorem g3baaaabbababa : At table 15 35 (1/4096) (1/2048) r3baaaabbababa := cutY (region := r3baaaabbababa) g3baaaabbababaa g3baaaabbababab
noncomputable def r3baaaabbababb : Panel := {r3baaaabbabab with xl := r3baaaabbabab.xl.mid r3baaaabbabab.xr}
noncomputable def r3baaaabbababba : Panel := {r3baaaabbababb with yr := r3baaaabbababb.yl.mid r3baaaabbababb.yr}
noncomputable def hg3baaaabbababba : List (List ℕ) := [[1,0,7,0,0,0],[5,0,0,1],[8,0,3],[3,0,6,0,0,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbababba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbababba : SqPack.T5.Geo22.S9d8586e9f441e441.fees.valid (1/4096) (1/2048) r3baaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d8586e9f441e441.valid
theorem cents3baaaabbababba : SqPack.T5.Geo22.S9d8586e9f441e441.fees.pass 15 35 (select hg3baaaabbababba hw) (select vg3baaaabbababba vw) = true := by decide +kernel
theorem g3baaaabbababba : At table 15 35 (1/4096) (1/2048) r3baaaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbababba hg3baaaabbababba vg3baaaabbababba cents3baaaabbababba
noncomputable def r3baaaabbababbb : Panel := {r3baaaabbababb with yl := r3baaaabbababb.yl.mid r3baaaabbababb.yr}
noncomputable def hg3baaaabbababbb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbababbb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbababbb : SqPack.T5.Geo22.S0a04ae53e27cfecc.fees.valid (1/4096) (1/2048) r3baaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a04ae53e27cfecc.valid
theorem cents3baaaabbababbb : SqPack.T5.Geo22.S0a04ae53e27cfecc.fees.pass 15 35 (select hg3baaaabbababbb hw) (select vg3baaaabbababbb vw) = true := by decide +kernel
theorem g3baaaabbababbb : At table 15 35 (1/4096) (1/2048) r3baaaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbababbb hg3baaaabbababbb vg3baaaabbababbb cents3baaaabbababbb
theorem g3baaaabbababb : At table 15 35 (1/4096) (1/2048) r3baaaabbababb := cutY (region := r3baaaabbababb) g3baaaabbababba g3baaaabbababbb
theorem g3baaaabbabab : At table 15 35 (1/4096) (1/2048) r3baaaabbabab := cutX (region := r3baaaabbabab) g3baaaabbababa g3baaaabbababb
theorem g3baaaabbaba : At table 15 35 (1/4096) (1/2048) r3baaaabbaba := cutY (region := r3baaaabbaba) g3baaaabbabaa g3baaaabbabab
noncomputable def r3baaaabbabb : Panel := {r3baaaabbab with xl := r3baaaabbab.xl.mid r3baaaabbab.xr}
noncomputable def r3baaaabbabba : Panel := {r3baaaabbabb with yr := r3baaaabbabb.yl.mid r3baaaabbabb.yr}
noncomputable def hg3baaaabbabba : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbabba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbabba : SqPack.T5.Geo22.Sddf560031fa89df0.fees.valid (1/4096) (1/2048) r3baaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddf560031fa89df0.valid
theorem cents3baaaabbabba : SqPack.T5.Geo22.Sddf560031fa89df0.fees.pass 15 35 (select hg3baaaabbabba hw) (select vg3baaaabbabba vw) = true := by decide +kernel
theorem g3baaaabbabba : At table 15 35 (1/4096) (1/2048) r3baaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbabba hg3baaaabbabba vg3baaaabbabba cents3baaaabbabba
noncomputable def r3baaaabbabbb : Panel := {r3baaaabbabb with yl := r3baaaabbabb.yl.mid r3baaaabbabb.yr}
noncomputable def r3baaaabbabbba : Panel := {r3baaaabbabbb with xr := r3baaaabbabbb.xl.mid r3baaaabbabbb.xr}
noncomputable def r3baaaabbabbbaa : Panel := {r3baaaabbabbba with yr := r3baaaabbabbba.yl.mid r3baaaabbabbba.yr}
noncomputable def hg3baaaabbabbbaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbabbbaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbabbbaa : SqPack.T5.Geo22.Saa19d6249fbb6faf.fees.valid (1/4096) (1/2048) r3baaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa19d6249fbb6faf.valid
theorem cents3baaaabbabbbaa : SqPack.T5.Geo22.Saa19d6249fbb6faf.fees.pass 15 35 (select hg3baaaabbabbbaa hw) (select vg3baaaabbabbbaa vw) = true := by decide +kernel
theorem g3baaaabbabbbaa : At table 15 35 (1/4096) (1/2048) r3baaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbabbbaa hg3baaaabbabbbaa vg3baaaabbabbbaa cents3baaaabbabbbaa
noncomputable def r3baaaabbabbbab : Panel := {r3baaaabbabbba with yl := r3baaaabbabbba.yl.mid r3baaaabbabbba.yr}
noncomputable def hg3baaaabbabbbab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbabbbab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbabbbab : SqPack.T5.Geo22.Sf3e11a4a6c2c5bda.fees.valid (1/4096) (1/2048) r3baaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3e11a4a6c2c5bda.valid
theorem cents3baaaabbabbbab : SqPack.T5.Geo22.Sf3e11a4a6c2c5bda.fees.pass 15 35 (select hg3baaaabbabbbab hw) (select vg3baaaabbabbbab vw) = true := by decide +kernel
theorem g3baaaabbabbbab : At table 15 35 (1/4096) (1/2048) r3baaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbabbbab hg3baaaabbabbbab vg3baaaabbabbbab cents3baaaabbabbbab
theorem g3baaaabbabbba : At table 15 35 (1/4096) (1/2048) r3baaaabbabbba := cutY (region := r3baaaabbabbba) g3baaaabbabbbaa g3baaaabbabbbab
noncomputable def r3baaaabbabbbb : Panel := {r3baaaabbabbb with xl := r3baaaabbabbb.xl.mid r3baaaabbabbb.xr}
noncomputable def r3baaaabbabbbba : Panel := {r3baaaabbabbbb with yr := r3baaaabbabbbb.yl.mid r3baaaabbabbbb.yr}
noncomputable def hg3baaaabbabbbba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbabbbba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbabbbba : SqPack.T5.Geo22.Sa8cf5bd36653fc03.fees.valid (1/4096) (1/2048) r3baaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8cf5bd36653fc03.valid
theorem cents3baaaabbabbbba : SqPack.T5.Geo22.Sa8cf5bd36653fc03.fees.pass 15 35 (select hg3baaaabbabbbba hw) (select vg3baaaabbabbbba vw) = true := by decide +kernel
theorem g3baaaabbabbbba : At table 15 35 (1/4096) (1/2048) r3baaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbabbbba hg3baaaabbabbbba vg3baaaabbabbbba cents3baaaabbabbbba
noncomputable def r3baaaabbabbbbb : Panel := {r3baaaabbabbbb with yl := r3baaaabbabbbb.yl.mid r3baaaabbabbbb.yr}
noncomputable def hg3baaaabbabbbbb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbabbbbb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbabbbbb : SqPack.T5.Geo22.S0ee2df7f3cf3e0e0.fees.valid (1/4096) (1/2048) r3baaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ee2df7f3cf3e0e0.valid
theorem cents3baaaabbabbbbb : SqPack.T5.Geo22.S0ee2df7f3cf3e0e0.fees.pass 15 35 (select hg3baaaabbabbbbb hw) (select vg3baaaabbabbbbb vw) = true := by decide +kernel
theorem g3baaaabbabbbbb : At table 15 35 (1/4096) (1/2048) r3baaaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbabbbbb hg3baaaabbabbbbb vg3baaaabbabbbbb cents3baaaabbabbbbb
theorem g3baaaabbabbbb : At table 15 35 (1/4096) (1/2048) r3baaaabbabbbb := cutY (region := r3baaaabbabbbb) g3baaaabbabbbba g3baaaabbabbbbb
theorem g3baaaabbabbb : At table 15 35 (1/4096) (1/2048) r3baaaabbabbb := cutX (region := r3baaaabbabbb) g3baaaabbabbba g3baaaabbabbbb
theorem g3baaaabbabb : At table 15 35 (1/4096) (1/2048) r3baaaabbabb := cutY (region := r3baaaabbabb) g3baaaabbabba g3baaaabbabbb
theorem g3baaaabbab : At table 15 35 (1/4096) (1/2048) r3baaaabbab := cutX (region := r3baaaabbab) g3baaaabbaba g3baaaabbabb
theorem g3baaaabba : At table 15 35 (1/4096) (1/2048) r3baaaabba := cutY (region := r3baaaabba) g3baaaabbaa g3baaaabbab
noncomputable def r3baaaabbb : Panel := {r3baaaabb with xl := r3baaaabb.xl.mid r3baaaabb.xr}
noncomputable def r3baaaabbba : Panel := {r3baaaabbb with yr := r3baaaabbb.yl.mid r3baaaabbb.yr}
noncomputable def hg3baaaabbba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbba : List (List ℕ) := [[],[9],[10,0],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbba : SqPack.T5.Geo22.S4e78de3b295542a9.fees.valid (1/4096) (1/2048) r3baaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e78de3b295542a9.valid
theorem cents3baaaabbba : SqPack.T5.Geo22.S4e78de3b295542a9.fees.pass 15 35 (select hg3baaaabbba hw) (select vg3baaaabbba vw) = true := by decide +kernel
theorem g3baaaabbba : At table 15 35 (1/4096) (1/2048) r3baaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbba hg3baaaabbba vg3baaaabbba cents3baaaabbba
noncomputable def r3baaaabbbb : Panel := {r3baaaabbb with yl := r3baaaabbb.yl.mid r3baaaabbb.yr}
noncomputable def r3baaaabbbba : Panel := {r3baaaabbbb with xr := r3baaaabbbb.xl.mid r3baaaabbbb.xr}
noncomputable def r3baaaabbbbaa : Panel := {r3baaaabbbba with yr := r3baaaabbbba.yl.mid r3baaaabbbba.yr}
noncomputable def hg3baaaabbbbaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbbbaa : List (List ℕ) := [[],[9],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbbbaa : SqPack.T5.Geo22.S5e3bb94800b17e00.fees.valid (1/4096) (1/2048) r3baaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e3bb94800b17e00.valid
theorem cents3baaaabbbbaa : SqPack.T5.Geo22.S5e3bb94800b17e00.fees.pass 15 35 (select hg3baaaabbbbaa hw) (select vg3baaaabbbbaa vw) = true := by decide +kernel
theorem g3baaaabbbbaa : At table 15 35 (1/4096) (1/2048) r3baaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbbbaa hg3baaaabbbbaa vg3baaaabbbbaa cents3baaaabbbbaa
noncomputable def r3baaaabbbbab : Panel := {r3baaaabbbba with yl := r3baaaabbbba.yl.mid r3baaaabbbba.yr}
noncomputable def r3baaaabbbbaba : Panel := {r3baaaabbbbab with xr := r3baaaabbbbab.xl.mid r3baaaabbbbab.xr}
noncomputable def r3baaaabbbbabaa : Panel := {r3baaaabbbbaba with yr := r3baaaabbbbaba.yl.mid r3baaaabbbbaba.yr}
noncomputable def hg3baaaabbbbabaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbbbabaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbbbabaa : SqPack.T5.Geo22.S181245ac4574a25c.fees.valid (1/4096) (1/2048) r3baaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S181245ac4574a25c.valid
theorem cents3baaaabbbbabaa : SqPack.T5.Geo22.S181245ac4574a25c.fees.pass 15 35 (select hg3baaaabbbbabaa hw) (select vg3baaaabbbbabaa vw) = true := by decide +kernel
theorem g3baaaabbbbabaa : At table 15 35 (1/4096) (1/2048) r3baaaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbbbabaa hg3baaaabbbbabaa vg3baaaabbbbabaa cents3baaaabbbbabaa
noncomputable def r3baaaabbbbabab : Panel := {r3baaaabbbbaba with yl := r3baaaabbbbaba.yl.mid r3baaaabbbbaba.yr}
noncomputable def hg3baaaabbbbabab : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,0,0,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbbbabab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbbbabab : SqPack.T5.Geo22.Sf04aa676b227c701.fees.valid (1/4096) (1/2048) r3baaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf04aa676b227c701.valid
theorem cents3baaaabbbbabab : SqPack.T5.Geo22.Sf04aa676b227c701.fees.pass 15 35 (select hg3baaaabbbbabab hw) (select vg3baaaabbbbabab vw) = true := by decide +kernel
theorem g3baaaabbbbabab : At table 15 35 (1/4096) (1/2048) r3baaaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbbbabab hg3baaaabbbbabab vg3baaaabbbbabab cents3baaaabbbbabab
theorem g3baaaabbbbaba : At table 15 35 (1/4096) (1/2048) r3baaaabbbbaba := cutY (region := r3baaaabbbbaba) g3baaaabbbbabaa g3baaaabbbbabab
noncomputable def r3baaaabbbbabb : Panel := {r3baaaabbbbab with xl := r3baaaabbbbab.xl.mid r3baaaabbbbab.xr}
noncomputable def r3baaaabbbbabba : Panel := {r3baaaabbbbabb with yr := r3baaaabbbbabb.yl.mid r3baaaabbbbabb.yr}
noncomputable def hg3baaaabbbbabba : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbbbabba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbbbabba : SqPack.T5.Geo22.Sca7035c56b0a517d.fees.valid (1/4096) (1/2048) r3baaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca7035c56b0a517d.valid
theorem cents3baaaabbbbabba : SqPack.T5.Geo22.Sca7035c56b0a517d.fees.pass 15 35 (select hg3baaaabbbbabba hw) (select vg3baaaabbbbabba vw) = true := by decide +kernel
theorem g3baaaabbbbabba : At table 15 35 (1/4096) (1/2048) r3baaaabbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbbbabba hg3baaaabbbbabba vg3baaaabbbbabba cents3baaaabbbbabba
noncomputable def r3baaaabbbbabbb : Panel := {r3baaaabbbbabb with yl := r3baaaabbbbabb.yl.mid r3baaaabbbbabb.yr}
noncomputable def hg3baaaabbbbabbb : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,6,0,0,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbbbabbb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbbbabbb : SqPack.T5.Geo22.S1f957493ac157658.fees.valid (1/4096) (1/2048) r3baaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f957493ac157658.valid
theorem cents3baaaabbbbabbb : SqPack.T5.Geo22.S1f957493ac157658.fees.pass 15 35 (select hg3baaaabbbbabbb hw) (select vg3baaaabbbbabbb vw) = true := by decide +kernel
theorem g3baaaabbbbabbb : At table 15 35 (1/4096) (1/2048) r3baaaabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbbbabbb hg3baaaabbbbabbb vg3baaaabbbbabbb cents3baaaabbbbabbb
theorem g3baaaabbbbabb : At table 15 35 (1/4096) (1/2048) r3baaaabbbbabb := cutY (region := r3baaaabbbbabb) g3baaaabbbbabba g3baaaabbbbabbb
theorem g3baaaabbbbab : At table 15 35 (1/4096) (1/2048) r3baaaabbbbab := cutX (region := r3baaaabbbbab) g3baaaabbbbaba g3baaaabbbbabb
theorem g3baaaabbbba : At table 15 35 (1/4096) (1/2048) r3baaaabbbba := cutY (region := r3baaaabbbba) g3baaaabbbbaa g3baaaabbbbab
noncomputable def r3baaaabbbbb : Panel := {r3baaaabbbb with xl := r3baaaabbbb.xl.mid r3baaaabbbb.xr}
noncomputable def hg3baaaabbbbb : List (List ℕ) := [[1,0,7,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbbbb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,1],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbbbb : SqPack.T5.Geo22.S6a59348ad7b5e8d7.fees.valid (1/4096) (1/2048) r3baaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a59348ad7b5e8d7.valid
theorem cents3baaaabbbbb : SqPack.T5.Geo22.S6a59348ad7b5e8d7.fees.pass 15 35 (select hg3baaaabbbbb hw) (select vg3baaaabbbbb vw) = true := by decide +kernel
theorem g3baaaabbbbb : At table 15 35 (1/4096) (1/2048) r3baaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbbbb hg3baaaabbbbb vg3baaaabbbbb cents3baaaabbbbb
theorem g3baaaabbbb : At table 15 35 (1/4096) (1/2048) r3baaaabbbb := cutX (region := r3baaaabbbb) g3baaaabbbba g3baaaabbbbb
theorem g3baaaabbb : At table 15 35 (1/4096) (1/2048) r3baaaabbb := cutY (region := r3baaaabbb) g3baaaabbba g3baaaabbbb
theorem g3baaaabb : At table 15 35 (1/4096) (1/2048) r3baaaabb := cutX (region := r3baaaabb) g3baaaabba g3baaaabbb
theorem g3baaaab : At table 15 35 (1/4096) (1/2048) r3baaaab := cutY (region := r3baaaab) g3baaaaba g3baaaabb
theorem g3baaaa : At table 15 35 (1/4096) (1/2048) r3baaaa := cutX (region := r3baaaa) g3baaaaa g3baaaab
#print axioms g3baaaa
end SqPack.T5.Cell22.Cut15N35B0
